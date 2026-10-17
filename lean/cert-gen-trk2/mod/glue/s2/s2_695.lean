-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_695: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_695.lean
import s2.s2_695
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i30176_leaf : Sausage.Trk.LeafCert := ⟨r66_i30176_box, 1, 4, false, [405280423858], [16206503792270]⟩
theorem r66_i30176_sane : Sausage.Trk.leafSane r66_i30176_leaf = true := by decide +kernel
theorem r66_i30176_holds : Sausage.Trk.LeafCert.Holds r66_i30176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30176_c0),
    r66_i30176_final⟩
noncomputable def r66_i30177_leaf : Sausage.Trk.LeafCert := ⟨r66_i30177_box, 1, 8, false, [730806313463137, 544108187221285, 323125395726067, 198023613829403], [36464633532608, 170163569861206, 302405819786937, 448762468641698]⟩
theorem r66_i30177_sane : Sausage.Trk.leafSane r66_i30177_leaf = true := by decide +kernel
theorem r66_i30177_holds : Sausage.Trk.LeafCert.Holds r66_i30177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30177_c0) r66_i30177_c1) r66_i30177_c2) r66_i30177_c3),
    r66_i30177_final⟩
noncomputable def r66_i30178_leaf : Sausage.Trk.LeafCert := ⟨r66_i30178_box, 1, 8, false, [816255417351624, 540843539851065, 317301429385203, 196539202177339], [36464633532608, 178474222912626, 304384546703941, 450741195558702]⟩
theorem r66_i30178_sane : Sausage.Trk.leafSane r66_i30178_leaf = true := by decide +kernel
theorem r66_i30178_holds : Sausage.Trk.LeafCert.Holds r66_i30178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30178_c0) r66_i30178_c1) r66_i30178_c2) r66_i30178_c3),
    r66_i30178_final⟩
noncomputable def r66_i30179_leaf : Sausage.Trk.LeafCert := ⟨r66_i30179_box, 1, 8, false, [761931783813835, 531811080658225, 292285899003234, 179732346860881], [38018577815205, 205912569495093, 335137814006829, 478179542141169]⟩
theorem r66_i30179_sane : Sausage.Trk.leafSane r66_i30179_leaf = true := by decide +kernel
theorem r66_i30179_holds : Sausage.Trk.LeafCert.Holds r66_i30179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30179_c0) r66_i30179_c1) r66_i30179_c2) r66_i30179_c3),
    r66_i30179_final⟩
noncomputable def r66_i30180_leaf : Sausage.Trk.LeafCert := ⟨r66_i30180_box, 1, 8, false, [772755383791537, 496550550563876, 287275326703361, 178492150704550], [41044742441650, 206271129715107, 338163978633274, 473135934430427]⟩
theorem r66_i30180_sane : Sausage.Trk.leafSane r66_i30180_leaf = true := by decide +kernel
theorem r66_i30180_holds : Sausage.Trk.LeafCert.Holds r66_i30180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30180_c0) r66_i30180_c1) r66_i30180_c2) r66_i30180_c3),
    r66_i30180_final⟩
noncomputable def r66_i30181_leaf : Sausage.Trk.LeafCert := ⟨r66_i30181_box, 1, 8, false, [788047920819843, 515399590256251, 287199848421247, 178492257983412], [39205813965407, 207099805645296, 336325050157031, 485698704425788]⟩
theorem r66_i30181_sane : Sausage.Trk.leafSane r66_i30181_leaf = true := by decide +kernel
theorem r66_i30181_holds : Sausage.Trk.LeafCert.Holds r66_i30181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30181_c0) r66_i30181_c1) r66_i30181_c2) r66_i30181_c3),
    r66_i30181_final⟩
noncomputable def r66_i30182_leaf : Sausage.Trk.LeafCert := ⟨r66_i30182_box, 1, 8, false, [770527419509789, 493696353286852, 282324009477296, 177264043284041], [42231978591853, 207458365865310, 339351214783477, 480655096715045]⟩
theorem r66_i30182_sane : Sausage.Trk.leafSane r66_i30182_leaf = true := by decide +kernel
theorem r66_i30182_holds : Sausage.Trk.LeafCert.Holds r66_i30182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30182_c0) r66_i30182_c1) r66_i30182_c2) r66_i30182_c3),
    r66_i30182_final⟩
