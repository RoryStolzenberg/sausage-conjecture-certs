-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_539: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_539.lean
import s6.s6_539
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r102_i41089_leaf : Sausage.Trk.LeafCert := ⟨r102_i41089_box, 1, 8, false, [188553554022974, 817614395576146, 971771561184185, 701737553208489], [49591482480371, 84245911251159, 115095551106460, 134839320613853]⟩
theorem r102_i41089_sane : Sausage.Trk.leafSane r102_i41089_leaf = true := by decide +kernel
theorem r102_i41089_holds : Sausage.Trk.LeafCert.Holds r102_i41089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41089_c0) r102_i41089_c1) r102_i41089_c2) r102_i41089_c3),
    r102_i41089_final⟩
noncomputable def r102_i41090_leaf : Sausage.Trk.LeafCert := ⟨r102_i41090_box, 1, 8, false, [101993034486030, 693364342311669, 909273053718592, 774957719821453], [49805398591148, 71699970886473, 85981837729195, 119100976786809]⟩
theorem r102_i41090_sane : Sausage.Trk.leafSane r102_i41090_leaf = true := by decide +kernel
theorem r102_i41090_holds : Sausage.Trk.LeafCert.Holds r102_i41090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41090_c0) r102_i41090_c1) r102_i41090_c2) r102_i41090_c3),
    r102_i41090_final⟩
noncomputable def r102_i41091_leaf : Sausage.Trk.LeafCert := ⟨r102_i41091_box, 1, 8, false, [728428494783185, 753286158932361, 491206935021651, 235138216476619], [40563644465905, 87352264913111, 104730895364931, 318781239990212]⟩
theorem r102_i41091_sane : Sausage.Trk.leafSane r102_i41091_leaf = true := by decide +kernel
theorem r102_i41091_holds : Sausage.Trk.LeafCert.Holds r102_i41091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41091_c0) r102_i41091_c1) r102_i41091_c2) r102_i41091_c3),
    r102_i41091_final⟩
noncomputable def r102_i41092_leaf : Sausage.Trk.LeafCert := ⟨r102_i41092_box, 1, 8, false, [775765496166161, 818537572958111, 598291365148506, 282178030918807], [40218893788056, 66059207458089, 75403265876888, 298294232992758]⟩
theorem r102_i41092_sane : Sausage.Trk.leafSane r102_i41092_leaf = true := by decide +kernel
theorem r102_i41092_holds : Sausage.Trk.LeafCert.Holds r102_i41092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41092_c0) r102_i41092_c1) r102_i41092_c2) r102_i41092_c3),
    r102_i41092_final⟩
noncomputable def r102_i41093_leaf : Sausage.Trk.LeafCert := ⟨r102_i41093_box, 1, 4, false, [13801320322469], [35506704257211]⟩
theorem r102_i41093_sane : Sausage.Trk.leafSane r102_i41093_leaf = true := by decide +kernel
theorem r102_i41093_holds : Sausage.Trk.LeafCert.Holds r102_i41093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41093_c0),
    r102_i41093_final⟩
noncomputable def r102_i41094_leaf : Sausage.Trk.LeafCert := ⟨r102_i41094_box, 1, 8, false, [179122501935455, 752042954372788, 935551178351784, 813333340139394], [50223445315481, 72118017610805, 86399884453527, 119519023511141]⟩
theorem r102_i41094_sane : Sausage.Trk.leafSane r102_i41094_leaf = true := by decide +kernel
theorem r102_i41094_holds : Sausage.Trk.LeafCert.Holds r102_i41094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41094_c0) r102_i41094_c1) r102_i41094_c2) r102_i41094_c3),
    r102_i41094_final⟩
noncomputable def r102_i41095_leaf : Sausage.Trk.LeafCert := ⟨r102_i41095_box, 1, 8, false, [628365083344061, 708201136770029, 475266088748324, 233378738638541], [36877337072275, 83665957519482, 101044587971302, 297450855747384]⟩
theorem r102_i41095_sane : Sausage.Trk.leafSane r102_i41095_leaf = true := by decide +kernel
theorem r102_i41095_holds : Sausage.Trk.LeafCert.Holds r102_i41095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41095_c0) r102_i41095_c1) r102_i41095_c2) r102_i41095_c3),
    r102_i41095_final⟩
