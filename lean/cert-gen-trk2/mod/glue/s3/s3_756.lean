-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_756: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_756.lean
import s3.s3_756
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i52492_leaf : Sausage.Trk.LeafCert := ⟨r123_i52492_box, 1, 8, false, [959065500939655, 748015882225689, 489436343261305, 194140447782712], [41989787580825, 89857679527567, 107236309979387, 425334324858245]⟩
theorem r123_i52492_sane : Sausage.Trk.leafSane r123_i52492_leaf = true := by decide +kernel
theorem r123_i52492_holds : Sausage.Trk.LeafCert.Holds r123_i52492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52492_c0) r123_i52492_c1) r123_i52492_c2) r123_i52492_c3),
    r123_i52492_final⟩
noncomputable def r123_i52493_leaf : Sausage.Trk.LeafCert := ⟨r123_i52493_box, 1, 8, false, [840253702282853, 766398296351667, 545294275519532, 221873433434424], [45451648956231, 72284029675479, 81628088094278, 329623211432273]⟩
theorem r123_i52493_sane : Sausage.Trk.leafSane r123_i52493_leaf = true := by decide +kernel
theorem r123_i52493_holds : Sausage.Trk.LeafCert.Holds r123_i52493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52493_c0) r123_i52493_c1) r123_i52493_c2) r123_i52493_c3),
    r123_i52493_final⟩
noncomputable def r123_i52494_leaf : Sausage.Trk.LeafCert := ⟨r123_i52494_box, 1, 4, false, [102913058706289], [44971919433504]⟩
theorem r123_i52494_sane : Sausage.Trk.leafSane r123_i52494_leaf = true := by decide +kernel
theorem r123_i52494_holds : Sausage.Trk.LeafCert.Holds r123_i52494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52494_c0),
    r123_i52494_final⟩
noncomputable def r123_i52495_leaf : Sausage.Trk.LeafCert := ⟨r123_i52495_box, 1, 4, false, [103719951530864], [44971919433504]⟩
theorem r123_i52495_sane : Sausage.Trk.leafSane r123_i52495_leaf = true := by decide +kernel
theorem r123_i52495_holds : Sausage.Trk.LeafCert.Holds r123_i52495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52495_c0),
    r123_i52495_final⟩
noncomputable def r123_i52496_leaf : Sausage.Trk.LeafCert := ⟨r123_i52496_box, 1, 4, false, [100202122983087], [44971919433504]⟩
theorem r123_i52496_sane : Sausage.Trk.leafSane r123_i52496_leaf = true := by decide +kernel
theorem r123_i52496_holds : Sausage.Trk.LeafCert.Holds r123_i52496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52496_c0),
    r123_i52496_final⟩
noncomputable def r123_i52497_leaf : Sausage.Trk.LeafCert := ⟨r123_i52497_box, 1, 4, false, [100894290929467], [44971919433504]⟩
theorem r123_i52497_sane : Sausage.Trk.leafSane r123_i52497_leaf = true := by decide +kernel
theorem r123_i52497_holds : Sausage.Trk.LeafCert.Holds r123_i52497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52497_c0),
    r123_i52497_final⟩
noncomputable def r123_i52498_leaf : Sausage.Trk.LeafCert := ⟨r123_i52498_box, 1, 8, false, [904037180323877, 714290547345626, 448382581256158, 184032979844437], [41989787580825, 89857679527567, 107236309979387, 452207788909974]⟩
theorem r123_i52498_sane : Sausage.Trk.leafSane r123_i52498_leaf = true := by decide +kernel
theorem r123_i52498_holds : Sausage.Trk.LeafCert.Holds r123_i52498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52498_c0) r123_i52498_c1) r123_i52498_c2) r123_i52498_c3),
    r123_i52498_final⟩
noncomputable def r123_i52499_leaf : Sausage.Trk.LeafCert := ⟨r123_i52499_box, 1, 8, false, [807203369660245, 763413767863572, 529726350513365, 213354172969637], [45451648956231, 72284029675479, 81628088094278, 348058777101076]⟩
theorem r123_i52499_sane : Sausage.Trk.leafSane r123_i52499_leaf = true := by decide +kernel
theorem r123_i52499_holds : Sausage.Trk.LeafCert.Holds r123_i52499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52499_c0) r123_i52499_c1) r123_i52499_c2) r123_i52499_c3),
    r123_i52499_final⟩
noncomputable def r123_i52500_leaf : Sausage.Trk.LeafCert := ⟨r123_i52500_box, 1, 8, false, [944460402463687, 718205588037216, 444603452253172, 182950980108163], [41989787580825, 89857679527567, 107236309979387, 454949979119334]⟩
theorem r123_i52500_sane : Sausage.Trk.leafSane r123_i52500_leaf = true := by decide +kernel
theorem r123_i52500_holds : Sausage.Trk.LeafCert.Holds r123_i52500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52500_c0) r123_i52500_c1) r123_i52500_c2) r123_i52500_c3),
    r123_i52500_final⟩
