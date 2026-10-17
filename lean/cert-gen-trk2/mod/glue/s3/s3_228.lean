-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_228: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_228.lean
import s3.s3_228
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i12490_leaf : Sausage.Trk.LeafCert := ⟨r27_i12490_box, 1, 8, false, [661289861625544, 350763028669913, 184079361742731, 108114118279541], [60869629215995, 224137213152342, 361941847477717, 706308691631018]⟩
theorem r27_i12490_sane : Sausage.Trk.leafSane r27_i12490_leaf = true := by decide +kernel
theorem r27_i12490_holds : Sausage.Trk.LeafCert.Holds r27_i12490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12490_c0) r27_i12490_c1) r27_i12490_c2) r27_i12490_c3),
    r27_i12490_final⟩
noncomputable def r27_i12491_leaf : Sausage.Trk.LeafCert := ⟨r27_i12491_box, 1, 8, false, [755349784162263, 340441190404009, 181537404075341, 107436961486480], [60869629215995, 233340707795354, 364133155726054, 708499999879355]⟩
theorem r27_i12491_sane : Sausage.Trk.leafSane r27_i12491_leaf = true := by decide +kernel
theorem r27_i12491_holds : Sausage.Trk.LeafCert.Holds r27_i12491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12491_c0) r27_i12491_c1) r27_i12491_c2) r27_i12491_c3),
    r27_i12491_final⟩
noncomputable def r27_i12492_leaf : Sausage.Trk.LeafCert := ⟨r27_i12492_box, 1, 4, false, [27844926591966], [44720543913792]⟩
theorem r27_i12492_sane : Sausage.Trk.leafSane r27_i12492_leaf = true := by decide +kernel
theorem r27_i12492_holds : Sausage.Trk.LeafCert.Holds r27_i12492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12492_c0),
    r27_i12492_final⟩
noncomputable def r27_i12493_leaf : Sausage.Trk.LeafCert := ⟨r27_i12493_box, 1, 4, false, [20260681319032], [44720543913792]⟩
theorem r27_i12493_sane : Sausage.Trk.leafSane r27_i12493_leaf = true := by decide +kernel
theorem r27_i12493_holds : Sausage.Trk.LeafCert.Holds r27_i12493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12493_c0),
    r27_i12493_final⟩
noncomputable def r27_i12494_leaf : Sausage.Trk.LeafCert := ⟨r27_i12494_box, 1, 8, false, [568585866191716, 257966323998938, 140003098788760, 98756840001712], [68209947402551, 399090863209763, 690884642552688, 809147191831050]⟩
theorem r27_i12494_sane : Sausage.Trk.leafSane r27_i12494_leaf = true := by decide +kernel
theorem r27_i12494_holds : Sausage.Trk.LeafCert.Holds r27_i12494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12494_c0) r27_i12494_c1) r27_i12494_c2) r27_i12494_c3),
    r27_i12494_final⟩
noncomputable def r27_i12495_leaf : Sausage.Trk.LeafCert := ⟨r27_i12495_box, 1, 8, false, [667949534416088, 556647113124824, 314834889954098, 155408822232223], [68209947402551, 175598378895615, 244274848232423, 502162737376809]⟩
theorem r27_i12495_sane : Sausage.Trk.leafSane r27_i12495_leaf = true := by decide +kernel
theorem r27_i12495_holds : Sausage.Trk.LeafCert.Holds r27_i12495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12495_c0) r27_i12495_c1) r27_i12495_c2) r27_i12495_c3),
    r27_i12495_final⟩
noncomputable def r27_i12496_leaf : Sausage.Trk.LeafCert := ⟨r27_i12496_box, 1, 8, false, [647066194796400, 233315654515925, 129669192442624, 92498819773178], [68209947402551, 461768475430664, 721968277581718, 888480051382752]⟩
theorem r27_i12496_sane : Sausage.Trk.leafSane r27_i12496_leaf = true := by decide +kernel
theorem r27_i12496_holds : Sausage.Trk.LeafCert.Holds r27_i12496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12496_c0) r27_i12496_c1) r27_i12496_c2) r27_i12496_c3),
    r27_i12496_final⟩
noncomputable def r27_i12497_leaf : Sausage.Trk.LeafCert := ⟨r27_i12497_box, 1, 8, false, [808368142465754, 537646939875410, 292629865254332, 147754324842244], [68209947402551, 201578730561669, 270255199898478, 520720131423991]⟩
theorem r27_i12497_sane : Sausage.Trk.leafSane r27_i12497_leaf = true := by decide +kernel
theorem r27_i12497_holds : Sausage.Trk.LeafCert.Holds r27_i12497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12497_c0) r27_i12497_c1) r27_i12497_c2) r27_i12497_c3),
    r27_i12497_final⟩
