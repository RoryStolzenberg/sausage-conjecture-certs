-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_68: 136 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_68.lean
import s5.s5_68
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i5970_leaf : Sausage.Trk.LeafCert := ⟨r13_i5970_box, 1, 4, false, [27985227157298], [50113430744731]⟩
theorem r13_i5970_sane : Sausage.Trk.leafSane r13_i5970_leaf = true := by decide +kernel
theorem r13_i5970_holds : Sausage.Trk.LeafCert.Holds r13_i5970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5970_c0),
    r13_i5970_final⟩
noncomputable def r13_i5971_leaf : Sausage.Trk.LeafCert := ⟨r13_i5971_box, 1, 4, false, [8139319605901], [48896129881924]⟩
theorem r13_i5971_sane : Sausage.Trk.leafSane r13_i5971_leaf = true := by decide +kernel
theorem r13_i5971_holds : Sausage.Trk.LeafCert.Holds r13_i5971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5971_c0),
    r13_i5971_final⟩
noncomputable def r13_i5972_leaf : Sausage.Trk.LeafCert := ⟨r13_i5972_box, 1, 4, false, [53577587336780], [50113430744731]⟩
theorem r13_i5972_sane : Sausage.Trk.leafSane r13_i5972_leaf = true := by decide +kernel
theorem r13_i5972_holds : Sausage.Trk.LeafCert.Holds r13_i5972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5972_c0),
    r13_i5972_final⟩
noncomputable def r13_i5973_leaf : Sausage.Trk.LeafCert := ⟨r13_i5973_box, 1, 8, false, [602354384227580, 362836304796735, 194358075185844, 123988821026399], [70535030590122, 258750714971361, 406620032914760, 503786361744517]⟩
theorem r13_i5973_sane : Sausage.Trk.leafSane r13_i5973_leaf = true := by decide +kernel
theorem r13_i5973_holds : Sausage.Trk.LeafCert.Holds r13_i5973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5973_c0) r13_i5973_c1) r13_i5973_c2) r13_i5973_c3),
    r13_i5973_final⟩
noncomputable def r13_i5974_leaf : Sausage.Trk.LeafCert := ⟨r13_i5974_box, 1, 4, false, [10786486613180], [50113430744731]⟩
theorem r13_i5974_sane : Sausage.Trk.leafSane r13_i5974_leaf = true := by decide +kernel
theorem r13_i5974_holds : Sausage.Trk.LeafCert.Holds r13_i5974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5974_c0),
    r13_i5974_final⟩
noncomputable def r13_i5975_leaf : Sausage.Trk.LeafCert := ⟨r13_i5975_box, 1, 4, false, [6387596961357], [48896129881924]⟩
theorem r13_i5975_sane : Sausage.Trk.leafSane r13_i5975_leaf = true := by decide +kernel
theorem r13_i5975_holds : Sausage.Trk.LeafCert.Holds r13_i5975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5975_c0),
    r13_i5975_final⟩
noncomputable def r13_i5976_leaf : Sausage.Trk.LeafCert := ⟨r13_i5976_box, 1, 4, false, [37015378170767], [50113430744731]⟩
theorem r13_i5976_sane : Sausage.Trk.leafSane r13_i5976_leaf = true := by decide +kernel
theorem r13_i5976_holds : Sausage.Trk.LeafCert.Holds r13_i5976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5976_c0),
    r13_i5976_final⟩
noncomputable def r13_i5977_leaf : Sausage.Trk.LeafCert := ⟨r13_i5977_box, 1, 8, false, [438028641105430, 338073891949934, 187131757491560, 118816956561210], [70535030590122, 247616278543052, 402908554105324, 465681230580875]⟩
theorem r13_i5977_sane : Sausage.Trk.leafSane r13_i5977_leaf = true := by decide +kernel
theorem r13_i5977_holds : Sausage.Trk.LeafCert.Holds r13_i5977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5977_c0) r13_i5977_c1) r13_i5977_c2) r13_i5977_c3),
    r13_i5977_final⟩
noncomputable def r13_i5978_leaf : Sausage.Trk.LeafCert := ⟨r13_i5978_box, 1, 4, false, [18794571626880], [50113430744731]⟩
theorem r13_i5978_sane : Sausage.Trk.leafSane r13_i5978_leaf = true := by decide +kernel
theorem r13_i5978_holds : Sausage.Trk.LeafCert.Holds r13_i5978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5978_c0),
    r13_i5978_final⟩
noncomputable def r13_i5979_leaf : Sausage.Trk.LeafCert := ⟨r13_i5979_box, 1, 4, false, [3061596928670], [48896129881924]⟩
theorem r13_i5979_sane : Sausage.Trk.leafSane r13_i5979_leaf = true := by decide +kernel
theorem r13_i5979_holds : Sausage.Trk.LeafCert.Holds r13_i5979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5979_c0),
    r13_i5979_final⟩
noncomputable def r13_i5980_leaf : Sausage.Trk.LeafCert := ⟨r13_i5980_box, 1, 4, false, [44918337968111], [50113430744731]⟩
theorem r13_i5980_sane : Sausage.Trk.leafSane r13_i5980_leaf = true := by decide +kernel
theorem r13_i5980_holds : Sausage.Trk.LeafCert.Holds r13_i5980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5980_c0),
    r13_i5980_final⟩
noncomputable def r13_i5981_leaf : Sausage.Trk.LeafCert := ⟨r13_i5981_box, 1, 8, false, [442824017043059, 339467042356184, 183760420524649, 117931032446992], [70535030590122, 258750714971361, 406620032914760, 473104188199748]⟩
theorem r13_i5981_sane : Sausage.Trk.leafSane r13_i5981_leaf = true := by decide +kernel
theorem r13_i5981_holds : Sausage.Trk.LeafCert.Holds r13_i5981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5981_c0) r13_i5981_c1) r13_i5981_c2) r13_i5981_c3),
    r13_i5981_final⟩
noncomputable def r13_i5982_leaf : Sausage.Trk.LeafCert := ⟨r13_i5982_box, 1, 4, false, [61489290533295], [50113430744731]⟩
theorem r13_i5982_sane : Sausage.Trk.leafSane r13_i5982_leaf = true := by decide +kernel
theorem r13_i5982_holds : Sausage.Trk.LeafCert.Holds r13_i5982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5982_c0),
    r13_i5982_final⟩
noncomputable def r13_i5983_leaf : Sausage.Trk.LeafCert := ⟨r13_i5983_box, 1, 4, false, [20813143206175], [50113430744731]⟩
theorem r13_i5983_sane : Sausage.Trk.leafSane r13_i5983_leaf = true := by decide +kernel
theorem r13_i5983_holds : Sausage.Trk.LeafCert.Holds r13_i5983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5983_c0),
    r13_i5983_final⟩
noncomputable def r13_i5984_leaf : Sausage.Trk.LeafCert := ⟨r13_i5984_box, 1, 4, false, [72739699257563], [50113430744731]⟩
theorem r13_i5984_sane : Sausage.Trk.leafSane r13_i5984_leaf = true := by decide +kernel
theorem r13_i5984_holds : Sausage.Trk.LeafCert.Holds r13_i5984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5984_c0),
    r13_i5984_final⟩
noncomputable def r13_i5985_leaf : Sausage.Trk.LeafCert := ⟨r13_i5985_box, 1, 4, false, [58265221156894], [50113430744731]⟩
theorem r13_i5985_sane : Sausage.Trk.leafSane r13_i5985_leaf = true := by decide +kernel
theorem r13_i5985_holds : Sausage.Trk.LeafCert.Holds r13_i5985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5985_c0),
    r13_i5985_final⟩
noncomputable def r13_i5986_leaf : Sausage.Trk.LeafCert := ⟨r13_i5986_box, 1, 4, false, [20852095303983], [50113430744731]⟩
theorem r13_i5986_sane : Sausage.Trk.leafSane r13_i5986_leaf = true := by decide +kernel
theorem r13_i5986_holds : Sausage.Trk.LeafCert.Holds r13_i5986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5986_c0),
    r13_i5986_final⟩
noncomputable def r13_i5987_leaf : Sausage.Trk.LeafCert := ⟨r13_i5987_box, 1, 4, false, [69022613076715], [50113430744731]⟩
theorem r13_i5987_sane : Sausage.Trk.leafSane r13_i5987_leaf = true := by decide +kernel
theorem r13_i5987_holds : Sausage.Trk.LeafCert.Holds r13_i5987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5987_c0),
    r13_i5987_final⟩
noncomputable def r13_i5988_leaf : Sausage.Trk.LeafCert := ⟨r13_i5988_box, 1, 4, false, [53386166922689], [50113430744731]⟩
theorem r13_i5988_sane : Sausage.Trk.leafSane r13_i5988_leaf = true := by decide +kernel
theorem r13_i5988_holds : Sausage.Trk.LeafCert.Holds r13_i5988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5988_c0),
    r13_i5988_final⟩
noncomputable def r13_i5989_leaf : Sausage.Trk.LeafCert := ⟨r13_i5989_box, 1, 4, false, [17479011993822], [50113430744731]⟩
theorem r13_i5989_sane : Sausage.Trk.leafSane r13_i5989_leaf = true := by decide +kernel
theorem r13_i5989_holds : Sausage.Trk.LeafCert.Holds r13_i5989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5989_c0),
    r13_i5989_final⟩