noncomputable def r66_i30183_leaf : Sausage.Trk.LeafCert := ⟨r66_i30183_box, 1, 8, false, [616101943315083, 511434628875693, 297015221936932, 180551643281896], [36464633532608, 165810370643795, 298052620569526, 505617888723636]⟩
theorem r66_i30183_sane : Sausage.Trk.leafSane r66_i30183_leaf = true := by decide +kernel
theorem r66_i30183_holds : Sausage.Trk.LeafCert.Holds r66_i30183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30183_c0) r66_i30183_c1) r66_i30183_c2) r66_i30183_c3),
    r66_i30183_final⟩
noncomputable def r66_i30184_leaf : Sausage.Trk.LeafCert := ⟨r66_i30184_box, 1, 8, false, [697802607822632, 509273308985648, 291618308198663, 179208198035506], [36464633532608, 174121023695216, 300031347486531, 507596615640641]⟩
theorem r66_i30184_sane : Sausage.Trk.leafSane r66_i30184_leaf = true := by decide +kernel
theorem r66_i30184_holds : Sausage.Trk.LeafCert.Holds r66_i30184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30184_c0) r66_i30184_c1) r66_i30184_c2) r66_i30184_c3),
    r66_i30184_final⟩
noncomputable def r66_i30185_leaf : Sausage.Trk.LeafCert := ⟨r66_i30185_box, 1, 8, false, [696044872609710, 513364507393349, 292218407512901, 179384411532876], [36464633532608, 166997606793998, 299239856719729, 513137051008255]⟩
theorem r66_i30185_sane : Sausage.Trk.leafSane r66_i30185_leaf = true := by decide +kernel
theorem r66_i30185_holds : Sausage.Trk.LeafCert.Holds r66_i30185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30185_c0) r66_i30185_c1) r66_i30185_c2) r66_i30185_c3),
    r66_i30185_final⟩
noncomputable def r66_i30186_leaf : Sausage.Trk.LeafCert := ⟨r66_i30186_box, 1, 8, false, [719323220230919, 495925303201583, 286957147820514, 178053126834206], [36464633532608, 175308259845418, 301218583636734, 515115777925260]⟩
theorem r66_i30186_sane : Sausage.Trk.leafSane r66_i30186_leaf = true := by decide +kernel
theorem r66_i30186_holds : Sausage.Trk.LeafCert.Holds r66_i30186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30186_c0) r66_i30186_c1) r66_i30186_c2) r66_i30186_c3),
    r66_i30186_final⟩
noncomputable def r66_i30187_leaf : Sausage.Trk.LeafCert := ⟨r66_i30187_box, 1, 8, false, [660160567702083, 476202682412403, 265071520059566, 163338324032263], [36464633532608, 202746606427886, 331971850939621, 542554124507727]⟩
theorem r66_i30187_sane : Sausage.Trk.leafSane r66_i30187_leaf = true := by decide +kernel
theorem r66_i30187_holds : Sausage.Trk.LeafCert.Holds r66_i30187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30187_c0) r66_i30187_c1) r66_i30187_c2) r66_i30187_c3),
    r66_i30187_final⟩
noncomputable def r66_i30188_leaf : Sausage.Trk.LeafCert := ⟨r66_i30188_box, 1, 8, false, [658909833941322, 455441967823234, 260524355575305, 162219229116450], [37878779374442, 203105166647900, 334998015566066, 537309637434700]⟩
theorem r66_i30188_sane : Sausage.Trk.leafSane r66_i30188_leaf = true := by decide +kernel
theorem r66_i30188_holds : Sausage.Trk.LeafCert.Holds r66_i30188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30188_c0) r66_i30188_c1) r66_i30188_c2) r66_i30188_c3),
    r66_i30188_final⟩
