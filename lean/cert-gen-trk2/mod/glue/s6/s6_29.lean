-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_29: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_29.lean
import s6.s6_29
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1491_leaf : Sausage.Trk.LeafCert := ⟨r6_i1491_box, 1, 8, false, [518638614139070, 212433773874013, 117554764726541, 80843114004529], [64554903914096, 546754828860980, 803274159511122, 1073249319980098]⟩
theorem r6_i1491_sane : Sausage.Trk.leafSane r6_i1491_leaf = true := by decide +kernel
theorem r6_i1491_holds : Sausage.Trk.LeafCert.Holds r6_i1491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1491_c0) r6_i1491_c1) r6_i1491_c2) r6_i1491_c3),
    r6_i1491_final⟩
noncomputable def r6_i1492_leaf : Sausage.Trk.LeafCert := ⟨r6_i1492_box, 1, 8, false, [713987722958871, 537522168606314, 274994845398137, 143258306670654], [64521711891436, 202853648850214, 254234082577760, 569889115641884]⟩
theorem r6_i1492_sane : Sausage.Trk.leafSane r6_i1492_leaf = true := by decide +kernel
theorem r6_i1492_holds : Sausage.Trk.LeafCert.Holds r6_i1492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1492_c0) r6_i1492_c1) r6_i1492_c2) r6_i1492_c3),
    r6_i1492_final⟩
noncomputable def r6_i1493_leaf : Sausage.Trk.LeafCert := ⟨r6_i1493_box, 1, 8, false, [509644357244650, 206364105135160, 115674465699264, 80394407115279], [64554903914096, 515843775748337, 731980747536803, 979918941986504]⟩
theorem r6_i1493_sane : Sausage.Trk.leafSane r6_i1493_leaf = true := by decide +kernel
theorem r6_i1493_holds : Sausage.Trk.LeafCert.Holds r6_i1493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1493_c0) r6_i1493_c1) r6_i1493_c2) r6_i1493_c3),
    r6_i1493_final⟩
noncomputable def r6_i1494_leaf : Sausage.Trk.LeafCert := ⟨r6_i1494_box, 1, 8, false, [564335569678037, 206638743400991, 115622916842689, 80391385028285], [64554903914096, 555049202507235, 819070838940569, 1081824660241798]⟩
theorem r6_i1494_sane : Sausage.Trk.leafSane r6_i1494_leaf = true := by decide +kernel
theorem r6_i1494_holds : Sausage.Trk.LeafCert.Holds r6_i1494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1494_c0) r6_i1494_c1) r6_i1494_c2) r6_i1494_c3),
    r6_i1494_final⟩
noncomputable def r6_i1495_leaf : Sausage.Trk.LeafCert := ⟨r6_i1495_box, 1, 8, false, [724907231923296, 520779667851720, 270639631094459, 142230997781461], [64554903914096, 204207649944167, 255588083671713, 578464455903584]⟩
theorem r6_i1495_sane : Sausage.Trk.leafSane r6_i1495_leaf = true := by decide +kernel
theorem r6_i1495_holds : Sausage.Trk.LeafCert.Holds r6_i1495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1495_c0) r6_i1495_c1) r6_i1495_c2) r6_i1495_c3),
    r6_i1495_final⟩
noncomputable def r6_i1496_leaf : Sausage.Trk.LeafCert := ⟨r6_i1496_box, 1, 8, false, [557787848882283, 200791930132656, 113784817171138, 79946095464009], [64554903914096, 538861794345532, 747777426966250, 992104951832078]⟩
theorem r6_i1496_sane : Sausage.Trk.leafSane r6_i1496_leaf = true := by decide +kernel
theorem r6_i1496_holds : Sausage.Trk.LeafCert.Holds r6_i1496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1496_c0) r6_i1496_c1) r6_i1496_c2) r6_i1496_c3),
    r6_i1496_final⟩
noncomputable def r6_i1497_leaf : Sausage.Trk.LeafCert := ⟨r6_i1497_box, 1, 4, true, [36790454311193], [18662570876164]⟩
theorem r6_i1497_sane : Sausage.Trk.leafSane r6_i1497_leaf = true := by decide +kernel
theorem r6_i1497_holds : Sausage.Trk.LeafCert.Holds r6_i1497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1497_c0),
    r6_i1497_final⟩
noncomputable def r6_i1498_leaf : Sausage.Trk.LeafCert := ⟨r6_i1498_box, 1, 8, false, [754888001663750, 771553063846871, 418443193111305, 219816824674992], [47150489579254, 169623610954080, 215113627464730, 415136332745139]⟩
theorem r6_i1498_sane : Sausage.Trk.leafSane r6_i1498_leaf = true := by decide +kernel
theorem r6_i1498_holds : Sausage.Trk.LeafCert.Holds r6_i1498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1498_c0) r6_i1498_c1) r6_i1498_c2) r6_i1498_c3),
    r6_i1498_final⟩
noncomputable def r6_i1499_leaf : Sausage.Trk.LeafCert := ⟨r6_i1499_box, 1, 4, true, [45530517300787], [18662570876164]⟩
theorem r6_i1499_sane : Sausage.Trk.leafSane r6_i1499_leaf = true := by decide +kernel
theorem r6_i1499_holds : Sausage.Trk.LeafCert.Holds r6_i1499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1499_c0),
    r6_i1499_final⟩
