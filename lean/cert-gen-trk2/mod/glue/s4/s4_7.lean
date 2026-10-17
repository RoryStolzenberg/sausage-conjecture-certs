-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_7: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_7.lean
import s4.s4_7
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i444_leaf : Sausage.Trk.LeafCert := ⟨r4_i444_box, 1, 8, false, [533616973139160, 246465732223522, 143952708440509, 103810237023402], [68209947402551, 395441697861409, 534182913248005, 713071090266248]⟩
theorem r4_i444_sane : Sausage.Trk.leafSane r4_i444_leaf = true := by decide +kernel
theorem r4_i444_holds : Sausage.Trk.LeafCert.Holds r4_i444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i444_c0) r4_i444_c1) r4_i444_c2) r4_i444_c3),
    r4_i444_final⟩
noncomputable def r4_i445_leaf : Sausage.Trk.LeafCert := ⟨r4_i445_box, 1, 4, false, [42375680061400], [50113430744731]⟩
theorem r4_i445_sane : Sausage.Trk.leafSane r4_i445_leaf = true := by decide +kernel
theorem r4_i445_holds : Sausage.Trk.LeafCert.Holds r4_i445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i445_c0),
    r4_i445_final⟩
noncomputable def r4_i446_leaf : Sausage.Trk.LeafCert := ⟨r4_i446_box, 1, 8, false, [512316089973491, 634191960051954, 361884040065319, 187308180679491], [68209947402551, 152345163199666, 235867547774221, 391077878558252]⟩
theorem r4_i446_sane : Sausage.Trk.leafSane r4_i446_leaf = true := by decide +kernel
theorem r4_i446_holds : Sausage.Trk.LeafCert.Holds r4_i446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i446_c0) r4_i446_c1) r4_i446_c2) r4_i446_c3),
    r4_i446_final⟩
noncomputable def r4_i447_leaf : Sausage.Trk.LeafCert := ⟨r4_i447_box, 1, 4, false, [49802337036266], [50113430744731]⟩
theorem r4_i447_sane : Sausage.Trk.leafSane r4_i447_leaf = true := by decide +kernel
theorem r4_i447_holds : Sausage.Trk.LeafCert.Holds r4_i447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i447_c0),
    r4_i447_final⟩
noncomputable def r4_i448_leaf : Sausage.Trk.LeafCert := ⟨r4_i448_box, 1, 4, false, [40651591342216], [50113430744731]⟩
theorem r4_i448_sane : Sausage.Trk.leafSane r4_i448_leaf = true := by decide +kernel
theorem r4_i448_holds : Sausage.Trk.LeafCert.Holds r4_i448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i448_c0),
    r4_i448_final⟩
noncomputable def r4_i449_leaf : Sausage.Trk.LeafCert := ⟨r4_i449_box, 1, 8, false, [651751822395262, 625435354876208, 354817519914361, 185538409209533], [68209947402551, 163479599627976, 239579026583657, 398500836177125]⟩
theorem r4_i449_sane : Sausage.Trk.leafSane r4_i449_leaf = true := by decide +kernel
theorem r4_i449_holds : Sausage.Trk.LeafCert.Holds r4_i449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i449_c0) r4_i449_c1) r4_i449_c2) r4_i449_c3),
    r4_i449_final⟩
noncomputable def r4_i450_leaf : Sausage.Trk.LeafCert := ⟨r4_i450_box, 1, 4, false, [60082875952526], [50113430744731]⟩
theorem r4_i450_sane : Sausage.Trk.leafSane r4_i450_leaf = true := by decide +kernel
theorem r4_i450_holds : Sausage.Trk.LeafCert.Holds r4_i450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i450_c0),
    r4_i450_final⟩
noncomputable def r4_i451_leaf : Sausage.Trk.LeafCert := ⟨r4_i451_box, 1, 4, false, [33942321215150], [50113430744731]⟩
theorem r4_i451_sane : Sausage.Trk.leafSane r4_i451_leaf = true := by decide +kernel
theorem r4_i451_holds : Sausage.Trk.LeafCert.Holds r4_i451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i451_c0),
    r4_i451_final⟩
noncomputable def r4_i452_leaf : Sausage.Trk.LeafCert := ⟨r4_i452_box, 1, 8, false, [526576395168629, 579778346785404, 326509668172390, 173982619139615], [68209947402551, 152345163199666, 235867547774221, 420769709033743]⟩
theorem r4_i452_sane : Sausage.Trk.leafSane r4_i452_leaf = true := by decide +kernel
theorem r4_i452_holds : Sausage.Trk.LeafCert.Holds r4_i452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i452_c0) r4_i452_c1) r4_i452_c2) r4_i452_c3),
    r4_i452_final⟩
noncomputable def r4_i453_leaf : Sausage.Trk.LeafCert := ⟨r4_i453_box, 1, 8, false, [448826552468615, 260273351801415, 145855041772736, 102146601663197], [68209947402551, 364817764274888, 543458787999149, 698223293513537]⟩
theorem r4_i453_sane : Sausage.Trk.leafSane r4_i453_leaf = true := by decide +kernel
theorem r4_i453_holds : Sausage.Trk.LeafCert.Holds r4_i453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i453_c0) r4_i453_c1) r4_i453_c2) r4_i453_c3),
    r4_i453_final⟩
noncomputable def r4_i454_leaf : Sausage.Trk.LeafCert := ⟨r4_i454_box, 1, 4, false, [32534666052831], [50113430744731]⟩
theorem r4_i454_sane : Sausage.Trk.leafSane r4_i454_leaf = true := by decide +kernel
theorem r4_i454_holds : Sausage.Trk.LeafCert.Holds r4_i454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i454_c0),
    r4_i454_final⟩
noncomputable def r4_i455_leaf : Sausage.Trk.LeafCert := ⟨r4_i455_box, 1, 8, false, [660621425299800, 569005245041244, 319986735922956, 172358122373019], [68209947402551, 163479599627976, 239579026583657, 428192666652616]⟩
theorem r4_i455_sane : Sausage.Trk.leafSane r4_i455_leaf = true := by decide +kernel
theorem r4_i455_holds : Sausage.Trk.LeafCert.Holds r4_i455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i455_c0) r4_i455_c1) r4_i455_c2) r4_i455_c3),
    r4_i455_final⟩
