-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_644: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_644.lean
import s3.s3_644
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i46339_leaf : Sausage.Trk.LeafCert := ⟨r99_i46339_box, 1, 8, false, [623387738147518, 627871196936830, 432528534562629, 184035843384899], [41015864524128, 85732182746019, 105183115423154, 318651900057476]⟩
theorem r99_i46339_sane : Sausage.Trk.leafSane r99_i46339_leaf = true := by decide +kernel
theorem r99_i46339_holds : Sausage.Trk.LeafCert.Holds r99_i46339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46339_c0) r99_i46339_c1) r99_i46339_c2) r99_i46339_c3),
    r99_i46339_final⟩
noncomputable def r99_i46340_leaf : Sausage.Trk.LeafCert := ⟨r99_i46340_box, 1, 8, false, [642507413323342, 656269257352795, 484889544492601, 207859884799219], [40671113846279, 66511427516313, 75855485935112, 268612166425456]⟩
theorem r99_i46340_sane : Sausage.Trk.leafSane r99_i46340_leaf = true := by decide +kernel
theorem r99_i46340_holds : Sausage.Trk.LeafCert.Holds r99_i46340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46340_c0) r99_i46340_c1) r99_i46340_c2) r99_i46340_c3),
    r99_i46340_final⟩
noncomputable def r99_i46341_leaf : Sausage.Trk.LeafCert := ⟨r99_i46341_box, 1, 8, false, [699799717897018, 632486003246944, 436071365191513, 185174917427964], [41015864524128, 87804484971335, 105183115423154, 323796612669360]⟩
theorem r99_i46341_sane : Sausage.Trk.leafSane r99_i46341_leaf = true := by decide +kernel
theorem r99_i46341_holds : Sausage.Trk.LeafCert.Holds r99_i46341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46341_c0) r99_i46341_c1) r99_i46341_c2) r99_i46341_c3),
    r99_i46341_final⟩
noncomputable def r99_i46342_leaf : Sausage.Trk.LeafCert := ⟨r99_i46342_box, 1, 8, false, [752914523304797, 735461041447645, 574621896316710, 274136600805335], [40671113846279, 66511427516313, 75855485935112, 233651003426826]⟩
theorem r99_i46342_sane : Sausage.Trk.leafSane r99_i46342_leaf = true := by decide +kernel
theorem r99_i46342_holds : Sausage.Trk.LeafCert.Holds r99_i46342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46342_c0) r99_i46342_c1) r99_i46342_c2) r99_i46342_c3),
    r99_i46342_final⟩
noncomputable def r99_i46343_leaf : Sausage.Trk.LeafCert := ⟨r99_i46343_box, 1, 4, false, [38631118758225], [32342397491274]⟩
theorem r99_i46343_sane : Sausage.Trk.leafSane r99_i46343_leaf = true := by decide +kernel
theorem r99_i46343_holds : Sausage.Trk.LeafCert.Holds r99_i46343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46343_c0),
    r99_i46343_final⟩
noncomputable def r99_i46344_leaf : Sausage.Trk.LeafCert := ⟨r99_i46344_box, 1, 4, false, [9098252065839], [35175994040946]⟩
theorem r99_i46344_sane : Sausage.Trk.leafSane r99_i46344_leaf = true := by decide +kernel
theorem r99_i46344_holds : Sausage.Trk.LeafCert.Holds r99_i46344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46344_c0),
    r99_i46344_final⟩
noncomputable def r99_i46345_leaf : Sausage.Trk.LeafCert := ⟨r99_i46345_box, 1, 4, false, [50572994620043], [32900569616050]⟩
theorem r99_i46345_sane : Sausage.Trk.leafSane r99_i46345_leaf = true := by decide +kernel
theorem r99_i46345_holds : Sausage.Trk.LeafCert.Holds r99_i46345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46345_c0),
    r99_i46345_final⟩
noncomputable def r99_i46346_leaf : Sausage.Trk.LeafCert := ⟨r99_i46346_box, 1, 4, false, [50902529019803], [39169822463564]⟩
theorem r99_i46346_sane : Sausage.Trk.leafSane r99_i46346_leaf = true := by decide +kernel
theorem r99_i46346_holds : Sausage.Trk.LeafCert.Holds r99_i46346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46346_c0),
    r99_i46346_final⟩
noncomputable def r99_i46347_leaf : Sausage.Trk.LeafCert := ⟨r99_i46347_box, 1, 4, false, [81529753476224], [13710951046800]⟩
theorem r99_i46347_sane : Sausage.Trk.leafSane r99_i46347_leaf = true := by decide +kernel
theorem r99_i46347_holds : Sausage.Trk.LeafCert.Holds r99_i46347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46347_c0),
    r99_i46347_final⟩
noncomputable def r99_i46348_leaf : Sausage.Trk.LeafCert := ⟨r99_i46348_box, 1, 4, false, [96227661921785], [13710951046800]⟩
theorem r99_i46348_sane : Sausage.Trk.leafSane r99_i46348_leaf = true := by decide +kernel
theorem r99_i46348_holds : Sausage.Trk.LeafCert.Holds r99_i46348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46348_c0),
    r99_i46348_final⟩
noncomputable def r99_i46349_leaf : Sausage.Trk.LeafCert := ⟨r99_i46349_box, 1, 4, false, [82729179914974], [13710951046800]⟩
theorem r99_i46349_sane : Sausage.Trk.leafSane r99_i46349_leaf = true := by decide +kernel
theorem r99_i46349_holds : Sausage.Trk.LeafCert.Holds r99_i46349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46349_c0),
    r99_i46349_final⟩
