-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_447: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_447.lean
import s6.s6_447
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29183_leaf : Sausage.Trk.LeafCert := ⟨r86_i29183_box, 1, 8, false, [718324769046548, 749879192569651, 432096926016398, 255459150226094], [40406879956641, 110538394561025, 163805439377845, 253475059223920]⟩
theorem r86_i29183_sane : Sausage.Trk.leafSane r86_i29183_leaf = true := by decide +kernel
theorem r86_i29183_holds : Sausage.Trk.LeafCert.Holds r86_i29183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29183_c0) r86_i29183_c1) r86_i29183_c2) r86_i29183_c3),
    r86_i29183_final⟩
noncomputable def r86_i29184_leaf : Sausage.Trk.LeafCert := ⟨r86_i29184_box, 1, 8, false, [802341804579142, 739277912416794, 436477564323713, 253913541935139], [39892719292386, 114137519210810, 163291278713590, 258445278978385]⟩
theorem r86_i29184_sane : Sausage.Trk.leafSane r86_i29184_leaf = true := by decide +kernel
theorem r86_i29184_holds : Sausage.Trk.LeafCert.Holds r86_i29184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29184_c0) r86_i29184_c1) r86_i29184_c2) r86_i29184_c3),
    r86_i29184_final⟩
noncomputable def r86_i29185_leaf : Sausage.Trk.LeafCert := ⟨r86_i29185_box, 1, 8, false, [468249863645188, 958270297477793, 599006641223141, 382186565683858], [45956514985117, 112010420729716, 157253061492564, 189694151022940]⟩
theorem r86_i29185_sane : Sausage.Trk.leafSane r86_i29185_leaf = true := by decide +kernel
theorem r86_i29185_holds : Sausage.Trk.LeafCert.Holds r86_i29185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29185_c0) r86_i29185_c1) r86_i29185_c2) r86_i29185_c3),
    r86_i29185_final⟩
noncomputable def r86_i29186_leaf : Sausage.Trk.LeafCert := ⟨r86_i29186_box, 1, 4, false, [30318336928696], [28108830194667]⟩
theorem r86_i29186_sane : Sausage.Trk.leafSane r86_i29186_leaf = true := by decide +kernel
theorem r86_i29186_holds : Sausage.Trk.LeafCert.Holds r86_i29186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29186_c0),
    r86_i29186_final⟩
noncomputable def r86_i29187_leaf : Sausage.Trk.LeafCert := ⟨r86_i29187_box, 1, 4, false, [8407621892191], [30849639855300]⟩
theorem r86_i29187_sane : Sausage.Trk.leafSane r86_i29187_leaf = true := by decide +kernel
theorem r86_i29187_holds : Sausage.Trk.LeafCert.Holds r86_i29187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29187_c0),
    r86_i29187_final⟩
noncomputable def r86_i29188_leaf : Sausage.Trk.LeafCert := ⟨r86_i29188_box, 1, 4, false, [39256586022992], [30331903517983]⟩
theorem r86_i29188_sane : Sausage.Trk.leafSane r86_i29188_leaf = true := by decide +kernel
theorem r86_i29188_holds : Sausage.Trk.LeafCert.Holds r86_i29188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29188_c0),
    r86_i29188_final⟩
noncomputable def r86_i29189_leaf : Sausage.Trk.LeafCert := ⟨r86_i29189_box, 1, 4, false, [1557463382106], [13710951046800]⟩
theorem r86_i29189_sane : Sausage.Trk.leafSane r86_i29189_leaf = true := by decide +kernel
theorem r86_i29189_holds : Sausage.Trk.LeafCert.Holds r86_i29189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29189_c0),
    r86_i29189_final⟩
noncomputable def r86_i29190_leaf : Sausage.Trk.LeafCert := ⟨r86_i29190_box, 1, 4, false, [10134163808456], [13710951046800]⟩
theorem r86_i29190_sane : Sausage.Trk.leafSane r86_i29190_leaf = true := by decide +kernel
theorem r86_i29190_holds : Sausage.Trk.LeafCert.Holds r86_i29190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29190_c0),
    r86_i29190_final⟩
noncomputable def r86_i29191_leaf : Sausage.Trk.LeafCert := ⟨r86_i29191_box, 1, 4, false, [5191378980117], [13710951046800]⟩
theorem r86_i29191_sane : Sausage.Trk.leafSane r86_i29191_leaf = true := by decide +kernel
theorem r86_i29191_holds : Sausage.Trk.LeafCert.Holds r86_i29191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29191_c0),
    r86_i29191_final⟩
