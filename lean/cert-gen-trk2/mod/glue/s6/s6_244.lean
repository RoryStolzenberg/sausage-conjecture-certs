-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_244: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_244.lean
import s6.s6_244
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i12711_leaf : Sausage.Trk.LeafCert := ⟨r38_i12711_box, 1, 8, true, [921691545613692, 1315095251835907, 954468491443076, 528404281333984], [52574839437202, 78230110751976, 87759211526034, 336288823800738]⟩
theorem r38_i12711_sane : Sausage.Trk.leafSane r38_i12711_leaf = true := by decide +kernel
theorem r38_i12711_holds : Sausage.Trk.LeafCert.Holds r38_i12711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12711_c0) r38_i12711_c1) r38_i12711_c2) r38_i12711_c3),
    r38_i12711_final⟩
noncomputable def r38_i12712_leaf : Sausage.Trk.LeafCert := ⟨r38_i12712_box, 1, 8, false, [549139894204083, 734123864839261, 482026571798757, 218812651952653], [57127256197077, 120543892875327, 144468087897523, 361635009428683]⟩
theorem r38_i12712_sane : Sausage.Trk.leafSane r38_i12712_leaf = true := by decide +kernel
theorem r38_i12712_holds : Sausage.Trk.LeafCert.Holds r38_i12712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12712_c0) r38_i12712_c1) r38_i12712_c2) r38_i12712_c3),
    r38_i12712_final⟩
noncomputable def r38_i12713_leaf : Sausage.Trk.LeafCert := ⟨r38_i12713_box, 1, 8, true, [835354792590031, 1244248927208142, 923801989547322, 500877768236592], [56906357963705, 82561629278479, 92090730052538, 320931398042425]⟩
theorem r38_i12713_sane : Sausage.Trk.leafSane r38_i12713_leaf = true := by decide +kernel
theorem r38_i12713_holds : Sausage.Trk.LeafCert.Holds r38_i12713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12713_c0) r38_i12713_c1) r38_i12713_c2) r38_i12713_c3),
    r38_i12713_final⟩
noncomputable def r38_i12714_leaf : Sausage.Trk.LeafCert := ⟨r38_i12714_box, 1, 8, false, [604006108788363, 729272831422109, 475720569715937, 216999490703643], [57154123308252, 121817918547887, 145742113570083, 369703838688228]⟩
theorem r38_i12714_sane : Sausage.Trk.leafSane r38_i12714_leaf = true := by decide +kernel
theorem r38_i12714_holds : Sausage.Trk.LeafCert.Holds r38_i12714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12714_c0) r38_i12714_c1) r38_i12714_c2) r38_i12714_c3),
    r38_i12714_final⟩
noncomputable def r38_i12715_leaf : Sausage.Trk.LeafCert := ⟨r38_i12715_box, 1, 8, true, [909383864323724, 1268112640564111, 913789994637308, 496201808936208], [57447375884414, 83835654951038, 93364755725097, 329000227301969]⟩
theorem r38_i12715_sane : Sausage.Trk.leafSane r38_i12715_leaf = true := by decide +kernel
theorem r38_i12715_holds : Sausage.Trk.LeafCert.Holds r38_i12715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12715_c0) r38_i12715_c1) r38_i12715_c2) r38_i12715_c3),
    r38_i12715_final⟩
noncomputable def r38_i12716_leaf : Sausage.Trk.LeafCert := ⟨r38_i12716_box, 1, 8, false, [586223935368766, 719334092576813, 442972040281889, 206069266160179], [57154123308252, 122212972127698, 145867780713236, 377964758945326]⟩
theorem r38_i12716_sane : Sausage.Trk.leafSane r38_i12716_leaf = true := by decide +kernel
theorem r38_i12716_holds : Sausage.Trk.LeafCert.Holds r38_i12716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12716_c0) r38_i12716_c1) r38_i12716_c2) r38_i12716_c3),
    r38_i12716_final⟩