noncomputable def r123_i52501_leaf : Sausage.Trk.LeafCert := ⟨r123_i52501_box, 1, 8, false, [835351579090208, 763148447688557, 528680325674451, 212053520602109], [45451648956231, 72284029675479, 81628088094278, 350393280236945]⟩
theorem r123_i52501_sane : Sausage.Trk.leafSane r123_i52501_leaf = true := by decide +kernel
theorem r123_i52501_holds : Sausage.Trk.LeafCert.Holds r123_i52501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52501_c0) r123_i52501_c1) r123_i52501_c2) r123_i52501_c3),
    r123_i52501_final⟩
noncomputable def r123_i52502_leaf : Sausage.Trk.LeafCert := ⟨r123_i52502_box, 1, 8, false, [913337778568885, 697362479508513, 444343621311609, 182889277931507], [41989787580825, 89857679527567, 107236309979387, 457692169328694]⟩
theorem r123_i52502_sane : Sausage.Trk.leafSane r123_i52502_leaf = true := by decide +kernel
theorem r123_i52502_holds : Sausage.Trk.LeafCert.Holds r123_i52502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52502_c0) r123_i52502_c1) r123_i52502_c2) r123_i52502_c3),
    r123_i52502_final⟩
noncomputable def r123_i52503_leaf : Sausage.Trk.LeafCert := ⟨r123_i52503_box, 1, 8, false, [803272956335523, 753342116167129, 524974255216248, 211857888879737], [45451648956231, 72284029675479, 81628088094278, 352727783372815]⟩
theorem r123_i52503_sane : Sausage.Trk.leafSane r123_i52503_leaf = true := by decide +kernel
theorem r123_i52503_holds : Sausage.Trk.LeafCert.Holds r123_i52503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52503_c0) r123_i52503_c1) r123_i52503_c2) r123_i52503_c3),
    r123_i52503_final⟩
noncomputable def r123_i52504_leaf : Sausage.Trk.LeafCert := ⟨r123_i52504_box, 1, 8, false, [966242242841203, 701767283713783, 440634456685982, 181815301855029], [41989787580825, 89857679527567, 107236309979387, 460434359538054]⟩
theorem r123_i52504_sane : Sausage.Trk.leafSane r123_i52504_leaf = true := by decide +kernel
theorem r123_i52504_holds : Sausage.Trk.LeafCert.Holds r123_i52504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52504_c0) r123_i52504_c1) r123_i52504_c2) r123_i52504_c3),
    r123_i52504_final⟩
noncomputable def r123_i52505_leaf : Sausage.Trk.LeafCert := ⟨r123_i52505_box, 1, 8, false, [847531725788263, 753730416428003, 523908302800177, 210568153025110], [45451648956231, 72284029675479, 81628088094278, 355062286508684]⟩
theorem r123_i52505_sane : Sausage.Trk.leafSane r123_i52505_leaf = true := by decide +kernel
theorem r123_i52505_holds : Sausage.Trk.LeafCert.Holds r123_i52505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52505_c0) r123_i52505_c1) r123_i52505_c2) r123_i52505_c3),
    r123_i52505_final⟩
noncomputable def r123_i52506_leaf : Sausage.Trk.LeafCert := ⟨r123_i52506_box, 1, 4, false, [93352662675478], [44971919433504]⟩
theorem r123_i52506_sane : Sausage.Trk.leafSane r123_i52506_leaf = true := by decide +kernel
theorem r123_i52506_holds : Sausage.Trk.LeafCert.Holds r123_i52506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52506_c0),
    r123_i52506_final⟩
noncomputable def r123_i52507_leaf : Sausage.Trk.LeafCert := ⟨r123_i52507_box, 1, 4, false, [94259883346742], [44971919433504]⟩
theorem r123_i52507_sane : Sausage.Trk.leafSane r123_i52507_leaf = true := by decide +kernel
theorem r123_i52507_holds : Sausage.Trk.LeafCert.Holds r123_i52507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52507_c0),
    r123_i52507_final⟩
noncomputable def r123_i52508_leaf : Sausage.Trk.LeafCert := ⟨r123_i52508_box, 1, 4, false, [90847616020497], [44971919433504]⟩
theorem r123_i52508_sane : Sausage.Trk.leafSane r123_i52508_leaf = true := by decide +kernel
theorem r123_i52508_holds : Sausage.Trk.LeafCert.Holds r123_i52508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52508_c0),
    r123_i52508_final⟩
noncomputable def r123_i52509_leaf : Sausage.Trk.LeafCert := ⟨r123_i52509_box, 1, 4, false, [91633523316982], [44971919433504]⟩
theorem r123_i52509_sane : Sausage.Trk.leafSane r123_i52509_leaf = true := by decide +kernel
theorem r123_i52509_holds : Sausage.Trk.LeafCert.Holds r123_i52509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52509_c0),
    r123_i52509_final⟩
noncomputable def r123_i52510_leaf : Sausage.Trk.LeafCert := ⟨r123_i52510_box, 1, 8, false, [886204077218806, 822691224824718, 572513137394781, 245853802162806], [41128741001575, 66784012316349, 76313113090408, 357730901037402]⟩
theorem r123_i52510_sane : Sausage.Trk.leafSane r123_i52510_leaf = true := by decide +kernel
theorem r123_i52510_holds : Sausage.Trk.LeafCert.Holds r123_i52510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52510_c0) r123_i52510_c1) r123_i52510_c2) r123_i52510_c3),
    r123_i52510_final⟩