noncomputable def r86_i29192_leaf : Sausage.Trk.LeafCert := ⟨r86_i29192_box, 1, 4, false, [13605076229009], [13710951046800]⟩
theorem r86_i29192_sane : Sausage.Trk.leafSane r86_i29192_leaf = true := by decide +kernel
theorem r86_i29192_holds : Sausage.Trk.LeafCert.Holds r86_i29192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29192_c0),
    r86_i29192_final⟩
noncomputable def r86_i29193_leaf : Sausage.Trk.LeafCert := ⟨r86_i29193_box, 1, 8, false, [785167204497833, 529595333556808, 343550174140639, 231429132977692], [38356795126884, 170557878391910, 250835308986571, 316941096384009]⟩
theorem r86_i29193_sane : Sausage.Trk.leafSane r86_i29193_leaf = true := by decide +kernel
theorem r86_i29193_holds : Sausage.Trk.LeafCert.Holds r86_i29193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29193_c0) r86_i29193_c1) r86_i29193_c2) r86_i29193_c3),
    r86_i29193_final⟩
noncomputable def r86_i29194_leaf : Sausage.Trk.LeafCert := ⟨r86_i29194_box, 1, 8, false, [853267511857274, 519322448969165, 339111933493147, 229906561128074], [37867118303784, 173985616153610, 258180461333071, 321290937524709]⟩
theorem r86_i29194_sane : Sausage.Trk.leafSane r86_i29194_leaf = true := by decide +kernel
theorem r86_i29194_holds : Sausage.Trk.LeafCert.Holds r86_i29194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29194_c0) r86_i29194_c1) r86_i29194_c2) r86_i29194_c3),
    r86_i29194_final⟩
noncomputable def r86_i29195_leaf : Sausage.Trk.LeafCert := ⟨r86_i29195_box, 1, 8, false, [854028850063535, 526199129299733, 338030795130834, 229904350431993], [39448804169176, 171649887434202, 257751366254419, 320945129539079]⟩
theorem r86_i29195_sane : Sausage.Trk.leafSane r86_i29195_leaf = true := by decide +kernel
theorem r86_i29195_holds : Sausage.Trk.LeafCert.Holds r86_i29195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29195_c0) r86_i29195_c1) r86_i29195_c2) r86_i29195_c3),
    r86_i29195_final⟩
noncomputable def r86_i29196_leaf : Sausage.Trk.LeafCert := ⟨r86_i29196_box, 1, 8, false, [868024058354891, 520732728711724, 333705649852964, 228395801166376], [38959127346076, 175077625195902, 265096518600920, 325294970679779]⟩
theorem r86_i29196_sane : Sausage.Trk.leafSane r86_i29196_leaf = true := by decide +kernel
theorem r86_i29196_holds : Sausage.Trk.LeafCert.Holds r86_i29196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29196_c0) r86_i29196_c1) r86_i29196_c2) r86_i29196_c3),
    r86_i29196_final⟩
noncomputable def r86_i29197_leaf : Sausage.Trk.LeafCert := ⟨r86_i29197_box, 1, 8, false, [761935081564545, 453654560553233, 281083534541728, 172176526733199], [32089785237552, 175849106963255, 283457221095561, 407577212243593]⟩
theorem r86_i29197_sane : Sausage.Trk.leafSane r86_i29197_leaf = true := by decide +kernel
theorem r86_i29197_holds : Sausage.Trk.LeafCert.Holds r86_i29197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29197_c0) r86_i29197_c1) r86_i29197_c2) r86_i29197_c3),
    r86_i29197_final⟩
noncomputable def r86_i29198_leaf : Sausage.Trk.LeafCert := ⟨r86_i29198_box, 1, 8, false, [785435397248938, 453582020933481, 276986648410106, 171117329692513], [31404237685212, 180647939829635, 282771673543221, 412376045109973]⟩
theorem r86_i29198_sane : Sausage.Trk.leafSane r86_i29198_leaf = true := by decide +kernel
theorem r86_i29198_holds : Sausage.Trk.LeafCert.Holds r86_i29198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29198_c0) r86_i29198_c1) r86_i29198_c2) r86_i29198_c3),
    r86_i29198_final⟩
noncomputable def r86_i29199_leaf : Sausage.Trk.LeafCert := ⟨r86_i29199_box, 1, 8, false, [757717927986392, 448957711055050, 276875846222045, 171128185317630], [33181794279844, 176941116005547, 284549230137852, 411581245398663]⟩
theorem r86_i29199_sane : Sausage.Trk.leafSane r86_i29199_leaf = true := by decide +kernel
theorem r86_i29199_holds : Sausage.Trk.LeafCert.Holds r86_i29199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29199_c0) r86_i29199_c1) r86_i29199_c2) r86_i29199_c3),
    r86_i29199_final⟩