noncomputable def r102_i41096_leaf : Sausage.Trk.LeafCert := ⟨r102_i41096_box, 1, 8, false, [683712315693141, 794298287365099, 583527718342743, 280395025583446], [37246413940929, 63086727610962, 72430786029761, 283056929166353]⟩
theorem r102_i41096_sane : Sausage.Trk.leafSane r102_i41096_leaf = true := by decide +kernel
theorem r102_i41096_holds : Sausage.Trk.LeafCert.Holds r102_i41096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41096_c0) r102_i41096_c1) r102_i41096_c2) r102_i41096_c3),
    r102_i41096_final⟩
noncomputable def r102_i41097_leaf : Sausage.Trk.LeafCert := ⟨r102_i41097_box, 1, 8, false, [406110841939120, 885028388293012, 718350012043537, 410303962057531], [44207894198841, 81050590756698, 109711962824930, 164468016925432]⟩
theorem r102_i41097_sane : Sausage.Trk.leafSane r102_i41097_leaf = true := by decide +kernel
theorem r102_i41097_holds : Sausage.Trk.LeafCert.Holds r102_i41097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41097_c0) r102_i41097_c1) r102_i41097_c2) r102_i41097_c3),
    r102_i41097_final⟩
noncomputable def r102_i41098_leaf : Sausage.Trk.LeafCert := ⟨r102_i41098_box, 1, 8, false, [241808063701907, 850331898136356, 1000232639017224, 779750521536240], [47564870306238, 68814475575078, 83741309444284, 123278232679277]⟩
theorem r102_i41098_sane : Sausage.Trk.leafSane r102_i41098_leaf = true := by decide +kernel
theorem r102_i41098_holds : Sausage.Trk.LeafCert.Holds r102_i41098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41098_c0) r102_i41098_c1) r102_i41098_c2) r102_i41098_c3),
    r102_i41098_final⟩
noncomputable def r102_i41099_leaf : Sausage.Trk.LeafCert := ⟨r102_i41099_box, 1, 8, false, [635514455438304, 702030824125188, 471309094671245, 231693627194616], [37969346114567, 84757966561774, 102136597013593, 298542864789676]⟩
theorem r102_i41099_sane : Sausage.Trk.leafSane r102_i41099_leaf = true := by decide +kernel
theorem r102_i41099_holds : Sausage.Trk.LeafCert.Holds r102_i41099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41099_c0) r102_i41099_c1) r102_i41099_c2) r102_i41099_c3),
    r102_i41099_final⟩
noncomputable def r102_i41100_leaf : Sausage.Trk.LeafCert := ⟨r102_i41100_box, 1, 8, false, [760968542649899, 805630976730012, 577855653356825, 278099613713202], [38338422983221, 64178736653254, 73522795072053, 284148938208644]⟩
theorem r102_i41100_sane : Sausage.Trk.leafSane r102_i41100_leaf = true := by decide +kernel
theorem r102_i41100_holds : Sausage.Trk.LeafCert.Holds r102_i41100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41100_c0) r102_i41100_c1) r102_i41100_c2) r102_i41100_c3),
    r102_i41100_final⟩
noncomputable def r102_i41101_leaf : Sausage.Trk.LeafCert := ⟨r102_i41101_box, 1, 8, false, [458403216317556, 878197573513439, 712352841425112, 408713563260589], [44895875271907, 81738571829765, 110399943897996, 165155997998498]⟩
theorem r102_i41101_sane : Sausage.Trk.leafSane r102_i41101_leaf = true := by decide +kernel
theorem r102_i41101_holds : Sausage.Trk.LeafCert.Holds r102_i41101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41101_c0) r102_i41101_c1) r102_i41101_c2) r102_i41101_c3),
    r102_i41101_final⟩