noncomputable def r99_i46350_leaf : Sausage.Trk.LeafCert := ⟨r99_i46350_box, 1, 4, false, [95944761642798], [13710951046800]⟩
theorem r99_i46350_sane : Sausage.Trk.leafSane r99_i46350_leaf = true := by decide +kernel
theorem r99_i46350_holds : Sausage.Trk.LeafCert.Holds r99_i46350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46350_c0),
    r99_i46350_final⟩
noncomputable def r99_i46351_leaf : Sausage.Trk.LeafCert := ⟨r99_i46351_box, 1, 4, false, [9824901084654], [13710951046800]⟩
theorem r99_i46351_sane : Sausage.Trk.leafSane r99_i46351_leaf = true := by decide +kernel
theorem r99_i46351_holds : Sausage.Trk.LeafCert.Holds r99_i46351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46351_c0),
    r99_i46351_final⟩
noncomputable def r99_i46352_leaf : Sausage.Trk.LeafCert := ⟨r99_i46352_box, 1, 4, false, [21906167242985], [13710951046800]⟩
theorem r99_i46352_sane : Sausage.Trk.leafSane r99_i46352_leaf = true := by decide +kernel
theorem r99_i46352_holds : Sausage.Trk.LeafCert.Holds r99_i46352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46352_c0),
    r99_i46352_final⟩
noncomputable def r99_i46353_leaf : Sausage.Trk.LeafCert := ⟨r99_i46353_box, 1, 4, false, [5105189665643], [13710951046800]⟩
theorem r99_i46353_sane : Sausage.Trk.leafSane r99_i46353_leaf = true := by decide +kernel
theorem r99_i46353_holds : Sausage.Trk.LeafCert.Holds r99_i46353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46353_c0),
    r99_i46353_final⟩
noncomputable def r99_i46354_leaf : Sausage.Trk.LeafCert := ⟨r99_i46354_box, 1, 4, false, [16315471766168], [13710951046800]⟩
theorem r99_i46354_sane : Sausage.Trk.leafSane r99_i46354_leaf = true := by decide +kernel
theorem r99_i46354_holds : Sausage.Trk.LeafCert.Holds r99_i46354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46354_c0),
    r99_i46354_final⟩
noncomputable def r99_i46355_leaf : Sausage.Trk.LeafCert := ⟨r99_i46355_box, 1, 8, false, [608813328815256, 660048881493538, 509419184954059, 241172877079917], [40412054548916, 66067325863689, 75596426637748, 268501141012301]⟩
theorem r99_i46355_sane : Sausage.Trk.leafSane r99_i46355_leaf = true := by decide +kernel
theorem r99_i46355_holds : Sausage.Trk.LeafCert.Holds r99_i46355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46355_c0) r99_i46355_c1) r99_i46355_c2) r99_i46355_c3),
    r99_i46355_final⟩
noncomputable def r99_i46356_leaf : Sausage.Trk.LeafCert := ⟨r99_i46356_box, 1, 8, false, [679936722777425, 784933370622536, 566819674992569, 256922047678422], [41989787580825, 70013182220116, 77898176178997, 269487605101407]⟩
theorem r99_i46356_sane : Sausage.Trk.leafSane r99_i46356_leaf = true := by decide +kernel
theorem r99_i46356_holds : Sausage.Trk.LeafCert.Holds r99_i46356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46356_c0) r99_i46356_c1) r99_i46356_c2) r99_i46356_c3),
    r99_i46356_final⟩
noncomputable def r99_i46357_leaf : Sausage.Trk.LeafCert := ⟨r99_i46357_box, 1, 8, false, [591495884092934, 640523406712318, 509801686570234, 238356612522649], [40412054548916, 66067325863689, 75596426637748, 233539978013670]⟩
theorem r99_i46357_sane : Sausage.Trk.leafSane r99_i46357_leaf = true := by decide +kernel
theorem r99_i46357_holds : Sausage.Trk.LeafCert.Holds r99_i46357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46357_c0) r99_i46357_c1) r99_i46357_c2) r99_i46357_c3),
    r99_i46357_final⟩
noncomputable def r99_i46358_leaf : Sausage.Trk.LeafCert := ⟨r99_i46358_box, 1, 8, false, [761875299794069, 965591056137273, 732032975720034, 337235353795128], [41989787580825, 70013182220116, 77898176178997, 234526442102777]⟩
theorem r99_i46358_sane : Sausage.Trk.leafSane r99_i46358_leaf = true := by decide +kernel
theorem r99_i46358_holds : Sausage.Trk.LeafCert.Holds r99_i46358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46358_c0) r99_i46358_c1) r99_i46358_c2) r99_i46358_c3),
    r99_i46358_final⟩
noncomputable def r99_i46359_leaf : Sausage.Trk.LeafCert := ⟨r99_i46359_box, 1, 8, false, [547382918739524, 660900810892437, 483636253252844, 231685322873466], [46238754181266, 72627033247890, 82156134021949, 250898468393762]⟩
theorem r99_i46359_sane : Sausage.Trk.leafSane r99_i46359_leaf = true := by decide +kernel
theorem r99_i46359_holds : Sausage.Trk.LeafCert.Holds r99_i46359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46359_c0) r99_i46359_c1) r99_i46359_c2) r99_i46359_c3),
    r99_i46359_final⟩
noncomputable def r99_i46360_leaf : Sausage.Trk.LeafCert := ⟨r99_i46360_box, 1, 8, false, [615788033193533, 769627966349032, 536906378999604, 246086692783138], [46238754181266, 76572889604317, 84457883563198, 252213753845904]⟩
theorem r99_i46360_sane : Sausage.Trk.leafSane r99_i46360_leaf = true := by decide +kernel
theorem r99_i46360_holds : Sausage.Trk.LeafCert.Holds r99_i46360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46360_c0) r99_i46360_c1) r99_i46360_c2) r99_i46360_c3),
    r99_i46360_final⟩