noncomputable def r6_i1500_leaf : Sausage.Trk.LeafCert := ⟨r6_i1500_box, 1, 4, true, [38142966770288], [18662570876164]⟩
theorem r6_i1500_sane : Sausage.Trk.leafSane r6_i1500_leaf = true := by decide +kernel
theorem r6_i1500_holds : Sausage.Trk.LeafCert.Holds r6_i1500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1500_c0),
    r6_i1500_final⟩
noncomputable def r6_i1501_leaf : Sausage.Trk.LeafCert := ⟨r6_i1501_box, 1, 8, false, [855156098357796, 744797801159317, 411128749126557, 218020606480738], [48424515251814, 170897636626640, 216387653137290, 423205162004684]⟩
theorem r6_i1501_sane : Sausage.Trk.leafSane r6_i1501_leaf = true := by decide +kernel
theorem r6_i1501_holds : Sausage.Trk.LeafCert.Holds r6_i1501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1501_c0) r6_i1501_c1) r6_i1501_c2) r6_i1501_c3),
    r6_i1501_final⟩
noncomputable def r6_i1502_leaf : Sausage.Trk.LeafCert := ⟨r6_i1502_box, 1, 4, true, [63038120620259], [18662570876164]⟩
theorem r6_i1502_sane : Sausage.Trk.leafSane r6_i1502_leaf = true := by decide +kernel
theorem r6_i1502_holds : Sausage.Trk.LeafCert.Holds r6_i1502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1502_c0),
    r6_i1502_final⟩
noncomputable def r6_i1503_leaf : Sausage.Trk.LeafCert := ⟨r6_i1503_box, 1, 4, true, [45767578438157], [18662570876164]⟩
theorem r6_i1503_sane : Sausage.Trk.leafSane r6_i1503_leaf = true := by decide +kernel
theorem r6_i1503_holds : Sausage.Trk.LeafCert.Holds r6_i1503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1503_c0),
    r6_i1503_final⟩
noncomputable def r6_i1504_leaf : Sausage.Trk.LeafCert := ⟨r6_i1504_box, 1, 8, false, [778878036622115, 711914033083067, 384260719169463, 203970143802319], [48462701593984, 170935822968811, 216425839479460, 443627759107810]⟩
theorem r6_i1504_sane : Sausage.Trk.leafSane r6_i1504_leaf = true := by decide +kernel
theorem r6_i1504_holds : Sausage.Trk.LeafCert.Holds r6_i1504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1504_c0) r6_i1504_c1) r6_i1504_c2) r6_i1504_c3),
    r6_i1504_final⟩
noncomputable def r6_i1505_leaf : Sausage.Trk.LeafCert := ⟨r6_i1505_box, 1, 8, false, [570699245913746, 270088822733354, 154053301050971, 108916153535670], [57154123308252, 384224358424939, 546355442911613, 730103977657062]⟩
theorem r6_i1505_sane : Sausage.Trk.leafSane r6_i1505_leaf = true := by decide +kernel
theorem r6_i1505_holds : Sausage.Trk.LeafCert.Holds r6_i1505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1505_c0) r6_i1505_c1) r6_i1505_c2) r6_i1505_c3),
    r6_i1505_final⟩
noncomputable def r6_i1506_leaf : Sausage.Trk.LeafCert := ⟨r6_i1506_box, 1, 4, true, [46781091802972], [18662570876164]⟩
theorem r6_i1506_sane : Sausage.Trk.leafSane r6_i1506_leaf = true := by decide +kernel
theorem r6_i1506_holds : Sausage.Trk.LeafCert.Holds r6_i1506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1506_c0),
    r6_i1506_final⟩
noncomputable def r6_i1507_leaf : Sausage.Trk.LeafCert := ⟨r6_i1507_box, 1, 8, false, [884096807656674, 687667728295727, 377494991566614, 202321613514028], [48462701593984, 170935822968811, 216425839479460, 450422562694795]⟩
theorem r6_i1507_sane : Sausage.Trk.leafSane r6_i1507_leaf = true := by decide +kernel
theorem r6_i1507_holds : Sausage.Trk.LeafCert.Holds r6_i1507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1507_c0) r6_i1507_c1) r6_i1507_c2) r6_i1507_c3),
    r6_i1507_final⟩
noncomputable def r6_i1508_leaf : Sausage.Trk.LeafCert := ⟨r6_i1508_box, 1, 8, false, [656147974348761, 261951219817974, 151234520628296, 108243808386818], [57154123308252, 405882794858454, 561219075758143, 741570208710099]⟩
theorem r6_i1508_sane : Sausage.Trk.leafSane r6_i1508_leaf = true := by decide +kernel
theorem r6_i1508_holds : Sausage.Trk.LeafCert.Holds r6_i1508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1508_c0) r6_i1508_c1) r6_i1508_c2) r6_i1508_c3),
    r6_i1508_final⟩
