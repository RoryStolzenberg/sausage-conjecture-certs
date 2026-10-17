-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_647: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_647.lean
import s0.s0_647
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i58320_leaf : Sausage.Trk.LeafCert := ⟨r96_i58320_box, 1, 8, false, [680811500059536, 778135667293524, 560902358319075, 262558498326173], [49632417863827, 104991018607117, 125532762163820, 311195956512563]⟩
theorem r96_i58320_sane : Sausage.Trk.leafSane r96_i58320_leaf = true := by decide +kernel
theorem r96_i58320_holds : Sausage.Trk.LeafCert.Holds r96_i58320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58320_c0) r96_i58320_c1) r96_i58320_c2) r96_i58320_c3),
    r96_i58320_final⟩
noncomputable def r96_i58321_leaf : Sausage.Trk.LeafCert := ⟨r96_i58321_box, 1, 8, false, [528973185510523, 784097806257237, 640244002539542, 326542721315400], [49632417863827, 75871662247046, 85400763021104, 248658261614134]⟩
theorem r96_i58321_sane : Sausage.Trk.leafSane r96_i58321_leaf = true := by decide +kernel
theorem r96_i58321_holds : Sausage.Trk.LeafCert.Holds r96_i58321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58321_c0) r96_i58321_c1) r96_i58321_c2) r96_i58321_c3),
    r96_i58321_final⟩
noncomputable def r96_i58322_leaf : Sausage.Trk.LeafCert := ⟨r96_i58322_box, 1, 8, false, [634616194094856, 760737305039268, 611799446961522, 398976712694345], [36464633532608, 63205151796888, 73446761832281, 210606513272347]⟩
theorem r96_i58322_sane : Sausage.Trk.leafSane r96_i58322_leaf = true := by decide +kernel
theorem r96_i58322_holds : Sausage.Trk.LeafCert.Holds r96_i58322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58322_c0) r96_i58322_c1) r96_i58322_c2) r96_i58322_c3),
    r96_i58322_final⟩
noncomputable def r96_i58323_leaf : Sausage.Trk.LeafCert := ⟨r96_i58323_box, 1, 4, false, [115557479488075], [16206503792270]⟩
theorem r96_i58323_sane : Sausage.Trk.leafSane r96_i58323_leaf = true := by decide +kernel
theorem r96_i58323_holds : Sausage.Trk.LeafCert.Holds r96_i58323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58323_c0),
    r96_i58323_final⟩
noncomputable def r96_i58324_leaf : Sausage.Trk.LeafCert := ⟨r96_i58324_box, 1, 8, false, [719177228527556, 750118339286111, 595439373605353, 395506075557372], [36464633532608, 62017915646685, 72259525682078, 212585240189352]⟩
theorem r96_i58324_sane : Sausage.Trk.leafSane r96_i58324_leaf = true := by decide +kernel
theorem r96_i58324_holds : Sausage.Trk.LeafCert.Holds r96_i58324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58324_c0) r96_i58324_c1) r96_i58324_c2) r96_i58324_c3),
    r96_i58324_final⟩
noncomputable def r96_i58325_leaf : Sausage.Trk.LeafCert := ⟨r96_i58325_box, 1, 4, false, [37652163330295], [16206503792270]⟩
theorem r96_i58325_sane : Sausage.Trk.leafSane r96_i58325_leaf = true := by decide +kernel
theorem r96_i58325_holds : Sausage.Trk.LeafCert.Holds r96_i58325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58325_c0),
    r96_i58325_final⟩
noncomputable def r96_i58326_leaf : Sausage.Trk.LeafCert := ⟨r96_i58326_box, 1, 8, false, [672729091637498, 789713156571286, 609878115082866, 395257915861868], [36464633532608, 63500582855601, 73742192890994, 217233870465476]⟩
theorem r96_i58326_sane : Sausage.Trk.leafSane r96_i58326_leaf = true := by decide +kernel
theorem r96_i58326_holds : Sausage.Trk.LeafCert.Holds r96_i58326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58326_c0) r96_i58326_c1) r96_i58326_c2) r96_i58326_c3),
    r96_i58326_final⟩
