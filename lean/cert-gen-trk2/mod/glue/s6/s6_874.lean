-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_874: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_874.lean
import s6.s6_874
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i62623_leaf : Sausage.Trk.LeafCert := ⟨r190_i62623_box, 1, 8, false, [1230476016849098, 1614744393743640, 1571055767264346, 1227201754610716], [19353124285042, 41518298393321, 53580617210075, 88269953598713]⟩
theorem r190_i62623_sane : Sausage.Trk.leafSane r190_i62623_leaf = true := by decide +kernel
theorem r190_i62623_holds : Sausage.Trk.LeafCert.Holds r190_i62623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62623_c0) r190_i62623_c1) r190_i62623_c2) r190_i62623_c3),
    r190_i62623_final⟩
noncomputable def r190_i62624_leaf : Sausage.Trk.LeafCert := ⟨r190_i62624_box, 1, 8, false, [1126203164642604, 1160410441707684, 992027186812674, 762195910995080], [19353124285042, 41334108057606, 58411304926728, 93966004724351]⟩
theorem r190_i62624_sane : Sausage.Trk.leafSane r190_i62624_leaf = true := by decide +kernel
theorem r190_i62624_holds : Sausage.Trk.LeafCert.Holds r190_i62624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62624_c0) r190_i62624_c1) r190_i62624_c2) r190_i62624_c3),
    r190_i62624_final⟩
noncomputable def r190_i62625_leaf : Sausage.Trk.LeafCert := ⟨r190_i62625_box, 1, 8, false, [1242945587108283, 1614785865806099, 1574065481717374, 1225039036906339], [19509108085918, 40647630203675, 54693480174750, 86738108357626]⟩
theorem r190_i62625_sane : Sausage.Trk.leafSane r190_i62625_leaf = true := by decide +kernel
theorem r190_i62625_holds : Sausage.Trk.LeafCert.Holds r190_i62625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62625_c0) r190_i62625_c1) r190_i62625_c2) r190_i62625_c3),
    r190_i62625_final⟩
noncomputable def r190_i62626_leaf : Sausage.Trk.LeafCert := ⟨r190_i62626_box, 1, 8, false, [1201993850000431, 1192306399927317, 995582389310651, 764245604383165], [19353124285042, 43140399657543, 58153263269594, 96460407409979]⟩
theorem r190_i62626_sane : Sausage.Trk.leafSane r190_i62626_leaf = true := by decide +kernel
theorem r190_i62626_holds : Sausage.Trk.LeafCert.Holds r190_i62626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62626_c0) r190_i62626_c1) r190_i62626_c2) r190_i62626_c3),
    r190_i62626_final⟩
noncomputable def r190_i62627_leaf : Sausage.Trk.LeafCert := ⟨r190_i62627_box, 1, 8, false, [1335793455809067, 1672889884843751, 1570623330560495, 1235019376580678], [19353124285042, 42383219963706, 54445538780460, 89134875169098]⟩
theorem r190_i62627_sane : Sausage.Trk.leafSane r190_i62627_leaf = true := by decide +kernel
theorem r190_i62627_holds : Sausage.Trk.LeafCert.Holds r190_i62627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62627_c0) r190_i62627_c1) r190_i62627_c2) r190_i62627_c3),
    r190_i62627_final⟩
noncomputable def r190_i62628_leaf : Sausage.Trk.LeafCert := ⟨r190_i62628_box, 1, 8, false, [747110221292942, 1094467603089286, 950068519507987, 848704703828557], [22403819582276, 42952361340163, 58496738104347, 69398998118254]⟩
theorem r190_i62628_sane : Sausage.Trk.leafSane r190_i62628_leaf = true := by decide +kernel
theorem r190_i62628_holds : Sausage.Trk.LeafCert.Holds r190_i62628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62628_c0) r190_i62628_c1) r190_i62628_c2) r190_i62628_c3),
    r190_i62628_final⟩
noncomputable def r190_i62629_leaf : Sausage.Trk.LeafCert := ⟨r190_i62629_box, 1, 8, false, [784499643085724, 1174922854879485, 1209774859306656, 1000524698347358], [23492167989673, 43058754834807, 56402642671341, 65767210045340]⟩
theorem r190_i62629_sane : Sausage.Trk.leafSane r190_i62629_leaf = true := by decide +kernel
theorem r190_i62629_holds : Sausage.Trk.LeafCert.Holds r190_i62629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62629_c0) r190_i62629_c1) r190_i62629_c2) r190_i62629_c3),
    r190_i62629_final⟩
noncomputable def r190_i62630_leaf : Sausage.Trk.LeafCert := ⟨r190_i62630_box, 1, 8, false, [812095196302309, 1135767381589688, 972899211141674, 863104810662938], [22254063263403, 44000655572270, 61541783254751, 70846642534020]⟩
theorem r190_i62630_sane : Sausage.Trk.leafSane r190_i62630_leaf = true := by decide +kernel
theorem r190_i62630_holds : Sausage.Trk.LeafCert.Holds r190_i62630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62630_c0) r190_i62630_c1) r190_i62630_c2) r190_i62630_c3),
    r190_i62630_final⟩
noncomputable def r190_i62631_leaf : Sausage.Trk.LeafCert := ⟨r190_i62631_box, 1, 4, true, [296995222840229], [3225009972802]⟩
theorem r190_i62631_sane : Sausage.Trk.leafSane r190_i62631_leaf = true := by decide +kernel
theorem r190_i62631_holds : Sausage.Trk.LeafCert.Holds r190_i62631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62631_c0),
    r190_i62631_final⟩