noncomputable def r6_i1509_leaf : Sausage.Trk.LeafCert := ⟨r6_i1509_box, 1, 4, true, [3656421709103], [18662570876164]⟩
theorem r6_i1509_sane : Sausage.Trk.leafSane r6_i1509_leaf = true := by decide +kernel
theorem r6_i1509_holds : Sausage.Trk.LeafCert.Holds r6_i1509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1509_c0),
    r6_i1509_final⟩
noncomputable def r6_i1510_leaf : Sausage.Trk.LeafCert := ⟨r6_i1510_box, 1, 8, false, [712199742597836, 688711439482994, 380622660780176, 201486908963552], [44602438234135, 167075559608961, 212565576119611, 466946710095900]⟩
theorem r6_i1510_sane : Sausage.Trk.leafSane r6_i1510_leaf = true := by decide +kernel
theorem r6_i1510_holds : Sausage.Trk.LeafCert.Holds r6_i1510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1510_c0) r6_i1510_c1) r6_i1510_c2) r6_i1510_c3),
    r6_i1510_final⟩
noncomputable def r6_i1511_leaf : Sausage.Trk.LeafCert := ⟨r6_i1511_box, 1, 4, true, [14346021709166], [18662570876164]⟩
theorem r6_i1511_sane : Sausage.Trk.leafSane r6_i1511_leaf = true := by decide +kernel
theorem r6_i1511_holds : Sausage.Trk.LeafCert.Holds r6_i1511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1511_c0),
    r6_i1511_final⟩
noncomputable def r6_i1512_leaf : Sausage.Trk.LeafCert := ⟨r6_i1512_box, 1, 4, true, [6256997583383], [18662570876164]⟩
theorem r6_i1512_sane : Sausage.Trk.leafSane r6_i1512_leaf = true := by decide +kernel
theorem r6_i1512_holds : Sausage.Trk.LeafCert.Holds r6_i1512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1512_c0),
    r6_i1512_final⟩
noncomputable def r6_i1513_leaf : Sausage.Trk.LeafCert := ⟨r6_i1513_box, 1, 8, false, [805529681963229, 680919093955488, 374248706794671, 199953301812811], [45876463906694, 168349585281521, 213839601792170, 475015539355445]⟩
theorem r6_i1513_sane : Sausage.Trk.leafSane r6_i1513_leaf = true := by decide +kernel
theorem r6_i1513_holds : Sausage.Trk.LeafCert.Holds r6_i1513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1513_c0) r6_i1513_c1) r6_i1513_c2) r6_i1513_c3),
    r6_i1513_final⟩
noncomputable def r6_i1514_leaf : Sausage.Trk.LeafCert := ⟨r6_i1514_box, 1, 4, true, [35491801962614], [18662570876164]⟩
theorem r6_i1514_sane : Sausage.Trk.leafSane r6_i1514_leaf = true := by decide +kernel
theorem r6_i1514_holds : Sausage.Trk.LeafCert.Holds r6_i1514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1514_c0),
    r6_i1514_final⟩
noncomputable def r6_i1515_leaf : Sausage.Trk.LeafCert := ⟨r6_i1515_box, 1, 4, true, [13442356828027], [18662570876164]⟩
theorem r6_i1515_sane : Sausage.Trk.leafSane r6_i1515_leaf = true := by decide +kernel
theorem r6_i1515_holds : Sausage.Trk.LeafCert.Holds r6_i1515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1515_c0),
    r6_i1515_final⟩
noncomputable def r6_i1516_leaf : Sausage.Trk.LeafCert := ⟨r6_i1516_box, 1, 8, false, [762350854460103, 642543768207091, 356052524479997, 187418856913726], [47150489579254, 169623610954080, 215113627464730, 496673975788960]⟩
theorem r6_i1516_sane : Sausage.Trk.leafSane r6_i1516_leaf = true := by decide +kernel
theorem r6_i1516_holds : Sausage.Trk.LeafCert.Holds r6_i1516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1516_c0) r6_i1516_c1) r6_i1516_c2) r6_i1516_c3),
    r6_i1516_final⟩
noncomputable def r6_i1517_leaf : Sausage.Trk.LeafCert := ⟨r6_i1517_box, 1, 8, false, [515208755331390, 245188986011753, 140286953306135, 99057471661398], [54633326701840, 379128255734700, 541259340221374, 725007874966823]⟩
theorem r6_i1517_sane : Sausage.Trk.leafSane r6_i1517_leaf = true := by decide +kernel
theorem r6_i1517_holds : Sausage.Trk.LeafCert.Holds r6_i1517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1517_c0) r6_i1517_c1) r6_i1517_c2) r6_i1517_c3),
    r6_i1517_final⟩
noncomputable def r6_i1518_leaf : Sausage.Trk.LeafCert := ⟨r6_i1518_box, 1, 4, true, [22360629883098], [18662570876164]⟩
theorem r6_i1518_sane : Sausage.Trk.leafSane r6_i1518_leaf = true := by decide +kernel
theorem r6_i1518_holds : Sausage.Trk.LeafCert.Holds r6_i1518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1518_c0),
    r6_i1518_final⟩