noncomputable def r99_i46361_leaf : Sausage.Trk.LeafCert := ⟨r99_i46361_box, 1, 8, false, [465742031930720, 629036244651204, 477777680615576, 224404261255693], [47763117757654, 74151396824278, 83680497598336, 224516144480619]⟩
theorem r99_i46361_sane : Sausage.Trk.leafSane r99_i46361_leaf = true := by decide +kernel
theorem r99_i46361_holds : Sausage.Trk.LeafCert.Holds r99_i46361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46361_c0) r99_i46361_c1) r99_i46361_c2) r99_i46361_c3),
    r99_i46361_final⟩
noncomputable def r99_i46362_leaf : Sausage.Trk.LeafCert := ⟨r99_i46362_box, 1, 4, false, [10349989675350], [30849639855300]⟩
theorem r99_i46362_sane : Sausage.Trk.leafSane r99_i46362_leaf = true := by decide +kernel
theorem r99_i46362_holds : Sausage.Trk.LeafCert.Holds r99_i46362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46362_c0),
    r99_i46362_final⟩
noncomputable def r99_i46363_leaf : Sausage.Trk.LeafCert := ⟨r99_i46363_box, 1, 4, false, [4213036236607], [13710951046800]⟩
theorem r99_i46363_sane : Sausage.Trk.leafSane r99_i46363_leaf = true := by decide +kernel
theorem r99_i46363_holds : Sausage.Trk.LeafCert.Holds r99_i46363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46363_c0),
    r99_i46363_final⟩
noncomputable def r99_i46364_leaf : Sausage.Trk.LeafCert := ⟨r99_i46364_box, 1, 8, false, [1202734390566156, 864725626062233, 528964650610099, 243164625704831], [34358156024964, 60013427339738, 69542528113797, 388574754827755]⟩
theorem r99_i46364_sane : Sausage.Trk.leafSane r99_i46364_leaf = true := by decide +kernel
theorem r99_i46364_holds : Sausage.Trk.LeafCert.Holds r99_i46364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46364_c0) r99_i46364_c1) r99_i46364_c2) r99_i46364_c3),
    r99_i46364_final⟩
noncomputable def r99_i46365_leaf : Sausage.Trk.LeafCert := ⟨r99_i46365_box, 1, 4, false, [653294159668], [13710951046800]⟩
theorem r99_i46365_sane : Sausage.Trk.leafSane r99_i46365_leaf = true := by decide +kernel
theorem r99_i46365_holds : Sausage.Trk.LeafCert.Holds r99_i46365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46365_c0),
    r99_i46365_final⟩
noncomputable def r99_i46366_leaf : Sausage.Trk.LeafCert := ⟨r99_i46366_box, 1, 4, false, [13327259222459], [13710951046800]⟩
theorem r99_i46366_sane : Sausage.Trk.leafSane r99_i46366_leaf = true := by decide +kernel
theorem r99_i46366_holds : Sausage.Trk.LeafCert.Holds r99_i46366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46366_c0),
    r99_i46366_final⟩
noncomputable def r99_i46367_leaf : Sausage.Trk.LeafCert := ⟨r99_i46367_box, 1, 8, false, [1104901146131480, 855851586328816, 524572709396974, 241390500598349], [35450165067256, 61105436382030, 70634537156088, 395490812095603]⟩
theorem r99_i46367_sane : Sausage.Trk.leafSane r99_i46367_leaf = true := by decide +kernel
theorem r99_i46367_holds : Sausage.Trk.LeafCert.Holds r99_i46367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46367_c0) r99_i46367_c1) r99_i46367_c2) r99_i46367_c3),
    r99_i46367_final⟩
noncomputable def r99_i46368_leaf : Sausage.Trk.LeafCert := ⟨r99_i46368_box, 1, 4, false, [8575093079106], [13710951046800]⟩
theorem r99_i46368_sane : Sausage.Trk.leafSane r99_i46368_leaf = true := by decide +kernel
theorem r99_i46368_holds : Sausage.Trk.LeafCert.Holds r99_i46368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46368_c0),
    r99_i46368_final⟩
noncomputable def r99_i46369_leaf : Sausage.Trk.LeafCert := ⟨r99_i46369_box, 1, 8, false, [562519565635912, 663103106608922, 456750953208259, 226359880155462], [40237087407247, 65892358722021, 75421459496079, 268326173870632]⟩
theorem r99_i46369_sane : Sausage.Trk.leafSane r99_i46369_leaf = true := by decide +kernel
theorem r99_i46369_holds : Sausage.Trk.LeafCert.Holds r99_i46369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46369_c0) r99_i46369_c1) r99_i46369_c2) r99_i46369_c3),
    r99_i46369_final⟩
noncomputable def r99_i46370_leaf : Sausage.Trk.LeafCert := ⟨r99_i46370_box, 1, 8, false, [545825520727386, 641572509716696, 455002189817796, 224612238677325], [40006421654997, 65661692969770, 75190793743829, 233134345119751]⟩
theorem r99_i46370_sane : Sausage.Trk.leafSane r99_i46370_leaf = true := by decide +kernel
theorem r99_i46370_holds : Sausage.Trk.LeafCert.Holds r99_i46370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46370_c0) r99_i46370_c1) r99_i46370_c2) r99_i46370_c3),
    r99_i46370_final⟩
noncomputable def r99_i46371_leaf : Sausage.Trk.LeafCert := ⟨r99_i46371_box, 1, 8, false, [523867942510046, 645238697901249, 435953436850678, 218111795094420], [46238754181266, 72627033247890, 82156134021949, 275060848396501]⟩
theorem r99_i46371_sane : Sausage.Trk.leafSane r99_i46371_leaf = true := by decide +kernel
theorem r99_i46371_holds : Sausage.Trk.LeafCert.Holds r99_i46371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46371_c0) r99_i46371_c1) r99_i46371_c2) r99_i46371_c3),
    r99_i46371_final⟩
