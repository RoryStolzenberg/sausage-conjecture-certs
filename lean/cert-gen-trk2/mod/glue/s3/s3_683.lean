-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_683: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_683.lean
import s3.s3_683
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48480_leaf : Sausage.Trk.LeafCert := ⟨r107_i48480_box, 1, 4, false, [53277124833152], [39169822463564]⟩
theorem r107_i48480_sane : Sausage.Trk.leafSane r107_i48480_leaf = true := by decide +kernel
theorem r107_i48480_holds : Sausage.Trk.LeafCert.Holds r107_i48480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48480_c0),
    r107_i48480_final⟩
noncomputable def r107_i48481_leaf : Sausage.Trk.LeafCert := ⟨r107_i48481_box, 1, 8, false, [335159505890633, 522257587401530, 380509617952923, 175562665331725], [50925308756291, 77313587822916, 86842688596974, 207195194454238]⟩
theorem r107_i48481_sane : Sausage.Trk.leafSane r107_i48481_leaf = true := by decide +kernel
theorem r107_i48481_holds : Sausage.Trk.LeafCert.Holds r107_i48481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48481_c0) r107_i48481_c1) r107_i48481_c2) r107_i48481_c3),
    r107_i48481_final⟩
noncomputable def r107_i48482_leaf : Sausage.Trk.LeafCert := ⟨r107_i48482_box, 1, 4, false, [51630848728713], [39169822463564]⟩
theorem r107_i48482_sane : Sausage.Trk.leafSane r107_i48482_leaf = true := by decide +kernel
theorem r107_i48482_holds : Sausage.Trk.LeafCert.Holds r107_i48482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48482_c0),
    r107_i48482_final⟩
noncomputable def r107_i48483_leaf : Sausage.Trk.LeafCert := ⟨r107_i48483_box, 1, 8, false, [1033855063501574, 855407073879255, 554407943233437, 237140627952546], [39525497440889, 86314117888095, 103692748339915, 393798200277211]⟩
theorem r107_i48483_sane : Sausage.Trk.leafSane r107_i48483_leaf = true := by decide +kernel
theorem r107_i48483_holds : Sausage.Trk.LeafCert.Holds r107_i48483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48483_c0) r107_i48483_c1) r107_i48483_c2) r107_i48483_c3),
    r107_i48483_final⟩
noncomputable def r107_i48484_leaf : Sausage.Trk.LeafCert := ⟨r107_i48484_box, 1, 8, false, [1197601341521974, 1010690776887995, 660967946183757, 269203153286426], [39940577636570, 65780891306603, 75124949725402, 373961927699688]⟩
theorem r107_i48484_sane : Sausage.Trk.leafSane r107_i48484_leaf = true := by decide +kernel
theorem r107_i48484_holds : Sausage.Trk.LeafCert.Holds r107_i48484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48484_c0) r107_i48484_c1) r107_i48484_c2) r107_i48484_c3),
    r107_i48484_final⟩
noncomputable def r107_i48485_leaf : Sausage.Trk.LeafCert := ⟨r107_i48485_box, 1, 8, false, [1061965272471916, 848916032681964, 550317065042708, 235551464368361], [38433488398597, 85222108845804, 102600739297623, 395618215347697]⟩
theorem r107_i48485_sane : Sausage.Trk.leafSane r107_i48485_leaf = true := by decide +kernel
theorem r107_i48485_holds : Sausage.Trk.LeafCert.Holds r107_i48485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48485_c0) r107_i48485_c1) r107_i48485_c2) r107_i48485_c3),
    r107_i48485_final⟩
noncomputable def r107_i48486_leaf : Sausage.Trk.LeafCert := ⟨r107_i48486_box, 1, 8, false, [1210472597734329, 995889546260723, 656239965597926, 267349328332096], [38848568594278, 64688882264312, 74032940683111, 375781942770175]⟩
theorem r107_i48486_sane : Sausage.Trk.leafSane r107_i48486_leaf = true := by decide +kernel
theorem r107_i48486_holds : Sausage.Trk.LeafCert.Holds r107_i48486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48486_c0) r107_i48486_c1) r107_i48486_c2) r107_i48486_c3),
    r107_i48486_final⟩
noncomputable def r107_i48487_leaf : Sausage.Trk.LeafCert := ⟨r107_i48487_box, 1, 8, false, [1046308505538702, 832616638898697, 550132777916433, 235449217289891], [40514557876480, 87303178323686, 104681808775506, 400611308938358]⟩
theorem r107_i48487_sane : Sausage.Trk.leafSane r107_i48487_leaf = true := by decide +kernel
theorem r107_i48487_holds : Sausage.Trk.LeafCert.Holds r107_i48487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48487_c0) r107_i48487_c1) r107_i48487_c2) r107_i48487_c3),
    r107_i48487_final⟩