noncomputable def r6_i1519_leaf : Sausage.Trk.LeafCert := ⟨r6_i1519_box, 1, 8, false, [871349910411910, 621687801712101, 350073947549965, 186004811373444], [48424515251814, 170897636626640, 216387653137290, 504742805048505]⟩
theorem r6_i1519_sane : Sausage.Trk.leafSane r6_i1519_leaf = true := by decide +kernel
theorem r6_i1519_holds : Sausage.Trk.LeafCert.Holds r6_i1519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1519_c0) r6_i1519_c1) r6_i1519_c2) r6_i1519_c3),
    r6_i1519_final⟩
noncomputable def r6_i1520_leaf : Sausage.Trk.LeafCert := ⟨r6_i1520_box, 1, 8, false, [589913256673745, 238260181871596, 137873723636733, 98485409455911], [55907352374400, 400786692168215, 556122973067904, 736474106019860]⟩
theorem r6_i1520_sane : Sausage.Trk.leafSane r6_i1520_leaf = true := by decide +kernel
theorem r6_i1520_holds : Sausage.Trk.LeafCert.Holds r6_i1520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1520_c0) r6_i1520_c1) r6_i1520_c2) r6_i1520_c3),
    r6_i1520_final⟩
noncomputable def r6_i1521_leaf : Sausage.Trk.LeafCert := ⟨r6_i1521_box, 1, 4, true, [52114335443928], [18662570876164]⟩
theorem r6_i1521_sane : Sausage.Trk.leafSane r6_i1521_leaf = true := by decide +kernel
theorem r6_i1521_holds : Sausage.Trk.LeafCert.Holds r6_i1521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1521_c0),
    r6_i1521_final⟩
noncomputable def r6_i1522_leaf : Sausage.Trk.LeafCert := ⟨r6_i1522_box, 1, 8, false, [884331982946027, 711111630677780, 370104091378247, 185485529775789], [54572193066742, 177045314441568, 222535330952218, 462140454832563]⟩
theorem r6_i1522_sane : Sausage.Trk.leafSane r6_i1522_leaf = true := by decide +kernel
theorem r6_i1522_holds : Sausage.Trk.LeafCert.Holds r6_i1522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1522_c0) r6_i1522_c1) r6_i1522_c2) r6_i1522_c3),
    r6_i1522_final⟩
noncomputable def r6_i1523_leaf : Sausage.Trk.LeafCert := ⟨r6_i1523_box, 1, 4, true, [58531912139458], [18662570876164]⟩
theorem r6_i1523_sane : Sausage.Trk.leafSane r6_i1523_leaf = true := by decide +kernel
theorem r6_i1523_holds : Sausage.Trk.LeafCert.Holds r6_i1523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1523_c0),
    r6_i1523_final⟩
noncomputable def r6_i1524_leaf : Sausage.Trk.LeafCert := ⟨r6_i1524_box, 1, 4, true, [59088339088837], [18679800659284]⟩
theorem r6_i1524_sane : Sausage.Trk.leafSane r6_i1524_leaf = true := by decide +kernel
theorem r6_i1524_holds : Sausage.Trk.LeafCert.Holds r6_i1524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1524_c0),
    r6_i1524_final⟩
noncomputable def r6_i1525_leaf : Sausage.Trk.LeafCert := ⟨r6_i1525_box, 1, 4, false, [5344366581860], [18662570876164]⟩
theorem r6_i1525_sane : Sausage.Trk.leafSane r6_i1525_leaf = true := by decide +kernel
theorem r6_i1525_holds : Sausage.Trk.LeafCert.Holds r6_i1525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1525_c0),
    r6_i1525_final⟩
noncomputable def r6_i1526_leaf : Sausage.Trk.LeafCert := ⟨r6_i1526_box, 1, 4, true, [72605675826659], [18662570876164]⟩
theorem r6_i1526_sane : Sausage.Trk.leafSane r6_i1526_leaf = true := by decide +kernel
theorem r6_i1526_holds : Sausage.Trk.LeafCert.Holds r6_i1526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1526_c0),
    r6_i1526_final⟩
noncomputable def r6_i1527_leaf : Sausage.Trk.LeafCert := ⟨r6_i1527_box, 1, 4, true, [78761819957306], [33968108730001]⟩
theorem r6_i1527_sane : Sausage.Trk.leafSane r6_i1527_leaf = true := by decide +kernel
theorem r6_i1527_holds : Sausage.Trk.LeafCert.Holds r6_i1527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1527_c0),
    r6_i1527_final⟩
noncomputable def r6_i1528_leaf : Sausage.Trk.LeafCert := ⟨r6_i1528_box, 1, 4, false, [610773273743], [18662570876164]⟩
theorem r6_i1528_sane : Sausage.Trk.leafSane r6_i1528_leaf = true := by decide +kernel
theorem r6_i1528_holds : Sausage.Trk.LeafCert.Holds r6_i1528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1528_c0),
    r6_i1528_final⟩
noncomputable def r6_i1529_leaf : Sausage.Trk.LeafCert := ⟨r6_i1529_box, 1, 4, false, [23155357941006], [41990784471369]⟩
theorem r6_i1529_sane : Sausage.Trk.leafSane r6_i1529_leaf = true := by decide +kernel
theorem r6_i1529_holds : Sausage.Trk.LeafCert.Holds r6_i1529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1529_c0),
    r6_i1529_final⟩
