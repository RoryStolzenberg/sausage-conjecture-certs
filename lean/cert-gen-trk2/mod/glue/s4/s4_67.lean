-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_67: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_67.lean
import s4.s4_67
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5389_leaf : Sausage.Trk.LeafCert := ⟨r12_i5389_box, 1, 4, false, [30751356651244], [26513036478089]⟩
theorem r12_i5389_sane : Sausage.Trk.leafSane r12_i5389_leaf = true := by decide +kernel
theorem r12_i5389_holds : Sausage.Trk.LeafCert.Holds r12_i5389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5389_c0),
    r12_i5389_final⟩
noncomputable def r12_i5390_leaf : Sausage.Trk.LeafCert := ⟨r12_i5390_box, 1, 8, false, [790938099972716, 342839278673337, 197660325004239, 145266728036212], [60869629215995, 371018829783718, 488814038724840, 627724000994496]⟩
theorem r12_i5390_sane : Sausage.Trk.leafSane r12_i5390_leaf = true := by decide +kernel
theorem r12_i5390_holds : Sausage.Trk.LeafCert.Holds r12_i5390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5390_c0) r12_i5390_c1) r12_i5390_c2) r12_i5390_c3),
    r12_i5390_final⟩
noncomputable def r12_i5391_leaf : Sausage.Trk.LeafCert := ⟨r12_i5391_box, 1, 8, false, [947364229886613, 799991013000960, 455294468759608, 251027745165476], [53543087222940, 161947464527079, 215445145199372, 336042654549690]⟩
theorem r12_i5391_sane : Sausage.Trk.leafSane r12_i5391_leaf = true := by decide +kernel
theorem r12_i5391_holds : Sausage.Trk.LeafCert.Holds r12_i5391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5391_c0) r12_i5391_c1) r12_i5391_c2) r12_i5391_c3),
    r12_i5391_final⟩
noncomputable def r12_i5392_leaf : Sausage.Trk.LeafCert := ⟨r12_i5392_box, 1, 4, false, [28771325860773], [26513036478089]⟩
theorem r12_i5392_sane : Sausage.Trk.leafSane r12_i5392_leaf = true := by decide +kernel
theorem r12_i5392_holds : Sausage.Trk.LeafCert.Holds r12_i5392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5392_c0),
    r12_i5392_final⟩
noncomputable def r12_i5393_leaf : Sausage.Trk.LeafCert := ⟨r12_i5393_box, 1, 8, false, [733931310734835, 315882427714008, 182434199053011, 132194189431785], [60869629215995, 376555709839490, 516862784303545, 673858693079420]⟩
theorem r12_i5393_sane : Sausage.Trk.leafSane r12_i5393_leaf = true := by decide +kernel
theorem r12_i5393_holds : Sausage.Trk.LeafCert.Holds r12_i5393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5393_c0) r12_i5393_c1) r12_i5393_c2) r12_i5393_c3),
    r12_i5393_final⟩
noncomputable def r12_i5394_leaf : Sausage.Trk.LeafCert := ⟨r12_i5394_box, 1, 8, false, [799691906443435, 729702917065119, 421172579387979, 233543731337716], [53543087222940, 151429184935065, 211939052002034, 357079213733719]⟩
theorem r12_i5394_sane : Sausage.Trk.leafSane r12_i5394_leaf = true := by decide +kernel
theorem r12_i5394_holds : Sausage.Trk.LeafCert.Holds r12_i5394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5394_c0) r12_i5394_c1) r12_i5394_c2) r12_i5394_c3),
    r12_i5394_final⟩
noncomputable def r12_i5395_leaf : Sausage.Trk.LeafCert := ⟨r12_i5395_box, 1, 4, false, [8013277479274], [44720543913792]⟩
theorem r12_i5395_sane : Sausage.Trk.leafSane r12_i5395_leaf = true := by decide +kernel
theorem r12_i5395_holds : Sausage.Trk.LeafCert.Holds r12_i5395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5395_c0),
    r12_i5395_final⟩
noncomputable def r12_i5396_leaf : Sausage.Trk.LeafCert := ⟨r12_i5396_box, 1, 8, false, [788986813147262, 305194983311198, 178577457602966, 131210515181455], [60869629215995, 391679895308808, 530887157092897, 683821492151905]⟩
theorem r12_i5396_sane : Sausage.Trk.leafSane r12_i5396_leaf = true := by decide +kernel
theorem r12_i5396_holds : Sausage.Trk.LeafCert.Holds r12_i5396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5396_c0) r12_i5396_c1) r12_i5396_c2) r12_i5396_c3),
    r12_i5396_final⟩
noncomputable def r12_i5397_leaf : Sausage.Trk.LeafCert := ⟨r12_i5397_box, 1, 8, false, [947344014844677, 710303027302541, 420433571393820, 231298753580652], [53543087222940, 161947464527079, 215445145199372, 364091400128395]⟩
theorem r12_i5397_sane : Sausage.Trk.leafSane r12_i5397_leaf = true := by decide +kernel
theorem r12_i5397_holds : Sausage.Trk.LeafCert.Holds r12_i5397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5397_c0) r12_i5397_c1) r12_i5397_c2) r12_i5397_c3),
    r12_i5397_final⟩
noncomputable def r12_i5398_leaf : Sausage.Trk.LeafCert := ⟨r12_i5398_box, 1, 4, false, [13352422864483], [44720543913792]⟩
theorem r12_i5398_sane : Sausage.Trk.leafSane r12_i5398_leaf = true := by decide +kernel
theorem r12_i5398_holds : Sausage.Trk.LeafCert.Holds r12_i5398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5398_c0),
    r12_i5398_final⟩