noncomputable def r66_i30189_leaf : Sausage.Trk.LeafCert := ⟨r66_i30189_box, 1, 8, false, [687201260239197, 465205897820142, 260732220860310, 162289850832732], [36464633532608, 203933842578088, 333159087089824, 550073286792345]⟩
theorem r66_i30189_sane : Sausage.Trk.leafSane r66_i30189_leaf = true := by decide +kernel
theorem r66_i30189_holds : Sausage.Trk.LeafCert.Holds r66_i30189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30189_c0) r66_i30189_c1) r66_i30189_c2) r66_i30189_c3),
    r66_i30189_final⟩
noncomputable def r66_i30190_leaf : Sausage.Trk.LeafCert := ⟨r66_i30190_box, 1, 8, false, [693709122496975, 443693702414565, 256300133420769, 161180842508109], [39066015524645, 204292402798103, 336185251716269, 541662836652111]⟩
theorem r66_i30190_sane : Sausage.Trk.leafSane r66_i30190_leaf = true := by decide +kernel
theorem r66_i30190_holds : Sausage.Trk.LeafCert.Holds r66_i30190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30190_c0) r66_i30190_c1) r66_i30190_c2) r66_i30190_c3),
    r66_i30190_final⟩
noncomputable def r66_i30191_leaf : Sausage.Trk.LeafCert := ⟨r66_i30191_box, 1, 4, false, [6485673566740], [16206503792270]⟩
theorem r66_i30191_sane : Sausage.Trk.leafSane r66_i30191_leaf = true := by decide +kernel
theorem r66_i30191_holds : Sausage.Trk.LeafCert.Holds r66_i30191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30191_c0),
    r66_i30191_final⟩
noncomputable def r66_i30192_leaf : Sausage.Trk.LeafCert := ⟨r66_i30192_box, 1, 4, false, [15210832896620], [16206503792270]⟩
theorem r66_i30192_sane : Sausage.Trk.leafSane r66_i30192_leaf = true := by decide +kernel
theorem r66_i30192_holds : Sausage.Trk.LeafCert.Holds r66_i30192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30192_c0),
    r66_i30192_final⟩
noncomputable def r66_i30193_leaf : Sausage.Trk.LeafCert := ⟨r66_i30193_box, 1, 8, false, [836559156724420, 513736608087612, 284523417752736, 167692403733390], [43461554385688, 177585273348694, 309827523274425, 495766590729122]⟩
theorem r66_i30193_sane : Sausage.Trk.leafSane r66_i30193_leaf = true := by decide +kernel
theorem r66_i30193_holds : Sausage.Trk.LeafCert.Holds r66_i30193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30193_c0) r66_i30193_c1) r66_i30193_c2) r66_i30193_c3),
    r66_i30193_final⟩
noncomputable def r66_i30194_leaf : Sausage.Trk.LeafCert := ⟨r66_i30194_box, 1, 4, false, [9112663188818], [16206503792270]⟩
theorem r66_i30194_sane : Sausage.Trk.leafSane r66_i30194_leaf = true := by decide +kernel
theorem r66_i30194_holds : Sausage.Trk.LeafCert.Holds r66_i30194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30194_c0),
    r66_i30194_final⟩
noncomputable def r66_i30195_leaf : Sausage.Trk.LeafCert := ⟨r66_i30195_box, 1, 4, false, [21649928357177], [16206503792270]⟩
theorem r66_i30195_sane : Sausage.Trk.leafSane r66_i30195_leaf = true := by decide +kernel
theorem r66_i30195_holds : Sausage.Trk.LeafCert.Holds r66_i30195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30195_c0),
    r66_i30195_final⟩
noncomputable def r66_i30196_leaf : Sausage.Trk.LeafCert := ⟨r66_i30196_box, 1, 4, false, [16016500357774], [16206503792270]⟩
theorem r66_i30196_sane : Sausage.Trk.leafSane r66_i30196_leaf = true := by decide +kernel
theorem r66_i30196_holds : Sausage.Trk.LeafCert.Holds r66_i30196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30196_c0),
    r66_i30196_final⟩