noncomputable def r107_i48488_leaf : Sausage.Trk.LeafCert := ⟨r107_i48488_box, 1, 8, false, [1238511483708154, 1025347489090879, 656449348587062, 267058703735071], [40396235939335, 66236549609369, 75580608028168, 380241634228010]⟩
theorem r107_i48488_sane : Sausage.Trk.leafSane r107_i48488_leaf = true := by decide +kernel
theorem r107_i48488_holds : Sausage.Trk.LeafCert.Holds r107_i48488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48488_c0) r107_i48488_c1) r107_i48488_c2) r107_i48488_c3),
    r107_i48488_final⟩
noncomputable def r107_i48489_leaf : Sausage.Trk.LeafCert := ⟨r107_i48489_box, 1, 8, false, [971108525914722, 827295548564305, 546332608468002, 233874237128631], [39525497440889, 86314117888095, 103692748339915, 402534272615545]⟩
theorem r107_i48489_sane : Sausage.Trk.leafSane r107_i48489_leaf = true := by decide +kernel
theorem r107_i48489_holds : Sausage.Trk.LeafCert.Holds r107_i48489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48489_c0) r107_i48489_c1) r107_i48489_c2) r107_i48489_c3),
    r107_i48489_final⟩
noncomputable def r107_i48490_leaf : Sausage.Trk.LeafCert := ⟨r107_i48490_box, 1, 8, false, [1000957638185697, 939908132511430, 652891221795099, 265223433753623], [39940577636570, 65780891306603, 75124949725402, 382698000038023]⟩
theorem r107_i48490_sane : Sausage.Trk.leafSane r107_i48490_leaf = true := by decide +kernel
theorem r107_i48490_holds : Sausage.Trk.LeafCert.Holds r107_i48490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48490_c0) r107_i48490_c1) r107_i48490_c2) r107_i48490_c3),
    r107_i48490_final⟩
noncomputable def r107_i48491_leaf : Sausage.Trk.LeafCert := ⟨r107_i48491_box, 1, 4, false, [18821059540353], [26446266364020]⟩
theorem r107_i48491_sane : Sausage.Trk.leafSane r107_i48491_leaf = true := by decide +kernel
theorem r107_i48491_holds : Sausage.Trk.LeafCert.Holds r107_i48491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48491_c0),
    r107_i48491_final⟩
noncomputable def r107_i48492_leaf : Sausage.Trk.LeafCert := ⟨r107_i48492_box, 1, 8, false, [674459742217081, 698635950827688, 526394429274443, 242696702531073], [47441444969766, 74273825689014, 83617884107813, 259104668589870]⟩
theorem r107_i48492_sane : Sausage.Trk.leafSane r107_i48492_leaf = true := by decide +kernel
theorem r107_i48492_holds : Sausage.Trk.LeafCert.Holds r107_i48492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48492_c0) r107_i48492_c1) r107_i48492_c2) r107_i48492_c3),
    r107_i48492_final⟩
noncomputable def r107_i48493_leaf : Sausage.Trk.LeafCert := ⟨r107_i48493_box, 1, 4, false, [34638652547613], [26446266364020]⟩
theorem r107_i48493_sane : Sausage.Trk.leafSane r107_i48493_leaf = true := by decide +kernel
theorem r107_i48493_holds : Sausage.Trk.LeafCert.Holds r107_i48493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48493_c0),
    r107_i48493_final⟩
noncomputable def r107_i48494_leaf : Sausage.Trk.LeafCert := ⟨r107_i48494_box, 1, 4, false, [3868988389924], [30849639855300]⟩
theorem r107_i48494_sane : Sausage.Trk.leafSane r107_i48494_leaf = true := by decide +kernel
theorem r107_i48494_holds : Sausage.Trk.LeafCert.Holds r107_i48494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48494_c0),
    r107_i48494_final⟩
noncomputable def r107_i48495_leaf : Sausage.Trk.LeafCert := ⟨r107_i48495_box, 1, 4, false, [18878675115616], [27000417302161]⟩
theorem r107_i48495_sane : Sausage.Trk.leafSane r107_i48495_leaf = true := by decide +kernel
theorem r107_i48495_holds : Sausage.Trk.LeafCert.Holds r107_i48495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48495_c0),
    r107_i48495_final⟩
noncomputable def r107_i48496_leaf : Sausage.Trk.LeafCert := ⟨r107_i48496_box, 1, 8, false, [647129989756345, 689901181044330, 530447942444427, 241100266793673], [47441444969766, 74273825689014, 83617884107813, 263674985605470]⟩
theorem r107_i48496_sane : Sausage.Trk.leafSane r107_i48496_leaf = true := by decide +kernel
theorem r107_i48496_holds : Sausage.Trk.LeafCert.Holds r107_i48496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48496_c0) r107_i48496_c1) r107_i48496_c2) r107_i48496_c3),
    r107_i48496_final⟩