noncomputable def r96_i58327_leaf : Sausage.Trk.LeafCert := ⟨r96_i58327_box, 1, 4, false, [76465247030057], [16206503792270]⟩
theorem r96_i58327_sane : Sausage.Trk.leafSane r96_i58327_leaf = true := by decide +kernel
theorem r96_i58327_holds : Sausage.Trk.LeafCert.Holds r96_i58327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58327_c0),
    r96_i58327_final⟩
noncomputable def r96_i58328_leaf : Sausage.Trk.LeafCert := ⟨r96_i58328_box, 1, 8, false, [761971601409131, 786110435666182, 597235619718337, 391836187537786], [36464633532608, 63205151796888, 73446761832281, 220104402473970]⟩
theorem r96_i58328_sane : Sausage.Trk.leafSane r96_i58328_leaf = true := by decide +kernel
theorem r96_i58328_holds : Sausage.Trk.LeafCert.Holds r96_i58328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58328_c0) r96_i58328_c1) r96_i58328_c2) r96_i58328_c3),
    r96_i58328_final⟩
noncomputable def r96_i58329_leaf : Sausage.Trk.LeafCert := ⟨r96_i58329_box, 1, 4, false, [88462088510581], [16206503792270]⟩
theorem r96_i58329_sane : Sausage.Trk.leafSane r96_i58329_leaf = true := by decide +kernel
theorem r96_i58329_holds : Sausage.Trk.LeafCert.Holds r96_i58329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58329_c0),
    r96_i58329_final⟩
noncomputable def r96_i58330_leaf : Sausage.Trk.LeafCert := ⟨r96_i58330_box, 1, 8, false, [300797149558331, 572375151981431, 527582253457752, 344275261141837], [44692985428572, 72266550908476, 82508160943869, 210697778724954]⟩
theorem r96_i58330_sane : Sausage.Trk.leafSane r96_i58330_leaf = true := by decide +kernel
theorem r96_i58330_holds : Sausage.Trk.LeafCert.Holds r96_i58330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58330_c0) r96_i58330_c1) r96_i58330_c2) r96_i58330_c3),
    r96_i58330_final⟩
noncomputable def r96_i58331_leaf : Sausage.Trk.LeafCert := ⟨r96_i58331_box, 1, 8, false, [373521995787393, 704834144136860, 601749953001217, 364668330467148], [46747903841140, 73910122882547, 81932275929973, 210587935193028]⟩
theorem r96_i58331_sane : Sausage.Trk.leafSane r96_i58331_leaf = true := by decide +kernel
theorem r96_i58331_holds : Sausage.Trk.LeafCert.Holds r96_i58331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58331_c0) r96_i58331_c1) r96_i58331_c2) r96_i58331_c3),
    r96_i58331_final⟩
noncomputable def r96_i58332_leaf : Sausage.Trk.LeafCert := ⟨r96_i58332_box, 1, 8, false, [255757946388959, 548350744341052, 529296049032896, 340684981638592], [45968497301112, 73542062781016, 83783672816409, 200579423980543]⟩
theorem r96_i58332_sane : Sausage.Trk.leafSane r96_i58332_leaf = true := by decide +kernel
theorem r96_i58332_holds : Sausage.Trk.LeafCert.Holds r96_i58332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58332_c0) r96_i58332_c1) r96_i58332_c2) r96_i58332_c3),
    r96_i58332_final⟩
noncomputable def r96_i58333_leaf : Sausage.Trk.LeafCert := ⟨r96_i58333_box, 1, 8, false, [420025921878197, 777536995330093, 705515962170270, 444853759327053], [48169571459595, 75331790501002, 83353943548427, 196517911703341]⟩
theorem r96_i58333_sane : Sausage.Trk.leafSane r96_i58333_leaf = true := by decide +kernel
theorem r96_i58333_holds : Sausage.Trk.LeafCert.Holds r96_i58333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58333_c0) r96_i58333_c1) r96_i58333_c2) r96_i58333_c3),
    r96_i58333_final⟩