noncomputable def r27_i12498_leaf : Sausage.Trk.LeafCert := ⟨r27_i12498_box, 1, 8, false, [543984862261832, 234731626586206, 129850257979879, 92565909721027], [68209947402551, 447804022583615, 732174844307668, 883840702870956]⟩
theorem r27_i12498_sane : Sausage.Trk.leafSane r27_i12498_leaf = true := by decide +kernel
theorem r27_i12498_holds : Sausage.Trk.LeafCert.Holds r27_i12498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12498_c0) r27_i12498_c1) r27_i12498_c2) r27_i12498_c3),
    r27_i12498_final⟩
noncomputable def r27_i12499_leaf : Sausage.Trk.LeafCert := ⟨r27_i12499_box, 1, 8, false, [670477097029704, 539711392334959, 292653708057505, 147754204986706], [70593385030133, 193227903240437, 269327330196118, 527215219340504]⟩
theorem r27_i12499_sane : Sausage.Trk.leafSane r27_i12499_leaf = true := by decide +kernel
theorem r27_i12499_holds : Sausage.Trk.LeafCert.Holds r27_i12499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12499_c0) r27_i12499_c1) r27_i12499_c2) r27_i12499_c3),
    r27_i12499_final⟩
noncomputable def r27_i12500_leaf : Sausage.Trk.LeafCert := ⟨r27_i12500_box, 1, 8, false, [585378999543577, 227711426559572, 127737002792440, 91984686783169], [68209947402551, 463160279984202, 738205997373002, 893583334745727]⟩
theorem r27_i12500_sane : Sausage.Trk.leafSane r27_i12500_leaf = true := by decide +kernel
theorem r27_i12500_holds : Sausage.Trk.LeafCert.Holds r27_i12500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12500_c0) r27_i12500_c1) r27_i12500_c2) r27_i12500_c3),
    r27_i12500_final⟩
noncomputable def r27_i12501_leaf : Sausage.Trk.LeafCert := ⟨r27_i12501_box, 1, 8, false, [804679424958384, 521845025505260, 288660336536344, 146694242718945], [69201580476594, 202970535115208, 271647004452016, 529534893596402]⟩
theorem r27_i12501_sane : Sausage.Trk.leafSane r27_i12501_leaf = true := by decide +kernel
theorem r27_i12501_holds : Sausage.Trk.LeafCert.Holds r27_i12501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12501_c0) r27_i12501_c1) r27_i12501_c2) r27_i12501_c3),
    r27_i12501_final⟩
noncomputable def r27_i12502_leaf : Sausage.Trk.LeafCert := ⟨r27_i12502_box, 1, 4, false, [12751922529220], [50113430744731]⟩
theorem r27_i12502_sane : Sausage.Trk.leafSane r27_i12502_leaf = true := by decide +kernel
theorem r27_i12502_holds : Sausage.Trk.LeafCert.Holds r27_i12502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12502_c0),
    r27_i12502_final⟩
noncomputable def r27_i12503_leaf : Sausage.Trk.LeafCert := ⟨r27_i12503_box, 1, 4, false, [4260464716482], [50113430744731]⟩
theorem r27_i12503_sane : Sausage.Trk.leafSane r27_i12503_leaf = true := by decide +kernel
theorem r27_i12503_holds : Sausage.Trk.LeafCert.Holds r27_i12503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12503_c0),
    r27_i12503_final⟩
noncomputable def r27_i12504_leaf : Sausage.Trk.LeafCert := ⟨r27_i12504_box, 1, 4, false, [17202943292205], [50113430744731]⟩
theorem r27_i12504_sane : Sausage.Trk.leafSane r27_i12504_leaf = true := by decide +kernel
theorem r27_i12504_holds : Sausage.Trk.LeafCert.Holds r27_i12504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12504_c0),
    r27_i12504_final⟩
noncomputable def r27_i12505_leaf : Sausage.Trk.LeafCert := ⟨r27_i12505_box, 1, 4, false, [8957164767266], [50113430744731]⟩
theorem r27_i12505_sane : Sausage.Trk.leafSane r27_i12505_leaf = true := by decide +kernel
theorem r27_i12505_holds : Sausage.Trk.LeafCert.Holds r27_i12505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12505_c0),
    r27_i12505_final⟩