noncomputable def r6_i1530_leaf : Sausage.Trk.LeafCert := ⟨r6_i1530_box, 1, 4, true, [98049436466512], [39064211420239]⟩
theorem r6_i1530_sane : Sausage.Trk.leafSane r6_i1530_leaf = true := by decide +kernel
theorem r6_i1530_holds : Sausage.Trk.LeafCert.Holds r6_i1530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1530_c0),
    r6_i1530_final⟩
noncomputable def r6_i1531_leaf : Sausage.Trk.LeafCert := ⟨r6_i1531_box, 1, 4, false, [6675932602214], [18662570876164]⟩
theorem r6_i1531_sane : Sausage.Trk.leafSane r6_i1531_leaf = true := by decide +kernel
theorem r6_i1531_holds : Sausage.Trk.LeafCert.Holds r6_i1531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1531_c0),
    r6_i1531_final⟩
noncomputable def r6_i1532_leaf : Sausage.Trk.LeafCert := ⟨r6_i1532_box, 1, 4, false, [45955716763418], [41990784471369]⟩
theorem r6_i1532_sane : Sausage.Trk.leafSane r6_i1532_leaf = true := by decide +kernel
theorem r6_i1532_holds : Sausage.Trk.LeafCert.Holds r6_i1532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1532_c0),
    r6_i1532_final⟩
noncomputable def r6_i1533_leaf : Sausage.Trk.LeafCert := ⟨r6_i1533_box, 1, 4, true, [19650320125172], [18662570876164]⟩
theorem r6_i1533_sane : Sausage.Trk.leafSane r6_i1533_leaf = true := by decide +kernel
theorem r6_i1533_holds : Sausage.Trk.LeafCert.Holds r6_i1533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1533_c0),
    r6_i1533_final⟩
noncomputable def r6_i1534_leaf : Sausage.Trk.LeafCert := ⟨r6_i1534_box, 1, 8, false, [838078191867832, 638030752205374, 337230222355377, 170710230432523], [52024141721623, 174497263096449, 219987279607099, 513950832183324]⟩
theorem r6_i1534_sane : Sausage.Trk.leafSane r6_i1534_leaf = true := by decide +kernel
theorem r6_i1534_holds : Sausage.Trk.LeafCert.Holds r6_i1534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1534_c0) r6_i1534_c1) r6_i1534_c2) r6_i1534_c3),
    r6_i1534_final⟩
noncomputable def r6_i1535_leaf : Sausage.Trk.LeafCert := ⟨r6_i1535_box, 1, 4, true, [39536331697376], [18662570876164]⟩
theorem r6_i1535_sane : Sausage.Trk.leafSane r6_i1535_leaf = true := by decide +kernel
theorem r6_i1535_holds : Sausage.Trk.LeafCert.Holds r6_i1535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1535_c0),
    r6_i1535_final⟩
noncomputable def r6_i1536_leaf : Sausage.Trk.LeafCert := ⟨r6_i1536_box, 1, 4, true, [32553649965644], [18662570876164]⟩
theorem r6_i1536_sane : Sausage.Trk.leafSane r6_i1536_leaf = true := by decide +kernel
theorem r6_i1536_holds : Sausage.Trk.LeafCert.Holds r6_i1536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1536_c0),
    r6_i1536_final⟩
noncomputable def r6_i1537_leaf : Sausage.Trk.LeafCert := ⟨r6_i1537_box, 1, 8, false, [898737364871277, 618614861908257, 332239106120042, 169521045550303], [53298167394182, 175771288769009, 221261305279658, 522019661442869]⟩
theorem r6_i1537_sane : Sausage.Trk.leafSane r6_i1537_leaf = true := by decide +kernel
theorem r6_i1537_holds : Sausage.Trk.LeafCert.Holds r6_i1537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1537_c0) r6_i1537_c1) r6_i1537_c2) r6_i1537_c3),
    r6_i1537_final⟩
noncomputable def r6_i1538_leaf : Sausage.Trk.LeafCert := ⟨r6_i1538_box, 1, 4, true, [55696005088320], [18662570876164]⟩
theorem r6_i1538_sane : Sausage.Trk.leafSane r6_i1538_leaf = true := by decide +kernel
theorem r6_i1538_holds : Sausage.Trk.LeafCert.Holds r6_i1538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1538_c0),
    r6_i1538_final⟩
noncomputable def r6_i1539_leaf : Sausage.Trk.LeafCert := ⟨r6_i1539_box, 1, 4, true, [53149393967943], [18662570876164]⟩
theorem r6_i1539_sane : Sausage.Trk.leafSane r6_i1539_leaf = true := by decide +kernel
theorem r6_i1539_holds : Sausage.Trk.LeafCert.Holds r6_i1539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1539_c0),
    r6_i1539_final⟩