noncomputable def r4_i456_leaf : Sausage.Trk.LeafCert := ⟨r4_i456_box, 1, 4, false, [1424183440195], [50113430744731]⟩
theorem r4_i456_sane : Sausage.Trk.leafSane r4_i456_leaf = true := by decide +kernel
theorem r4_i456_holds : Sausage.Trk.LeafCert.Holds r4_i456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i456_c0),
    r4_i456_final⟩
noncomputable def r4_i457_leaf : Sausage.Trk.LeafCert := ⟨r4_i457_box, 1, 4, false, [38902086115745], [50113430744731]⟩
theorem r4_i457_sane : Sausage.Trk.leafSane r4_i457_leaf = true := by decide +kernel
theorem r4_i457_holds : Sausage.Trk.LeafCert.Holds r4_i457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i457_c0),
    r4_i457_final⟩
noncomputable def r4_i458_leaf : Sausage.Trk.LeafCert := ⟨r4_i458_box, 1, 8, false, [612350732547585, 602891344660203, 321642929293872, 167726028833902], [68209947402551, 182036993675157, 271455275291383, 450461539509234]⟩
theorem r4_i458_sane : Sausage.Trk.leafSane r4_i458_leaf = true := by decide +kernel
theorem r4_i458_holds : Sausage.Trk.LeafCert.Holds r4_i458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i458_c0) r4_i458_c1) r4_i458_c2) r4_i458_c3),
    r4_i458_final⟩
noncomputable def r4_i459_leaf : Sausage.Trk.LeafCert := ⟨r4_i459_box, 1, 4, false, [39723330393944], [50113430744731]⟩
theorem r4_i459_sane : Sausage.Trk.leafSane r4_i459_leaf = true := by decide +kernel
theorem r4_i459_holds : Sausage.Trk.LeafCert.Holds r4_i459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i459_c0),
    r4_i459_final⟩
noncomputable def r4_i460_leaf : Sausage.Trk.LeafCert := ⟨r4_i460_box, 1, 4, false, [50308096178541], [50113430744731]⟩
theorem r4_i460_sane : Sausage.Trk.leafSane r4_i460_leaf = true := by decide +kernel
theorem r4_i460_holds : Sausage.Trk.LeafCert.Holds r4_i460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i460_c0),
    r4_i460_final⟩
noncomputable def r4_i461_leaf : Sausage.Trk.LeafCert := ⟨r4_i461_box, 1, 8, false, [705448952688052, 591113728379966, 322277562553177, 166293925215012], [68209947402551, 193171430103466, 271455275291383, 457884497128107]⟩
theorem r4_i461_sane : Sausage.Trk.leafSane r4_i461_leaf = true := by decide +kernel
theorem r4_i461_holds : Sausage.Trk.LeafCert.Holds r4_i461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i461_c0) r4_i461_c1) r4_i461_c2) r4_i461_c3),
    r4_i461_final⟩
noncomputable def r4_i462_leaf : Sausage.Trk.LeafCert := ⟨r4_i462_box, 1, 4, false, [67046181711786], [50113430744731]⟩
theorem r4_i462_sane : Sausage.Trk.leafSane r4_i462_leaf = true := by decide +kernel
theorem r4_i462_holds : Sausage.Trk.LeafCert.Holds r4_i462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i462_c0),
    r4_i462_final⟩
noncomputable def r4_i463_leaf : Sausage.Trk.LeafCert := ⟨r4_i463_box, 1, 4, false, [32328640680453], [50113430744731]⟩
theorem r4_i463_sane : Sausage.Trk.leafSane r4_i463_leaf = true := by decide +kernel
theorem r4_i463_holds : Sausage.Trk.LeafCert.Holds r4_i463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i463_c0),
    r4_i463_final⟩
noncomputable def r4_i464_leaf : Sausage.Trk.LeafCert := ⟨r4_i464_box, 1, 8, false, [626326830410561, 539447718859789, 292401551708099, 156215821428716], [68209947402551, 182036993675157, 271455275291383, 480153369984725]⟩
theorem r4_i464_sane : Sausage.Trk.leafSane r4_i464_leaf = true := by decide +kernel
theorem r4_i464_holds : Sausage.Trk.LeafCert.Holds r4_i464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i464_c0) r4_i464_c1) r4_i464_c2) r4_i464_c3),
    r4_i464_final⟩
noncomputable def r4_i465_leaf : Sausage.Trk.LeafCert := ⟨r4_i465_box, 1, 4, false, [23059858174539], [50113430744731]⟩
theorem r4_i465_sane : Sausage.Trk.leafSane r4_i465_leaf = true := by decide +kernel
theorem r4_i465_holds : Sausage.Trk.LeafCert.Holds r4_i465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i465_c0),
    r4_i465_final⟩
noncomputable def r4_i466_leaf : Sausage.Trk.LeafCert := ⟨r4_i466_box, 1, 4, false, [42434151192732], [50113430744731]⟩
theorem r4_i466_sane : Sausage.Trk.leafSane r4_i466_leaf = true := by decide +kernel
theorem r4_i466_holds : Sausage.Trk.LeafCert.Holds r4_i466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i466_c0),
    r4_i466_final⟩
noncomputable def r4_i467_leaf : Sausage.Trk.LeafCert := ⟨r4_i467_box, 1, 8, false, [702332549737273, 529191784945189, 293213061842261, 154894058098558], [68209947402551, 193171430103466, 271455275291383, 487576327603598]⟩
theorem r4_i467_sane : Sausage.Trk.leafSane r4_i467_leaf = true := by decide +kernel
theorem r4_i467_holds : Sausage.Trk.LeafCert.Holds r4_i467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i467_c0) r4_i467_c1) r4_i467_c2) r4_i467_c3),
    r4_i467_final⟩
noncomputable def r4_i468_leaf : Sausage.Trk.LeafCert := ⟨r4_i468_box, 1, 4, false, [40275741269018], [50113430744731]⟩
theorem r4_i468_sane : Sausage.Trk.leafSane r4_i468_leaf = true := by decide +kernel
theorem r4_i468_holds : Sausage.Trk.LeafCert.Holds r4_i468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i468_c0),
    r4_i468_final⟩
noncomputable def r4_i469_leaf : Sausage.Trk.LeafCert := ⟨r4_i469_box, 1, 4, false, [16706164982896], [26513036478089]⟩
theorem r4_i469_sane : Sausage.Trk.leafSane r4_i469_leaf = true := by decide +kernel
theorem r4_i469_holds : Sausage.Trk.LeafCert.Holds r4_i469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i469_c0),
    r4_i469_final⟩
