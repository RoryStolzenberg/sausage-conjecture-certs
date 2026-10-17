-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_850: 106 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_850.lean
import s6.s6_850
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61208_leaf : Sausage.Trk.LeafCert := ⟨r182_i61208_box, 1, 8, false, [956402720403716, 1252526183217338, 994563948988048, 887519026215299], [19353124285042, 39261456255978, 57243136918846, 75803022035662]⟩
theorem r182_i61208_sane : Sausage.Trk.leafSane r182_i61208_leaf = true := by decide +kernel
theorem r182_i61208_holds : Sausage.Trk.LeafCert.Holds r182_i61208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61208_c0) r182_i61208_c1) r182_i61208_c2) r182_i61208_c3),
    r182_i61208_final⟩
noncomputable def r182_i61209_leaf : Sausage.Trk.LeafCert := ⟨r182_i61209_box, 1, 8, false, [1035542983777898, 1361555812272861, 1390801488055335, 1173991094561224], [19541371219877, 39851300317791, 54725743308709, 71088567318819]⟩
theorem r182_i61209_sane : Sausage.Trk.leafSane r182_i61209_leaf = true := by decide +kernel
theorem r182_i61209_holds : Sausage.Trk.LeafCert.Holds r182_i61209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61209_c0) r182_i61209_c1) r182_i61209_c2) r182_i61209_c3),
    r182_i61209_final⟩
noncomputable def r182_i61210_leaf : Sausage.Trk.LeafCert := ⟨r182_i61210_box, 1, 8, false, [1043961518078753, 1275163384659200, 1022515010335859, 896508545301612], [19353124285042, 40766699255926, 57028102204568, 77881690940352]⟩
theorem r182_i61210_sane : Sausage.Trk.leafSane r182_i61210_leaf = true := by decide +kernel
theorem r182_i61210_holds : Sausage.Trk.LeafCert.Holds r182_i61210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61210_c0) r182_i61210_c1) r182_i61210_c2) r182_i61210_c3),
    r182_i61210_final⟩
noncomputable def r182_i61211_leaf : Sausage.Trk.LeafCert := ⟨r182_i61211_box, 1, 8, false, [1056766965630568, 1416787339220734, 1419624874067456, 1188759779217965], [19353124285042, 41297625117817, 54519125480134, 73085872995045]⟩
theorem r182_i61211_sane : Sausage.Trk.leafSane r182_i61211_leaf = true := by decide +kernel
theorem r182_i61211_holds : Sausage.Trk.LeafCert.Holds r182_i61211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61211_c0) r182_i61211_c1) r182_i61211_c2) r182_i61211_c3),
    r182_i61211_final⟩
noncomputable def r182_i61212_leaf : Sausage.Trk.LeafCert := ⟨r182_i61212_box, 1, 8, false, [618952809416426, 1020549530786235, 930434608590763, 888425792783154], [21559741478370, 42391519676003, 57246417384199, 67654874832890]⟩
theorem r182_i61212_sane : Sausage.Trk.leafSane r182_i61212_leaf = true := by decide +kernel
theorem r182_i61212_holds : Sausage.Trk.LeafCert.Holds r182_i61212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61212_c0) r182_i61212_c1) r182_i61212_c2) r182_i61212_c3),
    r182_i61212_final⟩
noncomputable def r182_i61213_leaf : Sausage.Trk.LeafCert := ⟨r182_i61213_box, 1, 4, true, [379610698177944], [2150347142782]⟩
theorem r182_i61213_sane : Sausage.Trk.leafSane r182_i61213_leaf = true := by decide +kernel
theorem r182_i61213_holds : Sausage.Trk.LeafCert.Holds r182_i61213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61213_c0),
    r182_i61213_final⟩
noncomputable def r182_i61214_leaf : Sausage.Trk.LeafCert := ⟨r182_i61214_box, 1, 8, false, [700676292021130, 1074300635559086, 958913190418162, 904101814256440], [21379947846465, 43650075099333, 60902221232921, 69392879941298]⟩
theorem r182_i61214_sane : Sausage.Trk.leafSane r182_i61214_leaf = true := by decide +kernel
theorem r182_i61214_holds : Sausage.Trk.LeafCert.Holds r182_i61214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61214_c0) r182_i61214_c1) r182_i61214_c2) r182_i61214_c3),
    r182_i61214_final⟩
noncomputable def r182_i61215_leaf : Sausage.Trk.LeafCert := ⟨r182_i61215_box, 1, 4, true, [396568519529614], [2150347142782]⟩
theorem r182_i61215_sane : Sausage.Trk.leafSane r182_i61215_leaf = true := by decide +kernel
theorem r182_i61215_holds : Sausage.Trk.LeafCert.Holds r182_i61215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61215_c0),
    r182_i61215_final⟩
noncomputable def r182_i61216_leaf : Sausage.Trk.LeafCert := ⟨r182_i61216_box, 1, 8, false, [687573739974813, 1065390051050490, 942235416034226, 898695788899166], [22235313180524, 43067091378157, 57921989086353, 68330446535044]⟩
theorem r182_i61216_sane : Sausage.Trk.leafSane r182_i61216_leaf = true := by decide +kernel
theorem r182_i61216_holds : Sausage.Trk.LeafCert.Holds r182_i61216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61216_c0) r182_i61216_c1) r182_i61216_c2) r182_i61216_c3),
    r182_i61216_final⟩
noncomputable def r182_i61217_leaf : Sausage.Trk.LeafCert := ⟨r182_i61217_box, 1, 4, true, [394835741806160], [2150347142782]⟩
theorem r182_i61217_sane : Sausage.Trk.leafSane r182_i61217_leaf = true := by decide +kernel
theorem r182_i61217_holds : Sausage.Trk.LeafCert.Holds r182_i61217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61217_c0),
    r182_i61217_final⟩
noncomputable def r182_i61218_leaf : Sausage.Trk.LeafCert := ⟨r182_i61218_box, 1, 8, false, [768693571293483, 1118082998502747, 970361549974360, 914288692044712], [22055519548620, 44325646801487, 61577792935075, 70068451643452]⟩
theorem r182_i61218_sane : Sausage.Trk.leafSane r182_i61218_leaf = true := by decide +kernel
theorem r182_i61218_holds : Sausage.Trk.LeafCert.Holds r182_i61218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61218_c0) r182_i61218_c1) r182_i61218_c2) r182_i61218_c3),
    r182_i61218_final⟩
noncomputable def r182_i61219_leaf : Sausage.Trk.LeafCert := ⟨r182_i61219_box, 1, 4, true, [412015416434141], [2150347142782]⟩
theorem r182_i61219_sane : Sausage.Trk.leafSane r182_i61219_leaf = true := by decide +kernel
theorem r182_i61219_holds : Sausage.Trk.LeafCert.Holds r182_i61219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61219_c0),
    r182_i61219_final⟩
noncomputable def r182_i61220_leaf : Sausage.Trk.LeafCert := ⟨r182_i61220_box, 1, 4, false, [110581079002226], [20224014877869]⟩
theorem r182_i61220_sane : Sausage.Trk.leafSane r182_i61220_leaf = true := by decide +kernel
theorem r182_i61220_holds : Sausage.Trk.LeafCert.Holds r182_i61220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61220_c0),
    r182_i61220_final⟩
noncomputable def r182_i61221_leaf : Sausage.Trk.LeafCert := ⟨r182_i61221_box, 1, 4, false, [143234021761732], [21658926062569]⟩
theorem r182_i61221_sane : Sausage.Trk.leafSane r182_i61221_leaf = true := by decide +kernel
theorem r182_i61221_holds : Sausage.Trk.LeafCert.Holds r182_i61221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61221_c0),
    r182_i61221_final⟩