noncomputable def r190_i62632_leaf : Sausage.Trk.LeafCert := ⟨r190_i62632_box, 1, 8, false, [850604612417325, 1137420486476754, 963061862105319, 859288830217863], [23141081459801, 43689623217689, 59233999981872, 70136259995780]⟩
theorem r190_i62632_sane : Sausage.Trk.leafSane r190_i62632_leaf = true := by decide +kernel
theorem r190_i62632_holds : Sausage.Trk.LeafCert.Holds r190_i62632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62632_c0) r190_i62632_c1) r190_i62632_c2) r190_i62632_c3),
    r190_i62632_final⟩
noncomputable def r190_i62633_leaf : Sausage.Trk.LeafCert := ⟨r190_i62633_box, 1, 8, false, [874495102011840, 1224038458032095, 1231662504445385, 1023556289006613], [24211342517290, 43777929362424, 57121817198959, 66486384572958]⟩
theorem r190_i62633_sane : Sausage.Trk.leafSane r190_i62633_leaf = true := by decide +kernel
theorem r190_i62633_holds : Sausage.Trk.LeafCert.Holds r190_i62633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62633_c0) r190_i62633_c1) r190_i62633_c2) r190_i62633_c3),
    r190_i62633_final⟩
noncomputable def r190_i62634_leaf : Sausage.Trk.LeafCert := ⟨r190_i62634_box, 1, 8, false, [915030193405282, 1178569306433825, 986241196911528, 874172799822793], [22991325140929, 44737917449795, 62279045132277, 71583904411546]⟩
theorem r190_i62634_sane : Sausage.Trk.leafSane r190_i62634_leaf = true := by decide +kernel
theorem r190_i62634_holds : Sausage.Trk.LeafCert.Holds r190_i62634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62634_c0) r190_i62634_c1) r190_i62634_c2) r190_i62634_c3),
    r190_i62634_final⟩
noncomputable def r190_i62635_leaf : Sausage.Trk.LeafCert := ⟨r190_i62635_box, 1, 4, true, [217846491443043], [6101708083271]⟩
theorem r190_i62635_sane : Sausage.Trk.leafSane r190_i62635_leaf = true := by decide +kernel
theorem r190_i62635_holds : Sausage.Trk.LeafCert.Holds r190_i62635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62635_c0),
    r190_i62635_final⟩
noncomputable def r190_i62636_leaf : Sausage.Trk.LeafCert := ⟨r190_i62636_box, 1, 4, false, [97886896635757], [19353124285042]⟩
theorem r190_i62636_sane : Sausage.Trk.leafSane r190_i62636_leaf = true := by decide +kernel
theorem r190_i62636_holds : Sausage.Trk.LeafCert.Holds r190_i62636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62636_c0),
    r190_i62636_final⟩
noncomputable def r190_i62637_leaf : Sausage.Trk.LeafCert := ⟨r190_i62637_box, 1, 4, false, [140672228471620], [19353124285042]⟩
theorem r190_i62637_sane : Sausage.Trk.leafSane r190_i62637_leaf = true := by decide +kernel
theorem r190_i62637_holds : Sausage.Trk.LeafCert.Holds r190_i62637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62637_c0),
    r190_i62637_final⟩
noncomputable def r190_i62638_leaf : Sausage.Trk.LeafCert := ⟨r190_i62638_box, 1, 4, false, [117054531727971], [18522607287548]⟩
theorem r190_i62638_sane : Sausage.Trk.leafSane r190_i62638_leaf = true := by decide +kernel
theorem r190_i62638_holds : Sausage.Trk.LeafCert.Holds r190_i62638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62638_c0),
    r190_i62638_final⟩
noncomputable def r190_i62639_leaf : Sausage.Trk.LeafCert := ⟨r190_i62639_box, 1, 4, false, [170875141128300], [19353124285042]⟩
theorem r190_i62639_sane : Sausage.Trk.leafSane r190_i62639_leaf = true := by decide +kernel
theorem r190_i62639_holds : Sausage.Trk.LeafCert.Holds r190_i62639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62639_c0),
    r190_i62639_final⟩
noncomputable def r190_i62640_leaf : Sausage.Trk.LeafCert := ⟨r190_i62640_box, 1, 4, false, [95633977085223], [19353124285042]⟩
theorem r190_i62640_sane : Sausage.Trk.leafSane r190_i62640_leaf = true := by decide +kernel
theorem r190_i62640_holds : Sausage.Trk.LeafCert.Holds r190_i62640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62640_c0),
    r190_i62640_final⟩
noncomputable def r190_i62641_leaf : Sausage.Trk.LeafCert := ⟨r190_i62641_box, 1, 4, false, [134230846259985], [19353124285042]⟩
theorem r190_i62641_sane : Sausage.Trk.leafSane r190_i62641_leaf = true := by decide +kernel
theorem r190_i62641_holds : Sausage.Trk.LeafCert.Holds r190_i62641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62641_c0),
    r190_i62641_final⟩
noncomputable def r190_i62642_leaf : Sausage.Trk.LeafCert := ⟨r190_i62642_box, 1, 4, false, [126091017522961], [19353124285042]⟩
theorem r190_i62642_sane : Sausage.Trk.leafSane r190_i62642_leaf = true := by decide +kernel
theorem r190_i62642_holds : Sausage.Trk.LeafCert.Holds r190_i62642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62642_c0),
    r190_i62642_final⟩