noncomputable def r96_i58334_leaf : Sausage.Trk.LeafCert := ⟨r96_i58334_box, 1, 8, false, [368885345892063, 603518730655487, 525878977555465, 341646472423785], [44692985428572, 72266550908476, 82508160943869, 217029704859369]⟩
theorem r96_i58334_sane : Sausage.Trk.leafSane r96_i58334_leaf = true := by decide +kernel
theorem r96_i58334_holds : Sausage.Trk.LeafCert.Holds r96_i58334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58334_c0) r96_i58334_c1) r96_i58334_c2) r96_i58334_c3),
    r96_i58334_final⟩
noncomputable def r96_i58335_leaf : Sausage.Trk.LeafCert := ⟨r96_i58335_box, 1, 8, false, [499827360682349, 734927360165187, 599699605420273, 361804885164705], [46747903841140, 73910122882547, 81932275929973, 216919861327444]⟩
theorem r96_i58335_sane : Sausage.Trk.leafSane r96_i58335_leaf = true := by decide +kernel
theorem r96_i58335_holds : Sausage.Trk.LeafCert.Holds r96_i58335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58335_c0) r96_i58335_c1) r96_i58335_c2) r96_i58335_c3),
    r96_i58335_final⟩
noncomputable def r96_i58336_leaf : Sausage.Trk.LeafCert := ⟨r96_i58336_box, 1, 8, false, [307034022124512, 579963207093573, 528428061626928, 338144904831069], [45968497301112, 73542062781016, 83783672816409, 203745387047751]⟩
theorem r96_i58336_sane : Sausage.Trk.leafSane r96_i58336_leaf = true := by decide +kernel
theorem r96_i58336_holds : Sausage.Trk.LeafCert.Holds r96_i58336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58336_c0) r96_i58336_c1) r96_i58336_c2) r96_i58336_c3),
    r96_i58336_final⟩
noncomputable def r96_i58337_leaf : Sausage.Trk.LeafCert := ⟨r96_i58337_box, 1, 8, false, [564383177211122, 834984269280602, 704865154787535, 440458764958544], [48169571459595, 75331790501002, 83353943548427, 199683874770549]⟩
theorem r96_i58337_sane : Sausage.Trk.leafSane r96_i58337_leaf = true := by decide +kernel
theorem r96_i58337_holds : Sausage.Trk.LeafCert.Holds r96_i58337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58337_c0) r96_i58337_c1) r96_i58337_c2) r96_i58337_c3),
    r96_i58337_final⟩
noncomputable def r96_i58338_leaf : Sausage.Trk.LeafCert := ⟨r96_i58338_box, 1, 8, false, [652229615691719, 837977881379023, 609219899635632, 364745224850204], [36464633532608, 61622170263284, 71863780298677, 242793804455625]⟩
theorem r96_i58338_sane : Sausage.Trk.leafSane r96_i58338_leaf = true := by decide +kernel
theorem r96_i58338_holds : Sausage.Trk.LeafCert.Holds r96_i58338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58338_c0) r96_i58338_c1) r96_i58338_c2) r96_i58338_c3),
    r96_i58338_final⟩
noncomputable def r96_i58339_leaf : Sausage.Trk.LeafCert := ⟨r96_i58339_box, 1, 8, false, [707364176235234, 896426464637269, 713640245946661, 388276706219606], [36464633532608, 63423593143490, 71445746190915, 242762376670406]⟩
theorem r96_i58339_sane : Sausage.Trk.leafSane r96_i58339_leaf = true := by decide +kernel
theorem r96_i58339_holds : Sausage.Trk.LeafCert.Holds r96_i58339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58339_c0) r96_i58339_c1) r96_i58339_c2) r96_i58339_c3),
    r96_i58339_final⟩