noncomputable def r6_i1540_leaf : Sausage.Trk.LeafCert := ⟨r6_i1540_box, 1, 8, false, [857047740713294, 580550691264595, 317383756169684, 159509196357219], [54572193066742, 177045314441568, 222535330952218, 543678097876384]⟩
theorem r6_i1540_sane : Sausage.Trk.leafSane r6_i1540_leaf = true := by decide +kernel
theorem r6_i1540_holds : Sausage.Trk.LeafCert.Holds r6_i1540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1540_c0) r6_i1540_c1) r6_i1540_c2) r6_i1540_c3),
    r6_i1540_final⟩
noncomputable def r6_i1541_leaf : Sausage.Trk.LeafCert := ⟨r6_i1541_box, 1, 8, false, [573149934674730, 222098631061407, 124011765377859, 86016353026517], [57154123308252, 478138250859340, 671331294600804, 908367218172617]⟩
theorem r6_i1541_sane : Sausage.Trk.leafSane r6_i1541_leaf = true := by decide +kernel
theorem r6_i1541_holds : Sausage.Trk.LeafCert.Holds r6_i1541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1541_c0) r6_i1541_c1) r6_i1541_c2) r6_i1541_c3),
    r6_i1541_final⟩
noncomputable def r6_i1542_leaf : Sausage.Trk.LeafCert := ⟨r6_i1542_box, 1, 4, true, [52748810264347], [18679800659284]⟩
theorem r6_i1542_sane : Sausage.Trk.leafSane r6_i1542_leaf = true := by decide +kernel
theorem r6_i1542_holds : Sausage.Trk.LeafCert.Holds r6_i1542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1542_c0),
    r6_i1542_final⟩
noncomputable def r6_i1543_leaf : Sausage.Trk.LeafCert := ⟨r6_i1543_box, 1, 8, false, [901479988801803, 583298445703207, 312659956491428, 158404320886672], [55846218739302, 178319340114128, 223809356624778, 551746927135929]⟩
theorem r6_i1543_sane : Sausage.Trk.leafSane r6_i1543_leaf = true := by decide +kernel
theorem r6_i1543_holds : Sausage.Trk.LeafCert.Holds r6_i1543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1543_c0) r6_i1543_c1) r6_i1543_c2) r6_i1543_c3),
    r6_i1543_final⟩
noncomputable def r6_i1544_leaf : Sausage.Trk.LeafCert := ⟨r6_i1544_box, 1, 8, false, [609745759291606, 216404138675214, 122092632299408, 85562814704378], [57154123308252, 485181524618010, 686194927447334, 916436047432161]⟩
theorem r6_i1544_sane : Sausage.Trk.leafSane r6_i1544_leaf = true := by decide +kernel
theorem r6_i1544_holds : Sausage.Trk.LeafCert.Holds r6_i1544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1544_c0) r6_i1544_c1) r6_i1544_c2) r6_i1544_c3),
    r6_i1544_final⟩
noncomputable def r6_i1545_leaf : Sausage.Trk.LeafCert := ⟨r6_i1545_box, 1, 8, false, [633155475367049, 286004802747325, 159619652111032, 112207483180705], [58436058410132, 491559209614784, 682884067521189, 950592652288965]⟩
theorem r6_i1545_sane : Sausage.Trk.leafSane r6_i1545_leaf = true := by decide +kernel
theorem r6_i1545_holds : Sausage.Trk.LeafCert.Holds r6_i1545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1545_c0) r6_i1545_c1) r6_i1545_c2) r6_i1545_c3),
    r6_i1545_final⟩
noncomputable def r6_i1546_leaf : Sausage.Trk.LeafCert := ⟨r6_i1546_box, 1, 8, false, [455995423208230, 406402012729156, 224554240047574, 144529748388459], [64554903914096, 269991154579513, 435343712360220, 547146666526272]⟩
theorem r6_i1546_sane : Sausage.Trk.leafSane r6_i1546_leaf = true := by decide +kernel
theorem r6_i1546_holds : Sausage.Trk.LeafCert.Holds r6_i1546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1546_c0) r6_i1546_c1) r6_i1546_c2) r6_i1546_c3),
    r6_i1546_final⟩
noncomputable def r6_i1547_leaf : Sausage.Trk.LeafCert := ⟨r6_i1547_box, 1, 8, false, [683508788383543, 276533394830953, 156620585686210, 111471687098279], [57082057316179, 511869226024073, 703194083930478, 960070659946633]⟩
theorem r6_i1547_sane : Sausage.Trk.leafSane r6_i1547_leaf = true := by decide +kernel
theorem r6_i1547_holds : Sausage.Trk.LeafCert.Holds r6_i1547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1547_c0) r6_i1547_c1) r6_i1547_c2) r6_i1547_c3),
    r6_i1547_final⟩
noncomputable def r6_i1548_leaf : Sausage.Trk.LeafCert := ⟨r6_i1548_box, 1, 8, false, [520244572613237, 393622304331551, 220458188523956, 143509282343115], [63735454777206, 276318705707381, 439260767820328, 548653226318621]⟩
theorem r6_i1548_sane : Sausage.Trk.leafSane r6_i1548_leaf = true := by decide +kernel
theorem r6_i1548_holds : Sausage.Trk.LeafCert.Holds r6_i1548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1548_c0) r6_i1548_c1) r6_i1548_c2) r6_i1548_c3),
    r6_i1548_final⟩
