-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_31: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_31.lean
import s3.s3_31
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1677_leaf : Sausage.Trk.LeafCert := ⟨r3_i1677_box, 1, 16, false, [-151301163125287, 806892602173720, 1227743557914642, 1166183069314448, 1165518460199402, 938115542211926, 910416979698801, 680890741819834, 855925200315650, 429321329316993, 713321343271819, 558863631099812, 299241298474076, 550307048356549, 517576609066899, 276490141947028, 179538273646028, 586962588323054, 355801730127306, 210794339176961, 142583413501451, 406191801468394, 360998869459790, 213046337264070, 141627099689590, 104669304512585, 361499826363137, 298572152327883, 183856255334540, 124555585669130, 92534419108415, 70835822810642], [80757583896183, 109412056551930, 129173761831756, 177796621099921, 143995040791625, 160792490279476, 213758100842762, 179566110295311, 215137179798996, 358810679375931, 200315900839127, 294183042388224, 433037670836317, 223041861910927, 301794916820788, 457935007555676, 588262617756926, 247743993510708, 383061727329052, 543605242766565, 684912745029451, 274422295638473, 371546500658910, 513098196859760, 667991948315998, 808322674827025, 303076768294220, 401286661138437, 544484040881649, 744588271108082, 870681208581721, 1007135035999733]⟩
theorem r3_i1677_sane : Sausage.Trk.leafSane r3_i1677_leaf = true := by decide +kernel
theorem r3_i1677_holds : Sausage.Trk.LeafCert.Holds r3_i1677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r3_i1677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1677_c0) r3_i1677_c1) r3_i1677_c2) r3_i1677_c3) r3_i1677_c4) r3_i1677_c5) r3_i1677_c6) r3_i1677_c7) r3_i1677_c8) r3_i1677_c9) r3_i1677_c10) r3_i1677_c11) r3_i1677_c12) r3_i1677_c13) r3_i1677_c14) r3_i1677_c15) r3_i1677_c16) r3_i1677_c17) r3_i1677_c18) r3_i1677_c19) r3_i1677_c20) r3_i1677_c21) r3_i1677_c22) r3_i1677_c23) r3_i1677_c24) r3_i1677_c25) r3_i1677_c26) r3_i1677_c27) r3_i1677_c28) r3_i1677_c29) r3_i1677_c30) r3_i1677_c31),
    r3_i1677_final⟩
noncomputable def r3_i1678_leaf : Sausage.Trk.LeafCert := ⟨r3_i1678_box, 1, 4, false, [60086098166264], [41990784471369]⟩
theorem r3_i1678_sane : Sausage.Trk.leafSane r3_i1678_leaf = true := by decide +kernel
theorem r3_i1678_holds : Sausage.Trk.LeafCert.Holds r3_i1678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1678_c0),
    r3_i1678_final⟩
noncomputable def r3_i1679_leaf : Sausage.Trk.LeafCert := ⟨r3_i1679_box, 1, 4, false, [100448527457594], [41990784471369]⟩
theorem r3_i1679_sane : Sausage.Trk.leafSane r3_i1679_leaf = true := by decide +kernel
theorem r3_i1679_holds : Sausage.Trk.LeafCert.Holds r3_i1679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1679_c0),
    r3_i1679_final⟩
noncomputable def r3_i1680_leaf : Sausage.Trk.LeafCert := ⟨r3_i1680_box, 1, 8, false, [677089837458500, 276719256942414, 138133710636636, 90894113425291], [51768916978350, 480101512987172, 751346389787922, 945759250748322]⟩
theorem r3_i1680_sane : Sausage.Trk.leafSane r3_i1680_leaf = true := by decide +kernel
theorem r3_i1680_holds : Sausage.Trk.LeafCert.Holds r3_i1680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1680_c0) r3_i1680_c1) r3_i1680_c2) r3_i1680_c3),
    r3_i1680_final⟩