noncomputable def r123_i52511_leaf : Sausage.Trk.LeafCert := ⟨r123_i52511_box, 1, 4, true, [60432325628126], [13710951046800]⟩
theorem r123_i52511_sane : Sausage.Trk.leafSane r123_i52511_leaf = true := by decide +kernel
theorem r123_i52511_holds : Sausage.Trk.LeafCert.Holds r123_i52511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52511_c0),
    r123_i52511_final⟩
noncomputable def r123_i52512_leaf : Sausage.Trk.LeafCert := ⟨r123_i52512_box, 1, 8, false, [909286367696160, 813630656093435, 569382314588750, 244250367696628], [40253302325624, 65908573640398, 75437674414457, 359189965497320]⟩
theorem r123_i52512_sane : Sausage.Trk.leafSane r123_i52512_leaf = true := by decide +kernel
theorem r123_i52512_holds : Sausage.Trk.LeafCert.Holds r123_i52512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52512_c0) r123_i52512_c1) r123_i52512_c2) r123_i52512_c3),
    r123_i52512_final⟩
noncomputable def r123_i52513_leaf : Sausage.Trk.LeafCert := ⟨r123_i52513_box, 1, 8, false, [924211901094807, 839827490074503, 568371498144537, 243993965430257], [41989787580825, 67876021358641, 77405122132699, 364646958305250]⟩
theorem r123_i52513_sane : Sausage.Trk.leafSane r123_i52513_leaf = true := by decide +kernel
theorem r123_i52513_holds : Sausage.Trk.LeafCert.Holds r123_i52513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52513_c0) r123_i52513_c1) r123_i52513_c2) r123_i52513_c3),
    r123_i52513_final⟩
noncomputable def r123_i52514_leaf : Sausage.Trk.LeafCert := ⟨r123_i52514_box, 1, 4, true, [56225257819438], [13710951046800]⟩
theorem r123_i52514_sane : Sausage.Trk.leafSane r123_i52514_leaf = true := by decide +kernel
theorem r123_i52514_holds : Sausage.Trk.LeafCert.Holds r123_i52514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52514_c0),
    r123_i52514_final⟩
noncomputable def r123_i52515_leaf : Sausage.Trk.LeafCert := ⟨r123_i52515_box, 1, 8, false, [951583769464375, 830973584531285, 565349937520948, 242405721720460], [41345311367916, 67000582682690, 76529683456748, 366106022765168]⟩
theorem r123_i52515_sane : Sausage.Trk.leafSane r123_i52515_leaf = true := by decide +kernel
theorem r123_i52515_holds : Sausage.Trk.LeafCert.Holds r123_i52515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52515_c0) r123_i52515_c1) r123_i52515_c2) r123_i52515_c3),
    r123_i52515_final⟩
noncomputable def r123_i52516_leaf : Sausage.Trk.LeafCert := ⟨r123_i52516_box, 1, 4, false, [36384401000183], [41859276283616]⟩
theorem r123_i52516_sane : Sausage.Trk.leafSane r123_i52516_leaf = true := by decide +kernel
theorem r123_i52516_holds : Sausage.Trk.LeafCert.Holds r123_i52516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52516_c0),
    r123_i52516_final⟩
noncomputable def r123_i52517_leaf : Sausage.Trk.LeafCert := ⟨r123_i52517_box, 1, 4, false, [102790008747883], [41859276283616]⟩
theorem r123_i52517_sane : Sausage.Trk.leafSane r123_i52517_leaf = true := by decide +kernel
theorem r123_i52517_holds : Sausage.Trk.LeafCert.Holds r123_i52517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52517_c0),
    r123_i52517_final⟩
noncomputable def r123_i52518_leaf : Sausage.Trk.LeafCert := ⟨r123_i52518_box, 1, 4, false, [74894201353188], [41859276283616]⟩
theorem r123_i52518_sane : Sausage.Trk.leafSane r123_i52518_leaf = true := by decide +kernel
theorem r123_i52518_holds : Sausage.Trk.LeafCert.Holds r123_i52518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52518_c0),
    r123_i52518_final⟩
noncomputable def r123_i52519_leaf : Sausage.Trk.LeafCert := ⟨r123_i52519_box, 1, 4, false, [142437111993628], [41859276283616]⟩
theorem r123_i52519_sane : Sausage.Trk.leafSane r123_i52519_leaf = true := by decide +kernel
theorem r123_i52519_holds : Sausage.Trk.LeafCert.Holds r123_i52519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52519_c0),
    r123_i52519_final⟩
noncomputable def r123_i52520_leaf : Sausage.Trk.LeafCert := ⟨r123_i52520_box, 1, 4, false, [37694371389552], [41859276283616]⟩
theorem r123_i52520_sane : Sausage.Trk.leafSane r123_i52520_leaf = true := by decide +kernel
theorem r123_i52520_holds : Sausage.Trk.LeafCert.Holds r123_i52520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52520_c0),
    r123_i52520_final⟩