noncomputable def r27_i12506_leaf : Sausage.Trk.LeafCert := ⟨r27_i12506_box, 1, 8, false, [491987569014601, 219068738723172, 120276158953583, 84722484395963], [67228857804256, 440844999815922, 777117577518125, 917707947007063]⟩
theorem r27_i12506_sane : Sausage.Trk.leafSane r27_i12506_leaf = true := by decide +kernel
theorem r27_i12506_holds : Sausage.Trk.LeafCert.Holds r27_i12506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12506_c0) r27_i12506_c1) r27_i12506_c2) r27_i12506_c3),
    r27_i12506_final⟩
noncomputable def r27_i12507_leaf : Sausage.Trk.LeafCert := ⟨r27_i12507_box, 1, 8, false, [624479408636045, 499446052262271, 266816008830929, 136997591407255], [68209947402551, 189052489579821, 265151916535503, 575000509011998]⟩
theorem r27_i12507_sane : Sausage.Trk.leafSane r27_i12507_leaf = true := by decide +kernel
theorem r27_i12507_holds : Sausage.Trk.LeafCert.Holds r27_i12507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12507_c0) r27_i12507_c1) r27_i12507_c2) r27_i12507_c3),
    r27_i12507_final⟩
noncomputable def r27_i12508_leaf : Sausage.Trk.LeafCert := ⟨r27_i12508_box, 1, 8, false, [530418750921862, 212488702421333, 118301186303439, 84190146874022], [65837053250717, 456201257216509, 784679051503873, 927450578881833]⟩
theorem r27_i12508_sane : Sausage.Trk.leafSane r27_i12508_leaf = true := by decide +kernel
theorem r27_i12508_holds : Sausage.Trk.LeafCert.Holds r27_i12508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12508_c0) r27_i12508_c1) r27_i12508_c2) r27_i12508_c3),
    r27_i12508_final⟩
noncomputable def r27_i12509_leaf : Sausage.Trk.LeafCert := ⟨r27_i12509_box, 1, 8, false, [701504849299662, 482753246867379, 263068464617311, 136015218575583], [68209947402551, 198795121454592, 267471590791400, 577320183267895]⟩
theorem r27_i12509_sane : Sausage.Trk.leafSane r27_i12509_leaf = true := by decide +kernel
theorem r27_i12509_holds : Sausage.Trk.LeafCert.Holds r27_i12509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12509_c0) r27_i12509_c1) r27_i12509_c2) r27_i12509_c3),
    r27_i12509_final⟩
noncomputable def r27_i12510_leaf : Sausage.Trk.LeafCert := ⟨r27_i12510_box, 1, 8, false, [476619029493081, 214113454237743, 118590049312950, 84284885657276], [68209947402551, 442236804369461, 780039702992078, 922811230370038]⟩
theorem r27_i12510_sane : Sausage.Trk.leafSane r27_i12510_leaf = true := by decide +kernel
theorem r27_i12510_holds : Sausage.Trk.LeafCert.Holds r27_i12510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12510_c0) r27_i12510_c1) r27_i12510_c2) r27_i12510_c3),
    r27_i12510_final⟩
noncomputable def r27_i12511_leaf : Sausage.Trk.LeafCert := ⟨r27_i12511_box, 1, 8, false, [606607257309315, 485616617970296, 263329954208910, 136084589707989], [68209947402551, 190444294133360, 266543721089041, 583815271184409]⟩
theorem r27_i12511_sane : Sausage.Trk.leafSane r27_i12511_leaf = true := by decide +kernel
theorem r27_i12511_holds : Sausage.Trk.LeafCert.Holds r27_i12511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12511_c0) r27_i12511_c1) r27_i12511_c2) r27_i12511_c3),
    r27_i12511_final⟩
noncomputable def r27_i12512_leaf : Sausage.Trk.LeafCert := ⟨r27_i12512_box, 1, 8, false, [520241146622459, 207720917831914, 116651808262388, 83756060446935], [67228857804256, 457593061770048, 786070856057412, 932553862244808]⟩
theorem r27_i12512_sane : Sausage.Trk.leafSane r27_i12512_leaf = true := by decide +kernel
theorem r27_i12512_holds : Sausage.Trk.LeafCert.Holds r27_i12512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12512_c0) r27_i12512_c1) r27_i12512_c2) r27_i12512_c3),
    r27_i12512_final⟩