noncomputable def r13_i5990_leaf : Sausage.Trk.LeafCert := ⟨r13_i5990_box, 1, 4, false, [65024655839560], [50113430744731]⟩
theorem r13_i5990_sane : Sausage.Trk.leafSane r13_i5990_leaf = true := by decide +kernel
theorem r13_i5990_holds : Sausage.Trk.LeafCert.Holds r13_i5990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5990_c0),
    r13_i5990_final⟩
noncomputable def r13_i5991_leaf : Sausage.Trk.LeafCert := ⟨r13_i5991_box, 1, 4, false, [50412738201464], [50113430744731]⟩
theorem r13_i5991_sane : Sausage.Trk.leafSane r13_i5991_leaf = true := by decide +kernel
theorem r13_i5991_holds : Sausage.Trk.LeafCert.Holds r13_i5991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5991_c0),
    r13_i5991_final⟩
noncomputable def r13_i5992_leaf : Sausage.Trk.LeafCert := ⟨r13_i5992_box, 1, 4, false, [22787706489062], [50113430744731]⟩
theorem r13_i5992_sane : Sausage.Trk.leafSane r13_i5992_leaf = true := by decide +kernel
theorem r13_i5992_holds : Sausage.Trk.LeafCert.Holds r13_i5992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5992_c0),
    r13_i5992_final⟩
noncomputable def r13_i5993_leaf : Sausage.Trk.LeafCert := ⟨r13_i5993_box, 1, 4, false, [61539552571016], [50113430744731]⟩
theorem r13_i5993_sane : Sausage.Trk.leafSane r13_i5993_leaf = true := by decide +kernel
theorem r13_i5993_holds : Sausage.Trk.LeafCert.Holds r13_i5993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5993_c0),
    r13_i5993_final⟩
noncomputable def r13_i5994_leaf : Sausage.Trk.LeafCert := ⟨r13_i5994_box, 1, 4, false, [10552940328659], [50113430744731]⟩
theorem r13_i5994_sane : Sausage.Trk.leafSane r13_i5994_leaf = true := by decide +kernel
theorem r13_i5994_holds : Sausage.Trk.LeafCert.Holds r13_i5994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5994_c0),
    r13_i5994_final⟩
noncomputable def r13_i5995_leaf : Sausage.Trk.LeafCert := ⟨r13_i5995_box, 1, 8, false, [570812989438712, 355191457611917, 182082502191375, 110848088794653], [70535030590122, 247616278543052, 402908554105324, 530866673512719]⟩
theorem r13_i5995_sane : Sausage.Trk.leafSane r13_i5995_leaf = true := by decide +kernel
theorem r13_i5995_holds : Sausage.Trk.LeafCert.Holds r13_i5995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5995_c0) r13_i5995_c1) r13_i5995_c2) r13_i5995_c3),
    r13_i5995_final⟩
noncomputable def r13_i5996_leaf : Sausage.Trk.LeafCert := ⟨r13_i5996_box, 1, 4, false, [37206522576740], [50113430744731]⟩
theorem r13_i5996_sane : Sausage.Trk.leafSane r13_i5996_leaf = true := by decide +kernel
theorem r13_i5996_holds : Sausage.Trk.LeafCert.Holds r13_i5996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5996_c0),
    r13_i5996_final⟩
noncomputable def r13_i5997_leaf : Sausage.Trk.LeafCert := ⟨r13_i5997_box, 1, 8, false, [547314465889224, 345195496519330, 179665132438939, 110238096058052], [70535030590122, 247616278543052, 402908554105324, 528034689966168]⟩
theorem r13_i5997_sane : Sausage.Trk.leafSane r13_i5997_leaf = true := by decide +kernel
theorem r13_i5997_holds : Sausage.Trk.LeafCert.Holds r13_i5997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5997_c0) r13_i5997_c1) r13_i5997_c2) r13_i5997_c3),
    r13_i5997_final⟩
noncomputable def r13_i5998_leaf : Sausage.Trk.LeafCert := ⟨r13_i5998_box, 1, 4, false, [18631212760848], [50113430744731]⟩
theorem r13_i5998_sane : Sausage.Trk.leafSane r13_i5998_leaf = true := by decide +kernel
theorem r13_i5998_holds : Sausage.Trk.LeafCert.Holds r13_i5998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5998_c0),
    r13_i5998_final⟩
noncomputable def r13_i5999_leaf : Sausage.Trk.LeafCert := ⟨r13_i5999_box, 1, 8, false, [590389932835808, 344827522684771, 179047778706124, 110062919779530], [70535030590122, 258750714971361, 406620032914760, 542001109941028]⟩
theorem r13_i5999_sane : Sausage.Trk.leafSane r13_i5999_leaf = true := by decide +kernel
theorem r13_i5999_holds : Sausage.Trk.LeafCert.Holds r13_i5999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5999_c0) r13_i5999_c1) r13_i5999_c2) r13_i5999_c3),
    r13_i5999_final⟩
noncomputable def r13_i6000_leaf : Sausage.Trk.LeafCert := ⟨r13_i6000_box, 1, 4, false, [45023101712721], [50113430744731]⟩
theorem r13_i6000_sane : Sausage.Trk.leafSane r13_i6000_leaf = true := by decide +kernel
theorem r13_i6000_holds : Sausage.Trk.LeafCert.Holds r13_i6000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6000_c0),
    r13_i6000_final⟩
noncomputable def r13_i6001_leaf : Sausage.Trk.LeafCert := ⟨r13_i6001_box, 1, 8, false, [548359055797033, 335181317723611, 176684863573899, 109458127699280], [70535030590122, 258750714971361, 406620032914760, 535457647585041]⟩
theorem r13_i6001_sane : Sausage.Trk.leafSane r13_i6001_leaf = true := by decide +kernel
theorem r13_i6001_holds : Sausage.Trk.LeafCert.Holds r13_i6001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6001_c0) r13_i6001_c1) r13_i6001_c2) r13_i6001_c3),
    r13_i6001_final⟩
noncomputable def r13_i6002_leaf : Sausage.Trk.LeafCert := ⟨r13_i6002_box, 1, 4, false, [1916131338448], [50113430744731]⟩
theorem r13_i6002_sane : Sausage.Trk.leafSane r13_i6002_leaf = true := by decide +kernel
theorem r13_i6002_holds : Sausage.Trk.LeafCert.Holds r13_i6002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6002_c0),
    r13_i6002_final⟩
noncomputable def r13_i6003_leaf : Sausage.Trk.LeafCert := ⟨r13_i6003_box, 1, 8, false, [558843691575130, 317453303017191, 166016942228570, 102262422011039], [70535030590122, 247616278543052, 402908554105324, 530866673512719]⟩
theorem r13_i6003_sane : Sausage.Trk.leafSane r13_i6003_leaf = true := by decide +kernel
theorem r13_i6003_holds : Sausage.Trk.LeafCert.Holds r13_i6003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6003_c0) r13_i6003_c1) r13_i6003_c2) r13_i6003_c3),
    r13_i6003_final⟩
noncomputable def r13_i6004_leaf : Sausage.Trk.LeafCert := ⟨r13_i6004_box, 1, 4, false, [29187866057515], [50113430744731]⟩
theorem r13_i6004_sane : Sausage.Trk.leafSane r13_i6004_leaf = true := by decide +kernel
theorem r13_i6004_holds : Sausage.Trk.LeafCert.Holds r13_i6004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6004_c0),
    r13_i6004_final⟩
noncomputable def r13_i6005_leaf : Sausage.Trk.LeafCert := ⟨r13_i6005_box, 1, 8, false, [381698376132454, 323337087157128, 170140902994532, 105117713550554], [70535030590122, 247616278543052, 402908554105324, 488303577609820]⟩
theorem r13_i6005_sane : Sausage.Trk.leafSane r13_i6005_leaf = true := by decide +kernel
theorem r13_i6005_holds : Sausage.Trk.LeafCert.Holds r13_i6005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6005_c0) r13_i6005_c1) r13_i6005_c2) r13_i6005_c3),
    r13_i6005_final⟩
noncomputable def r13_i6006_leaf : Sausage.Trk.LeafCert := ⟨r13_i6006_box, 1, 4, false, [9694078908521], [50113430744731]⟩
theorem r13_i6006_sane : Sausage.Trk.leafSane r13_i6006_leaf = true := by decide +kernel
theorem r13_i6006_holds : Sausage.Trk.LeafCert.Holds r13_i6006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6006_c0),
    r13_i6006_final⟩
noncomputable def r13_i6007_leaf : Sausage.Trk.LeafCert := ⟨r13_i6007_box, 1, 8, false, [563640750498537, 308158513616756, 163215940695513, 101540735354331], [70535030590122, 258750714971361, 406620032914760, 542001109941028]⟩
theorem r13_i6007_sane : Sausage.Trk.leafSane r13_i6007_leaf = true := by decide +kernel
theorem r13_i6007_holds : Sausage.Trk.LeafCert.Holds r13_i6007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6007_c0) r13_i6007_c1) r13_i6007_c2) r13_i6007_c3),
    r13_i6007_final⟩
noncomputable def r13_i6008_leaf : Sausage.Trk.LeafCert := ⟨r13_i6008_box, 1, 4, false, [36538920040542], [50113430744731]⟩
theorem r13_i6008_sane : Sausage.Trk.leafSane r13_i6008_leaf = true := by decide +kernel
theorem r13_i6008_holds : Sausage.Trk.LeafCert.Holds r13_i6008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6008_c0),
    r13_i6008_final⟩
