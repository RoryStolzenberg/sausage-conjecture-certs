-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_298: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_298.lean
import s1.s1_298
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19703_leaf : Sausage.Trk.LeafCert := ⟨r49_i19703_box, 1, 8, true, [1105502857596144, 1054546403384866, 674376281014180, 311418839772629], [57054065858183, 82709337172956, 92238437947015, 333346557785875]⟩
theorem r49_i19703_sane : Sausage.Trk.leafSane r49_i19703_leaf = true := by decide +kernel
theorem r49_i19703_holds : Sausage.Trk.LeafCert.Holds r49_i19703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19703_c0) r49_i19703_c1) r49_i19703_c2) r49_i19703_c3),
    r49_i19703_final⟩
noncomputable def r49_i19704_leaf : Sausage.Trk.LeafCert := ⟨r49_i19704_box, 1, 8, false, [872070879790176, 811747331960064, 538887043770269, 217915572369056], [57154123308252, 121699891010467, 145354699596005, 386541528257448]⟩
theorem r49_i19704_sane : Sausage.Trk.leafSane r49_i19704_leaf = true := by decide +kernel
theorem r49_i19704_holds : Sausage.Trk.LeafCert.Holds r49_i19704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19704_c0) r49_i19704_c1) r49_i19704_c2) r49_i19704_c3),
    r49_i19704_final⟩
noncomputable def r49_i19705_leaf : Sausage.Trk.LeafCert := ⟨r49_i19705_box, 1, 8, true, [1166165606988737, 1068890771044208, 676575807435761, 311043070478465], [58711425950218, 85099705016842, 94628805790900, 339554816759877]⟩
theorem r49_i19705_sane : Sausage.Trk.leafSane r49_i19705_leaf = true := by decide +kernel
theorem r49_i19705_holds : Sausage.Trk.LeafCert.Holds r49_i19705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19705_c0) r49_i19705_c1) r49_i19705_c2) r49_i19705_c3),
    r49_i19705_final⟩
noncomputable def r49_i19706_leaf : Sausage.Trk.LeafCert := ⟨r49_i19706_box, 1, 8, false, [864160776938387, 806918399002149, 533059150766217, 216390144079916], [56739842222999, 120425865337908, 144080673923445, 388664904378380]⟩
theorem r49_i19706_sane : Sausage.Trk.leafSane r49_i19706_leaf = true := by decide +kernel
theorem r49_i19706_holds : Sausage.Trk.LeafCert.Holds r49_i19706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19706_c0) r49_i19706_c1) r49_i19706_c2) r49_i19706_c3),
    r49_i19706_final⟩
noncomputable def r49_i19707_leaf : Sausage.Trk.LeafCert := ⟨r49_i19707_box, 1, 8, true, [1052524077297544, 1044782406735583, 669722479851281, 308537669744840], [57595083778892, 83983362845516, 93512463619575, 341415387045420]⟩
theorem r49_i19707_sane : Sausage.Trk.leafSane r49_i19707_leaf = true := by decide +kernel
theorem r49_i19707_holds : Sausage.Trk.LeafCert.Holds r49_i19707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19707_c0) r49_i19707_c1) r49_i19707_c2) r49_i19707_c3),
    r49_i19707_final⟩
noncomputable def r49_i19708_leaf : Sausage.Trk.LeafCert := ⟨r49_i19708_box, 1, 8, false, [713978246564543, 747892662717583, 537845112880239, 207834456101916], [58687122277110, 109886991247457, 146279004455977, 378335255355671]⟩
theorem r49_i19708_sane : Sausage.Trk.leafSane r49_i19708_leaf = true := by decide +kernel
theorem r49_i19708_holds : Sausage.Trk.LeafCert.Holds r49_i19708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19708_c0) r49_i19708_c1) r49_i19708_c2) r49_i19708_c3),
    r49_i19708_final⟩