noncomputable def r4_i470_leaf : Sausage.Trk.LeafCert := ⟨r4_i470_box, 1, 8, false, [585852416131670, 774787250604753, 453720722385865, 247922533570749], [53543087222940, 130392625751036, 204926865607357, 329030468155014]⟩
theorem r4_i470_sane : Sausage.Trk.leafSane r4_i470_leaf = true := by decide +kernel
theorem r4_i470_holds : Sausage.Trk.LeafCert.Holds r4_i470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i470_c0) r4_i470_c1) r4_i470_c2) r4_i470_c3),
    r4_i470_final⟩
noncomputable def r4_i471_leaf : Sausage.Trk.LeafCert := ⟨r4_i471_box, 1, 4, false, [33179944196362], [32884538257942]⟩
theorem r4_i471_sane : Sausage.Trk.leafSane r4_i471_leaf = true := by decide +kernel
theorem r4_i471_holds : Sausage.Trk.LeafCert.Holds r4_i471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i471_c0),
    r4_i471_final⟩
noncomputable def r4_i472_leaf : Sausage.Trk.LeafCert := ⟨r4_i472_box, 1, 4, false, [14985128581311], [26513036478089]⟩
theorem r4_i472_sane : Sausage.Trk.leafSane r4_i472_leaf = true := by decide +kernel
theorem r4_i472_holds : Sausage.Trk.LeafCert.Holds r4_i472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i472_c0),
    r4_i472_final⟩
noncomputable def r4_i473_leaf : Sausage.Trk.LeafCert := ⟨r4_i473_box, 1, 8, false, [686245571277910, 763887061927826, 444583127329666, 245465426041419], [53543087222940, 140910905343050, 208432958804696, 336042654549690]⟩
theorem r4_i473_sane : Sausage.Trk.leafSane r4_i473_leaf = true := by decide +kernel
theorem r4_i473_holds : Sausage.Trk.LeafCert.Holds r4_i473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i473_c0) r4_i473_c1) r4_i473_c2) r4_i473_c3),
    r4_i473_final⟩
noncomputable def r4_i474_leaf : Sausage.Trk.LeafCert := ⟨r4_i474_box, 1, 4, false, [39900818153673], [32884538257942]⟩
theorem r4_i474_sane : Sausage.Trk.leafSane r4_i474_leaf = true := by decide +kernel
theorem r4_i474_holds : Sausage.Trk.LeafCert.Holds r4_i474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i474_c0),
    r4_i474_final⟩
noncomputable def r4_i475_leaf : Sausage.Trk.LeafCert := ⟨r4_i475_box, 1, 4, false, [8371883071836], [26513036478089]⟩
theorem r4_i475_sane : Sausage.Trk.leafSane r4_i475_leaf = true := by decide +kernel
theorem r4_i475_holds : Sausage.Trk.LeafCert.Holds r4_i475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i475_c0),
    r4_i475_final⟩
noncomputable def r4_i476_leaf : Sausage.Trk.LeafCert := ⟨r4_i476_box, 1, 8, false, [578823502672353, 697582394922332, 416040370913653, 229256571493982], [53543087222940, 130392625751036, 204926865607357, 357079213733719]⟩
theorem r4_i476_sane : Sausage.Trk.leafSane r4_i476_leaf = true := by decide +kernel
theorem r4_i476_holds : Sausage.Trk.LeafCert.Holds r4_i476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i476_c0) r4_i476_c1) r4_i476_c2) r4_i476_c3),
    r4_i476_final⟩
noncomputable def r4_i477_leaf : Sausage.Trk.LeafCert := ⟨r4_i477_box, 1, 4, false, [14516160299292], [44720543913792]⟩
theorem r4_i477_sane : Sausage.Trk.leafSane r4_i477_leaf = true := by decide +kernel
theorem r4_i477_holds : Sausage.Trk.LeafCert.Holds r4_i477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i477_c0),
    r4_i477_final⟩
noncomputable def r4_i478_leaf : Sausage.Trk.LeafCert := ⟨r4_i478_box, 1, 4, false, [6785555865091], [26513036478089]⟩
theorem r4_i478_sane : Sausage.Trk.leafSane r4_i478_leaf = true := by decide +kernel
theorem r4_i478_holds : Sausage.Trk.LeafCert.Holds r4_i478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i478_c0),
    r4_i478_final⟩
noncomputable def r4_i479_leaf : Sausage.Trk.LeafCert := ⟨r4_i479_box, 1, 8, false, [691787892337977, 705379188925470, 407487966782436, 227020613386191], [53543087222940, 140910905343050, 208432958804696, 364091400128395]⟩
theorem r4_i479_sane : Sausage.Trk.leafSane r4_i479_leaf = true := by decide +kernel
theorem r4_i479_holds : Sausage.Trk.LeafCert.Holds r4_i479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i479_c0) r4_i479_c1) r4_i479_c2) r4_i479_c3),
    r4_i479_final⟩
noncomputable def r4_i480_leaf : Sausage.Trk.LeafCert := ⟨r4_i480_box, 1, 4, false, [14515163504088], [44720543913792]⟩
theorem r4_i480_sane : Sausage.Trk.leafSane r4_i480_leaf = true := by decide +kernel
theorem r4_i480_holds : Sausage.Trk.LeafCert.Holds r4_i480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i480_c0),
    r4_i480_final⟩
noncomputable def r4_i481_leaf : Sausage.Trk.LeafCert := ⟨r4_i481_box, 1, 4, false, [5464261640190], [26513036478089]⟩
theorem r4_i481_sane : Sausage.Trk.leafSane r4_i481_leaf = true := by decide +kernel
theorem r4_i481_holds : Sausage.Trk.LeafCert.Holds r4_i481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i481_c0),
    r4_i481_final⟩
noncomputable def r4_i482_leaf : Sausage.Trk.LeafCert := ⟨r4_i482_box, 1, 8, false, [660770552369517, 731552246172332, 418187278421315, 221296538798859], [53543087222940, 158441371329741, 232425262878111, 385127959312424]⟩
theorem r4_i482_sane : Sausage.Trk.leafSane r4_i482_leaf = true := by decide +kernel
theorem r4_i482_holds : Sausage.Trk.LeafCert.Holds r4_i482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i482_c0) r4_i482_c1) r4_i482_c2) r4_i482_c3),
    r4_i482_final⟩