noncomputable def r182_i61222_leaf : Sausage.Trk.LeafCert := ⟨r182_i61222_box, 1, 4, false, [138371640359151], [19363876020756]⟩
theorem r182_i61222_sane : Sausage.Trk.leafSane r182_i61222_leaf = true := by decide +kernel
theorem r182_i61222_holds : Sausage.Trk.LeafCert.Holds r182_i61222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61222_c0),
    r182_i61222_final⟩
noncomputable def r182_i61223_leaf : Sausage.Trk.LeafCert := ⟨r182_i61223_box, 1, 4, false, [173053242628420], [20837602675951]⟩
theorem r182_i61223_sane : Sausage.Trk.leafSane r182_i61223_leaf = true := by decide +kernel
theorem r182_i61223_holds : Sausage.Trk.LeafCert.Holds r182_i61223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61223_c0),
    r182_i61223_final⟩
noncomputable def r182_i61224_leaf : Sausage.Trk.LeafCert := ⟨r182_i61224_box, 1, 4, false, [111268882968098], [21191671092121]⟩
theorem r182_i61224_sane : Sausage.Trk.leafSane r182_i61224_leaf = true := by decide +kernel
theorem r182_i61224_holds : Sausage.Trk.LeafCert.Holds r182_i61224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61224_c0),
    r182_i61224_final⟩
noncomputable def r182_i61225_leaf : Sausage.Trk.LeafCert := ⟨r182_i61225_box, 1, 4, false, [159529986000976], [22525579648384]⟩
theorem r182_i61225_sane : Sausage.Trk.leafSane r182_i61225_leaf = true := by decide +kernel
theorem r182_i61225_holds : Sausage.Trk.LeafCert.Holds r182_i61225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61225_c0),
    r182_i61225_final⟩
noncomputable def r182_i61226_leaf : Sausage.Trk.LeafCert := ⟨r182_i61226_box, 1, 4, false, [137254860755188], [20331532235008]⟩
theorem r182_i61226_sane : Sausage.Trk.leafSane r182_i61226_leaf = true := by decide +kernel
theorem r182_i61226_holds : Sausage.Trk.LeafCert.Holds r182_i61226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61226_c0),
    r182_i61226_final⟩
noncomputable def r182_i61227_leaf : Sausage.Trk.LeafCert := ⟨r182_i61227_box, 1, 4, false, [189180667974554], [21704256261766]⟩
theorem r182_i61227_sane : Sausage.Trk.leafSane r182_i61227_leaf = true := by decide +kernel
theorem r182_i61227_holds : Sausage.Trk.LeafCert.Holds r182_i61227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61227_c0),
    r182_i61227_final⟩
noncomputable def r182_i61228_leaf : Sausage.Trk.LeafCert := ⟨r182_i61228_box, 1, 4, false, [74616083369559], [21593774541789]⟩
theorem r182_i61228_sane : Sausage.Trk.leafSane r182_i61228_leaf = true := by decide +kernel
theorem r182_i61228_holds : Sausage.Trk.LeafCert.Holds r182_i61228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61228_c0),
    r182_i61228_final⟩
noncomputable def r182_i61229_leaf : Sausage.Trk.LeafCert := ⟨r182_i61229_box, 1, 4, true, [683696674003338], [19353124285042]⟩
theorem r182_i61229_sane : Sausage.Trk.leafSane r182_i61229_leaf = true := by decide +kernel
theorem r182_i61229_holds : Sausage.Trk.LeafCert.Holds r182_i61229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61229_c0),
    r182_i61229_final⟩
noncomputable def r182_i61230_leaf : Sausage.Trk.LeafCert := ⟨r182_i61230_box, 1, 4, false, [102342316242827], [20874600014172]⟩
theorem r182_i61230_sane : Sausage.Trk.leafSane r182_i61230_leaf = true := by decide +kernel
theorem r182_i61230_holds : Sausage.Trk.LeafCert.Holds r182_i61230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61230_c0),
    r182_i61230_final⟩
noncomputable def r182_i61231_leaf : Sausage.Trk.LeafCert := ⟨r182_i61231_box, 1, 4, true, [711534116101996], [19353124285042]⟩
theorem r182_i61231_sane : Sausage.Trk.leafSane r182_i61231_leaf = true := by decide +kernel
theorem r182_i61231_holds : Sausage.Trk.LeafCert.Holds r182_i61231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61231_c0),
    r182_i61231_final⟩
noncomputable def r182_i61232_leaf : Sausage.Trk.LeafCert := ⟨r182_i61232_box, 1, 4, false, [93615086489309], [25336341658237]⟩
theorem r182_i61232_sane : Sausage.Trk.leafSane r182_i61232_leaf = true := by decide +kernel
theorem r182_i61232_holds : Sausage.Trk.LeafCert.Holds r182_i61232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61232_c0),
    r182_i61232_final⟩
noncomputable def r182_i61233_leaf : Sausage.Trk.LeafCert := ⟨r182_i61233_box, 1, 4, false, [120370882577018], [24617167130620]⟩
theorem r182_i61233_sane : Sausage.Trk.leafSane r182_i61233_leaf = true := by decide +kernel
theorem r182_i61233_holds : Sausage.Trk.LeafCert.Holds r182_i61233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61233_c0),
    r182_i61233_final⟩
noncomputable def r182_i61234_leaf : Sausage.Trk.LeafCert := ⟨r182_i61234_box, 1, 4, false, [62876149126569], [19353124285042]⟩
theorem r182_i61234_sane : Sausage.Trk.leafSane r182_i61234_leaf = true := by decide +kernel
theorem r182_i61234_holds : Sausage.Trk.LeafCert.Holds r182_i61234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61234_c0),
    r182_i61234_final⟩
noncomputable def r182_i61235_leaf : Sausage.Trk.LeafCert := ⟨r182_i61235_box, 1, 4, false, [112633612766421], [19353124285042]⟩
theorem r182_i61235_sane : Sausage.Trk.leafSane r182_i61235_leaf = true := by decide +kernel
theorem r182_i61235_holds : Sausage.Trk.LeafCert.Holds r182_i61235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61235_c0),
    r182_i61235_final⟩
noncomputable def r182_i61236_leaf : Sausage.Trk.LeafCert := ⟨r182_i61236_box, 1, 4, false, [90494137379762], [19353124285042]⟩
theorem r182_i61236_sane : Sausage.Trk.leafSane r182_i61236_leaf = true := by decide +kernel
theorem r182_i61236_holds : Sausage.Trk.LeafCert.Holds r182_i61236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61236_c0),
    r182_i61236_final⟩
noncomputable def r182_i61237_leaf : Sausage.Trk.LeafCert := ⟨r182_i61237_box, 1, 4, false, [143321967178570], [19353124285042]⟩
theorem r182_i61237_sane : Sausage.Trk.leafSane r182_i61237_leaf = true := by decide +kernel
theorem r182_i61237_holds : Sausage.Trk.LeafCert.Holds r182_i61237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61237_c0),
    r182_i61237_final⟩
noncomputable def r182_i61238_leaf : Sausage.Trk.LeafCert := ⟨r182_i61238_box, 1, 4, false, [76380792974704], [19353124285042]⟩
theorem r182_i61238_sane : Sausage.Trk.leafSane r182_i61238_leaf = true := by decide +kernel
theorem r182_i61238_holds : Sausage.Trk.LeafCert.Holds r182_i61238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61238_c0),
    r182_i61238_final⟩