noncomputable def r49_i19709_leaf : Sausage.Trk.LeafCert := ⟨r49_i19709_box, 1, 4, true, [137234727743388], [18662570876164]⟩
theorem r49_i19709_sane : Sausage.Trk.leafSane r49_i19709_leaf = true := by decide +kernel
theorem r49_i19709_holds : Sausage.Trk.LeafCert.Holds r49_i19709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19709_c0),
    r49_i19709_final⟩
noncomputable def r49_i19710_leaf : Sausage.Trk.LeafCert := ⟨r49_i19710_box, 1, 8, false, [777219775805692, 761468046345846, 491553222935916, 190002571804573], [59369472524769, 124875096300104, 148529904885642, 422504348560035]⟩
theorem r49_i19710_sane : Sausage.Trk.leafSane r49_i19710_leaf = true := by decide +kernel
theorem r49_i19710_holds : Sausage.Trk.LeafCert.Holds r49_i19710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19710_c0) r49_i19710_c1) r49_i19710_c2) r49_i19710_c3),
    r49_i19710_final⟩
noncomputable def r49_i19711_leaf : Sausage.Trk.LeafCert := ⟨r49_i19711_box, 1, 4, true, [46003767307257], [18662570876164]⟩
theorem r49_i19711_sane : Sausage.Trk.leafSane r49_i19711_leaf = true := by decide +kernel
theorem r49_i19711_holds : Sausage.Trk.LeafCert.Holds r49_i19711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19711_c0),
    r49_i19711_final⟩
noncomputable def r49_i19712_leaf : Sausage.Trk.LeafCert := ⟨r49_i19712_box, 1, 8, true, [808204399422050, 701165463363924, 521148154493055, 248317179342675], [67063537440811, 103279146993073, 117272907151774, 323060832922121]⟩
theorem r49_i19712_sane : Sausage.Trk.leafSane r49_i19712_leaf = true := by decide +kernel
theorem r49_i19712_holds : Sausage.Trk.LeafCert.Holds r49_i19712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19712_c0) r49_i19712_c1) r49_i19712_c2) r49_i19712_c3),
    r49_i19712_final⟩
noncomputable def r49_i19713_leaf : Sausage.Trk.LeafCert := ⟨r49_i19713_box, 1, 8, true, [893183982832367, 1006662698281495, 658676279815649, 295493957677130], [68186803864506, 97471600335232, 105793818857581, 309128631309325]⟩
theorem r49_i19713_sane : Sausage.Trk.leafSane r49_i19713_leaf = true := by decide +kernel
theorem r49_i19713_holds : Sausage.Trk.LeafCert.Holds r49_i19713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19713_c0) r49_i19713_c1) r49_i19713_c2) r49_i19713_c3),
    r49_i19713_final⟩
noncomputable def r49_i19714_leaf : Sausage.Trk.LeafCert := ⟨r49_i19714_box, 1, 8, true, [586202219212767, 678304837167697, 513819671678350, 246397896657641], [65746090422156, 101961699974418, 115955460133119, 325256577953213]⟩
theorem r49_i19714_sane : Sausage.Trk.leafSane r49_i19714_leaf = true := by decide +kernel
theorem r49_i19714_holds : Sausage.Trk.LeafCert.Holds r49_i19714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19714_c0) r49_i19714_c1) r49_i19714_c2) r49_i19714_c3),
    r49_i19714_final⟩
noncomputable def r49_i19715_leaf : Sausage.Trk.LeafCert := ⟨r49_i19715_box, 1, 8, true, [647578984938039, 712551809960165, 521863002706584, 245788522213921], [68417538534764, 105306055057104, 118626908245727, 331636173183821]⟩
theorem r49_i19715_sane : Sausage.Trk.leafSane r49_i19715_leaf = true := by decide +kernel
theorem r49_i19715_holds : Sausage.Trk.LeafCert.Holds r49_i19715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19715_c0) r49_i19715_c1) r49_i19715_c2) r49_i19715_c3),
    r49_i19715_final⟩