noncomputable def r190_i62643_leaf : Sausage.Trk.LeafCert := ⟨r190_i62643_box, 1, 4, false, [173311415001391], [19353124285042]⟩
theorem r190_i62643_sane : Sausage.Trk.leafSane r190_i62643_leaf = true := by decide +kernel
theorem r190_i62643_holds : Sausage.Trk.LeafCert.Holds r190_i62643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62643_c0),
    r190_i62643_final⟩
noncomputable def r190_i62644_leaf : Sausage.Trk.LeafCert := ⟨r190_i62644_box, 1, 4, false, [99264862135756], [26274609006668]⟩
theorem r190_i62644_sane : Sausage.Trk.leafSane r190_i62644_leaf = true := by decide +kernel
theorem r190_i62644_holds : Sausage.Trk.LeafCert.Holds r190_i62644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62644_c0),
    r190_i62644_final⟩
noncomputable def r190_i62645_leaf : Sausage.Trk.LeafCert := ⟨r190_i62645_box, 1, 4, false, [108473079069581], [26659824841101]⟩
theorem r190_i62645_sane : Sausage.Trk.leafSane r190_i62645_leaf = true := by decide +kernel
theorem r190_i62645_holds : Sausage.Trk.LeafCert.Holds r190_i62645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62645_c0),
    r190_i62645_final⟩
noncomputable def r190_i62646_leaf : Sausage.Trk.LeafCert := ⟨r190_i62646_box, 1, 4, false, [124680557590422], [25943499431315]⟩
theorem r190_i62646_sane : Sausage.Trk.leafSane r190_i62646_leaf = true := by decide +kernel
theorem r190_i62646_holds : Sausage.Trk.LeafCert.Holds r190_i62646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62646_c0),
    r190_i62646_final⟩
noncomputable def r190_i62647_leaf : Sausage.Trk.LeafCert := ⟨r190_i62647_box, 1, 4, true, [704364340712762], [24118022797925]⟩
theorem r190_i62647_sane : Sausage.Trk.leafSane r190_i62647_leaf = true := by decide +kernel
theorem r190_i62647_holds : Sausage.Trk.LeafCert.Holds r190_i62647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62647_c0),
    r190_i62647_final⟩
noncomputable def r190_i62648_leaf : Sausage.Trk.LeafCert := ⟨r190_i62648_box, 1, 4, false, [94209011957415], [26274609006668]⟩
theorem r190_i62648_sane : Sausage.Trk.leafSane r190_i62648_leaf = true := by decide +kernel
theorem r190_i62648_holds : Sausage.Trk.LeafCert.Holds r190_i62648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62648_c0),
    r190_i62648_final⟩
noncomputable def r190_i62649_leaf : Sausage.Trk.LeafCert := ⟨r190_i62649_box, 1, 4, false, [99177401778425], [26659824841101]⟩
theorem r190_i62649_sane : Sausage.Trk.leafSane r190_i62649_leaf = true := by decide +kernel
theorem r190_i62649_holds : Sausage.Trk.LeafCert.Holds r190_i62649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62649_c0),
    r190_i62649_final⟩
noncomputable def r190_i62650_leaf : Sausage.Trk.LeafCert := ⟨r190_i62650_box, 1, 4, false, [123068209953151], [26274609006668]⟩
theorem r190_i62650_sane : Sausage.Trk.leafSane r190_i62650_leaf = true := by decide +kernel
theorem r190_i62650_holds : Sausage.Trk.LeafCert.Holds r190_i62650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62650_c0),
    r190_i62650_final⟩
noncomputable def r190_i62651_leaf : Sausage.Trk.LeafCert := ⟨r190_i62651_box, 1, 4, true, [748361363797967], [24143159152579]⟩
theorem r190_i62651_sane : Sausage.Trk.leafSane r190_i62651_leaf = true := by decide +kernel
theorem r190_i62651_holds : Sausage.Trk.LeafCert.Holds r190_i62651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62651_c0),
    r190_i62651_final⟩
noncomputable def r190_i62652_leaf : Sausage.Trk.LeafCert := ⟨r190_i62652_box, 1, 4, false, [68253160676202], [16251840704770]⟩
theorem r190_i62652_sane : Sausage.Trk.leafSane r190_i62652_leaf = true := by decide +kernel
theorem r190_i62652_holds : Sausage.Trk.LeafCert.Holds r190_i62652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62652_c0),
    r190_i62652_final⟩
noncomputable def r190_i62653_leaf : Sausage.Trk.LeafCert := ⟨r190_i62653_box, 1, 4, false, [106970677687028], [19353124285042]⟩
theorem r190_i62653_sane : Sausage.Trk.leafSane r190_i62653_leaf = true := by decide +kernel
theorem r190_i62653_holds : Sausage.Trk.LeafCert.Holds r190_i62653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62653_c0),
    r190_i62653_final⟩
noncomputable def r190_i62654_leaf : Sausage.Trk.LeafCert := ⟨r190_i62654_box, 1, 4, false, [90940288951175], [15219674076234]⟩
theorem r190_i62654_sane : Sausage.Trk.leafSane r190_i62654_leaf = true := by decide +kernel
theorem r190_i62654_holds : Sausage.Trk.LeafCert.Holds r190_i62654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62654_c0),
    r190_i62654_final⟩
noncomputable def r190_i62655_leaf : Sausage.Trk.LeafCert := ⟨r190_i62655_box, 1, 4, false, [138853887441677], [19221017804918]⟩
theorem r190_i62655_sane : Sausage.Trk.leafSane r190_i62655_leaf = true := by decide +kernel
theorem r190_i62655_holds : Sausage.Trk.LeafCert.Holds r190_i62655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62655_c0),
    r190_i62655_final⟩