noncomputable def r66_i30197_leaf : Sausage.Trk.LeafCert := ⟨r66_i30197_box, 1, 4, false, [11154565411141], [16206503792270]⟩
theorem r66_i30197_sane : Sausage.Trk.leafSane r66_i30197_leaf = true := by decide +kernel
theorem r66_i30197_holds : Sausage.Trk.LeafCert.Holds r66_i30197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30197_c0),
    r66_i30197_final⟩
noncomputable def r66_i30198_leaf : Sausage.Trk.LeafCert := ⟨r66_i30198_box, 1, 4, false, [5373540016574], [16206503792270]⟩
theorem r66_i30198_sane : Sausage.Trk.leafSane r66_i30198_leaf = true := by decide +kernel
theorem r66_i30198_holds : Sausage.Trk.LeafCert.Holds r66_i30198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30198_c0),
    r66_i30198_final⟩
noncomputable def r66_i30199_leaf : Sausage.Trk.LeafCert := ⟨r66_i30199_box, 1, 8, false, [714234097543174, 471168551860147, 261923767540007, 153562701830432], [39108355168277, 173232074131283, 305474324057014, 552622010811060]⟩
theorem r66_i30199_sane : Sausage.Trk.leafSane r66_i30199_leaf = true := by decide +kernel
theorem r66_i30199_holds : Sausage.Trk.LeafCert.Holds r66_i30199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30199_c0) r66_i30199_c1) r66_i30199_c2) r66_i30199_c3),
    r66_i30199_final⟩
noncomputable def r66_i30200_leaf : Sausage.Trk.LeafCert := ⟨r66_i30200_box, 1, 8, false, [747200321282037, 456330473145740, 257719579861805, 152525755455407], [37921119018074, 181542727182704, 307453050974019, 554600737728065]⟩
theorem r66_i30200_sane : Sausage.Trk.leafSane r66_i30200_leaf = true := by decide +kernel
theorem r66_i30200_holds : Sausage.Trk.LeafCert.Holds r66_i30200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30200_c0) r66_i30200_c1) r66_i30200_c2) r66_i30200_c3),
    r66_i30200_final⟩
noncomputable def r66_i30201_leaf : Sausage.Trk.LeafCert := ⟨r66_i30201_box, 1, 8, false, [693418526083503, 459965634355498, 258190577275563, 152661065668131], [40295591318480, 174419310281486, 306661560207217, 560141173095679]⟩
theorem r66_i30201_sane : Sausage.Trk.leafSane r66_i30201_leaf = true := by decide +kernel
theorem r66_i30201_holds : Sausage.Trk.LeafCert.Holds r66_i30201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30201_c0) r66_i30201_c1) r66_i30201_c2) r66_i30201_c3),
    r66_i30201_final⟩
noncomputable def r66_i30202_leaf : Sausage.Trk.LeafCert := ⟨r66_i30202_box, 1, 8, false, [768140433011170, 447284725823667, 254076237876785, 151632192840180], [39108355168277, 182729963332906, 308640287124222, 562119900012684]⟩
theorem r66_i30202_sane : Sausage.Trk.leafSane r66_i30202_leaf = true := by decide +kernel
theorem r66_i30202_holds : Sausage.Trk.LeafCert.Holds r66_i30202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30202_c0) r66_i30202_c1) r66_i30202_c2) r66_i30202_c3),
    r66_i30202_final⟩
noncomputable def r66_i30203_leaf : Sausage.Trk.LeafCert := ⟨r66_i30203_box, 1, 8, false, [717368415770710, 429691448026489, 234393055250286, 139653131474199], [42274318235485, 210168309915374, 339393554427109, 589558246595151]⟩
theorem r66_i30203_sane : Sausage.Trk.leafSane r66_i30203_leaf = true := by decide +kernel
theorem r66_i30203_holds : Sausage.Trk.LeafCert.Holds r66_i30203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30203_c0) r66_i30203_c1) r66_i30203_c2) r66_i30203_c3),
    r66_i30203_final⟩