noncomputable def r49_i19716_leaf : Sausage.Trk.LeafCert := ⟨r49_i19716_box, 1, 8, true, [895080510132327, 924055777008737, 654869101297420, 292351768342605], [68704281680006, 97989078150731, 106311296673081, 316867448292572]⟩
theorem r49_i19716_sane : Sausage.Trk.leafSane r49_i19716_leaf = true := by decide +kernel
theorem r49_i19716_holds : Sausage.Trk.LeafCert.Holds r49_i19716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19716_c0) r49_i19716_c1) r49_i19716_c2) r49_i19716_c3),
    r49_i19716_final⟩
noncomputable def r49_i19717_leaf : Sausage.Trk.LeafCert := ⟨r49_i19717_box, 1, 8, true, [630648536486443, 690062247240832, 514410019235935, 243893870623123], [67100091516109, 103988608038449, 117309461227072, 333831918214913]⟩
theorem r49_i19717_sane : Sausage.Trk.leafSane r49_i19717_leaf = true := by decide +kernel
theorem r49_i19717_holds : Sausage.Trk.LeafCert.Holds r49_i19717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19717_c0) r49_i19717_c1) r49_i19717_c2) r49_i19717_c3),
    r49_i19717_final⟩
noncomputable def r49_i19718_leaf : Sausage.Trk.LeafCert := ⟨r49_i19718_box, 1, 8, true, [762860258861785, 711699350118864, 487714748849952, 228105994747350], [65258202648874, 102146719171215, 115467572359838, 359769307024836]⟩
theorem r49_i19718_sane : Sausage.Trk.leafSane r49_i19718_leaf = true := by decide +kernel
theorem r49_i19718_holds : Sausage.Trk.LeafCert.Holds r49_i19718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19718_c0) r49_i19718_c1) r49_i19718_c2) r49_i19718_c3),
    r49_i19718_final⟩
noncomputable def r49_i19719_leaf : Sausage.Trk.LeafCert := ⟨r49_i19719_box, 1, 8, true, [875824855714673, 934129647930638, 590878282755228, 275372170260420], [66497617633588, 95782414104313, 104104632626663, 343475418004668]⟩
theorem r49_i19719_sane : Sausage.Trk.leafSane r49_i19719_leaf = true := by decide +kernel
theorem r49_i19719_holds : Sausage.Trk.LeafCert.Holds r49_i19719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19719_c0) r49_i19719_c1) r49_i19719_c2) r49_i19719_c3),
    r49_i19719_final⟩
noncomputable def r49_i19720_leaf : Sausage.Trk.LeafCert := ⟨r49_i19720_box, 1, 8, true, [566997602918771, 695504645447118, 482837873839782, 226350568778741], [64554903914096, 100829272152560, 114150125341183, 361965052055928]⟩
theorem r49_i19720_sane : Sausage.Trk.leafSane r49_i19720_leaf = true := by decide +kernel
theorem r49_i19720_holds : Sausage.Trk.LeafCert.Holds r49_i19720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19720_c0) r49_i19720_c1) r49_i19720_c2) r49_i19720_c3),
    r49_i19720_final⟩
noncomputable def r49_i19721_leaf : Sausage.Trk.LeafCert := ⟨r49_i19721_box, 1, 8, true, [652139287293954, 716205324618683, 486916031112889, 225982491333827], [66612203742827, 103500720265167, 116821573453790, 368344647286536]⟩
theorem r49_i19721_sane : Sausage.Trk.leafSane r49_i19721_leaf = true := by decide +kernel
theorem r49_i19721_holds : Sausage.Trk.LeafCert.Holds r49_i19721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19721_c0) r49_i19721_c1) r49_i19721_c2) r49_i19721_c3),
    r49_i19721_final⟩