noncomputable def r190_i62656_leaf : Sausage.Trk.LeafCert := ⟨r190_i62656_box, 1, 4, false, [75386412014306], [18316173961841]⟩
theorem r190_i62656_sane : Sausage.Trk.leafSane r190_i62656_leaf = true := by decide +kernel
theorem r190_i62656_holds : Sausage.Trk.LeafCert.Holds r190_i62656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62656_c0),
    r190_i62656_final⟩
noncomputable def r190_i62657_leaf : Sausage.Trk.LeafCert := ⟨r190_i62657_box, 1, 4, false, [122174577168225], [19353124285042]⟩
theorem r190_i62657_sane : Sausage.Trk.leafSane r190_i62657_leaf = true := by decide +kernel
theorem r190_i62657_holds : Sausage.Trk.LeafCert.Holds r190_i62657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62657_c0),
    r190_i62657_final⟩
noncomputable def r190_i62658_leaf : Sausage.Trk.LeafCert := ⟨r190_i62658_box, 1, 4, false, [97932666877639], [17284007333305]⟩
theorem r190_i62658_sane : Sausage.Trk.leafSane r190_i62658_leaf = true := by decide +kernel
theorem r190_i62658_holds : Sausage.Trk.LeafCert.Holds r190_i62658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62658_c0),
    r190_i62658_final⟩
noncomputable def r190_i62659_leaf : Sausage.Trk.LeafCert := ⟨r190_i62659_box, 1, 4, false, [152167218871689], [19353124285042]⟩
theorem r190_i62659_sane : Sausage.Trk.leafSane r190_i62659_leaf = true := by decide +kernel
theorem r190_i62659_holds : Sausage.Trk.LeafCert.Holds r190_i62659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62659_c0),
    r190_i62659_final⟩
noncomputable def r190_i62660_leaf : Sausage.Trk.LeafCert := ⟨r190_i62660_box, 1, 4, false, [67693987268364], [24183286698723]⟩
theorem r190_i62660_sane : Sausage.Trk.leafSane r190_i62660_leaf = true := by decide +kernel
theorem r190_i62660_holds : Sausage.Trk.LeafCert.Holds r190_i62660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62660_c0),
    r190_i62660_final⟩
noncomputable def r190_i62661_leaf : Sausage.Trk.LeafCert := ⟨r190_i62661_box, 1, 4, false, [83149886007615], [25017106059255]⟩
theorem r190_i62661_sane : Sausage.Trk.leafSane r190_i62661_leaf = true := by decide +kernel
theorem r190_i62661_holds : Sausage.Trk.LeafCert.Holds r190_i62661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62661_c0),
    r190_i62661_final⟩
noncomputable def r190_i62662_leaf : Sausage.Trk.LeafCert := ⟨r190_i62662_box, 1, 4, false, [90455843533219], [23584261423233]⟩
theorem r190_i62662_sane : Sausage.Trk.leafSane r190_i62662_leaf = true := by decide +kernel
theorem r190_i62662_holds : Sausage.Trk.LeafCert.Holds r190_i62662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62662_c0),
    r190_i62662_final⟩
noncomputable def r190_i62663_leaf : Sausage.Trk.LeafCert := ⟨r190_i62663_box, 1, 4, true, [739622906192484], [21906744050505]⟩
theorem r190_i62663_sane : Sausage.Trk.leafSane r190_i62663_leaf = true := by decide +kernel
theorem r190_i62663_holds : Sausage.Trk.LeafCert.Holds r190_i62663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62663_c0),
    r190_i62663_final⟩
noncomputable def r190_i62664_leaf : Sausage.Trk.LeafCert := ⟨r190_i62664_box, 1, 4, false, [79865010042108], [25657810453773]⟩
theorem r190_i62664_sane : Sausage.Trk.leafSane r190_i62664_leaf = true := by decide +kernel
theorem r190_i62664_holds : Sausage.Trk.LeafCert.Holds r190_i62664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62664_c0),
    r190_i62664_final⟩
noncomputable def r190_i62665_leaf : Sausage.Trk.LeafCert := ⟨r190_i62665_box, 1, 4, false, [89956464939777], [26455455114489]⟩
theorem r190_i62665_sane : Sausage.Trk.leafSane r190_i62665_leaf = true := by decide +kernel
theorem r190_i62665_holds : Sausage.Trk.LeafCert.Holds r190_i62665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62665_c0),
    r190_i62665_final⟩
noncomputable def r190_i62666_leaf : Sausage.Trk.LeafCert := ⟨r190_i62666_box, 1, 4, false, [102046100161305], [25058785178284]⟩
theorem r190_i62666_sane : Sausage.Trk.leafSane r190_i62666_leaf = true := by decide +kernel
theorem r190_i62666_holds : Sausage.Trk.LeafCert.Holds r190_i62666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62666_c0),
    r190_i62666_final⟩
noncomputable def r190_i62667_leaf : Sausage.Trk.LeafCert := ⟨r190_i62667_box, 1, 4, true, [788590866605336], [23345093105739]⟩
theorem r190_i62667_sane : Sausage.Trk.leafSane r190_i62667_leaf = true := by decide +kernel
theorem r190_i62667_holds : Sausage.Trk.LeafCert.Holds r190_i62667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62667_c0),
    r190_i62667_final⟩