noncomputable def r86_i29200_leaf : Sausage.Trk.LeafCert := ⟨r86_i29200_box, 1, 8, false, [788956783923308, 441537436375098, 272875178145385, 170078000700212], [32496246727504, 181739948871927, 283863682585512, 416380078265043]⟩
theorem r86_i29200_sane : Sausage.Trk.leafSane r86_i29200_leaf = true := by decide +kernel
theorem r86_i29200_holds : Sausage.Trk.LeafCert.Holds r86_i29200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29200_c0) r86_i29200_c1) r86_i29200_c2) r86_i29200_c3),
    r86_i29200_final⟩
noncomputable def r86_i29201_leaf : Sausage.Trk.LeafCert := ⟨r86_i29201_box, 1, 8, false, [725276360660902, 488851416310996, 311248694454731, 211641159383671], [35444771014106, 167645854279132, 252911235695237, 322861748229858]⟩
theorem r86_i29201_sane : Sausage.Trk.leafSane r86_i29201_leaf = true := by decide +kernel
theorem r86_i29201_holds : Sausage.Trk.LeafCert.Holds r86_i29201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29201_c0) r86_i29201_c1) r86_i29201_c2) r86_i29201_c3),
    r86_i29201_final⟩
noncomputable def r86_i29202_leaf : Sausage.Trk.LeafCert := ⟨r86_i29202_box, 1, 8, false, [768369573758224, 478573273897524, 308151891655707, 210253626454858], [34955094191006, 171073592040832, 265479607488137, 327595290853159]⟩
theorem r86_i29202_sane : Sausage.Trk.leafSane r86_i29202_leaf = true := by decide +kernel
theorem r86_i29202_holds : Sausage.Trk.LeafCert.Holds r86_i29202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29202_c0) r86_i29202_c1) r86_i29202_c2) r86_i29202_c3),
    r86_i29202_final⟩
noncomputable def r86_i29203_leaf : Sausage.Trk.LeafCert := ⟨r86_i29203_box, 1, 8, false, [703273554703358, 475598829890603, 307461014890446, 210339095805809], [36536780056398, 168737863321424, 259827292963085, 323953757272150]⟩
theorem r86_i29203_sane : Sausage.Trk.leafSane r86_i29203_leaf = true := by decide +kernel
theorem r86_i29203_holds : Sausage.Trk.LeafCert.Holds r86_i29203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29203_c0) r86_i29203_c1) r86_i29203_c2) r86_i29203_c3),
    r86_i29203_final⟩
noncomputable def r86_i29204_leaf : Sausage.Trk.LeafCert := ⟨r86_i29204_box, 1, 8, false, [758815103469029, 471276996861435, 303522363176470, 208963555153512], [36047103233298, 172165601083124, 272034411889574, 328687299895450]⟩
theorem r86_i29204_sane : Sausage.Trk.leafSane r86_i29204_leaf = true := by decide +kernel
theorem r86_i29204_holds : Sausage.Trk.LeafCert.Holds r86_i29204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29204_c0) r86_i29204_c1) r86_i29204_c2) r86_i29204_c3),
    r86_i29204_final⟩
noncomputable def r86_i29205_leaf : Sausage.Trk.LeafCert := ⟨r86_i29205_box, 1, 4, false, [15770307937275], [13710951046800]⟩
theorem r86_i29205_sane : Sausage.Trk.leafSane r86_i29205_leaf = true := by decide +kernel
theorem r86_i29205_holds : Sausage.Trk.LeafCert.Holds r86_i29205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29205_c0),
    r86_i29205_final⟩
noncomputable def r86_i29206_leaf : Sausage.Trk.LeafCert := ⟨r86_i29206_box, 1, 4, false, [23608768719942], [13710951046800]⟩
theorem r86_i29206_sane : Sausage.Trk.leafSane r86_i29206_leaf = true := by decide +kernel
theorem r86_i29206_holds : Sausage.Trk.LeafCert.Holds r86_i29206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29206_c0),
    r86_i29206_final⟩
noncomputable def r86_i29207_leaf : Sausage.Trk.LeafCert := ⟨r86_i29207_box, 1, 4, false, [18892373660790], [13710951046800]⟩
theorem r86_i29207_sane : Sausage.Trk.leafSane r86_i29207_leaf = true := by decide +kernel
theorem r86_i29207_holds : Sausage.Trk.LeafCert.Holds r86_i29207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29207_c0),
    r86_i29207_final⟩
