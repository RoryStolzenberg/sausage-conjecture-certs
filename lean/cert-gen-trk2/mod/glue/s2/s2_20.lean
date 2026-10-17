-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_20: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_20.lean
import s2.s2_20
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i868_leaf : Sausage.Trk.LeafCert := ⟨r2_i868_box, 1, 8, false, [729380801943966, 309951582714137, 166422472804611, 116414725045097], [53059921097159, 504655150038879, 730679335187795, 978979204298555]⟩
theorem r2_i868_sane : Sausage.Trk.leafSane r2_i868_leaf = true := by decide +kernel
theorem r2_i868_holds : Sausage.Trk.LeafCert.Holds r2_i868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i868_c0) r2_i868_c1) r2_i868_c2) r2_i868_c3),
    r2_i868_final⟩
noncomputable def r2_i869_leaf : Sausage.Trk.LeafCert := ⟨r2_i869_box, 1, 8, false, [723631034312246, 448238020297635, 244077526708591, 149898464371534], [58038380342941, 216817297829987, 374489793606945, 541521191034907]⟩
theorem r2_i869_sane : Sausage.Trk.leafSane r2_i869_leaf = true := by decide +kernel
theorem r2_i869_holds : Sausage.Trk.LeafCert.Holds r2_i869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i869_c0) r2_i869_c1) r2_i869_c2) r2_i869_c3),
    r2_i869_final⟩
noncomputable def r2_i870_leaf : Sausage.Trk.LeafCert := ⟨r2_i870_box, 1, 8, false, [774777484367616, 299708945887990, 163440511856686, 115649810293379], [51745136148157, 524376924273906, 750401109422821, 988182698941568]⟩
theorem r2_i870_sane : Sausage.Trk.leafSane r2_i870_leaf = true := by decide +kernel
theorem r2_i870_holds : Sausage.Trk.LeafCert.Holds r2_i870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i870_c0) r2_i870_c1) r2_i870_c2) r2_i870_c3),
    r2_i870_final⟩
noncomputable def r2_i871_leaf : Sausage.Trk.LeafCert := ⟨r2_i871_box, 1, 8, false, [756532081629761, 457197193741223, 239966488362408, 148839383347624], [56723595393940, 226020792472999, 376681101855281, 543712499283244]⟩
theorem r2_i871_sane : Sausage.Trk.leafSane r2_i871_leaf = true := by decide +kernel
theorem r2_i871_holds : Sausage.Trk.LeafCert.Holds r2_i871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i871_c0) r2_i871_c1) r2_i871_c2) r2_i871_c3),
    r2_i871_final⟩
noncomputable def r2_i872_leaf : Sausage.Trk.LeafCert := ⟨r2_i872_box, 1, 4, false, [2418447205865], [37909385592392]⟩
theorem r2_i872_sane : Sausage.Trk.leafSane r2_i872_leaf = true := by decide +kernel
theorem r2_i872_holds : Sausage.Trk.LeafCert.Holds r2_i872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i872_c0),
    r2_i872_final⟩
noncomputable def r2_i873_leaf : Sausage.Trk.LeafCert := ⟨r2_i873_box, 1, 4, false, [6173925525091], [19875797295019]⟩
theorem r2_i873_sane : Sausage.Trk.leafSane r2_i873_leaf = true := by decide +kernel
theorem r2_i873_holds : Sausage.Trk.LeafCert.Holds r2_i873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i873_c0),
    r2_i873_final⟩
noncomputable def r2_i874_leaf : Sausage.Trk.LeafCert := ⟨r2_i874_box, 1, 4, false, [208524474858], [32650245796385]⟩
theorem r2_i874_sane : Sausage.Trk.leafSane r2_i874_leaf = true := by decide +kernel
theorem r2_i874_holds : Sausage.Trk.LeafCert.Holds r2_i874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i874_c0),
    r2_i874_final⟩
noncomputable def r2_i875_leaf : Sausage.Trk.LeafCert := ⟨r2_i875_box, 1, 8, false, [749845719232437, 411595651669965, 218029660513415, 135671406102438], [60207083421522, 261784368668862, 424596700496870, 570860178867272]⟩
theorem r2_i875_sane : Sausage.Trk.leafSane r2_i875_leaf = true := by decide +kernel
theorem r2_i875_holds : Sausage.Trk.LeafCert.Holds r2_i875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i875_c0) r2_i875_c1) r2_i875_c2) r2_i875_c3),
    r2_i875_final⟩