noncomputable def r182_i61239_leaf : Sausage.Trk.LeafCert := ⟨r182_i61239_box, 1, 4, false, [97531022146228], [19989538500974]⟩
theorem r182_i61239_sane : Sausage.Trk.leafSane r182_i61239_leaf = true := by decide +kernel
theorem r182_i61239_holds : Sausage.Trk.LeafCert.Holds r182_i61239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61239_c0),
    r182_i61239_final⟩
noncomputable def r182_i61240_leaf : Sausage.Trk.LeafCert := ⟨r182_i61240_box, 1, 4, false, [103987938844842], [19353124285042]⟩
theorem r182_i61240_sane : Sausage.Trk.leafSane r182_i61240_leaf = true := by decide +kernel
theorem r182_i61240_holds : Sausage.Trk.LeafCert.Holds r182_i61240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61240_c0),
    r182_i61240_final⟩
noncomputable def r182_i61241_leaf : Sausage.Trk.LeafCert := ⟨r182_i61241_box, 1, 4, false, [127401513607167], [19353124285042]⟩
theorem r182_i61241_sane : Sausage.Trk.leafSane r182_i61241_leaf = true := by decide +kernel
theorem r182_i61241_holds : Sausage.Trk.LeafCert.Holds r182_i61241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61241_c0),
    r182_i61241_final⟩
noncomputable def r182_i61242_leaf : Sausage.Trk.LeafCert := ⟨r182_i61242_box, 1, 4, false, [12388900792270], [19353124285042]⟩
theorem r182_i61242_sane : Sausage.Trk.leafSane r182_i61242_leaf = true := by decide +kernel
theorem r182_i61242_holds : Sausage.Trk.LeafCert.Holds r182_i61242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61242_c0),
    r182_i61242_final⟩
noncomputable def r182_i61243_leaf : Sausage.Trk.LeafCert := ⟨r182_i61243_box, 1, 4, true, [708191204700857], [19353124285042]⟩
theorem r182_i61243_sane : Sausage.Trk.leafSane r182_i61243_leaf = true := by decide +kernel
theorem r182_i61243_holds : Sausage.Trk.LeafCert.Holds r182_i61243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61243_c0),
    r182_i61243_final⟩
noncomputable def r182_i61244_leaf : Sausage.Trk.LeafCert := ⟨r182_i61244_box, 1, 4, false, [41411488482590], [19353124285042]⟩
theorem r182_i61244_sane : Sausage.Trk.leafSane r182_i61244_leaf = true := by decide +kernel
theorem r182_i61244_holds : Sausage.Trk.LeafCert.Holds r182_i61244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61244_c0),
    r182_i61244_final⟩
noncomputable def r182_i61245_leaf : Sausage.Trk.LeafCert := ⟨r182_i61245_box, 1, 4, true, [736019136637941], [19353124285042]⟩
theorem r182_i61245_sane : Sausage.Trk.leafSane r182_i61245_leaf = true := by decide +kernel
theorem r182_i61245_holds : Sausage.Trk.LeafCert.Holds r182_i61245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61245_c0),
    r182_i61245_final⟩
noncomputable def r182_i61246_leaf : Sausage.Trk.LeafCert := ⟨r182_i61246_box, 1, 4, false, [59456758281645], [23034983169862]⟩
theorem r182_i61246_sane : Sausage.Trk.leafSane r182_i61246_leaf = true := by decide +kernel
theorem r182_i61246_holds : Sausage.Trk.LeafCert.Holds r182_i61246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61246_c0),
    r182_i61246_final⟩
noncomputable def r182_i61247_leaf : Sausage.Trk.LeafCert := ⟨r182_i61247_box, 1, 4, false, [86644296969571], [22315808642244]⟩
theorem r182_i61247_sane : Sausage.Trk.leafSane r182_i61247_leaf = true := by decide +kernel
theorem r182_i61247_holds : Sausage.Trk.LeafCert.Holds r182_i61247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61247_c0),
    r182_i61247_final⟩
noncomputable def r182_i61248_leaf : Sausage.Trk.LeafCert := ⟨r182_i61248_box, 1, 8, false, [988633738071761, 1184251572827807, 1281534303242417, 1117316516836940], [19353124285042, 38259322715296, 53956432706513, 70977390316862]⟩
theorem r182_i61248_sane : Sausage.Trk.leafSane r182_i61248_leaf = true := by decide +kernel
theorem r182_i61248_holds : Sausage.Trk.LeafCert.Holds r182_i61248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61248_c0) r182_i61248_c1) r182_i61248_c2) r182_i61248_c3),
    r182_i61248_final⟩
noncomputable def r182_i61249_leaf : Sausage.Trk.LeafCert := ⟨r182_i61249_box, 1, 8, false, [1151583534922227, 1269464042473720, 1345475380228813, 1181164146533658], [21509300928864, 42852319169654, 56693673017696, 72230025713505]⟩
theorem r182_i61249_sane : Sausage.Trk.leafSane r182_i61249_leaf = true := by decide +kernel
theorem r182_i61249_holds : Sausage.Trk.LeafCert.Holds r182_i61249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61249_c0) r182_i61249_c1) r182_i61249_c2) r182_i61249_c3),
    r182_i61249_final⟩
noncomputable def r182_i61250_leaf : Sausage.Trk.LeafCert := ⟨r182_i61250_box, 1, 8, false, [976519283594969, 1240528703001584, 1310308174265311, 1132760924312315], [19353124285042, 39705647515322, 53749814877938, 72974695993089]⟩
theorem r182_i61250_sane : Sausage.Trk.leafSane r182_i61250_leaf = true := by decide +kernel
theorem r182_i61250_holds : Sausage.Trk.LeafCert.Holds r182_i61250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61250_c0) r182_i61250_c1) r182_i61250_c2) r182_i61250_c3),
    r182_i61250_final⟩
noncomputable def r182_i61251_leaf : Sausage.Trk.LeafCert := ⟨r182_i61251_box, 1, 8, false, [1231620941616795, 1325377362639582, 1373779586657618, 1195727918935112], [21302683100289, 44298643969680, 56487055189121, 74227331389732]⟩
theorem r182_i61251_sane : Sausage.Trk.leafSane r182_i61251_leaf = true := by decide +kernel
theorem r182_i61251_holds : Sausage.Trk.LeafCert.Holds r182_i61251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61251_c0) r182_i61251_c1) r182_i61251_c2) r182_i61251_c3),
    r182_i61251_final⟩
noncomputable def r182_i61252_leaf : Sausage.Trk.LeafCert := ⟨r182_i61252_box, 1, 8, false, [1007861233001883, 1236788926883622, 1298534139357781, 1128070224212438], [19598531931982, 39085794029597, 54782904020814, 71803861631163]⟩
theorem r182_i61252_sane : Sausage.Trk.leafSane r182_i61252_leaf = true := by decide +kernel
theorem r182_i61252_holds : Sausage.Trk.LeafCert.Holds r182_i61252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61252_c0) r182_i61252_c1) r182_i61252_c2) r182_i61252_c3),
    r182_i61252_final⟩
noncomputable def r182_i61253_leaf : Sausage.Trk.LeafCert := ⟨r182_i61253_box, 1, 8, false, [1087460164313574, 1319817209093004, 1360978795104591, 1191431292439712], [22335772243165, 43678790483955, 57520144331997, 73056497027806]⟩
theorem r182_i61253_sane : Sausage.Trk.leafSane r182_i61253_leaf = true := by decide +kernel
theorem r182_i61253_holds : Sausage.Trk.LeafCert.Holds r182_i61253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61253_c0) r182_i61253_c1) r182_i61253_c2) r182_i61253_c3),
    r182_i61253_final⟩