noncomputable def r86_i29208_leaf : Sausage.Trk.LeafCert := ⟨r86_i29208_box, 1, 4, false, [32718201167329], [13710951046800]⟩
theorem r86_i29208_sane : Sausage.Trk.leafSane r86_i29208_leaf = true := by decide +kernel
theorem r86_i29208_holds : Sausage.Trk.LeafCert.Holds r86_i29208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29208_c0),
    r86_i29208_final⟩
noncomputable def r86_i29209_leaf : Sausage.Trk.LeafCert := ⟨r86_i29209_box, 1, 4, false, [31075494476323], [16229671968077]⟩
theorem r86_i29209_sane : Sausage.Trk.leafSane r86_i29209_leaf = true := by decide +kernel
theorem r86_i29209_holds : Sausage.Trk.LeafCert.Holds r86_i29209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29209_c0),
    r86_i29209_final⟩
noncomputable def r86_i29210_leaf : Sausage.Trk.LeafCert := ⟨r86_i29210_box, 1, 4, false, [41136831074851], [14270964675677]⟩
theorem r86_i29210_sane : Sausage.Trk.leafSane r86_i29210_leaf = true := by decide +kernel
theorem r86_i29210_holds : Sausage.Trk.LeafCert.Holds r86_i29210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29210_c0),
    r86_i29210_final⟩
noncomputable def r86_i29211_leaf : Sausage.Trk.LeafCert := ⟨r86_i29211_box, 1, 4, false, [37867527957200], [19921775760694]⟩
theorem r86_i29211_sane : Sausage.Trk.leafSane r86_i29211_leaf = true := by decide +kernel
theorem r86_i29211_holds : Sausage.Trk.LeafCert.Holds r86_i29211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29211_c0),
    r86_i29211_final⟩
noncomputable def r86_i29212_leaf : Sausage.Trk.LeafCert := ⟨r86_i29212_box, 1, 4, false, [48284878152269], [17963068468294]⟩
theorem r86_i29212_sane : Sausage.Trk.leafSane r86_i29212_leaf = true := by decide +kernel
theorem r86_i29212_holds : Sausage.Trk.LeafCert.Holds r86_i29212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29212_c0),
    r86_i29212_final⟩
noncomputable def r86_i29213_leaf : Sausage.Trk.LeafCert := ⟨r86_i29213_box, 1, 8, false, [769960850104684, 416446348481475, 250258310886133, 147463374839759], [36749023817997, 180508345543700, 288116459676006, 449510359467599]⟩
theorem r86_i29213_sane : Sausage.Trk.leafSane r86_i29213_leaf = true := by decide +kernel
theorem r86_i29213_holds : Sausage.Trk.LeafCert.Holds r86_i29213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29213_c0) r86_i29213_c1) r86_i29213_c2) r86_i29213_c3),
    r86_i29213_final⟩
noncomputable def r86_i29214_leaf : Sausage.Trk.LeafCert := ⟨r86_i29214_box, 1, 8, false, [796808425410998, 420724464518516, 247031943677270, 146640898664326], [36063476265657, 185307178410080, 287430912123666, 454309192333979]⟩
theorem r86_i29214_sane : Sausage.Trk.leafSane r86_i29214_leaf = true := by decide +kernel
theorem r86_i29214_holds : Sausage.Trk.LeafCert.Holds r86_i29214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29214_c0) r86_i29214_c1) r86_i29214_c2) r86_i29214_c3),
    r86_i29214_final⟩
noncomputable def r86_i29215_leaf : Sausage.Trk.LeafCert := ⟨r86_i29215_box, 1, 8, false, [747188136466750, 413501111835979, 246918761877156, 146641556961100], [37841032860289, 181600354585992, 289208468718297, 452734411536470]⟩
theorem r86_i29215_sane : Sausage.Trk.leafSane r86_i29215_leaf = true := by decide +kernel
theorem r86_i29215_holds : Sausage.Trk.LeafCert.Holds r86_i29215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29215_c0) r86_i29215_c1) r86_i29215_c2) r86_i29215_c3),
    r86_i29215_final⟩
noncomputable def r86_i29216_leaf : Sausage.Trk.LeafCert := ⟨r86_i29216_box, 1, 4, false, [2969517639645], [13710951046800]⟩
theorem r86_i29216_sane : Sausage.Trk.leafSane r86_i29216_leaf = true := by decide +kernel
theorem r86_i29216_holds : Sausage.Trk.LeafCert.Holds r86_i29216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29216_c0),
    r86_i29216_final⟩