noncomputable def r107_i48497_leaf : Sausage.Trk.LeafCert := ⟨r107_i48497_box, 1, 4, false, [33274601006785], [27000417302161]⟩
theorem r107_i48497_sane : Sausage.Trk.leafSane r107_i48497_leaf = true := by decide +kernel
theorem r107_i48497_holds : Sausage.Trk.LeafCert.Holds r107_i48497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48497_c0),
    r107_i48497_final⟩
noncomputable def r107_i48498_leaf : Sausage.Trk.LeafCert := ⟨r107_i48498_box, 1, 4, false, [1773691021527], [30849639855300]⟩
theorem r107_i48498_sane : Sausage.Trk.leafSane r107_i48498_leaf = true := by decide +kernel
theorem r107_i48498_holds : Sausage.Trk.LeafCert.Holds r107_i48498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48498_c0),
    r107_i48498_final⟩
noncomputable def r107_i48499_leaf : Sausage.Trk.LeafCert := ⟨r107_i48499_box, 1, 8, false, [1001990894896461, 775812352690866, 504695264393060, 221158500824441], [37778282973222, 84566903420429, 101945533872248, 429324894453104]⟩
theorem r107_i48499_sane : Sausage.Trk.leafSane r107_i48499_leaf = true := by decide +kernel
theorem r107_i48499_holds : Sausage.Trk.LeafCert.Holds r107_i48499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48499_c0) r107_i48499_c1) r107_i48499_c2) r107_i48499_c3),
    r107_i48499_final⟩
noncomputable def r107_i48500_leaf : Sausage.Trk.LeafCert := ⟨r107_i48500_box, 1, 8, false, [1202039333172298, 925576312291955, 615104184590884, 254615078034867], [38453125146994, 64293438817027, 73637497235826, 404206794987741]⟩
theorem r107_i48500_sane : Sausage.Trk.leafSane r107_i48500_leaf = true := by decide +kernel
theorem r107_i48500_holds : Sausage.Trk.LeafCert.Holds r107_i48500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48500_c0) r107_i48500_c1) r107_i48500_c2) r107_i48500_c3),
    r107_i48500_final⟩
noncomputable def r107_i48501_leaf : Sausage.Trk.LeafCert := ⟨r107_i48501_box, 1, 8, false, [956799598147276, 771585677251092, 501001153138344, 219681369269022], [36686273930930, 83474894378137, 100853524829956, 431144909523591]⟩
theorem r107_i48501_sane : Sausage.Trk.leafSane r107_i48501_leaf = true := by decide +kernel
theorem r107_i48501_holds : Sausage.Trk.LeafCert.Holds r107_i48501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48501_c0) r107_i48501_c1) r107_i48501_c2) r107_i48501_c3),
    r107_i48501_final⟩
noncomputable def r107_i48502_leaf : Sausage.Trk.LeafCert := ⟨r107_i48502_box, 1, 8, false, [1062531710169931, 917658968284865, 611383278675839, 252867189556016], [37361116104702, 63201429774735, 72545488193534, 406026810058227]⟩
theorem r107_i48502_sane : Sausage.Trk.leafSane r107_i48502_leaf = true := by decide +kernel
theorem r107_i48502_holds : Sausage.Trk.LeafCert.Holds r107_i48502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48502_c0) r107_i48502_c1) r107_i48502_c2) r107_i48502_c3),
    r107_i48502_final⟩
noncomputable def r107_i48503_leaf : Sausage.Trk.LeafCert := ⟨r107_i48503_box, 1, 8, false, [927251138807052, 757312616368564, 501336155768471, 219686787750888], [38870292015514, 85658912462720, 103037542914540, 436240951720952]⟩
theorem r107_i48503_sane : Sausage.Trk.leafSane r107_i48503_leaf = true := by decide +kernel
theorem r107_i48503_holds : Sausage.Trk.LeafCert.Holds r107_i48503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48503_c0) r107_i48503_c1) r107_i48503_c2) r107_i48503_c3),
    r107_i48503_final⟩
noncomputable def r107_i48504_leaf : Sausage.Trk.LeafCert := ⟨r107_i48504_box, 1, 8, false, [1072616877809899, 907176348396913, 610340219049719, 252701269641351], [39545134189286, 65385447859319, 74729506278118, 411122852255589]⟩
theorem r107_i48504_sane : Sausage.Trk.leafSane r107_i48504_leaf = true := by decide +kernel
theorem r107_i48504_holds : Sausage.Trk.LeafCert.Holds r107_i48504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48504_c0) r107_i48504_c1) r107_i48504_c2) r107_i48504_c3),
    r107_i48504_final⟩