noncomputable def r2_i876_leaf : Sausage.Trk.LeafCert := ⟨r2_i876_box, 1, 4, false, [3809748690116], [43168525388399]⟩
theorem r2_i876_sane : Sausage.Trk.leafSane r2_i876_leaf = true := by decide +kernel
theorem r2_i876_holds : Sausage.Trk.LeafCert.Holds r2_i876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i876_c0),
    r2_i876_final⟩
noncomputable def r2_i877_leaf : Sausage.Trk.LeafCert := ⟨r2_i877_box, 1, 8, false, [719762379962269, 416533044588355, 217932977729986, 135666114372680], [60869629215995, 254657408964514, 427117448967779, 577177211007772]⟩
theorem r2_i877_sane : Sausage.Trk.leafSane r2_i877_leaf = true := by decide +kernel
theorem r2_i877_holds : Sausage.Trk.LeafCert.Holds r2_i877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i877_c0) r2_i877_c1) r2_i877_c2) r2_i877_c3),
    r2_i877_final⟩
noncomputable def r2_i878_leaf : Sausage.Trk.LeafCert := ⟨r2_i878_box, 1, 4, false, [21538171207047], [37909385592392]⟩
theorem r2_i878_sane : Sausage.Trk.leafSane r2_i878_leaf = true := by decide +kernel
theorem r2_i878_holds : Sausage.Trk.LeafCert.Holds r2_i878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i878_c0),
    r2_i878_final⟩
noncomputable def r2_i879_leaf : Sausage.Trk.LeafCert := ⟨r2_i879_box, 1, 8, false, [772125542987437, 403624233592256, 214479408880719, 134787451509796], [60869629215995, 263099153617864, 425911485445871, 579187150210950]⟩
theorem r2_i879_sane : Sausage.Trk.leafSane r2_i879_leaf = true := by decide +kernel
theorem r2_i879_holds : Sausage.Trk.LeafCert.Holds r2_i879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i879_c0) r2_i879_c1) r2_i879_c2) r2_i879_c3),
    r2_i879_final⟩
noncomputable def r2_i880_leaf : Sausage.Trk.LeafCert := ⟨r2_i880_box, 1, 8, false, [610711625379108, 288060002558667, 153552613587937, 106068091953106], [44720543913792, 524982800610311, 754513078956564, 1030746715418608]⟩
theorem r2_i880_sane : Sausage.Trk.leafSane r2_i880_leaf = true := by decide +kernel
theorem r2_i880_holds : Sausage.Trk.LeafCert.Holds r2_i880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i880_c0) r2_i880_c1) r2_i880_c2) r2_i880_c3),
    r2_i880_final⟩
noncomputable def r2_i881_leaf : Sausage.Trk.LeafCert := ⟨r2_i881_box, 1, 8, false, [617102745185493, 427014279699456, 225010749620067, 137175629354355], [53217502196601, 211996419683647, 369668915460605, 604484781370437]⟩
theorem r2_i881_sane : Sausage.Trk.leafSane r2_i881_leaf = true := by decide +kernel
theorem r2_i881_holds : Sausage.Trk.LeafCert.Holds r2_i881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i881_c0) r2_i881_c1) r2_i881_c2) r2_i881_c3),
    r2_i881_final⟩
noncomputable def r2_i882_leaf : Sausage.Trk.LeafCert := ⟨r2_i882_box, 1, 8, false, [674301432399738, 278505442102013, 150785107138599, 105373003188539], [44720543913792, 544704574845338, 774234853191591, 1039950210061621]⟩
theorem r2_i882_sane : Sausage.Trk.leafSane r2_i882_leaf = true := by decide +kernel
theorem r2_i882_holds : Sausage.Trk.LeafCert.Holds r2_i882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i882_c0) r2_i882_c1) r2_i882_c2) r2_i882_c3),
    r2_i882_final⟩