noncomputable def r99_i46372_leaf : Sausage.Trk.LeafCert := ⟨r99_i46372_box, 1, 8, false, [659017217667691, 717750421887294, 519054183948396, 233241525389485], [46238754181266, 76572889604317, 84457883563198, 276047312485608]⟩
theorem r99_i46372_sane : Sausage.Trk.leafSane r99_i46372_leaf = true := by decide +kernel
theorem r99_i46372_holds : Sausage.Trk.LeafCert.Holds r99_i46372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46372_c0) r99_i46372_c1) r99_i46372_c2) r99_i46372_c3),
    r99_i46372_final⟩
noncomputable def r99_i46373_leaf : Sausage.Trk.LeafCert := ⟨r99_i46373_box, 1, 8, false, [475502722507328, 615691568181729, 447280477782703, 215347616629951], [47763117757654, 74151396824278, 83680497598336, 241624048974259]⟩
theorem r99_i46373_sane : Sausage.Trk.leafSane r99_i46373_leaf = true := by decide +kernel
theorem r99_i46373_holds : Sausage.Trk.LeafCert.Holds r99_i46373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46373_c0) r99_i46373_c1) r99_i46373_c2) r99_i46373_c3),
    r99_i46373_final⟩
noncomputable def r99_i46374_leaf : Sausage.Trk.LeafCert := ⟨r99_i46374_box, 1, 4, false, [6326292961532], [30849639855300]⟩
theorem r99_i46374_sane : Sausage.Trk.leafSane r99_i46374_leaf = true := by decide +kernel
theorem r99_i46374_holds : Sausage.Trk.LeafCert.Holds r99_i46374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46374_c0),
    r99_i46374_final⟩
noncomputable def r99_i46375_leaf : Sausage.Trk.LeafCert := ⟨r99_i46375_box, 1, 4, false, [60127499602591], [13710951046800]⟩
theorem r99_i46375_sane : Sausage.Trk.leafSane r99_i46375_leaf = true := by decide +kernel
theorem r99_i46375_holds : Sausage.Trk.LeafCert.Holds r99_i46375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46375_c0),
    r99_i46375_final⟩
noncomputable def r99_i46376_leaf : Sausage.Trk.LeafCert := ⟨r99_i46376_box, 1, 4, false, [73756185507999], [13710951046800]⟩
theorem r99_i46376_sane : Sausage.Trk.leafSane r99_i46376_leaf = true := by decide +kernel
theorem r99_i46376_holds : Sausage.Trk.LeafCert.Holds r99_i46376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46376_c0),
    r99_i46376_final⟩
noncomputable def r99_i46377_leaf : Sausage.Trk.LeafCert := ⟨r99_i46377_box, 1, 4, false, [63183521097760], [13710951046800]⟩
theorem r99_i46377_sane : Sausage.Trk.leafSane r99_i46377_leaf = true := by decide +kernel
theorem r99_i46377_holds : Sausage.Trk.LeafCert.Holds r99_i46377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46377_c0),
    r99_i46377_final⟩
noncomputable def r99_i46378_leaf : Sausage.Trk.LeafCert := ⟨r99_i46378_box, 1, 4, false, [75903842567190], [13710951046800]⟩
theorem r99_i46378_sane : Sausage.Trk.leafSane r99_i46378_leaf = true := by decide +kernel
theorem r99_i46378_holds : Sausage.Trk.LeafCert.Holds r99_i46378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46378_c0),
    r99_i46378_final⟩
noncomputable def r99_i46379_leaf : Sausage.Trk.LeafCert := ⟨r99_i46379_box, 1, 8, false, [1047883121972968, 797688521955420, 533883398569315, 222618468807456], [40137176641972, 65792447956745, 75321548730804, 405115898379847]⟩
theorem r99_i46379_sane : Sausage.Trk.leafSane r99_i46379_leaf = true := by decide +kernel
theorem r99_i46379_holds : Sausage.Trk.LeafCert.Holds r99_i46379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46379_c0) r99_i46379_c1) r99_i46379_c2) r99_i46379_c3),
    r99_i46379_final⟩
noncomputable def r99_i46380_leaf : Sausage.Trk.LeafCert := ⟨r99_i46380_box, 1, 8, false, [1181071522232079, 865133961689402, 587985067452576, 234466173169247], [41989787580825, 69738304313172, 77623298272053, 406431183831990]⟩
theorem r99_i46380_sane : Sausage.Trk.leafSane r99_i46380_leaf = true := by decide +kernel
theorem r99_i46380_holds : Sausage.Trk.LeafCert.Holds r99_i46380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46380_c0) r99_i46380_c1) r99_i46380_c2) r99_i46380_c3),
    r99_i46380_final⟩
noncomputable def r99_i46381_leaf : Sausage.Trk.LeafCert := ⟨r99_i46381_box, 1, 8, false, [1086497488939563, 798621166658687, 533010033202477, 221224167189495], [40137176641972, 65792447956745, 75321548730804, 408027922492625]⟩
theorem r99_i46381_sane : Sausage.Trk.leafSane r99_i46381_leaf = true := by decide +kernel
theorem r99_i46381_holds : Sausage.Trk.LeafCert.Holds r99_i46381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46381_c0) r99_i46381_c1) r99_i46381_c2) r99_i46381_c3),
    r99_i46381_final⟩