noncomputable def r12_i5399_leaf : Sausage.Trk.LeafCert := ⟨r12_i5399_box, 1, 8, false, [705975909070792, 313679976215249, 178441505787254, 128492352311840], [60869629215995, 402573668559761, 558935902671602, 732906796914639]⟩
theorem r12_i5399_sane : Sausage.Trk.leafSane r12_i5399_leaf = true := by decide +kernel
theorem r12_i5399_holds : Sausage.Trk.LeafCert.Holds r12_i5399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5399_c0) r12_i5399_c1) r12_i5399_c2) r12_i5399_c3),
    r12_i5399_final⟩
noncomputable def r12_i5400_leaf : Sausage.Trk.LeafCert := ⟨r12_i5400_box, 1, 8, false, [860682841614454, 750335491662757, 424788883716168, 226283490065390], [53543087222940, 179477930513770, 232425262878111, 385127959312424]⟩
theorem r12_i5400_sane : Sausage.Trk.leafSane r12_i5400_leaf = true := by decide +kernel
theorem r12_i5400_holds : Sausage.Trk.LeafCert.Holds r12_i5400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5400_c0) r12_i5400_c1) r12_i5400_c2) r12_i5400_c3),
    r12_i5400_final⟩
noncomputable def r12_i5401_leaf : Sausage.Trk.LeafCert := ⟨r12_i5401_box, 1, 4, false, [15020676441880], [23761253417192]⟩
theorem r12_i5401_sane : Sausage.Trk.leafSane r12_i5401_leaf = true := by decide +kernel
theorem r12_i5401_holds : Sausage.Trk.LeafCert.Holds r12_i5401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5401_c0),
    r12_i5401_final⟩
noncomputable def r12_i5402_leaf : Sausage.Trk.LeafCert := ⟨r12_i5402_box, 1, 8, false, [764618774202842, 303935120952512, 174971304356686, 127614457724126], [60869629215995, 413091948151776, 572960275460955, 739918983309315]⟩
theorem r12_i5402_sane : Sausage.Trk.leafSane r12_i5402_leaf = true := by decide +kernel
theorem r12_i5402_holds : Sausage.Trk.LeafCert.Holds r12_i5402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5402_c0) r12_i5402_c1) r12_i5402_c2) r12_i5402_c3),
    r12_i5402_final⟩
noncomputable def r12_i5403_leaf : Sausage.Trk.LeafCert := ⟨r12_i5403_box, 1, 8, false, [928920055000945, 724369257387479, 417211632308331, 224279121769470], [53543087222940, 183978006971502, 232425262878111, 392140145707100]⟩
theorem r12_i5403_sane : Sausage.Trk.leafSane r12_i5403_leaf = true := by decide +kernel
theorem r12_i5403_holds : Sausage.Trk.LeafCert.Holds r12_i5403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5403_c0) r12_i5403_c1) r12_i5403_c2) r12_i5403_c3),
    r12_i5403_final⟩
noncomputable def r12_i5404_leaf : Sausage.Trk.LeafCert := ⟨r12_i5404_box, 1, 4, false, [27281609983077], [26513036478089]⟩
theorem r12_i5404_sane : Sausage.Trk.leafSane r12_i5404_leaf = true := by decide +kernel
theorem r12_i5404_holds : Sausage.Trk.LeafCert.Holds r12_i5404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5404_c0),
    r12_i5404_final⟩
noncomputable def r12_i5405_leaf : Sausage.Trk.LeafCert := ⟨r12_i5405_box, 1, 8, false, [710795612486230, 280293465637962, 161841836964466, 116576098408752], [60869629215995, 437259106874203, 601009021039660, 789004288072049]⟩
theorem r12_i5405_sane : Sausage.Trk.leafSane r12_i5405_leaf = true := by decide +kernel
theorem r12_i5405_holds : Sausage.Trk.LeafCert.Holds r12_i5405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5405_c0) r12_i5405_c1) r12_i5405_c2) r12_i5405_c3),
    r12_i5405_final⟩
noncomputable def r12_i5406_leaf : Sausage.Trk.LeafCert := ⟨r12_i5406_box, 1, 8, false, [854729156706331, 673232792250986, 382195579024851, 209208598178105], [53543087222940, 179477930513770, 232425262878111, 413176704891129]⟩
theorem r12_i5406_sane : Sausage.Trk.leafSane r12_i5406_leaf = true := by decide +kernel
theorem r12_i5406_holds : Sausage.Trk.LeafCert.Holds r12_i5406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5406_c0) r12_i5406_c1) r12_i5406_c2) r12_i5406_c3),
    r12_i5406_final⟩
noncomputable def r12_i5407_leaf : Sausage.Trk.LeafCert := ⟨r12_i5407_box, 1, 8, false, [698745520968372, 271891030292841, 159066272743617, 115882871981778], [60869629215995, 437686543458518, 583586621638010, 765334612263900]⟩
theorem r12_i5407_sane : Sausage.Trk.leafSane r12_i5407_leaf = true := by decide +kernel
theorem r12_i5407_holds : Sausage.Trk.LeafCert.Holds r12_i5407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5407_c0) r12_i5407_c1) r12_i5407_c2) r12_i5407_c3),
    r12_i5407_final⟩
