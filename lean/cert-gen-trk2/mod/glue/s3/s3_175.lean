-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_175: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_175.lean
import s3.s3_175
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i9589_leaf : Sausage.Trk.LeafCert := ⟨r19_i9589_box, 1, 8, false, [875232985572840, 455613841613673, 244710390225018, 143019578149373], [54282049552046, 213865903075034, 336042797618109, 551335359248624]⟩
theorem r19_i9589_sane : Sausage.Trk.leafSane r19_i9589_leaf = true := by decide +kernel
theorem r19_i9589_holds : Sausage.Trk.LeafCert.Holds r19_i9589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9589_c0) r19_i9589_c1) r19_i9589_c2) r19_i9589_c3),
    r19_i9589_final⟩
noncomputable def r19_i9590_leaf : Sausage.Trk.LeafCert := ⟨r19_i9590_box, 1, 8, false, [795444610366510, 300781721505981, 159287171948876, 110539895759678], [51131904142070, 520233321672803, 762087985254095, 970602751363236]⟩
theorem r19_i9590_sane : Sausage.Trk.leafSane r19_i9590_leaf = true := by decide +kernel
theorem r19_i9590_holds : Sausage.Trk.LeafCert.Holds r19_i9590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9590_c0) r19_i9590_c1) r19_i9590_c2) r19_i9590_c3),
    r19_i9590_final⟩
noncomputable def r19_i9591_leaf : Sausage.Trk.LeafCert := ⟨r19_i9591_box, 1, 4, false, [7712757814270], [18662570876164]⟩
theorem r19_i9591_sane : Sausage.Trk.leafSane r19_i9591_leaf = true := by decide +kernel
theorem r19_i9591_holds : Sausage.Trk.LeafCert.Holds r19_i9591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9591_c0),
    r19_i9591_final⟩
noncomputable def r19_i9592_leaf : Sausage.Trk.LeafCert := ⟨r19_i9592_box, 1, 4, false, [1179910337611], [18662570876164]⟩
theorem r19_i9592_sane : Sausage.Trk.leafSane r19_i9592_leaf = true := by decide +kernel
theorem r19_i9592_holds : Sausage.Trk.LeafCert.Holds r19_i9592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9592_c0),
    r19_i9592_final⟩
noncomputable def r19_i9593_leaf : Sausage.Trk.LeafCert := ⟨r19_i9593_box, 1, 4, false, [1102317362144], [18662570876164]⟩
theorem r19_i9593_sane : Sausage.Trk.leafSane r19_i9593_leaf = true := by decide +kernel
theorem r19_i9593_holds : Sausage.Trk.LeafCert.Holds r19_i9593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9593_c0),
    r19_i9593_final⟩
noncomputable def r19_i9594_leaf : Sausage.Trk.LeafCert := ⟨r19_i9594_box, 1, 4, false, [35200135458204], [41990784471369]⟩
theorem r19_i9594_sane : Sausage.Trk.leafSane r19_i9594_leaf = true := by decide +kernel
theorem r19_i9594_holds : Sausage.Trk.LeafCert.Holds r19_i9594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9594_c0),
    r19_i9594_final⟩
noncomputable def r19_i9595_leaf : Sausage.Trk.LeafCert := ⟨r19_i9595_box, 1, 4, false, [14872578440570], [18662570876164]⟩
theorem r19_i9595_sane : Sausage.Trk.leafSane r19_i9595_leaf = true := by decide +kernel
theorem r19_i9595_holds : Sausage.Trk.LeafCert.Holds r19_i9595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9595_c0),
    r19_i9595_final⟩
noncomputable def r19_i9596_leaf : Sausage.Trk.LeafCert := ⟨r19_i9596_box, 1, 4, false, [24865100576247], [37396516376115]⟩
theorem r19_i9596_sane : Sausage.Trk.leafSane r19_i9596_leaf = true := by decide +kernel
theorem r19_i9596_holds : Sausage.Trk.LeafCert.Holds r19_i9596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9596_c0),
    r19_i9596_final⟩
noncomputable def r19_i9597_leaf : Sausage.Trk.LeafCert := ⟨r19_i9597_box, 1, 4, false, [10132310577129], [18662570876164]⟩
theorem r19_i9597_sane : Sausage.Trk.leafSane r19_i9597_leaf = true := by decide +kernel
theorem r19_i9597_holds : Sausage.Trk.LeafCert.Holds r19_i9597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9597_c0),
    r19_i9597_final⟩
noncomputable def r19_i9598_leaf : Sausage.Trk.LeafCert := ⟨r19_i9598_box, 1, 4, false, [51664710836945], [41990784471369]⟩
theorem r19_i9598_sane : Sausage.Trk.leafSane r19_i9598_leaf = true := by decide +kernel
theorem r19_i9598_holds : Sausage.Trk.LeafCert.Holds r19_i9598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9598_c0),
    r19_i9598_final⟩
