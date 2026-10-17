-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_343: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_343.lean
import s6.s6_343
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i16359_leaf : Sausage.Trk.LeafCert := ⟨r70_i16359_box, 1, 8, false, [600354494473452, 389899007100372, 230337285639826, 141242673707824], [49632417863827, 209296574117695, 350228131014984, 435767832561883]⟩
theorem r70_i16359_sane : Sausage.Trk.leafSane r70_i16359_leaf = true := by decide +kernel
theorem r70_i16359_holds : Sausage.Trk.LeafCert.Holds r70_i16359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16359_c0) r70_i16359_c1) r70_i16359_c2) r70_i16359_c3),
    r70_i16359_final⟩
noncomputable def r70_i16360_leaf : Sausage.Trk.LeafCert := ⟨r70_i16360_box, 1, 8, false, [624145122637595, 382826739254881, 213174796065887, 129872722168956], [49632417863827, 227523236630402, 350400509393720, 504769769089329]⟩
theorem r70_i16360_sane : Sausage.Trk.leafSane r70_i16360_leaf = true := by decide +kernel
theorem r70_i16360_holds : Sausage.Trk.LeafCert.Holds r70_i16360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16360_c0) r70_i16360_c1) r70_i16360_c2) r70_i16360_c3),
    r70_i16360_final⟩
noncomputable def r70_i16361_leaf : Sausage.Trk.LeafCert := ⟨r70_i16361_box, 1, 4, false, [4802064190868], [36464633532608]⟩
theorem r70_i16361_sane : Sausage.Trk.leafSane r70_i16361_leaf = true := by decide +kernel
theorem r70_i16361_holds : Sausage.Trk.LeafCert.Holds r70_i16361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16361_c0),
    r70_i16361_final⟩
noncomputable def r70_i16362_leaf : Sausage.Trk.LeafCert := ⟨r70_i16362_box, 1, 8, false, [623099482140621, 372303218627091, 209814420567203, 129063252878416], [49632417863827, 228710472780605, 351587745543923, 509122968306739]⟩
theorem r70_i16362_sane : Sausage.Trk.leafSane r70_i16362_leaf = true := by decide +kernel
theorem r70_i16362_holds : Sausage.Trk.LeafCert.Holds r70_i16362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16362_c0) r70_i16362_c1) r70_i16362_c2) r70_i16362_c3),
    r70_i16362_final⟩
noncomputable def r70_i16363_leaf : Sausage.Trk.LeafCert := ⟨r70_i16363_box, 1, 8, false, [558138802197096, 448951016432339, 278738199971007, 193635585599758], [52924994241912, 207674596425049, 271608654209404, 344089421401137]⟩
theorem r70_i16363_sane : Sausage.Trk.leafSane r70_i16363_leaf = true := by decide +kernel
theorem r70_i16363_holds : Sausage.Trk.LeafCert.Holds r70_i16363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16363_c0) r70_i16363_c1) r70_i16363_c2) r70_i16363_c3),
    r70_i16363_final⟩
noncomputable def r70_i16364_leaf : Sausage.Trk.LeafCert := ⟨r70_i16364_box, 1, 8, false, [539141137231809, 362812155317012, 211399731848979, 128100717799987], [48427132656527, 204661869648977, 345546368848151, 484727073600746]⟩
theorem r70_i16364_sane : Sausage.Trk.leafSane r70_i16364_leaf = true := by decide +kernel
theorem r70_i16364_holds : Sausage.Trk.LeafCert.Holds r70_i16364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16364_c0) r70_i16364_c1) r70_i16364_c2) r70_i16364_c3),
    r70_i16364_final⟩
noncomputable def r70_i16365_leaf : Sausage.Trk.LeafCert := ⟨r70_i16365_box, 1, 8, false, [528086454917072, 360709226276821, 213207877086092, 129944251055924], [48755695605950, 204943374900284, 345874931797574, 438211987354768]⟩
theorem r70_i16365_sane : Sausage.Trk.leafSane r70_i16365_leaf = true := by decide +kernel
theorem r70_i16365_holds : Sausage.Trk.LeafCert.Holds r70_i16365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16365_c0) r70_i16365_c1) r70_i16365_c2) r70_i16365_c3),
    r70_i16365_final⟩