noncomputable def r190_i62668_leaf : Sausage.Trk.LeafCert := ⟨r190_i62668_box, 1, 8, false, [1057508607402813, 1411405684990959, 1405236459984927, 1098030522381394], [19353124285042, 39076314723835, 53944831695209, 86647593478324]⟩
theorem r190_i62668_sane : Sausage.Trk.leafSane r190_i62668_leaf = true := by decide +kernel
theorem r190_i62668_holds : Sausage.Trk.LeafCert.Holds r190_i62668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62668_c0) r190_i62668_c1) r190_i62668_c2) r190_i62668_c3),
    r190_i62668_final⟩
noncomputable def r190_i62669_leaf : Sausage.Trk.LeafCert := ⟨r190_i62669_box, 1, 8, false, [1136599535708191, 1507918629251722, 1504327192698688, 1275632150225288], [21497699917560, 43669311178192, 56682072006392, 87900228874967]⟩
theorem r190_i62669_sane : Sausage.Trk.leafSane r190_i62669_leaf = true := by decide +kernel
theorem r190_i62669_holds : Sausage.Trk.LeafCert.Holds r190_i62669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62669_c0) r190_i62669_c1) r190_i62669_c2) r190_i62669_c3),
    r190_i62669_final⟩
noncomputable def r190_i62670_leaf : Sausage.Trk.LeafCert := ⟨r190_i62670_box, 1, 8, false, [1151077251726311, 1471070745251206, 1428014977524593, 1108789531510598], [19353124285042, 40811904483866, 53696890300919, 89044360289796]⟩
theorem r190_i62670_sane : Sausage.Trk.leafSane r190_i62670_leaf = true := by decide +kernel
theorem r190_i62670_holds : Sausage.Trk.LeafCert.Holds r190_i62670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62670_c0) r190_i62670_c1) r190_i62670_c2) r190_i62670_c3),
    r190_i62670_final⟩
noncomputable def r190_i62671_leaf : Sausage.Trk.LeafCert := ⟨r190_i62671_box, 1, 8, false, [1231111991443961, 1566216464539000, 1530163840073566, 1286845012357046], [21249758523269, 45404900938224, 56434130612102, 90296995686439]⟩
theorem r190_i62671_sane : Sausage.Trk.leafSane r190_i62671_leaf = true := by decide +kernel
theorem r190_i62671_holds : Sausage.Trk.LeafCert.Holds r190_i62671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62671_c0) r190_i62671_c1) r190_i62671_c2) r190_i62671_c3),
    r190_i62671_final⟩
noncomputable def r190_i62672_leaf : Sausage.Trk.LeafCert := ⟨r190_i62672_box, 1, 8, false, [1162569450282422, 1457559695146390, 1408479073709839, 1098905202505462], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r190_i62672_sane : Sausage.Trk.leafSane r190_i62672_leaf = true := by decide +kernel
theorem r190_i62672_holds : Sausage.Trk.LeafCert.Holds r190_i62672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62672_c0) r190_i62672_c1) r190_i62672_c2) r190_i62672_c3),
    r190_i62672_final⟩
noncomputable def r190_i62673_leaf : Sausage.Trk.LeafCert := ⟨r190_i62673_box, 1, 8, false, [1239103607516645, 1552765508624341, 1512442537725914, 1278950721691354], [21673442905795, 43845054166427, 56857814994627, 88075971863202]⟩
theorem r190_i62673_sane : Sausage.Trk.leafSane r190_i62673_leaf = true := by decide +kernel
theorem r190_i62673_holds : Sausage.Trk.LeafCert.Holds r190_i62673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62673_c0) r190_i62673_c1) r190_i62673_c2) r190_i62673_c3),
    r190_i62673_final⟩
noncomputable def r190_i62674_leaf : Sausage.Trk.LeafCert := ⟨r190_i62674_box, 1, 8, false, [1256061361146981, 1515067971960874, 1430859618435844, 1110979063112544], [19353124285042, 41374770577129, 54259756394182, 89607226383059]⟩
theorem r190_i62674_sane : Sausage.Trk.leafSane r190_i62674_leaf = true := by decide +kernel
theorem r190_i62674_holds : Sausage.Trk.LeafCert.Holds r190_i62674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62674_c0) r190_i62674_c1) r190_i62674_c2) r190_i62674_c3),
    r190_i62674_final⟩
noncomputable def r190_i62675_leaf : Sausage.Trk.LeafCert := ⟨r190_i62675_box, 1, 8, false, [1333679180627226, 1613981840967531, 1540819990083812, 1291482557892764], [21673442905795, 45828585320749, 56857814994627, 90720680068964]⟩
theorem r190_i62675_sane : Sausage.Trk.leafSane r190_i62675_leaf = true := by decide +kernel
theorem r190_i62675_holds : Sausage.Trk.LeafCert.Holds r190_i62675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62675_c0) r190_i62675_c1) r190_i62675_c2) r190_i62675_c3),
    r190_i62675_final⟩
noncomputable def r190_i62676_leaf : Sausage.Trk.LeafCert := ⟨r190_i62676_box, 1, 8, false, [720666667685927, 1070548164881549, 1141801126405638, 995182975974950], [24096302687250, 42128293382777, 56788448419790, 66317549193849]⟩
theorem r190_i62676_sane : Sausage.Trk.leafSane r190_i62676_leaf = true := by decide +kernel
theorem r190_i62676_holds : Sausage.Trk.LeafCert.Holds r190_i62676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62676_c0) r190_i62676_c1) r190_i62676_c2) r190_i62676_c3),
    r190_i62676_final⟩