noncomputable def r99_i46382_leaf : Sausage.Trk.LeafCert := ⟨r99_i46382_box, 1, 8, false, [1143368505781382, 864713801304646, 587309846520851, 232984885203307], [41989787580825, 69738304313172, 77623298272053, 409343207944768]⟩
theorem r99_i46382_sane : Sausage.Trk.leafSane r99_i46382_leaf = true := by decide +kernel
theorem r99_i46382_holds : Sausage.Trk.LeafCert.Holds r99_i46382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46382_c0) r99_i46382_c1) r99_i46382_c2) r99_i46382_c3),
    r99_i46382_final⟩
noncomputable def r99_i46383_leaf : Sausage.Trk.LeafCert := ⟨r99_i46383_box, 1, 8, false, [572218201303426, 617946588156875, 458871379880709, 207570918649611], [40412054548916, 66067325863689, 75596426637748, 268501141012301]⟩
theorem r99_i46383_sane : Sausage.Trk.leafSane r99_i46383_leaf = true := by decide +kernel
theorem r99_i46383_holds : Sausage.Trk.LeafCert.Holds r99_i46383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46383_c0) r99_i46383_c1) r99_i46383_c2) r99_i46383_c3),
    r99_i46383_final⟩
noncomputable def r99_i46384_leaf : Sausage.Trk.LeafCert := ⟨r99_i46384_box, 1, 8, false, [699216038828037, 684068607518992, 509359688754633, 220457296681502], [41989787580825, 70013182220116, 77898176178997, 269487605101407]⟩
theorem r99_i46384_sane : Sausage.Trk.leafSane r99_i46384_leaf = true := by decide +kernel
theorem r99_i46384_holds : Sausage.Trk.LeafCert.Holds r99_i46384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46384_c0) r99_i46384_c1) r99_i46384_c2) r99_i46384_c3),
    r99_i46384_final⟩
noncomputable def r99_i46385_leaf : Sausage.Trk.LeafCert := ⟨r99_i46385_box, 1, 8, false, [548250258480836, 592221469224756, 465012831797148, 210822405836309], [40412054548916, 66067325863689, 75596426637748, 233539978013670]⟩
theorem r99_i46385_sane : Sausage.Trk.leafSane r99_i46385_leaf = true := by decide +kernel
theorem r99_i46385_holds : Sausage.Trk.LeafCert.Holds r99_i46385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46385_c0) r99_i46385_c1) r99_i46385_c2) r99_i46385_c3),
    r99_i46385_final⟩
noncomputable def r99_i46386_leaf : Sausage.Trk.LeafCert := ⟨r99_i46386_box, 1, 8, false, [768504285971276, 900475027533797, 611945292927534, 298091197143259], [41989787580825, 70013182220116, 77898176178997, 234526442102777]⟩
theorem r99_i46386_sane : Sausage.Trk.leafSane r99_i46386_leaf = true := by decide +kernel
theorem r99_i46386_holds : Sausage.Trk.LeafCert.Holds r99_i46386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46386_c0) r99_i46386_c1) r99_i46386_c2) r99_i46386_c3),
    r99_i46386_final⟩
noncomputable def r99_i46387_leaf : Sausage.Trk.LeafCert := ⟨r99_i46387_box, 1, 4, false, [5123278817535], [35175994040946]⟩
theorem r99_i46387_sane : Sausage.Trk.leafSane r99_i46387_leaf = true := by decide +kernel
theorem r99_i46387_holds : Sausage.Trk.LeafCert.Holds r99_i46387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46387_c0),
    r99_i46387_final⟩
noncomputable def r99_i46388_leaf : Sausage.Trk.LeafCert := ⟨r99_i46388_box, 1, 4, false, [30022249075082], [35175994040946]⟩
theorem r99_i46388_sane : Sausage.Trk.leafSane r99_i46388_leaf = true := by decide +kernel
theorem r99_i46388_holds : Sausage.Trk.LeafCert.Holds r99_i46388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46388_c0),
    r99_i46388_final⟩
noncomputable def r99_i46389_leaf : Sausage.Trk.LeafCert := ⟨r99_i46389_box, 1, 4, false, [21831618447262], [39169822463564]⟩
theorem r99_i46389_sane : Sausage.Trk.leafSane r99_i46389_leaf = true := by decide +kernel
theorem r99_i46389_holds : Sausage.Trk.LeafCert.Holds r99_i46389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46389_c0),
    r99_i46389_final⟩
noncomputable def r99_i46390_leaf : Sausage.Trk.LeafCert := ⟨r99_i46390_box, 1, 4, false, [78340043330660], [39169822463564]⟩
theorem r99_i46390_sane : Sausage.Trk.leafSane r99_i46390_leaf = true := by decide +kernel
theorem r99_i46390_holds : Sausage.Trk.LeafCert.Holds r99_i46390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46390_c0),
    r99_i46390_final⟩
noncomputable def r99_i46391_leaf : Sausage.Trk.LeafCert := ⟨r99_i46391_box, 1, 8, false, [1050191396617965, 787132969711165, 480202866053260, 211159354025084], [40137176641972, 65792447956745, 75321548730804, 431024169931920]⟩
theorem r99_i46391_sane : Sausage.Trk.leafSane r99_i46391_leaf = true := by decide +kernel
theorem r99_i46391_holds : Sausage.Trk.LeafCert.Holds r99_i46391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46391_c0) r99_i46391_c1) r99_i46391_c2) r99_i46391_c3),
    r99_i46391_final⟩
noncomputable def r99_i46392_leaf : Sausage.Trk.LeafCert := ⟨r99_i46392_box, 1, 8, false, [1076742527550013, 788765028723820, 479200174320133, 209835866730306], [40137176641972, 65792447956745, 75321548730804, 433936194044698]⟩
theorem r99_i46392_sane : Sausage.Trk.leafSane r99_i46392_leaf = true := by decide +kernel
theorem r99_i46392_holds : Sausage.Trk.LeafCert.Holds r99_i46392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46392_c0) r99_i46392_c1) r99_i46392_c2) r99_i46392_c3),
    r99_i46392_final⟩