noncomputable def r38_i12717_leaf : Sausage.Trk.LeafCert := ⟨r38_i12717_box, 1, 8, true, [913183868096308, 1249934005634027, 918486410647189, 472683288256459], [57289692383180, 83677971449804, 93207072223863, 333955390041224]⟩
theorem r38_i12717_sane : Sausage.Trk.leafSane r38_i12717_leaf = true := by decide +kernel
theorem r38_i12717_holds : Sausage.Trk.LeafCert.Holds r38_i12717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12717_c0) r38_i12717_c1) r38_i12717_c2) r38_i12717_c3),
    r38_i12717_final⟩
noncomputable def r38_i12718_leaf : Sausage.Trk.LeafCert := ⟨r38_i12718_box, 1, 8, false, [684283977126565, 727181914961902, 437210768650877, 204375673940538], [57904515141357, 123410138916692, 147064947502229, 385956729321305]⟩
theorem r38_i12718_sane : Sausage.Trk.leafSane r38_i12718_leaf = true := by decide +kernel
theorem r38_i12718_holds : Sausage.Trk.LeafCert.Holds r38_i12718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12718_c0) r38_i12718_c1) r38_i12718_c2) r38_i12718_c3),
    r38_i12718_final⟩
noncomputable def r38_i12719_leaf : Sausage.Trk.LeafCert := ⟨r38_i12719_box, 1, 8, true, [981764837701635, 1264916212193805, 906659290819358, 468298257055106], [57904515141357, 84292794207981, 93821894982040, 341365016386385]⟩
theorem r38_i12719_sane : Sausage.Trk.leafSane r38_i12719_leaf = true := by decide +kernel
theorem r38_i12719_holds : Sausage.Trk.LeafCert.Holds r38_i12719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12719_c0) r38_i12719_c1) r38_i12719_c2) r38_i12719_c3),
    r38_i12719_final⟩
noncomputable def r38_i12720_leaf : Sausage.Trk.LeafCert := ⟨r38_i12720_box, 1, 8, false, [529072818876276, 681442710057216, 437303254842241, 202984059992167], [55088815120981, 118505451799232, 142429646821428, 383176229453941]⟩
theorem r38_i12720_sane : Sausage.Trk.leafSane r38_i12720_leaf = true := by decide +kernel
theorem r38_i12720_holds : Sausage.Trk.LeafCert.Holds r38_i12720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12720_c0) r38_i12720_c1) r38_i12720_c2) r38_i12720_c3),
    r38_i12720_final⟩
noncomputable def r38_i12721_leaf : Sausage.Trk.LeafCert := ⟨r38_i12721_box, 1, 8, true, [844158216972460, 1211818510933141, 855657855215866, 472504517362952], [55280574283556, 80935845598329, 90464946372388, 349573766263694]⟩
theorem r38_i12721_sane : Sausage.Trk.leafSane r38_i12721_leaf = true := by decide +kernel
theorem r38_i12721_holds : Sausage.Trk.LeafCert.Holds r38_i12721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12721_c0) r38_i12721_c1) r38_i12721_c2) r38_i12721_c3),
    r38_i12721_final⟩
noncomputable def r38_i12722_leaf : Sausage.Trk.LeafCert := ⟨r38_i12722_box, 1, 8, false, [584236683135245, 663827506494020, 431868039869880, 201414531442111], [56362840793541, 119779477471792, 143703672493987, 387847656919993]⟩
theorem r38_i12722_sane : Sausage.Trk.leafSane r38_i12722_leaf = true := by decide +kernel
theorem r38_i12722_holds : Sausage.Trk.LeafCert.Holds r38_i12722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12722_c0) r38_i12722_c1) r38_i12722_c2) r38_i12722_c3),
    r38_i12722_final⟩
noncomputable def r38_i12723_leaf : Sausage.Trk.LeafCert := ⟨r38_i12723_box, 1, 8, true, [944281612310936, 1204515762521471, 843735155298789, 468337755657000], [56554599956115, 82209871270889, 91738972044948, 354245193729747]⟩
theorem r38_i12723_sane : Sausage.Trk.leafSane r38_i12723_leaf = true := by decide +kernel
theorem r38_i12723_holds : Sausage.Trk.LeafCert.Holds r38_i12723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12723_c0) r38_i12723_c1) r38_i12723_c2) r38_i12723_c3),
    r38_i12723_final⟩