noncomputable def r123_i52521_leaf : Sausage.Trk.LeafCert := ⟨r123_i52521_box, 1, 4, false, [105012406960876], [41859276283616]⟩
theorem r123_i52521_sane : Sausage.Trk.leafSane r123_i52521_leaf = true := by decide +kernel
theorem r123_i52521_holds : Sausage.Trk.LeafCert.Holds r123_i52521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52521_c0),
    r123_i52521_final⟩
noncomputable def r123_i52522_leaf : Sausage.Trk.LeafCert := ⟨r123_i52522_box, 1, 4, false, [72705910598580], [41859276283616]⟩
theorem r123_i52522_sane : Sausage.Trk.leafSane r123_i52522_leaf = true := by decide +kernel
theorem r123_i52522_holds : Sausage.Trk.LeafCert.Holds r123_i52522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52522_c0),
    r123_i52522_final⟩
noncomputable def r123_i52523_leaf : Sausage.Trk.LeafCert := ⟨r123_i52523_box, 1, 4, false, [139120236425400], [41859276283616]⟩
theorem r123_i52523_sane : Sausage.Trk.leafSane r123_i52523_leaf = true := by decide +kernel
theorem r123_i52523_holds : Sausage.Trk.LeafCert.Holds r123_i52523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52523_c0),
    r123_i52523_final⟩
noncomputable def r123_i52524_leaf : Sausage.Trk.LeafCert := ⟨r123_i52524_box, 1, 8, false, [888589956316412, 799365806508753, 496649262771693, 231166362098294], [39641288511999, 65296559826773, 74825660600831, 387975768325454]⟩
theorem r123_i52524_sane : Sausage.Trk.leafSane r123_i52524_leaf = true := by decide +kernel
theorem r123_i52524_holds : Sausage.Trk.LeafCert.Holds r123_i52524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52524_c0) r123_i52524_c1) r123_i52524_c2) r123_i52524_c3),
    r123_i52524_final⟩
noncomputable def r123_i52525_leaf : Sausage.Trk.LeafCert := ⟨r123_i52525_box, 1, 4, true, [46121443322669], [13710951046800]⟩
theorem r123_i52525_sane : Sausage.Trk.leafSane r123_i52525_leaf = true := by decide +kernel
theorem r123_i52525_holds : Sausage.Trk.LeafCert.Holds r123_i52525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52525_c0),
    r123_i52525_final⟩
noncomputable def r123_i52526_leaf : Sausage.Trk.LeafCert := ⟨r123_i52526_box, 1, 8, false, [902275649002912, 794021715244917, 493279377822151, 229663137621660], [38765849836048, 64421121150822, 73950221924880, 389434832785373]⟩
theorem r123_i52526_sane : Sausage.Trk.leafSane r123_i52526_leaf = true := by decide +kernel
theorem r123_i52526_holds : Sausage.Trk.LeafCert.Holds r123_i52526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52526_c0) r123_i52526_c1) r123_i52526_c2) r123_i52526_c3),
    r123_i52526_final⟩
noncomputable def r123_i52527_leaf : Sausage.Trk.LeafCert := ⟨r123_i52527_box, 1, 8, false, [913573738069317, 779387502848171, 493427915795877, 229524277806354], [40733297554291, 66388568869064, 75917669643123, 394891825593302]⟩
theorem r123_i52527_sane : Sausage.Trk.leafSane r123_i52527_leaf = true := by decide +kernel
theorem r123_i52527_holds : Sausage.Trk.LeafCert.Holds r123_i52527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52527_c0) r123_i52527_c1) r123_i52527_c2) r123_i52527_c3),
    r123_i52527_final⟩
noncomputable def r123_i52528_leaf : Sausage.Trk.LeafCert := ⟨r123_i52528_box, 1, 4, true, [39474940711319], [13710951046800]⟩
theorem r123_i52528_sane : Sausage.Trk.leafSane r123_i52528_leaf = true := by decide +kernel
theorem r123_i52528_holds : Sausage.Trk.LeafCert.Holds r123_i52528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52528_c0),
    r123_i52528_final⟩
noncomputable def r123_i52529_leaf : Sausage.Trk.LeafCert := ⟨r123_i52529_box, 1, 8, false, [942740326840438, 775230755356636, 490157033577580, 228034388276310], [39857858878340, 65513130193113, 75042230967172, 396350890053221]⟩
theorem r123_i52529_sane : Sausage.Trk.leafSane r123_i52529_leaf = true := by decide +kernel
theorem r123_i52529_holds : Sausage.Trk.LeafCert.Holds r123_i52529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52529_c0) r123_i52529_c1) r123_i52529_c2) r123_i52529_c3),
    r123_i52529_final⟩
noncomputable def r123_i52530_leaf : Sausage.Trk.LeafCert := ⟨r123_i52530_box, 1, 4, false, [36181454464308], [42435276981962]⟩
theorem r123_i52530_sane : Sausage.Trk.leafSane r123_i52530_leaf = true := by decide +kernel
theorem r123_i52530_holds : Sausage.Trk.LeafCert.Holds r123_i52530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52530_c0),
    r123_i52530_final⟩
noncomputable def r123_i52531_leaf : Sausage.Trk.LeafCert := ⟨r123_i52531_box, 1, 4, false, [101357208301649], [42435276981962]⟩
theorem r123_i52531_sane : Sausage.Trk.leafSane r123_i52531_leaf = true := by decide +kernel
theorem r123_i52531_holds : Sausage.Trk.LeafCert.Holds r123_i52531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52531_c0),
    r123_i52531_final⟩