noncomputable def r49_i19722_leaf : Sausage.Trk.LeafCert := ⟨r49_i19722_box, 1, 8, true, [837028324705877, 930050859223265, 588395774419733, 272660875976143], [67851618727540, 97136415198266, 105458633720615, 352050758266368]⟩
theorem r49_i19722_sane : Sausage.Trk.leafSane r49_i19722_leaf = true := by decide +kernel
theorem r49_i19722_holds : Sausage.Trk.LeafCert.Holds r49_i19722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19722_c0) r49_i19722_c1) r49_i19722_c2) r49_i19722_c3),
    r49_i19722_final⟩
noncomputable def r49_i19723_leaf : Sausage.Trk.LeafCert := ⟨r49_i19723_box, 1, 8, true, [667617473953199, 704351779540674, 481718617960523, 224247545787409], [65294756724172, 102183273246512, 115504126435135, 370540392317628]⟩
theorem r49_i19723_sane : Sausage.Trk.leafSane r49_i19723_leaf = true := by decide +kernel
theorem r49_i19723_holds : Sausage.Trk.LeafCert.Holds r49_i19723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19723_c0) r49_i19723_c1) r49_i19723_c2) r49_i19723_c3),
    r49_i19723_final⟩
noncomputable def r49_i19724_leaf : Sausage.Trk.LeafCert := ⟨r49_i19724_box, 1, 8, true, [508393883660180, 626966126886180, 466789887034654, 213249345168025], [68594904206509, 104810513758771, 118804273917472, 363106008582471]⟩
theorem r49_i19724_sane : Sausage.Trk.leafSane r49_i19724_leaf = true := by decide +kernel
theorem r49_i19724_holds : Sausage.Trk.LeafCert.Holds r49_i19724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19724_c0) r49_i19724_c1) r49_i19724_c2) r49_i19724_c3),
    r49_i19724_final⟩
noncomputable def r49_i19725_leaf : Sausage.Trk.LeafCert := ⟨r49_i19725_box, 1, 8, true, [827957990000918, 931654378904074, 591459644410081, 252984676392944], [68704281680006, 97989078150731, 106311296673081, 345682082051086]⟩
theorem r49_i19725_sane : Sausage.Trk.leafSane r49_i19725_leaf = true := by decide +kernel
theorem r49_i19725_holds : Sausage.Trk.LeafCert.Holds r49_i19725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19725_c0) r49_i19725_c1) r49_i19725_c2) r49_i19725_c3),
    r49_i19725_final⟩
noncomputable def r49_i19726_leaf : Sausage.Trk.LeafCert := ⟨r49_i19726_box, 1, 8, true, [572055721593806, 655159973255609, 444782043594272, 196694375329056], [68979159586950, 105867676109290, 119188529297913, 402004072857564]⟩
theorem r49_i19726_sane : Sausage.Trk.leafSane r49_i19726_leaf = true := by decide +kernel
theorem r49_i19726_holds : Sausage.Trk.LeafCert.Holds r49_i19726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19726_c0) r49_i19726_c1) r49_i19726_c2) r49_i19726_c3),
    r49_i19726_final⟩
noncomputable def r49_i19727_leaf : Sausage.Trk.LeafCert := ⟨r49_i19727_box, 1, 8, true, [787893925151315, 739841948595245, 525929944787232, 236610138155488], [68979159586950, 98263956057675, 106586174580025, 381992932884292]⟩
theorem r49_i19727_sane : Sausage.Trk.leafSane r49_i19727_leaf = true := by decide +kernel
theorem r49_i19727_holds : Sausage.Trk.LeafCert.Holds r49_i19727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19727_c0) r49_i19727_c1) r49_i19727_c2) r49_i19727_c3),
    r49_i19727_final⟩
noncomputable def r49_i19728_leaf : Sausage.Trk.LeafCert := ⟨r49_i19728_box, 1, 8, true, [1037872953739052, 916596313900415, 637729695337212, 299278294498847], [58476147091717, 91135646125003, 102929354109245, 307557493735545]⟩
theorem r49_i19728_sane : Sausage.Trk.leafSane r49_i19728_leaf = true := by decide +kernel
theorem r49_i19728_holds : Sausage.Trk.LeafCert.Holds r49_i19728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19728_c0) r49_i19728_c1) r49_i19728_c2) r49_i19728_c3),
    r49_i19728_final⟩