noncomputable def r3_i1681_leaf : Sausage.Trk.LeafCert := ⟨r3_i1681_box, 1, 4, false, [27037135968480], [22014811195796]⟩
theorem r3_i1681_sane : Sausage.Trk.leafSane r3_i1681_leaf = true := by decide +kernel
theorem r3_i1681_holds : Sausage.Trk.LeafCert.Holds r3_i1681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1681_c0),
    r3_i1681_final⟩
noncomputable def r3_i1682_leaf : Sausage.Trk.LeafCert := ⟨r3_i1682_box, 1, 8, false, [718142344974720, 268290244528721, 135992006705703, 90363090804269], [50494891305790, 499211898075567, 777251578463303, 958074832249732]⟩
theorem r3_i1682_sane : Sausage.Trk.leafSane r3_i1682_leaf = true := by decide +kernel
theorem r3_i1682_holds : Sausage.Trk.LeafCert.Holds r3_i1682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1682_c0) r3_i1682_c1) r3_i1682_c2) r3_i1682_c3),
    r3_i1682_final⟩
noncomputable def r3_i1683_leaf : Sausage.Trk.LeafCert := ⟨r3_i1683_box, 1, 4, false, [17838136108997], [18662570876164]⟩
theorem r3_i1683_sane : Sausage.Trk.leafSane r3_i1683_leaf = true := by decide +kernel
theorem r3_i1683_holds : Sausage.Trk.LeafCert.Holds r3_i1683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1683_c0),
    r3_i1683_final⟩
noncomputable def r3_i1684_leaf : Sausage.Trk.LeafCert := ⟨r3_i1684_box, 1, 8, false, [674739778902193, 270794397537586, 136398251757314, 90483136437526], [53042942650909, 481375538659731, 752620415460482, 947033276420881]⟩
theorem r3_i1684_sane : Sausage.Trk.leafSane r3_i1684_leaf = true := by decide +kernel
theorem r3_i1684_holds : Sausage.Trk.LeafCert.Holds r3_i1684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1684_c0) r3_i1684_c1) r3_i1684_c2) r3_i1684_c3),
    r3_i1684_final⟩
noncomputable def r3_i1685_leaf : Sausage.Trk.LeafCert := ⟨r3_i1685_box, 1, 4, false, [39493554846944], [27110913886035]⟩
theorem r3_i1685_sane : Sausage.Trk.leafSane r3_i1685_leaf = true := by decide +kernel
theorem r3_i1685_holds : Sausage.Trk.LeafCert.Holds r3_i1685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1685_c0),
    r3_i1685_final⟩
noncomputable def r3_i1686_leaf : Sausage.Trk.LeafCert := ⟨r3_i1686_box, 1, 8, false, [710767471205696, 262585197667125, 134290974129702, 89955050230186], [51768916978350, 500485923748127, 778525604135863, 959348857922292]⟩
theorem r3_i1686_sane : Sausage.Trk.leafSane r3_i1686_leaf = true := by decide +kernel
theorem r3_i1686_holds : Sausage.Trk.LeafCert.Holds r3_i1686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1686_c0) r3_i1686_c1) r3_i1686_c2) r3_i1686_c3),
    r3_i1686_final⟩
noncomputable def r3_i1687_leaf : Sausage.Trk.LeafCert := ⟨r3_i1687_box, 1, 4, false, [30901774469068], [22014811195796]⟩
theorem r3_i1687_sane : Sausage.Trk.leafSane r3_i1687_leaf = true := by decide +kernel
theorem r3_i1687_holds : Sausage.Trk.LeafCert.Holds r3_i1687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1687_c0),
    r3_i1687_final⟩
noncomputable def r3_i1688_leaf : Sausage.Trk.LeafCert := ⟨r3_i1688_box, 1, 4, false, [7933329762406], [41990784471369]⟩
theorem r3_i1688_sane : Sausage.Trk.leafSane r3_i1688_leaf = true := by decide +kernel
theorem r3_i1688_holds : Sausage.Trk.LeafCert.Holds r3_i1688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1688_c0),
    r3_i1688_final⟩