noncomputable def r86_i29217_leaf : Sausage.Trk.LeafCert := ⟨r86_i29217_box, 1, 8, false, [714222482896451, 450941576593181, 289525973290368, 181981584359257], [41989787580825, 174779744674245, 268119531172695, 329995638624972]⟩
theorem r86_i29217_sane : Sausage.Trk.leafSane r86_i29217_leaf = true := by decide +kernel
theorem r86_i29217_holds : Sausage.Trk.LeafCert.Holds r86_i29217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29217_c0) r86_i29217_c1) r86_i29217_c2) r86_i29217_c3),
    r86_i29217_final⟩
noncomputable def r86_i29218_leaf : Sausage.Trk.LeafCert := ⟨r86_i29218_box, 1, 4, false, [13211206408029], [13710951046800]⟩
theorem r86_i29218_sane : Sausage.Trk.leafSane r86_i29218_leaf = true := by decide +kernel
theorem r86_i29218_holds : Sausage.Trk.LeafCert.Holds r86_i29218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29218_c0),
    r86_i29218_final⟩
noncomputable def r86_i29219_leaf : Sausage.Trk.LeafCert := ⟨r86_i29219_box, 1, 4, false, [4684506539491], [13710951046800]⟩
theorem r86_i29219_sane : Sausage.Trk.leafSane r86_i29219_leaf = true := by decide +kernel
theorem r86_i29219_holds : Sausage.Trk.LeafCert.Holds r86_i29219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29219_c0),
    r86_i29219_final⟩
noncomputable def r86_i29220_leaf : Sausage.Trk.LeafCert := ⟨r86_i29220_box, 1, 4, false, [17471376510318], [13710951046800]⟩
theorem r86_i29220_sane : Sausage.Trk.leafSane r86_i29220_leaf = true := by decide +kernel
theorem r86_i29220_holds : Sausage.Trk.LeafCert.Holds r86_i29220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29220_c0),
    r86_i29220_final⟩
noncomputable def r86_i29221_leaf : Sausage.Trk.LeafCert := ⟨r86_i29221_box, 1, 8, false, [744318624315206, 898539026038525, 553424930660004, 316795049907648], [35779891049406, 107968048310810, 159178450470610, 242153755514141]⟩
theorem r86_i29221_sane : Sausage.Trk.leafSane r86_i29221_leaf = true := by decide +kernel
theorem r86_i29221_holds : Sausage.Trk.LeafCert.Holds r86_i29221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29221_c0) r86_i29221_c1) r86_i29221_c2) r86_i29221_c3),
    r86_i29221_final⟩
noncomputable def r86_i29222_leaf : Sausage.Trk.LeafCert := ⟨r86_i29222_box, 1, 8, false, [794213362513776, 881666237971450, 551931863151088, 315049789493425], [35265730385151, 111567172960595, 158664289806355, 245752880163926]⟩
theorem r86_i29222_sane : Sausage.Trk.leafSane r86_i29222_leaf = true := by decide +kernel
theorem r86_i29222_holds : Sausage.Trk.LeafCert.Holds r86_i29222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29222_c0) r86_i29222_c1) r86_i29222_c2) r86_i29222_c3),
    r86_i29222_final⟩
noncomputable def r86_i29223_leaf : Sausage.Trk.LeafCert := ⟨r86_i29223_box, 1, 8, false, [801237093865854, 883249130612402, 548038368391069, 314586207448985], [36871900091697, 109060057353102, 160270459512902, 246157788669211]⟩
theorem r86_i29223_sane : Sausage.Trk.leafSane r86_i29223_leaf = true := by decide +kernel
theorem r86_i29223_holds : Sausage.Trk.LeafCert.Holds r86_i29223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29223_c0) r86_i29223_c1) r86_i29223_c2) r86_i29223_c3),
    r86_i29223_final⟩
noncomputable def r86_i29224_leaf : Sausage.Trk.LeafCert := ⟨r86_i29224_box, 1, 8, false, [863615786352795, 867246512901424, 543912245346621, 312843581183309], [36357739427442, 112659182002887, 159756298848647, 249756913318996]⟩
theorem r86_i29224_sane : Sausage.Trk.leafSane r86_i29224_leaf = true := by decide +kernel
theorem r86_i29224_holds : Sausage.Trk.LeafCert.Holds r86_i29224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29224_c0) r86_i29224_c1) r86_i29224_c2) r86_i29224_c3),
    r86_i29224_final⟩