noncomputable def r49_i19729_leaf : Sausage.Trk.LeafCert := ⟨r49_i19729_box, 1, 4, true, [168192115749343], [18662570876164]⟩
theorem r49_i19729_sane : Sausage.Trk.leafSane r49_i19729_leaf = true := by decide +kernel
theorem r49_i19729_holds : Sausage.Trk.LeafCert.Holds r49_i19729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19729_c0),
    r49_i19729_final⟩
noncomputable def r49_i19730_leaf : Sausage.Trk.LeafCert := ⟨r49_i19730_box, 1, 8, true, [1035485972717443, 891091723487002, 628923090672149, 296973356180347], [57309736411956, 89969235445243, 101762943429485, 309501511535145]⟩
theorem r49_i19730_sane : Sausage.Trk.leafSane r49_i19730_leaf = true := by decide +kernel
theorem r49_i19730_holds : Sausage.Trk.LeafCert.Holds r49_i19730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19730_c0) r49_i19730_c1) r49_i19730_c2) r49_i19730_c3),
    r49_i19730_final⟩
noncomputable def r49_i19731_leaf : Sausage.Trk.LeafCert := ⟨r49_i19731_box, 1, 8, true, [1027942708907583, 910415293961889, 634367087340081, 296369259874979], [59029269409839, 91688768443126, 103482476427368, 314905419640653]⟩
theorem r49_i19731_sane : Sausage.Trk.leafSane r49_i19731_leaf = true := by decide +kernel
theorem r49_i19731_holds : Sausage.Trk.LeafCert.Holds r49_i19731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19731_c0) r49_i19731_c1) r49_i19731_c2) r49_i19731_c3),
    r49_i19731_final⟩
noncomputable def r49_i19732_leaf : Sausage.Trk.LeafCert := ⟨r49_i19732_box, 1, 4, true, [174534168503188], [18662570876164]⟩
theorem r49_i19732_sane : Sausage.Trk.leafSane r49_i19732_leaf = true := by decide +kernel
theorem r49_i19732_holds : Sausage.Trk.LeafCert.Holds r49_i19732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19732_c0),
    r49_i19732_final⟩
noncomputable def r49_i19733_leaf : Sausage.Trk.LeafCert := ⟨r49_i19733_box, 1, 8, true, [1033181721366960, 866476257436307, 627384641450318, 294092351704637], [58583762084516, 91243261117802, 103036969102045, 317570340794690]⟩
theorem r49_i19733_sane : Sausage.Trk.leafSane r49_i19733_leaf = true := by decide +kernel
theorem r49_i19733_holds : Sausage.Trk.LeafCert.Holds r49_i19733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19733_c0) r49_i19733_c1) r49_i19733_c2) r49_i19733_c3),
    r49_i19733_final⟩
noncomputable def r49_i19734_leaf : Sausage.Trk.LeafCert := ⟨r49_i19734_box, 1, 8, true, [1009355577304466, 879611420007654, 606820657908094, 275968956595182], [57154123308252, 89436945228257, 101230653212499, 342097745302719]⟩
theorem r49_i19734_sane : Sausage.Trk.leafSane r49_i19734_leaf = true := by decide +kernel
theorem r49_i19734_holds : Sausage.Trk.LeafCert.Holds r49_i19734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19734_c0) r49_i19734_c1) r49_i19734_c2) r49_i19734_c3),
    r49_i19734_final⟩
noncomputable def r49_i19735_leaf : Sausage.Trk.LeafCert := ⟨r49_i19735_box, 1, 4, true, [69185165225494], [18662570876164]⟩
theorem r49_i19735_sane : Sausage.Trk.leafSane r49_i19735_leaf = true := by decide +kernel
theorem r49_i19735_holds : Sausage.Trk.LeafCert.Holds r49_i19735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19735_c0),
    r49_i19735_final⟩