noncomputable def r123_i52532_leaf : Sausage.Trk.LeafCert := ⟨r123_i52532_box, 1, 4, false, [65289259386473], [41262922859994]⟩
theorem r123_i52532_sane : Sausage.Trk.leafSane r123_i52532_leaf = true := by decide +kernel
theorem r123_i52532_holds : Sausage.Trk.LeafCert.Holds r123_i52532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52532_c0),
    r123_i52532_final⟩
noncomputable def r123_i52533_leaf : Sausage.Trk.LeafCert := ⟨r123_i52533_box, 1, 4, false, [136067745883224], [41756154904547]⟩
theorem r123_i52533_sane : Sausage.Trk.leafSane r123_i52533_leaf = true := by decide +kernel
theorem r123_i52533_holds : Sausage.Trk.LeafCert.Holds r123_i52533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52533_c0),
    r123_i52533_final⟩
noncomputable def r123_i52534_leaf : Sausage.Trk.LeafCert := ⟨r123_i52534_box, 1, 4, false, [58598145620154], [44769780117832]⟩
theorem r123_i52534_sane : Sausage.Trk.leafSane r123_i52534_leaf = true := by decide +kernel
theorem r123_i52534_holds : Sausage.Trk.LeafCert.Holds r123_i52534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52534_c0),
    r123_i52534_final⟩
noncomputable def r123_i52535_leaf : Sausage.Trk.LeafCert := ⟨r123_i52535_box, 1, 4, false, [125397683957914], [44769780117832]⟩
theorem r123_i52535_sane : Sausage.Trk.leafSane r123_i52535_leaf = true := by decide +kernel
theorem r123_i52535_holds : Sausage.Trk.LeafCert.Holds r123_i52535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52535_c0),
    r123_i52535_final⟩
noncomputable def r123_i52536_leaf : Sausage.Trk.LeafCert := ⟨r123_i52536_box, 1, 4, false, [81508776546050], [43597425995863]⟩
theorem r123_i52536_sane : Sausage.Trk.leafSane r123_i52536_leaf = true := by decide +kernel
theorem r123_i52536_holds : Sausage.Trk.LeafCert.Holds r123_i52536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52536_c0),
    r123_i52536_final⟩
noncomputable def r123_i52537_leaf : Sausage.Trk.LeafCert := ⟨r123_i52537_box, 1, 4, false, [153966186795521], [44090658040417]⟩
theorem r123_i52537_sane : Sausage.Trk.leafSane r123_i52537_leaf = true := by decide +kernel
theorem r123_i52537_holds : Sausage.Trk.LeafCert.Holds r123_i52537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52537_c0),
    r123_i52537_final⟩
noncomputable def r123_i52538_leaf : Sausage.Trk.LeafCert := ⟨r123_i52538_box, 1, 8, false, [779479095106716, 728135897568878, 502872240922488, 212274608896637], [45451648956231, 71839928022855, 81369028796914, 322471668140457]⟩
theorem r123_i52538_sane : Sausage.Trk.leafSane r123_i52538_leaf = true := by decide +kernel
theorem r123_i52538_holds : Sausage.Trk.LeafCert.Holds r123_i52538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52538_c0) r123_i52538_c1) r123_i52538_c2) r123_i52538_c3),
    r123_i52538_final⟩
noncomputable def r123_i52539_leaf : Sausage.Trk.LeafCert := ⟨r123_i52539_box, 1, 4, false, [6165478814884], [24153070627153]⟩
theorem r123_i52539_sane : Sausage.Trk.leafSane r123_i52539_leaf = true := by decide +kernel
theorem r123_i52539_holds : Sausage.Trk.LeafCert.Holds r123_i52539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52539_c0),
    r123_i52539_final⟩
noncomputable def r123_i52540_leaf : Sausage.Trk.LeafCert := ⟨r123_i52540_box, 1, 8, false, [802376392105541, 729301247370358, 502328292153514, 211003103673150], [45451648956231, 71839928022855, 81369028796914, 324806171276326]⟩
theorem r123_i52540_sane : Sausage.Trk.leafSane r123_i52540_leaf = true := by decide +kernel
theorem r123_i52540_holds : Sausage.Trk.LeafCert.Holds r123_i52540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52540_c0) r123_i52540_c1) r123_i52540_c2) r123_i52540_c3),
    r123_i52540_final⟩
noncomputable def r123_i52541_leaf : Sausage.Trk.LeafCert := ⟨r123_i52541_box, 1, 8, false, [776280818893719, 719268346885365, 499761637700341, 210767789702976], [45451648956231, 71839928022855, 81369028796914, 327140674412196]⟩
theorem r123_i52541_sane : Sausage.Trk.leafSane r123_i52541_leaf = true := by decide +kernel
theorem r123_i52541_holds : Sausage.Trk.LeafCert.Holds r123_i52541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52541_c0) r123_i52541_c1) r123_i52541_c2) r123_i52541_c3),
    r123_i52541_final⟩