noncomputable def r3_i1689_leaf : Sausage.Trk.LeafCert := ⟨r3_i1689_box, 1, 4, false, [46830318577074], [35604418369767]⟩
theorem r3_i1689_sane : Sausage.Trk.leafSane r3_i1689_leaf = true := by decide +kernel
theorem r3_i1689_holds : Sausage.Trk.LeafCert.Holds r3_i1689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1689_c0),
    r3_i1689_final⟩
noncomputable def r3_i1690_leaf : Sausage.Trk.LeafCert := ⟨r3_i1690_box, 1, 4, false, [28607279333643], [41990784471369]⟩
theorem r3_i1690_sane : Sausage.Trk.leafSane r3_i1690_leaf = true := by decide +kernel
theorem r3_i1690_holds : Sausage.Trk.LeafCert.Holds r3_i1690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1690_c0),
    r3_i1690_final⟩
noncomputable def r3_i1691_leaf : Sausage.Trk.LeafCert := ⟨r3_i1691_box, 1, 4, false, [38958713711577], [30508315679528]⟩
theorem r3_i1691_sane : Sausage.Trk.leafSane r3_i1691_leaf = true := by decide +kernel
theorem r3_i1691_holds : Sausage.Trk.LeafCert.Holds r3_i1691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1691_c0),
    r3_i1691_final⟩
noncomputable def r3_i1692_leaf : Sausage.Trk.LeafCert := ⟨r3_i1692_box, 1, 4, false, [13925656112440], [41990784471369]⟩
theorem r3_i1692_sane : Sausage.Trk.leafSane r3_i1692_leaf = true := by decide +kernel
theorem r3_i1692_holds : Sausage.Trk.LeafCert.Holds r3_i1692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1692_c0),
    r3_i1692_final⟩
noncomputable def r3_i1693_leaf : Sausage.Trk.LeafCert := ⟨r3_i1693_box, 1, 4, false, [52929973419017], [40700521060006]⟩
theorem r3_i1693_sane : Sausage.Trk.leafSane r3_i1693_leaf = true := by decide +kernel
theorem r3_i1693_holds : Sausage.Trk.LeafCert.Holds r3_i1693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1693_c0),
    r3_i1693_final⟩
noncomputable def r3_i1694_leaf : Sausage.Trk.LeafCert := ⟨r3_i1694_box, 1, 4, false, [52166527639167], [41990784471369]⟩
theorem r3_i1694_sane : Sausage.Trk.leafSane r3_i1694_leaf = true := by decide +kernel
theorem r3_i1694_holds : Sausage.Trk.LeafCert.Holds r3_i1694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1694_c0),
    r3_i1694_final⟩
noncomputable def r3_i1695_leaf : Sausage.Trk.LeafCert := ⟨r3_i1695_box, 1, 8, false, [498107689960482, 307166796719033, 156757048485039, 105370849830653], [64554903914096, 342749941457848, 622806097814506, 764276193969379]⟩
theorem r3_i1695_sane : Sausage.Trk.leafSane r3_i1695_leaf = true := by decide +kernel
theorem r3_i1695_holds : Sausage.Trk.LeafCert.Holds r3_i1695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1695_c0) r3_i1695_c1) r3_i1695_c2) r3_i1695_c3),
    r3_i1695_final⟩
noncomputable def r3_i1696_leaf : Sausage.Trk.LeafCert := ⟨r3_i1696_box, 1, 8, false, [646057310858927, 629820683814888, 361160597365245, 169210794951030], [64554903914096, 145633240162700, 224680061282002, 467050449998552]⟩
theorem r3_i1696_sane : Sausage.Trk.leafSane r3_i1696_leaf = true := by decide +kernel
theorem r3_i1696_holds : Sausage.Trk.LeafCert.Holds r3_i1696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1696_c0) r3_i1696_c1) r3_i1696_c2) r3_i1696_c3),
    r3_i1696_final⟩