noncomputable def r190_i62677_leaf : Sausage.Trk.LeafCert := ⟨r190_i62677_box, 1, 8, false, [795722698748518, 1145445066233400, 1192183998360801, 1035394931540396], [24674571859794, 46720572647830, 58411517855763, 67569467401187]⟩
theorem r190_i62677_sane : Sausage.Trk.leafSane r190_i62677_leaf = true := by decide +kernel
theorem r190_i62677_holds : Sausage.Trk.LeafCert.Holds r190_i62677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62677_c0) r190_i62677_c1) r190_i62677_c2) r190_i62677_c3),
    r190_i62677_final⟩
noncomputable def r190_i62678_leaf : Sausage.Trk.LeafCert := ⟨r190_i62678_box, 1, 8, false, [777124184091199, 1111787635597568, 1165559869103979, 1010320554799119], [23960111880809, 43081629027866, 59144483969641, 67634060322781]⟩
theorem r190_i62678_sane : Sausage.Trk.leafSane r190_i62678_leaf = true := by decide +kernel
theorem r190_i62678_holds : Sausage.Trk.LeafCert.Holds r190_i62678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62678_c0) r190_i62678_c1) r190_i62678_c2) r190_i62678_c3),
    r190_i62678_final⟩
noncomputable def r190_i62679_leaf : Sausage.Trk.LeafCert := ⟨r190_i62679_box, 1, 4, true, [511907567162334], [8601388571130]⟩
theorem r190_i62679_sane : Sausage.Trk.leafSane r190_i62679_leaf = true := by decide +kernel
theorem r190_i62679_holds : Sausage.Trk.LeafCert.Holds r190_i62679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62679_c0),
    r190_i62679_final⟩
noncomputable def r190_i62680_leaf : Sausage.Trk.LeafCert := ⟨r190_i62680_box, 1, 8, false, [810928777440488, 1114575753546184, 1154854420650625, 1003918382964869], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r190_i62680_sane : Sausage.Trk.leafSane r190_i62680_leaf = true := by decide +kernel
theorem r190_i62680_holds : Sausage.Trk.LeafCert.Holds r190_i62680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62680_c0) r190_i62680_c1) r190_i62680_c2) r190_i62680_c3),
    r190_i62680_final⟩
noncomputable def r190_i62681_leaf : Sausage.Trk.LeafCert := ⟨r190_i62681_box, 1, 8, false, [877450551261885, 1185951563114075, 1202689144830728, 1042594707577952], [24674571859794, 46720572647830, 58411517855763, 67569467401187]⟩
theorem r190_i62681_sane : Sausage.Trk.leafSane r190_i62681_leaf = true := by decide +kernel
theorem r190_i62681_holds : Sausage.Trk.LeafCert.Holds r190_i62681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62681_c0) r190_i62681_c1) r190_i62681_c2) r190_i62681_c3),
    r190_i62681_final⟩
noncomputable def r190_i62682_leaf : Sausage.Trk.LeafCert := ⟨r190_i62682_box, 1, 8, false, [873315747011990, 1156860949338680, 1179487593652323, 1019643898876524], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r190_i62682_sane : Sausage.Trk.leafSane r190_i62682_leaf = true := by decide +kernel
theorem r190_i62682_holds : Sausage.Trk.LeafCert.Holds r190_i62682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62682_c0) r190_i62682_c1) r190_i62682_c2) r190_i62682_c3),
    r190_i62682_final⟩
noncomputable def r190_i62683_leaf : Sausage.Trk.LeafCert := ⟨r190_i62683_box, 1, 4, true, [527277439639079], [8601388571130]⟩
theorem r190_i62683_sane : Sausage.Trk.leafSane r190_i62683_leaf = true := by decide +kernel
theorem r190_i62683_holds : Sausage.Trk.LeafCert.Holds r190_i62683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62683_c0),
    r190_i62683_final⟩
noncomputable def r190_i62684_leaf : Sausage.Trk.LeafCert := ⟨r190_i62684_box, 1, 8, false, [1083831409007501, 1479419964602226, 1407415727980590, 1042946819535742], [19353124285042, 37746607807549, 52615124778924, 85317886562039]⟩
theorem r190_i62684_sane : Sausage.Trk.leafSane r190_i62684_leaf = true := by decide +kernel
theorem r190_i62684_holds : Sausage.Trk.LeafCert.Holds r190_i62684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62684_c0) r190_i62684_c1) r190_i62684_c2) r190_i62684_c3),
    r190_i62684_final⟩
noncomputable def r190_i62685_leaf : Sausage.Trk.LeafCert := ⟨r190_i62685_box, 1, 8, false, [1163851707180033, 1588691041120594, 1552182128689688, 1219162511568469], [20167993001274, 42339604261907, 55352365090107, 86570521958682]⟩
theorem r190_i62685_sane : Sausage.Trk.leafSane r190_i62685_leaf = true := by decide +kernel
theorem r190_i62685_holds : Sausage.Trk.LeafCert.Holds r190_i62685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62685_c0) r190_i62685_c1) r190_i62685_c2) r190_i62685_c3),
    r190_i62685_final⟩
noncomputable def r190_i62686_leaf : Sausage.Trk.LeafCert := ⟨r190_i62686_box, 1, 8, false, [1180040397447475, 1539508685052556, 1390945401839917, 1052141178605526], [19353124285042, 39482197567581, 52367183384633, 87714653373511]⟩
theorem r190_i62686_sane : Sausage.Trk.leafSane r190_i62686_leaf = true := by decide +kernel
theorem r190_i62686_holds : Sausage.Trk.LeafCert.Holds r190_i62686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62686_c0) r190_i62686_c1) r190_i62686_c2) r190_i62686_c3),
    r190_i62686_final⟩