noncomputable def r12_i5408_leaf : Sausage.Trk.LeafCert := ⟨r12_i5408_box, 1, 8, false, [744585422412927, 271582587006429, 158699109625573, 115786355356643], [60869629215995, 447777386466218, 615033393829012, 796016474466725]⟩
theorem r12_i5408_sane : Sausage.Trk.leafSane r12_i5408_leaf = true := by decide +kernel
theorem r12_i5408_holds : Sausage.Trk.LeafCert.Holds r12_i5408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5408_c0) r12_i5408_c1) r12_i5408_c2) r12_i5408_c3),
    r12_i5408_final⟩
noncomputable def r12_i5409_leaf : Sausage.Trk.LeafCert := ⟨r12_i5409_box, 1, 8, false, [950464850859693, 666616222998387, 375265102695043, 207379845719843], [53543087222940, 183978006971502, 232425262878111, 420188891285805]⟩
theorem r12_i5409_sane : Sausage.Trk.leafSane r12_i5409_leaf = true := by decide +kernel
theorem r12_i5409_holds : Sausage.Trk.LeafCert.Holds r12_i5409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5409_c0) r12_i5409_c1) r12_i5409_c2) r12_i5409_c3),
    r12_i5409_final⟩
noncomputable def r12_i5410_leaf : Sausage.Trk.LeafCert := ⟨r12_i5410_box, 1, 4, false, [12009834879299], [44720543913792]⟩
theorem r12_i5410_sane : Sausage.Trk.leafSane r12_i5410_leaf = true := by decide +kernel
theorem r12_i5410_holds : Sausage.Trk.LeafCert.Holds r12_i5410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5410_c0),
    r12_i5410_final⟩
noncomputable def r12_i5411_leaf : Sausage.Trk.LeafCert := ⟨r12_i5411_box, 1, 4, false, [44753772126883], [44720543913792]⟩
theorem r12_i5411_sane : Sausage.Trk.leafSane r12_i5411_leaf = true := by decide +kernel
theorem r12_i5411_holds : Sausage.Trk.LeafCert.Holds r12_i5411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5411_c0),
    r12_i5411_final⟩
noncomputable def r12_i5412_leaf : Sausage.Trk.LeafCert := ⟨r12_i5412_box, 1, 8, false, [923095971585509, 741480426902340, 424275022034148, 212288451618922], [60869629215995, 158850888422553, 219360755489522, 376034590242438]⟩
theorem r12_i5412_sane : Sausage.Trk.leafSane r12_i5412_leaf = true := by decide +kernel
theorem r12_i5412_holds : Sausage.Trk.LeafCert.Holds r12_i5412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5412_c0) r12_i5412_c1) r12_i5412_c2) r12_i5412_c3),
    r12_i5412_final⟩
noncomputable def r12_i5413_leaf : Sausage.Trk.LeafCert := ⟨r12_i5413_box, 1, 4, false, [53545146015457], [44720543913792]⟩
theorem r12_i5413_sane : Sausage.Trk.leafSane r12_i5413_leaf = true := by decide +kernel
theorem r12_i5413_holds : Sausage.Trk.LeafCert.Holds r12_i5413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5413_c0),
    r12_i5413_final⟩
noncomputable def r12_i5414_leaf : Sausage.Trk.LeafCert := ⟨r12_i5414_box, 1, 4, false, [42992249203486], [44720543913792]⟩
theorem r12_i5414_sane : Sausage.Trk.leafSane r12_i5414_leaf = true := by decide +kernel
theorem r12_i5414_holds : Sausage.Trk.LeafCert.Holds r12_i5414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5414_c0),
    r12_i5414_final⟩
noncomputable def r12_i5415_leaf : Sausage.Trk.LeafCert := ⟨r12_i5415_box, 1, 8, false, [982309019531664, 725352117898282, 417075670080058, 210378345100487], [60869629215995, 169369168014567, 222866848686860, 383046776637114]⟩
theorem r12_i5415_sane : Sausage.Trk.leafSane r12_i5415_leaf = true := by decide +kernel
theorem r12_i5415_holds : Sausage.Trk.LeafCert.Holds r12_i5415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5415_c0) r12_i5415_c1) r12_i5415_c2) r12_i5415_c3),
    r12_i5415_final⟩
noncomputable def r12_i5416_leaf : Sausage.Trk.LeafCert := ⟨r12_i5416_box, 1, 4, false, [50667410483676], [44720543913792]⟩
theorem r12_i5416_sane : Sausage.Trk.leafSane r12_i5416_leaf = true := by decide +kernel
theorem r12_i5416_holds : Sausage.Trk.LeafCert.Holds r12_i5416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5416_c0),
    r12_i5416_final⟩
noncomputable def r12_i5417_leaf : Sausage.Trk.LeafCert := ⟨r12_i5417_box, 1, 4, false, [35281962391476], [44720543913792]⟩
theorem r12_i5417_sane : Sausage.Trk.leafSane r12_i5417_leaf = true := by decide +kernel
theorem r12_i5417_holds : Sausage.Trk.LeafCert.Holds r12_i5417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5417_c0),
    r12_i5417_final⟩
noncomputable def r12_i5418_leaf : Sausage.Trk.LeafCert := ⟨r12_i5418_box, 1, 8, false, [882701993162739, 659129164442414, 379614168110238, 196855600191986], [60869629215995, 158850888422553, 219360755489522, 404083335821143]⟩
theorem r12_i5418_sane : Sausage.Trk.leafSane r12_i5418_leaf = true := by decide +kernel
theorem r12_i5418_holds : Sausage.Trk.LeafCert.Holds r12_i5418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5418_c0) r12_i5418_c1) r12_i5418_c2) r12_i5418_c3),
    r12_i5418_final⟩