noncomputable def r3_i1697_leaf : Sausage.Trk.LeafCert := ⟨r3_i1697_box, 1, 8, false, [591244784796036, 296666118367575, 153977539030903, 104673790948119], [63520258738635, 363059957867138, 628673435888301, 773754201627047]⟩
theorem r3_i1697_sane : Sausage.Trk.leafSane r3_i1697_leaf = true := by decide +kernel
theorem r3_i1697_holds : Sausage.Trk.LeafCert.Holds r3_i1697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1697_c0) r3_i1697_c1) r3_i1697_c2) r3_i1697_c3),
    r3_i1697_final⟩
noncomputable def r3_i1698_leaf : Sausage.Trk.LeafCert := ⟨r3_i1698_box, 1, 8, false, [714959606251400, 623294420881035, 355798973267382, 167938150799438], [64554903914096, 155111247820368, 226936729771923, 469307118488473]⟩
theorem r3_i1698_sane : Sausage.Trk.leafSane r3_i1698_leaf = true := by decide +kernel
theorem r3_i1698_holds : Sausage.Trk.LeafCert.Holds r3_i1698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1698_c0) r3_i1698_c1) r3_i1698_c2) r3_i1698_c3),
    r3_i1698_final⟩
noncomputable def r3_i1699_leaf : Sausage.Trk.LeafCert := ⟨r3_i1699_box, 1, 8, false, [553921933430313, 299136149902831, 154326160562326, 104786787135929], [64554903914096, 344103942551801, 638602777243953, 769240864647205]⟩
theorem r3_i1699_sane : Sausage.Trk.leafSane r3_i1699_leaf = true := by decide +kernel
theorem r3_i1699_holds : Sausage.Trk.LeafCert.Holds r3_i1699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1699_c0) r3_i1699_c1) r3_i1699_c2) r3_i1699_c3),
    r3_i1699_final⟩
noncomputable def r3_i1700_leaf : Sausage.Trk.LeafCert := ⟨r3_i1700_box, 1, 8, false, [690305380055549, 612077410914680, 355990816215633, 167978238936612], [64554903914096, 146987241256653, 226034062375955, 475625790260252]⟩
theorem r3_i1700_sane : Sausage.Trk.leafSane r3_i1700_leaf = true := by decide +kernel
theorem r3_i1700_holds : Sausage.Trk.LeafCert.Holds r3_i1700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1700_c0) r3_i1700_c1) r3_i1700_c2) r3_i1700_c3),
    r3_i1700_final⟩
noncomputable def r3_i1701_leaf : Sausage.Trk.LeafCert := ⟨r3_i1701_box, 1, 8, false, [634234362688973, 288980046056849, 151603637054624, 104094660930956], [64554903914096, 364413958961090, 644470115317748, 778718872304873]⟩
theorem r3_i1701_sane : Sausage.Trk.leafSane r3_i1701_leaf = true := by decide +kernel
theorem r3_i1701_holds : Sausage.Trk.LeafCert.Holds r3_i1701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1701_c0) r3_i1701_c1) r3_i1701_c2) r3_i1701_c3),
    r3_i1701_final⟩
noncomputable def r3_i1702_leaf : Sausage.Trk.LeafCert := ⟨r3_i1702_box, 1, 8, false, [684796634035442, 606284909743363, 350750640345146, 166717213327829], [64554903914096, 156465248914321, 228290730865876, 477882458750173]⟩
theorem r3_i1702_sane : Sausage.Trk.leafSane r3_i1702_leaf = true := by decide +kernel
theorem r3_i1702_holds : Sausage.Trk.LeafCert.Holds r3_i1702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1702_c0) r3_i1702_c1) r3_i1702_c2) r3_i1702_c3),
    r3_i1702_final⟩
noncomputable def r3_i1703_leaf : Sausage.Trk.LeafCert := ⟨r3_i1703_box, 1, 4, false, [3359883400649], [41484177177800]⟩
theorem r3_i1703_sane : Sausage.Trk.leafSane r3_i1703_leaf = true := by decide +kernel
theorem r3_i1703_holds : Sausage.Trk.LeafCert.Holds r3_i1703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1703_c0),
    r3_i1703_final⟩