noncomputable def r13_i6009_leaf : Sausage.Trk.LeafCert := ⟨r13_i6009_box, 1, 8, false, [402062246168339, 313936253846113, 167296869159141, 104375505657659], [70535030590122, 258750714971361, 406620032914760, 495726535228693]⟩
theorem r13_i6009_sane : Sausage.Trk.leafSane r13_i6009_leaf = true := by decide +kernel
theorem r13_i6009_holds : Sausage.Trk.LeafCert.Holds r13_i6009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6009_c0) r13_i6009_c1) r13_i6009_c2) r13_i6009_c3),
    r13_i6009_final⟩
noncomputable def r13_i6010_leaf : Sausage.Trk.LeafCert := ⟨r13_i6010_box, 1, 4, false, [53150804671174], [50113430744731]⟩
theorem r13_i6010_sane : Sausage.Trk.leafSane r13_i6010_leaf = true := by decide +kernel
theorem r13_i6010_holds : Sausage.Trk.LeafCert.Holds r13_i6010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6010_c0),
    r13_i6010_final⟩
noncomputable def r13_i6011_leaf : Sausage.Trk.LeafCert := ⟨r13_i6011_box, 1, 4, false, [9826382327419], [50113430744731]⟩
theorem r13_i6011_sane : Sausage.Trk.leafSane r13_i6011_leaf = true := by decide +kernel
theorem r13_i6011_holds : Sausage.Trk.LeafCert.Holds r13_i6011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6011_c0),
    r13_i6011_final⟩
noncomputable def r13_i6012_leaf : Sausage.Trk.LeafCert := ⟨r13_i6012_box, 1, 4, false, [63370475513957], [50113430744731]⟩
theorem r13_i6012_sane : Sausage.Trk.leafSane r13_i6012_leaf = true := by decide +kernel
theorem r13_i6012_holds : Sausage.Trk.LeafCert.Holds r13_i6012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6012_c0),
    r13_i6012_final⟩
noncomputable def r13_i6013_leaf : Sausage.Trk.LeafCert := ⟨r13_i6013_box, 1, 4, false, [50125182832031], [50113430744731]⟩
theorem r13_i6013_sane : Sausage.Trk.leafSane r13_i6013_leaf = true := by decide +kernel
theorem r13_i6013_holds : Sausage.Trk.LeafCert.Holds r13_i6013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6013_c0),
    r13_i6013_final⟩
noncomputable def r13_i6014_leaf : Sausage.Trk.LeafCert := ⟨r13_i6014_box, 1, 4, false, [9537509028010], [50113430744731]⟩
theorem r13_i6014_sane : Sausage.Trk.leafSane r13_i6014_leaf = true := by decide +kernel
theorem r13_i6014_holds : Sausage.Trk.LeafCert.Holds r13_i6014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6014_c0),
    r13_i6014_final⟩
noncomputable def r13_i6015_leaf : Sausage.Trk.LeafCert := ⟨r13_i6015_box, 1, 4, false, [59903694620693], [50113430744731]⟩
theorem r13_i6015_sane : Sausage.Trk.leafSane r13_i6015_leaf = true := by decide +kernel
theorem r13_i6015_holds : Sausage.Trk.LeafCert.Holds r13_i6015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6015_c0),
    r13_i6015_final⟩
noncomputable def r13_i6016_leaf : Sausage.Trk.LeafCert := ⟨r13_i6016_box, 1, 4, false, [45941511133144], [50113430744731]⟩
theorem r13_i6016_sane : Sausage.Trk.leafSane r13_i6016_leaf = true := by decide +kernel
theorem r13_i6016_holds : Sausage.Trk.LeafCert.Holds r13_i6016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6016_c0),
    r13_i6016_final⟩
noncomputable def r13_i6017_leaf : Sausage.Trk.LeafCert := ⟨r13_i6017_box, 1, 4, false, [5861806534241], [50113430744731]⟩
theorem r13_i6017_sane : Sausage.Trk.leafSane r13_i6017_leaf = true := by decide +kernel
theorem r13_i6017_holds : Sausage.Trk.LeafCert.Holds r13_i6017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6017_c0),
    r13_i6017_final⟩
noncomputable def r13_i6018_leaf : Sausage.Trk.LeafCert := ⟨r13_i6018_box, 1, 4, false, [56486354009064], [50113430744731]⟩
theorem r13_i6018_sane : Sausage.Trk.leafSane r13_i6018_leaf = true := by decide +kernel
theorem r13_i6018_holds : Sausage.Trk.LeafCert.Holds r13_i6018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6018_c0),
    r13_i6018_final⟩
noncomputable def r13_i6019_leaf : Sausage.Trk.LeafCert := ⟨r13_i6019_box, 1, 4, false, [43032167900509], [50113430744731]⟩
theorem r13_i6019_sane : Sausage.Trk.leafSane r13_i6019_leaf = true := by decide +kernel
theorem r13_i6019_holds : Sausage.Trk.LeafCert.Holds r13_i6019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6019_c0),
    r13_i6019_final⟩
noncomputable def r13_i6020_leaf : Sausage.Trk.LeafCert := ⟨r13_i6020_box, 1, 4, false, [10711843351858], [50113430744731]⟩
theorem r13_i6020_sane : Sausage.Trk.leafSane r13_i6020_leaf = true := by decide +kernel
theorem r13_i6020_holds : Sausage.Trk.LeafCert.Holds r13_i6020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6020_c0),
    r13_i6020_final⟩
noncomputable def r13_i6021_leaf : Sausage.Trk.LeafCert := ⟨r13_i6021_box, 1, 4, false, [53213658183130], [50113430744731]⟩
theorem r13_i6021_sane : Sausage.Trk.leafSane r13_i6021_leaf = true := by decide +kernel
theorem r13_i6021_holds : Sausage.Trk.LeafCert.Holds r13_i6021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6021_c0),
    r13_i6021_final⟩
noncomputable def r13_i6022_leaf : Sausage.Trk.LeafCert := ⟨r13_i6022_box, 1, 4, false, [46776653717741], [44720543913792]⟩
theorem r13_i6022_sane : Sausage.Trk.leafSane r13_i6022_leaf = true := by decide +kernel
theorem r13_i6022_holds : Sausage.Trk.LeafCert.Holds r13_i6022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6022_c0),
    r13_i6022_final⟩
noncomputable def r13_i6023_leaf : Sausage.Trk.LeafCert := ⟨r13_i6023_box, 1, 4, false, [35866781692699], [37244831173104]⟩
theorem r13_i6023_sane : Sausage.Trk.leafSane r13_i6023_leaf = true := by decide +kernel
theorem r13_i6023_holds : Sausage.Trk.LeafCert.Holds r13_i6023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6023_c0),
    r13_i6023_final⟩
noncomputable def r13_i6024_leaf : Sausage.Trk.LeafCert := ⟨r13_i6024_box, 1, 4, false, [69624050808166], [44720543913792]⟩
theorem r13_i6024_sane : Sausage.Trk.leafSane r13_i6024_leaf = true := by decide +kernel
theorem r13_i6024_holds : Sausage.Trk.LeafCert.Holds r13_i6024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6024_c0),
    r13_i6024_final⟩
noncomputable def r13_i6025_leaf : Sausage.Trk.LeafCert := ⟨r13_i6025_box, 1, 4, false, [9556349386484], [37244831173104]⟩
theorem r13_i6025_sane : Sausage.Trk.leafSane r13_i6025_leaf = true := by decide +kernel
theorem r13_i6025_holds : Sausage.Trk.LeafCert.Holds r13_i6025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6025_c0),
    r13_i6025_final⟩
noncomputable def r13_i6026_leaf : Sausage.Trk.LeafCert := ⟨r13_i6026_box, 1, 4, false, [56795807274684], [44720543913792]⟩
theorem r13_i6026_sane : Sausage.Trk.leafSane r13_i6026_leaf = true := by decide +kernel
theorem r13_i6026_holds : Sausage.Trk.LeafCert.Holds r13_i6026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6026_c0),
    r13_i6026_final⟩
noncomputable def r13_i6027_leaf : Sausage.Trk.LeafCert := ⟨r13_i6027_box, 1, 4, false, [38261215102786], [37244831173104]⟩
theorem r13_i6027_sane : Sausage.Trk.leafSane r13_i6027_leaf = true := by decide +kernel
theorem r13_i6027_holds : Sausage.Trk.LeafCert.Holds r13_i6027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6027_c0),
    r13_i6027_final⟩
noncomputable def r13_i6028_leaf : Sausage.Trk.LeafCert := ⟨r13_i6028_box, 1, 4, false, [79307638280537], [44720543913792]⟩
theorem r13_i6028_sane : Sausage.Trk.leafSane r13_i6028_leaf = true := by decide +kernel
theorem r13_i6028_holds : Sausage.Trk.LeafCert.Holds r13_i6028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6028_c0),
    r13_i6028_final⟩
noncomputable def r13_i6029_leaf : Sausage.Trk.LeafCert := ⟨r13_i6029_box, 1, 4, false, [12069594638764], [37244831173104]⟩
theorem r13_i6029_sane : Sausage.Trk.leafSane r13_i6029_leaf = true := by decide +kernel
theorem r13_i6029_holds : Sausage.Trk.LeafCert.Holds r13_i6029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6029_c0),
    r13_i6029_final⟩