noncomputable def r107_i48505_leaf : Sausage.Trk.LeafCert := ⟨r107_i48505_box, 1, 8, false, [937697357791428, 753792420762803, 497741280814956, 218221931975630], [37778282973222, 84566903420429, 101945533872248, 438060966791439]⟩
theorem r107_i48505_sane : Sausage.Trk.leafSane r107_i48505_leaf = true := by decide +kernel
theorem r107_i48505_holds : Sausage.Trk.LeafCert.Holds r107_i48505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48505_c0) r107_i48505_c1) r107_i48505_c2) r107_i48505_c3),
    r107_i48505_final⟩
noncomputable def r107_i48506_leaf : Sausage.Trk.LeafCert := ⟨r107_i48506_box, 1, 8, false, [993905993655205, 900711108597293, 606743223541499, 250969836992863], [38453125146994, 64293438817027, 73637497235826, 412942867326075]⟩
theorem r107_i48506_sane : Sausage.Trk.leafSane r107_i48506_leaf = true := by decide +kernel
theorem r107_i48506_holds : Sausage.Trk.LeafCert.Holds r107_i48506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48506_c0) r107_i48506_c1) r107_i48506_c2) r107_i48506_c3),
    r107_i48506_final⟩
noncomputable def r107_i48507_leaf : Sausage.Trk.LeafCert := ⟨r107_i48507_box, 1, 4, false, [11255466907292], [26446266364020]⟩
theorem r107_i48507_sane : Sausage.Trk.leafSane r107_i48507_leaf = true := by decide +kernel
theorem r107_i48507_holds : Sausage.Trk.LeafCert.Holds r107_i48507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48507_c0),
    r107_i48507_final⟩
noncomputable def r107_i48508_leaf : Sausage.Trk.LeafCert := ⟨r107_i48508_box, 1, 8, false, [641825101857801, 688241149521914, 518366705287771, 237120105629115], [47524155841903, 74356536561151, 83700594979950, 276457275470295]⟩
theorem r107_i48508_sane : Sausage.Trk.leafSane r107_i48508_leaf = true := by decide +kernel
theorem r107_i48508_holds : Sausage.Trk.LeafCert.Holds r107_i48508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48508_c0) r107_i48508_c1) r107_i48508_c2) r107_i48508_c3),
    r107_i48508_final⟩
noncomputable def r107_i48509_leaf : Sausage.Trk.LeafCert := ⟨r107_i48509_box, 1, 4, false, [20086021364926], [24518280806270]⟩
theorem r107_i48509_sane : Sausage.Trk.leafSane r107_i48509_leaf = true := by decide +kernel
theorem r107_i48509_holds : Sausage.Trk.LeafCert.Holds r107_i48509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48509_c0),
    r107_i48509_final⟩
noncomputable def r107_i48510_leaf : Sausage.Trk.LeafCert := ⟨r107_i48510_box, 1, 4, false, [3151836106783], [31190064740751]⟩
theorem r107_i48510_sane : Sausage.Trk.leafSane r107_i48510_leaf = true := by decide +kernel
theorem r107_i48510_holds : Sausage.Trk.LeafCert.Holds r107_i48510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48510_c0),
    r107_i48510_final⟩
noncomputable def r107_i48511_leaf : Sausage.Trk.LeafCert := ⟨r107_i48511_box, 1, 4, false, [22013184871547], [30102519976500]⟩
theorem r107_i48511_sane : Sausage.Trk.leafSane r107_i48511_leaf = true := by decide +kernel
theorem r107_i48511_holds : Sausage.Trk.LeafCert.Holds r107_i48511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48511_c0),
    r107_i48511_final⟩
noncomputable def r107_i48512_leaf : Sausage.Trk.LeafCert := ⟨r107_i48512_box, 1, 8, false, [617112600257863, 694836607946191, 515376685739700, 235333825239399], [48381090282328, 75213471001576, 84557529420375, 277314209910720]⟩
theorem r107_i48512_sane : Sausage.Trk.leafSane r107_i48512_leaf = true := by decide +kernel
theorem r107_i48512_holds : Sausage.Trk.LeafCert.Holds r107_i48512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48512_c0) r107_i48512_c1) r107_i48512_c2) r107_i48512_c3),
    r107_i48512_final⟩
noncomputable def r107_i48513_leaf : Sausage.Trk.LeafCert := ⟨r107_i48513_box, 1, 4, false, [27639364535529], [28174534418750]⟩
theorem r107_i48513_sane : Sausage.Trk.leafSane r107_i48513_leaf = true := by decide +kernel
theorem r107_i48513_holds : Sausage.Trk.LeafCert.Holds r107_i48513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48513_c0),
    r107_i48513_final⟩