noncomputable def r3_i1704_leaf : Sausage.Trk.LeafCert := ⟨r3_i1704_box, 1, 8, false, [736596609197660, 609549534557574, 321559333249802, 155586809076519], [65283072135053, 177226599021595, 258947783877343, 498643808857447]⟩
theorem r3_i1704_sane : Sausage.Trk.leafSane r3_i1704_leaf = true := by decide +kernel
theorem r3_i1704_holds : Sausage.Trk.LeafCert.Holds r3_i1704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1704_c0) r3_i1704_c1) r3_i1704_c2) r3_i1704_c3),
    r3_i1704_final⟩
noncomputable def r3_i1705_leaf : Sausage.Trk.LeafCert := ⟨r3_i1705_box, 1, 4, false, [1761426904272], [36068172801990]⟩
theorem r3_i1705_sane : Sausage.Trk.leafSane r3_i1705_leaf = true := by decide +kernel
theorem r3_i1705_holds : Sausage.Trk.LeafCert.Holds r3_i1705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1705_c0),
    r3_i1705_final⟩
noncomputable def r3_i1706_leaf : Sausage.Trk.LeafCert := ⟨r3_i1706_box, 1, 8, false, [765174489305408, 590179125027423, 317066799212307, 154507776104637], [64554903914096, 184730268219383, 258020246995196, 496983874545174]⟩
theorem r3_i1706_sane : Sausage.Trk.leafSane r3_i1706_leaf = true := by decide +kernel
theorem r3_i1706_holds : Sausage.Trk.LeafCert.Holds r3_i1706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1706_c0) r3_i1706_c1) r3_i1706_c2) r3_i1706_c3),
    r3_i1706_final⟩
noncomputable def r3_i1707_leaf : Sausage.Trk.LeafCert := ⟨r3_i1707_box, 1, 4, false, [11072678479636], [46900181553611]⟩
theorem r3_i1707_sane : Sausage.Trk.leafSane r3_i1707_leaf = true := by decide +kernel
theorem r3_i1707_holds : Sausage.Trk.LeafCert.Holds r3_i1707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1707_c0),
    r3_i1707_final⟩
noncomputable def r3_i1708_leaf : Sausage.Trk.LeafCert := ⟨r3_i1708_box, 1, 8, false, [768420439598875, 589925197678801, 316836421028160, 154458229956004], [66637073229006, 178580600115547, 260301784971296, 507219149119146]⟩
theorem r3_i1708_sane : Sausage.Trk.leafSane r3_i1708_leaf = true := by decide +kernel
theorem r3_i1708_holds : Sausage.Trk.LeafCert.Holds r3_i1708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1708_c0) r3_i1708_c1) r3_i1708_c2) r3_i1708_c3),
    r3_i1708_final⟩
noncomputable def r3_i1709_leaf : Sausage.Trk.LeafCert := ⟨r3_i1709_box, 1, 4, false, [28640165623862], [41484177177800]⟩
theorem r3_i1709_sane : Sausage.Trk.leafSane r3_i1709_leaf = true := by decide +kernel
theorem r3_i1709_holds : Sausage.Trk.LeafCert.Holds r3_i1709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1709_c0),
    r3_i1709_final⟩
noncomputable def r3_i1710_leaf : Sausage.Trk.LeafCert := ⟨r3_i1710_box, 1, 8, false, [443515093460631, 277905390820162, 142448615329153, 95660010899866], [59458255456777, 337333937082038, 656839458540739, 790951375380409]⟩
theorem r3_i1710_sane : Sausage.Trk.leafSane r3_i1710_leaf = true := by decide +kernel
theorem r3_i1710_holds : Sausage.Trk.LeafCert.Holds r3_i1710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1710_c0) r3_i1710_c1) r3_i1710_c2) r3_i1710_c3),
    r3_i1710_final⟩