noncomputable def r190_i62687_leaf : Sausage.Trk.LeafCert := ⟨r190_i62687_box, 1, 8, false, [1259967636793690, 1647409881001358, 1577782420311873, 1228985975594635], [19920051606984, 44075194021939, 55104423695816, 88967288770154]⟩
theorem r190_i62687_sane : Sausage.Trk.leafSane r190_i62687_leaf = true := by decide +kernel
theorem r190_i62687_holds : Sausage.Trk.LeafCert.Holds r190_i62687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62687_c0) r190_i62687_c1) r190_i62687_c2) r190_i62687_c3),
    r190_i62687_final⟩
noncomputable def r190_i62688_leaf : Sausage.Trk.LeafCert := ⟨r190_i62688_box, 1, 8, false, [1193224416009345, 1536152486248534, 1384542381712869, 1047863266226023], [19353124285042, 38611529377934, 53480046349309, 86182808132424]⟩
theorem r190_i62688_sane : Sausage.Trk.leafSane r190_i62688_leaf = true := by decide +kernel
theorem r190_i62688_holds : Sausage.Trk.LeafCert.Holds r190_i62688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62688_c0) r190_i62688_c1) r190_i62688_c2) r190_i62688_c3),
    r190_i62688_final⟩
noncomputable def r190_i62689_leaf : Sausage.Trk.LeafCert := ⟨r190_i62689_box, 1, 8, false, [1271897074308667, 1637706155281375, 1580544660557849, 1226824704921682], [21032914571659, 43204525832292, 56217286660492, 87435443529067]⟩
theorem r190_i62689_sane : Sausage.Trk.leafSane r190_i62689_leaf = true := by decide +kernel
theorem r190_i62689_holds : Sausage.Trk.LeafCert.Holds r190_i62689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62689_c0) r190_i62689_c1) r190_i62689_c2) r190_i62689_c3),
    r190_i62689_final⟩
noncomputable def r190_i62690_leaf : Sausage.Trk.LeafCert := ⟨r190_i62690_box, 1, 8, false, [1286145493224439, 1590596746392067, 1401692241588232, 1056985369542855], [19353124285042, 40347119137966, 53232104955018, 88579574943896]⟩
theorem r190_i62690_sane : Sausage.Trk.leafSane r190_i62690_leaf = true := by decide +kernel
theorem r190_i62690_holds : Sausage.Trk.LeafCert.Holds r190_i62690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62690_c0) r190_i62690_c1) r190_i62690_c2) r190_i62690_c3),
    r190_i62690_final⟩
noncomputable def r190_i62691_leaf : Sausage.Trk.LeafCert := ⟨r190_i62691_box, 1, 8, false, [1364833734569049, 1696227766678935, 1576773562708488, 1236781537228642], [20784973177369, 44940115592324, 55969345266201, 89832210340539]⟩
theorem r190_i62691_sane : Sausage.Trk.leafSane r190_i62691_leaf = true := by decide +kernel
theorem r190_i62691_holds : Sausage.Trk.LeafCert.Holds r190_i62691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62691_c0) r190_i62691_c1) r190_i62691_c2) r190_i62691_c3),
    r190_i62691_final⟩
noncomputable def r190_i62692_leaf : Sausage.Trk.LeafCert := ⟨r190_i62692_box, 1, 8, false, [738144790332319, 1124502007168460, 1164189031559628, 963005091801555], [22990663313540, 41022654009067, 55682809046080, 65211909820138]⟩
theorem r190_i62692_sane : Sausage.Trk.leafSane r190_i62692_leaf = true := by decide +kernel
theorem r190_i62692_holds : Sausage.Trk.LeafCert.Holds r190_i62692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62692_c0) r190_i62692_c1) r190_i62692_c2) r190_i62692_c3),
    r190_i62692_final⟩
noncomputable def r190_i62693_leaf : Sausage.Trk.LeafCert := ⟨r190_i62693_box, 1, 8, false, [814909191578915, 1201169529546641, 1218770095233848, 1003250523098294], [23569649675389, 45615650463424, 57306595671358, 66464545216781]⟩
theorem r190_i62693_sane : Sausage.Trk.leafSane r190_i62693_leaf = true := by decide +kernel
theorem r190_i62693_holds : Sausage.Trk.LeafCert.Holds r190_i62693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62693_c0) r190_i62693_c1) r190_i62693_c2) r190_i62693_c3),
    r190_i62693_final⟩