noncomputable def r27_i12513_leaf : Sausage.Trk.LeafCert := ⟨r27_i12513_box, 1, 8, false, [740998306653501, 469492945655899, 259659206772677, 135110394044453], [68209947402551, 200186926008130, 268863395344939, 586134945440307]⟩
theorem r27_i12513_sane : Sausage.Trk.leafSane r27_i12513_leaf = true := by decide +kernel
theorem r27_i12513_holds : Sausage.Trk.LeafCert.Holds r27_i12513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12513_c0) r27_i12513_c1) r27_i12513_c2) r27_i12513_c3),
    r27_i12513_final⟩
noncomputable def r27_i12514_leaf : Sausage.Trk.LeafCert := ⟨r27_i12514_box, 1, 8, false, [520949344159078, 194068300370227, 108377811669155, 76498335350702], [68209947402551, 511409504506875, 849550361656093, 1056888402360926]⟩
theorem r27_i12514_sane : Sausage.Trk.leafSane r27_i12514_leaf = true := by decide +kernel
theorem r27_i12514_holds : Sausage.Trk.LeafCert.Holds r27_i12514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12514_c0) r27_i12514_c1) r27_i12514_c2) r27_i12514_c3),
    r27_i12514_final⟩
noncomputable def r27_i12515_leaf : Sausage.Trk.LeafCert := ⟨r27_i12515_box, 1, 8, false, [524824485557012, 188729829519366, 106716668147224, 76059071040788], [68209947402551, 521152136381645, 855581514721427, 1066631034235697]⟩
theorem r27_i12515_sane : Sausage.Trk.leafSane r27_i12515_leaf = true := by decide +kernel
theorem r27_i12515_holds : Sausage.Trk.LeafCert.Holds r27_i12515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12515_c0) r27_i12515_c1) r27_i12515_c2) r27_i12515_c3),
    r27_i12515_final⟩
noncomputable def r27_i12516_leaf : Sausage.Trk.LeafCert := ⟨r27_i12516_box, 1, 8, false, [579488250612539, 422388468597314, 246160641073973, 125969004266701], [71635298132979, 209439706621134, 276265140340637, 565786828686180]⟩
theorem r27_i12516_sane : Sausage.Trk.leafSane r27_i12516_leaf = true := by decide +kernel
theorem r27_i12516_holds : Sausage.Trk.LeafCert.Holds r27_i12516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12516_c0) r27_i12516_c1) r27_i12516_c2) r27_i12516_c3),
    r27_i12516_final⟩
noncomputable def r27_i12517_leaf : Sausage.Trk.LeafCert := ⟨r27_i12517_box, 1, 8, false, [499609816529165, 189629574067791, 106835235390690, 76101521518398], [68209947402551, 512801309060414, 865788081447377, 1061991685723902]⟩
theorem r27_i12517_sane : Sausage.Trk.leafSane r27_i12517_leaf = true := by decide +kernel
theorem r27_i12517_holds : Sausage.Trk.LeafCert.Holds r27_i12517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12517_c0) r27_i12517_c1) r27_i12517_c2) r27_i12517_c3),
    r27_i12517_final⟩
noncomputable def r27_i12518_leaf : Sausage.Trk.LeafCert := ⟨r27_i12518_box, 1, 8, false, [517016721026848, 184446070968131, 105205370812602, 75665180763281], [68209947402551, 522543940935184, 871819234512711, 1071734317598672]⟩
theorem r27_i12518_sane : Sausage.Trk.leafSane r27_i12518_leaf = true := by decide +kernel
theorem r27_i12518_holds : Sausage.Trk.LeafCert.Holds r27_i12518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12518_c0) r27_i12518_c1) r27_i12518_c2) r27_i12518_c3),
    r27_i12518_final⟩
noncomputable def r27_i12519_leaf : Sausage.Trk.LeafCert := ⟨r27_i12519_box, 1, 4, false, [5868938401445], [50113430744731]⟩
theorem r27_i12519_sane : Sausage.Trk.leafSane r27_i12519_leaf = true := by decide +kernel
theorem r27_i12519_holds : Sausage.Trk.LeafCert.Holds r27_i12519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12519_c0),
    r27_i12519_final⟩
noncomputable def r27_i12520_leaf : Sausage.Trk.LeafCert := ⟨r27_i12520_box, 1, 8, false, [729275090451484, 511147017177839, 270441671547454, 130298536447806], [73550881510388, 196185399720693, 272284826676374, 562332176801823]⟩
theorem r27_i12520_sane : Sausage.Trk.leafSane r27_i12520_leaf = true := by decide +kernel
theorem r27_i12520_holds : Sausage.Trk.LeafCert.Holds r27_i12520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12520_c0) r27_i12520_c1) r27_i12520_c2) r27_i12520_c3),
    r27_i12520_final⟩