noncomputable def r102_i41102_leaf : Sausage.Trk.LeafCert := ⟨r102_i41102_box, 1, 8, false, [315278093285802, 921462030066841, 1026802141558988, 827448364202368], [48069392196233, 69318997465073, 84245831334279, 123782754569272]⟩
theorem r102_i41102_sane : Sausage.Trk.leafSane r102_i41102_leaf = true := by decide +kernel
theorem r102_i41102_holds : Sausage.Trk.LeafCert.Holds r102_i41102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41102_c0) r102_i41102_c1) r102_i41102_c2) r102_i41102_c3),
    r102_i41102_final⟩
noncomputable def r102_i41103_leaf : Sausage.Trk.LeafCert := ⟨r102_i41103_box, 1, 8, false, [654716471243443, 708353725489344, 452918811587358, 220834757576046], [37905658400785, 84694278847992, 102072909299812, 327188945553650]⟩
theorem r102_i41103_sane : Sausage.Trk.leafSane r102_i41103_leaf = true := by decide +kernel
theorem r102_i41103_holds : Sausage.Trk.LeafCert.Holds r102_i41103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41103_c0) r102_i41103_c1) r102_i41103_c2) r102_i41103_c3),
    r102_i41103_final⟩
noncomputable def r102_i41104_leaf : Sausage.Trk.LeafCert := ⟨r102_i41104_box, 1, 8, false, [733610497902282, 825733740522740, 584027127633201, 268733516693877], [38121852616880, 63962166286913, 73306224705712, 305184787625415]⟩
theorem r102_i41104_sane : Sausage.Trk.leafSane r102_i41104_leaf = true := by decide +kernel
theorem r102_i41104_holds : Sausage.Trk.LeafCert.Holds r102_i41104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41104_c0) r102_i41104_c1) r102_i41104_c2) r102_i41104_c3),
    r102_i41104_final⟩
noncomputable def r102_i41105_leaf : Sausage.Trk.LeafCert := ⟨r102_i41105_box, 1, 8, false, [203994075027942, 792510193903853, 899954643193342, 657576235548682], [48563161151861, 83217589922649, 114067229777950, 133810999285343]⟩
theorem r102_i41105_sane : Sausage.Trk.leafSane r102_i41105_leaf = true := by decide +kernel
theorem r102_i41105_holds : Sausage.Trk.LeafCert.Holds r102_i41105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41105_c0) r102_i41105_c1) r102_i41105_c2) r102_i41105_c3),
    r102_i41105_final⟩
noncomputable def r102_i41106_leaf : Sausage.Trk.LeafCert := ⟨r102_i41106_box, 1, 8, false, [133950093296959, 746712094237337, 911128760567440, 736986458039169], [48929959915198, 70824532210522, 85106399053244, 118225538110858]⟩
theorem r102_i41106_sane : Sausage.Trk.leafSane r102_i41106_leaf = true := by decide +kernel
theorem r102_i41106_holds : Sausage.Trk.LeafCert.Holds r102_i41106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41106_c0) r102_i41106_c1) r102_i41106_c2) r102_i41106_c3),
    r102_i41106_final⟩
noncomputable def r102_i41107_leaf : Sausage.Trk.LeafCert := ⟨r102_i41107_box, 1, 8, false, [701254213629657, 702503477244883, 447678027781939, 219251117162161], [38997667443077, 85786287890284, 103164918342103, 331192978708720]⟩
theorem r102_i41107_sane : Sausage.Trk.leafSane r102_i41107_leaf = true := by decide +kernel
theorem r102_i41107_holds : Sausage.Trk.LeafCert.Holds r102_i41107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41107_c0) r102_i41107_c1) r102_i41107_c2) r102_i41107_c3),
    r102_i41107_final⟩
noncomputable def r102_i41108_leaf : Sausage.Trk.LeafCert := ⟨r102_i41108_box, 1, 8, false, [756863627709254, 831792851454916, 579739658557242, 266548420397136], [39213861659172, 65054175329205, 74398233748004, 309188820780485]⟩
theorem r102_i41108_sane : Sausage.Trk.leafSane r102_i41108_leaf = true := by decide +kernel
theorem r102_i41108_holds : Sausage.Trk.LeafCert.Holds r102_i41108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41108_c0) r102_i41108_c1) r102_i41108_c2) r102_i41108_c3),
    r102_i41108_final⟩