noncomputable def r123_i52542_leaf : Sausage.Trk.LeafCert := ⟨r123_i52542_box, 1, 4, false, [1710622218912], [24153070627153]⟩
theorem r123_i52542_sane : Sausage.Trk.leafSane r123_i52542_leaf = true := by decide +kernel
theorem r123_i52542_holds : Sausage.Trk.LeafCert.Holds r123_i52542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52542_c0),
    r123_i52542_final⟩
noncomputable def r123_i52543_leaf : Sausage.Trk.LeafCert := ⟨r123_i52543_box, 1, 8, false, [820481013233238, 720725717992325, 499306551339713, 209507101879060], [45451648956231, 71839928022855, 81369028796914, 329475177548065]⟩
theorem r123_i52543_sane : Sausage.Trk.leafSane r123_i52543_leaf = true := by decide +kernel
theorem r123_i52543_holds : Sausage.Trk.LeafCert.Holds r123_i52543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52543_c0) r123_i52543_c1) r123_i52543_c2) r123_i52543_c3),
    r123_i52543_final⟩
noncomputable def r123_i52544_leaf : Sausage.Trk.LeafCert := ⟨r123_i52544_box, 1, 8, false, [780618196121502, 708605171432812, 450783698475059, 200170711634255], [45451648956231, 71839928022855, 81369028796914, 347910743216868]⟩
theorem r123_i52544_sane : Sausage.Trk.leafSane r123_i52544_leaf = true := by decide +kernel
theorem r123_i52544_holds : Sausage.Trk.LeafCert.Holds r123_i52544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52544_c0) r123_i52544_c1) r123_i52544_c2) r123_i52544_c3),
    r123_i52544_final⟩
noncomputable def r123_i52545_leaf : Sausage.Trk.LeafCert := ⟨r123_i52545_box, 1, 8, false, [842557283526473, 781493394493788, 537961509709156, 214258893958439], [45451648956231, 75785784379282, 83670778338163, 349226028669011]⟩
theorem r123_i52545_sane : Sausage.Trk.leafSane r123_i52545_leaf = true := by decide +kernel
theorem r123_i52545_holds : Sausage.Trk.LeafCert.Holds r123_i52545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52545_c0) r123_i52545_c1) r123_i52545_c2) r123_i52545_c3),
    r123_i52545_final⟩
noncomputable def r123_i52546_leaf : Sausage.Trk.LeafCert := ⟨r123_i52546_box, 1, 8, false, [811414620374092, 711013544794069, 450262244135397, 198972052657222], [45451648956231, 71839928022855, 81369028796914, 350245246352737]⟩
theorem r123_i52546_sane : Sausage.Trk.leafSane r123_i52546_leaf = true := by decide +kernel
theorem r123_i52546_holds : Sausage.Trk.LeafCert.Holds r123_i52546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52546_c0) r123_i52546_c1) r123_i52546_c2) r123_i52546_c3),
    r123_i52546_final⟩
noncomputable def r123_i52547_leaf : Sausage.Trk.LeafCert := ⟨r123_i52547_box, 1, 8, false, [778597847829250, 696861418368047, 446386113675675, 198836378297570], [45451648956231, 71839928022855, 81369028796914, 352579749488607]⟩
theorem r123_i52547_sane : Sausage.Trk.leafSane r123_i52547_leaf = true := by decide +kernel
theorem r123_i52547_holds : Sausage.Trk.LeafCert.Holds r123_i52547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52547_c0) r123_i52547_c1) r123_i52547_c2) r123_i52547_c3),
    r123_i52547_final⟩
noncomputable def r123_i52548_leaf : Sausage.Trk.LeafCert := ⟨r123_i52548_box, 1, 8, false, [838212452542799, 771195904177874, 533068800159916, 212751332959148], [45451648956231, 75785784379282, 83670778338163, 353895034940749]⟩
theorem r123_i52548_sane : Sausage.Trk.leafSane r123_i52548_leaf = true := by decide +kernel
theorem r123_i52548_holds : Sausage.Trk.LeafCert.Holds r123_i52548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52548_c0) r123_i52548_c1) r123_i52548_c2) r123_i52548_c3),
    r123_i52548_final⟩
noncomputable def r123_i52549_leaf : Sausage.Trk.LeafCert := ⟨r123_i52549_box, 1, 8, false, [824031810318642, 699820246900864, 445944854353629, 197647266612698], [45451648956231, 71839928022855, 81369028796914, 354914252624476]⟩
theorem r123_i52549_sane : Sausage.Trk.leafSane r123_i52549_leaf = true := by decide +kernel
theorem r123_i52549_holds : Sausage.Trk.LeafCert.Holds r123_i52549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52549_c0) r123_i52549_c1) r123_i52549_c2) r123_i52549_c3),
    r123_i52549_final⟩
noncomputable def r123_i52550_leaf : Sausage.Trk.LeafCert := ⟨r123_i52550_box, 1, 8, false, [1017331380651727, 843832255269192, 550395384726023, 235611592720349], [37341479356305, 84130099803512, 101508730255331, 393070194249016]⟩
theorem r123_i52550_sane : Sausage.Trk.leafSane r123_i52550_leaf = true := by decide +kernel
theorem r123_i52550_holds : Sausage.Trk.LeafCert.Holds r123_i52550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52550_c0) r123_i52550_c1) r123_i52550_c2) r123_i52550_c3),
    r123_i52550_final⟩