noncomputable def r27_i12521_leaf : Sausage.Trk.LeafCert := ⟨r27_i12521_box, 1, 4, false, [11183340820200], [50113430744731]⟩
theorem r27_i12521_sane : Sausage.Trk.leafSane r27_i12521_leaf = true := by decide +kernel
theorem r27_i12521_holds : Sausage.Trk.LeafCert.Holds r27_i12521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12521_c0),
    r27_i12521_final⟩
noncomputable def r27_i12522_leaf : Sausage.Trk.LeafCert := ⟨r27_i12522_box, 1, 8, false, [855284920816101, 495093290533885, 267049303146979, 129430030032337], [73550881510388, 207319836149002, 275996305485810, 566043655611260]⟩
theorem r27_i12522_sane : Sausage.Trk.leafSane r27_i12522_leaf = true := by decide +kernel
theorem r27_i12522_holds : Sausage.Trk.LeafCert.Holds r27_i12522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12522_c0) r27_i12522_c1) r27_i12522_c2) r27_i12522_c3),
    r27_i12522_final⟩
noncomputable def r27_i12523_leaf : Sausage.Trk.LeafCert := ⟨r27_i12523_box, 1, 4, false, [23132073279984], [50113430744731]⟩
theorem r27_i12523_sane : Sausage.Trk.leafSane r27_i12523_leaf = true := by decide +kernel
theorem r27_i12523_holds : Sausage.Trk.LeafCert.Holds r27_i12523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12523_c0),
    r27_i12523_final⟩
noncomputable def r27_i12524_leaf : Sausage.Trk.LeafCert := ⟨r27_i12524_box, 1, 8, false, [705204805891807, 496768377102541, 267043077677752, 129418633466439], [73550881510388, 196185399720693, 272284826676374, 569755134420696]⟩
theorem r27_i12524_sane : Sausage.Trk.leafSane r27_i12524_leaf = true := by decide +kernel
theorem r27_i12524_holds : Sausage.Trk.LeafCert.Holds r27_i12524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12524_c0) r27_i12524_c1) r27_i12524_c2) r27_i12524_c3),
    r27_i12524_final⟩
noncomputable def r27_i12525_leaf : Sausage.Trk.LeafCert := ⟨r27_i12525_box, 1, 4, false, [15508724709566], [50113430744731]⟩
theorem r27_i12525_sane : Sausage.Trk.leafSane r27_i12525_leaf = true := by decide +kernel
theorem r27_i12525_holds : Sausage.Trk.LeafCert.Holds r27_i12525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12525_c0),
    r27_i12525_final⟩
noncomputable def r27_i12526_leaf : Sausage.Trk.LeafCert := ⟨r27_i12526_box, 1, 8, false, [784773532915130, 481253846668734, 263716370779033, 128557134595216], [73550881510388, 207319836149002, 275996305485810, 573466613230132]⟩
theorem r27_i12526_sane : Sausage.Trk.leafSane r27_i12526_leaf = true := by decide +kernel
theorem r27_i12526_holds : Sausage.Trk.LeafCert.Holds r27_i12526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12526_c0) r27_i12526_c1) r27_i12526_c2) r27_i12526_c3),
    r27_i12526_final⟩
noncomputable def r27_i12527_leaf : Sausage.Trk.LeafCert := ⟨r27_i12527_box, 1, 4, false, [29648829841350], [50113430744731]⟩
theorem r27_i12527_sane : Sausage.Trk.leafSane r27_i12527_leaf = true := by decide +kernel
theorem r27_i12527_holds : Sausage.Trk.LeafCert.Holds r27_i12527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12527_c0),
    r27_i12527_final⟩
noncomputable def r27_i12528_leaf : Sausage.Trk.LeafCert := ⟨r27_i12528_box, 1, 4, false, [22662242112186], [50113430744731]⟩
theorem r27_i12528_sane : Sausage.Trk.leafSane r27_i12528_leaf = true := by decide +kernel
theorem r27_i12528_holds : Sausage.Trk.LeafCert.Holds r27_i12528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12528_c0),
    r27_i12528_final⟩
noncomputable def r27_i12529_leaf : Sausage.Trk.LeafCert := ⟨r27_i12529_box, 1, 4, false, [32920532907783], [50113430744731]⟩
theorem r27_i12529_sane : Sausage.Trk.leafSane r27_i12529_leaf = true := by decide +kernel
theorem r27_i12529_holds : Sausage.Trk.LeafCert.Holds r27_i12529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12529_c0),
    r27_i12529_final⟩