noncomputable def r19_i9599_leaf : Sausage.Trk.LeafCert := ⟨r19_i9599_box, 1, 4, false, [42129175095636], [41990784471369]⟩
theorem r19_i9599_sane : Sausage.Trk.leafSane r19_i9599_leaf = true := by decide +kernel
theorem r19_i9599_holds : Sausage.Trk.LeafCert.Holds r19_i9599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9599_c0),
    r19_i9599_final⟩
noncomputable def r19_i9600_leaf : Sausage.Trk.LeafCert := ⟨r19_i9600_box, 1, 8, false, [755881731761032, 278942467268480, 146883303828437, 100890147337287], [42436174982022, 511537592512755, 786179871106998, 963605723099935]⟩
theorem r19_i9600_sane : Sausage.Trk.leafSane r19_i9600_leaf = true := by decide +kernel
theorem r19_i9600_holds : Sausage.Trk.LeafCert.Holds r19_i9600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9600_c0) r19_i9600_c1) r19_i9600_c2) r19_i9600_c3),
    r19_i9600_final⟩
noncomputable def r19_i9601_leaf : Sausage.Trk.LeafCert := ⟨r19_i9601_box, 1, 8, false, [747458662872847, 412554674126006, 225461117272849, 131308576304596], [52158673431113, 201550321573624, 330522019703684, 618292486262040]⟩
theorem r19_i9601_sane : Sausage.Trk.leafSane r19_i9601_leaf = true := by decide +kernel
theorem r19_i9601_holds : Sausage.Trk.LeafCert.Holds r19_i9601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9601_c0) r19_i9601_c1) r19_i9601_c2) r19_i9601_c3),
    r19_i9601_final⟩
noncomputable def r19_i9602_leaf : Sausage.Trk.LeafCert := ⟨r19_i9602_box, 1, 8, false, [785947005988132, 270582213136779, 144529867617291, 100271290662104], [41990784471369, 530647977601151, 805290256195394, 975921304601345]⟩
theorem r19_i9602_sane : Sausage.Trk.leafSane r19_i9602_leaf = true := by decide +kernel
theorem r19_i9602_holds : Sausage.Trk.LeafCert.Holds r19_i9602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9602_c0) r19_i9602_c1) r19_i9602_c2) r19_i9602_c3),
    r19_i9602_final⟩
noncomputable def r19_i9603_leaf : Sausage.Trk.LeafCert := ⟨r19_i9603_box, 1, 8, false, [766498147342854, 413999006642649, 222131939136777, 130444909389121], [50884647758553, 210468501281542, 332645395824616, 620415862382973]⟩
theorem r19_i9603_sane : Sausage.Trk.leafSane r19_i9603_leaf = true := by decide +kernel
theorem r19_i9603_holds : Sausage.Trk.LeafCert.Holds r19_i9603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9603_c0) r19_i9603_c1) r19_i9603_c2) r19_i9603_c3),
    r19_i9603_final⟩
noncomputable def r19_i9604_leaf : Sausage.Trk.LeafCert := ⟨r19_i9604_box, 1, 8, false, [725495558261639, 272711211436660, 144912543617622, 100403925605948], [43710200654582, 512811618185315, 794248700366543, 964879748772494]⟩
theorem r19_i9604_sane : Sausage.Trk.leafSane r19_i9604_leaf = true := by decide +kernel
theorem r19_i9604_holds : Sausage.Trk.LeafCert.Holds r19_i9604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9604_c0) r19_i9604_c1) r19_i9604_c2) r19_i9604_c3),
    r19_i9604_final⟩
noncomputable def r19_i9605_leaf : Sausage.Trk.LeafCert := ⟨r19_i9605_box, 1, 8, false, [739297036213221, 401994825469220, 222545880048264, 130585605257478], [53432699103673, 202824347246183, 331796045376243, 626361315521585]⟩
theorem r19_i9605_sane : Sausage.Trk.leafSane r19_i9605_leaf = true := by decide +kernel
theorem r19_i9605_holds : Sausage.Trk.LeafCert.Holds r19_i9605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9605_c0) r19_i9605_c1) r19_i9605_c2) r19_i9605_c3),
    r19_i9605_final⟩
noncomputable def r19_i9606_leaf : Sausage.Trk.LeafCert := ⟨r19_i9606_box, 1, 8, false, [723612486050709, 264585364201471, 142600970823332, 99788875995025], [42436174982022, 531922003273710, 813359085454939, 977195330273905]⟩
theorem r19_i9606_sane : Sausage.Trk.leafSane r19_i9606_leaf = true := by decide +kernel
theorem r19_i9606_holds : Sausage.Trk.LeafCert.Holds r19_i9606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9606_c0) r19_i9606_c1) r19_i9606_c2) r19_i9606_c3),
    r19_i9606_final⟩
noncomputable def r19_i9607_leaf : Sausage.Trk.LeafCert := ⟨r19_i9607_box, 1, 8, false, [752210810667041, 403746285590290, 219278797782093, 129727928040958], [52158673431113, 211742526954101, 333919421497176, 628484691642518]⟩
theorem r19_i9607_sane : Sausage.Trk.leafSane r19_i9607_leaf = true := by decide +kernel
theorem r19_i9607_holds : Sausage.Trk.LeafCert.Holds r19_i9607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9607_c0) r19_i9607_c1) r19_i9607_c2) r19_i9607_c3),
    r19_i9607_final⟩