noncomputable def r107_i48514_leaf : Sausage.Trk.LeafCert := ⟨r107_i48514_box, 1, 4, false, [34886696970148], [34302735588577]⟩
theorem r107_i48514_sane : Sausage.Trk.leafSane r107_i48514_leaf = true := by decide +kernel
theorem r107_i48514_holds : Sausage.Trk.LeafCert.Holds r107_i48514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48514_c0),
    r107_i48514_final⟩
noncomputable def r107_i48515_leaf : Sausage.Trk.LeafCert := ⟨r107_i48515_box, 1, 8, false, [865475066751296, 768675548155704, 500564368807029, 204904199441818], [40514557876480, 87303178323686, 104681808775506, 434369679312738]⟩
theorem r107_i48515_sane : Sausage.Trk.leafSane r107_i48515_leaf = true := by decide +kernel
theorem r107_i48515_holds : Sausage.Trk.LeafCert.Holds r107_i48515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48515_c0) r107_i48515_c1) r107_i48515_c2) r107_i48515_c3),
    r107_i48515_final⟩
noncomputable def r107_i48516_leaf : Sausage.Trk.LeafCert := ⟨r107_i48516_box, 1, 8, false, [1030715974144272, 828302882441943, 586281041668156, 231127935788204], [40396235939335, 66236549609369, 75580608028168, 414000004602390]⟩
theorem r107_i48516_sane : Sausage.Trk.leafSane r107_i48516_leaf = true := by decide +kernel
theorem r107_i48516_holds : Sausage.Trk.LeafCert.Holds r107_i48516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48516_c0) r107_i48516_c1) r107_i48516_c2) r107_i48516_c3),
    r107_i48516_final⟩
noncomputable def r107_i48517_leaf : Sausage.Trk.LeafCert := ⟨r107_i48517_box, 1, 8, false, [895153542516193, 770240713793576, 499445639244397, 203641269804597], [40514557876480, 87303178323686, 104681808775506, 437281703425516]⟩
theorem r107_i48517_sane : Sausage.Trk.leafSane r107_i48517_leaf = true := by decide +kernel
theorem r107_i48517_holds : Sausage.Trk.LeafCert.Holds r107_i48517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48517_c0) r107_i48517_c1) r107_i48517_c2) r107_i48517_c3),
    r107_i48517_final⟩
noncomputable def r107_i48518_leaf : Sausage.Trk.LeafCert := ⟨r107_i48518_box, 1, 8, false, [891824439199674, 828817774384901, 585289259638130, 229671350021178], [40396235939335, 66236549609369, 75580608028168, 416912028715168]⟩
theorem r107_i48518_sane : Sausage.Trk.leafSane r107_i48518_leaf = true := by decide +kernel
theorem r107_i48518_holds : Sausage.Trk.LeafCert.Holds r107_i48518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48518_c0) r107_i48518_c1) r107_i48518_c2) r107_i48518_c3),
    r107_i48518_final⟩
noncomputable def r107_i48519_leaf : Sausage.Trk.LeafCert := ⟨r107_i48519_box, 1, 8, false, [832362341851238, 746655327459383, 495679202023624, 203535075607339], [40514557876480, 87303178323686, 104681808775506, 440193727538294]⟩
theorem r107_i48519_sane : Sausage.Trk.leafSane r107_i48519_leaf = true := by decide +kernel
theorem r107_i48519_holds : Sausage.Trk.LeafCert.Holds r107_i48519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48519_c0) r107_i48519_c1) r107_i48519_c2) r107_i48519_c3),
    r107_i48519_final⟩
noncomputable def r107_i48520_leaf : Sausage.Trk.LeafCert := ⟨r107_i48520_box, 1, 8, false, [854842195207955, 839110851955927, 582202501776869, 229405032326582], [40396235939335, 66236549609369, 75580608028168, 419824052827946]⟩
theorem r107_i48520_sane : Sausage.Trk.leafSane r107_i48520_leaf = true := by decide +kernel
theorem r107_i48520_holds : Sausage.Trk.LeafCert.Holds r107_i48520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48520_c0) r107_i48520_c1) r107_i48520_c2) r107_i48520_c3),
    r107_i48520_final⟩
noncomputable def r107_i48521_leaf : Sausage.Trk.LeafCert := ⟨r107_i48521_box, 1, 8, false, [894774052973716, 748917975337775, 494649877584103, 202282239081930], [40514557876480, 87303178323686, 104681808775506, 443105751651072]⟩
theorem r107_i48521_sane : Sausage.Trk.leafSane r107_i48521_leaf = true := by decide +kernel
theorem r107_i48521_holds : Sausage.Trk.LeafCert.Holds r107_i48521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48521_c0) r107_i48521_c1) r107_i48521_c2) r107_i48521_c3),
    r107_i48521_final⟩