noncomputable def r38_i12724_leaf : Sausage.Trk.LeafCert := ⟨r38_i12724_box, 1, 8, false, [593402726014238, 681414877519326, 406207917555625, 191448354618457], [56488507936693, 120174531051602, 143829339637140, 418168549846749]⟩
theorem r38_i12724_sane : Sausage.Trk.leafSane r38_i12724_leaf = true := by decide +kernel
theorem r38_i12724_holds : Sausage.Trk.LeafCert.Holds r38_i12724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12724_c0) r38_i12724_c1) r38_i12724_c2) r38_i12724_c3),
    r38_i12724_final⟩
noncomputable def r38_i12725_leaf : Sausage.Trk.LeafCert := ⟨r38_i12725_box, 1, 8, true, [923242273298941, 1261161552752368, 886466173195196, 446371767270661], [56396916454881, 82052187769655, 91581288543713, 367012991537601]⟩
theorem r38_i12725_sane : Sausage.Trk.leafSane r38_i12725_leaf = true := by decide +kernel
theorem r38_i12725_holds : Sausage.Trk.LeafCert.Holds r38_i12725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12725_c0) r38_i12725_c1) r38_i12725_c2) r38_i12725_c3),
    r38_i12725_final⟩
noncomputable def r38_i12726_leaf : Sausage.Trk.LeafCert := ⟨r38_i12726_box, 1, 8, false, [649940717082736, 662497336592145, 410934405016111, 189977848238830], [57154123308252, 121448556724162, 145103365309700, 422839977312801]⟩
theorem r38_i12726_sane : Sausage.Trk.leafSane r38_i12726_leaf = true := by decide +kernel
theorem r38_i12726_holds : Sausage.Trk.LeafCert.Holds r38_i12726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12726_c0) r38_i12726_c1) r38_i12726_c2) r38_i12726_c3),
    r38_i12726_final⟩
noncomputable def r38_i12727_leaf : Sausage.Trk.LeafCert := ⟨r38_i12727_box, 1, 8, true, [994144708602399, 1183485920857218, 874018782139606, 442456886874466], [57154123308252, 83326213442214, 92855314216273, 375081820797145]⟩
theorem r38_i12727_sane : Sausage.Trk.leafSane r38_i12727_leaf = true := by decide +kernel
theorem r38_i12727_holds : Sausage.Trk.LeafCert.Holds r38_i12727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12727_c0) r38_i12727_c1) r38_i12727_c2) r38_i12727_c3),
    r38_i12727_final⟩
noncomputable def r38_i12728_leaf : Sausage.Trk.LeafCert := ⟨r38_i12728_box, 1, 8, true, [467352442272381, 925366203287608, 757976486552194, 450847240107941], [60739127562524, 96602963070355, 109923816258978, 310588336956778]⟩
theorem r38_i12728_sane : Sausage.Trk.leafSane r38_i12728_leaf = true := by decide +kernel
theorem r38_i12728_holds : Sausage.Trk.LeafCert.Holds r38_i12728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12728_c0) r38_i12728_c1) r38_i12728_c2) r38_i12728_c3),
    r38_i12728_final⟩
noncomputable def r38_i12729_leaf : Sausage.Trk.LeafCert := ⟨r38_i12729_box, 1, 8, true, [500443644437389, 1095655128303154, 900324884167231, 509511532896422], [62399760883062, 89261914449544, 97584132971893, 300385863824470]⟩
theorem r38_i12729_sane : Sausage.Trk.leafSane r38_i12729_leaf = true := by decide +kernel
theorem r38_i12729_holds : Sausage.Trk.LeafCert.Holds r38_i12729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12729_c0) r38_i12729_c1) r38_i12729_c2) r38_i12729_c3),
    r38_i12729_final⟩