noncomputable def r27_i12530_leaf : Sausage.Trk.LeafCert := ⟨r27_i12530_box, 1, 4, false, [26349076005464], [50113430744731]⟩
theorem r27_i12530_sane : Sausage.Trk.leafSane r27_i12530_leaf = true := by decide +kernel
theorem r27_i12530_holds : Sausage.Trk.LeafCert.Holds r27_i12530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12530_c0),
    r27_i12530_final⟩
noncomputable def r27_i12531_leaf : Sausage.Trk.LeafCert := ⟨r27_i12531_box, 1, 8, false, [501874022998352, 203366991267650, 109422918154001, 75480138559068], [68209947402551, 448266703303410, 786069601926027, 930676802606550]⟩
theorem r27_i12531_sane : Sausage.Trk.leafSane r27_i12531_leaf = true := by decide +kernel
theorem r27_i12531_holds : Sausage.Trk.LeafCert.Holds r27_i12531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12531_c0) r27_i12531_c1) r27_i12531_c2) r27_i12531_c3),
    r27_i12531_final⟩
noncomputable def r27_i12532_leaf : Sausage.Trk.LeafCert := ⟨r27_i12532_box, 1, 8, false, [672294708121260, 459933614815517, 243758871169005, 120342337160145], [73550881510388, 196185399720693, 272284826676374, 621715837752805]⟩
theorem r27_i12532_sane : Sausage.Trk.leafSane r27_i12532_leaf = true := by decide +kernel
theorem r27_i12532_holds : Sausage.Trk.LeafCert.Holds r27_i12532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12532_c0) r27_i12532_c1) r27_i12532_c2) r27_i12532_c3),
    r27_i12532_final⟩
noncomputable def r27_i12533_leaf : Sausage.Trk.LeafCert := ⟨r27_i12533_box, 1, 8, false, [525622127211134, 197597872482422, 107763370762238, 75035897905524], [68209947402551, 463622960703997, 792100754991361, 944130913290757]⟩
theorem r27_i12533_sane : Sausage.Trk.leafSane r27_i12533_leaf = true := by decide +kernel
theorem r27_i12533_holds : Sausage.Trk.LeafCert.Holds r27_i12533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12533_c0) r27_i12533_c1) r27_i12533_c2) r27_i12533_c3),
    r27_i12533_final⟩
noncomputable def r27_i12534_leaf : Sausage.Trk.LeafCert := ⟨r27_i12534_box, 1, 8, false, [763371186513535, 445418683459541, 240630797631977, 119539549263037], [72447870303466, 206216824942080, 274893294278888, 624324305355319]⟩
theorem r27_i12534_sane : Sausage.Trk.leafSane r27_i12534_leaf = true := by decide +kernel
theorem r27_i12534_holds : Sausage.Trk.LeafCert.Holds r27_i12534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12534_c0) r27_i12534_c1) r27_i12534_c2) r27_i12534_c3),
    r27_i12534_final⟩
noncomputable def r27_i12535_leaf : Sausage.Trk.LeafCert := ⟨r27_i12535_box, 1, 8, false, [492926060332211, 199063365672676, 108007682123965, 75115655048582], [68209947402551, 449658507856949, 787461406479566, 932068607160089]⟩
theorem r27_i12535_sane : Sausage.Trk.leafSane r27_i12535_leaf = true := by decide +kernel
theorem r27_i12535_holds : Sausage.Trk.LeafCert.Holds r27_i12535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12535_c0) r27_i12535_c1) r27_i12535_c2) r27_i12535_c3),
    r27_i12535_final⟩
noncomputable def r27_i12536_leaf : Sausage.Trk.LeafCert := ⟨r27_i12536_box, 1, 8, false, [661255284500163, 455784069262371, 240835798499411, 119589470738362], [73550881510388, 196185399720693, 272284826676374, 629138795371678]⟩
theorem r27_i12536_sane : Sausage.Trk.leafSane r27_i12536_leaf = true := by decide +kernel
theorem r27_i12536_holds : Sausage.Trk.LeafCert.Holds r27_i12536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12536_c0) r27_i12536_c1) r27_i12536_c2) r27_i12536_c3),
    r27_i12536_final⟩