noncomputable def r107_i48522_leaf : Sausage.Trk.LeafCert := ⟨r107_i48522_box, 1, 8, false, [916425823293793, 839243323990299, 581071017756892, 227961487444200], [40396235939335, 66236549609369, 75580608028168, 422736076940724]⟩
theorem r107_i48522_sane : Sausage.Trk.leafSane r107_i48522_leaf = true := by decide +kernel
theorem r107_i48522_holds : Sausage.Trk.LeafCert.Holds r107_i48522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48522_c0) r107_i48522_c1) r107_i48522_c2) r107_i48522_c3),
    r107_i48522_final⟩
noncomputable def r107_i48523_leaf : Sausage.Trk.LeafCert := ⟨r107_i48523_box, 1, 4, false, [39981058049536], [32342397491274]⟩
theorem r107_i48523_sane : Sausage.Trk.leafSane r107_i48523_leaf = true := by decide +kernel
theorem r107_i48523_holds : Sausage.Trk.LeafCert.Holds r107_i48523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48523_c0),
    r107_i48523_final⟩
noncomputable def r107_i48524_leaf : Sausage.Trk.LeafCert := ⟨r107_i48524_box, 1, 4, false, [8033143629943], [35175994040946]⟩
theorem r107_i48524_sane : Sausage.Trk.leafSane r107_i48524_leaf = true := by decide +kernel
theorem r107_i48524_holds : Sausage.Trk.LeafCert.Holds r107_i48524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48524_c0),
    r107_i48524_final⟩
noncomputable def r107_i48525_leaf : Sausage.Trk.LeafCert := ⟨r107_i48525_box, 1, 4, false, [58274624089468], [34271664720730]⟩
theorem r107_i48525_sane : Sausage.Trk.leafSane r107_i48525_leaf = true := by decide +kernel
theorem r107_i48525_holds : Sausage.Trk.LeafCert.Holds r107_i48525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48525_c0),
    r107_i48525_final⟩
noncomputable def r107_i48526_leaf : Sausage.Trk.LeafCert := ⟨r107_i48526_box, 1, 4, false, [61439139095527], [40100773846093]⟩
theorem r107_i48526_sane : Sausage.Trk.leafSane r107_i48526_leaf = true := by decide +kernel
theorem r107_i48526_holds : Sausage.Trk.LeafCert.Holds r107_i48526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48526_c0),
    r107_i48526_final⟩
noncomputable def r107_i48527_leaf : Sausage.Trk.LeafCert := ⟨r107_i48527_box, 1, 4, false, [37136822685973], [32342397491274]⟩
theorem r107_i48527_sane : Sausage.Trk.leafSane r107_i48527_leaf = true := by decide +kernel
theorem r107_i48527_holds : Sausage.Trk.LeafCert.Holds r107_i48527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48527_c0),
    r107_i48527_final⟩
noncomputable def r107_i48528_leaf : Sausage.Trk.LeafCert := ⟨r107_i48528_box, 1, 4, false, [5613372693868], [35175994040946]⟩
theorem r107_i48528_sane : Sausage.Trk.leafSane r107_i48528_leaf = true := by decide +kernel
theorem r107_i48528_holds : Sausage.Trk.LeafCert.Holds r107_i48528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48528_c0),
    r107_i48528_final⟩
noncomputable def r107_i48529_leaf : Sausage.Trk.LeafCert := ⟨r107_i48529_box, 1, 4, false, [54497784189779], [34271664720730]⟩
theorem r107_i48529_sane : Sausage.Trk.leafSane r107_i48529_leaf = true := by decide +kernel
theorem r107_i48529_holds : Sausage.Trk.LeafCert.Holds r107_i48529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48529_c0),
    r107_i48529_final⟩
noncomputable def r107_i48530_leaf : Sausage.Trk.LeafCert := ⟨r107_i48530_box, 1, 4, false, [59645173920564], [40100773846093]⟩
theorem r107_i48530_sane : Sausage.Trk.leafSane r107_i48530_leaf = true := by decide +kernel
theorem r107_i48530_holds : Sausage.Trk.LeafCert.Holds r107_i48530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48530_c0),
    r107_i48530_final⟩
noncomputable def r107_i48531_leaf : Sausage.Trk.LeafCert := ⟨r107_i48531_box, 1, 8, false, [845643508866230, 704620457763119, 460344535499697, 191728370829996], [40514557876480, 87303178323686, 104681808775506, 471643587956298]⟩
theorem r107_i48531_sane : Sausage.Trk.leafSane r107_i48531_leaf = true := by decide +kernel
theorem r107_i48531_holds : Sausage.Trk.LeafCert.Holds r107_i48531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48531_c0) r107_i48531_c1) r107_i48531_c2) r107_i48531_c3),
    r107_i48531_final⟩