noncomputable def r96_i58340_leaf : Sausage.Trk.LeafCert := ⟨r96_i58340_box, 1, 8, false, [743645517395350, 829435771507187, 604201646418049, 361573622846535], [36464633532608, 60434934113081, 70676544148474, 244772531372630]⟩
theorem r96_i58340_sane : Sausage.Trk.leafSane r96_i58340_leaf = true := by decide +kernel
theorem r96_i58340_holds : Sausage.Trk.LeafCert.Holds r96_i58340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58340_c0) r96_i58340_c1) r96_i58340_c2) r96_i58340_c3),
    r96_i58340_final⟩
noncomputable def r96_i58341_leaf : Sausage.Trk.LeafCert := ⟨r96_i58341_box, 1, 8, false, [797252623687314, 906852600527505, 706302103466090, 384866313763494], [36464633532608, 62236356993287, 70258510040712, 244741103587410]⟩
theorem r96_i58341_sane : Sausage.Trk.leafSane r96_i58341_leaf = true := by decide +kernel
theorem r96_i58341_holds : Sausage.Trk.LeafCert.Holds r96_i58341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58341_c0) r96_i58341_c1) r96_i58341_c2) r96_i58341_c3),
    r96_i58341_final⟩
noncomputable def r96_i58342_leaf : Sausage.Trk.LeafCert := ⟨r96_i58342_box, 1, 8, false, [717483009343699, 873375235796782, 610850793678772, 361541825451913], [36464633532608, 62809406413487, 73051016448880, 250312966740244]⟩
theorem r96_i58342_sane : Sausage.Trk.leafSane r96_i58342_leaf = true := by decide +kernel
theorem r96_i58342_holds : Sausage.Trk.LeafCert.Holds r96_i58342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58342_c0) r96_i58342_c1) r96_i58342_c2) r96_i58342_c3),
    r96_i58342_final⟩
noncomputable def r96_i58343_leaf : Sausage.Trk.LeafCert := ⟨r96_i58343_box, 1, 8, false, [773039568398903, 929671835430185, 713977769680645, 384761427509294], [37448610252286, 64610829293693, 72632982341118, 250281538955024]⟩
theorem r96_i58343_sane : Sausage.Trk.leafSane r96_i58343_leaf = true := by decide +kernel
theorem r96_i58343_holds : Sausage.Trk.LeafCert.Holds r96_i58343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58343_c0) r96_i58343_c1) r96_i58343_c2) r96_i58343_c3),
    r96_i58343_final⟩
noncomputable def r96_i58344_leaf : Sausage.Trk.LeafCert := ⟨r96_i58344_box, 1, 8, false, [796536067224085, 864118094018922, 606094139211250, 358411996096497], [36464633532608, 61622170263284, 71863780298677, 252291693657249]⟩
theorem r96_i58344_sane : Sausage.Trk.leafSane r96_i58344_leaf = true := by decide +kernel
theorem r96_i58344_holds : Sausage.Trk.LeafCert.Holds r96_i58344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58344_c0) r96_i58344_c1) r96_i58344_c2) r96_i58344_c3),
    r96_i58344_final⟩
noncomputable def r96_i58345_leaf : Sausage.Trk.LeafCert := ⟨r96_i58345_box, 1, 8, false, [849697102122765, 938872172203236, 706633266626106, 381397593775514], [36464633532608, 63423593143490, 71445746190915, 252260265872029]⟩
theorem r96_i58345_sane : Sausage.Trk.leafSane r96_i58345_leaf = true := by decide +kernel
theorem r96_i58345_holds : Sausage.Trk.LeafCert.Holds r96_i58345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58345_c0) r96_i58345_c1) r96_i58345_c2) r96_i58345_c3),
    r96_i58345_final⟩
noncomputable def r96_i58346_leaf : Sausage.Trk.LeafCert := ⟨r96_i58346_box, 1, 8, false, [338496933825068, 631280221098793, 558946710745969, 317750961977980], [44165114818944, 71738680298848, 81980290334241, 238697871412839]⟩
theorem r96_i58346_sane : Sausage.Trk.leafSane r96_i58346_leaf = true := by decide +kernel
theorem r96_i58346_holds : Sausage.Trk.LeafCert.Holds r96_i58346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58346_c0) r96_i58346_c1) r96_i58346_c2) r96_i58346_c3),
    r96_i58346_final⟩