noncomputable def r27_i12537_leaf : Sausage.Trk.LeafCert := ⟨r27_i12537_box, 1, 8, false, [521493384252458, 193443094762583, 106375709634913, 74674035246197], [68209947402551, 465014765257536, 793492559544900, 945522717844295]⟩
theorem r27_i12537_sane : Sausage.Trk.leafSane r27_i12537_leaf = true := by decide +kernel
theorem r27_i12537_holds : Sausage.Trk.LeafCert.Holds r27_i12537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12537_c0) r27_i12537_c1) r27_i12537_c2) r27_i12537_c3),
    r27_i12537_final⟩
noncomputable def r27_i12538_leaf : Sausage.Trk.LeafCert := ⟨r27_i12538_box, 1, 8, false, [740300013815525, 441499467183387, 237764880673814, 118792686733943], [73550881510388, 207319836149002, 275996305485810, 632850274181114]⟩
theorem r27_i12538_sane : Sausage.Trk.leafSane r27_i12538_leaf = true := by decide +kernel
theorem r27_i12538_holds : Sausage.Trk.LeafCert.Holds r27_i12538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12538_c0) r27_i12538_c1) r27_i12538_c2) r27_i12538_c3),
    r27_i12538_final⟩
noncomputable def r27_i12539_leaf : Sausage.Trk.LeafCert := ⟨r27_i12539_box, 1, 4, false, [5489397397983], [50113430744731]⟩
theorem r27_i12539_sane : Sausage.Trk.leafSane r27_i12539_leaf = true := by decide +kernel
theorem r27_i12539_holds : Sausage.Trk.LeafCert.Holds r27_i12539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12539_c0),
    r27_i12539_final⟩
noncomputable def r27_i12540_leaf : Sausage.Trk.LeafCert := ⟨r27_i12540_box, 1, 8, false, [520160345158450, 175820513476456, 97407406497799, 68012736915702], [68209947402551, 528573839869133, 902585636808851, 1127849114357857]⟩
theorem r27_i12540_sane : Sausage.Trk.leafSane r27_i12540_leaf = true := by decide +kernel
theorem r27_i12540_holds : Sausage.Trk.LeafCert.Holds r27_i12540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12540_c0) r27_i12540_c1) r27_i12540_c2) r27_i12540_c3),
    r27_i12540_final⟩
noncomputable def r27_i12541_leaf : Sausage.Trk.LeafCert := ⟨r27_i12541_box, 1, 4, false, [9395991657415], [50113430744731]⟩
theorem r27_i12541_sane : Sausage.Trk.leafSane r27_i12541_leaf = true := by decide +kernel
theorem r27_i12541_holds : Sausage.Trk.LeafCert.Holds r27_i12541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12541_c0),
    r27_i12541_final⟩
noncomputable def r27_i12542_leaf : Sausage.Trk.LeafCert := ⟨r27_i12542_box, 1, 4, false, [2275218953851], [50113430744731]⟩
theorem r27_i12542_sane : Sausage.Trk.leafSane r27_i12542_leaf = true := by decide +kernel
theorem r27_i12542_holds : Sausage.Trk.LeafCert.Holds r27_i12542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12542_c0),
    r27_i12542_final⟩
noncomputable def r27_i12543_leaf : Sausage.Trk.LeafCert := ⟨r27_i12543_box, 1, 4, false, [1851724516381], [27913913459020]⟩
theorem r27_i12543_sane : Sausage.Trk.leafSane r27_i12543_leaf = true := by decide +kernel
theorem r27_i12543_holds : Sausage.Trk.LeafCert.Holds r27_i12543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12543_c0),
    r27_i12543_final⟩
noncomputable def r27_i12544_leaf : Sausage.Trk.LeafCert := ⟨r27_i12544_box, 1, 8, false, [830611731648510, 601922364023854, 343302075359284, 165070167884141], [60869629215995, 175612485329583, 242584190483276, 498994376498828]⟩
theorem r27_i12544_sane : Sausage.Trk.leafSane r27_i12544_leaf = true := by decide +kernel
theorem r27_i12544_holds : Sausage.Trk.LeafCert.Holds r27_i12544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12544_c0) r27_i12544_c1) r27_i12544_c2) r27_i12544_c3),
    r27_i12544_final⟩