noncomputable def r99_i46393_leaf : Sausage.Trk.LeafCert := ⟨r99_i46393_box, 1, 8, false, [1011805501686232, 776852941025962, 474700112869086, 209715011798961], [40137176641972, 65792447956745, 75321548730804, 436848218157476]⟩
theorem r99_i46393_sane : Sausage.Trk.leafSane r99_i46393_leaf = true := by decide +kernel
theorem r99_i46393_holds : Sausage.Trk.LeafCert.Holds r99_i46393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46393_c0) r99_i46393_c1) r99_i46393_c2) r99_i46393_c3),
    r99_i46393_final⟩
noncomputable def r99_i46394_leaf : Sausage.Trk.LeafCert := ⟨r99_i46394_box, 1, 8, false, [1114728992561762, 857544003405129, 566277296235661, 222367422494868], [41989787580825, 69738304313172, 77623298272053, 438163503609619]⟩
theorem r99_i46394_sane : Sausage.Trk.leafSane r99_i46394_leaf = true := by decide +kernel
theorem r99_i46394_holds : Sausage.Trk.LeafCert.Holds r99_i46394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46394_c0) r99_i46394_c1) r99_i46394_c2) r99_i46394_c3),
    r99_i46394_final⟩
noncomputable def r99_i46395_leaf : Sausage.Trk.LeafCert := ⟨r99_i46395_box, 1, 8, false, [978271988398393, 779169200943142, 473799682142333, 208402369509778], [40137176641972, 65792447956745, 75321548730804, 439760242270254]⟩
theorem r99_i46395_sane : Sausage.Trk.leafSane r99_i46395_leaf = true := by decide +kernel
theorem r99_i46395_holds : Sausage.Trk.LeafCert.Holds r99_i46395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46395_c0) r99_i46395_c1) r99_i46395_c2) r99_i46395_c3),
    r99_i46395_final⟩
noncomputable def r99_i46396_leaf : Sausage.Trk.LeafCert := ⟨r99_i46396_box, 1, 8, false, [1082269578986541, 858380770758427, 565790121089191, 220963598963539], [41989787580825, 69738304313172, 77623298272053, 441075527722397]⟩
theorem r99_i46396_sane : Sausage.Trk.leafSane r99_i46396_leaf = true := by decide +kernel
theorem r99_i46396_holds : Sausage.Trk.LeafCert.Holds r99_i46396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46396_c0) r99_i46396_c1) r99_i46396_c2) r99_i46396_c3),
    r99_i46396_final⟩
noncomputable def r99_i46397_leaf : Sausage.Trk.LeafCert := ⟨r99_i46397_box, 1, 8, false, [579298504040550, 607265833697899, 403638811351902, 195210607862114], [40412054548916, 66067325863689, 75596426637748, 268501141012301]⟩
theorem r99_i46397_sane : Sausage.Trk.leafSane r99_i46397_leaf = true := by decide +kernel
theorem r99_i46397_holds : Sausage.Trk.LeafCert.Holds r99_i46397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46397_c0) r99_i46397_c1) r99_i46397_c2) r99_i46397_c3),
    r99_i46397_final⟩
noncomputable def r99_i46398_leaf : Sausage.Trk.LeafCert := ⟨r99_i46398_box, 1, 8, false, [487386900082891, 582374534454119, 408996690167874, 198193822942270], [40412054548916, 66067325863689, 75596426637748, 233539978013670]⟩
theorem r99_i46398_sane : Sausage.Trk.leafSane r99_i46398_leaf = true := by decide +kernel
theorem r99_i46398_holds : Sausage.Trk.LeafCert.Holds r99_i46398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46398_c0) r99_i46398_c1) r99_i46398_c2) r99_i46398_c3),
    r99_i46398_final⟩
noncomputable def r99_i46399_leaf : Sausage.Trk.LeafCert := ⟨r99_i46399_box, 1, 4, false, [1381336721820], [35175994040946]⟩
theorem r99_i46399_sane : Sausage.Trk.leafSane r99_i46399_leaf = true := by decide +kernel
theorem r99_i46399_holds : Sausage.Trk.LeafCert.Holds r99_i46399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46399_c0),
    r99_i46399_final⟩
noncomputable def r99_i46400_leaf : Sausage.Trk.LeafCert := ⟨r99_i46400_box, 1, 4, false, [26601548082724], [35175994040946]⟩
theorem r99_i46400_sane : Sausage.Trk.leafSane r99_i46400_leaf = true := by decide +kernel
theorem r99_i46400_holds : Sausage.Trk.LeafCert.Holds r99_i46400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46400_c0),
    r99_i46400_final⟩
noncomputable def r99_i46401_leaf : Sausage.Trk.LeafCert := ⟨r99_i46401_box, 1, 4, false, [17041167202821], [39169822463564]⟩
theorem r99_i46401_sane : Sausage.Trk.leafSane r99_i46401_leaf = true := by decide +kernel
theorem r99_i46401_holds : Sausage.Trk.LeafCert.Holds r99_i46401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46401_c0),
    r99_i46401_final⟩
noncomputable def r99_i46402_leaf : Sausage.Trk.LeafCert := ⟨r99_i46402_box, 1, 4, false, [71153741625464], [39169822463564]⟩
theorem r99_i46402_sane : Sausage.Trk.leafSane r99_i46402_leaf = true := by decide +kernel
theorem r99_i46402_holds : Sausage.Trk.LeafCert.Holds r99_i46402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46402_c0),
    r99_i46402_final⟩