noncomputable def r96_i58347_leaf : Sausage.Trk.LeafCert := ⟨r96_i58347_box, 1, 8, false, [416335833252028, 737629471389542, 618331135319164, 340822142388142], [46336777834108, 73498996875515, 81521149922940, 238044744325088]⟩
theorem r96_i58347_sane : Sausage.Trk.leafSane r96_i58347_leaf = true := by decide +kernel
theorem r96_i58347_holds : Sausage.Trk.LeafCert.Holds r96_i58347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58347_c0) r96_i58347_c1) r96_i58347_c2) r96_i58347_c3),
    r96_i58347_final⟩
noncomputable def r96_i58348_leaf : Sausage.Trk.LeafCert := ⟨r96_i58348_box, 1, 8, false, [283222982555141, 621380233210456, 542740162496931, 318337369825659], [45021338279568, 72594903759472, 82836513794865, 212296117227831]⟩
theorem r96_i58348_sane : Sausage.Trk.leafSane r96_i58348_leaf = true := by decide +kernel
theorem r96_i58348_holds : Sausage.Trk.LeafCert.Holds r96_i58348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58348_c0) r96_i58348_c1) r96_i58348_c2) r96_i58348_c3),
    r96_i58348_final⟩
noncomputable def r96_i58349_leaf : Sausage.Trk.LeafCert := ⟨r96_i58349_box, 1, 8, false, [462525653617790, 833670162467855, 720584538398196, 414708736961392], [47354691019367, 74516910060774, 82539063108199, 208172670133004]⟩
theorem r96_i58349_sane : Sausage.Trk.leafSane r96_i58349_leaf = true := by decide +kernel
theorem r96_i58349_holds : Sausage.Trk.LeafCert.Holds r96_i58349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58349_c0) r96_i58349_c1) r96_i58349_c2) r96_i58349_c3),
    r96_i58349_final⟩
noncomputable def r96_i58350_leaf : Sausage.Trk.LeafCert := ⟨r96_i58350_box, 1, 8, false, [409915570685495, 659805610755999, 559460027185147, 323450166029771], [44692985428572, 72266550908476, 82508160943869, 242391705089675]⟩
theorem r96_i58350_sane : Sausage.Trk.leafSane r96_i58350_leaf = true := by decide +kernel
theorem r96_i58350_holds : Sausage.Trk.LeafCert.Holds r96_i58350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58350_c0) r96_i58350_c1) r96_i58350_c2) r96_i58350_c3),
    r96_i58350_final⟩
noncomputable def r96_i58351_leaf : Sausage.Trk.LeafCert := ⟨r96_i58351_box, 1, 8, false, [485125824766160, 766167234315636, 618124917830580, 347365679754031], [46747903841140, 73910122882547, 81932275929973, 241621833399328]⟩
theorem r96_i58351_sane : Sausage.Trk.leafSane r96_i58351_leaf = true := by decide +kernel
theorem r96_i58351_holds : Sausage.Trk.LeafCert.Holds r96_i58351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58351_c0) r96_i58351_c1) r96_i58351_c2) r96_i58351_c3),
    r96_i58351_final⟩
noncomputable def r96_i58352_leaf : Sausage.Trk.LeafCert := ⟨r96_i58352_box, 1, 8, false, [342442260109904, 626315776899275, 550766342058755, 316047223774633], [45968497301112, 73542062781016, 83783672816409, 216409239316582]⟩
theorem r96_i58352_sane : Sausage.Trk.leafSane r96_i58352_leaf = true := by decide +kernel
theorem r96_i58352_holds : Sausage.Trk.LeafCert.Holds r96_i58352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58352_c0) r96_i58352_c1) r96_i58352_c2) r96_i58352_c3),
    r96_i58352_final⟩