noncomputable def r3_i1711_leaf : Sausage.Trk.LeafCert := ⟨r3_i1711_box, 1, 8, false, [603035259996501, 580870993025649, 312536365942487, 155492581087801], [63819408815208, 142925237974795, 221972059094097, 522113161152625]⟩
theorem r3_i1711_sane : Sausage.Trk.leafSane r3_i1711_leaf = true := by decide +kernel
theorem r3_i1711_holds : Sausage.Trk.LeafCert.Holds r3_i1711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1711_c0) r3_i1711_c1) r3_i1711_c2) r3_i1711_c3),
    r3_i1711_final⟩
noncomputable def r3_i1712_leaf : Sausage.Trk.LeafCert := ⟨r3_i1712_box, 1, 8, false, [546253828421218, 268446199218070, 139917626569697, 95028866428578], [58104254362825, 357643953491327, 662706796614534, 804040052621951]⟩
theorem r3_i1712_sane : Sausage.Trk.leafSane r3_i1712_leaf = true := by decide +kernel
theorem r3_i1712_holds : Sausage.Trk.LeafCert.Holds r3_i1712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1712_c0) r3_i1712_c1) r3_i1712_c2) r3_i1712_c3),
    r3_i1712_final⟩
noncomputable def r3_i1713_leaf : Sausage.Trk.LeafCert := ⟨r3_i1713_box, 1, 8, false, [664053582239021, 575265174160478, 318697882728867, 154327220622553], [62465407721255, 152403245632463, 224228727584018, 524369829642546]⟩
theorem r3_i1713_sane : Sausage.Trk.leafSane r3_i1713_leaf = true := by decide +kernel
theorem r3_i1713_holds : Sausage.Trk.LeafCert.Holds r3_i1713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1713_c0) r3_i1713_c1) r3_i1713_c2) r3_i1713_c3),
    r3_i1713_final⟩
noncomputable def r3_i1714_leaf : Sausage.Trk.LeafCert := ⟨r3_i1714_box, 1, 8, false, [500818095004884, 271150028429944, 140389466194247, 95169265979709], [60812256550730, 338687938175991, 658193459634692, 792305376474361]⟩
theorem r3_i1714_sane : Sausage.Trk.leafSane r3_i1714_leaf = true := by decide +kernel
theorem r3_i1714_holds : Sausage.Trk.LeafCert.Holds r3_i1714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1714_c0) r3_i1714_c1) r3_i1714_c2) r3_i1714_c3),
    r3_i1714_final⟩
noncomputable def r3_i1715_leaf : Sausage.Trk.LeafCert := ⟨r3_i1715_box, 1, 8, false, [648856749099726, 565716755704198, 308227050177028, 154444912775988], [64554903914096, 144279239068748, 223326060188049, 530688501414325]⟩
theorem r3_i1715_sane : Sausage.Trk.leafSane r3_i1715_leaf = true := by decide +kernel
theorem r3_i1715_holds : Sausage.Trk.LeafCert.Holds r3_i1715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1715_c0) r3_i1715_c1) r3_i1715_c2) r3_i1715_c3),
    r3_i1715_final⟩
noncomputable def r3_i1716_leaf : Sausage.Trk.LeafCert := ⟨r3_i1716_box, 1, 8, false, [573674189757873, 261980868041094, 137906902015161, 94542263576406], [59458255456777, 358997954585280, 664060797708486, 805394053715903]⟩
theorem r3_i1716_sane : Sausage.Trk.leafSane r3_i1716_leaf = true := by decide +kernel
theorem r3_i1716_holds : Sausage.Trk.LeafCert.Holds r3_i1716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1716_c0) r3_i1716_c1) r3_i1716_c2) r3_i1716_c3),
    r3_i1716_final⟩
noncomputable def r3_i1717_leaf : Sausage.Trk.LeafCert := ⟨r3_i1717_box, 1, 8, false, [643682252992973, 559354857550235, 314395110329788, 153289392251053], [63819408815208, 153757246726416, 225582728677970, 532945169904246]⟩
theorem r3_i1717_sane : Sausage.Trk.leafSane r3_i1717_leaf = true := by decide +kernel
theorem r3_i1717_holds : Sausage.Trk.LeafCert.Holds r3_i1717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1717_c0) r3_i1717_c1) r3_i1717_c2) r3_i1717_c3),
    r3_i1717_final⟩