noncomputable def r12_i5419_leaf : Sausage.Trk.LeafCert := ⟨r12_i5419_box, 1, 4, false, [19388479843338], [44720543913792]⟩
theorem r12_i5419_sane : Sausage.Trk.leafSane r12_i5419_leaf = true := by decide +kernel
theorem r12_i5419_holds : Sausage.Trk.LeafCert.Holds r12_i5419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5419_c0),
    r12_i5419_final⟩
noncomputable def r12_i5420_leaf : Sausage.Trk.LeafCert := ⟨r12_i5420_box, 1, 4, false, [33652051368008], [44720543913792]⟩
theorem r12_i5420_sane : Sausage.Trk.leafSane r12_i5420_leaf = true := by decide +kernel
theorem r12_i5420_holds : Sausage.Trk.LeafCert.Holds r12_i5420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5420_c0),
    r12_i5420_final⟩
noncomputable def r12_i5421_leaf : Sausage.Trk.LeafCert := ⟨r12_i5421_box, 1, 8, false, [896022257956444, 665263633306006, 373020059092586, 195105852580411], [60869629215995, 169369168014567, 222866848686860, 411095522215819]⟩
theorem r12_i5421_sane : Sausage.Trk.leafSane r12_i5421_leaf = true := by decide +kernel
theorem r12_i5421_holds : Sausage.Trk.LeafCert.Holds r12_i5421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5421_c0) r12_i5421_c1) r12_i5421_c2) r12_i5421_c3),
    r12_i5421_final⟩
noncomputable def r12_i5422_leaf : Sausage.Trk.LeafCert := ⟨r12_i5422_box, 1, 4, false, [17892920826708], [44720543913792]⟩
theorem r12_i5422_sane : Sausage.Trk.leafSane r12_i5422_leaf = true := by decide +kernel
theorem r12_i5422_holds : Sausage.Trk.LeafCert.Holds r12_i5422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5422_c0),
    r12_i5422_final⟩
noncomputable def r12_i5423_leaf : Sausage.Trk.LeafCert := ⟨r12_i5423_box, 1, 4, false, [45497706685507], [44720543913792]⟩
theorem r12_i5423_sane : Sausage.Trk.leafSane r12_i5423_leaf = true := by decide +kernel
theorem r12_i5423_holds : Sausage.Trk.LeafCert.Holds r12_i5423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5423_c0),
    r12_i5423_final⟩
noncomputable def r12_i5424_leaf : Sausage.Trk.LeafCert := ⟨r12_i5424_box, 1, 8, false, [932659014775309, 672622582565571, 376856612932885, 190520358867644], [60869629215995, 186899634001258, 239846966365599, 432132081399848]⟩
theorem r12_i5424_sane : Sausage.Trk.leafSane r12_i5424_leaf = true := by decide +kernel
theorem r12_i5424_holds : Sausage.Trk.LeafCert.Holds r12_i5424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5424_c0) r12_i5424_c1) r12_i5424_c2) r12_i5424_c3),
    r12_i5424_final⟩
noncomputable def r12_i5425_leaf : Sausage.Trk.LeafCert := ⟨r12_i5425_box, 1, 4, false, [51446392271964], [44720543913792]⟩
theorem r12_i5425_sane : Sausage.Trk.leafSane r12_i5425_leaf = true := by decide +kernel
theorem r12_i5425_holds : Sausage.Trk.LeafCert.Holds r12_i5425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5425_c0),
    r12_i5425_final⟩
noncomputable def r12_i5426_leaf : Sausage.Trk.LeafCert := ⟨r12_i5426_box, 1, 4, false, [42048353893653], [44720543913792]⟩
theorem r12_i5426_sane : Sausage.Trk.leafSane r12_i5426_leaf = true := by decide +kernel
theorem r12_i5426_holds : Sausage.Trk.LeafCert.Holds r12_i5426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5426_c0),
    r12_i5426_final⟩
noncomputable def r12_i5427_leaf : Sausage.Trk.LeafCert := ⟨r12_i5427_box, 1, 8, false, [868692668543829, 671457859563312, 370910913837678, 188969315928107], [60869629215995, 191399710458990, 239846966365599, 439144267794524]⟩
theorem r12_i5427_sane : Sausage.Trk.leafSane r12_i5427_leaf = true := by decide +kernel
theorem r12_i5427_holds : Sausage.Trk.LeafCert.Holds r12_i5427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5427_c0) r12_i5427_c1) r12_i5427_c2) r12_i5427_c3),
    r12_i5427_final⟩
noncomputable def r12_i5428_leaf : Sausage.Trk.LeafCert := ⟨r12_i5428_box, 1, 4, false, [49384130237583], [44720543913792]⟩
theorem r12_i5428_sane : Sausage.Trk.leafSane r12_i5428_leaf = true := by decide +kernel
theorem r12_i5428_holds : Sausage.Trk.LeafCert.Holds r12_i5428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5428_c0),
    r12_i5428_final⟩