noncomputable def r102_i41109_leaf : Sausage.Trk.LeafCert := ⟨r102_i41109_box, 1, 8, false, [271701127876326, 818781756523252, 913474749615162, 689478064112346], [48981207876193, 83635636646981, 114485276502282, 134229046009675]⟩
theorem r102_i41109_sane : Sausage.Trk.leafSane r102_i41109_leaf = true := by decide +kernel
theorem r102_i41109_holds : Sausage.Trk.LeafCert.Holds r102_i41109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41109_c0) r102_i41109_c1) r102_i41109_c2) r102_i41109_c3),
    r102_i41109_final⟩
noncomputable def r102_i41110_leaf : Sausage.Trk.LeafCert := ⟨r102_i41110_box, 1, 8, false, [209126040520366, 788496780757605, 932886577188934, 774092911546053], [49348006639530, 71242578934854, 85524445777576, 118643584835190]⟩
theorem r102_i41110_sane : Sausage.Trk.leafSane r102_i41110_leaf = true := by decide +kernel
theorem r102_i41110_holds : Sausage.Trk.LeafCert.Holds r102_i41110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41110_c0) r102_i41110_c1) r102_i41110_c2) r102_i41110_c3),
    r102_i41110_final⟩
noncomputable def r102_i41111_leaf : Sausage.Trk.LeafCert := ⟨r102_i41111_box, 1, 8, false, [552447602458572, 764993055292494, 587302710970840, 310438856994971], [34092892787330, 59748164102104, 69277264876162, 233449424187300]⟩
theorem r102_i41111_sane : Sausage.Trk.leafSane r102_i41111_leaf = true := by decide +kernel
theorem r102_i41111_holds : Sausage.Trk.LeafCert.Holds r102_i41111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41111_c0) r102_i41111_c1) r102_i41111_c2) r102_i41111_c3),
    r102_i41111_final⟩
noncomputable def r102_i41112_leaf : Sausage.Trk.LeafCert := ⟨r102_i41112_box, 1, 8, false, [653621721406145, 893563915123370, 659554245914276, 334374683494583], [36517950339718, 63817328469669, 71702322428550, 234559196287545]⟩
theorem r102_i41112_sane : Sausage.Trk.leafSane r102_i41112_leaf = true := by decide +kernel
theorem r102_i41112_holds : Sausage.Trk.LeafCert.Holds r102_i41112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41112_c0) r102_i41112_c1) r102_i41112_c2) r102_i41112_c3),
    r102_i41112_final⟩
noncomputable def r102_i41113_leaf : Sausage.Trk.LeafCert := ⟨r102_i41113_box, 1, 8, false, [376991480878378, 865562709223284, 954334785865370, 772054110467507], [37053037908428, 57125533772794, 72237409997260, 111922367116461]⟩
theorem r102_i41113_sane : Sausage.Trk.leafSane r102_i41113_leaf = true := by decide +kernel
theorem r102_i41113_holds : Sausage.Trk.LeafCert.Holds r102_i41113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41113_c0) r102_i41113_c1) r102_i41113_c2) r102_i41113_c3),
    r102_i41113_final⟩
noncomputable def r102_i41114_leaf : Sausage.Trk.LeafCert := ⟨r102_i41114_box, 1, 8, false, [596764948020249, 1048216142003439, 1204670564228152, 989405063735908], [39478095460815, 61194698140359, 74662467549647, 113032139216706]⟩
theorem r102_i41114_sane : Sausage.Trk.leafSane r102_i41114_leaf = true := by decide +kernel
theorem r102_i41114_holds : Sausage.Trk.LeafCert.Holds r102_i41114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41114_c0) r102_i41114_c1) r102_i41114_c2) r102_i41114_c3),
    r102_i41114_final⟩