noncomputable def r107_i48532_leaf : Sausage.Trk.LeafCert := ⟨r107_i48532_box, 1, 8, false, [966733560719697, 828509986741907, 550458532756680, 219219221192925], [40396235939335, 66236549609369, 75580608028168, 445732324380019]⟩
theorem r107_i48532_sane : Sausage.Trk.leafSane r107_i48532_leaf = true := by decide +kernel
theorem r107_i48532_holds : Sausage.Trk.LeafCert.Holds r107_i48532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48532_c0) r107_i48532_c1) r107_i48532_c2) r107_i48532_c3),
    r107_i48532_final⟩
noncomputable def r107_i48533_leaf : Sausage.Trk.LeafCert := ⟨r107_i48533_box, 1, 8, false, [874206204576597, 707749877123596, 459507797172982, 190547014440883], [40514557876480, 87303178323686, 104681808775506, 474555612069076]⟩
theorem r107_i48533_sane : Sausage.Trk.leafSane r107_i48533_leaf = true := by decide +kernel
theorem r107_i48533_holds : Sausage.Trk.LeafCert.Holds r107_i48533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48533_c0) r107_i48533_c1) r107_i48533_c2) r107_i48533_c3),
    r107_i48533_final⟩
noncomputable def r107_i48534_leaf : Sausage.Trk.LeafCert := ⟨r107_i48534_box, 1, 8, false, [910021972707234, 829994485181240, 549716777861884, 217838460401311], [40396235939335, 66236549609369, 75580608028168, 448644348492797]⟩
theorem r107_i48534_sane : Sausage.Trk.leafSane r107_i48534_leaf = true := by decide +kernel
theorem r107_i48534_holds : Sausage.Trk.LeafCert.Holds r107_i48534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48534_c0) r107_i48534_c1) r107_i48534_c2) r107_i48534_c3),
    r107_i48534_final⟩
noncomputable def r107_i48535_leaf : Sausage.Trk.LeafCert := ⟨r107_i48535_box, 1, 8, false, [813434698376546, 685919000927604, 456036240630974, 190533236897621], [40514557876480, 87303178323686, 104681808775506, 477467636181854]⟩
theorem r107_i48535_sane : Sausage.Trk.leafSane r107_i48535_leaf = true := by decide +kernel
theorem r107_i48535_holds : Sausage.Trk.LeafCert.Holds r107_i48535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48535_c0) r107_i48535_c1) r107_i48535_c2) r107_i48535_c3),
    r107_i48535_final⟩
noncomputable def r107_i48536_leaf : Sausage.Trk.LeafCert := ⟨r107_i48536_box, 1, 8, false, [859414849158383, 810364598037614, 545247472560839, 217676813863695], [40396235939335, 66236549609369, 75580608028168, 451556372605575]⟩
theorem r107_i48536_sane : Sausage.Trk.leafSane r107_i48536_leaf = true := by decide +kernel
theorem r107_i48536_holds : Sausage.Trk.LeafCert.Holds r107_i48536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48536_c0) r107_i48536_c1) r107_i48536_c2) r107_i48536_c3),
    r107_i48536_final⟩
noncomputable def r107_i48537_leaf : Sausage.Trk.LeafCert := ⟨r107_i48537_box, 1, 8, false, [876911710258430, 689659058577817, 455279007066167, 189360671362174], [40514557876480, 87303178323686, 104681808775506, 480379660294632]⟩
theorem r107_i48537_sane : Sausage.Trk.leafSane r107_i48537_leaf = true := by decide +kernel
theorem r107_i48537_holds : Sausage.Trk.LeafCert.Holds r107_i48537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48537_c0) r107_i48537_c1) r107_i48537_c2) r107_i48537_c3),
    r107_i48537_final⟩
noncomputable def r107_i48538_leaf : Sausage.Trk.LeafCert := ⟨r107_i48538_box, 1, 8, false, [922746084531737, 812640211305058, 544606208733760, 216307683294428], [40396235939335, 66236549609369, 75580608028168, 454468396718353]⟩
theorem r107_i48538_sane : Sausage.Trk.leafSane r107_i48538_leaf = true := by decide +kernel
theorem r107_i48538_holds : Sausage.Trk.LeafCert.Holds r107_i48538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48538_c0) r107_i48538_c1) r107_i48538_c2) r107_i48538_c3),
    r107_i48538_final⟩