noncomputable def r4_i483_leaf : Sausage.Trk.LeafCert := ⟨r4_i483_box, 1, 4, false, [18008455320907], [30422945669297]⟩
theorem r4_i483_sane : Sausage.Trk.leafSane r4_i483_leaf = true := by decide +kernel
theorem r4_i483_holds : Sausage.Trk.LeafCert.Holds r4_i483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i483_c0),
    r4_i483_final⟩
noncomputable def r4_i484_leaf : Sausage.Trk.LeafCert := ⟨r4_i484_box, 1, 4, false, [4187352417180], [26513036478089]⟩
theorem r4_i484_sane : Sausage.Trk.leafSane r4_i484_leaf = true := by decide +kernel
theorem r4_i484_holds : Sausage.Trk.LeafCert.Holds r4_i484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i484_c0),
    r4_i484_final⟩
noncomputable def r4_i485_leaf : Sausage.Trk.LeafCert := ⟨r4_i485_box, 1, 8, false, [749026983134822, 723444127496779, 410162609617858, 219309263718138], [53543087222940, 168959650921755, 232425262878111, 392140145707100]⟩
theorem r4_i485_sane : Sausage.Trk.leafSane r4_i485_leaf = true := by decide +kernel
theorem r4_i485_holds : Sausage.Trk.LeafCert.Holds r4_i485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i485_c0) r4_i485_c1) r4_i485_c2) r4_i485_c3),
    r4_i485_final⟩
noncomputable def r4_i486_leaf : Sausage.Trk.LeafCert := ⟨r4_i486_box, 1, 4, false, [29391109512846], [32884538257942]⟩
theorem r4_i486_sane : Sausage.Trk.leafSane r4_i486_leaf = true := by decide +kernel
theorem r4_i486_holds : Sausage.Trk.LeafCert.Holds r4_i486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i486_c0),
    r4_i486_final⟩
noncomputable def r4_i487_leaf : Sausage.Trk.LeafCert := ⟨r4_i487_box, 1, 8, false, [625333690959970, 284823442912955, 161191345109694, 113050598702902], [60869629215995, 416222547690175, 593996834644984, 803028660861401]⟩
theorem r4_i487_sane : Sausage.Trk.leafSane r4_i487_leaf = true := by decide +kernel
theorem r4_i487_holds : Sausage.Trk.LeafCert.Holds r4_i487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i487_c0) r4_i487_c1) r4_i487_c2) r4_i487_c3),
    r4_i487_final⟩
noncomputable def r4_i488_leaf : Sausage.Trk.LeafCert := ⟨r4_i488_box, 1, 8, false, [663972076056634, 678098014794791, 378378591876606, 205333482666899], [53543087222940, 158441371329741, 232425262878111, 413176704891129]⟩
theorem r4_i488_sane : Sausage.Trk.leafSane r4_i488_leaf = true := by decide +kernel
theorem r4_i488_holds : Sausage.Trk.LeafCert.Holds r4_i488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i488_c0) r4_i488_c1) r4_i488_c2) r4_i488_c3),
    r4_i488_final⟩
noncomputable def r4_i489_leaf : Sausage.Trk.LeafCert := ⟨r4_i489_box, 1, 4, false, [4329072829059], [44720543913792]⟩
theorem r4_i489_sane : Sausage.Trk.leafSane r4_i489_leaf = true := by decide +kernel
theorem r4_i489_holds : Sausage.Trk.LeafCert.Holds r4_i489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i489_c0),
    r4_i489_final⟩
noncomputable def r4_i490_leaf : Sausage.Trk.LeafCert := ⟨r4_i490_box, 1, 8, false, [679616214951410, 275206114461248, 157910110360716, 112274856038300], [60869629215995, 426740827282189, 608021207434336, 810040847256078]⟩
theorem r4_i490_sane : Sausage.Trk.leafSane r4_i490_leaf = true := by decide +kernel
theorem r4_i490_holds : Sausage.Trk.LeafCert.Holds r4_i490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i490_c0) r4_i490_c1) r4_i490_c2) r4_i490_c3),
    r4_i490_final⟩
noncomputable def r4_i491_leaf : Sausage.Trk.LeafCert := ⟨r4_i491_box, 1, 8, false, [756274426155410, 672601433608990, 371007650767567, 203513139430144], [53543087222940, 168959650921755, 232425262878111, 420188891285805]⟩
theorem r4_i491_sane : Sausage.Trk.leafSane r4_i491_leaf = true := by decide +kernel
theorem r4_i491_holds : Sausage.Trk.LeafCert.Holds r4_i491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i491_c0) r4_i491_c1) r4_i491_c2) r4_i491_c3),
    r4_i491_final⟩
noncomputable def r4_i492_leaf : Sausage.Trk.LeafCert := ⟨r4_i492_box, 1, 4, false, [4640010327033], [44720543913792]⟩
theorem r4_i492_sane : Sausage.Trk.leafSane r4_i492_leaf = true := by decide +kernel
theorem r4_i492_holds : Sausage.Trk.LeafCert.Holds r4_i492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i492_c0),
    r4_i492_final⟩
noncomputable def r4_i493_leaf : Sausage.Trk.LeafCert := ⟨r4_i493_box, 1, 4, false, [63566205150896], [44720543913792]⟩
theorem r4_i493_sane : Sausage.Trk.leafSane r4_i493_leaf = true := by decide +kernel
theorem r4_i493_holds : Sausage.Trk.LeafCert.Holds r4_i493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i493_c0),
    r4_i493_final⟩
noncomputable def r4_i494_leaf : Sausage.Trk.LeafCert := ⟨r4_i494_box, 1, 4, false, [5591582215960], [19875797295019]⟩
theorem r4_i494_sane : Sausage.Trk.leafSane r4_i494_leaf = true := by decide +kernel
theorem r4_i494_holds : Sausage.Trk.LeafCert.Holds r4_i494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i494_c0),
    r4_i494_final⟩
noncomputable def r4_i495_leaf : Sausage.Trk.LeafCert := ⟨r4_i495_box, 1, 4, false, [66390037295330], [44720543913792]⟩
theorem r4_i495_sane : Sausage.Trk.leafSane r4_i495_leaf = true := by decide +kernel
theorem r4_i495_holds : Sausage.Trk.LeafCert.Holds r4_i495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i495_c0),
    r4_i495_final⟩