noncomputable def r2_i883_leaf : Sausage.Trk.LeafCert := ⟨r2_i883_box, 1, 8, false, [681903413535072, 423264738896564, 221182584284863, 136209712136336], [51902717247600, 221199914326659, 371860223708941, 606676089618774]⟩
theorem r2_i883_sane : Sausage.Trk.leafSane r2_i883_leaf = true := by decide +kernel
theorem r2_i883_holds : Sausage.Trk.LeafCert.Holds r2_i883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i883_c0) r2_i883_c1) r2_i883_c2) r2_i883_c3),
    r2_i883_final⟩
noncomputable def r2_i884_leaf : Sausage.Trk.LeafCert := ⟨r2_i884_box, 1, 8, false, [619788611930794, 280723083634618, 151176752486855, 105494115433541], [45638217609671, 536815865151327, 762840050300243, 1035567593564948]⟩
theorem r2_i884_sane : Sausage.Trk.leafSane r2_i884_leaf = true := by decide +kernel
theorem r2_i884_holds : Sausage.Trk.LeafCert.Holds r2_i884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i884_c0) r2_i884_c1) r2_i884_c2) r2_i884_c3),
    r2_i884_final⟩
noncomputable def r2_i885_leaf : Sausage.Trk.LeafCert := ⟨r2_i885_box, 1, 8, false, [651932966973623, 415203449268621, 221603242890751, 136341574902270], [54532287145603, 213311204632649, 370983700409607, 612811752714115]⟩
theorem r2_i885_sane : Sausage.Trk.leafSane r2_i885_leaf = true := by decide +kernel
theorem r2_i885_holds : Sausage.Trk.LeafCert.Holds r2_i885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i885_c0) r2_i885_c1) r2_i885_c2) r2_i885_c3),
    r2_i885_final⟩
noncomputable def r2_i886_leaf : Sausage.Trk.LeafCert := ⟨r2_i886_box, 1, 8, false, [695335679225770, 271489023786375, 148468002036272, 104804093932935], [44720543913792, 556537639386354, 782561824535269, 1044771088207961]⟩
theorem r2_i886_sane : Sausage.Trk.leafSane r2_i886_leaf = true := by decide +kernel
theorem r2_i886_holds : Sausage.Trk.LeafCert.Holds r2_i886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i886_c0) r2_i886_c1) r2_i886_c2) r2_i886_c3),
    r2_i886_final⟩
noncomputable def r2_i887_leaf : Sausage.Trk.LeafCert := ⟨r2_i887_box, 1, 8, false, [703383869871164, 411854875068355, 217860679547664, 135383454968619], [53217502196601, 222514699275661, 373175008657943, 615003060962452]⟩
theorem r2_i887_sane : Sausage.Trk.leafSane r2_i887_leaf = true := by decide +kernel
theorem r2_i887_holds : Sausage.Trk.LeafCert.Holds r2_i887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i887_c0) r2_i887_c1) r2_i887_c2) r2_i887_c3),
    r2_i887_final⟩
noncomputable def r2_i888_leaf : Sausage.Trk.LeafCert := ⟨r2_i888_box, 1, 8, false, [653072903756656, 253357764919857, 137759736070866, 95312811282129], [51745136148157, 597037271793710, 854501317491247, 1160421767903242]⟩
theorem r2_i888_sane : Sausage.Trk.leafSane r2_i888_leaf = true := by decide +kernel
theorem r2_i888_holds : Sausage.Trk.LeafCert.Holds r2_i888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i888_c0) r2_i888_c1) r2_i888_c2) r2_i888_c3),
    r2_i888_final⟩
noncomputable def r2_i889_leaf : Sausage.Trk.LeafCert := ⟨r2_i889_box, 1, 8, false, [635779425217241, 387027614802546, 201605959137751, 124511142939459], [57906953746091, 249836530818174, 422296570821439, 640140801343302]⟩
theorem r2_i889_sane : Sausage.Trk.leafSane r2_i889_leaf = true := by decide +kernel
theorem r2_i889_holds : Sausage.Trk.LeafCert.Holds r2_i889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i889_c0) r2_i889_c1) r2_i889_c2) r2_i889_c3),
    r2_i889_final⟩