noncomputable def r96_i58353_leaf : Sausage.Trk.LeafCert := ⟨r96_i58353_box, 1, 8, false, [548181627958895, 856874402319796, 720089499868103, 421583555038159], [48169571459595, 75331790501002, 83353943548427, 212153513640440]⟩
theorem r96_i58353_sane : Sausage.Trk.leafSane r96_i58353_leaf = true := by decide +kernel
theorem r96_i58353_holds : Sausage.Trk.LeafCert.Holds r96_i58353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58353_c0) r96_i58353_c1) r96_i58353_c2) r96_i58353_c3),
    r96_i58353_final⟩
noncomputable def r96_i58354_leaf : Sausage.Trk.LeafCert := ⟨r96_i58354_box, 1, 4, false, [60574692782927], [16206503792270]⟩
theorem r96_i58354_sane : Sausage.Trk.leafSane r96_i58354_leaf = true := by decide +kernel
theorem r96_i58354_holds : Sausage.Trk.LeafCert.Holds r96_i58354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58354_c0),
    r96_i58354_final⟩
noncomputable def r96_i58355_leaf : Sausage.Trk.LeafCert := ⟨r96_i58355_box, 1, 4, false, [206823997341426], [16206503792270]⟩
theorem r96_i58355_sane : Sausage.Trk.leafSane r96_i58355_leaf = true := by decide +kernel
theorem r96_i58355_holds : Sausage.Trk.LeafCert.Holds r96_i58355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58355_c0),
    r96_i58355_final⟩
noncomputable def r96_i58356_leaf : Sausage.Trk.LeafCert := ⟨r96_i58356_box, 1, 8, false, [901503454756130, 811668626373829, 583969443265074, 320279815047045], [41866053654269, 69439619134173, 79681229169566, 259589362276776]⟩
theorem r96_i58356_sane : Sausage.Trk.leafSane r96_i58356_leaf = true := by decide +kernel
theorem r96_i58356_holds : Sausage.Trk.LeafCert.Holds r96_i58356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58356_c0) r96_i58356_c1) r96_i58356_c2) r96_i58356_c3),
    r96_i58356_final⟩
noncomputable def r96_i58357_leaf : Sausage.Trk.LeafCert := ⟨r96_i58357_box, 1, 4, false, [124570568330726], [16206503792270]⟩
theorem r96_i58357_sane : Sausage.Trk.leafSane r96_i58357_leaf = true := by decide +kernel
theorem r96_i58357_holds : Sausage.Trk.LeafCert.Holds r96_i58357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58357_c0),
    r96_i58357_final⟩
noncomputable def r96_i58358_leaf : Sausage.Trk.LeafCert := ⟨r96_i58358_box, 1, 8, false, [859452939853450, 850328835069244, 598570909995190, 320030746831697], [43348720863185, 70922286343089, 81163896378482, 264237992552900]⟩
theorem r96_i58358_sane : Sausage.Trk.leafSane r96_i58358_leaf = true := by decide +kernel
theorem r96_i58358_holds : Sausage.Trk.LeafCert.Holds r96_i58358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58358_c0) r96_i58358_c1) r96_i58358_c2) r96_i58358_c3),
    r96_i58358_final⟩
noncomputable def r96_i58359_leaf : Sausage.Trk.LeafCert := ⟨r96_i58359_box, 1, 4, false, [163340735895609], [16206503792270]⟩
theorem r96_i58359_sane : Sausage.Trk.leafSane r96_i58359_leaf = true := by decide +kernel
theorem r96_i58359_holds : Sausage.Trk.LeafCert.Holds r96_i58359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58359_c0),
    r96_i58359_final⟩
noncomputable def r96_i58360_leaf : Sausage.Trk.LeafCert := ⟨r96_i58360_box, 1, 8, false, [1001896174619492, 878783689761374, 587369963481542, 317602851899095], [43053289804472, 70626855284376, 80868465319769, 267108524561394]⟩
theorem r96_i58360_sane : Sausage.Trk.leafSane r96_i58360_leaf = true := by decide +kernel
theorem r96_i58360_holds : Sausage.Trk.LeafCert.Holds r96_i58360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58360_c0) r96_i58360_c1) r96_i58360_c2) r96_i58360_c3),
    r96_i58360_final⟩