noncomputable def r49_i19736_leaf : Sausage.Trk.LeafCert := ⟨r49_i19736_box, 1, 8, true, [984504383907804, 859294743520021, 602045622683285, 273850614200181], [56518243821690, 88270534548496, 100064242532739, 344041763102320]⟩
theorem r49_i19736_sane : Sausage.Trk.leafSane r49_i19736_leaf = true := by decide +kernel
theorem r49_i19736_holds : Sausage.Trk.LeafCert.Holds r49_i19736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19736_c0) r49_i19736_c1) r49_i19736_c2) r49_i19736_c3),
    r49_i19736_final⟩
noncomputable def r49_i19737_leaf : Sausage.Trk.LeafCert := ⟨r49_i19737_box, 1, 8, true, [983410166139203, 873145245098331, 603766087670379, 273510210554621], [58051471867530, 90710970900816, 102504678885059, 350166574562264]⟩
theorem r49_i19737_sane : Sausage.Trk.leafSane r49_i19737_leaf = true := by decide +kernel
theorem r49_i19737_holds : Sausage.Trk.LeafCert.Holds r49_i19737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19737_c0) r49_i19737_c1) r49_i19737_c2) r49_i19737_c3),
    r49_i19737_final⟩
noncomputable def r49_i19738_leaf : Sausage.Trk.LeafCert := ⟨r49_i19738_box, 1, 8, true, [1199241939698315, 1096604908386435, 753116891386826, 315291478903271], [58813417340307, 88465420889802, 96634636462665, 340744716310924]⟩
theorem r49_i19738_sane : Sausage.Trk.leafSane r49_i19738_leaf = true := by decide +kernel
theorem r49_i19738_holds : Sausage.Trk.LeafCert.Holds r49_i19738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19738_c0) r49_i19738_c1) r49_i19738_c2) r49_i19738_c3),
    r49_i19738_final⟩
noncomputable def r49_i19739_leaf : Sausage.Trk.LeafCert := ⟨r49_i19739_box, 1, 8, true, [958483150379465, 857856759886247, 598831324846255, 271415390211682], [57154123308252, 89544560221056, 101338268205298, 352110592361864]⟩
theorem r49_i19739_sane : Sausage.Trk.leafSane r49_i19739_leaf = true := by decide +kernel
theorem r49_i19739_holds : Sausage.Trk.LeafCert.Holds r49_i19739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19739_c0) r49_i19739_c1) r49_i19739_c2) r49_i19739_c3),
    r49_i19739_final⟩
noncomputable def r49_i19740_leaf : Sausage.Trk.LeafCert := ⟨r49_i19740_box, 1, 8, true, [962126768501310, 792010299597308, 564707497213317, 256844405738668], [59029269409839, 91688768443126, 103482476427368, 344349568517588]⟩
theorem r49_i19740_sane : Sausage.Trk.leafSane r49_i19740_leaf = true := by decide +kernel
theorem r49_i19740_holds : Sausage.Trk.LeafCert.Holds r49_i19740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19740_c0) r49_i19740_c1) r49_i19740_c2) r49_i19740_c3),
    r49_i19740_final⟩
noncomputable def r49_i19741_leaf : Sausage.Trk.LeafCert := ⟨r49_i19741_box, 1, 4, true, [147565395536360], [18662570876164]⟩
theorem r49_i19741_sane : Sausage.Trk.leafSane r49_i19741_leaf = true := by decide +kernel
theorem r49_i19741_holds : Sausage.Trk.LeafCert.Holds r49_i19741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19741_c0),
    r49_i19741_final⟩
noncomputable def r49_i19742_leaf : Sausage.Trk.LeafCert := ⟨r49_i19742_box, 1, 8, true, [923782850081540, 793851528113389, 546581963736699, 237792338204913], [59369472524769, 92028971558056, 103822679542298, 380928724096439]⟩
theorem r49_i19742_sane : Sausage.Trk.leafSane r49_i19742_leaf = true := by decide +kernel
theorem r49_i19742_holds : Sausage.Trk.LeafCert.Holds r49_i19742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19742_c0) r49_i19742_c1) r49_i19742_c2) r49_i19742_c3),
    r49_i19742_final⟩