noncomputable def s6_874_leaves : List Sausage.Trk.LeafCert := [r190_i62623_leaf, r190_i62624_leaf, r190_i62625_leaf, r190_i62626_leaf, r190_i62627_leaf, r190_i62628_leaf, r190_i62629_leaf, r190_i62630_leaf, r190_i62631_leaf, r190_i62632_leaf, r190_i62633_leaf, r190_i62634_leaf, r190_i62635_leaf, r190_i62636_leaf, r190_i62637_leaf, r190_i62638_leaf, r190_i62639_leaf, r190_i62640_leaf, r190_i62641_leaf, r190_i62642_leaf, r190_i62643_leaf, r190_i62644_leaf, r190_i62645_leaf, r190_i62646_leaf, r190_i62647_leaf, r190_i62648_leaf, r190_i62649_leaf, r190_i62650_leaf, r190_i62651_leaf, r190_i62652_leaf, r190_i62653_leaf, r190_i62654_leaf, r190_i62655_leaf, r190_i62656_leaf, r190_i62657_leaf, r190_i62658_leaf, r190_i62659_leaf, r190_i62660_leaf, r190_i62661_leaf, r190_i62662_leaf, r190_i62663_leaf, r190_i62664_leaf, r190_i62665_leaf, r190_i62666_leaf, r190_i62667_leaf, r190_i62668_leaf, r190_i62669_leaf, r190_i62670_leaf, r190_i62671_leaf, r190_i62672_leaf, r190_i62673_leaf, r190_i62674_leaf, r190_i62675_leaf, r190_i62676_leaf, r190_i62677_leaf, r190_i62678_leaf, r190_i62679_leaf, r190_i62680_leaf, r190_i62681_leaf, r190_i62682_leaf, r190_i62683_leaf, r190_i62684_leaf, r190_i62685_leaf, r190_i62686_leaf, r190_i62687_leaf, r190_i62688_leaf, r190_i62689_leaf, r190_i62690_leaf, r190_i62691_leaf, r190_i62692_leaf, r190_i62693_leaf]
theorem s6_874_holds : ∀ L ∈ s6_874_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i62623_holds (Sausage.Trk.holds_cons r190_i62624_holds (Sausage.Trk.holds_cons r190_i62625_holds (Sausage.Trk.holds_cons r190_i62626_holds (Sausage.Trk.holds_cons r190_i62627_holds (Sausage.Trk.holds_cons r190_i62628_holds (Sausage.Trk.holds_cons r190_i62629_holds (Sausage.Trk.holds_cons r190_i62630_holds (Sausage.Trk.holds_cons r190_i62631_holds (Sausage.Trk.holds_cons r190_i62632_holds (Sausage.Trk.holds_cons r190_i62633_holds (Sausage.Trk.holds_cons r190_i62634_holds (Sausage.Trk.holds_cons r190_i62635_holds (Sausage.Trk.holds_cons r190_i62636_holds (Sausage.Trk.holds_cons r190_i62637_holds (Sausage.Trk.holds_cons r190_i62638_holds (Sausage.Trk.holds_cons r190_i62639_holds (Sausage.Trk.holds_cons r190_i62640_holds (Sausage.Trk.holds_cons r190_i62641_holds (Sausage.Trk.holds_cons r190_i62642_holds (Sausage.Trk.holds_cons r190_i62643_holds (Sausage.Trk.holds_cons r190_i62644_holds (Sausage.Trk.holds_cons r190_i62645_holds (Sausage.Trk.holds_cons r190_i62646_holds (Sausage.Trk.holds_cons r190_i62647_holds (Sausage.Trk.holds_cons r190_i62648_holds (Sausage.Trk.holds_cons r190_i62649_holds (Sausage.Trk.holds_cons r190_i62650_holds (Sausage.Trk.holds_cons r190_i62651_holds (Sausage.Trk.holds_cons r190_i62652_holds (Sausage.Trk.holds_cons r190_i62653_holds (Sausage.Trk.holds_cons r190_i62654_holds (Sausage.Trk.holds_cons r190_i62655_holds (Sausage.Trk.holds_cons r190_i62656_holds (Sausage.Trk.holds_cons r190_i62657_holds (Sausage.Trk.holds_cons r190_i62658_holds (Sausage.Trk.holds_cons r190_i62659_holds (Sausage.Trk.holds_cons r190_i62660_holds (Sausage.Trk.holds_cons r190_i62661_holds (Sausage.Trk.holds_cons r190_i62662_holds (Sausage.Trk.holds_cons r190_i62663_holds (Sausage.Trk.holds_cons r190_i62664_holds (Sausage.Trk.holds_cons r190_i62665_holds (Sausage.Trk.holds_cons r190_i62666_holds (Sausage.Trk.holds_cons r190_i62667_holds (Sausage.Trk.holds_cons r190_i62668_holds (Sausage.Trk.holds_cons r190_i62669_holds (Sausage.Trk.holds_cons r190_i62670_holds (Sausage.Trk.holds_cons r190_i62671_holds (Sausage.Trk.holds_cons r190_i62672_holds (Sausage.Trk.holds_cons r190_i62673_holds (Sausage.Trk.holds_cons r190_i62674_holds (Sausage.Trk.holds_cons r190_i62675_holds (Sausage.Trk.holds_cons r190_i62676_holds (Sausage.Trk.holds_cons r190_i62677_holds (Sausage.Trk.holds_cons r190_i62678_holds (Sausage.Trk.holds_cons r190_i62679_holds (Sausage.Trk.holds_cons r190_i62680_holds (Sausage.Trk.holds_cons r190_i62681_holds (Sausage.Trk.holds_cons r190_i62682_holds (Sausage.Trk.holds_cons r190_i62683_holds (Sausage.Trk.holds_cons r190_i62684_holds (Sausage.Trk.holds_cons r190_i62685_holds (Sausage.Trk.holds_cons r190_i62686_holds (Sausage.Trk.holds_cons r190_i62687_holds (Sausage.Trk.holds_cons r190_i62688_holds (Sausage.Trk.holds_cons r190_i62689_holds (Sausage.Trk.holds_cons r190_i62690_holds (Sausage.Trk.holds_cons r190_i62691_holds (Sausage.Trk.holds_cons r190_i62692_holds (Sausage.Trk.holds_cons r190_i62693_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