noncomputable def r13_i6030_leaf : Sausage.Trk.LeafCert := ⟨r13_i6030_box, 1, 4, false, [37751825493817], [44720543913792]⟩
theorem r13_i6030_sane : Sausage.Trk.leafSane r13_i6030_leaf = true := by decide +kernel
theorem r13_i6030_holds : Sausage.Trk.LeafCert.Holds r13_i6030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6030_c0),
    r13_i6030_final⟩
noncomputable def r13_i6031_leaf : Sausage.Trk.LeafCert := ⟨r13_i6031_box, 1, 4, false, [24394841037078], [37244831173104]⟩
theorem r13_i6031_sane : Sausage.Trk.leafSane r13_i6031_leaf = true := by decide +kernel
theorem r13_i6031_holds : Sausage.Trk.LeafCert.Holds r13_i6031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6031_c0),
    r13_i6031_final⟩
noncomputable def r13_i6032_leaf : Sausage.Trk.LeafCert := ⟨r13_i6032_box, 1, 4, false, [60998031943732], [44720543913792]⟩
theorem r13_i6032_sane : Sausage.Trk.leafSane r13_i6032_leaf = true := by decide +kernel
theorem r13_i6032_holds : Sausage.Trk.LeafCert.Holds r13_i6032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6032_c0),
    r13_i6032_final⟩
noncomputable def r13_i6033_leaf : Sausage.Trk.LeafCert := ⟨r13_i6033_box, 1, 4, false, [46835337366043], [44720543913792]⟩
theorem r13_i6033_sane : Sausage.Trk.leafSane r13_i6033_leaf = true := by decide +kernel
theorem r13_i6033_holds : Sausage.Trk.LeafCert.Holds r13_i6033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6033_c0),
    r13_i6033_final⟩
noncomputable def r13_i6034_leaf : Sausage.Trk.LeafCert := ⟨r13_i6034_box, 1, 4, false, [26136639103281], [37244831173104]⟩
theorem r13_i6034_sane : Sausage.Trk.leafSane r13_i6034_leaf = true := by decide +kernel
theorem r13_i6034_holds : Sausage.Trk.LeafCert.Holds r13_i6034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6034_c0),
    r13_i6034_final⟩
noncomputable def r13_i6035_leaf : Sausage.Trk.LeafCert := ⟨r13_i6035_box, 1, 4, false, [69876043625387], [44720543913792]⟩
theorem r13_i6035_sane : Sausage.Trk.leafSane r13_i6035_leaf = true := by decide +kernel
theorem r13_i6035_holds : Sausage.Trk.LeafCert.Holds r13_i6035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6035_c0),
    r13_i6035_final⟩
noncomputable def r13_i6036_leaf : Sausage.Trk.LeafCert := ⟨r13_i6036_box, 1, 4, false, [87231912291618], [44720543913792]⟩
theorem r13_i6036_sane : Sausage.Trk.leafSane r13_i6036_leaf = true := by decide +kernel
theorem r13_i6036_holds : Sausage.Trk.LeafCert.Holds r13_i6036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6036_c0),
    r13_i6036_final⟩
noncomputable def r13_i6037_leaf : Sausage.Trk.LeafCert := ⟨r13_i6037_box, 1, 4, false, [44479484688598], [44720543913792]⟩
theorem r13_i6037_sane : Sausage.Trk.leafSane r13_i6037_leaf = true := by decide +kernel
theorem r13_i6037_holds : Sausage.Trk.LeafCert.Holds r13_i6037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6037_c0),
    r13_i6037_final⟩
noncomputable def r13_i6038_leaf : Sausage.Trk.LeafCert := ⟨r13_i6038_box, 1, 4, false, [93033785647571], [44720543913792]⟩
theorem r13_i6038_sane : Sausage.Trk.leafSane r13_i6038_leaf = true := by decide +kernel
theorem r13_i6038_holds : Sausage.Trk.LeafCert.Holds r13_i6038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6038_c0),
    r13_i6038_final⟩
noncomputable def r13_i6039_leaf : Sausage.Trk.LeafCert := ⟨r13_i6039_box, 1, 4, false, [83936188249724], [44720543913792]⟩
theorem r13_i6039_sane : Sausage.Trk.leafSane r13_i6039_leaf = true := by decide +kernel
theorem r13_i6039_holds : Sausage.Trk.LeafCert.Holds r13_i6039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6039_c0),
    r13_i6039_final⟩
noncomputable def r13_i6040_leaf : Sausage.Trk.LeafCert := ⟨r13_i6040_box, 1, 4, false, [46537873524028], [44720543913792]⟩
theorem r13_i6040_sane : Sausage.Trk.leafSane r13_i6040_leaf = true := by decide +kernel
theorem r13_i6040_holds : Sausage.Trk.LeafCert.Holds r13_i6040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6040_c0),
    r13_i6040_final⟩
noncomputable def r13_i6041_leaf : Sausage.Trk.LeafCert := ⟨r13_i6041_box, 1, 4, false, [89141840375949], [44720543913792]⟩
theorem r13_i6041_sane : Sausage.Trk.leafSane r13_i6041_leaf = true := by decide +kernel
theorem r13_i6041_holds : Sausage.Trk.LeafCert.Holds r13_i6041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6041_c0),
    r13_i6041_final⟩
noncomputable def r13_i6042_leaf : Sausage.Trk.LeafCert := ⟨r13_i6042_box, 1, 4, false, [78442873998151], [44720543913792]⟩
theorem r13_i6042_sane : Sausage.Trk.leafSane r13_i6042_leaf = true := by decide +kernel
theorem r13_i6042_holds : Sausage.Trk.LeafCert.Holds r13_i6042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6042_c0),
    r13_i6042_final⟩
noncomputable def r13_i6043_leaf : Sausage.Trk.LeafCert := ⟨r13_i6043_box, 1, 4, false, [40728383820242], [44720543913792]⟩
theorem r13_i6043_sane : Sausage.Trk.leafSane r13_i6043_leaf = true := by decide +kernel
theorem r13_i6043_holds : Sausage.Trk.LeafCert.Holds r13_i6043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6043_c0),
    r13_i6043_final⟩
noncomputable def r13_i6044_leaf : Sausage.Trk.LeafCert := ⟨r13_i6044_box, 1, 4, false, [84647703437291], [44720543913792]⟩
theorem r13_i6044_sane : Sausage.Trk.leafSane r13_i6044_leaf = true := by decide +kernel
theorem r13_i6044_holds : Sausage.Trk.LeafCert.Holds r13_i6044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6044_c0),
    r13_i6044_final⟩
noncomputable def r13_i6045_leaf : Sausage.Trk.LeafCert := ⟨r13_i6045_box, 1, 4, false, [75408188540222], [44720543913792]⟩
theorem r13_i6045_sane : Sausage.Trk.leafSane r13_i6045_leaf = true := by decide +kernel
theorem r13_i6045_holds : Sausage.Trk.LeafCert.Holds r13_i6045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6045_c0),
    r13_i6045_final⟩
noncomputable def r13_i6046_leaf : Sausage.Trk.LeafCert := ⟨r13_i6046_box, 1, 4, false, [48875320428545], [44720543913792]⟩
theorem r13_i6046_sane : Sausage.Trk.leafSane r13_i6046_leaf = true := by decide +kernel
theorem r13_i6046_holds : Sausage.Trk.LeafCert.Holds r13_i6046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6046_c0),
    r13_i6046_final⟩
noncomputable def r13_i6047_leaf : Sausage.Trk.LeafCert := ⟨r13_i6047_box, 1, 4, false, [80998178413635], [44720543913792]⟩
theorem r13_i6047_sane : Sausage.Trk.leafSane r13_i6047_leaf = true := by decide +kernel
theorem r13_i6047_holds : Sausage.Trk.LeafCert.Holds r13_i6047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6047_c0),
    r13_i6047_final⟩
noncomputable def r13_i6048_leaf : Sausage.Trk.LeafCert := ⟨r13_i6048_box, 1, 4, false, [37519239546356], [44720543913792]⟩
theorem r13_i6048_sane : Sausage.Trk.leafSane r13_i6048_leaf = true := by decide +kernel
theorem r13_i6048_holds : Sausage.Trk.LeafCert.Holds r13_i6048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6048_c0),
    r13_i6048_final⟩
noncomputable def r13_i6049_leaf : Sausage.Trk.LeafCert := ⟨r13_i6049_box, 1, 4, false, [21615758056911], [37244831173104]⟩
theorem r13_i6049_sane : Sausage.Trk.leafSane r13_i6049_leaf = true := by decide +kernel
theorem r13_i6049_holds : Sausage.Trk.LeafCert.Holds r13_i6049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6049_c0),
    r13_i6049_final⟩
noncomputable def r13_i6050_leaf : Sausage.Trk.LeafCert := ⟨r13_i6050_box, 1, 4, false, [61205803584781], [44720543913792]⟩
theorem r13_i6050_sane : Sausage.Trk.leafSane r13_i6050_leaf = true := by decide +kernel
theorem r13_i6050_holds : Sausage.Trk.LeafCert.Holds r13_i6050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6050_c0),
    r13_i6050_final⟩
noncomputable def r13_i6051_leaf : Sausage.Trk.LeafCert := ⟨r13_i6051_box, 1, 8, false, [621910609569884, 399112505460067, 207704501066603, 123236425954186], [61347149322596, 224795772834263, 362600407159639, 492406980426014]⟩
theorem r13_i6051_sane : Sausage.Trk.leafSane r13_i6051_leaf = true := by decide +kernel
theorem r13_i6051_holds : Sausage.Trk.LeafCert.Holds r13_i6051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6051_c0) r13_i6051_c1) r13_i6051_c2) r13_i6051_c3),
    r13_i6051_final⟩