noncomputable def s3_228_leaves : List Sausage.Trk.LeafCert := [r27_i12490_leaf, r27_i12491_leaf, r27_i12492_leaf, r27_i12493_leaf, r27_i12494_leaf, r27_i12495_leaf, r27_i12496_leaf, r27_i12497_leaf, r27_i12498_leaf, r27_i12499_leaf, r27_i12500_leaf, r27_i12501_leaf, r27_i12502_leaf, r27_i12503_leaf, r27_i12504_leaf, r27_i12505_leaf, r27_i12506_leaf, r27_i12507_leaf, r27_i12508_leaf, r27_i12509_leaf, r27_i12510_leaf, r27_i12511_leaf, r27_i12512_leaf, r27_i12513_leaf, r27_i12514_leaf, r27_i12515_leaf, r27_i12516_leaf, r27_i12517_leaf, r27_i12518_leaf, r27_i12519_leaf, r27_i12520_leaf, r27_i12521_leaf, r27_i12522_leaf, r27_i12523_leaf, r27_i12524_leaf, r27_i12525_leaf, r27_i12526_leaf, r27_i12527_leaf, r27_i12528_leaf, r27_i12529_leaf, r27_i12530_leaf, r27_i12531_leaf, r27_i12532_leaf, r27_i12533_leaf, r27_i12534_leaf, r27_i12535_leaf, r27_i12536_leaf, r27_i12537_leaf, r27_i12538_leaf, r27_i12539_leaf, r27_i12540_leaf, r27_i12541_leaf, r27_i12542_leaf, r27_i12543_leaf, r27_i12544_leaf]
theorem s3_228_holds : ∀ L ∈ s3_228_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i12490_holds (Sausage.Trk.holds_cons r27_i12491_holds (Sausage.Trk.holds_cons r27_i12492_holds (Sausage.Trk.holds_cons r27_i12493_holds (Sausage.Trk.holds_cons r27_i12494_holds (Sausage.Trk.holds_cons r27_i12495_holds (Sausage.Trk.holds_cons r27_i12496_holds (Sausage.Trk.holds_cons r27_i12497_holds (Sausage.Trk.holds_cons r27_i12498_holds (Sausage.Trk.holds_cons r27_i12499_holds (Sausage.Trk.holds_cons r27_i12500_holds (Sausage.Trk.holds_cons r27_i12501_holds (Sausage.Trk.holds_cons r27_i12502_holds (Sausage.Trk.holds_cons r27_i12503_holds (Sausage.Trk.holds_cons r27_i12504_holds (Sausage.Trk.holds_cons r27_i12505_holds (Sausage.Trk.holds_cons r27_i12506_holds (Sausage.Trk.holds_cons r27_i12507_holds (Sausage.Trk.holds_cons r27_i12508_holds (Sausage.Trk.holds_cons r27_i12509_holds (Sausage.Trk.holds_cons r27_i12510_holds (Sausage.Trk.holds_cons r27_i12511_holds (Sausage.Trk.holds_cons r27_i12512_holds (Sausage.Trk.holds_cons r27_i12513_holds (Sausage.Trk.holds_cons r27_i12514_holds (Sausage.Trk.holds_cons r27_i12515_holds (Sausage.Trk.holds_cons r27_i12516_holds (Sausage.Trk.holds_cons r27_i12517_holds (Sausage.Trk.holds_cons r27_i12518_holds (Sausage.Trk.holds_cons r27_i12519_holds (Sausage.Trk.holds_cons r27_i12520_holds (Sausage.Trk.holds_cons r27_i12521_holds (Sausage.Trk.holds_cons r27_i12522_holds (Sausage.Trk.holds_cons r27_i12523_holds (Sausage.Trk.holds_cons r27_i12524_holds (Sausage.Trk.holds_cons r27_i12525_holds (Sausage.Trk.holds_cons r27_i12526_holds (Sausage.Trk.holds_cons r27_i12527_holds (Sausage.Trk.holds_cons r27_i12528_holds (Sausage.Trk.holds_cons r27_i12529_holds (Sausage.Trk.holds_cons r27_i12530_holds (Sausage.Trk.holds_cons r27_i12531_holds (Sausage.Trk.holds_cons r27_i12532_holds (Sausage.Trk.holds_cons r27_i12533_holds (Sausage.Trk.holds_cons r27_i12534_holds (Sausage.Trk.holds_cons r27_i12535_holds (Sausage.Trk.holds_cons r27_i12536_holds (Sausage.Trk.holds_cons r27_i12537_holds (Sausage.Trk.holds_cons r27_i12538_holds (Sausage.Trk.holds_cons r27_i12539_holds (Sausage.Trk.holds_cons r27_i12540_holds (Sausage.Trk.holds_cons r27_i12541_holds (Sausage.Trk.holds_cons r27_i12542_holds (Sausage.Trk.holds_cons r27_i12543_holds (Sausage.Trk.holds_cons r27_i12544_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