noncomputable def r182_i61254_leaf : Sausage.Trk.LeafCert := ⟨r182_i61254_box, 1, 8, false, [1060522587522218, 1291944219555679, 1326912796851522, 1143342574069733], [19391914103406, 40532118829623, 54576286192239, 73801167307390]⟩
theorem r182_i61254_sane : Sausage.Trk.leafSane r182_i61254_leaf = true := by decide +kernel
theorem r182_i61254_holds : Sausage.Trk.LeafCert.Holds r182_i61254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61254_c0) r182_i61254_c1) r182_i61254_c2) r182_i61254_c3),
    r182_i61254_final⟩
noncomputable def r182_i61255_leaf : Sausage.Trk.LeafCert := ⟨r182_i61255_box, 1, 8, false, [1170170811026703, 1374604373516084, 1388895762545880, 1205828390067327], [22129154414589, 45125115283981, 57313526503422, 75053802704033]⟩
theorem r182_i61255_sane : Sausage.Trk.leafSane r182_i61255_leaf = true := by decide +kernel
theorem r182_i61255_holds : Sausage.Trk.LeafCert.Holds r182_i61255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61255_c0) r182_i61255_c1) r182_i61255_c2) r182_i61255_c3),
    r182_i61255_final⟩
noncomputable def r182_i61256_leaf : Sausage.Trk.LeafCert := ⟨r182_i61256_box, 1, 4, true, [354158071561529], [2150347142782]⟩
theorem r182_i61256_sane : Sausage.Trk.leafSane r182_i61256_leaf = true := by decide +kernel
theorem r182_i61256_holds : Sausage.Trk.LeafCert.Holds r182_i61256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61256_c0),
    r182_i61256_final⟩
noncomputable def r182_i61257_leaf : Sausage.Trk.LeafCert := ⟨r182_i61257_box, 1, 4, true, [475626813706253], [2511327857937]⟩
theorem r182_i61257_sane : Sausage.Trk.leafSane r182_i61257_leaf = true := by decide +kernel
theorem r182_i61257_holds : Sausage.Trk.LeafCert.Holds r182_i61257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61257_c0),
    r182_i61257_final⟩
noncomputable def r182_i61258_leaf : Sausage.Trk.LeafCert := ⟨r182_i61258_box, 1, 4, true, [371855021102644], [2150347142782]⟩
theorem r182_i61258_sane : Sausage.Trk.leafSane r182_i61258_leaf = true := by decide +kernel
theorem r182_i61258_holds : Sausage.Trk.LeafCert.Holds r182_i61258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61258_c0),
    r182_i61258_final⟩
noncomputable def r182_i61259_leaf : Sausage.Trk.LeafCert := ⟨r182_i61259_box, 1, 4, true, [494459974416338], [5627750810946]⟩
theorem r182_i61259_sane : Sausage.Trk.leafSane r182_i61259_leaf = true := by decide +kernel
theorem r182_i61259_holds : Sausage.Trk.LeafCert.Holds r182_i61259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61259_c0),
    r182_i61259_final⟩
noncomputable def r182_i61260_leaf : Sausage.Trk.LeafCert := ⟨r182_i61260_box, 1, 4, true, [370320217978602], [2150347142782]⟩
theorem r182_i61260_sane : Sausage.Trk.leafSane r182_i61260_leaf = true := by decide +kernel
theorem r182_i61260_holds : Sausage.Trk.LeafCert.Holds r182_i61260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61260_c0),
    r182_i61260_final⟩
noncomputable def r182_i61261_leaf : Sausage.Trk.LeafCert := ⟨r182_i61261_box, 1, 4, true, [493533834874936], [5388025968407]⟩
theorem r182_i61261_sane : Sausage.Trk.leafSane r182_i61261_leaf = true := by decide +kernel
theorem r182_i61261_holds : Sausage.Trk.LeafCert.Holds r182_i61261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61261_c0),
    r182_i61261_final⟩
noncomputable def r182_i61262_leaf : Sausage.Trk.LeafCert := ⟨r182_i61262_box, 1, 4, true, [388557394994948], [4978512249383]⟩
theorem r182_i61262_sane : Sausage.Trk.leafSane r182_i61262_leaf = true := by decide +kernel
theorem r182_i61262_holds : Sausage.Trk.LeafCert.Holds r182_i61262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61262_c0),
    r182_i61262_final⟩
noncomputable def r182_i61263_leaf : Sausage.Trk.LeafCert := ⟨r182_i61263_box, 1, 4, true, [512315838000002], [8504448921415]⟩
theorem r182_i61263_sane : Sausage.Trk.leafSane r182_i61263_leaf = true := by decide +kernel
theorem r182_i61263_holds : Sausage.Trk.LeafCert.Holds r182_i61263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61263_c0),
    r182_i61263_final⟩
noncomputable def r182_i61264_leaf : Sausage.Trk.LeafCert := ⟨r182_i61264_box, 1, 8, false, [920914024934348, 1248201693903437, 1305911850948371, 1077029756289820], [19353124285042, 36988728177750, 52685838168967, 69706795779316]⟩
theorem r182_i61264_sane : Sausage.Trk.leafSane r182_i61264_leaf = true := by decide +kernel
theorem r182_i61264_holds : Sausage.Trk.LeafCert.Holds r182_i61264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61264_c0) r182_i61264_c1) r182_i61264_c2) r182_i61264_c3),
    r182_i61264_final⟩
noncomputable def r182_i61265_leaf : Sausage.Trk.LeafCert := ⟨r182_i61265_box, 1, 8, false, [1072319341210942, 1335729130524705, 1382425281155240, 1165972143670647], [20238706391318, 41581724632108, 55423078480150, 70959431175959]⟩
theorem r182_i61265_sane : Sausage.Trk.leafSane r182_i61265_leaf = true := by decide +kernel
theorem r182_i61265_holds : Sausage.Trk.LeafCert.Holds r182_i61265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61265_c0) r182_i61265_c1) r182_i61265_c2) r182_i61265_c3),
    r182_i61265_final⟩
noncomputable def r182_i61266_leaf : Sausage.Trk.LeafCert := ⟨r182_i61266_box, 1, 8, false, [1006885958540009, 1305037053801515, 1335073253885766, 1093854072751191], [19353124285042, 38435052977776, 52479220340392, 71704101455543]⟩
theorem r182_i61266_sane : Sausage.Trk.leafSane r182_i61266_leaf = true := by decide +kernel
theorem r182_i61266_holds : Sausage.Trk.LeafCert.Holds r182_i61266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61266_c0) r182_i61266_c1) r182_i61266_c2) r182_i61266_c3),
    r182_i61266_final⟩
noncomputable def r182_i61267_leaf : Sausage.Trk.LeafCert := ⟨r182_i61267_box, 1, 8, false, [1095886900783380, 1391792310753422, 1411631508234954, 1180880342651045], [20032088562742, 43028049432134, 55216460651575, 72956736852186]⟩
theorem r182_i61267_sane : Sausage.Trk.leafSane r182_i61267_leaf = true := by decide +kernel
theorem r182_i61267_holds : Sausage.Trk.LeafCert.Holds r182_i61267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61267_c0) r182_i61267_c1) r182_i61267_c2) r182_i61267_c3),
    r182_i61267_final⟩
noncomputable def r182_i61268_leaf : Sausage.Trk.LeafCert := ⟨r182_i61268_box, 1, 8, false, [920897277035189, 1300375189405306, 1320591676623032, 1087995836027374], [19353124285042, 37815199492051, 53512309483268, 70533267093617]⟩
theorem r182_i61268_sane : Sausage.Trk.leafSane r182_i61268_leaf = true := by decide +kernel
theorem r182_i61268_holds : Sausage.Trk.LeafCert.Holds r182_i61268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61268_c0) r182_i61268_c1) r182_i61268_c2) r182_i61268_c3),
    r182_i61268_final⟩