noncomputable def r86_i29225_leaf : Sausage.Trk.LeafCert := ⟨r86_i29225_box, 1, 8, false, [579305615379984, 1153277965626849, 784411856731651, 522338372896076], [37758884953048, 102711017845672, 150402042724020, 180884424961996]⟩
theorem r86_i29225_sane : Sausage.Trk.leafSane r86_i29225_leaf = true := by decide +kernel
theorem r86_i29225_holds : Sausage.Trk.LeafCert.Holds r86_i29225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29225_c0) r86_i29225_c1) r86_i29225_c2) r86_i29225_c3),
    r86_i29225_final⟩
noncomputable def r86_i29226_leaf : Sausage.Trk.LeafCert := ⟨r86_i29226_box, 1, 8, false, [730995194055308, 1168288540829944, 775208439687160, 529353051435428], [37391627335723, 105281821166947, 157869614276295, 184434581929471]⟩
theorem r86_i29226_sane : Sausage.Trk.leafSane r86_i29226_leaf = true := by decide +kernel
theorem r86_i29226_holds : Sausage.Trk.LeafCert.Holds r86_i29226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29226_c0) r86_i29226_c1) r86_i29226_c2) r86_i29226_c3),
    r86_i29226_final⟩
noncomputable def r86_i29227_leaf : Sausage.Trk.LeafCert := ⟨r86_i29227_box, 1, 8, false, [724066896983996, 1129876826848167, 787649821554771, 527558571498011], [38850893995340, 103803026887964, 151494051766312, 181976434004288]⟩
theorem r86_i29227_sane : Sausage.Trk.leafSane r86_i29227_leaf = true := by decide +kernel
theorem r86_i29227_holds : Sausage.Trk.LeafCert.Holds r86_i29227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29227_c0) r86_i29227_c1) r86_i29227_c2) r86_i29227_c3),
    r86_i29227_final⟩
noncomputable def r86_i29228_leaf : Sausage.Trk.LeafCert := ⟨r86_i29228_box, 1, 8, false, [835902538283929, 1142253204438820, 778246992007242, 526454280459054], [38483636378015, 106373830209239, 158961623318587, 185526590971763]⟩
theorem r86_i29228_sane : Sausage.Trk.leafSane r86_i29228_leaf = true := by decide +kernel
theorem r86_i29228_holds : Sausage.Trk.LeafCert.Holds r86_i29228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29228_c0) r86_i29228_c1) r86_i29228_c2) r86_i29228_c3),
    r86_i29228_final⟩
noncomputable def r86_i29229_leaf : Sausage.Trk.LeafCert := ⟨r86_i29229_box, 1, 8, false, [697114895567292, 808157659398818, 492325636684771, 291719745529676], [33595872964822, 105784030226227, 156994432386026, 249406242441462]⟩
theorem r86_i29229_sane : Sausage.Trk.leafSane r86_i29229_leaf = true := by decide +kernel
theorem r86_i29229_holds : Sausage.Trk.LeafCert.Holds r86_i29229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29229_c0) r86_i29229_c1) r86_i29229_c2) r86_i29229_c3),
    r86_i29229_final⟩
noncomputable def r86_i29230_leaf : Sausage.Trk.LeafCert := ⟨r86_i29230_box, 1, 8, false, [776403227090981, 794606756527159, 491962350069684, 295263432323758], [33081712300567, 109383154876012, 156480271721771, 254376462195927]⟩
theorem r86_i29230_sane : Sausage.Trk.leafSane r86_i29230_leaf = true := by decide +kernel
theorem r86_i29230_holds : Sausage.Trk.LeafCert.Holds r86_i29230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29230_c0) r86_i29230_c1) r86_i29230_c2) r86_i29230_c3),
    r86_i29230_final⟩
noncomputable def r86_i29231_leaf : Sausage.Trk.LeafCert := ⟨r86_i29231_box, 1, 8, false, [771144556221801, 813806203537899, 487961255188612, 295143158190549], [34687882007114, 106876039268518, 158086441428318, 250498251483753]⟩
theorem r86_i29231_sane : Sausage.Trk.leafSane r86_i29231_leaf = true := by decide +kernel
theorem r86_i29231_holds : Sausage.Trk.LeafCert.Holds r86_i29231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29231_c0) r86_i29231_c1) r86_i29231_c2) r86_i29231_c3),
    r86_i29231_final⟩