noncomputable def r66_i30204_leaf : Sausage.Trk.LeafCert := ⟨r66_i30204_box, 1, 8, false, [689091287776657, 411780347925111, 230842338878350, 138785638442841], [44210705508858, 209437092782315, 341329941700482, 577612715648282]⟩
theorem r66_i30204_sane : Sausage.Trk.leafSane r66_i30204_leaf = true := by decide +kernel
theorem r66_i30204_holds : Sausage.Trk.LeafCert.Holds r66_i30204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30204_c0) r66_i30204_c1) r66_i30204_c2) r66_i30204_c3),
    r66_i30204_final⟩
noncomputable def r66_i30205_leaf : Sausage.Trk.LeafCert := ⟨r66_i30205_box, 1, 8, false, [728062558937978, 433058649196839, 230989986203444, 138835790167342], [43461554385688, 211355546065576, 340580790577312, 597077408879769]⟩
theorem r66_i30205_sane : Sausage.Trk.leafSane r66_i30205_leaf = true := by decide +kernel
theorem r66_i30205_holds : Sausage.Trk.LeafCert.Holds r66_i30205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30205_c0) r66_i30205_c1) r66_i30205_c2) r66_i30205_c3),
    r66_i30205_final⟩
noncomputable def r66_i30206_leaf : Sausage.Trk.LeafCert := ⟨r66_i30206_box, 1, 8, false, [719539949125893, 410525613124568, 227516060276323, 137975044741875], [45397941659061, 210624328932518, 342517177850685, 585131877932900]⟩
theorem r66_i30206_sane : Sausage.Trk.leafSane r66_i30206_leaf = true := by decide +kernel
theorem r66_i30206_holds : Sausage.Trk.LeafCert.Holds r66_i30206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30206_c0) r66_i30206_c1) r66_i30206_c2) r66_i30206_c3),
    r66_i30206_final⟩
noncomputable def r66_i30207_leaf : Sausage.Trk.LeafCert := ⟨r66_i30207_box, 1, 8, false, [706189836143485, 824193494574799, 496455348969267, 261656402274443], [36464633532608, 116703775986052, 179928844637212, 355200475915246]⟩
theorem r66_i30207_sane : Sausage.Trk.leafSane r66_i30207_leaf = true := by decide +kernel
theorem r66_i30207_holds : Sausage.Trk.LeafCert.Holds r66_i30207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30207_c0) r66_i30207_c1) r66_i30207_c2) r66_i30207_c3),
    r66_i30207_final⟩
noncomputable def r66_i30208_leaf : Sausage.Trk.LeafCert := ⟨r66_i30208_box, 1, 8, false, [801407870826115, 829262609943682, 488517619825215, 259515566682916], [36464633532608, 125014429037472, 178741608487009, 357179202832251]⟩
theorem r66_i30208_sane : Sausage.Trk.leafSane r66_i30208_leaf = true := by decide +kernel
theorem r66_i30208_holds : Sausage.Trk.LeafCert.Holds r66_i30208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30208_c0) r66_i30208_c1) r66_i30208_c2) r66_i30208_c3),
    r66_i30208_final⟩
noncomputable def r66_i30209_leaf : Sausage.Trk.LeafCert := ⟨r66_i30209_box, 1, 8, false, [821784467156457, 839992399604542, 488421416864622, 259529162188191], [36464633532608, 117891012136255, 181116080787415, 362719638199864]⟩
theorem r66_i30209_sane : Sausage.Trk.leafSane r66_i30209_leaf = true := by decide +kernel
theorem r66_i30209_holds : Sausage.Trk.LeafCert.Holds r66_i30209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30209_c0) r66_i30209_c1) r66_i30209_c2) r66_i30209_c3),
    r66_i30209_final⟩