noncomputable def r4_i496_leaf : Sausage.Trk.LeafCert := ⟨r4_i496_box, 1, 4, false, [61584619562200], [44720543913792]⟩
theorem r4_i496_sane : Sausage.Trk.leafSane r4_i496_leaf = true := by decide +kernel
theorem r4_i496_holds : Sausage.Trk.LeafCert.Holds r4_i496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i496_c0),
    r4_i496_final⟩
noncomputable def r4_i497_leaf : Sausage.Trk.LeafCert := ⟨r4_i497_box, 1, 4, false, [2948563108874], [19875797295019]⟩
theorem r4_i497_sane : Sausage.Trk.leafSane r4_i497_leaf = true := by decide +kernel
theorem r4_i497_holds : Sausage.Trk.LeafCert.Holds r4_i497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i497_c0),
    r4_i497_final⟩
noncomputable def r4_i498_leaf : Sausage.Trk.LeafCert := ⟨r4_i498_box, 1, 4, false, [72085355380504], [44720543913792]⟩
theorem r4_i498_sane : Sausage.Trk.leafSane r4_i498_leaf = true := by decide +kernel
theorem r4_i498_holds : Sausage.Trk.LeafCert.Holds r4_i498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i498_c0),
    r4_i498_final⟩
noncomputable def r4_i499_leaf : Sausage.Trk.LeafCert := ⟨r4_i499_box, 1, 4, false, [54482753182896], [44720543913792]⟩
theorem r4_i499_sane : Sausage.Trk.leafSane r4_i499_leaf = true := by decide +kernel
theorem r4_i499_holds : Sausage.Trk.LeafCert.Holds r4_i499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i499_c0),
    r4_i499_final⟩
noncomputable def r4_i500_leaf : Sausage.Trk.LeafCert := ⟨r4_i500_box, 1, 8, false, [704134964902455, 651626728754912, 366340142674494, 193523629240782], [60869629215995, 137814329238524, 212348569094845, 404083335821143]⟩
theorem r4_i500_sane : Sausage.Trk.leafSane r4_i500_leaf = true := by decide +kernel
theorem r4_i500_holds : Sausage.Trk.LeafCert.Holds r4_i500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i500_c0) r4_i500_c1) r4_i500_c2) r4_i500_c3),
    r4_i500_final⟩
noncomputable def r4_i501_leaf : Sausage.Trk.LeafCert := ⟨r4_i501_box, 1, 4, false, [5767799603599], [44720543913792]⟩
theorem r4_i501_sane : Sausage.Trk.leafSane r4_i501_leaf = true := by decide +kernel
theorem r4_i501_holds : Sausage.Trk.LeafCert.Holds r4_i501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i501_c0),
    r4_i501_final⟩
noncomputable def r4_i502_leaf : Sausage.Trk.LeafCert := ⟨r4_i502_box, 1, 4, false, [52830776821809], [44720543913792]⟩
theorem r4_i502_sane : Sausage.Trk.leafSane r4_i502_leaf = true := by decide +kernel
theorem r4_i502_holds : Sausage.Trk.LeafCert.Holds r4_i502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i502_c0),
    r4_i502_final⟩
noncomputable def r4_i503_leaf : Sausage.Trk.LeafCert := ⟨r4_i503_box, 1, 8, false, [812593365510867, 654765394829757, 359587570009185, 191776420699125], [60869629215995, 148332608830538, 215854662292184, 411095522215819]⟩
theorem r4_i503_sane : Sausage.Trk.leafSane r4_i503_leaf = true := by decide +kernel
theorem r4_i503_holds : Sausage.Trk.LeafCert.Holds r4_i503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i503_c0) r4_i503_c1) r4_i503_c2) r4_i503_c3),
    r4_i503_final⟩
noncomputable def r4_i504_leaf : Sausage.Trk.LeafCert := ⟨r4_i504_box, 1, 4, false, [6040889461866], [44720543913792]⟩
theorem r4_i504_sane : Sausage.Trk.leafSane r4_i504_leaf = true := by decide +kernel
theorem r4_i504_holds : Sausage.Trk.LeafCert.Holds r4_i504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i504_c0),
    r4_i504_final⟩
noncomputable def r4_i505_leaf : Sausage.Trk.LeafCert := ⟨r4_i505_box, 1, 4, false, [54122286757493], [44720543913792]⟩
theorem r4_i505_sane : Sausage.Trk.leafSane r4_i505_leaf = true := by decide +kernel
theorem r4_i505_holds : Sausage.Trk.LeafCert.Holds r4_i505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i505_c0),
    r4_i505_final⟩
noncomputable def r4_i506_leaf : Sausage.Trk.LeafCert := ⟨r4_i506_box, 1, 8, false, [796717012511195, 672175178163201, 369415678989907, 186604089553940], [60869629215995, 165863074817229, 239846966365599, 432132081399848]⟩
theorem r4_i506_sane : Sausage.Trk.leafSane r4_i506_leaf = true := by decide +kernel
theorem r4_i506_holds : Sausage.Trk.LeafCert.Holds r4_i506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i506_c0) r4_i506_c1) r4_i506_c2) r4_i506_c3),
    r4_i506_final⟩
noncomputable def r4_i507_leaf : Sausage.Trk.LeafCert := ⟨r4_i507_box, 1, 4, false, [59874935633530], [44720543913792]⟩
theorem r4_i507_sane : Sausage.Trk.leafSane r4_i507_leaf = true := by decide +kernel
theorem r4_i507_holds : Sausage.Trk.LeafCert.Holds r4_i507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i507_c0),
    r4_i507_final⟩
noncomputable def r4_i508_leaf : Sausage.Trk.LeafCert := ⟨r4_i508_box, 1, 4, false, [52524744150783], [44720543913792]⟩
theorem r4_i508_sane : Sausage.Trk.leafSane r4_i508_leaf = true := by decide +kernel
theorem r4_i508_holds : Sausage.Trk.LeafCert.Holds r4_i508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i508_c0),
    r4_i508_final⟩