noncomputable def r2_i890_leaf : Sausage.Trk.LeafCert := ⟨r2_i890_box, 1, 8, false, [713744949240550, 245671556911169, 135447256944493, 94741640406964], [50430351199155, 616759046028737, 874223091726274, 1169625262546255]⟩
theorem r2_i890_sane : Sausage.Trk.leafSane r2_i890_leaf = true := by decide +kernel
theorem r2_i890_holds : Sausage.Trk.LeafCert.Holds r2_i890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i890_c0) r2_i890_c1) r2_i890_c2) r2_i890_c3),
    r2_i890_final⟩
noncomputable def r2_i891_leaf : Sausage.Trk.LeafCert := ⟨r2_i891_box, 1, 8, false, [691750071961384, 374935483790732, 198372810965915, 123705387171012], [56700990224184, 258278275471524, 421090607299532, 642150740546480]⟩
theorem r2_i891_sane : Sausage.Trk.leafSane r2_i891_leaf = true := by decide +kernel
theorem r2_i891_holds : Sausage.Trk.LeafCert.Holds r2_i891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i891_c0) r2_i891_c1) r2_i891_c2) r2_i891_c3),
    r2_i891_final⟩
noncomputable def r2_i892_leaf : Sausage.Trk.LeafCert := ⟨r2_i892_box, 1, 8, false, [677533827547896, 246844431934253, 135606011583541, 94796612328934], [53059921097159, 619388615926741, 869840475229601, 1172254832444259]⟩
theorem r2_i892_sane : Sausage.Trk.leafSane r2_i892_leaf = true := by decide +kernel
theorem r2_i892_holds : Sausage.Trk.LeafCert.Holds r2_i892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i892_c0) r2_i892_c1) r2_i892_c2) r2_i892_c3),
    r2_i892_final⟩
noncomputable def r2_i893_leaf : Sausage.Trk.LeafCert := ⟨r2_i893_box, 1, 8, false, [666332845684974, 376438648349681, 198499489086631, 123755981305640], [59221738695093, 251151315767176, 423611355770440, 648467772686980]⟩
theorem r2_i893_sane : Sausage.Trk.leafSane r2_i893_leaf = true := by decide +kernel
theorem r2_i893_holds : Sausage.Trk.LeafCert.Holds r2_i893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i893_c0) r2_i893_c1) r2_i893_c2) r2_i893_c3),
    r2_i893_final⟩
noncomputable def r2_i894_leaf : Sausage.Trk.LeafCert := ⟨r2_i894_box, 1, 8, false, [739157123189736, 239420796302676, 133343039656373, 94229629621223], [51745136148157, 639110390161768, 889562249464628, 1181458327087271]⟩
theorem r2_i894_sane : Sausage.Trk.leafSane r2_i894_leaf = true := by decide +kernel
theorem r2_i894_holds : Sausage.Trk.LeafCert.Holds r2_i894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i894_c0) r2_i894_c1) r2_i894_c2) r2_i894_c3),
    r2_i894_final⟩
noncomputable def r2_i895_leaf : Sausage.Trk.LeafCert := ⟨r2_i895_box, 1, 8, false, [722958431376199, 364782646662863, 195339450110830, 122956731450992], [58015775173186, 259593060420526, 422405392248533, 650477711890158]⟩
theorem r2_i895_sane : Sausage.Trk.leafSane r2_i895_leaf = true := by decide +kernel
theorem r2_i895_holds : Sausage.Trk.LeafCert.Holds r2_i895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i895_c0) r2_i895_c1) r2_i895_c2) r2_i895_c3),
    r2_i895_final⟩
noncomputable def r2_i896_leaf : Sausage.Trk.LeafCert := ⟨r2_i896_box, 1, 8, false, [445641683516117, 325106541858710, 179175358830431, 127192060987427], [57256766766665, 370226584373837, 535830084195927, 707968023565074]⟩
theorem r2_i896_sane : Sausage.Trk.leafSane r2_i896_leaf = true := by decide +kernel
theorem r2_i896_holds : Sausage.Trk.LeafCert.Holds r2_i896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i896_c0) r2_i896_c1) r2_i896_c2) r2_i896_c3),
    r2_i896_final⟩