noncomputable def r86_i29232_leaf : Sausage.Trk.LeafCert := ⟨r86_i29232_box, 1, 8, false, [837885479394274, 806923228641697, 485025920593538, 293278207417944], [34173721342859, 110475163918303, 157572280764063, 255468471238219]⟩
theorem r86_i29232_sane : Sausage.Trk.leafSane r86_i29232_leaf = true := by decide +kernel
theorem r86_i29232_holds : Sausage.Trk.LeafCert.Holds r86_i29232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29232_c0) r86_i29232_c1) r86_i29232_c2) r86_i29232_c3),
    r86_i29232_final⟩
noncomputable def r86_i29233_leaf : Sausage.Trk.LeafCert := ⟨r86_i29233_box, 1, 8, false, [578782302417067, 1023819704294033, 712411327175669, 485569782952282], [35574866868465, 100526999761089, 148218024639437, 178700406877413]⟩
theorem r86_i29233_sane : Sausage.Trk.leafSane r86_i29233_leaf = true := by decide +kernel
theorem r86_i29233_holds : Sausage.Trk.LeafCert.Holds r86_i29233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29233_c0) r86_i29233_c1) r86_i29233_c2) r86_i29233_c3),
    r86_i29233_final⟩
noncomputable def r86_i29234_leaf : Sausage.Trk.LeafCert := ⟨r86_i29234_box, 1, 8, false, [727719709451711, 1045003811782300, 703867234131922, 484602824914480], [35207609251140, 103097803082364, 155685596191712, 182250563844888]⟩
theorem r86_i29234_sane : Sausage.Trk.leafSane r86_i29234_leaf = true := by decide +kernel
theorem r86_i29234_holds : Sausage.Trk.LeafCert.Holds r86_i29234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29234_c0) r86_i29234_c1) r86_i29234_c2) r86_i29234_c3),
    r86_i29234_final⟩
noncomputable def r86_i29235_leaf : Sausage.Trk.LeafCert := ⟨r86_i29235_box, 1, 8, false, [707484994511587, 1018744230582174, 701322068063151, 483114978817360], [36666875910757, 101619008803380, 149310033681728, 179792415919704]⟩
theorem r86_i29235_sane : Sausage.Trk.leafSane r86_i29235_leaf = true := by decide +kernel
theorem r86_i29235_holds : Sausage.Trk.LeafCert.Holds r86_i29235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29235_c0) r86_i29235_c1) r86_i29235_c2) r86_i29235_c3),
    r86_i29235_final⟩
noncomputable def r86_i29236_leaf : Sausage.Trk.LeafCert := ⟨r86_i29236_box, 1, 8, false, [802341379852249, 1033879941563450, 693009834442942, 482166164019890], [36299618293432, 104189812124655, 156777605234004, 183342572887180]⟩
theorem r86_i29236_sane : Sausage.Trk.leafSane r86_i29236_leaf = true := by decide +kernel
theorem r86_i29236_holds : Sausage.Trk.LeafCert.Holds r86_i29236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29236_c0) r86_i29236_c1) r86_i29236_c2) r86_i29236_c3),
    r86_i29236_final⟩
noncomputable def r86_i29237_leaf : Sausage.Trk.LeafCert := ⟨r86_i29237_box, 1, 8, false, [727481879196073, 820306859356653, 492125646482098, 271405001442295], [41209964809914, 113398122071319, 164608524231118, 257020334286554]⟩
theorem r86_i29237_sane : Sausage.Trk.leafSane r86_i29237_leaf = true := by decide +kernel
theorem r86_i29237_holds : Sausage.Trk.LeafCert.Holds r86_i29237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29237_c0) r86_i29237_c1) r86_i29237_c2) r86_i29237_c3),
    r86_i29237_final⟩
noncomputable def r86_i29238_leaf : Sausage.Trk.LeafCert := ⟨r86_i29238_box, 1, 8, false, [795034382667369, 819309369018507, 493579890047213, 269928863756543], [40695804145659, 116997246721104, 164094363566863, 261990554041019]⟩
theorem r86_i29238_sane : Sausage.Trk.leafSane r86_i29238_leaf = true := by decide +kernel
theorem r86_i29238_holds : Sausage.Trk.LeafCert.Holds r86_i29238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29238_c0) r86_i29238_c1) r86_i29238_c2) r86_i29238_c3),
    r86_i29238_final⟩