noncomputable def r3_i1718_leaf : Sausage.Trk.LeafCert := ⟨r3_i1718_box, 1, 8, false, [520094739084284, 242218370973707, 126974423761879, 85526170207196], [64554903914096, 429406011470816, 751294178337846, 937588333995314]⟩
theorem r3_i1718_sane : Sausage.Trk.leafSane r3_i1718_leaf = true := by decide +kernel
theorem r3_i1718_holds : Sausage.Trk.LeafCert.Holds r3_i1718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1718_c0) r3_i1718_c1) r3_i1718_c2) r3_i1718_c3),
    r3_i1718_final⟩
noncomputable def r3_i1719_leaf : Sausage.Trk.LeafCert := ⟨r3_i1719_box, 1, 8, false, [683375210984840, 550359661333970, 289285524291839, 143243438041919], [64554903914096, 174518596833689, 256239781689438, 553706520011520]⟩
theorem r3_i1719_sane : Sausage.Trk.leafSane r3_i1719_leaf = true := by decide +kernel
theorem r3_i1719_holds : Sausage.Trk.LeafCert.Holds r3_i1719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1719_c0) r3_i1719_c1) r3_i1719_c2) r3_i1719_c3),
    r3_i1719_final⟩
noncomputable def r3_i1720_leaf : Sausage.Trk.LeafCert := ⟨r3_i1720_box, 1, 8, false, [596381818021668, 234774737348039, 124889875574303, 85016108314266], [63520258738635, 444221477122861, 758657540907752, 947066341652982]⟩
theorem r3_i1720_sane : Sausage.Trk.leafSane r3_i1720_leaf = true := by decide +kernel
theorem r3_i1720_holds : Sausage.Trk.LeafCert.Holds r3_i1720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1720_c0) r3_i1720_c1) r3_i1720_c2) r3_i1720_c3),
    r3_i1720_final⟩
noncomputable def r3_i1721_leaf : Sausage.Trk.LeafCert := ⟨r3_i1721_box, 1, 8, false, [672380565598798, 533003760204518, 285162294955579, 142251877620681], [64554903914096, 182022266031478, 255312244807290, 552046585699247]⟩
theorem r3_i1721_sane : Sausage.Trk.leafSane r3_i1721_leaf = true := by decide +kernel
theorem r3_i1721_holds : Sausage.Trk.LeafCert.Holds r3_i1721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1721_c0) r3_i1721_c1) r3_i1721_c2) r3_i1721_c3),
    r3_i1721_final⟩
noncomputable def r3_i1722_leaf : Sausage.Trk.LeafCert := ⟨r3_i1722_box, 1, 8, false, [571948079655435, 236259432672789, 125108999595103, 85085274878931], [64554903914096, 430760012564769, 759869518599546, 942553004673140]⟩
theorem r3_i1722_sane : Sausage.Trk.leafSane r3_i1722_leaf = true := by decide +kernel
theorem r3_i1722_holds : Sausage.Trk.LeafCert.Holds r3_i1722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1722_c0) r3_i1722_c1) r3_i1722_c2) r3_i1722_c3),
    r3_i1722_final⟩
noncomputable def r3_i1723_leaf : Sausage.Trk.LeafCert := ⟨r3_i1723_box, 1, 8, false, [643212309430729, 533795455726084, 285240957046364, 142280445229750], [64554903914096, 175872597927642, 257593782783390, 562281860273219]⟩
theorem r3_i1723_sane : Sausage.Trk.leafSane r3_i1723_leaf = true := by decide +kernel
theorem r3_i1723_holds : Sausage.Trk.LeafCert.Holds r3_i1723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1723_c0) r3_i1723_c1) r3_i1723_c2) r3_i1723_c3),
    r3_i1723_final⟩