noncomputable def r2_i897_leaf : Sausage.Trk.LeafCert := ⟨r2_i897_box, 1, 8, false, [437149607266680, 669281031693812, 394976918218679, 211882583312168], [57838390453576, 159595134792690, 246828998176680, 403283177264576]⟩
theorem r2_i897_sane : Sausage.Trk.leafSane r2_i897_leaf = true := by decide +kernel
theorem r2_i897_holds : Sausage.Trk.LeafCert.Holds r2_i897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i897_c0) r2_i897_c1) r2_i897_c2) r2_i897_c3),
    r2_i897_final⟩
noncomputable def r2_i898_leaf : Sausage.Trk.LeafCert := ⟨r2_i898_box, 1, 8, false, [563644128285286, 312723619561989, 175366262323351, 126220055815730], [55864962213127, 391103652676917, 549284194880134, 713999176630408]⟩
theorem r2_i898_sane : Sausage.Trk.leafSane r2_i898_leaf = true := by decide +kernel
theorem r2_i898_holds : Sausage.Trk.LeafCert.Holds r2_i898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i898_c0) r2_i898_c1) r2_i898_c2) r2_i898_c3),
    r2_i898_final⟩
noncomputable def r2_i899_leaf : Sausage.Trk.LeafCert := ⟨r2_i899_box, 1, 8, false, [534061109565217, 674885543793917, 387604322336659, 209997933407240], [56446585900038, 169337766667460, 249148672432578, 405602851520473]⟩
theorem r2_i899_sane : Sausage.Trk.leafSane r2_i899_leaf = true := by decide +kernel
theorem r2_i899_holds : Sausage.Trk.LeafCert.Holds r2_i899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i899_c0) r2_i899_c1) r2_i899_c2) r2_i899_c3),
    r2_i899_final⟩
noncomputable def r2_i900_leaf : Sausage.Trk.LeafCert := ⟨r2_i900_box, 1, 8, false, [511709269777433, 314811933595500, 175678544342041, 126330325126402], [58648571320204, 382752825355685, 552067803987211, 716782785737485]⟩
theorem r2_i900_sane : Sausage.Trk.leafSane r2_i900_leaf = true := by decide +kernel
theorem r2_i900_holds : Sausage.Trk.LeafCert.Holds r2_i900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i900_c0) r2_i900_c1) r2_i900_c2) r2_i900_c3),
    r2_i900_final⟩
noncomputable def r2_i901_leaf : Sausage.Trk.LeafCert := ⟨r2_i901_box, 1, 8, false, [579729983124264, 664633226873722, 387687374178323, 210041666930426], [59230195007115, 160986939346228, 248220802730219, 412097939436987]⟩
theorem r2_i901_sane : Sausage.Trk.leafSane r2_i901_leaf = true := by decide +kernel
theorem r2_i901_holds : Sausage.Trk.LeafCert.Holds r2_i901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i901_c0) r2_i901_c1) r2_i901_c2) r2_i901_c3),
    r2_i901_final⟩
noncomputable def r2_i902_leaf : Sausage.Trk.LeafCert := ⟨r2_i902_box, 1, 8, false, [588958811959061, 302967236675207, 171975492848355, 125367682298825], [57256766766665, 403629893658765, 565521914671418, 722813938802819]⟩
theorem r2_i902_sane : Sausage.Trk.leafSane r2_i902_leaf = true := by decide +kernel
theorem r2_i902_holds : Sausage.Trk.LeafCert.Holds r2_i902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i902_c0) r2_i902_c1) r2_i902_c2) r2_i902_c3),
    r2_i902_final⟩
noncomputable def r2_i903_leaf : Sausage.Trk.LeafCert := ⟨r2_i903_box, 1, 8, false, [678104193198001, 650648124266341, 380543732758243, 208179717188526], [57838390453576, 170729571220999, 250540476986116, 414417613692885]⟩
theorem r2_i903_sane : Sausage.Trk.leafSane r2_i903_leaf = true := by decide +kernel
theorem r2_i903_holds : Sausage.Trk.LeafCert.Holds r2_i903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i903_c0) r2_i903_c1) r2_i903_c2) r2_i903_c3),
    r2_i903_final⟩