noncomputable def r19_i9608_leaf : Sausage.Trk.LeafCert := ⟨r19_i9608_box, 1, 8, false, [794780536175553, 244335131053989, 131206768259799, 90297854770763], [49857878469510, 637706551800051, 912348830394294, 1203425835496800]⟩
theorem r19_i9608_sane : Sausage.Trk.leafSane r19_i9608_leaf = true := by decide +kernel
theorem r19_i9608_holds : Sausage.Trk.LeafCert.Holds r19_i9608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9608_c0) r19_i9608_c1) r19_i9608_c2) r19_i9608_c3),
    r19_i9608_final⟩
noncomputable def r19_i9609_leaf : Sausage.Trk.LeafCert := ⟨r19_i9609_box, 1, 8, false, [777563460832055, 388438790510236, 200792546005531, 119118104277126], [55556075224606, 241186675831037, 388277850193057, 657928840519453]⟩
theorem r19_i9609_sane : Sausage.Trk.leafSane r19_i9609_leaf = true := by decide +kernel
theorem r19_i9609_holds : Sausage.Trk.LeafCert.Holds r19_i9609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9609_c0) r19_i9609_c1) r19_i9609_c2) r19_i9609_c3),
    r19_i9609_final⟩
noncomputable def r19_i9610_leaf : Sausage.Trk.LeafCert := ⟨r19_i9610_box, 1, 8, false, [801255827485003, 237698815909965, 129258469759250, 89796604862736], [48583852796950, 656816936888447, 931459215482690, 1212344015204718]⟩
theorem r19_i9610_sane : Sausage.Trk.leafSane r19_i9610_leaf = true := by decide +kernel
theorem r19_i9610_holds : Sausage.Trk.LeafCert.Holds r19_i9610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9610_c0) r19_i9610_c1) r19_i9610_c2) r19_i9610_c3),
    r19_i9610_final⟩
noncomputable def r19_i9611_leaf : Sausage.Trk.LeafCert := ⟨r19_i9611_box, 1, 8, false, [803889162010144, 377530990555525, 198004805105568, 118403087400258], [54282049552046, 250104855538955, 390401226313990, 660052216640386]⟩
theorem r19_i9611_sane : Sausage.Trk.leafSane r19_i9611_leaf = true := by decide +kernel
theorem r19_i9611_holds : Sausage.Trk.LeafCert.Holds r19_i9611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9611_c0) r19_i9611_c1) r19_i9611_c2) r19_i9611_c3),
    r19_i9611_final⟩
noncomputable def r19_i9612_leaf : Sausage.Trk.LeafCert := ⟨r19_i9612_box, 1, 8, false, [759292456058517, 238807174403721, 129415962796104, 89860463147854], [51131904142070, 638980577472611, 920417659653839, 1208097262962852]⟩
theorem r19_i9612_sane : Sausage.Trk.leafSane r19_i9612_leaf = true := by decide +kernel
theorem r19_i9612_holds : Sausage.Trk.LeafCert.Holds r19_i9612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9612_c0) r19_i9612_c1) r19_i9612_c2) r19_i9612_c3),
    r19_i9612_final⟩
noncomputable def r19_i9613_leaf : Sausage.Trk.LeafCert := ⟨r19_i9613_box, 1, 8, false, [791166460707475, 378920708016695, 198127667109588, 118461525025602], [56830100897165, 242460701503596, 389551875865617, 665997669778998]⟩
theorem r19_i9613_sane : Sausage.Trk.leafSane r19_i9613_leaf = true := by decide +kernel
theorem r19_i9613_holds : Sausage.Trk.LeafCert.Holds r19_i9613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9613_c0) r19_i9613_c1) r19_i9613_c2) r19_i9613_c3),
    r19_i9613_final⟩
noncomputable def r19_i9614_leaf : Sausage.Trk.LeafCert := ⟨r19_i9614_box, 1, 8, false, [781596503504132, 232360896427666, 127502818530378, 89362327496997], [49857878469510, 658090962561006, 939528044742235, 1217015442670770]⟩
theorem r19_i9614_sane : Sausage.Trk.leafSane r19_i9614_leaf = true := by decide +kernel
theorem r19_i9614_holds : Sausage.Trk.LeafCert.Holds r19_i9614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9614_c0) r19_i9614_c1) r19_i9614_c2) r19_i9614_c3),
    r19_i9614_final⟩
noncomputable def r19_i9615_leaf : Sausage.Trk.LeafCert := ⟨r19_i9615_box, 1, 8, false, [784965295532476, 368349358429519, 195392993326441, 117751484504731], [55556075224606, 251378881211514, 391675251986550, 668121045899931]⟩
theorem r19_i9615_sane : Sausage.Trk.leafSane r19_i9615_leaf = true := by decide +kernel
theorem r19_i9615_holds : Sausage.Trk.LeafCert.Holds r19_i9615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9615_c0) r19_i9615_c1) r19_i9615_c2) r19_i9615_c3),
    r19_i9615_final⟩