noncomputable def r12_i5429_leaf : Sausage.Trk.LeafCert := ⟨r12_i5429_box, 1, 4, false, [36062970665921], [44720543913792]⟩
theorem r12_i5429_sane : Sausage.Trk.leafSane r12_i5429_leaf = true := by decide +kernel
theorem r12_i5429_holds : Sausage.Trk.LeafCert.Holds r12_i5429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5429_c0),
    r12_i5429_final⟩
noncomputable def r12_i5430_leaf : Sausage.Trk.LeafCert := ⟨r12_i5430_box, 1, 8, false, [899257371054809, 621578297328962, 339468888873298, 177148456831284], [60869629215995, 186899634001258, 239846966365599, 460180826978553]⟩
theorem r12_i5430_sane : Sausage.Trk.leafSane r12_i5430_leaf = true := by decide +kernel
theorem r12_i5430_holds : Sausage.Trk.LeafCert.Holds r12_i5430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5430_c0) r12_i5430_c1) r12_i5430_c2) r12_i5430_c3),
    r12_i5430_final⟩
noncomputable def r12_i5431_leaf : Sausage.Trk.LeafCert := ⟨r12_i5431_box, 1, 4, false, [45909207512013], [44720543913792]⟩
theorem r12_i5431_sane : Sausage.Trk.leafSane r12_i5431_leaf = true := by decide +kernel
theorem r12_i5431_holds : Sausage.Trk.LeafCert.Holds r12_i5431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5431_c0),
    r12_i5431_final⟩
noncomputable def r12_i5432_leaf : Sausage.Trk.LeafCert := ⟨r12_i5432_box, 1, 4, false, [32902932288525], [44720543913792]⟩
theorem r12_i5432_sane : Sausage.Trk.leafSane r12_i5432_leaf = true := by decide +kernel
theorem r12_i5432_holds : Sausage.Trk.LeafCert.Holds r12_i5432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5432_c0),
    r12_i5432_final⟩
noncomputable def r12_i5433_leaf : Sausage.Trk.LeafCert := ⟨r12_i5433_box, 1, 8, false, [887608525396485, 602224341385317, 333992611141317, 175719814818898], [60869629215995, 191399710458990, 239846966365599, 467193013373229]⟩
theorem r12_i5433_sane : Sausage.Trk.leafSane r12_i5433_leaf = true := by decide +kernel
theorem r12_i5433_holds : Sausage.Trk.LeafCert.Holds r12_i5433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5433_c0) r12_i5433_c1) r12_i5433_c2) r12_i5433_c3),
    r12_i5433_final⟩
noncomputable def r12_i5434_leaf : Sausage.Trk.LeafCert := ⟨r12_i5434_box, 1, 4, false, [42733900082243], [44720543913792]⟩
theorem r12_i5434_sane : Sausage.Trk.leafSane r12_i5434_leaf = true := by decide +kernel
theorem r12_i5434_holds : Sausage.Trk.LeafCert.Holds r12_i5434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5434_c0),
    r12_i5434_final⟩
noncomputable def r12_i5435_leaf : Sausage.Trk.LeafCert := ⟨r12_i5435_box, 1, 4, false, [53291660421596], [50113430744731]⟩
theorem r12_i5435_sane : Sausage.Trk.leafSane r12_i5435_leaf = true := by decide +kernel
theorem r12_i5435_holds : Sausage.Trk.LeafCert.Holds r12_i5435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5435_c0),
    r12_i5435_final⟩
noncomputable def r12_i5436_leaf : Sausage.Trk.LeafCert := ⟨r12_i5436_box, 1, 8, false, [607937545467454, 446944259186541, 253192675088777, 169789983719706], [68209947402551, 241825393212549, 363474735946071, 426116001733940]⟩
theorem r12_i5436_sane : Sausage.Trk.leafSane r12_i5436_leaf = true := by decide +kernel
theorem r12_i5436_holds : Sausage.Trk.LeafCert.Holds r12_i5436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5436_c0) r12_i5436_c1) r12_i5436_c2) r12_i5436_c3),
    r12_i5436_final⟩
noncomputable def r12_i5437_leaf : Sausage.Trk.LeafCert := ⟨r12_i5437_box, 1, 4, false, [72932169416773], [50113430744731]⟩
theorem r12_i5437_sane : Sausage.Trk.leafSane r12_i5437_leaf = true := by decide +kernel
theorem r12_i5437_holds : Sausage.Trk.LeafCert.Holds r12_i5437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5437_c0),
    r12_i5437_final⟩
noncomputable def r12_i5438_leaf : Sausage.Trk.LeafCert := ⟨r12_i5438_box, 1, 8, false, [661741297474761, 431793137199155, 248557520332741, 168562149433289], [68209947402551, 241825393212549, 368672311491253, 428714789506532]⟩
theorem r12_i5438_sane : Sausage.Trk.leafSane r12_i5438_leaf = true := by decide +kernel
theorem r12_i5438_holds : Sausage.Trk.LeafCert.Holds r12_i5438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5438_c0) r12_i5438_c1) r12_i5438_c2) r12_i5438_c3),
    r12_i5438_final⟩
noncomputable def r12_i5439_leaf : Sausage.Trk.LeafCert := ⟨r12_i5439_box, 1, 4, false, [64316008442458], [50113430744731]⟩
theorem r12_i5439_sane : Sausage.Trk.leafSane r12_i5439_leaf = true := by decide +kernel
theorem r12_i5439_holds : Sausage.Trk.LeafCert.Holds r12_i5439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5439_c0),
    r12_i5439_final⟩