noncomputable def r66_i30210_leaf : Sausage.Trk.LeafCert := ⟨r66_i30210_box, 1, 8, false, [850982299754793, 827366262261927, 480725633604361, 257412464177341], [36464633532608, 126201665187675, 179928844637212, 364698365116869]⟩
theorem r66_i30210_sane : Sausage.Trk.leafSane r66_i30210_leaf = true := by decide +kernel
theorem r66_i30210_holds : Sausage.Trk.LeafCert.Holds r66_i30210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30210_c0) r66_i30210_c1) r66_i30210_c2) r66_i30210_c3),
    r66_i30210_final⟩
noncomputable def r66_i30211_leaf : Sausage.Trk.LeafCert := ⟨r66_i30211_box, 1, 8, false, [785041411994284, 817876338552889, 452160511937057, 239915684770614], [36464633532608, 142799963943958, 182303316937617, 382902652753313]⟩
theorem r66_i30211_sane : Sausage.Trk.leafSane r66_i30211_leaf = true := by decide +kernel
theorem r66_i30211_holds : Sausage.Trk.LeafCert.Holds r66_i30211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30211_c0) r66_i30211_c1) r66_i30211_c2) r66_i30211_c3),
    r66_i30211_final⟩
noncomputable def r66_i30212_leaf : Sausage.Trk.LeafCert := ⟨r66_i30212_box, 1, 8, false, [527951788374466, 720652972767836, 427421623007263, 241416634917607], [43928082005238, 129012226914657, 189786616135671, 323640523374617]⟩
theorem r66_i30212_sane : Sausage.Trk.leafSane r66_i30212_leaf = true := by decide +kernel
theorem r66_i30212_holds : Sausage.Trk.LeafCert.Holds r66_i30212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30212_c0) r66_i30212_c1) r66_i30212_c2) r66_i30212_c3),
    r66_i30212_final⟩
noncomputable def r66_i30213_leaf : Sausage.Trk.LeafCert := ⟨r66_i30213_box, 1, 8, false, [832804522459245, 821482313056322, 444766290767028, 237990057672821], [37632018957387, 143987200094161, 183490553087820, 390421815037932]⟩
theorem r66_i30213_sane : Sausage.Trk.leafSane r66_i30213_leaf = true := by decide +kernel
theorem r66_i30213_holds : Sausage.Trk.LeafCert.Holds r66_i30213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30213_c0) r66_i30213_c1) r66_i30213_c2) r66_i30213_c3),
    r66_i30213_final⟩
noncomputable def r66_i30214_leaf : Sausage.Trk.LeafCert := ⟨r66_i30214_box, 1, 8, false, [611509324816821, 722162378062353, 428647654072841, 239480730263468], [45115318155441, 130199463064860, 190973852285874, 327993722592028]⟩
theorem r66_i30214_sane : Sausage.Trk.leafSane r66_i30214_leaf = true := by decide +kernel
theorem r66_i30214_holds : Sausage.Trk.LeafCert.Holds r66_i30214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30214_c0) r66_i30214_c1) r66_i30214_c2) r66_i30214_c3),
    r66_i30214_final⟩
noncomputable def r66_i30215_leaf : Sausage.Trk.LeafCert := ⟨r66_i30215_box, 1, 8, false, [666531885510737, 770621695236237, 446165435868694, 239049771596015], [36464633532608, 114329303685646, 177554372336806, 403481412690164]⟩
theorem r66_i30215_sane : Sausage.Trk.leafSane r66_i30215_leaf = true := by decide +kernel
theorem r66_i30215_holds : Sausage.Trk.LeafCert.Holds r66_i30215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30215_c0) r66_i30215_c1) r66_i30215_c2) r66_i30215_c3),
    r66_i30215_final⟩
noncomputable def r66_i30216_leaf : Sausage.Trk.LeafCert := ⟨r66_i30216_box, 1, 8, false, [720480388251818, 759955368411202, 438913228814740, 237115645740055], [36464633532608, 122639956737066, 176367136186603, 405460139607169]⟩
theorem r66_i30216_sane : Sausage.Trk.leafSane r66_i30216_leaf = true := by decide +kernel
theorem r66_i30216_holds : Sausage.Trk.LeafCert.Holds r66_i30216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30216_c0) r66_i30216_c1) r66_i30216_c2) r66_i30216_c3),
    r66_i30216_final⟩