noncomputable def r19_i9616_leaf : Sausage.Trk.LeafCert := ⟨r19_i9616_box, 1, 4, false, [17309002400967], [41990784471369]⟩
theorem r19_i9616_sane : Sausage.Trk.leafSane r19_i9616_leaf = true := by decide +kernel
theorem r19_i9616_holds : Sausage.Trk.LeafCert.Holds r19_i9616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9616_c0),
    r19_i9616_final⟩
noncomputable def r19_i9617_leaf : Sausage.Trk.LeafCert := ⟨r19_i9617_box, 1, 4, false, [22658954143523], [27960264334409]⟩
theorem r19_i9617_sane : Sausage.Trk.leafSane r19_i9617_leaf = true := by decide +kernel
theorem r19_i9617_holds : Sausage.Trk.LeafCert.Holds r19_i9617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9617_c0),
    r19_i9617_final⟩
noncomputable def r19_i9618_leaf : Sausage.Trk.LeafCert := ⟨r19_i9618_box, 1, 4, false, [7769132189807], [37396516376115]⟩
theorem r19_i9618_sane : Sausage.Trk.leafSane r19_i9618_leaf = true := by decide +kernel
theorem r19_i9618_holds : Sausage.Trk.LeafCert.Holds r19_i9618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9618_c0),
    r19_i9618_final⟩
noncomputable def r19_i9619_leaf : Sausage.Trk.LeafCert := ⟨r19_i9619_box, 1, 4, false, [11318392658934], [22864161644170]⟩
theorem r19_i9619_sane : Sausage.Trk.leafSane r19_i9619_leaf = true := by decide +kernel
theorem r19_i9619_holds : Sausage.Trk.LeafCert.Holds r19_i9619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9619_c0),
    r19_i9619_final⟩
noncomputable def r19_i9620_leaf : Sausage.Trk.LeafCert := ⟨r19_i9620_box, 1, 4, false, [34888673626167], [41990784471369]⟩
theorem r19_i9620_sane : Sausage.Trk.leafSane r19_i9620_leaf = true := by decide +kernel
theorem r19_i9620_holds : Sausage.Trk.LeafCert.Holds r19_i9620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9620_c0),
    r19_i9620_final⟩
noncomputable def r19_i9621_leaf : Sausage.Trk.LeafCert := ⟨r19_i9621_box, 1, 4, false, [24437785800534], [31347202748115]⟩
theorem r19_i9621_sane : Sausage.Trk.leafSane r19_i9621_leaf = true := by decide +kernel
theorem r19_i9621_holds : Sausage.Trk.LeafCert.Holds r19_i9621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9621_c0),
    r19_i9621_final⟩
noncomputable def r19_i9622_leaf : Sausage.Trk.LeafCert := ⟨r19_i9622_box, 1, 4, false, [26217722642778], [41990784471369]⟩
theorem r19_i9622_sane : Sausage.Trk.leafSane r19_i9622_leaf = true := by decide +kernel
theorem r19_i9622_holds : Sausage.Trk.LeafCert.Holds r19_i9622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9622_c0),
    r19_i9622_final⟩
noncomputable def r19_i9623_leaf : Sausage.Trk.LeafCert := ⟨r19_i9623_box, 1, 4, false, [16733614388590], [27960264334409]⟩
theorem r19_i9623_sane : Sausage.Trk.leafSane r19_i9623_leaf = true := by decide +kernel
theorem r19_i9623_holds : Sausage.Trk.LeafCert.Holds r19_i9623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9623_c0),
    r19_i9623_final⟩
noncomputable def r19_i9624_leaf : Sausage.Trk.LeafCert := ⟨r19_i9624_box, 1, 4, false, [60389330328252], [41990784471369]⟩
theorem r19_i9624_sane : Sausage.Trk.leafSane r19_i9624_leaf = true := by decide +kernel
theorem r19_i9624_holds : Sausage.Trk.LeafCert.Holds r19_i9624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9624_c0),
    r19_i9624_final⟩
noncomputable def r19_i9625_leaf : Sausage.Trk.LeafCert := ⟨r19_i9625_box, 1, 4, false, [51465761378219], [41990784471369]⟩
theorem r19_i9625_sane : Sausage.Trk.leafSane r19_i9625_leaf = true := by decide +kernel
theorem r19_i9625_holds : Sausage.Trk.LeafCert.Holds r19_i9625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9625_c0),
    r19_i9625_final⟩
noncomputable def r19_i9626_leaf : Sausage.Trk.LeafCert := ⟨r19_i9626_box, 1, 4, false, [68962008250518], [41990784471369]⟩
theorem r19_i9626_sane : Sausage.Trk.leafSane r19_i9626_leaf = true := by decide +kernel
theorem r19_i9626_holds : Sausage.Trk.LeafCert.Holds r19_i9626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9626_c0),
    r19_i9626_final⟩