noncomputable def s3_683_leaves : List Sausage.Trk.LeafCert := [r107_i48480_leaf, r107_i48481_leaf, r107_i48482_leaf, r107_i48483_leaf, r107_i48484_leaf, r107_i48485_leaf, r107_i48486_leaf, r107_i48487_leaf, r107_i48488_leaf, r107_i48489_leaf, r107_i48490_leaf, r107_i48491_leaf, r107_i48492_leaf, r107_i48493_leaf, r107_i48494_leaf, r107_i48495_leaf, r107_i48496_leaf, r107_i48497_leaf, r107_i48498_leaf, r107_i48499_leaf, r107_i48500_leaf, r107_i48501_leaf, r107_i48502_leaf, r107_i48503_leaf, r107_i48504_leaf, r107_i48505_leaf, r107_i48506_leaf, r107_i48507_leaf, r107_i48508_leaf, r107_i48509_leaf, r107_i48510_leaf, r107_i48511_leaf, r107_i48512_leaf, r107_i48513_leaf, r107_i48514_leaf, r107_i48515_leaf, r107_i48516_leaf, r107_i48517_leaf, r107_i48518_leaf, r107_i48519_leaf, r107_i48520_leaf, r107_i48521_leaf, r107_i48522_leaf, r107_i48523_leaf, r107_i48524_leaf, r107_i48525_leaf, r107_i48526_leaf, r107_i48527_leaf, r107_i48528_leaf, r107_i48529_leaf, r107_i48530_leaf, r107_i48531_leaf, r107_i48532_leaf, r107_i48533_leaf, r107_i48534_leaf, r107_i48535_leaf, r107_i48536_leaf, r107_i48537_leaf, r107_i48538_leaf]
theorem s3_683_holds : ∀ L ∈ s3_683_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48480_holds (Sausage.Trk.holds_cons r107_i48481_holds (Sausage.Trk.holds_cons r107_i48482_holds (Sausage.Trk.holds_cons r107_i48483_holds (Sausage.Trk.holds_cons r107_i48484_holds (Sausage.Trk.holds_cons r107_i48485_holds (Sausage.Trk.holds_cons r107_i48486_holds (Sausage.Trk.holds_cons r107_i48487_holds (Sausage.Trk.holds_cons r107_i48488_holds (Sausage.Trk.holds_cons r107_i48489_holds (Sausage.Trk.holds_cons r107_i48490_holds (Sausage.Trk.holds_cons r107_i48491_holds (Sausage.Trk.holds_cons r107_i48492_holds (Sausage.Trk.holds_cons r107_i48493_holds (Sausage.Trk.holds_cons r107_i48494_holds (Sausage.Trk.holds_cons r107_i48495_holds (Sausage.Trk.holds_cons r107_i48496_holds (Sausage.Trk.holds_cons r107_i48497_holds (Sausage.Trk.holds_cons r107_i48498_holds (Sausage.Trk.holds_cons r107_i48499_holds (Sausage.Trk.holds_cons r107_i48500_holds (Sausage.Trk.holds_cons r107_i48501_holds (Sausage.Trk.holds_cons r107_i48502_holds (Sausage.Trk.holds_cons r107_i48503_holds (Sausage.Trk.holds_cons r107_i48504_holds (Sausage.Trk.holds_cons r107_i48505_holds (Sausage.Trk.holds_cons r107_i48506_holds (Sausage.Trk.holds_cons r107_i48507_holds (Sausage.Trk.holds_cons r107_i48508_holds (Sausage.Trk.holds_cons r107_i48509_holds (Sausage.Trk.holds_cons r107_i48510_holds (Sausage.Trk.holds_cons r107_i48511_holds (Sausage.Trk.holds_cons r107_i48512_holds (Sausage.Trk.holds_cons r107_i48513_holds (Sausage.Trk.holds_cons r107_i48514_holds (Sausage.Trk.holds_cons r107_i48515_holds (Sausage.Trk.holds_cons r107_i48516_holds (Sausage.Trk.holds_cons r107_i48517_holds (Sausage.Trk.holds_cons r107_i48518_holds (Sausage.Trk.holds_cons r107_i48519_holds (Sausage.Trk.holds_cons r107_i48520_holds (Sausage.Trk.holds_cons r107_i48521_holds (Sausage.Trk.holds_cons r107_i48522_holds (Sausage.Trk.holds_cons r107_i48523_holds (Sausage.Trk.holds_cons r107_i48524_holds (Sausage.Trk.holds_cons r107_i48525_holds (Sausage.Trk.holds_cons r107_i48526_holds (Sausage.Trk.holds_cons r107_i48527_holds (Sausage.Trk.holds_cons r107_i48528_holds (Sausage.Trk.holds_cons r107_i48529_holds (Sausage.Trk.holds_cons r107_i48530_holds (Sausage.Trk.holds_cons r107_i48531_holds (Sausage.Trk.holds_cons r107_i48532_holds (Sausage.Trk.holds_cons r107_i48533_holds (Sausage.Trk.holds_cons r107_i48534_holds (Sausage.Trk.holds_cons r107_i48535_holds (Sausage.Trk.holds_cons r107_i48536_holds (Sausage.Trk.holds_cons r107_i48537_holds (Sausage.Trk.holds_cons r107_i48538_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