noncomputable def r66_i30217_leaf : Sausage.Trk.LeafCert := ⟨r66_i30217_box, 1, 8, false, [699902647550298, 750989776131590, 439227550606734, 237245706231834], [36464633532608, 115516539835849, 178741608487009, 411000574974782]⟩
theorem r66_i30217_sane : Sausage.Trk.leafSane r66_i30217_leaf = true := by decide +kernel
theorem r66_i30217_holds : Sausage.Trk.LeafCert.Holds r66_i30217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30217_c0) r66_i30217_c1) r66_i30217_c2) r66_i30217_c3),
    r66_i30217_final⟩
noncomputable def r66_i30218_leaf : Sausage.Trk.LeafCert := ⟨r66_i30218_box, 1, 8, false, [823467044640202, 758160536005957, 432182768415024, 235331816588097], [36464633532608, 123827192887269, 177554372336806, 412979301891787]⟩
theorem r66_i30218_sane : Sausage.Trk.leafSane r66_i30218_leaf = true := by decide +kernel
theorem r66_i30218_holds : Sausage.Trk.LeafCert.Holds r66_i30218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30218_c0) r66_i30218_c1) r66_i30218_c2) r66_i30218_c3),
    r66_i30218_final⟩
noncomputable def r66_i30219_leaf : Sausage.Trk.LeafCert := ⟨r66_i30219_box, 1, 8, false, [703225941736636, 762315081387573, 419331023812804, 219839595743821], [36464633532608, 140425491643553, 179928844637212, 431183589528231]⟩
theorem r66_i30219_sane : Sausage.Trk.leafSane r66_i30219_leaf = true := by decide +kernel
theorem r66_i30219_holds : Sausage.Trk.LeafCert.Holds r66_i30219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30219_c0) r66_i30219_c1) r66_i30219_c2) r66_i30219_c3),
    r66_i30219_final⟩
noncomputable def r66_i30220_leaf : Sausage.Trk.LeafCert := ⟨r66_i30220_box, 1, 8, false, [478171576105757, 665413594949385, 401787195360084, 221126636888057], [41553609704832, 126637754614252, 187412143835266, 340261829477457]⟩
theorem r66_i30220_sane : Sausage.Trk.leafSane r66_i30220_leaf = true := by decide +kernel
theorem r66_i30220_holds : Sausage.Trk.LeafCert.Holds r66_i30220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30220_c0) r66_i30220_c1) r66_i30220_c2) r66_i30220_c3),
    r66_i30220_final⟩
noncomputable def r66_i30221_leaf : Sausage.Trk.LeafCert := ⟨r66_i30221_box, 1, 8, false, [782756281884674, 737695336997119, 417185596168819, 218197341504355], [36464633532608, 141612727793755, 181116080787415, 438702751812850]⟩
theorem r66_i30221_sane : Sausage.Trk.leafSane r66_i30221_leaf = true := by decide +kernel
theorem r66_i30221_holds : Sausage.Trk.LeafCert.Holds r66_i30221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30221_c0) r66_i30221_c1) r66_i30221_c2) r66_i30221_c3),
    r66_i30221_final⟩
noncomputable def r66_i30222_leaf : Sausage.Trk.LeafCert := ⟨r66_i30222_box, 1, 8, false, [551534348141672, 647384595882139, 407518468213336, 219476934646051], [42740845855035, 127824990764454, 188599379985469, 344615028694868]⟩
theorem r66_i30222_sane : Sausage.Trk.leafSane r66_i30222_leaf = true := by decide +kernel
theorem r66_i30222_holds : Sausage.Trk.LeafCert.Holds r66_i30222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30222_c0) r66_i30222_c1) r66_i30222_c2) r66_i30222_c3),
    r66_i30222_final⟩