noncomputable def r19_i9627_leaf : Sausage.Trk.LeafCert := ⟨r19_i9627_box, 1, 4, false, [61700238681921], [41990784471369]⟩
theorem r19_i9627_sane : Sausage.Trk.leafSane r19_i9627_leaf = true := by decide +kernel
theorem r19_i9627_holds : Sausage.Trk.LeafCert.Holds r19_i9627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9627_c0),
    r19_i9627_final⟩
noncomputable def r19_i9628_leaf : Sausage.Trk.LeafCert := ⟨r19_i9628_box, 1, 8, false, [726553588704848, 257630685423388, 133092157552362, 89636354212297], [49857878469510, 518959296000243, 803793779974964, 971027426587423]⟩
theorem r19_i9628_sane : Sausage.Trk.leafSane r19_i9628_leaf = true := by decide +kernel
theorem r19_i9628_holds : Sausage.Trk.LeafCert.Holds r19_i9628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9628_c0) r19_i9628_c1) r19_i9628_c2) r19_i9628_c3),
    r19_i9628_final⟩
noncomputable def r19_i9629_leaf : Sausage.Trk.LeafCert := ⟨r19_i9629_box, 1, 8, false, [720634206802076, 393338118508723, 205323226234312, 115812736631180], [57154123308252, 208972025061112, 337943723191172, 665296608349464]⟩
theorem r19_i9629_sane : Sausage.Trk.leafSane r19_i9629_leaf = true := by decide +kernel
theorem r19_i9629_holds : Sausage.Trk.LeafCert.Holds r19_i9629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9629_c0) r19_i9629_c1) r19_i9629_c2) r19_i9629_c3),
    r19_i9629_final⟩
noncomputable def r19_i9630_leaf : Sausage.Trk.LeafCert := ⟨r19_i9630_box, 1, 8, false, [706958844924791, 250353801914410, 131126506935520, 89121411393828], [48583852796950, 538069681088639, 829698968650345, 983343008088833]⟩
theorem r19_i9630_sane : Sausage.Trk.leafSane r19_i9630_leaf = true := by decide +kernel
theorem r19_i9630_holds : Sausage.Trk.LeafCert.Holds r19_i9630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9630_c0) r19_i9630_c1) r19_i9630_c2) r19_i9630_c3),
    r19_i9630_final⟩
noncomputable def r19_i9631_leaf : Sausage.Trk.LeafCert := ⟨r19_i9631_box, 1, 8, false, [753961143071110, 381749211330178, 202546099581327, 115101768874561], [57154123308252, 217890204769030, 340067099312104, 667419984470397]⟩
theorem r19_i9631_sane : Sausage.Trk.leafSane r19_i9631_leaf = true := by decide +kernel
theorem r19_i9631_holds : Sausage.Trk.LeafCert.Holds r19_i9631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9631_c0) r19_i9631_c1) r19_i9631_c2) r19_i9631_c3),
    r19_i9631_final⟩
noncomputable def r19_i9632_leaf : Sausage.Trk.LeafCert := ⟨r19_i9632_box, 1, 8, false, [665263363763005, 252270621997461, 131450461771554, 89233396910934], [51131904142070, 520233321672803, 805067805647524, 972301452259982]⟩
theorem r19_i9632_sane : Sausage.Trk.leafSane r19_i9632_leaf = true := by decide +kernel
theorem r19_i9632_holds : Sausage.Trk.LeafCert.Holds r19_i9632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9632_c0) r19_i9632_c1) r19_i9632_c2) r19_i9632_c3),
    r19_i9632_final⟩
noncomputable def r19_i9633_leaf : Sausage.Trk.LeafCert := ⟨r19_i9633_box, 1, 4, false, [346434730356], [19466759850677]⟩
theorem r19_i9633_sane : Sausage.Trk.leafSane r19_i9633_leaf = true := by decide +kernel
theorem r19_i9633_holds : Sausage.Trk.LeafCert.Holds r19_i9633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9633_c0),
    r19_i9633_final⟩
noncomputable def r19_i9634_leaf : Sausage.Trk.LeafCert := ⟨r19_i9634_box, 1, 8, false, [741368360459986, 245177410423214, 129515907098628, 88721279530499], [49857878469510, 539343706761198, 830972994322904, 984617033761393]⟩
theorem r19_i9634_sane : Sausage.Trk.leafSane r19_i9634_leaf = true := by decide +kernel
theorem r19_i9634_holds : Sausage.Trk.LeafCert.Holds r19_i9634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9634_c0) r19_i9634_c1) r19_i9634_c2) r19_i9634_c3),
    r19_i9634_final⟩
noncomputable def r19_i9635_leaf : Sausage.Trk.LeafCert := ⟨r19_i9635_box, 1, 8, false, [774785226858048, 372852148480241, 200161430155238, 114509777590696], [57154123308252, 219164230441589, 341341124984664, 675488813729942]⟩
theorem r19_i9635_sane : Sausage.Trk.leafSane r19_i9635_leaf = true := by decide +kernel
theorem r19_i9635_holds : Sausage.Trk.LeafCert.Holds r19_i9635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9635_c0) r19_i9635_c1) r19_i9635_c2) r19_i9635_c3),
    r19_i9635_final⟩