noncomputable def s3_31_leaves : List Sausage.Trk.LeafCert := [r3_i1677_leaf, r3_i1678_leaf, r3_i1679_leaf, r3_i1680_leaf, r3_i1681_leaf, r3_i1682_leaf, r3_i1683_leaf, r3_i1684_leaf, r3_i1685_leaf, r3_i1686_leaf, r3_i1687_leaf, r3_i1688_leaf, r3_i1689_leaf, r3_i1690_leaf, r3_i1691_leaf, r3_i1692_leaf, r3_i1693_leaf, r3_i1694_leaf, r3_i1695_leaf, r3_i1696_leaf, r3_i1697_leaf, r3_i1698_leaf, r3_i1699_leaf, r3_i1700_leaf, r3_i1701_leaf, r3_i1702_leaf, r3_i1703_leaf, r3_i1704_leaf, r3_i1705_leaf, r3_i1706_leaf, r3_i1707_leaf, r3_i1708_leaf, r3_i1709_leaf, r3_i1710_leaf, r3_i1711_leaf, r3_i1712_leaf, r3_i1713_leaf, r3_i1714_leaf, r3_i1715_leaf, r3_i1716_leaf, r3_i1717_leaf, r3_i1718_leaf, r3_i1719_leaf, r3_i1720_leaf, r3_i1721_leaf, r3_i1722_leaf, r3_i1723_leaf]
theorem s3_31_holds : ∀ L ∈ s3_31_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1677_holds (Sausage.Trk.holds_cons r3_i1678_holds (Sausage.Trk.holds_cons r3_i1679_holds (Sausage.Trk.holds_cons r3_i1680_holds (Sausage.Trk.holds_cons r3_i1681_holds (Sausage.Trk.holds_cons r3_i1682_holds (Sausage.Trk.holds_cons r3_i1683_holds (Sausage.Trk.holds_cons r3_i1684_holds (Sausage.Trk.holds_cons r3_i1685_holds (Sausage.Trk.holds_cons r3_i1686_holds (Sausage.Trk.holds_cons r3_i1687_holds (Sausage.Trk.holds_cons r3_i1688_holds (Sausage.Trk.holds_cons r3_i1689_holds (Sausage.Trk.holds_cons r3_i1690_holds (Sausage.Trk.holds_cons r3_i1691_holds (Sausage.Trk.holds_cons r3_i1692_holds (Sausage.Trk.holds_cons r3_i1693_holds (Sausage.Trk.holds_cons r3_i1694_holds (Sausage.Trk.holds_cons r3_i1695_holds (Sausage.Trk.holds_cons r3_i1696_holds (Sausage.Trk.holds_cons r3_i1697_holds (Sausage.Trk.holds_cons r3_i1698_holds (Sausage.Trk.holds_cons r3_i1699_holds (Sausage.Trk.holds_cons r3_i1700_holds (Sausage.Trk.holds_cons r3_i1701_holds (Sausage.Trk.holds_cons r3_i1702_holds (Sausage.Trk.holds_cons r3_i1703_holds (Sausage.Trk.holds_cons r3_i1704_holds (Sausage.Trk.holds_cons r3_i1705_holds (Sausage.Trk.holds_cons r3_i1706_holds (Sausage.Trk.holds_cons r3_i1707_holds (Sausage.Trk.holds_cons r3_i1708_holds (Sausage.Trk.holds_cons r3_i1709_holds (Sausage.Trk.holds_cons r3_i1710_holds (Sausage.Trk.holds_cons r3_i1711_holds (Sausage.Trk.holds_cons r3_i1712_holds (Sausage.Trk.holds_cons r3_i1713_holds (Sausage.Trk.holds_cons r3_i1714_holds (Sausage.Trk.holds_cons r3_i1715_holds (Sausage.Trk.holds_cons r3_i1716_holds (Sausage.Trk.holds_cons r3_i1717_holds (Sausage.Trk.holds_cons r3_i1718_holds (Sausage.Trk.holds_cons r3_i1719_holds (Sausage.Trk.holds_cons r3_i1720_holds (Sausage.Trk.holds_cons r3_i1721_holds (Sausage.Trk.holds_cons r3_i1722_holds (Sausage.Trk.holds_cons r3_i1723_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