noncomputable def r6_i1549_leaf : Sausage.Trk.LeafCert := ⟨r6_i1549_box, 1, 8, false, [681437710810352, 276893485201220, 156525218921788, 111469488626573], [59790059504085, 514577228211978, 705902086118383, 962778662134539]⟩
theorem r6_i1549_sane : Sausage.Trk.leafSane r6_i1549_leaf = true := by decide +kernel
theorem r6_i1549_holds : Sausage.Trk.LeafCert.Holds r6_i1549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1549_c0) r6_i1549_c1) r6_i1549_c2) r6_i1549_c3),
    r6_i1549_final⟩
noncomputable def r6_i1550_leaf : Sausage.Trk.LeafCert := ⟨r6_i1550_box, 1, 8, false, [564625259660727, 407586481275883, 220226825254119, 143479093280671], [64554903914096, 271345155673466, 451140391789667, 555722006787971]⟩
theorem r6_i1550_sane : Sausage.Trk.leafSane r6_i1550_leaf = true := by decide +kernel
theorem r6_i1550_holds : Sausage.Trk.LeafCert.Holds r6_i1550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1550_c0) r6_i1550_c1) r6_i1550_c2) r6_i1550_c3),
    r6_i1550_final⟩
noncomputable def r6_i1551_leaf : Sausage.Trk.LeafCert := ⟨r6_i1551_box, 1, 8, false, [745228420397887, 267842085751363, 153608808056453, 110740619301630], [58436058410132, 534887244621267, 726212102527672, 972256669792207]⟩
theorem r6_i1551_sane : Sausage.Trk.leafSane r6_i1551_leaf = true := by decide +kernel
theorem r6_i1551_holds : Sausage.Trk.LeafCert.Holds r6_i1551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1551_c0) r6_i1551_c1) r6_i1551_c2) r6_i1551_c3),
    r6_i1551_final⟩
noncomputable def r6_i1552_leaf : Sausage.Trk.LeafCert := ⟨r6_i1552_box, 1, 8, false, [614252429534407, 394669506743951, 216249688979435, 142469059792508], [64554903914096, 277672706801334, 451540581343300, 557228566580321]⟩
theorem r6_i1552_sane : Sausage.Trk.leafSane r6_i1552_leaf = true := by decide +kernel
theorem r6_i1552_holds : Sausage.Trk.LeafCert.Holds r6_i1552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1552_c0) r6_i1552_c1) r6_i1552_c2) r6_i1552_c3),
    r6_i1552_final⟩
noncomputable def r6_i1553_leaf : Sausage.Trk.LeafCert := ⟨r6_i1553_box, 1, 8, false, [642271337074198, 256632038936595, 145308749152796, 102185095002563], [64554903914096, 498980913102272, 690305771008677, 958014355776453]⟩
theorem r6_i1553_sane : Sausage.Trk.leafSane r6_i1553_leaf = true := by decide +kernel
theorem r6_i1553_holds : Sausage.Trk.LeafCert.Holds r6_i1553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1553_c0) r6_i1553_c1) r6_i1553_c2) r6_i1553_c3),
    r6_i1553_final⟩
noncomputable def r6_i1554_leaf : Sausage.Trk.LeafCert := ⟨r6_i1554_box, 1, 8, false, [398986627384635, 366145688520157, 204405806339591, 132403285186568], [64554903914096, 278422815498905, 432638037370457, 549971719907429]⟩
theorem r6_i1554_sane : Sausage.Trk.leafSane r6_i1554_leaf = true := by decide +kernel
theorem r6_i1554_holds : Sausage.Trk.LeafCert.Holds r6_i1554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1554_c0) r6_i1554_c1) r6_i1554_c2) r6_i1554_c3),
    r6_i1554_final⟩
noncomputable def r6_i1555_leaf : Sausage.Trk.LeafCert := ⟨r6_i1555_box, 1, 8, false, [666570289268128, 248688705672371, 142732221975018, 101560305009673], [64503760803667, 519290929511561, 710615787417966, 967492363434121]⟩
theorem r6_i1555_sane : Sausage.Trk.leafSane r6_i1555_leaf = true := by decide +kernel
theorem r6_i1555_holds : Sausage.Trk.LeafCert.Holds r6_i1555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1555_c0) r6_i1555_c1) r6_i1555_c2) r6_i1555_c3),
    r6_i1555_final⟩