noncomputable def r19_i9636_leaf : Sausage.Trk.LeafCert := ⟨r19_i9636_box, 1, 4, false, [16967563678735], [41990784471369]⟩
theorem r19_i9636_sane : Sausage.Trk.leafSane r19_i9636_leaf = true := by decide +kernel
theorem r19_i9636_holds : Sausage.Trk.LeafCert.Holds r19_i9636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9636_c0),
    r19_i9636_final⟩
noncomputable def r19_i9637_leaf : Sausage.Trk.LeafCert := ⟨r19_i9637_box, 1, 4, false, [12305312228525], [27960264334408]⟩
theorem r19_i9637_sane : Sausage.Trk.leafSane r19_i9637_leaf = true := by decide +kernel
theorem r19_i9637_holds : Sausage.Trk.LeafCert.Holds r19_i9637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9637_c0),
    r19_i9637_final⟩
noncomputable def r19_i9638_leaf : Sausage.Trk.LeafCert := ⟨r19_i9638_box, 1, 4, false, [6920425362571], [37396516376115]⟩
theorem r19_i9638_sane : Sausage.Trk.leafSane r19_i9638_leaf = true := by decide +kernel
theorem r19_i9638_holds : Sausage.Trk.LeafCert.Holds r19_i9638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9638_c0),
    r19_i9638_final⟩
noncomputable def r19_i9639_leaf : Sausage.Trk.LeafCert := ⟨r19_i9639_box, 1, 4, false, [3094049016284], [22864161644170]⟩
theorem r19_i9639_sane : Sausage.Trk.leafSane r19_i9639_leaf = true := by decide +kernel
theorem r19_i9639_holds : Sausage.Trk.LeafCert.Holds r19_i9639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9639_c0),
    r19_i9639_final⟩
noncomputable def r19_i9640_leaf : Sausage.Trk.LeafCert := ⟨r19_i9640_box, 1, 4, false, [34126884717870], [41990784471369]⟩
theorem r19_i9640_sane : Sausage.Trk.leafSane r19_i9640_leaf = true := by decide +kernel
theorem r19_i9640_holds : Sausage.Trk.LeafCert.Holds r19_i9640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9640_c0),
    r19_i9640_final⟩
noncomputable def r19_i9641_leaf : Sausage.Trk.LeafCert := ⟨r19_i9641_box, 1, 4, false, [24968042406576], [41990784471369]⟩
theorem r19_i9641_sane : Sausage.Trk.leafSane r19_i9641_leaf = true := by decide +kernel
theorem r19_i9641_holds : Sausage.Trk.LeafCert.Holds r19_i9641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9641_c0),
    r19_i9641_final⟩
noncomputable def r19_i9642_leaf : Sausage.Trk.LeafCert := ⟨r19_i9642_box, 1, 8, false, [645081687185362, 283186926267493, 150145933304137, 103699476952577], [62843258191659, 384046974823403, 642439113676819, 785714544623629]⟩
theorem r19_i9642_sane : Sausage.Trk.leafSane r19_i9642_leaf = true := by decide +kernel
theorem r19_i9642_holds : Sausage.Trk.LeafCert.Holds r19_i9642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9642_c0) r19_i9642_c1) r19_i9642_c2) r19_i9642_c3),
    r19_i9642_final⟩
noncomputable def r19_i9643_leaf : Sausage.Trk.LeafCert := ⟨r19_i9643_box, 1, 8, false, [701763868501165, 602780146033198, 348168512085235, 166080606532885], [64496409362184, 165266256025013, 229870398808820, 475851457109244]⟩
theorem r19_i9643_sane : Sausage.Trk.leafSane r19_i9643_leaf = true := by decide +kernel
theorem r19_i9643_holds : Sausage.Trk.LeafCert.Holds r19_i9643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9643_c0) r19_i9643_c1) r19_i9643_c2) r19_i9643_c3),
    r19_i9643_final⟩
noncomputable def r19_i9644_leaf : Sausage.Trk.LeafCert := ⟨r19_i9644_box, 1, 8, false, [616165666157328, 274277797549102, 147622123239439, 103026164303599], [61489257097706, 404356991232692, 648306451750614, 795192552281297]⟩
theorem r19_i9644_sane : Sausage.Trk.leafSane r19_i9644_leaf = true := by decide +kernel
theorem r19_i9644_holds : Sausage.Trk.LeafCert.Holds r19_i9644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9644_c0) r19_i9644_c1) r19_i9644_c2) r19_i9644_c3),
    r19_i9644_final⟩
noncomputable def r19_i9645_leaf : Sausage.Trk.LeafCert := ⟨r19_i9645_box, 1, 8, false, [704773589605469, 610333195153905, 343295650607927, 164857663624447], [63142408268232, 174744263682681, 232127067298741, 478108125599165]⟩
theorem r19_i9645_sane : Sausage.Trk.leafSane r19_i9645_leaf = true := by decide +kernel
theorem r19_i9645_holds : Sausage.Trk.LeafCert.Holds r19_i9645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9645_c0) r19_i9645_c1) r19_i9645_c2) r19_i9645_c3),
    r19_i9645_final⟩