noncomputable def r4_i509_leaf : Sausage.Trk.LeafCert := ⟨r4_i509_box, 1, 8, false, [865726337736829, 668356436755531, 363141970696930, 185062207930426], [60869629215995, 176381354409243, 239846966365599, 439144267794524]⟩
theorem r4_i509_sane : Sausage.Trk.leafSane r4_i509_leaf = true := by decide +kernel
theorem r4_i509_holds : Sausage.Trk.LeafCert.Holds r4_i509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i509_c0) r4_i509_c1) r4_i509_c2) r4_i509_c3),
    r4_i509_final⟩
noncomputable def r4_i510_leaf : Sausage.Trk.LeafCert := ⟨r4_i510_box, 1, 4, false, [69486643013368], [44720543913792]⟩
theorem r4_i510_sane : Sausage.Trk.leafSane r4_i510_leaf = true := by decide +kernel
theorem r4_i510_holds : Sausage.Trk.LeafCert.Holds r4_i510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i510_c0),
    r4_i510_final⟩
noncomputable def r4_i511_leaf : Sausage.Trk.LeafCert := ⟨r4_i511_box, 1, 4, false, [47006760625517], [44720543913792]⟩
theorem r4_i511_sane : Sausage.Trk.leafSane r4_i511_leaf = true := by decide +kernel
theorem r4_i511_holds : Sausage.Trk.LeafCert.Holds r4_i511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i511_c0),
    r4_i511_final⟩
noncomputable def r4_i512_leaf : Sausage.Trk.LeafCert := ⟨r4_i512_box, 1, 8, false, [794308927471350, 624943851962533, 335000615980621, 174073307193407], [60869629215995, 165863074817229, 239846966365599, 460180826978553]⟩
theorem r4_i512_sane : Sausage.Trk.leafSane r4_i512_leaf = true := by decide +kernel
theorem r4_i512_holds : Sausage.Trk.LeafCert.Holds r4_i512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i512_c0) r4_i512_c1) r4_i512_c2) r4_i512_c3),
    r4_i512_final⟩
noncomputable def r4_i513_leaf : Sausage.Trk.LeafCert := ⟨r4_i513_box, 1, 4, false, [33600173763928], [44720543913792]⟩
theorem r4_i513_sane : Sausage.Trk.leafSane r4_i513_leaf = true := by decide +kernel
theorem r4_i513_holds : Sausage.Trk.LeafCert.Holds r4_i513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i513_c0),
    r4_i513_final⟩
noncomputable def r4_i514_leaf : Sausage.Trk.LeafCert := ⟨r4_i514_box, 1, 4, false, [45540420930930], [44720543913792]⟩
theorem r4_i514_sane : Sausage.Trk.leafSane r4_i514_leaf = true := by decide +kernel
theorem r4_i514_holds : Sausage.Trk.LeafCert.Holds r4_i514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i514_c0),
    r4_i514_final⟩
noncomputable def r4_i515_leaf : Sausage.Trk.LeafCert := ⟨r4_i515_box, 1, 8, false, [846251572259223, 604573862415487, 329197967742097, 172648296341037], [60869629215995, 176381354409243, 239846966365599, 467193013373229]⟩
theorem r4_i515_sane : Sausage.Trk.leafSane r4_i515_leaf = true := by decide +kernel
theorem r4_i515_holds : Sausage.Trk.LeafCert.Holds r4_i515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i515_c0) r4_i515_c1) r4_i515_c2) r4_i515_c3),
    r4_i515_final⟩
noncomputable def r4_i516_leaf : Sausage.Trk.LeafCert := ⟨r4_i516_box, 1, 4, false, [52057031130584], [44720543913792]⟩
theorem r4_i516_sane : Sausage.Trk.leafSane r4_i516_leaf = true := by decide +kernel
theorem r4_i516_holds : Sausage.Trk.LeafCert.Holds r4_i516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i516_c0),
    r4_i516_final⟩
noncomputable def r4_i517_leaf : Sausage.Trk.LeafCert := ⟨r4_i517_box, 1, 4, false, [58625000632870], [50113430744731]⟩
theorem r4_i517_sane : Sausage.Trk.leafSane r4_i517_leaf = true := by decide +kernel
theorem r4_i517_holds : Sausage.Trk.LeafCert.Holds r4_i517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i517_c0),
    r4_i517_final⟩
noncomputable def r4_i518_leaf : Sausage.Trk.LeafCert := ⟨r4_i518_box, 1, 8, false, [339107594356884, 426129746214558, 251675168863442, 164474376398924], [68209947402551, 220707273210070, 331875018793495, 409365544734603]⟩
theorem r4_i518_sane : Sausage.Trk.leafSane r4_i518_leaf = true := by decide +kernel
theorem r4_i518_holds : Sausage.Trk.LeafCert.Holds r4_i518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i518_c0) r4_i518_c1) r4_i518_c2) r4_i518_c3),
    r4_i518_final⟩
noncomputable def r4_i519_leaf : Sausage.Trk.LeafCert := ⟨r4_i519_box, 1, 4, false, [46389623977393], [50113430744731]⟩
theorem r4_i519_sane : Sausage.Trk.leafSane r4_i519_leaf = true := by decide +kernel
theorem r4_i519_holds : Sausage.Trk.LeafCert.Holds r4_i519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i519_c0),
    r4_i519_final⟩
noncomputable def r4_i520_leaf : Sausage.Trk.LeafCert := ⟨r4_i520_box, 1, 8, false, [342268144157867, 412452922041944, 247094312346256, 163322038490563], [68209947402551, 222460212145585, 332666187053715, 408300346418450]⟩
theorem r4_i520_sane : Sausage.Trk.leafSane r4_i520_leaf = true := by decide +kernel
theorem r4_i520_holds : Sausage.Trk.LeafCert.Holds r4_i520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i520_c0) r4_i520_c1) r4_i520_c2) r4_i520_c3),
    r4_i520_final⟩
noncomputable def r4_i521_leaf : Sausage.Trk.LeafCert := ⟨r4_i521_box, 1, 4, false, [65145861127879], [50113430744731]⟩
theorem r4_i521_sane : Sausage.Trk.leafSane r4_i521_leaf = true := by decide +kernel
theorem r4_i521_holds : Sausage.Trk.LeafCert.Holds r4_i521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i521_c0),
    r4_i521_final⟩