noncomputable def r99_i46403_leaf : Sausage.Trk.LeafCert := ⟨r99_i46403_box, 1, 4, false, [24878248197001], [13710951046800]⟩
theorem r99_i46403_sane : Sausage.Trk.leafSane r99_i46403_leaf = true := by decide +kernel
theorem r99_i46403_holds : Sausage.Trk.LeafCert.Holds r99_i46403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46403_c0),
    r99_i46403_final⟩
noncomputable def r99_i46404_leaf : Sausage.Trk.LeafCert := ⟨r99_i46404_box, 1, 4, false, [90520808337619], [13710951046800]⟩
theorem r99_i46404_sane : Sausage.Trk.leafSane r99_i46404_leaf = true := by decide +kernel
theorem r99_i46404_holds : Sausage.Trk.LeafCert.Holds r99_i46404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46404_c0),
    r99_i46404_final⟩
noncomputable def r99_i46405_leaf : Sausage.Trk.LeafCert := ⟨r99_i46405_box, 1, 4, false, [20578258475492], [13710951046800]⟩
theorem r99_i46405_sane : Sausage.Trk.leafSane r99_i46405_leaf = true := by decide +kernel
theorem r99_i46405_holds : Sausage.Trk.LeafCert.Holds r99_i46405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46405_c0),
    r99_i46405_final⟩
noncomputable def r99_i46406_leaf : Sausage.Trk.LeafCert := ⟨r99_i46406_box, 1, 4, false, [91802125169685], [13710951046800]⟩
theorem r99_i46406_sane : Sausage.Trk.leafSane r99_i46406_leaf = true := by decide +kernel
theorem r99_i46406_holds : Sausage.Trk.LeafCert.Holds r99_i46406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46406_c0),
    r99_i46406_final⟩
noncomputable def r99_i46407_leaf : Sausage.Trk.LeafCert := ⟨r99_i46407_box, 1, 4, false, [20515984594210], [13710951046800]⟩
theorem r99_i46407_sane : Sausage.Trk.leafSane r99_i46407_leaf = true := by decide +kernel
theorem r99_i46407_holds : Sausage.Trk.LeafCert.Holds r99_i46407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46407_c0),
    r99_i46407_final⟩
noncomputable def r99_i46408_leaf : Sausage.Trk.LeafCert := ⟨r99_i46408_box, 1, 4, false, [18310618170797], [13710951046800]⟩
theorem r99_i46408_sane : Sausage.Trk.leafSane r99_i46408_leaf = true := by decide +kernel
theorem r99_i46408_holds : Sausage.Trk.LeafCert.Holds r99_i46408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46408_c0),
    r99_i46408_final⟩
noncomputable def r99_i46409_leaf : Sausage.Trk.LeafCert := ⟨r99_i46409_box, 1, 4, false, [17261677100129], [13710951046800]⟩
theorem r99_i46409_sane : Sausage.Trk.leafSane r99_i46409_leaf = true := by decide +kernel
theorem r99_i46409_holds : Sausage.Trk.LeafCert.Holds r99_i46409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46409_c0),
    r99_i46409_final⟩
noncomputable def r99_i46410_leaf : Sausage.Trk.LeafCert := ⟨r99_i46410_box, 1, 4, false, [13705922321728], [13710951046800]⟩
theorem r99_i46410_sane : Sausage.Trk.leafSane r99_i46410_leaf = true := by decide +kernel
theorem r99_i46410_holds : Sausage.Trk.LeafCert.Holds r99_i46410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46410_c0),
    r99_i46410_final⟩
noncomputable def r99_i46411_leaf : Sausage.Trk.LeafCert := ⟨r99_i46411_box, 1, 4, false, [17094736969761], [13710951046800]⟩
theorem r99_i46411_sane : Sausage.Trk.leafSane r99_i46411_leaf = true := by decide +kernel
theorem r99_i46411_holds : Sausage.Trk.LeafCert.Holds r99_i46411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46411_c0),
    r99_i46411_final⟩
noncomputable def r99_i46412_leaf : Sausage.Trk.LeafCert := ⟨r99_i46412_box, 1, 4, false, [85045553382138], [13710951046800]⟩
theorem r99_i46412_sane : Sausage.Trk.leafSane r99_i46412_leaf = true := by decide +kernel
theorem r99_i46412_holds : Sausage.Trk.LeafCert.Holds r99_i46412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46412_c0),
    r99_i46412_final⟩
noncomputable def r99_i46413_leaf : Sausage.Trk.LeafCert := ⟨r99_i46413_box, 1, 4, false, [1572427819395], [19489650417403]⟩
theorem r99_i46413_sane : Sausage.Trk.leafSane r99_i46413_leaf = true := by decide +kernel
theorem r99_i46413_holds : Sausage.Trk.LeafCert.Holds r99_i46413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46413_c0),
    r99_i46413_final⟩