noncomputable def r102_i41115_leaf : Sausage.Trk.LeafCert := ⟨r102_i41115_box, 1, 8, false, [639310058316757, 774908035441793, 593776766147037, 308130627164440], [35184901829622, 60840173144396, 70369273918454, 237453457342370]⟩
theorem r102_i41115_sane : Sausage.Trk.leafSane r102_i41115_leaf = true := by decide +kernel
theorem r102_i41115_holds : Sausage.Trk.LeafCert.Holds r102_i41115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41115_c0) r102_i41115_c1) r102_i41115_c2) r102_i41115_c3),
    r102_i41115_final⟩
noncomputable def r102_i41116_leaf : Sausage.Trk.LeafCert := ⟨r102_i41116_box, 1, 8, false, [709726447908901, 912351897658434, 666851363105043, 333671271412056], [37609959382010, 64909337511961, 72794331470842, 238563229442615]⟩
theorem r102_i41116_sane : Sausage.Trk.leafSane r102_i41116_leaf = true := by decide +kernel
theorem r102_i41116_holds : Sausage.Trk.LeafCert.Holds r102_i41116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41116_c0) r102_i41116_c1) r102_i41116_c2) r102_i41116_c3),
    r102_i41116_final⟩
noncomputable def r102_i41117_leaf : Sausage.Trk.LeafCert := ⟨r102_i41117_box, 1, 8, false, [489833446338858, 942181835789365, 965522592063698, 771963210543846], [38145046950720, 58217542815086, 73329419039552, 113014376158753]⟩
theorem r102_i41117_sane : Sausage.Trk.leafSane r102_i41117_leaf = true := by decide +kernel
theorem r102_i41117_holds : Sausage.Trk.LeafCert.Holds r102_i41117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41117_c0) r102_i41117_c1) r102_i41117_c2) r102_i41117_c3),
    r102_i41117_final⟩
noncomputable def r102_i41118_leaf : Sausage.Trk.LeafCert := ⟨r102_i41118_box, 1, 8, false, [602975090615601, 1124365616083141, 1225670561562534, 993043384572702], [40570104503107, 62286707182651, 75754476591939, 114124148258998]⟩
theorem r102_i41118_sane : Sausage.Trk.leafSane r102_i41118_leaf = true := by decide +kernel
theorem r102_i41118_holds : Sausage.Trk.LeafCert.Holds r102_i41118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41118_c0) r102_i41118_c1) r102_i41118_c2) r102_i41118_c3),
    r102_i41118_final⟩
noncomputable def r102_i41119_leaf : Sausage.Trk.LeafCert := ⟨r102_i41119_box, 1, 8, false, [597290684007340, 802836219335821, 567407309514785, 297916831132939], [34968331463281, 60623602778055, 70152703552113, 255335391086075]⟩
theorem r102_i41119_sane : Sausage.Trk.leafSane r102_i41119_leaf = true := by decide +kernel
theorem r102_i41119_holds : Sausage.Trk.LeafCert.Holds r102_i41119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41119_c0) r102_i41119_c1) r102_i41119_c2) r102_i41119_c3),
    r102_i41119_final⟩
noncomputable def r102_i41120_leaf : Sausage.Trk.LeafCert := ⟨r102_i41120_box, 1, 8, false, [721433500728687, 916362459228084, 669829380007252, 333724161491025], [37393389015669, 64692767145620, 72577761104501, 256445163186320]⟩
theorem r102_i41120_sane : Sausage.Trk.leafSane r102_i41120_leaf = true := by decide +kernel
theorem r102_i41120_holds : Sausage.Trk.LeafCert.Holds r102_i41120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41120_c0) r102_i41120_c1) r102_i41120_c2) r102_i41120_c3),
    r102_i41120_final⟩
noncomputable def r102_i41121_leaf : Sausage.Trk.LeafCert := ⟨r102_i41121_box, 1, 8, false, [452563806824714, 864038862614377, 905116292751433, 876801698309391], [37414682122095, 58132145012945, 72599054210927, 105866227152748]⟩
theorem r102_i41121_sane : Sausage.Trk.leafSane r102_i41121_leaf = true := by decide +kernel
theorem r102_i41121_holds : Sausage.Trk.LeafCert.Holds r102_i41121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41121_c0) r102_i41121_c1) r102_i41121_c2) r102_i41121_c3),
    r102_i41121_final⟩