noncomputable def r38_i12730_leaf : Sausage.Trk.LeafCert := ⟨r38_i12730_box, 1, 8, true, [613975325512716, 986169844364381, 759016129558824, 446256156409215], [62093128656477, 97956964164308, 111277817352931, 319163677218477]⟩
theorem r38_i12730_sane : Sausage.Trk.leafSane r38_i12730_leaf = true := by decide +kernel
theorem r38_i12730_holds : Sausage.Trk.LeafCert.Holds r38_i12730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12730_c0) r38_i12730_c1) r38_i12730_c2) r38_i12730_c3),
    r38_i12730_final⟩
noncomputable def r38_i12731_leaf : Sausage.Trk.LeafCert := ⟨r38_i12731_box, 1, 8, true, [629047284326036, 1156758572218086, 906621127298414, 503949407496992], [63753761977014, 90615915543496, 98938134065846, 308961204086170]⟩
theorem r38_i12731_sane : Sausage.Trk.leafSane r38_i12731_leaf = true := by decide +kernel
theorem r38_i12731_holds : Sausage.Trk.LeafCert.Holds r38_i12731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12731_c0) r38_i12731_c1) r38_i12731_c2) r38_i12731_c3),
    r38_i12731_final⟩
noncomputable def r38_i12732_leaf : Sausage.Trk.LeafCert := ⟨r38_i12732_box, 1, 8, true, [582082737611265, 994510110632607, 751650975017211, 420735893674830], [62056574581180, 97920410089010, 111241263277633, 325958552174419]⟩
theorem r38_i12732_sane : Sausage.Trk.leafSane r38_i12732_leaf = true := by decide +kernel
theorem r38_i12732_holds : Sausage.Trk.LeafCert.Holds r38_i12732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12732_c0) r38_i12732_c1) r38_i12732_c2) r38_i12732_c3),
    r38_i12732_final⟩
noncomputable def r38_i12733_leaf : Sausage.Trk.LeafCert := ⟨r38_i12733_box, 1, 8, true, [590023968356779, 1210602018315999, 903084257130705, 480006636586157], [63632448234913, 90494601801395, 98816820323744, 314767216262730]⟩
theorem r38_i12733_sane : Sausage.Trk.leafSane r38_i12733_leaf = true := by decide +kernel
theorem r38_i12733_holds : Sausage.Trk.LeafCert.Holds r38_i12733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12733_c0) r38_i12733_c1) r38_i12733_c2) r38_i12733_c3),
    r38_i12733_final⟩
noncomputable def r38_i12734_leaf : Sausage.Trk.LeafCert := ⟨r38_i12734_box, 1, 8, true, [672891309992576, 1023693188341671, 737639407983363, 416495473920697], [62593201121525, 98457036629356, 111777889817979, 333716517882512]⟩
theorem r38_i12734_sane : Sausage.Trk.leafSane r38_i12734_leaf = true := by decide +kernel
theorem r38_i12734_holds : Sausage.Trk.LeafCert.Holds r38_i12734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12734_c0) r38_i12734_c1) r38_i12734_c2) r38_i12734_c3),
    r38_i12734_final⟩
noncomputable def r38_i12735_leaf : Sausage.Trk.LeafCert := ⟨r38_i12735_box, 1, 8, true, [716809097177517, 1199974099550397, 888138304699138, 474817408682923], [63991163011259, 90853316577741, 99175535100090, 322347270206823]⟩
theorem r38_i12735_sane : Sausage.Trk.leafSane r38_i12735_leaf = true := by decide +kernel
theorem r38_i12735_holds : Sausage.Trk.LeafCert.Holds r38_i12735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12735_c0) r38_i12735_c1) r38_i12735_c2) r38_i12735_c3),
    r38_i12735_final⟩
noncomputable def r38_i12736_leaf : Sausage.Trk.LeafCert := ⟨r38_i12736_box, 1, 8, true, [494642167155793, 929218051766158, 703577442168158, 420083934207296], [58933792770588, 94797628278419, 108118481467041, 343706406235372]⟩
theorem r38_i12736_sane : Sausage.Trk.leafSane r38_i12736_leaf = true := by decide +kernel
theorem r38_i12736_holds : Sausage.Trk.LeafCert.Holds r38_i12736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12736_c0) r38_i12736_c1) r38_i12736_c2) r38_i12736_c3),
    r38_i12736_final⟩