noncomputable def r182_i61269_leaf : Sausage.Trk.LeafCert := ⟨r182_i61269_box, 1, 8, false, [1066415378295452, 1385730238614357, 1398545938459368, 1176282315246984], [21065177705618, 42408195946408, 56249549794451, 71785902490260]⟩
theorem r182_i61269_sane : Sausage.Trk.leafSane r182_i61269_leaf = true := by decide +kernel
theorem r182_i61269_holds : Sausage.Trk.LeafCert.Holds r182_i61269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61269_c0) r182_i61269_c1) r182_i61269_c2) r182_i61269_c3),
    r182_i61269_final⟩
noncomputable def r182_i61270_leaf : Sausage.Trk.LeafCert := ⟨r182_i61270_box, 1, 8, false, [1001788143993182, 1356052742050682, 1349333247546204, 1104637637627719], [19353124285042, 39261524292077, 53305691654692, 72530572769844]⟩
theorem r182_i61270_sane : Sausage.Trk.leafSane r182_i61270_leaf = true := by decide +kernel
theorem r182_i61270_holds : Sausage.Trk.LeafCert.Holds r182_i61270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61270_c0) r182_i61270_c1) r182_i61270_c2) r182_i61270_c3),
    r182_i61270_final⟩
noncomputable def r182_i61271_leaf : Sausage.Trk.LeafCert := ⟨r182_i61271_box, 1, 8, false, [1087388312149540, 1440654018520796, 1427328100824523, 1191018330991167], [20858559877043, 43854520746435, 56042931965875, 73783208166487]⟩
theorem r182_i61271_sane : Sausage.Trk.leafSane r182_i61271_leaf = true := by decide +kernel
theorem r182_i61271_holds : Sausage.Trk.LeafCert.Holds r182_i61271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61271_c0) r182_i61271_c1) r182_i61271_c2) r182_i61271_c3),
    r182_i61271_final⟩
noncomputable def r182_i61272_leaf : Sausage.Trk.LeafCert := ⟨r182_i61272_box, 1, 4, true, [242159610836057], [2150347142782]⟩
theorem r182_i61272_sane : Sausage.Trk.leafSane r182_i61272_leaf = true := by decide +kernel
theorem r182_i61272_holds : Sausage.Trk.LeafCert.Holds r182_i61272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61272_c0),
    r182_i61272_final⟩
noncomputable def r182_i61273_leaf : Sausage.Trk.LeafCert := ⟨r182_i61273_box, 1, 4, true, [385378791626065], [2150347142782]⟩
theorem r182_i61273_sane : Sausage.Trk.leafSane r182_i61273_leaf = true := by decide +kernel
theorem r182_i61273_holds : Sausage.Trk.LeafCert.Holds r182_i61273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61273_c0),
    r182_i61273_final⟩
noncomputable def r182_i61274_leaf : Sausage.Trk.LeafCert := ⟨r182_i61274_box, 1, 4, true, [257888095139577], [2150347142782]⟩
theorem r182_i61274_sane : Sausage.Trk.leafSane r182_i61274_leaf = true := by decide +kernel
theorem r182_i61274_holds : Sausage.Trk.LeafCert.Holds r182_i61274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61274_c0),
    r182_i61274_final⟩
noncomputable def r182_i61275_leaf : Sausage.Trk.LeafCert := ⟨r182_i61275_box, 1, 4, true, [402342269275899], [2150347142782]⟩
theorem r182_i61275_sane : Sausage.Trk.leafSane r182_i61275_leaf = true := by decide +kernel
theorem r182_i61275_holds : Sausage.Trk.LeafCert.Holds r182_i61275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61275_c0),
    r182_i61275_final⟩
noncomputable def r182_i61276_leaf : Sausage.Trk.LeafCert := ⟨r182_i61276_box, 1, 4, true, [171600724353893], [2150347142782]⟩
theorem r182_i61276_sane : Sausage.Trk.leafSane r182_i61276_leaf = true := by decide +kernel
theorem r182_i61276_holds : Sausage.Trk.LeafCert.Holds r182_i61276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61276_c0),
    r182_i61276_final⟩
noncomputable def r182_i61277_leaf : Sausage.Trk.LeafCert := ⟨r182_i61277_box, 1, 4, true, [400459488669194], [2150347142782]⟩
theorem r182_i61277_sane : Sausage.Trk.leafSane r182_i61277_leaf = true := by decide +kernel
theorem r182_i61277_holds : Sausage.Trk.LeafCert.Holds r182_i61277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61277_c0),
    r182_i61277_final⟩
noncomputable def r182_i61278_leaf : Sausage.Trk.LeafCert := ⟨r182_i61278_box, 1, 4, true, [186445724866547], [2150347142782]⟩
theorem r182_i61278_sane : Sausage.Trk.leafSane r182_i61278_leaf = true := by decide +kernel
theorem r182_i61278_holds : Sausage.Trk.LeafCert.Holds r182_i61278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61278_c0),
    r182_i61278_final⟩
noncomputable def r182_i61279_leaf : Sausage.Trk.LeafCert := ⟨r182_i61279_box, 1, 4, true, [417916267656326], [4081891426574]⟩
theorem r182_i61279_sane : Sausage.Trk.leafSane r182_i61279_leaf = true := by decide +kernel
theorem r182_i61279_holds : Sausage.Trk.LeafCert.Holds r182_i61279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61279_c0),
    r182_i61279_final⟩
noncomputable def r182_i61280_leaf : Sausage.Trk.LeafCert := ⟨r182_i61280_box, 1, 4, false, [106901794871086], [21417273890162]⟩
theorem r182_i61280_sane : Sausage.Trk.leafSane r182_i61280_leaf = true := by decide +kernel
theorem r182_i61280_holds : Sausage.Trk.LeafCert.Holds r182_i61280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61280_c0),
    r182_i61280_final⟩
noncomputable def r182_i61281_leaf : Sausage.Trk.LeafCert := ⟨r182_i61281_box, 1, 4, false, [158787883923404], [21658926062569]⟩
theorem r182_i61281_sane : Sausage.Trk.leafSane r182_i61281_leaf = true := by decide +kernel
theorem r182_i61281_holds : Sausage.Trk.LeafCert.Holds r182_i61281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61281_c0),
    r182_i61281_final⟩
noncomputable def r182_i61282_leaf : Sausage.Trk.LeafCert := ⟨r182_i61282_box, 1, 4, false, [138172205378965], [20590802575861]⟩
theorem r182_i61282_sane : Sausage.Trk.leafSane r182_i61282_leaf = true := by decide +kernel
theorem r182_i61282_holds : Sausage.Trk.LeafCert.Holds r182_i61282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61282_c0),
    r182_i61282_final⟩
noncomputable def r182_i61283_leaf : Sausage.Trk.LeafCert := ⟨r182_i61283_box, 1, 4, false, [191577649477065], [21147529418814]⟩
theorem r182_i61283_sane : Sausage.Trk.leafSane r182_i61283_leaf = true := by decide +kernel
theorem r182_i61283_holds : Sausage.Trk.LeafCert.Holds r182_i61283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61283_c0),
    r182_i61283_final⟩
noncomputable def r182_i61284_leaf : Sausage.Trk.LeafCert := ⟨r182_i61284_box, 1, 4, false, [121931996066529], [22283927475977]⟩
theorem r182_i61284_sane : Sausage.Trk.leafSane r182_i61284_leaf = true := by decide +kernel
theorem r182_i61284_holds : Sausage.Trk.LeafCert.Holds r182_i61284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61284_c0),
    r182_i61284_final⟩