noncomputable def r19_i9646_leaf : Sausage.Trk.LeafCert := ⟨r19_i9646_box, 1, 8, false, [619663211812663, 276041229660842, 147869637039131, 103128887054899], [64197259285611, 385400975917356, 658235793106266, 790679215301455]⟩
theorem r19_i9646_sane : Sausage.Trk.leafSane r19_i9646_leaf = true := by decide +kernel
theorem r19_i9646_holds : Sausage.Trk.LeafCert.Holds r19_i9646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9646_c0) r19_i9646_c1) r19_i9646_c2) r19_i9646_c3),
    r19_i9646_final⟩
noncomputable def r19_i9647_leaf : Sausage.Trk.LeafCert := ⟨r19_i9647_box, 1, 8, false, [708803892957481, 593615851820934, 343340446820036, 164880973388533], [64554903914096, 166620257118966, 231224399902773, 484426797370944]⟩
theorem r19_i9647_sane : Sausage.Trk.leafSane r19_i9647_leaf = true := by decide +kernel
theorem r19_i9647_holds : Sausage.Trk.LeafCert.Holds r19_i9647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9647_c0) r19_i9647_c1) r19_i9647_c2) r19_i9647_c3),
    r19_i9647_final⟩
noncomputable def r19_i9648_leaf : Sausage.Trk.LeafCert := ⟨r19_i9648_box, 1, 8, false, [646519050458612, 267412825285298, 145396508404198, 102460292578570], [62843258191659, 405710992326645, 664103131180061, 800157222959123]⟩
theorem r19_i9648_sane : Sausage.Trk.leafSane r19_i9648_leaf = true := by decide +kernel
theorem r19_i9648_holds : Sausage.Trk.LeafCert.Holds r19_i9648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9648_c0) r19_i9648_c1) r19_i9648_c2) r19_i9648_c3),
    r19_i9648_final⟩
noncomputable def r19_i9649_leaf : Sausage.Trk.LeafCert := ⟨r19_i9649_box, 1, 8, false, [770316333172715, 603304480891470, 338574913695710, 163669075412253], [64496409362184, 176098264776634, 233481068392694, 486683465860865]⟩
theorem r19_i9649_sane : Sausage.Trk.leafSane r19_i9649_leaf = true := by decide +kernel
theorem r19_i9649_holds : Sausage.Trk.LeafCert.Holds r19_i9649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9649_c0) r19_i9649_c1) r19_i9649_c2) r19_i9649_c3),
    r19_i9649_final⟩
noncomputable def r19_i9650_leaf : Sausage.Trk.LeafCert := ⟨r19_i9650_box, 1, 8, false, [663757433155961, 247676728584715, 133813126628714, 92570694177361], [64554903914096, 459792489703316, 691183153059113, 892555591434490]⟩
theorem r19_i9650_sane : Sausage.Trk.leafSane r19_i9650_leaf = true := by decide +kernel
theorem r19_i9650_holds : Sausage.Trk.LeafCert.Holds r19_i9650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9650_c0) r19_i9650_c1) r19_i9650_c2) r19_i9650_c3),
    r19_i9650_final⟩
noncomputable def r19_i9651_leaf : Sausage.Trk.LeafCert := ⟨r19_i9651_box, 1, 8, false, [745428880717919, 572428238611564, 310470121612816, 152889414852770], [64554903914096, 194629397896945, 257379800523517, 503467289707116]⟩
theorem r19_i9651_sane : Sausage.Trk.leafSane r19_i9651_leaf = true := by decide +kernel
theorem r19_i9651_holds : Sausage.Trk.LeafCert.Holds r19_i9651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9651_c0) r19_i9651_c1) r19_i9651_c2) r19_i9651_c3),
    r19_i9651_final⟩
noncomputable def r19_i9652_leaf : Sausage.Trk.LeafCert := ⟨r19_i9652_box, 1, 8, false, [621670650959957, 240623965903613, 131731357537045, 92028071705143], [64554903914096, 469270497360985, 697050491132908, 894812259924411]⟩
theorem r19_i9652_sane : Sausage.Trk.leafSane r19_i9652_leaf = true := by decide +kernel
theorem r19_i9652_holds : Sausage.Trk.LeafCert.Holds r19_i9652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9652_c0) r19_i9652_c1) r19_i9652_c2) r19_i9652_c3),
    r19_i9652_final⟩