noncomputable def r38_i12737_leaf : Sausage.Trk.LeafCert := ⟨r38_i12737_box, 1, 8, true, [622265930672385, 966106223342317, 692048472916659, 416064140878583], [60287793864540, 96151629372371, 109472482560994, 348671076913198]⟩
theorem r38_i12737_sane : Sausage.Trk.leafSane r38_i12737_leaf = true := by decide +kernel
theorem r38_i12737_holds : Sausage.Trk.LeafCert.Holds r38_i12737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12737_c0) r38_i12737_c1) r38_i12737_c2) r38_i12737_c3),
    r38_i12737_final⟩
noncomputable def r38_i12738_leaf : Sausage.Trk.LeafCert := ⟨r38_i12738_box, 1, 8, true, [680974841641488, 1164933223365899, 851875403299979, 473860343963450], [62064575746096, 88926729312578, 97248947834927, 340292937421075]⟩
theorem r38_i12738_sane : Sausage.Trk.leafSane r38_i12738_leaf = true := by decide +kernel
theorem r38_i12738_holds : Sausage.Trk.LeafCert.Holds r38_i12738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12738_c0) r38_i12738_c1) r38_i12738_c2) r38_i12738_c3),
    r38_i12738_final⟩
noncomputable def r38_i12739_leaf : Sausage.Trk.LeafCert := ⟨r38_i12739_box, 1, 8, true, [601806307713201, 999247299799101, 707254447117302, 392733000602416], [60251239789243, 96115075297074, 109435928485696, 362667026277135]⟩
theorem r38_i12739_sane : Sausage.Trk.leafSane r38_i12739_leaf = true := by decide +kernel
theorem r38_i12739_holds : Sausage.Trk.LeafCert.Holds r38_i12739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12739_c0) r38_i12739_c1) r38_i12739_c2) r38_i12739_c3),
    r38_i12739_final⟩
noncomputable def r38_i12740_leaf : Sausage.Trk.LeafCert := ⟨r38_i12740_box, 1, 8, true, [616071443723633, 1000136911032177, 695736139441421, 389008030911257], [61605240883195, 97469076391026, 110789929579649, 371242366538835]⟩
theorem r38_i12740_sane : Sausage.Trk.leafSane r38_i12740_leaf = true := by decide +kernel
theorem r38_i12740_holds : Sausage.Trk.LeafCert.Holds r38_i12740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12740_c0) r38_i12740_c1) r38_i12740_c2) r38_i12740_c3),
    r38_i12740_final⟩
noncomputable def r38_i12741_leaf : Sausage.Trk.LeafCert := ⟨r38_i12741_box, 1, 8, true, [770769022134826, 1240357859398976, 860729405417896, 447080105426900], [63297263097947, 90159416664429, 98481635186778, 357689343219773]⟩
theorem r38_i12741_sane : Sausage.Trk.leafSane r38_i12741_leaf = true := by decide +kernel
theorem r38_i12741_holds : Sausage.Trk.LeafCert.Holds r38_i12741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12741_c0) r38_i12741_c1) r38_i12741_c2) r38_i12741_c3),
    r38_i12741_final⟩
noncomputable def r38_i12742_leaf : Sausage.Trk.LeafCert := ⟨r38_i12742_box, 1, 8, true, [585593733362992, 941727640148816, 685304445380746, 376539019395029], [65130450923826, 102018967446166, 115339820634789, 344889698003577]⟩
theorem r38_i12742_sane : Sausage.Trk.leafSane r38_i12742_leaf = true := by decide +kernel
theorem r38_i12742_holds : Sausage.Trk.LeafCert.Holds r38_i12742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12742_c0) r38_i12742_c1) r38_i12742_c2) r38_i12742_c3),
    r38_i12742_final⟩
noncomputable def r38_i12743_leaf : Sausage.Trk.LeafCert := ⟨r38_i12743_box, 1, 8, true, [636562172608324, 1110434078577603, 814850062908510, 422171196119615], [65393122354629, 94677918825354, 103000137347704, 334687224871270]⟩
theorem r38_i12743_sane : Sausage.Trk.leafSane r38_i12743_leaf = true := by decide +kernel
theorem r38_i12743_holds : Sausage.Trk.LeafCert.Holds r38_i12743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12743_c0) r38_i12743_c1) r38_i12743_c2) r38_i12743_c3),
    r38_i12743_final⟩