noncomputable def s2_695_leaves : List Sausage.Trk.LeafCert := [r66_i30176_leaf, r66_i30177_leaf, r66_i30178_leaf, r66_i30179_leaf, r66_i30180_leaf, r66_i30181_leaf, r66_i30182_leaf, r66_i30183_leaf, r66_i30184_leaf, r66_i30185_leaf, r66_i30186_leaf, r66_i30187_leaf, r66_i30188_leaf, r66_i30189_leaf, r66_i30190_leaf, r66_i30191_leaf, r66_i30192_leaf, r66_i30193_leaf, r66_i30194_leaf, r66_i30195_leaf, r66_i30196_leaf, r66_i30197_leaf, r66_i30198_leaf, r66_i30199_leaf, r66_i30200_leaf, r66_i30201_leaf, r66_i30202_leaf, r66_i30203_leaf, r66_i30204_leaf, r66_i30205_leaf, r66_i30206_leaf, r66_i30207_leaf, r66_i30208_leaf, r66_i30209_leaf, r66_i30210_leaf, r66_i30211_leaf, r66_i30212_leaf, r66_i30213_leaf, r66_i30214_leaf, r66_i30215_leaf, r66_i30216_leaf, r66_i30217_leaf, r66_i30218_leaf, r66_i30219_leaf, r66_i30220_leaf, r66_i30221_leaf, r66_i30222_leaf]
theorem s2_695_holds : ∀ L ∈ s2_695_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i30176_holds (Sausage.Trk.holds_cons r66_i30177_holds (Sausage.Trk.holds_cons r66_i30178_holds (Sausage.Trk.holds_cons r66_i30179_holds (Sausage.Trk.holds_cons r66_i30180_holds (Sausage.Trk.holds_cons r66_i30181_holds (Sausage.Trk.holds_cons r66_i30182_holds (Sausage.Trk.holds_cons r66_i30183_holds (Sausage.Trk.holds_cons r66_i30184_holds (Sausage.Trk.holds_cons r66_i30185_holds (Sausage.Trk.holds_cons r66_i30186_holds (Sausage.Trk.holds_cons r66_i30187_holds (Sausage.Trk.holds_cons r66_i30188_holds (Sausage.Trk.holds_cons r66_i30189_holds (Sausage.Trk.holds_cons r66_i30190_holds (Sausage.Trk.holds_cons r66_i30191_holds (Sausage.Trk.holds_cons r66_i30192_holds (Sausage.Trk.holds_cons r66_i30193_holds (Sausage.Trk.holds_cons r66_i30194_holds (Sausage.Trk.holds_cons r66_i30195_holds (Sausage.Trk.holds_cons r66_i30196_holds (Sausage.Trk.holds_cons r66_i30197_holds (Sausage.Trk.holds_cons r66_i30198_holds (Sausage.Trk.holds_cons r66_i30199_holds (Sausage.Trk.holds_cons r66_i30200_holds (Sausage.Trk.holds_cons r66_i30201_holds (Sausage.Trk.holds_cons r66_i30202_holds (Sausage.Trk.holds_cons r66_i30203_holds (Sausage.Trk.holds_cons r66_i30204_holds (Sausage.Trk.holds_cons r66_i30205_holds (Sausage.Trk.holds_cons r66_i30206_holds (Sausage.Trk.holds_cons r66_i30207_holds (Sausage.Trk.holds_cons r66_i30208_holds (Sausage.Trk.holds_cons r66_i30209_holds (Sausage.Trk.holds_cons r66_i30210_holds (Sausage.Trk.holds_cons r66_i30211_holds (Sausage.Trk.holds_cons r66_i30212_holds (Sausage.Trk.holds_cons r66_i30213_holds (Sausage.Trk.holds_cons r66_i30214_holds (Sausage.Trk.holds_cons r66_i30215_holds (Sausage.Trk.holds_cons r66_i30216_holds (Sausage.Trk.holds_cons r66_i30217_holds (Sausage.Trk.holds_cons r66_i30218_holds (Sausage.Trk.holds_cons r66_i30219_holds (Sausage.Trk.holds_cons r66_i30220_holds (Sausage.Trk.holds_cons r66_i30221_holds (Sausage.Trk.holds_cons r66_i30222_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