noncomputable def r123_i52551_leaf : Sausage.Trk.LeafCert := ⟨r123_i52551_box, 1, 8, false, [1167777698648107, 992492969481052, 641807750718631, 267506543808258], [37756559551987, 63596873222020, 72940931640819, 373233921671494]⟩
theorem r123_i52551_sane : Sausage.Trk.leafSane r123_i52551_leaf = true := by decide +kernel
theorem r123_i52551_holds : Sausage.Trk.LeafCert.Holds r123_i52551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52551_c0) r123_i52551_c1) r123_i52551_c2) r123_i52551_c3),
    r123_i52551_final⟩
noncomputable def r123_i52552_leaf : Sausage.Trk.LeafCert := ⟨r123_i52552_box, 1, 8, false, [1004958719266508, 837646712559472, 546528046529908, 234052480213295], [36249470314013, 83038090761220, 100416721213040, 394890209319503]⟩
theorem r123_i52552_sane : Sausage.Trk.leafSane r123_i52552_leaf = true := by decide +kernel
theorem r123_i52552_holds : Sausage.Trk.LeafCert.Holds r123_i52552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52552_c0) r123_i52552_c1) r123_i52552_c2) r123_i52552_c3),
    r123_i52552_final⟩
noncomputable def r123_i52553_leaf : Sausage.Trk.LeafCert := ⟨r123_i52553_box, 1, 8, false, [1002969666749801, 910023742540745, 636582691092278, 265687786090303], [36664550509695, 62504864179728, 71848922598527, 375053936741980]⟩
theorem r123_i52553_sane : Sausage.Trk.leafSane r123_i52553_leaf = true := by decide +kernel
theorem r123_i52553_holds : Sausage.Trk.LeafCert.Holds r123_i52553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52553_c0) r123_i52553_c1) r123_i52553_c2) r123_i52553_c3),
    r123_i52553_final⟩
noncomputable def r123_i52554_leaf : Sausage.Trk.LeafCert := ⟨r123_i52554_box, 1, 8, false, [970076348908195, 835226100959629, 546350200745892, 233927752016960], [38433488398597, 85222108845804, 102600739297623, 399986251516864]⟩
theorem r123_i52554_sane : Sausage.Trk.leafSane r123_i52554_leaf = true := by decide +kernel
theorem r123_i52554_holds : Sausage.Trk.LeafCert.Holds r123_i52554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52554_c0) r123_i52554_c1) r123_i52554_c2) r123_i52554_c3),
    r123_i52554_final⟩
noncomputable def r123_i52555_leaf : Sausage.Trk.LeafCert := ⟨r123_i52555_box, 1, 8, false, [985053299675044, 926039377345901, 651986931025614, 265370419120753], [38848568594278, 64688882264312, 74032940683111, 380149978939342]⟩
theorem r123_i52555_sane : Sausage.Trk.leafSane r123_i52555_leaf = true := by decide +kernel
theorem r123_i52555_holds : Sausage.Trk.LeafCert.Holds r123_i52555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52555_c0) r123_i52555_c1) r123_i52555_c2) r123_i52555_c3),
    r123_i52555_final⟩
noncomputable def r123_i52556_leaf : Sausage.Trk.LeafCert := ⟨r123_i52556_box, 1, 8, false, [1006302623810078, 830972266688009, 542836187776368, 232382574859198], [37341479356305, 84130099803512, 101508730255331, 401806266587351]⟩
theorem r123_i52556_sane : Sausage.Trk.leafSane r123_i52556_leaf = true := by decide +kernel
theorem r123_i52556_holds : Sausage.Trk.LeafCert.Holds r123_i52556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52556_c0) r123_i52556_c1) r123_i52556_c2) r123_i52556_c3),
    r123_i52556_final⟩
noncomputable def r123_i52557_leaf : Sausage.Trk.LeafCert := ⟨r123_i52557_box, 1, 8, false, [1021148839031935, 913581425090850, 646895166644420, 263569906719995], [37756559551987, 63596873222020, 72940931640819, 381969994009828]⟩
theorem r123_i52557_sane : Sausage.Trk.leafSane r123_i52557_leaf = true := by decide +kernel
theorem r123_i52557_holds : Sausage.Trk.LeafCert.Holds r123_i52557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52557_c0) r123_i52557_c1) r123_i52557_c2) r123_i52557_c3),
    r123_i52557_final⟩