noncomputable def r49_i19743_leaf : Sausage.Trk.LeafCert := ⟨r49_i19743_box, 1, 4, true, [58822146879694], [19722795075385]⟩
theorem r49_i19743_sane : Sausage.Trk.leafSane r49_i19743_leaf = true := by decide +kernel
theorem r49_i19743_holds : Sausage.Trk.LeafCert.Holds r49_i19743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19743_c0),
    r49_i19743_final⟩
noncomputable def r49_i19744_leaf : Sausage.Trk.LeafCert := ⟨r49_i19744_box, 1, 8, false, [733412269598849, 744802813782979, 546614969459367, 220557082702689], [67754694947265, 125874890228816, 163368567626979, 348720820424917]⟩
theorem r49_i19744_sane : Sausage.Trk.leafSane r49_i19744_leaf = true := by decide +kernel
theorem r49_i19744_holds : Sausage.Trk.LeafCert.Holds r49_i19744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19744_c0) r49_i19744_c1) r49_i19744_c2) r49_i19744_c3),
    r49_i19744_final⟩
noncomputable def r49_i19745_leaf : Sausage.Trk.LeafCert := ⟨r49_i19745_box, 1, 8, true, [947382914581880, 907715879446721, 637647102952665, 290504881777095], [68704281680006, 95092560746629, 104621661520688, 310647689771530]⟩
theorem r49_i19745_sane : Sausage.Trk.leafSane r49_i19745_leaf = true := by decide +kernel
theorem r49_i19745_holds : Sausage.Trk.LeafCert.Holds r49_i19745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19745_c0) r49_i19745_c1) r49_i19745_c2) r49_i19745_c3),
    r49_i19745_final⟩
noncomputable def r49_i19746_leaf : Sausage.Trk.LeafCert := ⟨r49_i19746_box, 1, 8, false, [641385370762841, 743686415629270, 538157859170552, 218921356911664], [66400693853313, 124520889134863, 162014566533026, 350977488914838]⟩
theorem r49_i19746_sane : Sausage.Trk.leafSane r49_i19746_leaf = true := by decide +kernel
theorem r49_i19746_holds : Sausage.Trk.LeafCert.Holds r49_i19746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19746_c0) r49_i19746_c1) r49_i19746_c2) r49_i19746_c3),
    r49_i19746_final⟩
noncomputable def r49_i19747_leaf : Sausage.Trk.LeafCert := ⟨r49_i19747_box, 1, 8, true, [880314229536263, 831340851363390, 630158080598465, 288096429632140], [68156944566679, 94545223633303, 104074324407361, 313387518929805]⟩
theorem r49_i19747_sane : Sausage.Trk.leafSane r49_i19747_leaf = true := by decide +kernel
theorem r49_i19747_holds : Sausage.Trk.LeafCert.Holds r49_i19747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19747_c0) r49_i19747_c1) r49_i19747_c2) r49_i19747_c3),
    r49_i19747_final⟩
noncomputable def r49_i19748_leaf : Sausage.Trk.LeafCert := ⟨r49_i19748_box, 1, 8, false, [708310231842094, 750482628934734, 545134169248870, 218440057557695], [68208453081037, 137160657114208, 167432995344623, 356395917726436]⟩
theorem r49_i19748_sane : Sausage.Trk.leafSane r49_i19748_leaf = true := by decide +kernel
theorem r49_i19748_holds : Sausage.Trk.LeafCert.Holds r49_i19748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19748_c0) r49_i19748_c1) r49_i19748_c2) r49_i19748_c3),
    r49_i19748_final⟩