noncomputable def s3_644_leaves : List Sausage.Trk.LeafCert := [r99_i46339_leaf, r99_i46340_leaf, r99_i46341_leaf, r99_i46342_leaf, r99_i46343_leaf, r99_i46344_leaf, r99_i46345_leaf, r99_i46346_leaf, r99_i46347_leaf, r99_i46348_leaf, r99_i46349_leaf, r99_i46350_leaf, r99_i46351_leaf, r99_i46352_leaf, r99_i46353_leaf, r99_i46354_leaf, r99_i46355_leaf, r99_i46356_leaf, r99_i46357_leaf, r99_i46358_leaf, r99_i46359_leaf, r99_i46360_leaf, r99_i46361_leaf, r99_i46362_leaf, r99_i46363_leaf, r99_i46364_leaf, r99_i46365_leaf, r99_i46366_leaf, r99_i46367_leaf, r99_i46368_leaf, r99_i46369_leaf, r99_i46370_leaf, r99_i46371_leaf, r99_i46372_leaf, r99_i46373_leaf, r99_i46374_leaf, r99_i46375_leaf, r99_i46376_leaf, r99_i46377_leaf, r99_i46378_leaf, r99_i46379_leaf, r99_i46380_leaf, r99_i46381_leaf, r99_i46382_leaf, r99_i46383_leaf, r99_i46384_leaf, r99_i46385_leaf, r99_i46386_leaf, r99_i46387_leaf, r99_i46388_leaf, r99_i46389_leaf, r99_i46390_leaf, r99_i46391_leaf, r99_i46392_leaf, r99_i46393_leaf, r99_i46394_leaf, r99_i46395_leaf, r99_i46396_leaf, r99_i46397_leaf, r99_i46398_leaf, r99_i46399_leaf, r99_i46400_leaf, r99_i46401_leaf, r99_i46402_leaf, r99_i46403_leaf, r99_i46404_leaf, r99_i46405_leaf, r99_i46406_leaf, r99_i46407_leaf, r99_i46408_leaf, r99_i46409_leaf, r99_i46410_leaf, r99_i46411_leaf, r99_i46412_leaf, r99_i46413_leaf]
theorem s3_644_holds : ∀ L ∈ s3_644_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i46339_holds (Sausage.Trk.holds_cons r99_i46340_holds (Sausage.Trk.holds_cons r99_i46341_holds (Sausage.Trk.holds_cons r99_i46342_holds (Sausage.Trk.holds_cons r99_i46343_holds (Sausage.Trk.holds_cons r99_i46344_holds (Sausage.Trk.holds_cons r99_i46345_holds (Sausage.Trk.holds_cons r99_i46346_holds (Sausage.Trk.holds_cons r99_i46347_holds (Sausage.Trk.holds_cons r99_i46348_holds (Sausage.Trk.holds_cons r99_i46349_holds (Sausage.Trk.holds_cons r99_i46350_holds (Sausage.Trk.holds_cons r99_i46351_holds (Sausage.Trk.holds_cons r99_i46352_holds (Sausage.Trk.holds_cons r99_i46353_holds (Sausage.Trk.holds_cons r99_i46354_holds (Sausage.Trk.holds_cons r99_i46355_holds (Sausage.Trk.holds_cons r99_i46356_holds (Sausage.Trk.holds_cons r99_i46357_holds (Sausage.Trk.holds_cons r99_i46358_holds (Sausage.Trk.holds_cons r99_i46359_holds (Sausage.Trk.holds_cons r99_i46360_holds (Sausage.Trk.holds_cons r99_i46361_holds (Sausage.Trk.holds_cons r99_i46362_holds (Sausage.Trk.holds_cons r99_i46363_holds (Sausage.Trk.holds_cons r99_i46364_holds (Sausage.Trk.holds_cons r99_i46365_holds (Sausage.Trk.holds_cons r99_i46366_holds (Sausage.Trk.holds_cons r99_i46367_holds (Sausage.Trk.holds_cons r99_i46368_holds (Sausage.Trk.holds_cons r99_i46369_holds (Sausage.Trk.holds_cons r99_i46370_holds (Sausage.Trk.holds_cons r99_i46371_holds (Sausage.Trk.holds_cons r99_i46372_holds (Sausage.Trk.holds_cons r99_i46373_holds (Sausage.Trk.holds_cons r99_i46374_holds (Sausage.Trk.holds_cons r99_i46375_holds (Sausage.Trk.holds_cons r99_i46376_holds (Sausage.Trk.holds_cons r99_i46377_holds (Sausage.Trk.holds_cons r99_i46378_holds (Sausage.Trk.holds_cons r99_i46379_holds (Sausage.Trk.holds_cons r99_i46380_holds (Sausage.Trk.holds_cons r99_i46381_holds (Sausage.Trk.holds_cons r99_i46382_holds (Sausage.Trk.holds_cons r99_i46383_holds (Sausage.Trk.holds_cons r99_i46384_holds (Sausage.Trk.holds_cons r99_i46385_holds (Sausage.Trk.holds_cons r99_i46386_holds (Sausage.Trk.holds_cons r99_i46387_holds (Sausage.Trk.holds_cons r99_i46388_holds (Sausage.Trk.holds_cons r99_i46389_holds (Sausage.Trk.holds_cons r99_i46390_holds (Sausage.Trk.holds_cons r99_i46391_holds (Sausage.Trk.holds_cons r99_i46392_holds (Sausage.Trk.holds_cons r99_i46393_holds (Sausage.Trk.holds_cons r99_i46394_holds (Sausage.Trk.holds_cons r99_i46395_holds (Sausage.Trk.holds_cons r99_i46396_holds (Sausage.Trk.holds_cons r99_i46397_holds (Sausage.Trk.holds_cons r99_i46398_holds (Sausage.Trk.holds_cons r99_i46399_holds (Sausage.Trk.holds_cons r99_i46400_holds (Sausage.Trk.holds_cons r99_i46401_holds (Sausage.Trk.holds_cons r99_i46402_holds (Sausage.Trk.holds_cons r99_i46403_holds (Sausage.Trk.holds_cons r99_i46404_holds (Sausage.Trk.holds_cons r99_i46405_holds (Sausage.Trk.holds_cons r99_i46406_holds (Sausage.Trk.holds_cons r99_i46407_holds (Sausage.Trk.holds_cons r99_i46408_holds (Sausage.Trk.holds_cons r99_i46409_holds (Sausage.Trk.holds_cons r99_i46410_holds (Sausage.Trk.holds_cons r99_i46411_holds (Sausage.Trk.holds_cons r99_i46412_holds (Sausage.Trk.holds_cons r99_i46413_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