noncomputable def r102_i41122_leaf : Sausage.Trk.LeafCert := ⟨r102_i41122_box, 1, 8, false, [594323004992582, 991783961651440, 1062233531645649, 926759884359053], [39375785702657, 62201309380511, 75024111763314, 106975999252993]⟩
theorem r102_i41122_sane : Sausage.Trk.leafSane r102_i41122_leaf = true := by decide +kernel
theorem r102_i41122_holds : Sausage.Trk.LeafCert.Holds r102_i41122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41122_c0) r102_i41122_c1) r102_i41122_c2) r102_i41122_c3),
    r102_i41122_final⟩
noncomputable def r102_i41123_leaf : Sausage.Trk.LeafCert := ⟨r102_i41123_box, 1, 8, false, [675571423704755, 807863721100126, 573493936361723, 304228570726116], [35591798321525, 61247069636299, 70776170410357, 258870882057097]⟩
theorem r102_i41123_sane : Sausage.Trk.leafSane r102_i41123_leaf = true := by decide +kernel
theorem r102_i41123_holds : Sausage.Trk.LeafCert.Holds r102_i41123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41123_c0) r102_i41123_c1) r102_i41123_c2) r102_i41123_c3),
    r102_i41123_final⟩
noncomputable def r102_i41124_leaf : Sausage.Trk.LeafCert := ⟨r102_i41124_box, 1, 8, false, [769571335400815, 920682070596277, 663332004179664, 330667636472809], [37893547862774, 65192925992726, 73077919951606, 259857346146204]⟩
theorem r102_i41124_sane : Sausage.Trk.leafSane r102_i41124_leaf = true := by decide +kernel
theorem r102_i41124_holds : Sausage.Trk.LeafCert.Holds r102_i41124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41124_c0) r102_i41124_c1) r102_i41124_c2) r102_i41124_c3),
    r102_i41124_final⟩
noncomputable def r102_i41125_leaf : Sausage.Trk.LeafCert := ⟨r102_i41125_box, 1, 8, false, [487851720022059, 942729627878863, 929786553796421, 877876386093033], [38506691164386, 59224154055237, 73691063253219, 106958236195040]⟩
theorem r102_i41125_sane : Sausage.Trk.leafSane r102_i41125_leaf = true := by decide +kernel
theorem r102_i41125_holds : Sausage.Trk.LeafCert.Holds r102_i41125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41125_c0) r102_i41125_c1) r102_i41125_c2) r102_i41125_c3),
    r102_i41125_final⟩
noncomputable def r102_i41126_leaf : Sausage.Trk.LeafCert := ⟨r102_i41126_box, 1, 8, false, [571596989902798, 1068929079626963, 1085729749103539, 931766501523414], [40467794744949, 63293318422803, 76116120805606, 108068008295285]⟩
theorem r102_i41126_sane : Sausage.Trk.leafSane r102_i41126_leaf = true := by decide +kernel
theorem r102_i41126_holds : Sausage.Trk.LeafCert.Holds r102_i41126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41126_c0) r102_i41126_c1) r102_i41126_c2) r102_i41126_c3),
    r102_i41126_final⟩
noncomputable def r102_i41127_leaf : Sausage.Trk.LeafCert := ⟨r102_i41127_box, 1, 8, false, [579884259960750, 761233832129615, 536919364615513, 298822185139076], [32605440297754, 58260711612527, 67789812386586, 243861591614335]⟩
theorem r102_i41127_sane : Sausage.Trk.leafSane r102_i41127_leaf = true := by decide +kernel
theorem r102_i41127_holds : Sausage.Trk.LeafCert.Holds r102_i41127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41127_c0) r102_i41127_c1) r102_i41127_c2) r102_i41127_c3),
    r102_i41127_final⟩