noncomputable def r70_i16366_leaf : Sausage.Trk.LeafCert := ⟨r70_i16366_box, 1, 8, false, [545036210129179, 360388799534510, 208298299439999, 127354153458878], [49614368806730, 205849105799180, 346733604998354, 489020090723482]⟩
theorem r70_i16366_sane : Sausage.Trk.leafSane r70_i16366_leaf = true := by decide +kernel
theorem r70_i16366_holds : Sausage.Trk.LeafCert.Holds r70_i16366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16366_c0) r70_i16366_c1) r70_i16366_c2) r70_i16366_c3),
    r70_i16366_final⟩
noncomputable def r70_i16367_leaf : Sausage.Trk.LeafCert := ⟨r70_i16367_box, 1, 8, false, [534007945992966, 353179831700545, 210112158209861, 129187803858130], [49632417863827, 206130611050487, 347062167947777, 439399223504971]⟩
theorem r70_i16367_sane : Sausage.Trk.leafSane r70_i16367_leaf = true := by decide +kernel
theorem r70_i16367_holds : Sausage.Trk.LeafCert.Holds r70_i16367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16367_c0) r70_i16367_c1) r70_i16367_c2) r70_i16367_c3),
    r70_i16367_final⟩
noncomputable def r70_i16368_leaf : Sausage.Trk.LeafCert := ⟨r70_i16368_box, 1, 8, false, [557203916934436, 355592541822032, 194874529482180, 119055866897910], [49632417863827, 224357273563194, 347234546326512, 526931510559783]⟩
theorem r70_i16368_sane : Sausage.Trk.leafSane r70_i16368_leaf = true := by decide +kernel
theorem r70_i16368_holds : Sausage.Trk.LeafCert.Holds r70_i16368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16368_c0) r70_i16368_c1) r70_i16368_c2) r70_i16368_c3),
    r70_i16368_final⟩
noncomputable def r70_i16369_leaf : Sausage.Trk.LeafCert := ⟨r70_i16369_box, 1, 8, false, [435505038031167, 403105991339214, 258237952824278, 179046063852687], [49632417863827, 200475096328128, 263044539759674, 337993951365871]⟩
theorem r70_i16369_sane : Sausage.Trk.leafSane r70_i16369_leaf = true := by decide +kernel
theorem r70_i16369_holds : Sausage.Trk.LeafCert.Holds r70_i16369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16369_c0) r70_i16369_c1) r70_i16369_c2) r70_i16369_c3),
    r70_i16369_final⟩
noncomputable def r70_i16370_leaf : Sausage.Trk.LeafCert := ⟨r70_i16370_box, 1, 8, false, [561441995011804, 350651926312243, 191979436985662, 118363957385783], [49632417863827, 225544509713397, 348421782476715, 531284709777193]⟩
theorem r70_i16370_sane : Sausage.Trk.leafSane r70_i16370_leaf = true := by decide +kernel
theorem r70_i16370_holds : Sausage.Trk.LeafCert.Holds r70_i16370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16370_c0) r70_i16370_c1) r70_i16370_c2) r70_i16370_c3),
    r70_i16370_final⟩
noncomputable def r70_i16371_leaf : Sausage.Trk.LeafCert := ⟨r70_i16371_box, 1, 8, false, [472433693203550, 399870024497951, 258596139695412, 177986880848857], [50223910276533, 204973512459671, 268907570244025, 341388337435759]⟩
theorem r70_i16371_sane : Sausage.Trk.leafSane r70_i16371_leaf = true := by decide +kernel
theorem r70_i16371_holds : Sausage.Trk.LeafCert.Holds r70_i16371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16371_c0) r70_i16371_c1) r70_i16371_c2) r70_i16371_c3),
    r70_i16371_final⟩