noncomputable def r13_i6052_leaf : Sausage.Trk.LeafCert := ⟨r13_i6052_box, 1, 4, false, [46610634368662], [44720543913792]⟩
theorem r13_i6052_sane : Sausage.Trk.leafSane r13_i6052_leaf = true := by decide +kernel
theorem r13_i6052_holds : Sausage.Trk.LeafCert.Holds r13_i6052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6052_c0),
    r13_i6052_final⟩
noncomputable def r13_i6053_leaf : Sausage.Trk.LeafCert := ⟨r13_i6053_box, 1, 4, false, [22995169309554], [37244831173104]⟩
theorem r13_i6053_sane : Sausage.Trk.leafSane r13_i6053_leaf = true := by decide +kernel
theorem r13_i6053_holds : Sausage.Trk.LeafCert.Holds r13_i6053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6053_c0),
    r13_i6053_final⟩
noncomputable def r13_i6054_leaf : Sausage.Trk.LeafCert := ⟨r13_i6054_box, 1, 4, false, [69645079452839], [44720543913792]⟩
theorem r13_i6054_sane : Sausage.Trk.leafSane r13_i6054_leaf = true := by decide +kernel
theorem r13_i6054_holds : Sausage.Trk.LeafCert.Holds r13_i6054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6054_c0),
    r13_i6054_final⟩
noncomputable def r13_i6055_leaf : Sausage.Trk.LeafCert := ⟨r13_i6055_box, 1, 4, false, [368165046972], [37244831173104]⟩
theorem r13_i6055_sane : Sausage.Trk.leafSane r13_i6055_leaf = true := by decide +kernel
theorem r13_i6055_holds : Sausage.Trk.LeafCert.Holds r13_i6055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6055_c0),
    r13_i6055_final⟩
noncomputable def r13_i6056_leaf : Sausage.Trk.LeafCert := ⟨r13_i6056_box, 1, 4, false, [28182024847823], [44720543913792]⟩
theorem r13_i6056_sane : Sausage.Trk.leafSane r13_i6056_leaf = true := by decide +kernel
theorem r13_i6056_holds : Sausage.Trk.LeafCert.Holds r13_i6056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6056_c0),
    r13_i6056_final⟩
noncomputable def r13_i6057_leaf : Sausage.Trk.LeafCert := ⟨r13_i6057_box, 1, 4, false, [9773698584033], [37244831173104]⟩
theorem r13_i6057_sane : Sausage.Trk.leafSane r13_i6057_leaf = true := by decide +kernel
theorem r13_i6057_holds : Sausage.Trk.LeafCert.Holds r13_i6057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6057_c0),
    r13_i6057_final⟩
noncomputable def r13_i6058_leaf : Sausage.Trk.LeafCert := ⟨r13_i6058_box, 1, 4, false, [52319766701908], [44720543913792]⟩
theorem r13_i6058_sane : Sausage.Trk.leafSane r13_i6058_leaf = true := by decide +kernel
theorem r13_i6058_holds : Sausage.Trk.LeafCert.Holds r13_i6058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6058_c0),
    r13_i6058_final⟩
noncomputable def r13_i6059_leaf : Sausage.Trk.LeafCert := ⟨r13_i6059_box, 1, 4, false, [36882929349005], [44720543913792]⟩
theorem r13_i6059_sane : Sausage.Trk.leafSane r13_i6059_leaf = true := by decide +kernel
theorem r13_i6059_holds : Sausage.Trk.LeafCert.Holds r13_i6059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6059_c0),
    r13_i6059_final⟩
noncomputable def r13_i6060_leaf : Sausage.Trk.LeafCert := ⟨r13_i6060_box, 1, 4, false, [11220008453608], [37244831173104]⟩
theorem r13_i6060_sane : Sausage.Trk.leafSane r13_i6060_leaf = true := by decide +kernel
theorem r13_i6060_holds : Sausage.Trk.LeafCert.Holds r13_i6060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6060_c0),
    r13_i6060_final⟩
noncomputable def r13_i6061_leaf : Sausage.Trk.LeafCert := ⟨r13_i6061_box, 1, 4, false, [59916773349207], [44720543913792]⟩
theorem r13_i6061_sane : Sausage.Trk.leafSane r13_i6061_leaf = true := by decide +kernel
theorem r13_i6061_holds : Sausage.Trk.LeafCert.Holds r13_i6061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6061_c0),
    r13_i6061_final⟩
noncomputable def r13_i6062_leaf : Sausage.Trk.LeafCert := ⟨r13_i6062_box, 1, 4, false, [78208158566079], [44720543913792]⟩
theorem r13_i6062_sane : Sausage.Trk.leafSane r13_i6062_leaf = true := by decide +kernel
theorem r13_i6062_holds : Sausage.Trk.LeafCert.Holds r13_i6062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6062_c0),
    r13_i6062_final⟩
noncomputable def r13_i6063_leaf : Sausage.Trk.LeafCert := ⟨r13_i6063_box, 1, 4, false, [32267731871418], [44720543913792]⟩
theorem r13_i6063_sane : Sausage.Trk.leafSane r13_i6063_leaf = true := by decide +kernel
theorem r13_i6063_holds : Sausage.Trk.LeafCert.Holds r13_i6063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6063_c0),
    r13_i6063_final⟩
noncomputable def r13_i6064_leaf : Sausage.Trk.LeafCert := ⟨r13_i6064_box, 1, 4, false, [82801647428245], [44720543913792]⟩
theorem r13_i6064_sane : Sausage.Trk.leafSane r13_i6064_leaf = true := by decide +kernel
theorem r13_i6064_holds : Sausage.Trk.LeafCert.Holds r13_i6064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6064_c0),
    r13_i6064_final⟩
noncomputable def r13_i6065_leaf : Sausage.Trk.LeafCert := ⟨r13_i6065_box, 1, 4, false, [75054003672590], [44720543913792]⟩
theorem r13_i6065_sane : Sausage.Trk.leafSane r13_i6065_leaf = true := by decide +kernel
theorem r13_i6065_holds : Sausage.Trk.LeafCert.Holds r13_i6065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6065_c0),
    r13_i6065_final⟩
noncomputable def r13_i6066_leaf : Sausage.Trk.LeafCert := ⟨r13_i6066_box, 1, 4, false, [33619129922728], [44720543913792]⟩
theorem r13_i6066_sane : Sausage.Trk.leafSane r13_i6066_leaf = true := by decide +kernel
theorem r13_i6066_holds : Sausage.Trk.LeafCert.Holds r13_i6066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6066_c0),
    r13_i6066_final⟩
noncomputable def r13_i6067_leaf : Sausage.Trk.LeafCert := ⟨r13_i6067_box, 1, 4, false, [79174329163987], [44720543913792]⟩
theorem r13_i6067_sane : Sausage.Trk.leafSane r13_i6067_leaf = true := by decide +kernel
theorem r13_i6067_holds : Sausage.Trk.LeafCert.Holds r13_i6067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6067_c0),
    r13_i6067_final⟩
noncomputable def r13_i6068_leaf : Sausage.Trk.LeafCert := ⟨r13_i6068_box, 1, 4, false, [70392511747084], [44720543913792]⟩
theorem r13_i6068_sane : Sausage.Trk.leafSane r13_i6068_leaf = true := by decide +kernel
theorem r13_i6068_holds : Sausage.Trk.LeafCert.Holds r13_i6068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6068_c0),
    r13_i6068_final⟩
noncomputable def r13_i6069_leaf : Sausage.Trk.LeafCert := ⟨r13_i6069_box, 1, 4, false, [27381757413028], [44720543913792]⟩
theorem r13_i6069_sane : Sausage.Trk.leafSane r13_i6069_leaf = true := by decide +kernel
theorem r13_i6069_holds : Sausage.Trk.LeafCert.Holds r13_i6069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6069_c0),
    r13_i6069_final⟩
noncomputable def r13_i6070_leaf : Sausage.Trk.LeafCert := ⟨r13_i6070_box, 1, 4, false, [75323241453758], [44720543913792]⟩
theorem r13_i6070_sane : Sausage.Trk.leafSane r13_i6070_leaf = true := by decide +kernel
theorem r13_i6070_holds : Sausage.Trk.LeafCert.Holds r13_i6070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6070_c0),
    r13_i6070_final⟩
noncomputable def r13_i6071_leaf : Sausage.Trk.LeafCert := ⟨r13_i6071_box, 1, 4, false, [67381401579644], [44720543913792]⟩
theorem r13_i6071_sane : Sausage.Trk.leafSane r13_i6071_leaf = true := by decide +kernel
theorem r13_i6071_holds : Sausage.Trk.LeafCert.Holds r13_i6071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6071_c0),
    r13_i6071_final⟩
noncomputable def r13_i6072_leaf : Sausage.Trk.LeafCert := ⟨r13_i6072_box, 1, 4, false, [34956577594990], [44720543913792]⟩
theorem r13_i6072_sane : Sausage.Trk.leafSane r13_i6072_leaf = true := by decide +kernel
theorem r13_i6072_holds : Sausage.Trk.LeafCert.Holds r13_i6072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6072_c0),
    r13_i6072_final⟩
noncomputable def r13_i6073_leaf : Sausage.Trk.LeafCert := ⟨r13_i6073_box, 1, 4, false, [71898473804405], [44720543913792]⟩
theorem r13_i6073_sane : Sausage.Trk.leafSane r13_i6073_leaf = true := by decide +kernel
theorem r13_i6073_holds : Sausage.Trk.LeafCert.Holds r13_i6073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6073_c0),
    r13_i6073_final⟩