noncomputable def r102_i41128_leaf : Sausage.Trk.LeafCert := ⟨r102_i41128_box, 1, 8, false, [655139070674635, 885803374412803, 655093781602533, 324970969341640], [35030497850141, 62329875980093, 70214869938974, 244971363714580]⟩
theorem r102_i41128_sane : Sausage.Trk.leafSane r102_i41128_leaf = true := by decide +kernel
theorem r102_i41128_holds : Sausage.Trk.LeafCert.Holds r102_i41128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41128_c0) r102_i41128_c1) r102_i41128_c2) r102_i41128_c3),
    r102_i41128_final⟩
noncomputable def s6_539_leaves : List Sausage.Trk.LeafCert := [r102_i41089_leaf, r102_i41090_leaf, r102_i41091_leaf, r102_i41092_leaf, r102_i41093_leaf, r102_i41094_leaf, r102_i41095_leaf, r102_i41096_leaf, r102_i41097_leaf, r102_i41098_leaf, r102_i41099_leaf, r102_i41100_leaf, r102_i41101_leaf, r102_i41102_leaf, r102_i41103_leaf, r102_i41104_leaf, r102_i41105_leaf, r102_i41106_leaf, r102_i41107_leaf, r102_i41108_leaf, r102_i41109_leaf, r102_i41110_leaf, r102_i41111_leaf, r102_i41112_leaf, r102_i41113_leaf, r102_i41114_leaf, r102_i41115_leaf, r102_i41116_leaf, r102_i41117_leaf, r102_i41118_leaf, r102_i41119_leaf, r102_i41120_leaf, r102_i41121_leaf, r102_i41122_leaf, r102_i41123_leaf, r102_i41124_leaf, r102_i41125_leaf, r102_i41126_leaf, r102_i41127_leaf, r102_i41128_leaf]
theorem s6_539_holds : ∀ L ∈ s6_539_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r102_i41089_holds (Sausage.Trk.holds_cons r102_i41090_holds (Sausage.Trk.holds_cons r102_i41091_holds (Sausage.Trk.holds_cons r102_i41092_holds (Sausage.Trk.holds_cons r102_i41093_holds (Sausage.Trk.holds_cons r102_i41094_holds (Sausage.Trk.holds_cons r102_i41095_holds (Sausage.Trk.holds_cons r102_i41096_holds (Sausage.Trk.holds_cons r102_i41097_holds (Sausage.Trk.holds_cons r102_i41098_holds (Sausage.Trk.holds_cons r102_i41099_holds (Sausage.Trk.holds_cons r102_i41100_holds (Sausage.Trk.holds_cons r102_i41101_holds (Sausage.Trk.holds_cons r102_i41102_holds (Sausage.Trk.holds_cons r102_i41103_holds (Sausage.Trk.holds_cons r102_i41104_holds (Sausage.Trk.holds_cons r102_i41105_holds (Sausage.Trk.holds_cons r102_i41106_holds (Sausage.Trk.holds_cons r102_i41107_holds (Sausage.Trk.holds_cons r102_i41108_holds (Sausage.Trk.holds_cons r102_i41109_holds (Sausage.Trk.holds_cons r102_i41110_holds (Sausage.Trk.holds_cons r102_i41111_holds (Sausage.Trk.holds_cons r102_i41112_holds (Sausage.Trk.holds_cons r102_i41113_holds (Sausage.Trk.holds_cons r102_i41114_holds (Sausage.Trk.holds_cons r102_i41115_holds (Sausage.Trk.holds_cons r102_i41116_holds (Sausage.Trk.holds_cons r102_i41117_holds (Sausage.Trk.holds_cons r102_i41118_holds (Sausage.Trk.holds_cons r102_i41119_holds (Sausage.Trk.holds_cons r102_i41120_holds (Sausage.Trk.holds_cons r102_i41121_holds (Sausage.Trk.holds_cons r102_i41122_holds (Sausage.Trk.holds_cons r102_i41123_holds (Sausage.Trk.holds_cons r102_i41124_holds (Sausage.Trk.holds_cons r102_i41125_holds (Sausage.Trk.holds_cons r102_i41126_holds (Sausage.Trk.holds_cons r102_i41127_holds (Sausage.Trk.holds_cons r102_i41128_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