noncomputable def s1_298_leaves : List Sausage.Trk.LeafCert := [r49_i19703_leaf, r49_i19704_leaf, r49_i19705_leaf, r49_i19706_leaf, r49_i19707_leaf, r49_i19708_leaf, r49_i19709_leaf, r49_i19710_leaf, r49_i19711_leaf, r49_i19712_leaf, r49_i19713_leaf, r49_i19714_leaf, r49_i19715_leaf, r49_i19716_leaf, r49_i19717_leaf, r49_i19718_leaf, r49_i19719_leaf, r49_i19720_leaf, r49_i19721_leaf, r49_i19722_leaf, r49_i19723_leaf, r49_i19724_leaf, r49_i19725_leaf, r49_i19726_leaf, r49_i19727_leaf, r49_i19728_leaf, r49_i19729_leaf, r49_i19730_leaf, r49_i19731_leaf, r49_i19732_leaf, r49_i19733_leaf, r49_i19734_leaf, r49_i19735_leaf, r49_i19736_leaf, r49_i19737_leaf, r49_i19738_leaf, r49_i19739_leaf, r49_i19740_leaf, r49_i19741_leaf, r49_i19742_leaf, r49_i19743_leaf, r49_i19744_leaf, r49_i19745_leaf, r49_i19746_leaf, r49_i19747_leaf, r49_i19748_leaf]
theorem s1_298_holds : ∀ L ∈ s1_298_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19703_holds (Sausage.Trk.holds_cons r49_i19704_holds (Sausage.Trk.holds_cons r49_i19705_holds (Sausage.Trk.holds_cons r49_i19706_holds (Sausage.Trk.holds_cons r49_i19707_holds (Sausage.Trk.holds_cons r49_i19708_holds (Sausage.Trk.holds_cons r49_i19709_holds (Sausage.Trk.holds_cons r49_i19710_holds (Sausage.Trk.holds_cons r49_i19711_holds (Sausage.Trk.holds_cons r49_i19712_holds (Sausage.Trk.holds_cons r49_i19713_holds (Sausage.Trk.holds_cons r49_i19714_holds (Sausage.Trk.holds_cons r49_i19715_holds (Sausage.Trk.holds_cons r49_i19716_holds (Sausage.Trk.holds_cons r49_i19717_holds (Sausage.Trk.holds_cons r49_i19718_holds (Sausage.Trk.holds_cons r49_i19719_holds (Sausage.Trk.holds_cons r49_i19720_holds (Sausage.Trk.holds_cons r49_i19721_holds (Sausage.Trk.holds_cons r49_i19722_holds (Sausage.Trk.holds_cons r49_i19723_holds (Sausage.Trk.holds_cons r49_i19724_holds (Sausage.Trk.holds_cons r49_i19725_holds (Sausage.Trk.holds_cons r49_i19726_holds (Sausage.Trk.holds_cons r49_i19727_holds (Sausage.Trk.holds_cons r49_i19728_holds (Sausage.Trk.holds_cons r49_i19729_holds (Sausage.Trk.holds_cons r49_i19730_holds (Sausage.Trk.holds_cons r49_i19731_holds (Sausage.Trk.holds_cons r49_i19732_holds (Sausage.Trk.holds_cons r49_i19733_holds (Sausage.Trk.holds_cons r49_i19734_holds (Sausage.Trk.holds_cons r49_i19735_holds (Sausage.Trk.holds_cons r49_i19736_holds (Sausage.Trk.holds_cons r49_i19737_holds (Sausage.Trk.holds_cons r49_i19738_holds (Sausage.Trk.holds_cons r49_i19739_holds (Sausage.Trk.holds_cons r49_i19740_holds (Sausage.Trk.holds_cons r49_i19741_holds (Sausage.Trk.holds_cons r49_i19742_holds (Sausage.Trk.holds_cons r49_i19743_holds (Sausage.Trk.holds_cons r49_i19744_holds (Sausage.Trk.holds_cons r49_i19745_holds (Sausage.Trk.holds_cons r49_i19746_holds (Sausage.Trk.holds_cons r49_i19747_holds (Sausage.Trk.holds_cons r49_i19748_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