noncomputable def s3_756_leaves : List Sausage.Trk.LeafCert := [r123_i52492_leaf, r123_i52493_leaf, r123_i52494_leaf, r123_i52495_leaf, r123_i52496_leaf, r123_i52497_leaf, r123_i52498_leaf, r123_i52499_leaf, r123_i52500_leaf, r123_i52501_leaf, r123_i52502_leaf, r123_i52503_leaf, r123_i52504_leaf, r123_i52505_leaf, r123_i52506_leaf, r123_i52507_leaf, r123_i52508_leaf, r123_i52509_leaf, r123_i52510_leaf, r123_i52511_leaf, r123_i52512_leaf, r123_i52513_leaf, r123_i52514_leaf, r123_i52515_leaf, r123_i52516_leaf, r123_i52517_leaf, r123_i52518_leaf, r123_i52519_leaf, r123_i52520_leaf, r123_i52521_leaf, r123_i52522_leaf, r123_i52523_leaf, r123_i52524_leaf, r123_i52525_leaf, r123_i52526_leaf, r123_i52527_leaf, r123_i52528_leaf, r123_i52529_leaf, r123_i52530_leaf, r123_i52531_leaf, r123_i52532_leaf, r123_i52533_leaf, r123_i52534_leaf, r123_i52535_leaf, r123_i52536_leaf, r123_i52537_leaf, r123_i52538_leaf, r123_i52539_leaf, r123_i52540_leaf, r123_i52541_leaf, r123_i52542_leaf, r123_i52543_leaf, r123_i52544_leaf, r123_i52545_leaf, r123_i52546_leaf, r123_i52547_leaf, r123_i52548_leaf, r123_i52549_leaf, r123_i52550_leaf, r123_i52551_leaf, r123_i52552_leaf, r123_i52553_leaf, r123_i52554_leaf, r123_i52555_leaf, r123_i52556_leaf, r123_i52557_leaf]
theorem s3_756_holds : ∀ L ∈ s3_756_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i52492_holds (Sausage.Trk.holds_cons r123_i52493_holds (Sausage.Trk.holds_cons r123_i52494_holds (Sausage.Trk.holds_cons r123_i52495_holds (Sausage.Trk.holds_cons r123_i52496_holds (Sausage.Trk.holds_cons r123_i52497_holds (Sausage.Trk.holds_cons r123_i52498_holds (Sausage.Trk.holds_cons r123_i52499_holds (Sausage.Trk.holds_cons r123_i52500_holds (Sausage.Trk.holds_cons r123_i52501_holds (Sausage.Trk.holds_cons r123_i52502_holds (Sausage.Trk.holds_cons r123_i52503_holds (Sausage.Trk.holds_cons r123_i52504_holds (Sausage.Trk.holds_cons r123_i52505_holds (Sausage.Trk.holds_cons r123_i52506_holds (Sausage.Trk.holds_cons r123_i52507_holds (Sausage.Trk.holds_cons r123_i52508_holds (Sausage.Trk.holds_cons r123_i52509_holds (Sausage.Trk.holds_cons r123_i52510_holds (Sausage.Trk.holds_cons r123_i52511_holds (Sausage.Trk.holds_cons r123_i52512_holds (Sausage.Trk.holds_cons r123_i52513_holds (Sausage.Trk.holds_cons r123_i52514_holds (Sausage.Trk.holds_cons r123_i52515_holds (Sausage.Trk.holds_cons r123_i52516_holds (Sausage.Trk.holds_cons r123_i52517_holds (Sausage.Trk.holds_cons r123_i52518_holds (Sausage.Trk.holds_cons r123_i52519_holds (Sausage.Trk.holds_cons r123_i52520_holds (Sausage.Trk.holds_cons r123_i52521_holds (Sausage.Trk.holds_cons r123_i52522_holds (Sausage.Trk.holds_cons r123_i52523_holds (Sausage.Trk.holds_cons r123_i52524_holds (Sausage.Trk.holds_cons r123_i52525_holds (Sausage.Trk.holds_cons r123_i52526_holds (Sausage.Trk.holds_cons r123_i52527_holds (Sausage.Trk.holds_cons r123_i52528_holds (Sausage.Trk.holds_cons r123_i52529_holds (Sausage.Trk.holds_cons r123_i52530_holds (Sausage.Trk.holds_cons r123_i52531_holds (Sausage.Trk.holds_cons r123_i52532_holds (Sausage.Trk.holds_cons r123_i52533_holds (Sausage.Trk.holds_cons r123_i52534_holds (Sausage.Trk.holds_cons r123_i52535_holds (Sausage.Trk.holds_cons r123_i52536_holds (Sausage.Trk.holds_cons r123_i52537_holds (Sausage.Trk.holds_cons r123_i52538_holds (Sausage.Trk.holds_cons r123_i52539_holds (Sausage.Trk.holds_cons r123_i52540_holds (Sausage.Trk.holds_cons r123_i52541_holds (Sausage.Trk.holds_cons r123_i52542_holds (Sausage.Trk.holds_cons r123_i52543_holds (Sausage.Trk.holds_cons r123_i52544_holds (Sausage.Trk.holds_cons r123_i52545_holds (Sausage.Trk.holds_cons r123_i52546_holds (Sausage.Trk.holds_cons r123_i52547_holds (Sausage.Trk.holds_cons r123_i52548_holds (Sausage.Trk.holds_cons r123_i52549_holds (Sausage.Trk.holds_cons r123_i52550_holds (Sausage.Trk.holds_cons r123_i52551_holds (Sausage.Trk.holds_cons r123_i52552_holds (Sausage.Trk.holds_cons r123_i52553_holds (Sausage.Trk.holds_cons r123_i52554_holds (Sausage.Trk.holds_cons r123_i52555_holds (Sausage.Trk.holds_cons r123_i52556_holds (Sausage.Trk.holds_cons r123_i52557_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