noncomputable def r2_i904_leaf : Sausage.Trk.LeafCert := ⟨r2_i904_box, 1, 8, false, [544521173268256, 284483540973916, 159698424433838, 113334097092061], [62823984980820, 435177463538974, 600780963361063, 802610733205701]⟩
theorem r2_i904_sane : Sausage.Trk.leafSane r2_i904_leaf = true := by decide +kernel
theorem r2_i904_holds : Sausage.Trk.LeafCert.Holds r2_i904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i904_c0) r2_i904_c1) r2_i904_c2) r2_i904_c3),
    r2_i904_final⟩
noncomputable def r2_i905_leaf : Sausage.Trk.LeafCert := ⟨r2_i905_box, 1, 8, false, [370487440918222, 603837575940987, 361221110668012, 193377021193218], [67113168078174, 181251960179390, 267566891057104, 424940002651276]⟩
theorem r2_i905_sane : Sausage.Trk.leafSane r2_i905_leaf = true := by decide +kernel
theorem r2_i905_holds : Sausage.Trk.LeafCert.Holds r2_i905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i905_c0) r2_i905_c1) r2_i905_c2) r2_i905_c3),
    r2_i905_final⟩
noncomputable def r2_i906_leaf : Sausage.Trk.LeafCert := ⟨r2_i906_box, 1, 8, false, [593447176640240, 274558230293136, 156541070521918, 112542843224412], [61432180427281, 444958976665548, 614235074045270, 808641886271035]⟩
theorem r2_i906_sane : Sausage.Trk.leafSane r2_i906_leaf = true := by decide +kernel
theorem r2_i906_holds : Sausage.Trk.LeafCert.Holds r2_i906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i906_c0) r2_i906_c1) r2_i906_c2) r2_i906_c3),
    r2_i906_final⟩
noncomputable def r2_i907_leaf : Sausage.Trk.LeafCert := ⟨r2_i907_box, 1, 8, false, [467526321989740, 586616488501630, 354795629127567, 191784754351965], [66243025644171, 187342957217415, 266696748623100, 426390240041282]⟩
theorem r2_i907_sane : Sausage.Trk.leafSane r2_i907_leaf = true := by decide +kernel
theorem r2_i907_holds : Sausage.Trk.LeafCert.Holds r2_i907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i907_c0) r2_i907_c1) r2_i907_c2) r2_i907_c3),
    r2_i907_final⟩
noncomputable def r2_i908_leaf : Sausage.Trk.LeafCert := ⟨r2_i908_box, 1, 8, false, [569188461430936, 275437304788300, 156571999769162, 112570958969109], [64215789534358, 447703704520822, 617018683152347, 811425495378113]⟩
theorem r2_i908_sane : Sausage.Trk.leafSane r2_i908_leaf = true := by decide +kernel
theorem r2_i908_holds : Sausage.Trk.LeafCert.Holds r2_i908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i908_c0) r2_i908_c1) r2_i908_c2) r2_i908_c3),
    r2_i908_final⟩
noncomputable def r2_i909_leaf : Sausage.Trk.LeafCert := ⟨r2_i909_box, 1, 8, false, [505701122742457, 582651832039607, 354520722213289, 191717065977521], [68209947402551, 182643764732929, 268958695610643, 431014270377084]⟩
theorem r2_i909_sane : Sausage.Trk.leafSane r2_i909_leaf = true := by decide +kernel
theorem r2_i909_holds : Sausage.Trk.LeafCert.Holds r2_i909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i909_c0) r2_i909_c1) r2_i909_c2) r2_i909_c3),
    r2_i909_final⟩
noncomputable def r2_i910_leaf : Sausage.Trk.LeafCert := ⟨r2_i910_box, 1, 8, false, [624037328982795, 265949092667571, 153502601085939, 111787311659166], [62823984980820, 457485217647395, 630472793836554, 817456648443447]⟩
theorem r2_i910_sane : Sausage.Trk.leafSane r2_i910_leaf = true := by decide +kernel
theorem r2_i910_holds : Sausage.Trk.LeafCert.Holds r2_i910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i910_c0) r2_i910_c1) r2_i910_c2) r2_i910_c3),
    r2_i910_final⟩