noncomputable def r12_i5440_leaf : Sausage.Trk.LeafCert := ⟨r12_i5440_box, 1, 8, false, [665319645402905, 431250752306514, 247656393839364, 168312341809395], [68209947402551, 252959829640858, 378320651183816, 433538959352813]⟩
theorem r12_i5440_sane : Sausage.Trk.leafSane r12_i5440_leaf = true := by decide +kernel
theorem r12_i5440_holds : Sausage.Trk.LeafCert.Holds r12_i5440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5440_c0) r12_i5440_c1) r12_i5440_c2) r12_i5440_c3),
    r12_i5440_final⟩
noncomputable def r12_i5441_leaf : Sausage.Trk.LeafCert := ⟨r12_i5441_box, 1, 4, false, [82526930532176], [50113430744731]⟩
theorem r12_i5441_sane : Sausage.Trk.leafSane r12_i5441_leaf = true := by decide +kernel
theorem r12_i5441_holds : Sausage.Trk.LeafCert.Holds r12_i5441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5441_c0),
    r12_i5441_final⟩
noncomputable def r12_i5442_leaf : Sausage.Trk.LeafCert := ⟨r12_i5442_box, 1, 8, false, [700789648806873, 416821509345368, 243172404787146, 167099358495862], [68209947402551, 252959829640858, 383518226728999, 436137747125404]⟩
theorem r12_i5442_sane : Sausage.Trk.leafSane r12_i5442_leaf = true := by decide +kernel
theorem r12_i5442_holds : Sausage.Trk.LeafCert.Holds r12_i5442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5442_c0) r12_i5442_c1) r12_i5442_c2) r12_i5442_c3),
    r12_i5442_final⟩
noncomputable def r12_i5443_leaf : Sausage.Trk.LeafCert := ⟨r12_i5443_box, 1, 4, false, [43116822211003], [50113430744731]⟩
theorem r12_i5443_sane : Sausage.Trk.leafSane r12_i5443_leaf = true := by decide +kernel
theorem r12_i5443_holds : Sausage.Trk.LeafCert.Holds r12_i5443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5443_c0),
    r12_i5443_final⟩
noncomputable def r12_i5444_leaf : Sausage.Trk.LeafCert := ⟨r12_i5444_box, 1, 8, false, [564788131813187, 396881728675265, 228775877205821, 154258067455949], [68209947402551, 242976146066688, 368991061231168, 434110409255258]⟩
theorem r12_i5444_sane : Sausage.Trk.leafSane r12_i5444_leaf = true := by decide +kernel
theorem r12_i5444_holds : Sausage.Trk.LeafCert.Holds r12_i5444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5444_c0) r12_i5444_c1) r12_i5444_c2) r12_i5444_c3),
    r12_i5444_final⟩
noncomputable def r12_i5445_leaf : Sausage.Trk.LeafCert := ⟨r12_i5445_box, 1, 4, false, [61863116279024], [50113430744731]⟩
theorem r12_i5445_sane : Sausage.Trk.leafSane r12_i5445_leaf = true := by decide +kernel
theorem r12_i5445_holds : Sausage.Trk.LeafCert.Holds r12_i5445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5445_c0),
    r12_i5445_final⟩
noncomputable def r12_i5446_leaf : Sausage.Trk.LeafCert := ⟨r12_i5446_box, 1, 8, false, [522062245343494, 385418838644850, 234156155699016, 159276026093698], [69398671616319, 246479919569248, 345278117026653, 419697903190012]⟩
theorem r12_i5446_sane : Sausage.Trk.leafSane r12_i5446_leaf = true := by decide +kernel
theorem r12_i5446_holds : Sausage.Trk.LeafCert.Holds r12_i5446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5446_c0) r12_i5446_c1) r12_i5446_c2) r12_i5446_c3),
    r12_i5446_final⟩
noncomputable def r12_i5447_leaf : Sausage.Trk.LeafCert := ⟨r12_i5447_box, 1, 4, false, [52582584992095], [50113430744731]⟩
theorem r12_i5447_sane : Sausage.Trk.leafSane r12_i5447_leaf = true := by decide +kernel
theorem r12_i5447_holds : Sausage.Trk.LeafCert.Holds r12_i5447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5447_c0),
    r12_i5447_final⟩
noncomputable def r12_i5448_leaf : Sausage.Trk.LeafCert := ⟨r12_i5448_box, 1, 8, false, [614960999676501, 382938861457487, 223772201473590, 152934326621501], [68209947402551, 254110582494997, 383836976468913, 441533366874131]⟩
theorem r12_i5448_sane : Sausage.Trk.leafSane r12_i5448_leaf = true := by decide +kernel
theorem r12_i5448_holds : Sausage.Trk.LeafCert.Holds r12_i5448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5448_c0) r12_i5448_c1) r12_i5448_c2) r12_i5448_c3),
    r12_i5448_final⟩
noncomputable def r12_i5449_leaf : Sausage.Trk.LeafCert := ⟨r12_i5449_box, 1, 4, false, [69987483265180], [50113430744731]⟩
theorem r12_i5449_sane : Sausage.Trk.leafSane r12_i5449_leaf = true := by decide +kernel
theorem r12_i5449_holds : Sausage.Trk.LeafCert.Holds r12_i5449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5449_c0),
    r12_i5449_final⟩