noncomputable def r182_i61285_leaf : Sausage.Trk.LeafCert := ⟨r182_i61285_box, 1, 4, false, [174924968272673], [22525579648384]⟩
theorem r182_i61285_sane : Sausage.Trk.leafSane r182_i61285_leaf = true := by decide +kernel
theorem r182_i61285_holds : Sausage.Trk.LeafCert.Holds r182_i61285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61285_c0),
    r182_i61285_final⟩
noncomputable def r182_i61286_leaf : Sausage.Trk.LeafCert := ⟨r182_i61286_box, 1, 4, false, [153016551463077], [21457456161676]⟩
theorem r182_i61286_sane : Sausage.Trk.leafSane r182_i61286_leaf = true := by decide +kernel
theorem r182_i61286_holds : Sausage.Trk.LeafCert.Holds r182_i61286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61286_c0),
    r182_i61286_final⟩
noncomputable def r182_i61287_leaf : Sausage.Trk.LeafCert := ⟨r182_i61287_box, 1, 4, false, [207589151681316], [22014183004629]⟩
theorem r182_i61287_sane : Sausage.Trk.leafSane r182_i61287_leaf = true := by decide +kernel
theorem r182_i61287_holds : Sausage.Trk.LeafCert.Holds r182_i61287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61287_c0),
    r182_i61287_final⟩
noncomputable def r182_i61288_leaf : Sausage.Trk.LeafCert := ⟨r182_i61288_box, 1, 4, true, [652159203229261], [19353124285042]⟩
theorem r182_i61288_sane : Sausage.Trk.leafSane r182_i61288_leaf = true := by decide +kernel
theorem r182_i61288_holds : Sausage.Trk.LeafCert.Holds r182_i61288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61288_c0),
    r182_i61288_final⟩
noncomputable def r182_i61289_leaf : Sausage.Trk.LeafCert := ⟨r182_i61289_box, 1, 4, true, [696432145280267], [19353124285042]⟩
theorem r182_i61289_sane : Sausage.Trk.leafSane r182_i61289_leaf = true := by decide +kernel
theorem r182_i61289_holds : Sausage.Trk.LeafCert.Holds r182_i61289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61289_c0),
    r182_i61289_final⟩
noncomputable def r182_i61290_leaf : Sausage.Trk.LeafCert := ⟨r182_i61290_box, 1, 4, true, [680000122087241], [19353124285042]⟩
theorem r182_i61290_sane : Sausage.Trk.leafSane r182_i61290_leaf = true := by decide +kernel
theorem r182_i61290_holds : Sausage.Trk.LeafCert.Holds r182_i61290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61290_c0),
    r182_i61290_final⟩
noncomputable def r182_i61291_leaf : Sausage.Trk.LeafCert := ⟨r182_i61291_box, 1, 4, true, [724473826850087], [19353124285042]⟩
theorem r182_i61291_sane : Sausage.Trk.leafSane r182_i61291_leaf = true := by decide +kernel
theorem r182_i61291_holds : Sausage.Trk.LeafCert.Holds r182_i61291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61291_c0),
    r182_i61291_final⟩
noncomputable def r182_i61292_leaf : Sausage.Trk.LeafCert := ⟨r182_i61292_box, 1, 4, true, [627819655987730], [22850415101757]⟩
theorem r182_i61292_sane : Sausage.Trk.leafSane r182_i61292_leaf = true := by decide +kernel
theorem r182_i61292_holds : Sausage.Trk.LeafCert.Holds r182_i61292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61292_c0),
    r182_i61292_final⟩
noncomputable def r182_i61293_leaf : Sausage.Trk.LeafCert := ⟨r182_i61293_box, 1, 4, true, [656254960913386], [22131240574140]⟩
theorem r182_i61293_sane : Sausage.Trk.leafSane r182_i61293_leaf = true := by decide +kernel
theorem r182_i61293_holds : Sausage.Trk.LeafCert.Holds r182_i61293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61293_c0),
    r182_i61293_final⟩
noncomputable def r182_i61294_leaf : Sausage.Trk.LeafCert := ⟨r182_i61294_box, 1, 4, false, [74184403459963], [19353124285042]⟩
theorem r182_i61294_sane : Sausage.Trk.leafSane r182_i61294_leaf = true := by decide +kernel
theorem r182_i61294_holds : Sausage.Trk.LeafCert.Holds r182_i61294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61294_c0),
    r182_i61294_final⟩
noncomputable def r182_i61295_leaf : Sausage.Trk.LeafCert := ⟨r182_i61295_box, 1, 4, false, [131547310699996], [19432811658022]⟩
theorem r182_i61295_sane : Sausage.Trk.leafSane r182_i61295_leaf = true := by decide +kernel
theorem r182_i61295_holds : Sausage.Trk.LeafCert.Holds r182_i61295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61295_c0),
    r182_i61295_final⟩
noncomputable def r182_i61296_leaf : Sausage.Trk.LeafCert := ⟨r182_i61296_box, 1, 4, false, [107094896397663], [19353124285042]⟩
theorem r182_i61296_sane : Sausage.Trk.leafSane r182_i61296_leaf = true := by decide +kernel
theorem r182_i61296_holds : Sausage.Trk.LeafCert.Holds r182_i61296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61296_c0),
    r182_i61296_final⟩
noncomputable def r182_i61297_leaf : Sausage.Trk.LeafCert := ⟨r182_i61297_box, 1, 4, false, [161950290026831], [19353124285042]⟩
theorem r182_i61297_sane : Sausage.Trk.leafSane r182_i61297_leaf = true := by decide +kernel
theorem r182_i61297_holds : Sausage.Trk.LeafCert.Holds r182_i61297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61297_c0),
    r182_i61297_final⟩
noncomputable def r182_i61298_leaf : Sausage.Trk.LeafCert := ⟨r182_i61298_box, 1, 4, false, [70817520793027], [19742738400885]⟩
theorem r182_i61298_sane : Sausage.Trk.leafSane r182_i61298_leaf = true := by decide +kernel
theorem r182_i61298_holds : Sausage.Trk.LeafCert.Holds r182_i61298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61298_c0),
    r182_i61298_final⟩
noncomputable def r182_i61299_leaf : Sausage.Trk.LeafCert := ⟨r182_i61299_box, 1, 4, false, [117167255182343], [20299465243837]⟩
theorem r182_i61299_sane : Sausage.Trk.leafSane r182_i61299_leaf = true := by decide +kernel
theorem r182_i61299_holds : Sausage.Trk.LeafCert.Holds r182_i61299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61299_c0),
    r182_i61299_final⟩
noncomputable def r182_i61300_leaf : Sausage.Trk.LeafCert := ⟨r182_i61300_box, 1, 4, false, [101429724243216], [19353124285042]⟩
theorem r182_i61300_sane : Sausage.Trk.leafSane r182_i61300_leaf = true := by decide +kernel
theorem r182_i61300_holds : Sausage.Trk.LeafCert.Holds r182_i61300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61300_c0),
    r182_i61300_final⟩
noncomputable def r182_i61301_leaf : Sausage.Trk.LeafCert := ⟨r182_i61301_box, 1, 4, false, [146852439366811], [19472993929536]⟩
theorem r182_i61301_sane : Sausage.Trk.leafSane r182_i61301_leaf = true := by decide +kernel
theorem r182_i61301_holds : Sausage.Trk.LeafCert.Holds r182_i61301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61301_c0),
    r182_i61301_final⟩
noncomputable def r182_i61302_leaf : Sausage.Trk.LeafCert := ⟨r182_i61302_box, 1, 4, true, [619939777615078], [19087029973715]⟩
theorem r182_i61302_sane : Sausage.Trk.leafSane r182_i61302_leaf = true := by decide +kernel
theorem r182_i61302_holds : Sausage.Trk.LeafCert.Holds r182_i61302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61302_c0),
    r182_i61302_final⟩