noncomputable def s3_175_leaves : List Sausage.Trk.LeafCert := [r19_i9589_leaf, r19_i9590_leaf, r19_i9591_leaf, r19_i9592_leaf, r19_i9593_leaf, r19_i9594_leaf, r19_i9595_leaf, r19_i9596_leaf, r19_i9597_leaf, r19_i9598_leaf, r19_i9599_leaf, r19_i9600_leaf, r19_i9601_leaf, r19_i9602_leaf, r19_i9603_leaf, r19_i9604_leaf, r19_i9605_leaf, r19_i9606_leaf, r19_i9607_leaf, r19_i9608_leaf, r19_i9609_leaf, r19_i9610_leaf, r19_i9611_leaf, r19_i9612_leaf, r19_i9613_leaf, r19_i9614_leaf, r19_i9615_leaf, r19_i9616_leaf, r19_i9617_leaf, r19_i9618_leaf, r19_i9619_leaf, r19_i9620_leaf, r19_i9621_leaf, r19_i9622_leaf, r19_i9623_leaf, r19_i9624_leaf, r19_i9625_leaf, r19_i9626_leaf, r19_i9627_leaf, r19_i9628_leaf, r19_i9629_leaf, r19_i9630_leaf, r19_i9631_leaf, r19_i9632_leaf, r19_i9633_leaf, r19_i9634_leaf, r19_i9635_leaf, r19_i9636_leaf, r19_i9637_leaf, r19_i9638_leaf, r19_i9639_leaf, r19_i9640_leaf, r19_i9641_leaf, r19_i9642_leaf, r19_i9643_leaf, r19_i9644_leaf, r19_i9645_leaf, r19_i9646_leaf, r19_i9647_leaf, r19_i9648_leaf, r19_i9649_leaf, r19_i9650_leaf, r19_i9651_leaf, r19_i9652_leaf]
theorem s3_175_holds : ∀ L ∈ s3_175_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i9589_holds (Sausage.Trk.holds_cons r19_i9590_holds (Sausage.Trk.holds_cons r19_i9591_holds (Sausage.Trk.holds_cons r19_i9592_holds (Sausage.Trk.holds_cons r19_i9593_holds (Sausage.Trk.holds_cons r19_i9594_holds (Sausage.Trk.holds_cons r19_i9595_holds (Sausage.Trk.holds_cons r19_i9596_holds (Sausage.Trk.holds_cons r19_i9597_holds (Sausage.Trk.holds_cons r19_i9598_holds (Sausage.Trk.holds_cons r19_i9599_holds (Sausage.Trk.holds_cons r19_i9600_holds (Sausage.Trk.holds_cons r19_i9601_holds (Sausage.Trk.holds_cons r19_i9602_holds (Sausage.Trk.holds_cons r19_i9603_holds (Sausage.Trk.holds_cons r19_i9604_holds (Sausage.Trk.holds_cons r19_i9605_holds (Sausage.Trk.holds_cons r19_i9606_holds (Sausage.Trk.holds_cons r19_i9607_holds (Sausage.Trk.holds_cons r19_i9608_holds (Sausage.Trk.holds_cons r19_i9609_holds (Sausage.Trk.holds_cons r19_i9610_holds (Sausage.Trk.holds_cons r19_i9611_holds (Sausage.Trk.holds_cons r19_i9612_holds (Sausage.Trk.holds_cons r19_i9613_holds (Sausage.Trk.holds_cons r19_i9614_holds (Sausage.Trk.holds_cons r19_i9615_holds (Sausage.Trk.holds_cons r19_i9616_holds (Sausage.Trk.holds_cons r19_i9617_holds (Sausage.Trk.holds_cons r19_i9618_holds (Sausage.Trk.holds_cons r19_i9619_holds (Sausage.Trk.holds_cons r19_i9620_holds (Sausage.Trk.holds_cons r19_i9621_holds (Sausage.Trk.holds_cons r19_i9622_holds (Sausage.Trk.holds_cons r19_i9623_holds (Sausage.Trk.holds_cons r19_i9624_holds (Sausage.Trk.holds_cons r19_i9625_holds (Sausage.Trk.holds_cons r19_i9626_holds (Sausage.Trk.holds_cons r19_i9627_holds (Sausage.Trk.holds_cons r19_i9628_holds (Sausage.Trk.holds_cons r19_i9629_holds (Sausage.Trk.holds_cons r19_i9630_holds (Sausage.Trk.holds_cons r19_i9631_holds (Sausage.Trk.holds_cons r19_i9632_holds (Sausage.Trk.holds_cons r19_i9633_holds (Sausage.Trk.holds_cons r19_i9634_holds (Sausage.Trk.holds_cons r19_i9635_holds (Sausage.Trk.holds_cons r19_i9636_holds (Sausage.Trk.holds_cons r19_i9637_holds (Sausage.Trk.holds_cons r19_i9638_holds (Sausage.Trk.holds_cons r19_i9639_holds (Sausage.Trk.holds_cons r19_i9640_holds (Sausage.Trk.holds_cons r19_i9641_holds (Sausage.Trk.holds_cons r19_i9642_holds (Sausage.Trk.holds_cons r19_i9643_holds (Sausage.Trk.holds_cons r19_i9644_holds (Sausage.Trk.holds_cons r19_i9645_holds (Sausage.Trk.holds_cons r19_i9646_holds (Sausage.Trk.holds_cons r19_i9647_holds (Sausage.Trk.holds_cons r19_i9648_holds (Sausage.Trk.holds_cons r19_i9649_holds (Sausage.Trk.holds_cons r19_i9650_holds (Sausage.Trk.holds_cons r19_i9651_holds (Sausage.Trk.holds_cons r19_i9652_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