noncomputable def r70_i16372_leaf : Sausage.Trk.LeafCert := ⟨r70_i16372_box, 1, 8, false, [547076645014660, 674930952869961, 401930114412321, 221627550802762], [44853823660662, 136712726144927, 190712357791095, 341470087475055]⟩
theorem r70_i16372_sane : Sausage.Trk.leafSane r70_i16372_leaf = true := by decide +kernel
theorem r70_i16372_holds : Sausage.Trk.LeafCert.Holds r70_i16372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16372_c0) r70_i16372_c1) r70_i16372_c2) r70_i16372_c3),
    r70_i16372_final⟩
noncomputable def r70_i16373_leaf : Sausage.Trk.LeafCert := ⟨r70_i16373_box, 1, 8, false, [427158735816999, 895657221960078, 553349273780196, 345370342443903], [47304436961961, 123384968653452, 193162971092394, 243583205112791]⟩
theorem r70_i16373_sane : Sausage.Trk.leafSane r70_i16373_leaf = true := by decide +kernel
theorem r70_i16373_holds : Sausage.Trk.LeafCert.Holds r70_i16373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16373_c0) r70_i16373_c1) r70_i16373_c2) r70_i16373_c3),
    r70_i16373_final⟩
noncomputable def r70_i16374_leaf : Sausage.Trk.LeafCert := ⟨r70_i16374_box, 1, 8, false, [623810669003372, 673198187355743, 395199235731983, 219870358329839], [46041059810864, 137899962295129, 191899593941298, 345823286692466]⟩
theorem r70_i16374_sane : Sausage.Trk.leafSane r70_i16374_leaf = true := by decide +kernel
theorem r70_i16374_holds : Sausage.Trk.LeafCert.Holds r70_i16374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16374_c0) r70_i16374_c1) r70_i16374_c2) r70_i16374_c3),
    r70_i16374_final⟩
noncomputable def r70_i16375_leaf : Sausage.Trk.LeafCert := ⟨r70_i16375_box, 1, 8, false, [569586699701013, 888362752674901, 549044273100036, 342995833796050], [48491673112164, 124572204803655, 194350207242597, 244770441262994]⟩
theorem r70_i16375_sane : Sausage.Trk.leafSane r70_i16375_leaf = true := by decide +kernel
theorem r70_i16375_holds : Sausage.Trk.LeafCert.Holds r70_i16375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16375_c0) r70_i16375_c1) r70_i16375_c2) r70_i16375_c3),
    r70_i16375_final⟩
noncomputable def r70_i16376_leaf : Sausage.Trk.LeafCert := ⟨r70_i16376_box, 1, 8, false, [605916643927651, 634325567155451, 381693779314922, 206659106799279], [46373183391187, 152728364527961, 192231717521621, 379454080738188]⟩
theorem r70_i16376_sane : Sausage.Trk.leafSane r70_i16376_leaf = true := by decide +kernel
theorem r70_i16376_holds : Sausage.Trk.LeafCert.Holds r70_i16376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16376_c0) r70_i16376_c1) r70_i16376_c2) r70_i16376_c3),
    r70_i16376_final⟩
noncomputable def r70_i16377_leaf : Sausage.Trk.LeafCert := ⟨r70_i16377_box, 1, 8, false, [276949319230499, 972742821318239, 733735410031779, 511226753628674], [48486161196814, 121415428262031, 148970212623921, 180813145161875]⟩
theorem r70_i16377_sane : Sausage.Trk.leafSane r70_i16377_leaf = true := by decide +kernel
theorem r70_i16377_holds : Sausage.Trk.LeafCert.Holds r70_i16377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16377_c0) r70_i16377_c1) r70_i16377_c2) r70_i16377_c3),
    r70_i16377_final⟩
noncomputable def r70_i16378_leaf : Sausage.Trk.LeafCert := ⟨r70_i16378_box, 1, 8, false, [678783553596444, 613957972725944, 375185619338116, 205037589191349], [46943888733054, 153299069869828, 192802422863488, 383190749147263]⟩
theorem r70_i16378_sane : Sausage.Trk.leafSane r70_i16378_leaf = true := by decide +kernel
theorem r70_i16378_holds : Sausage.Trk.LeafCert.Holds r70_i16378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16378_c0) r70_i16378_c1) r70_i16378_c2) r70_i16378_c3),
    r70_i16378_final⟩