noncomputable def s6_447_leaves : List Sausage.Trk.LeafCert := [r86_i29183_leaf, r86_i29184_leaf, r86_i29185_leaf, r86_i29186_leaf, r86_i29187_leaf, r86_i29188_leaf, r86_i29189_leaf, r86_i29190_leaf, r86_i29191_leaf, r86_i29192_leaf, r86_i29193_leaf, r86_i29194_leaf, r86_i29195_leaf, r86_i29196_leaf, r86_i29197_leaf, r86_i29198_leaf, r86_i29199_leaf, r86_i29200_leaf, r86_i29201_leaf, r86_i29202_leaf, r86_i29203_leaf, r86_i29204_leaf, r86_i29205_leaf, r86_i29206_leaf, r86_i29207_leaf, r86_i29208_leaf, r86_i29209_leaf, r86_i29210_leaf, r86_i29211_leaf, r86_i29212_leaf, r86_i29213_leaf, r86_i29214_leaf, r86_i29215_leaf, r86_i29216_leaf, r86_i29217_leaf, r86_i29218_leaf, r86_i29219_leaf, r86_i29220_leaf, r86_i29221_leaf, r86_i29222_leaf, r86_i29223_leaf, r86_i29224_leaf, r86_i29225_leaf, r86_i29226_leaf, r86_i29227_leaf, r86_i29228_leaf, r86_i29229_leaf, r86_i29230_leaf, r86_i29231_leaf, r86_i29232_leaf, r86_i29233_leaf, r86_i29234_leaf, r86_i29235_leaf, r86_i29236_leaf, r86_i29237_leaf, r86_i29238_leaf]
theorem s6_447_holds : ∀ L ∈ s6_447_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29183_holds (Sausage.Trk.holds_cons r86_i29184_holds (Sausage.Trk.holds_cons r86_i29185_holds (Sausage.Trk.holds_cons r86_i29186_holds (Sausage.Trk.holds_cons r86_i29187_holds (Sausage.Trk.holds_cons r86_i29188_holds (Sausage.Trk.holds_cons r86_i29189_holds (Sausage.Trk.holds_cons r86_i29190_holds (Sausage.Trk.holds_cons r86_i29191_holds (Sausage.Trk.holds_cons r86_i29192_holds (Sausage.Trk.holds_cons r86_i29193_holds (Sausage.Trk.holds_cons r86_i29194_holds (Sausage.Trk.holds_cons r86_i29195_holds (Sausage.Trk.holds_cons r86_i29196_holds (Sausage.Trk.holds_cons r86_i29197_holds (Sausage.Trk.holds_cons r86_i29198_holds (Sausage.Trk.holds_cons r86_i29199_holds (Sausage.Trk.holds_cons r86_i29200_holds (Sausage.Trk.holds_cons r86_i29201_holds (Sausage.Trk.holds_cons r86_i29202_holds (Sausage.Trk.holds_cons r86_i29203_holds (Sausage.Trk.holds_cons r86_i29204_holds (Sausage.Trk.holds_cons r86_i29205_holds (Sausage.Trk.holds_cons r86_i29206_holds (Sausage.Trk.holds_cons r86_i29207_holds (Sausage.Trk.holds_cons r86_i29208_holds (Sausage.Trk.holds_cons r86_i29209_holds (Sausage.Trk.holds_cons r86_i29210_holds (Sausage.Trk.holds_cons r86_i29211_holds (Sausage.Trk.holds_cons r86_i29212_holds (Sausage.Trk.holds_cons r86_i29213_holds (Sausage.Trk.holds_cons r86_i29214_holds (Sausage.Trk.holds_cons r86_i29215_holds (Sausage.Trk.holds_cons r86_i29216_holds (Sausage.Trk.holds_cons r86_i29217_holds (Sausage.Trk.holds_cons r86_i29218_holds (Sausage.Trk.holds_cons r86_i29219_holds (Sausage.Trk.holds_cons r86_i29220_holds (Sausage.Trk.holds_cons r86_i29221_holds (Sausage.Trk.holds_cons r86_i29222_holds (Sausage.Trk.holds_cons r86_i29223_holds (Sausage.Trk.holds_cons r86_i29224_holds (Sausage.Trk.holds_cons r86_i29225_holds (Sausage.Trk.holds_cons r86_i29226_holds (Sausage.Trk.holds_cons r86_i29227_holds (Sausage.Trk.holds_cons r86_i29228_holds (Sausage.Trk.holds_cons r86_i29229_holds (Sausage.Trk.holds_cons r86_i29230_holds (Sausage.Trk.holds_cons r86_i29231_holds (Sausage.Trk.holds_cons r86_i29232_holds (Sausage.Trk.holds_cons r86_i29233_holds (Sausage.Trk.holds_cons r86_i29234_holds (Sausage.Trk.holds_cons r86_i29235_holds (Sausage.Trk.holds_cons r86_i29236_holds (Sausage.Trk.holds_cons r86_i29237_holds (Sausage.Trk.holds_cons r86_i29238_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