noncomputable def r38_i12744_leaf : Sausage.Trk.LeafCert := ⟨r38_i12744_box, 1, 8, true, [732494584507454, 942706949876016, 698129106213604, 373062442745394], [66484452017778, 103372968540118, 116693821728741, 353465038265277]⟩
theorem r38_i12744_sane : Sausage.Trk.leafSane r38_i12744_leaf = true := by decide +kernel
theorem r38_i12744_holds : Sausage.Trk.LeafCert.Holds r38_i12744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12744_c0) r38_i12744_c1) r38_i12744_c2) r38_i12744_c3),
    r38_i12744_final⟩
noncomputable def r38_i12745_leaf : Sausage.Trk.LeafCert := ⟨r38_i12745_box, 1, 8, true, [754770733911759, 1155099182224103, 806723198709249, 418000357776995], [66747123448581, 96031919919307, 104354138441656, 343262565132970]⟩
theorem r38_i12745_sane : Sausage.Trk.leafSane r38_i12745_leaf = true := by decide +kernel
theorem r38_i12745_holds : Sausage.Trk.LeafCert.Holds r38_i12745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12745_c0) r38_i12745_c1) r38_i12745_c2) r38_i12745_c3),
    r38_i12745_final⟩
noncomputable def r38_i12746_leaf : Sausage.Trk.LeafCert := ⟨r38_i12746_box, 1, 8, true, [678228750046133, 975029305929797, 688612413669469, 353096891423393], [66447897942481, 103336414464821, 116657267653444, 360259913221219]⟩
theorem r38_i12746_sane : Sausage.Trk.leafSane r38_i12746_leaf = true := by decide +kernel
theorem r38_i12746_holds : Sausage.Trk.LeafCert.Holds r38_i12746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12746_c0) r38_i12746_c1) r38_i12746_c2) r38_i12746_c3),
    r38_i12746_final⟩
noncomputable def r38_i12747_leaf : Sausage.Trk.LeafCert := ⟨r38_i12747_box, 1, 8, true, [695509318468823, 1145350650736446, 829028755252562, 399577494526346], [66625809706480, 95910606177205, 104232824699555, 349068577309529]⟩
theorem r38_i12747_sane : Sausage.Trk.leafSane r38_i12747_leaf = true := by decide +kernel
theorem r38_i12747_holds : Sausage.Trk.LeafCert.Holds r38_i12747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12747_c0) r38_i12747_c1) r38_i12747_c2) r38_i12747_c3),
    r38_i12747_final⟩
noncomputable def r38_i12748_leaf : Sausage.Trk.LeafCert := ⟨r38_i12748_box, 1, 8, true, [759471658295999, 993818756372070, 677773454752051, 349858431340644], [66984524482826, 103873041005166, 117193894193789, 368017878929312]⟩
theorem r38_i12748_sane : Sausage.Trk.leafSane r38_i12748_leaf = true := by decide +kernel
theorem r38_i12748_holds : Sausage.Trk.LeafCert.Holds r38_i12748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12748_c0) r38_i12748_c1) r38_i12748_c2) r38_i12748_c3),
    r38_i12748_final⟩
noncomputable def r38_i12749_leaf : Sausage.Trk.LeafCert := ⟨r38_i12749_box, 1, 8, true, [834488594879222, 1147245986764570, 818253650843710, 395654502750429], [66984524482826, 96269320953551, 104591539475901, 356648631253623]⟩
theorem r38_i12749_sane : Sausage.Trk.leafSane r38_i12749_leaf = true := by decide +kernel
theorem r38_i12749_holds : Sausage.Trk.LeafCert.Holds r38_i12749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12749_c0) r38_i12749_c1) r38_i12749_c2) r38_i12749_c3),
    r38_i12749_final⟩