noncomputable def r2_i911_leaf : Sausage.Trk.LeafCert := ⟨r2_i911_box, 1, 8, false, [552828127541993, 566527684152612, 348291997897722, 190143733016551], [67634830197709, 188734761770954, 268088553176639, 435205002213694]⟩
theorem r2_i911_sane : Sausage.Trk.leafSane r2_i911_leaf = true := by decide +kernel
theorem r2_i911_holds : Sausage.Trk.LeafCert.Holds r2_i911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i911_c0) r2_i911_c1) r2_i911_c2) r2_i911_c3),
    r2_i911_final⟩
noncomputable def s2_20_leaves : List Sausage.Trk.LeafCert := [r2_i868_leaf, r2_i869_leaf, r2_i870_leaf, r2_i871_leaf, r2_i872_leaf, r2_i873_leaf, r2_i874_leaf, r2_i875_leaf, r2_i876_leaf, r2_i877_leaf, r2_i878_leaf, r2_i879_leaf, r2_i880_leaf, r2_i881_leaf, r2_i882_leaf, r2_i883_leaf, r2_i884_leaf, r2_i885_leaf, r2_i886_leaf, r2_i887_leaf, r2_i888_leaf, r2_i889_leaf, r2_i890_leaf, r2_i891_leaf, r2_i892_leaf, r2_i893_leaf, r2_i894_leaf, r2_i895_leaf, r2_i896_leaf, r2_i897_leaf, r2_i898_leaf, r2_i899_leaf, r2_i900_leaf, r2_i901_leaf, r2_i902_leaf, r2_i903_leaf, r2_i904_leaf, r2_i905_leaf, r2_i906_leaf, r2_i907_leaf, r2_i908_leaf, r2_i909_leaf, r2_i910_leaf, r2_i911_leaf]
theorem s2_20_holds : ∀ L ∈ s2_20_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i868_holds (Sausage.Trk.holds_cons r2_i869_holds (Sausage.Trk.holds_cons r2_i870_holds (Sausage.Trk.holds_cons r2_i871_holds (Sausage.Trk.holds_cons r2_i872_holds (Sausage.Trk.holds_cons r2_i873_holds (Sausage.Trk.holds_cons r2_i874_holds (Sausage.Trk.holds_cons r2_i875_holds (Sausage.Trk.holds_cons r2_i876_holds (Sausage.Trk.holds_cons r2_i877_holds (Sausage.Trk.holds_cons r2_i878_holds (Sausage.Trk.holds_cons r2_i879_holds (Sausage.Trk.holds_cons r2_i880_holds (Sausage.Trk.holds_cons r2_i881_holds (Sausage.Trk.holds_cons r2_i882_holds (Sausage.Trk.holds_cons r2_i883_holds (Sausage.Trk.holds_cons r2_i884_holds (Sausage.Trk.holds_cons r2_i885_holds (Sausage.Trk.holds_cons r2_i886_holds (Sausage.Trk.holds_cons r2_i887_holds (Sausage.Trk.holds_cons r2_i888_holds (Sausage.Trk.holds_cons r2_i889_holds (Sausage.Trk.holds_cons r2_i890_holds (Sausage.Trk.holds_cons r2_i891_holds (Sausage.Trk.holds_cons r2_i892_holds (Sausage.Trk.holds_cons r2_i893_holds (Sausage.Trk.holds_cons r2_i894_holds (Sausage.Trk.holds_cons r2_i895_holds (Sausage.Trk.holds_cons r2_i896_holds (Sausage.Trk.holds_cons r2_i897_holds (Sausage.Trk.holds_cons r2_i898_holds (Sausage.Trk.holds_cons r2_i899_holds (Sausage.Trk.holds_cons r2_i900_holds (Sausage.Trk.holds_cons r2_i901_holds (Sausage.Trk.holds_cons r2_i902_holds (Sausage.Trk.holds_cons r2_i903_holds (Sausage.Trk.holds_cons r2_i904_holds (Sausage.Trk.holds_cons r2_i905_holds (Sausage.Trk.holds_cons r2_i906_holds (Sausage.Trk.holds_cons r2_i907_holds (Sausage.Trk.holds_cons r2_i908_holds (Sausage.Trk.holds_cons r2_i909_holds (Sausage.Trk.holds_cons r2_i910_holds (Sausage.Trk.holds_cons r2_i911_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