noncomputable def r70_i16379_leaf : Sausage.Trk.LeafCert := ⟨r70_i16379_box, 1, 8, false, [442774087502686, 983680700503204, 732449111291868, 517194583269245], [49632417863827, 122602664412233, 156028578483791, 185166344379285]⟩
theorem r70_i16379_sane : Sausage.Trk.leafSane r70_i16379_leaf = true := by decide +kernel
theorem r70_i16379_holds : Sausage.Trk.LeafCert.Holds r70_i16379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16379_c0) r70_i16379_c1) r70_i16379_c2) r70_i16379_c3),
    r70_i16379_final⟩
noncomputable def r70_i16380_leaf : Sausage.Trk.LeafCert := ⟨r70_i16380_box, 1, 8, false, [488237471557422, 623451787959317, 375653989463173, 203604090462236], [42479351360256, 134338253844521, 188337885490689, 358091393577896]⟩
theorem r70_i16380_sane : Sausage.Trk.leafSane r70_i16380_leaf = true := by decide +kernel
theorem r70_i16380_holds : Sausage.Trk.LeafCert.Holds r70_i16380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16380_c0) r70_i16380_c1) r70_i16380_c2) r70_i16380_c3),
    r70_i16380_final⟩
noncomputable def r70_i16381_leaf : Sausage.Trk.LeafCert := ⟨r70_i16381_box, 1, 8, false, [333073416192059, 813810994661481, 497367018894045, 317270659957223], [44929964661555, 121010496353047, 190788498791989, 241208732812385]⟩
theorem r70_i16381_sane : Sausage.Trk.leafSane r70_i16381_leaf = true := by decide +kernel
theorem r70_i16381_holds : Sausage.Trk.LeafCert.Holds r70_i16381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16381_c0) r70_i16381_c1) r70_i16381_c2) r70_i16381_c3),
    r70_i16381_final⟩
noncomputable def r70_i16382_leaf : Sausage.Trk.LeafCert := ⟨r70_i16382_box, 1, 8, false, [562771088652156, 604314937379721, 369545649269512, 202098182094495], [43666587510459, 135525489994724, 189525121640892, 362444592795306]⟩
theorem r70_i16382_sane : Sausage.Trk.leafSane r70_i16382_leaf = true := by decide +kernel
theorem r70_i16382_holds : Sausage.Trk.LeafCert.Holds r70_i16382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16382_c0) r70_i16382_c1) r70_i16382_c2) r70_i16382_c3),
    r70_i16382_final⟩
noncomputable def r70_i16383_leaf : Sausage.Trk.LeafCert := ⟨r70_i16383_box, 1, 8, false, [440062180598066, 792989013403844, 494196023066880, 315248030826574], [46117200811758, 122197732503249, 191975734942192, 242395968962588]⟩
theorem r70_i16383_sane : Sausage.Trk.leafSane r70_i16383_leaf = true := by decide +kernel
theorem r70_i16383_holds : Sausage.Trk.LeafCert.Holds r70_i16383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16383_c0) r70_i16383_c1) r70_i16383_c2) r70_i16383_c3),
    r70_i16383_final⟩
noncomputable def r70_i16384_leaf : Sausage.Trk.LeafCert := ⟨r70_i16384_box, 1, 8, false, [551598194027665, 583875660053210, 352061670833006, 190277568191959], [43998711090781, 150353892227556, 189857245221215, 396075386841029]⟩
theorem r70_i16384_sane : Sausage.Trk.leafSane r70_i16384_leaf = true := by decide +kernel
theorem r70_i16384_holds : Sausage.Trk.LeafCert.Holds r70_i16384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16384_c0) r70_i16384_c1) r70_i16384_c2) r70_i16384_c3),
    r70_i16384_final⟩
noncomputable def r70_i16385_leaf : Sausage.Trk.LeafCert := ⟨r70_i16385_box, 1, 8, false, [223263530711681, 869189260078400, 665894758869275, 473687229120980], [46111688896408, 119040955961625, 146595740323515, 178438672861469]⟩
theorem r70_i16385_sane : Sausage.Trk.leafSane r70_i16385_leaf = true := by decide +kernel
theorem r70_i16385_holds : Sausage.Trk.LeafCert.Holds r70_i16385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16385_c0) r70_i16385_c1) r70_i16385_c2) r70_i16385_c3),
    r70_i16385_final⟩