noncomputable def r12_i5450_leaf : Sausage.Trk.LeafCert := ⟨r12_i5450_box, 1, 8, false, [562807514288014, 379376070889483, 229079310606185, 157905132041172], [69398671616319, 257614355997557, 352701074645526, 427120860808885]⟩
theorem r12_i5450_sane : Sausage.Trk.leafSane r12_i5450_leaf = true := by decide +kernel
theorem r12_i5450_holds : Sausage.Trk.LeafCert.Holds r12_i5450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5450_c0) r12_i5450_c1) r12_i5450_c2) r12_i5450_c3),
    r12_i5450_final⟩
noncomputable def r12_i5451_leaf : Sausage.Trk.LeafCert := ⟨r12_i5451_box, 1, 4, false, [2577678626329], [50113430744731]⟩
theorem r12_i5451_sane : Sausage.Trk.leafSane r12_i5451_leaf = true := by decide +kernel
theorem r12_i5451_holds : Sausage.Trk.LeafCert.Holds r12_i5451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5451_c0),
    r12_i5451_final⟩
noncomputable def r12_i5452_leaf : Sausage.Trk.LeafCert := ⟨r12_i5452_box, 1, 8, false, [587816260983305, 407371279139580, 223856289532237, 149589387806440], [68209947402551, 281414500513204, 422858396897052, 505294216335249]⟩
theorem r12_i5452_sane : Sausage.Trk.leafSane r12_i5452_leaf = true := by decide +kernel
theorem r12_i5452_holds : Sausage.Trk.LeafCert.Holds r12_i5452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5452_c0) r12_i5452_c1) r12_i5452_c2) r12_i5452_c3),
    r12_i5452_final⟩
noncomputable def r12_i5453_leaf : Sausage.Trk.LeafCert := ⟨r12_i5453_box, 1, 4, false, [36174717801887], [50113430744731]⟩
theorem r12_i5453_sane : Sausage.Trk.leafSane r12_i5453_leaf = true := by decide +kernel
theorem r12_i5453_holds : Sausage.Trk.LeafCert.Holds r12_i5453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5453_c0),
    r12_i5453_final⟩
noncomputable def r12_i5454_leaf : Sausage.Trk.LeafCert := ⟨r12_i5454_box, 1, 8, false, [648804289502429, 393417582677246, 219749135132107, 148514172411229], [68209947402551, 281414500513204, 428055972442235, 507893004107840]⟩
theorem r12_i5454_sane : Sausage.Trk.leafSane r12_i5454_leaf = true := by decide +kernel
theorem r12_i5454_holds : Sausage.Trk.LeafCert.Holds r12_i5454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5454_c0) r12_i5454_c1) r12_i5454_c2) r12_i5454_c3),
    r12_i5454_final⟩
noncomputable def r12_i5455_leaf : Sausage.Trk.LeafCert := ⟨r12_i5455_box, 1, 4, false, [24504411225193], [50113430744731]⟩
theorem r12_i5455_sane : Sausage.Trk.leafSane r12_i5455_leaf = true := by decide +kernel
theorem r12_i5455_holds : Sausage.Trk.LeafCert.Holds r12_i5455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5455_c0),
    r12_i5455_final⟩
noncomputable def r12_i5456_leaf : Sausage.Trk.LeafCert := ⟨r12_i5456_box, 1, 8, false, [618328741056209, 401054323177394, 219356896880794, 148411087277754], [68209947402551, 290060844735708, 437704312134798, 512717173954122]⟩
theorem r12_i5456_sane : Sausage.Trk.leafSane r12_i5456_leaf = true := by decide +kernel
theorem r12_i5456_holds : Sausage.Trk.LeafCert.Holds r12_i5456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5456_c0) r12_i5456_c1) r12_i5456_c2) r12_i5456_c3),
    r12_i5456_final⟩
noncomputable def r12_i5457_leaf : Sausage.Trk.LeafCert := ⟨r12_i5457_box, 1, 4, false, [40639111220803], [50113430744731]⟩
theorem r12_i5457_sane : Sausage.Trk.leafSane r12_i5457_leaf = true := by decide +kernel
theorem r12_i5457_holds : Sausage.Trk.LeafCert.Holds r12_i5457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5457_c0),
    r12_i5457_final⟩
noncomputable def r12_i5458_leaf : Sausage.Trk.LeafCert := ⟨r12_i5458_box, 1, 8, false, [673872972720454, 387486013849574, 215373203380365, 147347708231394], [68209947402551, 292548936941513, 442901887679980, 515315961726713]⟩
theorem r12_i5458_sane : Sausage.Trk.leafSane r12_i5458_leaf = true := by decide +kernel
theorem r12_i5458_holds : Sausage.Trk.LeafCert.Holds r12_i5458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5458_c0) r12_i5458_c1) r12_i5458_c2) r12_i5458_c3),
    r12_i5458_final⟩