noncomputable def r182_i61303_leaf : Sausage.Trk.LeafCert := ⟨r182_i61303_box, 1, 4, true, [720482738611215], [19353124285042]⟩
theorem r182_i61303_sane : Sausage.Trk.leafSane r182_i61303_leaf = true := by decide +kernel
theorem r182_i61303_holds : Sausage.Trk.LeafCert.Holds r182_i61303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61303_c0),
    r182_i61303_final⟩
noncomputable def r182_i61304_leaf : Sausage.Trk.LeafCert := ⟨r182_i61304_box, 1, 4, true, [648676926435182], [18367855446098]⟩
theorem r182_i61304_sane : Sausage.Trk.leafSane r182_i61304_leaf = true := by decide +kernel
theorem r182_i61304_holds : Sausage.Trk.LeafCert.Holds r182_i61304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61304_c0),
    r182_i61304_final⟩
noncomputable def r182_i61305_leaf : Sausage.Trk.LeafCert := ⟨r182_i61305_box, 1, 4, true, [748438004217244], [19353124285042]⟩
theorem r182_i61305_sane : Sausage.Trk.leafSane r182_i61305_leaf = true := by decide +kernel
theorem r182_i61305_holds : Sausage.Trk.LeafCert.Holds r182_i61305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61305_c0),
    r182_i61305_final⟩
noncomputable def r182_i61306_leaf : Sausage.Trk.LeafCert := ⟨r182_i61306_box, 1, 4, true, [660295021740766], [20639136354336]⟩
theorem r182_i61306_sane : Sausage.Trk.leafSane r182_i61306_leaf = true := by decide +kernel
theorem r182_i61306_holds : Sausage.Trk.LeafCert.Holds r182_i61306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61306_c0),
    r182_i61306_final⟩
noncomputable def r182_i61307_leaf : Sausage.Trk.LeafCert := ⟨r182_i61307_box, 1, 4, true, [689614435275569], [19919961826719]⟩
theorem r182_i61307_sane : Sausage.Trk.leafSane r182_i61307_leaf = true := by decide +kernel
theorem r182_i61307_holds : Sausage.Trk.LeafCert.Holds r182_i61307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61307_c0),
    r182_i61307_final⟩
noncomputable def r182_i61308_leaf : Sausage.Trk.LeafCert := ⟨r182_i61308_box, 1, 8, false, [891251192942496, 1222108524315971, 1086941027296157, 813764926904162], [19353124285042, 39690757073874, 56767953942996, 92322653740620]⟩
theorem r182_i61308_sane : Sausage.Trk.leafSane r182_i61308_leaf = true := by decide +kernel
theorem r182_i61308_holds : Sausage.Trk.LeafCert.Holds r182_i61308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61308_c0) r182_i61308_c1) r182_i61308_c2) r182_i61308_c3),
    r182_i61308_final⟩
noncomputable def r182_i61309_leaf : Sausage.Trk.LeafCert := ⟨r182_i61309_box, 1, 8, false, [1157375392969784, 1354315474785272, 1461803877346193, 1259775008795367], [19353124285042, 38950111623613, 52995961594688, 85040589777564]⟩
theorem r182_i61309_sane : Sausage.Trk.leafSane r182_i61309_leaf = true := by decide +kernel
theorem r182_i61309_holds : Sausage.Trk.LeafCert.Holds r182_i61309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61309_c0) r182_i61309_c1) r182_i61309_c2) r182_i61309_c3),
    r182_i61309_final⟩
noncomputable def r182_i61310_leaf : Sausage.Trk.LeafCert := ⟨r182_i61310_box, 1, 8, false, [991525880676848, 1252386595405679, 1098865858431366, 815793779613915], [19353124285042, 41497048673812, 56509912285862, 94817056426248]⟩
theorem r182_i61310_sane : Sausage.Trk.leafSane r182_i61310_leaf = true := by decide +kernel
theorem r182_i61310_holds : Sausage.Trk.LeafCert.Holds r182_i61310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61310_c0) r182_i61310_c1) r182_i61310_c2) r182_i61310_c3),
    r182_i61310_final⟩
noncomputable def r182_i61311_leaf : Sausage.Trk.LeafCert := ⟨r182_i61311_box, 1, 8, false, [1187173605690942, 1415558921587424, 1492544197801844, 1271139227110646], [19353124285042, 40685701383644, 52748020200398, 87437356589036]⟩
theorem r182_i61311_sane : Sausage.Trk.leafSane r182_i61311_leaf = true := by decide +kernel
theorem r182_i61311_holds : Sausage.Trk.LeafCert.Holds r182_i61311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61311_c0) r182_i61311_c1) r182_i61311_c2) r182_i61311_c3),
    r182_i61311_final⟩
noncomputable def r182_i61312_leaf : Sausage.Trk.LeafCert := ⟨r182_i61312_box, 1, 8, false, [920479023678200, 1237087396008831, 1083174164707713, 812525856312577], [19353124285042, 40555678644259, 57632875513381, 93187575311005]⟩
theorem r182_i61312_sane : Sausage.Trk.leafSane r182_i61312_leaf = true := by decide +kernel
theorem r182_i61312_holds : Sausage.Trk.LeafCert.Holds r182_i61312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61312_c0) r182_i61312_c1) r182_i61312_c2) r182_i61312_c3),
    r182_i61312_final⟩
noncomputable def r182_i61313_leaf : Sausage.Trk.LeafCert := ⟨r182_i61313_box, 1, 8, false, [1115582910383913, 1406265194182608, 1476971164591551, 1265339936987771], [19353124285042, 39815033193997, 53860883165073, 85905511347948]⟩
theorem r182_i61313_sane : Sausage.Trk.leafSane r182_i61313_leaf = true := by decide +kernel
theorem r182_i61313_holds : Sausage.Trk.LeafCert.Holds r182_i61313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61313_c0) r182_i61313_c1) r182_i61313_c2) r182_i61313_c3),
    r182_i61313_final⟩