noncomputable def r13_i6074_leaf : Sausage.Trk.LeafCert := ⟨r13_i6074_box, 1, 4, false, [13899666537633], [50113430744731]⟩
theorem r13_i6074_sane : Sausage.Trk.leafSane r13_i6074_leaf = true := by decide +kernel
theorem r13_i6074_holds : Sausage.Trk.LeafCert.Holds r13_i6074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6074_c0),
    r13_i6074_final⟩
noncomputable def r13_i6075_leaf : Sausage.Trk.LeafCert := ⟨r13_i6075_box, 1, 8, false, [702895753351094, 604265085338679, 330360747780656, 164220419396218], [72159076956850, 179947679929409, 248624149266217, 435993941031313]⟩
theorem r13_i6075_sane : Sausage.Trk.leafSane r13_i6075_leaf = true := by decide +kernel
theorem r13_i6075_holds : Sausage.Trk.LeafCert.Holds r13_i6075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6075_c0) r13_i6075_c1) r13_i6075_c2) r13_i6075_c3),
    r13_i6075_final⟩
noncomputable def r13_i6076_leaf : Sausage.Trk.LeafCert := ⟨r13_i6076_box, 1, 4, false, [27719050935732], [50113430744731]⟩
theorem r13_i6076_sane : Sausage.Trk.leafSane r13_i6076_leaf = true := by decide +kernel
theorem r13_i6076_holds : Sausage.Trk.LeafCert.Holds r13_i6076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6076_c0),
    r13_i6076_final⟩
noncomputable def r13_i6077_leaf : Sausage.Trk.LeafCert := ⟨r13_i6077_box, 1, 8, false, [421914059609213, 568459710571291, 330272572263627, 168859927757886], [72159076956850, 179947679929409, 248624149266217, 366953791267612]⟩
theorem r13_i6077_sane : Sausage.Trk.leafSane r13_i6077_leaf = true := by decide +kernel
theorem r13_i6077_holds : Sausage.Trk.LeafCert.Holds r13_i6077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6077_c0) r13_i6077_c1) r13_i6077_c2) r13_i6077_c3),
    r13_i6077_final⟩
noncomputable def r13_i6078_leaf : Sausage.Trk.LeafCert := ⟨r13_i6078_box, 1, 4, false, [11181440460740], [50113430744731]⟩
theorem r13_i6078_sane : Sausage.Trk.leafSane r13_i6078_leaf = true := by decide +kernel
theorem r13_i6078_holds : Sausage.Trk.LeafCert.Holds r13_i6078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6078_c0),
    r13_i6078_final⟩
noncomputable def r13_i6079_leaf : Sausage.Trk.LeafCert := ⟨r13_i6079_box, 1, 8, false, [703448183259075, 591276174660898, 324968758588180, 162793247331471], [72159076956850, 191082116357718, 252335628075654, 443416898650185]⟩
theorem r13_i6079_sane : Sausage.Trk.leafSane r13_i6079_leaf = true := by decide +kernel
theorem r13_i6079_holds : Sausage.Trk.LeafCert.Holds r13_i6079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6079_c0) r13_i6079_c1) r13_i6079_c2) r13_i6079_c3),
    r13_i6079_final⟩
noncomputable def r13_i6080_leaf : Sausage.Trk.LeafCert := ⟨r13_i6080_box, 1, 4, false, [24499692461947], [50113430744731]⟩
theorem r13_i6080_sane : Sausage.Trk.leafSane r13_i6080_leaf = true := by decide +kernel
theorem r13_i6080_holds : Sausage.Trk.LeafCert.Holds r13_i6080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6080_c0),
    r13_i6080_final⟩
noncomputable def r13_i6081_leaf : Sausage.Trk.LeafCert := ⟨r13_i6081_box, 1, 8, false, [466112375964908, 557065252699493, 337767536558954, 167389145618906], [72159076956850, 185248385670796, 252335628075654, 374376748886485]⟩
theorem r13_i6081_sane : Sausage.Trk.leafSane r13_i6081_leaf = true := by decide +kernel
theorem r13_i6081_holds : Sausage.Trk.LeafCert.Holds r13_i6081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6081_c0) r13_i6081_c1) r13_i6081_c2) r13_i6081_c3),
    r13_i6081_final⟩
noncomputable def r13_i6082_leaf : Sausage.Trk.LeafCert := ⟨r13_i6082_box, 1, 4, false, [5661152079605], [50113430744731]⟩
theorem r13_i6082_sane : Sausage.Trk.leafSane r13_i6082_leaf = true := by decide +kernel
theorem r13_i6082_holds : Sausage.Trk.LeafCert.Holds r13_i6082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6082_c0),
    r13_i6082_final⟩
noncomputable def r13_i6083_leaf : Sausage.Trk.LeafCert := ⟨r13_i6083_box, 1, 8, false, [694591738970411, 540205811204465, 296852754739889, 152806059142421], [72159076956850, 179947679929409, 248624149266217, 463198074899076]⟩
theorem r13_i6083_sane : Sausage.Trk.leafSane r13_i6083_leaf = true := by decide +kernel
theorem r13_i6083_holds : Sausage.Trk.LeafCert.Holds r13_i6083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6083_c0) r13_i6083_c1) r13_i6083_c2) r13_i6083_c3),
    r13_i6083_final⟩
noncomputable def r13_i6084_leaf : Sausage.Trk.LeafCert := ⟨r13_i6084_box, 1, 4, false, [562738037728], [50113430744731]⟩
theorem r13_i6084_sane : Sausage.Trk.leafSane r13_i6084_leaf = true := by decide +kernel
theorem r13_i6084_holds : Sausage.Trk.LeafCert.Holds r13_i6084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6084_c0),
    r13_i6084_final⟩
noncomputable def r13_i6085_leaf : Sausage.Trk.LeafCert := ⟨r13_i6085_box, 1, 4, false, [2998941600614], [50113430744731]⟩
theorem r13_i6085_sane : Sausage.Trk.leafSane r13_i6085_leaf = true := by decide +kernel
theorem r13_i6085_holds : Sausage.Trk.LeafCert.Holds r13_i6085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6085_c0),
    r13_i6085_final⟩
noncomputable def r13_i6086_leaf : Sausage.Trk.LeafCert := ⟨r13_i6086_box, 1, 8, false, [697176019111385, 550392855488912, 291698888144044, 151489456422859], [72159076956850, 191082116357718, 252335628075654, 473108729125676]⟩
theorem r13_i6086_sane : Sausage.Trk.leafSane r13_i6086_leaf = true := by decide +kernel
theorem r13_i6086_holds : Sausage.Trk.LeafCert.Holds r13_i6086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6086_c0) r13_i6086_c1) r13_i6086_c2) r13_i6086_c3),
    r13_i6086_final⟩
noncomputable def r13_i6087_leaf : Sausage.Trk.LeafCert := ⟨r13_i6087_box, 1, 8, false, [580350430361582, 226931396857922, 128455084245995, 91688462007138], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i6087_sane : Sausage.Trk.leafSane r13_i6087_leaf = true := by decide +kernel
theorem r13_i6087_holds : Sausage.Trk.LeafCert.Holds r13_i6087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6087_c0) r13_i6087_c1) r13_i6087_c2) r13_i6087_c3),
    r13_i6087_final⟩
noncomputable def r13_i6088_leaf : Sausage.Trk.LeafCert := ⟨r13_i6088_box, 1, 4, false, [46776777894216], [50113430744731]⟩
theorem r13_i6088_sane : Sausage.Trk.leafSane r13_i6088_leaf = true := by decide +kernel
theorem r13_i6088_holds : Sausage.Trk.LeafCert.Holds r13_i6088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6088_c0),
    r13_i6088_final⟩
noncomputable def r13_i6089_leaf : Sausage.Trk.LeafCert := ⟨r13_i6089_box, 1, 8, false, [721477653232981, 544313928321357, 301191162227627, 147753314557976], [73725121667623, 211205555115673, 278354963875280, 496943646693067]⟩
theorem r13_i6089_sane : Sausage.Trk.leafSane r13_i6089_leaf = true := by decide +kernel
theorem r13_i6089_holds : Sausage.Trk.LeafCert.Holds r13_i6089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6089_c0) r13_i6089_c1) r13_i6089_c2) r13_i6089_c3),
    r13_i6089_final⟩
noncomputable def r13_i6090_leaf : Sausage.Trk.LeafCert := ⟨r13_i6090_box, 1, 4, false, [47317480950052], [50113430744731]⟩
theorem r13_i6090_sane : Sausage.Trk.leafSane r13_i6090_leaf = true := by decide +kernel
theorem r13_i6090_holds : Sausage.Trk.LeafCert.Holds r13_i6090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6090_c0),
    r13_i6090_final⟩
noncomputable def r13_i6091_leaf : Sausage.Trk.LeafCert := ⟨r13_i6091_box, 1, 4, false, [43590127462968], [50113430744731]⟩
theorem r13_i6091_sane : Sausage.Trk.leafSane r13_i6091_leaf = true := by decide +kernel
theorem r13_i6091_holds : Sausage.Trk.LeafCert.Holds r13_i6091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6091_c0),
    r13_i6091_final⟩