noncomputable def s4_67_leaves : List Sausage.Trk.LeafCert := [r12_i5389_leaf, r12_i5390_leaf, r12_i5391_leaf, r12_i5392_leaf, r12_i5393_leaf, r12_i5394_leaf, r12_i5395_leaf, r12_i5396_leaf, r12_i5397_leaf, r12_i5398_leaf, r12_i5399_leaf, r12_i5400_leaf, r12_i5401_leaf, r12_i5402_leaf, r12_i5403_leaf, r12_i5404_leaf, r12_i5405_leaf, r12_i5406_leaf, r12_i5407_leaf, r12_i5408_leaf, r12_i5409_leaf, r12_i5410_leaf, r12_i5411_leaf, r12_i5412_leaf, r12_i5413_leaf, r12_i5414_leaf, r12_i5415_leaf, r12_i5416_leaf, r12_i5417_leaf, r12_i5418_leaf, r12_i5419_leaf, r12_i5420_leaf, r12_i5421_leaf, r12_i5422_leaf, r12_i5423_leaf, r12_i5424_leaf, r12_i5425_leaf, r12_i5426_leaf, r12_i5427_leaf, r12_i5428_leaf, r12_i5429_leaf, r12_i5430_leaf, r12_i5431_leaf, r12_i5432_leaf, r12_i5433_leaf, r12_i5434_leaf, r12_i5435_leaf, r12_i5436_leaf, r12_i5437_leaf, r12_i5438_leaf, r12_i5439_leaf, r12_i5440_leaf, r12_i5441_leaf, r12_i5442_leaf, r12_i5443_leaf, r12_i5444_leaf, r12_i5445_leaf, r12_i5446_leaf, r12_i5447_leaf, r12_i5448_leaf, r12_i5449_leaf, r12_i5450_leaf, r12_i5451_leaf, r12_i5452_leaf, r12_i5453_leaf, r12_i5454_leaf, r12_i5455_leaf, r12_i5456_leaf, r12_i5457_leaf, r12_i5458_leaf]
theorem s4_67_holds : ∀ L ∈ s4_67_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5389_holds (Sausage.Trk.holds_cons r12_i5390_holds (Sausage.Trk.holds_cons r12_i5391_holds (Sausage.Trk.holds_cons r12_i5392_holds (Sausage.Trk.holds_cons r12_i5393_holds (Sausage.Trk.holds_cons r12_i5394_holds (Sausage.Trk.holds_cons r12_i5395_holds (Sausage.Trk.holds_cons r12_i5396_holds (Sausage.Trk.holds_cons r12_i5397_holds (Sausage.Trk.holds_cons r12_i5398_holds (Sausage.Trk.holds_cons r12_i5399_holds (Sausage.Trk.holds_cons r12_i5400_holds (Sausage.Trk.holds_cons r12_i5401_holds (Sausage.Trk.holds_cons r12_i5402_holds (Sausage.Trk.holds_cons r12_i5403_holds (Sausage.Trk.holds_cons r12_i5404_holds (Sausage.Trk.holds_cons r12_i5405_holds (Sausage.Trk.holds_cons r12_i5406_holds (Sausage.Trk.holds_cons r12_i5407_holds (Sausage.Trk.holds_cons r12_i5408_holds (Sausage.Trk.holds_cons r12_i5409_holds (Sausage.Trk.holds_cons r12_i5410_holds (Sausage.Trk.holds_cons r12_i5411_holds (Sausage.Trk.holds_cons r12_i5412_holds (Sausage.Trk.holds_cons r12_i5413_holds (Sausage.Trk.holds_cons r12_i5414_holds (Sausage.Trk.holds_cons r12_i5415_holds (Sausage.Trk.holds_cons r12_i5416_holds (Sausage.Trk.holds_cons r12_i5417_holds (Sausage.Trk.holds_cons r12_i5418_holds (Sausage.Trk.holds_cons r12_i5419_holds (Sausage.Trk.holds_cons r12_i5420_holds (Sausage.Trk.holds_cons r12_i5421_holds (Sausage.Trk.holds_cons r12_i5422_holds (Sausage.Trk.holds_cons r12_i5423_holds (Sausage.Trk.holds_cons r12_i5424_holds (Sausage.Trk.holds_cons r12_i5425_holds (Sausage.Trk.holds_cons r12_i5426_holds (Sausage.Trk.holds_cons r12_i5427_holds (Sausage.Trk.holds_cons r12_i5428_holds (Sausage.Trk.holds_cons r12_i5429_holds (Sausage.Trk.holds_cons r12_i5430_holds (Sausage.Trk.holds_cons r12_i5431_holds (Sausage.Trk.holds_cons r12_i5432_holds (Sausage.Trk.holds_cons r12_i5433_holds (Sausage.Trk.holds_cons r12_i5434_holds (Sausage.Trk.holds_cons r12_i5435_holds (Sausage.Trk.holds_cons r12_i5436_holds (Sausage.Trk.holds_cons r12_i5437_holds (Sausage.Trk.holds_cons r12_i5438_holds (Sausage.Trk.holds_cons r12_i5439_holds (Sausage.Trk.holds_cons r12_i5440_holds (Sausage.Trk.holds_cons r12_i5441_holds (Sausage.Trk.holds_cons r12_i5442_holds (Sausage.Trk.holds_cons r12_i5443_holds (Sausage.Trk.holds_cons r12_i5444_holds (Sausage.Trk.holds_cons r12_i5445_holds (Sausage.Trk.holds_cons r12_i5446_holds (Sausage.Trk.holds_cons r12_i5447_holds (Sausage.Trk.holds_cons r12_i5448_holds (Sausage.Trk.holds_cons r12_i5449_holds (Sausage.Trk.holds_cons r12_i5450_holds (Sausage.Trk.holds_cons r12_i5451_holds (Sausage.Trk.holds_cons r12_i5452_holds (Sausage.Trk.holds_cons r12_i5453_holds (Sausage.Trk.holds_cons r12_i5454_holds (Sausage.Trk.holds_cons r12_i5455_holds (Sausage.Trk.holds_cons r12_i5456_holds (Sausage.Trk.holds_cons r12_i5457_holds (Sausage.Trk.holds_cons r12_i5458_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