noncomputable def r4_i522_leaf : Sausage.Trk.LeafCert := ⟨r4_i522_box, 1, 8, false, [462657375844841, 424612116558205, 245828214190037, 163024078909422], [68209947402551, 231841709638379, 346720934031240, 416788502353476]⟩
theorem r4_i522_sane : Sausage.Trk.leafSane r4_i522_leaf = true := by decide +kernel
theorem r4_i522_holds : Sausage.Trk.LeafCert.Holds r4_i522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i522_c0) r4_i522_c1) r4_i522_c2) r4_i522_c3),
    r4_i522_final⟩
noncomputable def r4_i523_leaf : Sausage.Trk.LeafCert := ⟨r4_i523_box, 1, 4, false, [64878203786505], [50113430744731]⟩
theorem r4_i523_sane : Sausage.Trk.leafSane r4_i523_leaf = true := by decide +kernel
theorem r4_i523_holds : Sausage.Trk.LeafCert.Holds r4_i523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i523_c0),
    r4_i523_final⟩
noncomputable def r4_i524_leaf : Sausage.Trk.LeafCert := ⟨r4_i524_box, 1, 8, false, [480888626070798, 411129235372425, 241405155794524, 161885891057362], [68209947402551, 233594648573894, 347512102291461, 415723304037323]⟩
theorem r4_i524_sane : Sausage.Trk.leafSane r4_i524_leaf = true := by decide +kernel
theorem r4_i524_holds : Sausage.Trk.LeafCert.Holds r4_i524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i524_c0) r4_i524_c1) r4_i524_c2) r4_i524_c3),
    r4_i524_final⟩
noncomputable def r4_i525_leaf : Sausage.Trk.LeafCert := ⟨r4_i525_box, 1, 4, false, [50811943260025], [50113430744731]⟩
theorem r4_i525_sane : Sausage.Trk.leafSane r4_i525_leaf = true := by decide +kernel
theorem r4_i525_holds : Sausage.Trk.LeafCert.Holds r4_i525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i525_c0),
    r4_i525_final⟩
noncomputable def r4_i526_leaf : Sausage.Trk.LeafCert := ⟨r4_i526_box, 1, 8, false, [337684838390978, 402225847944129, 229253645277090, 150337600581287], [68209947402551, 220707273210070, 350435548698951, 434112917941878]⟩
theorem r4_i526_sane : Sausage.Trk.leafSane r4_i526_leaf = true := by decide +kernel
theorem r4_i526_holds : Sausage.Trk.LeafCert.Holds r4_i526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i526_c0) r4_i526_c1) r4_i526_c2) r4_i526_c3),
    r4_i526_final⟩
noncomputable def r4_i527_leaf : Sausage.Trk.LeafCert := ⟨r4_i527_box, 1, 4, false, [36199306413478], [50113430744731]⟩
theorem r4_i527_sane : Sausage.Trk.leafSane r4_i527_leaf = true := by decide +kernel
theorem r4_i527_holds : Sausage.Trk.LeafCert.Holds r4_i527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i527_c0),
    r4_i527_final⟩
noncomputable def r4_i528_leaf : Sausage.Trk.LeafCert := ⟨r4_i528_box, 1, 4, false, [57525008573112], [50113430744731]⟩
theorem r4_i528_sane : Sausage.Trk.leafSane r4_i528_leaf = true := by decide +kernel
theorem r4_i528_holds : Sausage.Trk.LeafCert.Holds r4_i528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i528_c0),
    r4_i528_final⟩
noncomputable def r4_i529_leaf : Sausage.Trk.LeafCert := ⟨r4_i529_box, 1, 8, false, [462556992245292, 391826154945559, 223928983400178, 149029264255890], [68209947402551, 231841709638379, 365281463936696, 441535875560750]⟩
theorem r4_i529_sane : Sausage.Trk.leafSane r4_i529_leaf = true := by decide +kernel
theorem r4_i529_holds : Sausage.Trk.LeafCert.Holds r4_i529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i529_c0) r4_i529_c1) r4_i529_c2) r4_i529_c3),
    r4_i529_final⟩
noncomputable def r4_i530_leaf : Sausage.Trk.LeafCert := ⟨r4_i530_box, 1, 4, false, [54125400800407], [50113430744731]⟩
theorem r4_i530_sane : Sausage.Trk.leafSane r4_i530_leaf = true := by decide +kernel
theorem r4_i530_holds : Sausage.Trk.LeafCert.Holds r4_i530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i530_c0),
    r4_i530_final⟩
noncomputable def r4_i531_leaf : Sausage.Trk.LeafCert := ⟨r4_i531_box, 1, 4, false, [16182220463434], [50113430744731]⟩
theorem r4_i531_sane : Sausage.Trk.leafSane r4_i531_leaf = true := by decide +kernel
theorem r4_i531_holds : Sausage.Trk.LeafCert.Holds r4_i531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i531_c0),
    r4_i531_final⟩
noncomputable def r4_i532_leaf : Sausage.Trk.LeafCert := ⟨r4_i532_box, 1, 8, false, [375524868672580, 400281828724018, 222126428947258, 144991759862268], [68209947402551, 259814509844374, 391085419542953, 488370499134388]⟩
theorem r4_i532_sane : Sausage.Trk.leafSane r4_i532_leaf = true := by decide +kernel
theorem r4_i532_holds : Sausage.Trk.LeafCert.Holds r4_i532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i532_c0) r4_i532_c1) r4_i532_c2) r4_i532_c3),
    r4_i532_final⟩