noncomputable def r13_i6092_leaf : Sausage.Trk.LeafCert := ⟨r13_i6092_box, 1, 8, false, [670209248021736, 547850949954689, 296562586311725, 146593985047049], [73725121667623, 218628512734545, 278354963875280, 504366604311940]⟩
theorem r13_i6092_sane : Sausage.Trk.leafSane r13_i6092_leaf = true := by decide +kernel
theorem r13_i6092_holds : Sausage.Trk.LeafCert.Holds r13_i6092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6092_c0) r13_i6092_c1) r13_i6092_c2) r13_i6092_c3),
    r13_i6092_final⟩
noncomputable def r13_i6093_leaf : Sausage.Trk.LeafCert := ⟨r13_i6093_box, 1, 4, false, [43635534592799], [50113430744731]⟩
theorem r13_i6093_sane : Sausage.Trk.leafSane r13_i6093_leaf = true := by decide +kernel
theorem r13_i6093_holds : Sausage.Trk.LeafCert.Holds r13_i6093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6093_c0),
    r13_i6093_final⟩
noncomputable def r13_i6094_leaf : Sausage.Trk.LeafCert := ⟨r13_i6094_box, 1, 4, false, [38788668628935], [50113430744731]⟩
theorem r13_i6094_sane : Sausage.Trk.leafSane r13_i6094_leaf = true := by decide +kernel
theorem r13_i6094_holds : Sausage.Trk.LeafCert.Holds r13_i6094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6094_c0),
    r13_i6094_final⟩
noncomputable def r13_i6095_leaf : Sausage.Trk.LeafCert := ⟨r13_i6095_box, 1, 8, false, [734683743805305, 511853879467975, 272795662066304, 137780876966943], [73725121667623, 211205555115673, 278354963875280, 526635477168558]⟩
theorem r13_i6095_sane : Sausage.Trk.leafSane r13_i6095_leaf = true := by decide +kernel
theorem r13_i6095_holds : Sausage.Trk.LeafCert.Holds r13_i6095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6095_c0) r13_i6095_c1) r13_i6095_c2) r13_i6095_c3),
    r13_i6095_final⟩
noncomputable def r13_i6096_leaf : Sausage.Trk.LeafCert := ⟨r13_i6096_box, 1, 4, false, [33803530363256], [50113430744731]⟩
theorem r13_i6096_sane : Sausage.Trk.leafSane r13_i6096_leaf = true := by decide +kernel
theorem r13_i6096_holds : Sausage.Trk.LeafCert.Holds r13_i6096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6096_c0),
    r13_i6096_final⟩
noncomputable def r13_i6097_leaf : Sausage.Trk.LeafCert := ⟨r13_i6097_box, 1, 4, false, [35846915415935], [50113430744731]⟩
theorem r13_i6097_sane : Sausage.Trk.leafSane r13_i6097_leaf = true := by decide +kernel
theorem r13_i6097_holds : Sausage.Trk.LeafCert.Holds r13_i6097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6097_c0),
    r13_i6097_final⟩
noncomputable def r13_i6098_leaf : Sausage.Trk.LeafCert := ⟨r13_i6098_box, 1, 8, false, [684375180961686, 496138470351874, 268514750517195, 136706378679668], [73725121667623, 222339991543982, 278354963875280, 534058434787431]⟩
theorem r13_i6098_sane : Sausage.Trk.leafSane r13_i6098_leaf = true := by decide +kernel
theorem r13_i6098_holds : Sausage.Trk.LeafCert.Holds r13_i6098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6098_c0) r13_i6098_c1) r13_i6098_c2) r13_i6098_c3),
    r13_i6098_final⟩
noncomputable def r13_i6099_leaf : Sausage.Trk.LeafCert := ⟨r13_i6099_box, 1, 4, false, [31129627226147], [50113430744731]⟩
theorem r13_i6099_sane : Sausage.Trk.leafSane r13_i6099_leaf = true := by decide +kernel
theorem r13_i6099_holds : Sausage.Trk.LeafCert.Holds r13_i6099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6099_c0),
    r13_i6099_final⟩
noncomputable def r13_i6100_leaf : Sausage.Trk.LeafCert := ⟨r13_i6100_box, 1, 4, false, [5385882640542], [50113430744731]⟩
theorem r13_i6100_sane : Sausage.Trk.leafSane r13_i6100_leaf = true := by decide +kernel
theorem r13_i6100_holds : Sausage.Trk.LeafCert.Holds r13_i6100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6100_c0),
    r13_i6100_final⟩
noncomputable def r13_i6101_leaf : Sausage.Trk.LeafCert := ⟨r13_i6101_box, 1, 8, false, [588526500563139, 548233636939424, 299792289895235, 143513606322338], [72159076956850, 179947679929409, 248624149266217, 463198074899076]⟩
theorem r13_i6101_sane : Sausage.Trk.leafSane r13_i6101_leaf = true := by decide +kernel
theorem r13_i6101_holds : Sausage.Trk.LeafCert.Holds r13_i6101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6101_c0) r13_i6101_c1) r13_i6101_c2) r13_i6101_c3),
    r13_i6101_final⟩
noncomputable def r13_i6102_leaf : Sausage.Trk.LeafCert := ⟨r13_i6102_box, 1, 4, false, [18166045632514], [50113430744731]⟩
theorem r13_i6102_sane : Sausage.Trk.leafSane r13_i6102_leaf = true := by decide +kernel
theorem r13_i6102_holds : Sausage.Trk.LeafCert.Holds r13_i6102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6102_c0),
    r13_i6102_final⟩
noncomputable def r13_i6103_leaf : Sausage.Trk.LeafCert := ⟨r13_i6103_box, 1, 8, false, [373892931960512, 524694682860088, 311866232730133, 147327570547883], [72159076956850, 179947679929409, 248624149266217, 390707255648005]⟩
theorem r13_i6103_sane : Sausage.Trk.leafSane r13_i6103_leaf = true := by decide +kernel
theorem r13_i6103_holds : Sausage.Trk.LeafCert.Holds r13_i6103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6103_c0) r13_i6103_c1) r13_i6103_c2) r13_i6103_c3),
    r13_i6103_final⟩
noncomputable def r13_i6104_leaf : Sausage.Trk.LeafCert := ⟨r13_i6104_box, 1, 4, false, [2683931221614], [50113430744731]⟩
theorem r13_i6104_sane : Sausage.Trk.leafSane r13_i6104_leaf = true := by decide +kernel
theorem r13_i6104_holds : Sausage.Trk.LeafCert.Holds r13_i6104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6104_c0),
    r13_i6104_final⟩
noncomputable def r13_i6105_leaf : Sausage.Trk.LeafCert := ⟨r13_i6105_box, 1, 8, false, [602913368123416, 560535390398985, 295149053000213, 142335236435469], [72159076956850, 191082116357718, 252335628075654, 474332511327385]⟩
theorem r13_i6105_sane : Sausage.Trk.leafSane r13_i6105_leaf = true := by decide +kernel
theorem r13_i6105_holds : Sausage.Trk.LeafCert.Holds r13_i6105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6105_c0) r13_i6105_c1) r13_i6105_c2) r13_i6105_c3),
    r13_i6105_final⟩