noncomputable def r38_i12750_leaf : Sausage.Trk.LeafCert := ⟨r38_i12750_box, 1, 8, true, [598665524144768, 897543880369122, 643980096902491, 352368896630177], [64349797146398, 100213632654229, 113534485842852, 381598172106292]⟩
theorem r38_i12750_sane : Sausage.Trk.leafSane r38_i12750_leaf = true := by decide +kernel
theorem r38_i12750_holds : Sausage.Trk.LeafCert.Holds r38_i12750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12750_c0) r38_i12750_c1) r38_i12750_c2) r38_i12750_c3),
    r38_i12750_final⟩
noncomputable def s6_244_leaves : List Sausage.Trk.LeafCert := [r38_i12711_leaf, r38_i12712_leaf, r38_i12713_leaf, r38_i12714_leaf, r38_i12715_leaf, r38_i12716_leaf, r38_i12717_leaf, r38_i12718_leaf, r38_i12719_leaf, r38_i12720_leaf, r38_i12721_leaf, r38_i12722_leaf, r38_i12723_leaf, r38_i12724_leaf, r38_i12725_leaf, r38_i12726_leaf, r38_i12727_leaf, r38_i12728_leaf, r38_i12729_leaf, r38_i12730_leaf, r38_i12731_leaf, r38_i12732_leaf, r38_i12733_leaf, r38_i12734_leaf, r38_i12735_leaf, r38_i12736_leaf, r38_i12737_leaf, r38_i12738_leaf, r38_i12739_leaf, r38_i12740_leaf, r38_i12741_leaf, r38_i12742_leaf, r38_i12743_leaf, r38_i12744_leaf, r38_i12745_leaf, r38_i12746_leaf, r38_i12747_leaf, r38_i12748_leaf, r38_i12749_leaf, r38_i12750_leaf]
theorem s6_244_holds : ∀ L ∈ s6_244_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i12711_holds (Sausage.Trk.holds_cons r38_i12712_holds (Sausage.Trk.holds_cons r38_i12713_holds (Sausage.Trk.holds_cons r38_i12714_holds (Sausage.Trk.holds_cons r38_i12715_holds (Sausage.Trk.holds_cons r38_i12716_holds (Sausage.Trk.holds_cons r38_i12717_holds (Sausage.Trk.holds_cons r38_i12718_holds (Sausage.Trk.holds_cons r38_i12719_holds (Sausage.Trk.holds_cons r38_i12720_holds (Sausage.Trk.holds_cons r38_i12721_holds (Sausage.Trk.holds_cons r38_i12722_holds (Sausage.Trk.holds_cons r38_i12723_holds (Sausage.Trk.holds_cons r38_i12724_holds (Sausage.Trk.holds_cons r38_i12725_holds (Sausage.Trk.holds_cons r38_i12726_holds (Sausage.Trk.holds_cons r38_i12727_holds (Sausage.Trk.holds_cons r38_i12728_holds (Sausage.Trk.holds_cons r38_i12729_holds (Sausage.Trk.holds_cons r38_i12730_holds (Sausage.Trk.holds_cons r38_i12731_holds (Sausage.Trk.holds_cons r38_i12732_holds (Sausage.Trk.holds_cons r38_i12733_holds (Sausage.Trk.holds_cons r38_i12734_holds (Sausage.Trk.holds_cons r38_i12735_holds (Sausage.Trk.holds_cons r38_i12736_holds (Sausage.Trk.holds_cons r38_i12737_holds (Sausage.Trk.holds_cons r38_i12738_holds (Sausage.Trk.holds_cons r38_i12739_holds (Sausage.Trk.holds_cons r38_i12740_holds (Sausage.Trk.holds_cons r38_i12741_holds (Sausage.Trk.holds_cons r38_i12742_holds (Sausage.Trk.holds_cons r38_i12743_holds (Sausage.Trk.holds_cons r38_i12744_holds (Sausage.Trk.holds_cons r38_i12745_holds (Sausage.Trk.holds_cons r38_i12746_holds (Sausage.Trk.holds_cons r38_i12747_holds (Sausage.Trk.holds_cons r38_i12748_holds (Sausage.Trk.holds_cons r38_i12749_holds (Sausage.Trk.holds_cons r38_i12750_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