noncomputable def s6_29_leaves : List Sausage.Trk.LeafCert := [r6_i1491_leaf, r6_i1492_leaf, r6_i1493_leaf, r6_i1494_leaf, r6_i1495_leaf, r6_i1496_leaf, r6_i1497_leaf, r6_i1498_leaf, r6_i1499_leaf, r6_i1500_leaf, r6_i1501_leaf, r6_i1502_leaf, r6_i1503_leaf, r6_i1504_leaf, r6_i1505_leaf, r6_i1506_leaf, r6_i1507_leaf, r6_i1508_leaf, r6_i1509_leaf, r6_i1510_leaf, r6_i1511_leaf, r6_i1512_leaf, r6_i1513_leaf, r6_i1514_leaf, r6_i1515_leaf, r6_i1516_leaf, r6_i1517_leaf, r6_i1518_leaf, r6_i1519_leaf, r6_i1520_leaf, r6_i1521_leaf, r6_i1522_leaf, r6_i1523_leaf, r6_i1524_leaf, r6_i1525_leaf, r6_i1526_leaf, r6_i1527_leaf, r6_i1528_leaf, r6_i1529_leaf, r6_i1530_leaf, r6_i1531_leaf, r6_i1532_leaf, r6_i1533_leaf, r6_i1534_leaf, r6_i1535_leaf, r6_i1536_leaf, r6_i1537_leaf, r6_i1538_leaf, r6_i1539_leaf, r6_i1540_leaf, r6_i1541_leaf, r6_i1542_leaf, r6_i1543_leaf, r6_i1544_leaf, r6_i1545_leaf, r6_i1546_leaf, r6_i1547_leaf, r6_i1548_leaf, r6_i1549_leaf, r6_i1550_leaf, r6_i1551_leaf, r6_i1552_leaf, r6_i1553_leaf, r6_i1554_leaf, r6_i1555_leaf]
theorem s6_29_holds : ∀ L ∈ s6_29_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1491_holds (Sausage.Trk.holds_cons r6_i1492_holds (Sausage.Trk.holds_cons r6_i1493_holds (Sausage.Trk.holds_cons r6_i1494_holds (Sausage.Trk.holds_cons r6_i1495_holds (Sausage.Trk.holds_cons r6_i1496_holds (Sausage.Trk.holds_cons r6_i1497_holds (Sausage.Trk.holds_cons r6_i1498_holds (Sausage.Trk.holds_cons r6_i1499_holds (Sausage.Trk.holds_cons r6_i1500_holds (Sausage.Trk.holds_cons r6_i1501_holds (Sausage.Trk.holds_cons r6_i1502_holds (Sausage.Trk.holds_cons r6_i1503_holds (Sausage.Trk.holds_cons r6_i1504_holds (Sausage.Trk.holds_cons r6_i1505_holds (Sausage.Trk.holds_cons r6_i1506_holds (Sausage.Trk.holds_cons r6_i1507_holds (Sausage.Trk.holds_cons r6_i1508_holds (Sausage.Trk.holds_cons r6_i1509_holds (Sausage.Trk.holds_cons r6_i1510_holds (Sausage.Trk.holds_cons r6_i1511_holds (Sausage.Trk.holds_cons r6_i1512_holds (Sausage.Trk.holds_cons r6_i1513_holds (Sausage.Trk.holds_cons r6_i1514_holds (Sausage.Trk.holds_cons r6_i1515_holds (Sausage.Trk.holds_cons r6_i1516_holds (Sausage.Trk.holds_cons r6_i1517_holds (Sausage.Trk.holds_cons r6_i1518_holds (Sausage.Trk.holds_cons r6_i1519_holds (Sausage.Trk.holds_cons r6_i1520_holds (Sausage.Trk.holds_cons r6_i1521_holds (Sausage.Trk.holds_cons r6_i1522_holds (Sausage.Trk.holds_cons r6_i1523_holds (Sausage.Trk.holds_cons r6_i1524_holds (Sausage.Trk.holds_cons r6_i1525_holds (Sausage.Trk.holds_cons r6_i1526_holds (Sausage.Trk.holds_cons r6_i1527_holds (Sausage.Trk.holds_cons r6_i1528_holds (Sausage.Trk.holds_cons r6_i1529_holds (Sausage.Trk.holds_cons r6_i1530_holds (Sausage.Trk.holds_cons r6_i1531_holds (Sausage.Trk.holds_cons r6_i1532_holds (Sausage.Trk.holds_cons r6_i1533_holds (Sausage.Trk.holds_cons r6_i1534_holds (Sausage.Trk.holds_cons r6_i1535_holds (Sausage.Trk.holds_cons r6_i1536_holds (Sausage.Trk.holds_cons r6_i1537_holds (Sausage.Trk.holds_cons r6_i1538_holds (Sausage.Trk.holds_cons r6_i1539_holds (Sausage.Trk.holds_cons r6_i1540_holds (Sausage.Trk.holds_cons r6_i1541_holds (Sausage.Trk.holds_cons r6_i1542_holds (Sausage.Trk.holds_cons r6_i1543_holds (Sausage.Trk.holds_cons r6_i1544_holds (Sausage.Trk.holds_cons r6_i1545_holds (Sausage.Trk.holds_cons r6_i1546_holds (Sausage.Trk.holds_cons r6_i1547_holds (Sausage.Trk.holds_cons r6_i1548_holds (Sausage.Trk.holds_cons r6_i1549_holds (Sausage.Trk.holds_cons r6_i1550_holds (Sausage.Trk.holds_cons r6_i1551_holds (Sausage.Trk.holds_cons r6_i1552_holds (Sausage.Trk.holds_cons r6_i1553_holds (Sausage.Trk.holds_cons r6_i1554_holds (Sausage.Trk.holds_cons r6_i1555_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