noncomputable def s5_68_leaves : List Sausage.Trk.LeafCert := [r13_i5970_leaf, r13_i5971_leaf, r13_i5972_leaf, r13_i5973_leaf, r13_i5974_leaf, r13_i5975_leaf, r13_i5976_leaf, r13_i5977_leaf, r13_i5978_leaf, r13_i5979_leaf, r13_i5980_leaf, r13_i5981_leaf, r13_i5982_leaf, r13_i5983_leaf, r13_i5984_leaf, r13_i5985_leaf, r13_i5986_leaf, r13_i5987_leaf, r13_i5988_leaf, r13_i5989_leaf, r13_i5990_leaf, r13_i5991_leaf, r13_i5992_leaf, r13_i5993_leaf, r13_i5994_leaf, r13_i5995_leaf, r13_i5996_leaf, r13_i5997_leaf, r13_i5998_leaf, r13_i5999_leaf, r13_i6000_leaf, r13_i6001_leaf, r13_i6002_leaf, r13_i6003_leaf, r13_i6004_leaf, r13_i6005_leaf, r13_i6006_leaf, r13_i6007_leaf, r13_i6008_leaf, r13_i6009_leaf, r13_i6010_leaf, r13_i6011_leaf, r13_i6012_leaf, r13_i6013_leaf, r13_i6014_leaf, r13_i6015_leaf, r13_i6016_leaf, r13_i6017_leaf, r13_i6018_leaf, r13_i6019_leaf, r13_i6020_leaf, r13_i6021_leaf, r13_i6022_leaf, r13_i6023_leaf, r13_i6024_leaf, r13_i6025_leaf, r13_i6026_leaf, r13_i6027_leaf, r13_i6028_leaf, r13_i6029_leaf, r13_i6030_leaf, r13_i6031_leaf, r13_i6032_leaf, r13_i6033_leaf, r13_i6034_leaf, r13_i6035_leaf, r13_i6036_leaf, r13_i6037_leaf, r13_i6038_leaf, r13_i6039_leaf, r13_i6040_leaf, r13_i6041_leaf, r13_i6042_leaf, r13_i6043_leaf, r13_i6044_leaf, r13_i6045_leaf, r13_i6046_leaf, r13_i6047_leaf, r13_i6048_leaf, r13_i6049_leaf, r13_i6050_leaf, r13_i6051_leaf, r13_i6052_leaf, r13_i6053_leaf, r13_i6054_leaf, r13_i6055_leaf, r13_i6056_leaf, r13_i6057_leaf, r13_i6058_leaf, r13_i6059_leaf, r13_i6060_leaf, r13_i6061_leaf, r13_i6062_leaf, r13_i6063_leaf, r13_i6064_leaf, r13_i6065_leaf, r13_i6066_leaf, r13_i6067_leaf, r13_i6068_leaf, r13_i6069_leaf, r13_i6070_leaf, r13_i6071_leaf, r13_i6072_leaf, r13_i6073_leaf, r13_i6074_leaf, r13_i6075_leaf, r13_i6076_leaf, r13_i6077_leaf, r13_i6078_leaf, r13_i6079_leaf, r13_i6080_leaf, r13_i6081_leaf, r13_i6082_leaf, r13_i6083_leaf, r13_i6084_leaf, r13_i6085_leaf, r13_i6086_leaf, r13_i6087_leaf, r13_i6088_leaf, r13_i6089_leaf, r13_i6090_leaf, r13_i6091_leaf, r13_i6092_leaf, r13_i6093_leaf, r13_i6094_leaf, r13_i6095_leaf, r13_i6096_leaf, r13_i6097_leaf, r13_i6098_leaf, r13_i6099_leaf, r13_i6100_leaf, r13_i6101_leaf, r13_i6102_leaf, r13_i6103_leaf, r13_i6104_leaf, r13_i6105_leaf]
theorem s5_68_holds : ∀ L ∈ s5_68_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i5970_holds (Sausage.Trk.holds_cons r13_i5971_holds (Sausage.Trk.holds_cons r13_i5972_holds (Sausage.Trk.holds_cons r13_i5973_holds (Sausage.Trk.holds_cons r13_i5974_holds (Sausage.Trk.holds_cons r13_i5975_holds (Sausage.Trk.holds_cons r13_i5976_holds (Sausage.Trk.holds_cons r13_i5977_holds (Sausage.Trk.holds_cons r13_i5978_holds (Sausage.Trk.holds_cons r13_i5979_holds (Sausage.Trk.holds_cons r13_i5980_holds (Sausage.Trk.holds_cons r13_i5981_holds (Sausage.Trk.holds_cons r13_i5982_holds (Sausage.Trk.holds_cons r13_i5983_holds (Sausage.Trk.holds_cons r13_i5984_holds (Sausage.Trk.holds_cons r13_i5985_holds (Sausage.Trk.holds_cons r13_i5986_holds (Sausage.Trk.holds_cons r13_i5987_holds (Sausage.Trk.holds_cons r13_i5988_holds (Sausage.Trk.holds_cons r13_i5989_holds (Sausage.Trk.holds_cons r13_i5990_holds (Sausage.Trk.holds_cons r13_i5991_holds (Sausage.Trk.holds_cons r13_i5992_holds (Sausage.Trk.holds_cons r13_i5993_holds (Sausage.Trk.holds_cons r13_i5994_holds (Sausage.Trk.holds_cons r13_i5995_holds (Sausage.Trk.holds_cons r13_i5996_holds (Sausage.Trk.holds_cons r13_i5997_holds (Sausage.Trk.holds_cons r13_i5998_holds (Sausage.Trk.holds_cons r13_i5999_holds (Sausage.Trk.holds_cons r13_i6000_holds (Sausage.Trk.holds_cons r13_i6001_holds (Sausage.Trk.holds_cons r13_i6002_holds (Sausage.Trk.holds_cons r13_i6003_holds (Sausage.Trk.holds_cons r13_i6004_holds (Sausage.Trk.holds_cons r13_i6005_holds (Sausage.Trk.holds_cons r13_i6006_holds (Sausage.Trk.holds_cons r13_i6007_holds (Sausage.Trk.holds_cons r13_i6008_holds (Sausage.Trk.holds_cons r13_i6009_holds (Sausage.Trk.holds_cons r13_i6010_holds (Sausage.Trk.holds_cons r13_i6011_holds (Sausage.Trk.holds_cons r13_i6012_holds (Sausage.Trk.holds_cons r13_i6013_holds (Sausage.Trk.holds_cons r13_i6014_holds (Sausage.Trk.holds_cons r13_i6015_holds (Sausage.Trk.holds_cons r13_i6016_holds (Sausage.Trk.holds_cons r13_i6017_holds (Sausage.Trk.holds_cons r13_i6018_holds (Sausage.Trk.holds_cons r13_i6019_holds (Sausage.Trk.holds_cons r13_i6020_holds (Sausage.Trk.holds_cons r13_i6021_holds (Sausage.Trk.holds_cons r13_i6022_holds (Sausage.Trk.holds_cons r13_i6023_holds (Sausage.Trk.holds_cons r13_i6024_holds (Sausage.Trk.holds_cons r13_i6025_holds (Sausage.Trk.holds_cons r13_i6026_holds (Sausage.Trk.holds_cons r13_i6027_holds (Sausage.Trk.holds_cons r13_i6028_holds (Sausage.Trk.holds_cons r13_i6029_holds (Sausage.Trk.holds_cons r13_i6030_holds (Sausage.Trk.holds_cons r13_i6031_holds (Sausage.Trk.holds_cons r13_i6032_holds (Sausage.Trk.holds_cons r13_i6033_holds (Sausage.Trk.holds_cons r13_i6034_holds (Sausage.Trk.holds_cons r13_i6035_holds (Sausage.Trk.holds_cons r13_i6036_holds (Sausage.Trk.holds_cons r13_i6037_holds (Sausage.Trk.holds_cons r13_i6038_holds (Sausage.Trk.holds_cons r13_i6039_holds (Sausage.Trk.holds_cons r13_i6040_holds (Sausage.Trk.holds_cons r13_i6041_holds (Sausage.Trk.holds_cons r13_i6042_holds (Sausage.Trk.holds_cons r13_i6043_holds (Sausage.Trk.holds_cons r13_i6044_holds (Sausage.Trk.holds_cons r13_i6045_holds (Sausage.Trk.holds_cons r13_i6046_holds (Sausage.Trk.holds_cons r13_i6047_holds (Sausage.Trk.holds_cons r13_i6048_holds (Sausage.Trk.holds_cons r13_i6049_holds (Sausage.Trk.holds_cons r13_i6050_holds (Sausage.Trk.holds_cons r13_i6051_holds (Sausage.Trk.holds_cons r13_i6052_holds (Sausage.Trk.holds_cons r13_i6053_holds (Sausage.Trk.holds_cons r13_i6054_holds (Sausage.Trk.holds_cons r13_i6055_holds (Sausage.Trk.holds_cons r13_i6056_holds (Sausage.Trk.holds_cons r13_i6057_holds (Sausage.Trk.holds_cons r13_i6058_holds (Sausage.Trk.holds_cons r13_i6059_holds (Sausage.Trk.holds_cons r13_i6060_holds (Sausage.Trk.holds_cons r13_i6061_holds (Sausage.Trk.holds_cons r13_i6062_holds (Sausage.Trk.holds_cons r13_i6063_holds (Sausage.Trk.holds_cons r13_i6064_holds (Sausage.Trk.holds_cons r13_i6065_holds (Sausage.Trk.holds_cons r13_i6066_holds (Sausage.Trk.holds_cons r13_i6067_holds (Sausage.Trk.holds_cons r13_i6068_holds (Sausage.Trk.holds_cons r13_i6069_holds (Sausage.Trk.holds_cons r13_i6070_holds (Sausage.Trk.holds_cons r13_i6071_holds (Sausage.Trk.holds_cons r13_i6072_holds (Sausage.Trk.holds_cons r13_i6073_holds (Sausage.Trk.holds_cons r13_i6074_holds (Sausage.Trk.holds_cons r13_i6075_holds (Sausage.Trk.holds_cons r13_i6076_holds (Sausage.Trk.holds_cons r13_i6077_holds (Sausage.Trk.holds_cons r13_i6078_holds (Sausage.Trk.holds_cons r13_i6079_holds (Sausage.Trk.holds_cons r13_i6080_holds (Sausage.Trk.holds_cons r13_i6081_holds (Sausage.Trk.holds_cons r13_i6082_holds (Sausage.Trk.holds_cons r13_i6083_holds (Sausage.Trk.holds_cons r13_i6084_holds (Sausage.Trk.holds_cons r13_i6085_holds (Sausage.Trk.holds_cons r13_i6086_holds (Sausage.Trk.holds_cons r13_i6087_holds (Sausage.Trk.holds_cons r13_i6088_holds (Sausage.Trk.holds_cons r13_i6089_holds (Sausage.Trk.holds_cons r13_i6090_holds (Sausage.Trk.holds_cons r13_i6091_holds (Sausage.Trk.holds_cons r13_i6092_holds (Sausage.Trk.holds_cons r13_i6093_holds (Sausage.Trk.holds_cons r13_i6094_holds (Sausage.Trk.holds_cons r13_i6095_holds (Sausage.Trk.holds_cons r13_i6096_holds (Sausage.Trk.holds_cons r13_i6097_holds (Sausage.Trk.holds_cons r13_i6098_holds (Sausage.Trk.holds_cons r13_i6099_holds (Sausage.Trk.holds_cons r13_i6100_holds (Sausage.Trk.holds_cons r13_i6101_holds (Sausage.Trk.holds_cons r13_i6102_holds (Sausage.Trk.holds_cons r13_i6103_holds (Sausage.Trk.holds_cons r13_i6104_holds (Sausage.Trk.holds_cons r13_i6105_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