noncomputable def r70_i16386_leaf : Sausage.Trk.LeafCert := ⟨r70_i16386_box, 1, 8, false, [626583986041924, 565798120805297, 346319765401576, 188882008419394], [45185947240984, 151541128377759, 191044481371418, 400428586058439]⟩
theorem r70_i16386_sane : Sausage.Trk.leafSane r70_i16386_leaf = true := by decide +kernel
theorem r70_i16386_holds : Sausage.Trk.LeafCert.Holds r70_i16386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16386_c0) r70_i16386_c1) r70_i16386_c2) r70_i16386_c3),
    r70_i16386_final⟩
noncomputable def r70_i16387_leaf : Sausage.Trk.LeafCert := ⟨r70_i16387_box, 1, 8, false, [366912214865047, 862608188456537, 654484404100032, 471250769663943], [47298925046611, 120228192111828, 153654106183385, 182791872078880]⟩
theorem r70_i16387_sane : Sausage.Trk.leafSane r70_i16387_leaf = true := by decide +kernel
theorem r70_i16387_holds : Sausage.Trk.LeafCert.Holds r70_i16387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16387_c0) r70_i16387_c1) r70_i16387_c2) r70_i16387_c3),
    r70_i16387_final⟩
noncomputable def r70_i16388_leaf : Sausage.Trk.LeafCert := ⟨r70_i16388_box, 1, 8, false, [593225730980586, 634952032048087, 356087261769453, 187404570984388], [49602768261473, 141461670745738, 195461302391907, 384210588882359]⟩
theorem r70_i16388_sane : Sausage.Trk.leafSane r70_i16388_leaf = true := by decide +kernel
theorem r70_i16388_holds : Sausage.Trk.LeafCert.Holds r70_i16388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16388_c0) r70_i16388_c1) r70_i16388_c2) r70_i16388_c3),
    r70_i16388_final⟩
noncomputable def r70_i16389_leaf : Sausage.Trk.LeafCert := ⟨r70_i16389_box, 1, 8, false, [488670558196259, 815085559299254, 480510402334579, 300715990751690], [52168070334324, 131287321486866, 201065323925809, 251485557946205]⟩
theorem r70_i16389_sane : Sausage.Trk.leafSane r70_i16389_leaf = true := by decide +kernel
theorem r70_i16389_holds : Sausage.Trk.LeafCert.Holds r70_i16389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16389_c0) r70_i16389_c1) r70_i16389_c2) r70_i16389_c3),
    r70_i16389_final⟩
noncomputable def r70_i16390_leaf : Sausage.Trk.LeafCert := ⟨r70_i16390_box, 1, 8, false, [670394686763900, 618342750792401, 357976999785390, 186039588886452], [49632417863827, 142648906895941, 196648538542110, 388563788099770]⟩
theorem r70_i16390_sane : Sausage.Trk.leafSane r70_i16390_leaf = true := by decide +kernel
theorem r70_i16390_holds : Sausage.Trk.LeafCert.Holds r70_i16390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16390_c0) r70_i16390_c1) r70_i16390_c2) r70_i16390_c3),
    r70_i16390_final⟩
noncomputable def r70_i16391_leaf : Sausage.Trk.LeafCert := ⟨r70_i16391_box, 1, 8, false, [526079159990053, 800942705962119, 481491589674727, 298650585638767], [53093811989748, 132213063142290, 201991065581232, 252411299601629]⟩
theorem r70_i16391_sane : Sausage.Trk.leafSane r70_i16391_leaf = true := by decide +kernel
theorem r70_i16391_holds : Sausage.Trk.LeafCert.Holds r70_i16391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16391_c0) r70_i16391_c1) r70_i16391_c2) r70_i16391_c3),
    r70_i16391_final⟩