noncomputable def r96_i58361_leaf : Sausage.Trk.LeafCert := ⟨r96_i58361_box, 1, 4, false, [134826385382601], [16206503792270]⟩
theorem r96_i58361_sane : Sausage.Trk.leafSane r96_i58361_leaf = true := by decide +kernel
theorem r96_i58361_holds : Sausage.Trk.LeafCert.Holds r96_i58361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58361_c0),
    r96_i58361_final⟩
noncomputable def r96_i58362_leaf : Sausage.Trk.LeafCert := ⟨r96_i58362_box, 1, 8, false, [416552011187618, 611607409017292, 513419922655275, 290012971717557], [49441930029383, 77015495509287, 87257105544680, 240774427863427]⟩
theorem r96_i58362_sane : Sausage.Trk.leafSane r96_i58362_leaf = true := by decide +kernel
theorem r96_i58362_holds : Sausage.Trk.LeafCert.Holds r96_i58362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58362_c0) r96_i58362_c1) r96_i58362_c2) r96_i58362_c3),
    r96_i58362_final⟩
noncomputable def r96_i58363_leaf : Sausage.Trk.LeafCert := ⟨r96_i58363_box, 1, 8, false, [486288353564163, 740886085831693, 582251742092689, 306226609171310], [49632417863827, 78659067483359, 86681220530784, 240664584331502]⟩
theorem r96_i58363_sane : Sausage.Trk.leafSane r96_i58363_leaf = true := by decide +kernel
theorem r96_i58363_holds : Sausage.Trk.LeafCert.Holds r96_i58363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58363_c0) r96_i58363_c1) r96_i58363_c2) r96_i58363_c3),
    r96_i58363_final⟩
noncomputable def r96_i58364_leaf : Sausage.Trk.LeafCert := ⟨r96_i58364_box, 1, 8, false, [348265113128768, 581548225291697, 506179269845339, 292043662685440], [49632417863827, 77668718839233, 87910328874626, 236330199238634]⟩
theorem r96_i58364_sane : Sausage.Trk.leafSane r96_i58364_leaf = true := by decide +kernel
theorem r96_i58364_holds : Sausage.Trk.LeafCert.Holds r96_i58364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58364_c0) r96_i58364_c1) r96_i58364_c2) r96_i58364_c3),
    r96_i58364_final⟩
noncomputable def r96_i58365_leaf : Sausage.Trk.LeafCert := ⟨r96_i58365_box, 1, 8, false, [535365357479620, 827792695678670, 683441021832474, 383522588721438], [49632417863827, 79332843965073, 87354997012499, 233771335487122]⟩
theorem r96_i58365_sane : Sausage.Trk.leafSane r96_i58365_leaf = true := by decide +kernel
theorem r96_i58365_holds : Sausage.Trk.LeafCert.Holds r96_i58365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58365_c0) r96_i58365_c1) r96_i58365_c2) r96_i58365_c3),
    r96_i58365_final⟩
noncomputable def r96_i58366_leaf : Sausage.Trk.LeafCert := ⟨r96_i58366_box, 1, 8, false, [450335839507804, 626506209213977, 513624827672326, 287687471762277], [49441930029383, 77015495509287, 87257105544680, 247106353997843]⟩
theorem r96_i58366_sane : Sausage.Trk.leafSane r96_i58366_leaf = true := by decide +kernel
theorem r96_i58366_holds : Sausage.Trk.LeafCert.Holds r96_i58366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58366_c0) r96_i58366_c1) r96_i58366_c2) r96_i58366_c3),
    r96_i58366_final⟩