noncomputable def s6_850_leaves : List Sausage.Trk.LeafCert := [r182_i61208_leaf, r182_i61209_leaf, r182_i61210_leaf, r182_i61211_leaf, r182_i61212_leaf, r182_i61213_leaf, r182_i61214_leaf, r182_i61215_leaf, r182_i61216_leaf, r182_i61217_leaf, r182_i61218_leaf, r182_i61219_leaf, r182_i61220_leaf, r182_i61221_leaf, r182_i61222_leaf, r182_i61223_leaf, r182_i61224_leaf, r182_i61225_leaf, r182_i61226_leaf, r182_i61227_leaf, r182_i61228_leaf, r182_i61229_leaf, r182_i61230_leaf, r182_i61231_leaf, r182_i61232_leaf, r182_i61233_leaf, r182_i61234_leaf, r182_i61235_leaf, r182_i61236_leaf, r182_i61237_leaf, r182_i61238_leaf, r182_i61239_leaf, r182_i61240_leaf, r182_i61241_leaf, r182_i61242_leaf, r182_i61243_leaf, r182_i61244_leaf, r182_i61245_leaf, r182_i61246_leaf, r182_i61247_leaf, r182_i61248_leaf, r182_i61249_leaf, r182_i61250_leaf, r182_i61251_leaf, r182_i61252_leaf, r182_i61253_leaf, r182_i61254_leaf, r182_i61255_leaf, r182_i61256_leaf, r182_i61257_leaf, r182_i61258_leaf, r182_i61259_leaf, r182_i61260_leaf, r182_i61261_leaf, r182_i61262_leaf, r182_i61263_leaf, r182_i61264_leaf, r182_i61265_leaf, r182_i61266_leaf, r182_i61267_leaf, r182_i61268_leaf, r182_i61269_leaf, r182_i61270_leaf, r182_i61271_leaf, r182_i61272_leaf, r182_i61273_leaf, r182_i61274_leaf, r182_i61275_leaf, r182_i61276_leaf, r182_i61277_leaf, r182_i61278_leaf, r182_i61279_leaf, r182_i61280_leaf, r182_i61281_leaf, r182_i61282_leaf, r182_i61283_leaf, r182_i61284_leaf, r182_i61285_leaf, r182_i61286_leaf, r182_i61287_leaf, r182_i61288_leaf, r182_i61289_leaf, r182_i61290_leaf, r182_i61291_leaf, r182_i61292_leaf, r182_i61293_leaf, r182_i61294_leaf, r182_i61295_leaf, r182_i61296_leaf, r182_i61297_leaf, r182_i61298_leaf, r182_i61299_leaf, r182_i61300_leaf, r182_i61301_leaf, r182_i61302_leaf, r182_i61303_leaf, r182_i61304_leaf, r182_i61305_leaf, r182_i61306_leaf, r182_i61307_leaf, r182_i61308_leaf, r182_i61309_leaf, r182_i61310_leaf, r182_i61311_leaf, r182_i61312_leaf, r182_i61313_leaf]
theorem s6_850_holds : ∀ L ∈ s6_850_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61208_holds (Sausage.Trk.holds_cons r182_i61209_holds (Sausage.Trk.holds_cons r182_i61210_holds (Sausage.Trk.holds_cons r182_i61211_holds (Sausage.Trk.holds_cons r182_i61212_holds (Sausage.Trk.holds_cons r182_i61213_holds (Sausage.Trk.holds_cons r182_i61214_holds (Sausage.Trk.holds_cons r182_i61215_holds (Sausage.Trk.holds_cons r182_i61216_holds (Sausage.Trk.holds_cons r182_i61217_holds (Sausage.Trk.holds_cons r182_i61218_holds (Sausage.Trk.holds_cons r182_i61219_holds (Sausage.Trk.holds_cons r182_i61220_holds (Sausage.Trk.holds_cons r182_i61221_holds (Sausage.Trk.holds_cons r182_i61222_holds (Sausage.Trk.holds_cons r182_i61223_holds (Sausage.Trk.holds_cons r182_i61224_holds (Sausage.Trk.holds_cons r182_i61225_holds (Sausage.Trk.holds_cons r182_i61226_holds (Sausage.Trk.holds_cons r182_i61227_holds (Sausage.Trk.holds_cons r182_i61228_holds (Sausage.Trk.holds_cons r182_i61229_holds (Sausage.Trk.holds_cons r182_i61230_holds (Sausage.Trk.holds_cons r182_i61231_holds (Sausage.Trk.holds_cons r182_i61232_holds (Sausage.Trk.holds_cons r182_i61233_holds (Sausage.Trk.holds_cons r182_i61234_holds (Sausage.Trk.holds_cons r182_i61235_holds (Sausage.Trk.holds_cons r182_i61236_holds (Sausage.Trk.holds_cons r182_i61237_holds (Sausage.Trk.holds_cons r182_i61238_holds (Sausage.Trk.holds_cons r182_i61239_holds (Sausage.Trk.holds_cons r182_i61240_holds (Sausage.Trk.holds_cons r182_i61241_holds (Sausage.Trk.holds_cons r182_i61242_holds (Sausage.Trk.holds_cons r182_i61243_holds (Sausage.Trk.holds_cons r182_i61244_holds (Sausage.Trk.holds_cons r182_i61245_holds (Sausage.Trk.holds_cons r182_i61246_holds (Sausage.Trk.holds_cons r182_i61247_holds (Sausage.Trk.holds_cons r182_i61248_holds (Sausage.Trk.holds_cons r182_i61249_holds (Sausage.Trk.holds_cons r182_i61250_holds (Sausage.Trk.holds_cons r182_i61251_holds (Sausage.Trk.holds_cons r182_i61252_holds (Sausage.Trk.holds_cons r182_i61253_holds (Sausage.Trk.holds_cons r182_i61254_holds (Sausage.Trk.holds_cons r182_i61255_holds (Sausage.Trk.holds_cons r182_i61256_holds (Sausage.Trk.holds_cons r182_i61257_holds (Sausage.Trk.holds_cons r182_i61258_holds (Sausage.Trk.holds_cons r182_i61259_holds (Sausage.Trk.holds_cons r182_i61260_holds (Sausage.Trk.holds_cons r182_i61261_holds (Sausage.Trk.holds_cons r182_i61262_holds (Sausage.Trk.holds_cons r182_i61263_holds (Sausage.Trk.holds_cons r182_i61264_holds (Sausage.Trk.holds_cons r182_i61265_holds (Sausage.Trk.holds_cons r182_i61266_holds (Sausage.Trk.holds_cons r182_i61267_holds (Sausage.Trk.holds_cons r182_i61268_holds (Sausage.Trk.holds_cons r182_i61269_holds (Sausage.Trk.holds_cons r182_i61270_holds (Sausage.Trk.holds_cons r182_i61271_holds (Sausage.Trk.holds_cons r182_i61272_holds (Sausage.Trk.holds_cons r182_i61273_holds (Sausage.Trk.holds_cons r182_i61274_holds (Sausage.Trk.holds_cons r182_i61275_holds (Sausage.Trk.holds_cons r182_i61276_holds (Sausage.Trk.holds_cons r182_i61277_holds (Sausage.Trk.holds_cons r182_i61278_holds (Sausage.Trk.holds_cons r182_i61279_holds (Sausage.Trk.holds_cons r182_i61280_holds (Sausage.Trk.holds_cons r182_i61281_holds (Sausage.Trk.holds_cons r182_i61282_holds (Sausage.Trk.holds_cons r182_i61283_holds (Sausage.Trk.holds_cons r182_i61284_holds (Sausage.Trk.holds_cons r182_i61285_holds (Sausage.Trk.holds_cons r182_i61286_holds (Sausage.Trk.holds_cons r182_i61287_holds (Sausage.Trk.holds_cons r182_i61288_holds (Sausage.Trk.holds_cons r182_i61289_holds (Sausage.Trk.holds_cons r182_i61290_holds (Sausage.Trk.holds_cons r182_i61291_holds (Sausage.Trk.holds_cons r182_i61292_holds (Sausage.Trk.holds_cons r182_i61293_holds (Sausage.Trk.holds_cons r182_i61294_holds (Sausage.Trk.holds_cons r182_i61295_holds (Sausage.Trk.holds_cons r182_i61296_holds (Sausage.Trk.holds_cons r182_i61297_holds (Sausage.Trk.holds_cons r182_i61298_holds (Sausage.Trk.holds_cons r182_i61299_holds (Sausage.Trk.holds_cons r182_i61300_holds (Sausage.Trk.holds_cons r182_i61301_holds (Sausage.Trk.holds_cons r182_i61302_holds (Sausage.Trk.holds_cons r182_i61303_holds (Sausage.Trk.holds_cons r182_i61304_holds (Sausage.Trk.holds_cons r182_i61305_holds (Sausage.Trk.holds_cons r182_i61306_holds (Sausage.Trk.holds_cons r182_i61307_holds (Sausage.Trk.holds_cons r182_i61308_holds (Sausage.Trk.holds_cons r182_i61309_holds (Sausage.Trk.holds_cons r182_i61310_holds (Sausage.Trk.holds_cons r182_i61311_holds (Sausage.Trk.holds_cons r182_i61312_holds (Sausage.Trk.holds_cons r182_i61313_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