noncomputable def r70_i16392_leaf : Sausage.Trk.LeafCert := ⟨r70_i16392_box, 1, 8, false, [653396968490849, 590045954556072, 338883012481645, 175571373506249], [49632417863827, 157477309128773, 196980662122432, 419845975668182]⟩
theorem r70_i16392_sane : Sausage.Trk.leafSane r70_i16392_leaf = true := by decide +kernel
theorem r70_i16392_holds : Sausage.Trk.LeafCert.Holds r70_i16392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16392_c0) r70_i16392_c1) r70_i16392_c2) r70_i16392_c3),
    r70_i16392_final⟩
noncomputable def r70_i16393_leaf : Sausage.Trk.LeafCert := ⟨r70_i16393_box, 1, 8, false, [230136425036146, 968679599339978, 608562954958896, 410906269482878], [58298107228804, 134266093755072, 167692007826630, 207195360820289]⟩
theorem r70_i16393_sane : Sausage.Trk.leafSane r70_i16393_leaf = true := by decide +kernel
theorem r70_i16393_holds : Sausage.Trk.LeafCert.Holds r70_i16393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16393_c0) r70_i16393_c1) r70_i16393_c2) r70_i16393_c3),
    r70_i16393_final⟩
noncomputable def r70_i16394_leaf : Sausage.Trk.LeafCert := ⟨r70_i16394_box, 1, 8, false, [716265627451267, 572424395637525, 333755157249648, 174301841490490], [49632417863827, 158048014470640, 197551367464299, 425931250554567]⟩
theorem r70_i16394_sane : Sausage.Trk.leafSane r70_i16394_leaf = true := by decide +kernel
theorem r70_i16394_holds : Sausage.Trk.LeafCert.Holds r70_i16394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16394_c0) r70_i16394_c1) r70_i16394_c2) r70_i16394_c3),
    r70_i16394_final⟩
noncomputable def r70_i16395_leaf : Sausage.Trk.LeafCert := ⟨r70_i16395_box, 1, 4, false, [5845217025507], [40897990299146]⟩
theorem r70_i16395_sane : Sausage.Trk.leafSane r70_i16395_leaf = true := by decide +kernel
theorem r70_i16395_holds : Sausage.Trk.LeafCert.Holds r70_i16395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16395_c0),
    r70_i16395_final⟩
noncomputable def r70_i16396_leaf : Sausage.Trk.LeafCert := ⟨r70_i16396_box, 1, 8, false, [545004772115826, 577395993931924, 332919950701497, 172812938238841], [47228295961067, 139087198445332, 193086830091501, 400831894985200]⟩
theorem r70_i16396_sane : Sausage.Trk.leafSane r70_i16396_leaf = true := by decide +kernel
theorem r70_i16396_holds : Sausage.Trk.LeafCert.Holds r70_i16396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16396_c0) r70_i16396_c1) r70_i16396_c2) r70_i16396_c3),
    r70_i16396_final⟩
noncomputable def r70_i16397_leaf : Sausage.Trk.LeafCert := ⟨r70_i16397_box, 1, 8, false, [407080353405102, 734227180950747, 436925910504590, 276985364175807], [50142257360290, 129261508512833, 199039510951775, 249459744972172]⟩
theorem r70_i16397_sane : Sausage.Trk.leafSane r70_i16397_leaf = true := by decide +kernel
theorem r70_i16397_holds : Sausage.Trk.LeafCert.Holds r70_i16397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16397_c0) r70_i16397_c1) r70_i16397_c2) r70_i16397_c3),
    r70_i16397_final⟩
noncomputable def r70_i16398_leaf : Sausage.Trk.LeafCert := ⟨r70_i16398_box, 1, 8, false, [613806406265686, 560394281910426, 328119926850719, 171640736523988], [48415532111270, 140274434595535, 194274066241704, 405185094202611]⟩
theorem r70_i16398_sane : Sausage.Trk.leafSane r70_i16398_leaf = true := by decide +kernel
theorem r70_i16398_holds : Sausage.Trk.LeafCert.Holds r70_i16398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16398_c0) r70_i16398_c1) r70_i16398_c2) r70_i16398_c3),
    r70_i16398_final⟩