noncomputable def s0_647_leaves : List Sausage.Trk.LeafCert := [r96_i58320_leaf, r96_i58321_leaf, r96_i58322_leaf, r96_i58323_leaf, r96_i58324_leaf, r96_i58325_leaf, r96_i58326_leaf, r96_i58327_leaf, r96_i58328_leaf, r96_i58329_leaf, r96_i58330_leaf, r96_i58331_leaf, r96_i58332_leaf, r96_i58333_leaf, r96_i58334_leaf, r96_i58335_leaf, r96_i58336_leaf, r96_i58337_leaf, r96_i58338_leaf, r96_i58339_leaf, r96_i58340_leaf, r96_i58341_leaf, r96_i58342_leaf, r96_i58343_leaf, r96_i58344_leaf, r96_i58345_leaf, r96_i58346_leaf, r96_i58347_leaf, r96_i58348_leaf, r96_i58349_leaf, r96_i58350_leaf, r96_i58351_leaf, r96_i58352_leaf, r96_i58353_leaf, r96_i58354_leaf, r96_i58355_leaf, r96_i58356_leaf, r96_i58357_leaf, r96_i58358_leaf, r96_i58359_leaf, r96_i58360_leaf, r96_i58361_leaf, r96_i58362_leaf, r96_i58363_leaf, r96_i58364_leaf, r96_i58365_leaf, r96_i58366_leaf]
theorem s0_647_holds : ∀ L ∈ s0_647_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i58320_holds (Sausage.Trk.holds_cons r96_i58321_holds (Sausage.Trk.holds_cons r96_i58322_holds (Sausage.Trk.holds_cons r96_i58323_holds (Sausage.Trk.holds_cons r96_i58324_holds (Sausage.Trk.holds_cons r96_i58325_holds (Sausage.Trk.holds_cons r96_i58326_holds (Sausage.Trk.holds_cons r96_i58327_holds (Sausage.Trk.holds_cons r96_i58328_holds (Sausage.Trk.holds_cons r96_i58329_holds (Sausage.Trk.holds_cons r96_i58330_holds (Sausage.Trk.holds_cons r96_i58331_holds (Sausage.Trk.holds_cons r96_i58332_holds (Sausage.Trk.holds_cons r96_i58333_holds (Sausage.Trk.holds_cons r96_i58334_holds (Sausage.Trk.holds_cons r96_i58335_holds (Sausage.Trk.holds_cons r96_i58336_holds (Sausage.Trk.holds_cons r96_i58337_holds (Sausage.Trk.holds_cons r96_i58338_holds (Sausage.Trk.holds_cons r96_i58339_holds (Sausage.Trk.holds_cons r96_i58340_holds (Sausage.Trk.holds_cons r96_i58341_holds (Sausage.Trk.holds_cons r96_i58342_holds (Sausage.Trk.holds_cons r96_i58343_holds (Sausage.Trk.holds_cons r96_i58344_holds (Sausage.Trk.holds_cons r96_i58345_holds (Sausage.Trk.holds_cons r96_i58346_holds (Sausage.Trk.holds_cons r96_i58347_holds (Sausage.Trk.holds_cons r96_i58348_holds (Sausage.Trk.holds_cons r96_i58349_holds (Sausage.Trk.holds_cons r96_i58350_holds (Sausage.Trk.holds_cons r96_i58351_holds (Sausage.Trk.holds_cons r96_i58352_holds (Sausage.Trk.holds_cons r96_i58353_holds (Sausage.Trk.holds_cons r96_i58354_holds (Sausage.Trk.holds_cons r96_i58355_holds (Sausage.Trk.holds_cons r96_i58356_holds (Sausage.Trk.holds_cons r96_i58357_holds (Sausage.Trk.holds_cons r96_i58358_holds (Sausage.Trk.holds_cons r96_i58359_holds (Sausage.Trk.holds_cons r96_i58360_holds (Sausage.Trk.holds_cons r96_i58361_holds (Sausage.Trk.holds_cons r96_i58362_holds (Sausage.Trk.holds_cons r96_i58363_holds (Sausage.Trk.holds_cons r96_i58364_holds (Sausage.Trk.holds_cons r96_i58365_holds (Sausage.Trk.holds_cons r96_i58366_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