noncomputable def s4_7_leaves : List Sausage.Trk.LeafCert := [r4_i444_leaf, r4_i445_leaf, r4_i446_leaf, r4_i447_leaf, r4_i448_leaf, r4_i449_leaf, r4_i450_leaf, r4_i451_leaf, r4_i452_leaf, r4_i453_leaf, r4_i454_leaf, r4_i455_leaf, r4_i456_leaf, r4_i457_leaf, r4_i458_leaf, r4_i459_leaf, r4_i460_leaf, r4_i461_leaf, r4_i462_leaf, r4_i463_leaf, r4_i464_leaf, r4_i465_leaf, r4_i466_leaf, r4_i467_leaf, r4_i468_leaf, r4_i469_leaf, r4_i470_leaf, r4_i471_leaf, r4_i472_leaf, r4_i473_leaf, r4_i474_leaf, r4_i475_leaf, r4_i476_leaf, r4_i477_leaf, r4_i478_leaf, r4_i479_leaf, r4_i480_leaf, r4_i481_leaf, r4_i482_leaf, r4_i483_leaf, r4_i484_leaf, r4_i485_leaf, r4_i486_leaf, r4_i487_leaf, r4_i488_leaf, r4_i489_leaf, r4_i490_leaf, r4_i491_leaf, r4_i492_leaf, r4_i493_leaf, r4_i494_leaf, r4_i495_leaf, r4_i496_leaf, r4_i497_leaf, r4_i498_leaf, r4_i499_leaf, r4_i500_leaf, r4_i501_leaf, r4_i502_leaf, r4_i503_leaf, r4_i504_leaf, r4_i505_leaf, r4_i506_leaf, r4_i507_leaf, r4_i508_leaf, r4_i509_leaf, r4_i510_leaf, r4_i511_leaf, r4_i512_leaf, r4_i513_leaf, r4_i514_leaf, r4_i515_leaf, r4_i516_leaf, r4_i517_leaf, r4_i518_leaf, r4_i519_leaf, r4_i520_leaf, r4_i521_leaf, r4_i522_leaf, r4_i523_leaf, r4_i524_leaf, r4_i525_leaf, r4_i526_leaf, r4_i527_leaf, r4_i528_leaf, r4_i529_leaf, r4_i530_leaf, r4_i531_leaf, r4_i532_leaf]
theorem s4_7_holds : ∀ L ∈ s4_7_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i444_holds (Sausage.Trk.holds_cons r4_i445_holds (Sausage.Trk.holds_cons r4_i446_holds (Sausage.Trk.holds_cons r4_i447_holds (Sausage.Trk.holds_cons r4_i448_holds (Sausage.Trk.holds_cons r4_i449_holds (Sausage.Trk.holds_cons r4_i450_holds (Sausage.Trk.holds_cons r4_i451_holds (Sausage.Trk.holds_cons r4_i452_holds (Sausage.Trk.holds_cons r4_i453_holds (Sausage.Trk.holds_cons r4_i454_holds (Sausage.Trk.holds_cons r4_i455_holds (Sausage.Trk.holds_cons r4_i456_holds (Sausage.Trk.holds_cons r4_i457_holds (Sausage.Trk.holds_cons r4_i458_holds (Sausage.Trk.holds_cons r4_i459_holds (Sausage.Trk.holds_cons r4_i460_holds (Sausage.Trk.holds_cons r4_i461_holds (Sausage.Trk.holds_cons r4_i462_holds (Sausage.Trk.holds_cons r4_i463_holds (Sausage.Trk.holds_cons r4_i464_holds (Sausage.Trk.holds_cons r4_i465_holds (Sausage.Trk.holds_cons r4_i466_holds (Sausage.Trk.holds_cons r4_i467_holds (Sausage.Trk.holds_cons r4_i468_holds (Sausage.Trk.holds_cons r4_i469_holds (Sausage.Trk.holds_cons r4_i470_holds (Sausage.Trk.holds_cons r4_i471_holds (Sausage.Trk.holds_cons r4_i472_holds (Sausage.Trk.holds_cons r4_i473_holds (Sausage.Trk.holds_cons r4_i474_holds (Sausage.Trk.holds_cons r4_i475_holds (Sausage.Trk.holds_cons r4_i476_holds (Sausage.Trk.holds_cons r4_i477_holds (Sausage.Trk.holds_cons r4_i478_holds (Sausage.Trk.holds_cons r4_i479_holds (Sausage.Trk.holds_cons r4_i480_holds (Sausage.Trk.holds_cons r4_i481_holds (Sausage.Trk.holds_cons r4_i482_holds (Sausage.Trk.holds_cons r4_i483_holds (Sausage.Trk.holds_cons r4_i484_holds (Sausage.Trk.holds_cons r4_i485_holds (Sausage.Trk.holds_cons r4_i486_holds (Sausage.Trk.holds_cons r4_i487_holds (Sausage.Trk.holds_cons r4_i488_holds (Sausage.Trk.holds_cons r4_i489_holds (Sausage.Trk.holds_cons r4_i490_holds (Sausage.Trk.holds_cons r4_i491_holds (Sausage.Trk.holds_cons r4_i492_holds (Sausage.Trk.holds_cons r4_i493_holds (Sausage.Trk.holds_cons r4_i494_holds (Sausage.Trk.holds_cons r4_i495_holds (Sausage.Trk.holds_cons r4_i496_holds (Sausage.Trk.holds_cons r4_i497_holds (Sausage.Trk.holds_cons r4_i498_holds (Sausage.Trk.holds_cons r4_i499_holds (Sausage.Trk.holds_cons r4_i500_holds (Sausage.Trk.holds_cons r4_i501_holds (Sausage.Trk.holds_cons r4_i502_holds (Sausage.Trk.holds_cons r4_i503_holds (Sausage.Trk.holds_cons r4_i504_holds (Sausage.Trk.holds_cons r4_i505_holds (Sausage.Trk.holds_cons r4_i506_holds (Sausage.Trk.holds_cons r4_i507_holds (Sausage.Trk.holds_cons r4_i508_holds (Sausage.Trk.holds_cons r4_i509_holds (Sausage.Trk.holds_cons r4_i510_holds (Sausage.Trk.holds_cons r4_i511_holds (Sausage.Trk.holds_cons r4_i512_holds (Sausage.Trk.holds_cons r4_i513_holds (Sausage.Trk.holds_cons r4_i514_holds (Sausage.Trk.holds_cons r4_i515_holds (Sausage.Trk.holds_cons r4_i516_holds (Sausage.Trk.holds_cons r4_i517_holds (Sausage.Trk.holds_cons r4_i518_holds (Sausage.Trk.holds_cons r4_i519_holds (Sausage.Trk.holds_cons r4_i520_holds (Sausage.Trk.holds_cons r4_i521_holds (Sausage.Trk.holds_cons r4_i522_holds (Sausage.Trk.holds_cons r4_i523_holds (Sausage.Trk.holds_cons r4_i524_holds (Sausage.Trk.holds_cons r4_i525_holds (Sausage.Trk.holds_cons r4_i526_holds (Sausage.Trk.holds_cons r4_i527_holds (Sausage.Trk.holds_cons r4_i528_holds (Sausage.Trk.holds_cons r4_i529_holds (Sausage.Trk.holds_cons r4_i530_holds (Sausage.Trk.holds_cons r4_i531_holds (Sausage.Trk.holds_cons r4_i532_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