noncomputable def r70_i16399_leaf : Sausage.Trk.LeafCert := ⟨r70_i16399_box, 1, 8, false, [458871264030911, 717384952281403, 430333297654684, 275210099430084], [51067999015714, 130187250168257, 199965252607199, 250385486627595]⟩
theorem r70_i16399_sane : Sausage.Trk.leafSane r70_i16399_leaf = true := by decide +kernel
theorem r70_i16399_holds : Sausage.Trk.LeafCert.Holds r70_i16399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16399_c0) r70_i16399_c1) r70_i16399_c2) r70_i16399_c3),
    r70_i16399_final⟩
noncomputable def s6_343_leaves : List Sausage.Trk.LeafCert := [r70_i16359_leaf, r70_i16360_leaf, r70_i16361_leaf, r70_i16362_leaf, r70_i16363_leaf, r70_i16364_leaf, r70_i16365_leaf, r70_i16366_leaf, r70_i16367_leaf, r70_i16368_leaf, r70_i16369_leaf, r70_i16370_leaf, r70_i16371_leaf, r70_i16372_leaf, r70_i16373_leaf, r70_i16374_leaf, r70_i16375_leaf, r70_i16376_leaf, r70_i16377_leaf, r70_i16378_leaf, r70_i16379_leaf, r70_i16380_leaf, r70_i16381_leaf, r70_i16382_leaf, r70_i16383_leaf, r70_i16384_leaf, r70_i16385_leaf, r70_i16386_leaf, r70_i16387_leaf, r70_i16388_leaf, r70_i16389_leaf, r70_i16390_leaf, r70_i16391_leaf, r70_i16392_leaf, r70_i16393_leaf, r70_i16394_leaf, r70_i16395_leaf, r70_i16396_leaf, r70_i16397_leaf, r70_i16398_leaf, r70_i16399_leaf]
theorem s6_343_holds : ∀ L ∈ s6_343_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i16359_holds (Sausage.Trk.holds_cons r70_i16360_holds (Sausage.Trk.holds_cons r70_i16361_holds (Sausage.Trk.holds_cons r70_i16362_holds (Sausage.Trk.holds_cons r70_i16363_holds (Sausage.Trk.holds_cons r70_i16364_holds (Sausage.Trk.holds_cons r70_i16365_holds (Sausage.Trk.holds_cons r70_i16366_holds (Sausage.Trk.holds_cons r70_i16367_holds (Sausage.Trk.holds_cons r70_i16368_holds (Sausage.Trk.holds_cons r70_i16369_holds (Sausage.Trk.holds_cons r70_i16370_holds (Sausage.Trk.holds_cons r70_i16371_holds (Sausage.Trk.holds_cons r70_i16372_holds (Sausage.Trk.holds_cons r70_i16373_holds (Sausage.Trk.holds_cons r70_i16374_holds (Sausage.Trk.holds_cons r70_i16375_holds (Sausage.Trk.holds_cons r70_i16376_holds (Sausage.Trk.holds_cons r70_i16377_holds (Sausage.Trk.holds_cons r70_i16378_holds (Sausage.Trk.holds_cons r70_i16379_holds (Sausage.Trk.holds_cons r70_i16380_holds (Sausage.Trk.holds_cons r70_i16381_holds (Sausage.Trk.holds_cons r70_i16382_holds (Sausage.Trk.holds_cons r70_i16383_holds (Sausage.Trk.holds_cons r70_i16384_holds (Sausage.Trk.holds_cons r70_i16385_holds (Sausage.Trk.holds_cons r70_i16386_holds (Sausage.Trk.holds_cons r70_i16387_holds (Sausage.Trk.holds_cons r70_i16388_holds (Sausage.Trk.holds_cons r70_i16389_holds (Sausage.Trk.holds_cons r70_i16390_holds (Sausage.Trk.holds_cons r70_i16391_holds (Sausage.Trk.holds_cons r70_i16392_holds (Sausage.Trk.holds_cons r70_i16393_holds (Sausage.Trk.holds_cons r70_i16394_holds (Sausage.Trk.holds_cons r70_i16395_holds (Sausage.Trk.holds_cons r70_i16396_holds (Sausage.Trk.holds_cons r70_i16397_holds (Sausage.Trk.holds_cons r70_i16398_holds (Sausage.Trk.holds_cons r70_i16399_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
