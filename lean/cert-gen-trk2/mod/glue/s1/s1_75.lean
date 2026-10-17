-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_75: 149 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_75.lean
import s1.s1_75
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i10131_leaf : Sausage.Trk.LeafCert := ⟨r17_i10131_box, 1, 4, false, [76032404646205], [44720543913792]⟩
theorem r17_i10131_sane : Sausage.Trk.leafSane r17_i10131_leaf = true := by decide +kernel
theorem r17_i10131_holds : Sausage.Trk.LeafCert.Holds r17_i10131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10131_c0),
    r17_i10131_final⟩
noncomputable def r17_i10132_leaf : Sausage.Trk.LeafCert := ⟨r17_i10132_box, 1, 4, false, [32980711451859], [44257017567781]⟩
theorem r17_i10132_sane : Sausage.Trk.leafSane r17_i10132_leaf = true := by decide +kernel
theorem r17_i10132_holds : Sausage.Trk.LeafCert.Holds r17_i10132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10132_c0),
    r17_i10132_final⟩
noncomputable def r17_i10133_leaf : Sausage.Trk.LeafCert := ⟨r17_i10133_box, 1, 4, false, [89026303290479], [44720543913792]⟩
theorem r17_i10133_sane : Sausage.Trk.leafSane r17_i10133_leaf = true := by decide +kernel
theorem r17_i10133_holds : Sausage.Trk.LeafCert.Holds r17_i10133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10133_c0),
    r17_i10133_final⟩
noncomputable def r17_i10134_leaf : Sausage.Trk.LeafCert := ⟨r17_i10134_box, 1, 4, false, [85174819455899], [44720543913792]⟩
theorem r17_i10134_sane : Sausage.Trk.leafSane r17_i10134_leaf = true := by decide +kernel
theorem r17_i10134_holds : Sausage.Trk.LeafCert.Holds r17_i10134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10134_c0),
    r17_i10134_final⟩
noncomputable def r17_i10135_leaf : Sausage.Trk.LeafCert := ⟨r17_i10135_box, 1, 4, false, [85578184148175], [44720543913792]⟩
theorem r17_i10135_sane : Sausage.Trk.leafSane r17_i10135_leaf = true := by decide +kernel
theorem r17_i10135_holds : Sausage.Trk.LeafCert.Holds r17_i10135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10135_c0),
    r17_i10135_final⟩
noncomputable def r17_i10136_leaf : Sausage.Trk.LeafCert := ⟨r17_i10136_box, 1, 4, false, [82021719160143], [44720543913792]⟩
theorem r17_i10136_sane : Sausage.Trk.leafSane r17_i10136_leaf = true := by decide +kernel
theorem r17_i10136_holds : Sausage.Trk.LeafCert.Holds r17_i10136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10136_c0),
    r17_i10136_final⟩
noncomputable def r17_i10137_leaf : Sausage.Trk.LeafCert := ⟨r17_i10137_box, 1, 4, false, [34024002008350], [50113430744731]⟩
theorem r17_i10137_sane : Sausage.Trk.leafSane r17_i10137_leaf = true := by decide +kernel
theorem r17_i10137_holds : Sausage.Trk.LeafCert.Holds r17_i10137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10137_c0),
    r17_i10137_final⟩
noncomputable def r17_i10138_leaf : Sausage.Trk.LeafCert := ⟨r17_i10138_box, 1, 8, false, [695830645706775, 682268129940936, 390662164630386, 185574913068458], [71985189583671, 163072137913767, 242883043678884, 387570829135461]⟩
theorem r17_i10138_sane : Sausage.Trk.leafSane r17_i10138_leaf = true := by decide +kernel
theorem r17_i10138_holds : Sausage.Trk.LeafCert.Holds r17_i10138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10138_c0) r17_i10138_c1) r17_i10138_c2) r17_i10138_c3),
    r17_i10138_final⟩
noncomputable def r17_i10139_leaf : Sausage.Trk.LeafCert := ⟨r17_i10139_box, 1, 4, false, [35271854118586], [50113430744731]⟩
theorem r17_i10139_sane : Sausage.Trk.leafSane r17_i10139_leaf = true := by decide +kernel
theorem r17_i10139_holds : Sausage.Trk.LeafCert.Holds r17_i10139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10139_c0),
    r17_i10139_final⟩
noncomputable def r17_i10140_leaf : Sausage.Trk.LeafCert := ⟨r17_i10140_box, 1, 8, false, [649749485856338, 658176808202232, 385399121369280, 184227720558561], [70593385030133, 161680333360228, 241491239125346, 389890503391359]⟩
theorem r17_i10140_sane : Sausage.Trk.leafSane r17_i10140_leaf = true := by decide +kernel
theorem r17_i10140_holds : Sausage.Trk.LeafCert.Holds r17_i10140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10140_c0) r17_i10140_c1) r17_i10140_c2) r17_i10140_c3),
    r17_i10140_final⟩
noncomputable def r17_i10141_leaf : Sausage.Trk.LeafCert := ⟨r17_i10141_box, 1, 4, false, [33704401652287], [50113430744731]⟩
theorem r17_i10141_sane : Sausage.Trk.leafSane r17_i10141_leaf = true := by decide +kernel
theorem r17_i10141_holds : Sausage.Trk.LeafCert.Holds r17_i10141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10141_c0),
    r17_i10141_final⟩
noncomputable def r17_i10142_leaf : Sausage.Trk.LeafCert := ⟨r17_i10142_box, 1, 8, false, [731486412577677, 671413268902615, 384315964075696, 183918854769095], [72159076956850, 174380461715254, 246768409861499, 395167674127513]⟩
theorem r17_i10142_sane : Sausage.Trk.leafSane r17_i10142_leaf = true := by decide +kernel
theorem r17_i10142_holds : Sausage.Trk.LeafCert.Holds r17_i10142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10142_c0) r17_i10142_c1) r17_i10142_c2) r17_i10142_c3),
    r17_i10142_final⟩
noncomputable def r17_i10143_leaf : Sausage.Trk.LeafCert := ⟨r17_i10143_box, 1, 4, false, [36828314702668], [50113430744731]⟩
theorem r17_i10143_sane : Sausage.Trk.leafSane r17_i10143_leaf = true := by decide +kernel
theorem r17_i10143_holds : Sausage.Trk.LeafCert.Holds r17_i10143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10143_c0),
    r17_i10143_final⟩
noncomputable def r17_i10144_leaf : Sausage.Trk.LeafCert := ⟨r17_i10144_box, 1, 8, false, [753773844307942, 649044934719340, 379194153902412, 182586752254350], [71985189583671, 174206574342076, 246594522488321, 398705265563771]⟩
theorem r17_i10144_sane : Sausage.Trk.leafSane r17_i10144_leaf = true := by decide +kernel
theorem r17_i10144_holds : Sausage.Trk.LeafCert.Holds r17_i10144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10144_c0) r17_i10144_c1) r17_i10144_c2) r17_i10144_c3),
    r17_i10144_final⟩
noncomputable def r17_i10145_leaf : Sausage.Trk.LeafCert := ⟨r17_i10145_box, 1, 4, false, [30743689431206], [50113430744731]⟩
theorem r17_i10145_sane : Sausage.Trk.leafSane r17_i10145_leaf = true := by decide +kernel
theorem r17_i10145_holds : Sausage.Trk.LeafCert.Holds r17_i10145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10145_c0),
    r17_i10145_final⟩
noncomputable def r17_i10146_leaf : Sausage.Trk.LeafCert := ⟨r17_i10146_box, 1, 8, false, [566582288472849, 596013706417394, 349488358977689, 170675092872791], [72159076956850, 163246025286945, 243056931052063, 378490789374616]⟩
theorem r17_i10146_sane : Sausage.Trk.leafSane r17_i10146_leaf = true := by decide +kernel
theorem r17_i10146_holds : Sausage.Trk.LeafCert.Holds r17_i10146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10146_c0) r17_i10146_c1) r17_i10146_c2) r17_i10146_c3),
    r17_i10146_final⟩
noncomputable def r17_i10147_leaf : Sausage.Trk.LeafCert := ⟨r17_i10147_box, 1, 4, false, [27534068404310], [50113430744731]⟩
theorem r17_i10147_sane : Sausage.Trk.leafSane r17_i10147_leaf = true := by decide +kernel
theorem r17_i10147_holds : Sausage.Trk.LeafCert.Holds r17_i10147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10147_c0),
    r17_i10147_final⟩
noncomputable def r17_i10148_leaf : Sausage.Trk.LeafCert := ⟨r17_i10148_box, 1, 8, false, [534956404824905, 577755518294344, 344905426550645, 169529405208030], [72159076956850, 163246025286945, 243056931052063, 381274868860435]⟩
theorem r17_i10148_sane : Sausage.Trk.leafSane r17_i10148_leaf = true := by decide +kernel
theorem r17_i10148_holds : Sausage.Trk.LeafCert.Holds r17_i10148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10148_c0) r17_i10148_c1) r17_i10148_c2) r17_i10148_c3),
    r17_i10148_final⟩
noncomputable def r17_i10149_leaf : Sausage.Trk.LeafCert := ⟨r17_i10149_box, 1, 4, false, [30353033399710], [50113430744731]⟩
theorem r17_i10149_sane : Sausage.Trk.leafSane r17_i10149_leaf = true := by decide +kernel
theorem r17_i10149_holds : Sausage.Trk.LeafCert.Holds r17_i10149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10149_c0),
    r17_i10149_final⟩
noncomputable def r17_i10150_leaf : Sausage.Trk.LeafCert := ⟨r17_i10150_box, 1, 8, false, [607344605782475, 582013018596800, 343666826683169, 169165727713209], [72159076956850, 174380461715254, 246768409861499, 385913746993489]⟩
theorem r17_i10150_sane : Sausage.Trk.leafSane r17_i10150_leaf = true := by decide +kernel
theorem r17_i10150_holds : Sausage.Trk.LeafCert.Holds r17_i10150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10150_c0) r17_i10150_c1) r17_i10150_c2) r17_i10150_c3),
    r17_i10150_final⟩
noncomputable def r17_i10151_leaf : Sausage.Trk.LeafCert := ⟨r17_i10151_box, 1, 4, false, [26940114635928], [50113430744731]⟩
theorem r17_i10151_sane : Sausage.Trk.leafSane r17_i10151_leaf = true := by decide +kernel
theorem r17_i10151_holds : Sausage.Trk.LeafCert.Holds r17_i10151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10151_c0),
    r17_i10151_final⟩
noncomputable def r17_i10152_leaf : Sausage.Trk.LeafCert := ⟨r17_i10152_box, 1, 8, false, [626770040053929, 563662085913934, 339205997163828, 168032743289509], [72159076956850, 174380461715254, 246768409861499, 388697826479308]⟩
theorem r17_i10152_sane : Sausage.Trk.leafSane r17_i10152_leaf = true := by decide +kernel
theorem r17_i10152_holds : Sausage.Trk.LeafCert.Holds r17_i10152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10152_c0) r17_i10152_c1) r17_i10152_c2) r17_i10152_c3),
    r17_i10152_final⟩
noncomputable def r17_i10153_leaf : Sausage.Trk.LeafCert := ⟨r17_i10153_box, 1, 4, false, [238660955697], [49900551160987]⟩
theorem r17_i10153_sane : Sausage.Trk.leafSane r17_i10153_leaf = true := by decide +kernel
theorem r17_i10153_holds : Sausage.Trk.LeafCert.Holds r17_i10153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10153_c0),
    r17_i10153_final⟩
noncomputable def r17_i10154_leaf : Sausage.Trk.LeafCert := ⟨r17_i10154_box, 1, 8, false, [694368461231288, 617618612160579, 345056899231738, 166127771000400], [69201580476594, 189980359282180, 267935525642580, 444170880979366]⟩
theorem r17_i10154_sane : Sausage.Trk.leafSane r17_i10154_leaf = true := by decide +kernel
theorem r17_i10154_holds : Sausage.Trk.LeafCert.Holds r17_i10154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10154_c0) r17_i10154_c1) r17_i10154_c2) r17_i10154_c3),
    r17_i10154_final⟩
noncomputable def r17_i10155_leaf : Sausage.Trk.LeafCert := ⟨r17_i10155_box, 1, 8, false, [618866297953234, 273993804017282, 148824279951095, 104315239399409], [68209947402551, 424923258626143, 605984564786831, 776274290811120]⟩
theorem r17_i10155_sane : Sausage.Trk.leafSane r17_i10155_leaf = true := by decide +kernel
theorem r17_i10155_holds : Sausage.Trk.LeafCert.Holds r17_i10155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10155_c0) r17_i10155_c1) r17_i10155_c2) r17_i10155_c3),
    r17_i10155_final⟩
noncomputable def r17_i10156_leaf : Sausage.Trk.LeafCert := ⟨r17_i10156_box, 1, 8, false, [685488259983304, 613281376285465, 340332564495473, 164926046565049], [68209947402551, 188588554728642, 270255199898478, 446490555235264]⟩
theorem r17_i10156_sane : Sausage.Trk.leafSane r17_i10156_leaf = true := by decide +kernel
theorem r17_i10156_holds : Sausage.Trk.LeafCert.Holds r17_i10156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10156_c0) r17_i10156_c1) r17_i10156_c2) r17_i10156_c3),
    r17_i10156_final⟩
noncomputable def r17_i10157_leaf : Sausage.Trk.LeafCert := ⟨r17_i10157_box, 1, 4, false, [14114274500461], [50113430744731]⟩
theorem r17_i10157_sane : Sausage.Trk.leafSane r17_i10157_leaf = true := by decide +kernel
theorem r17_i10157_holds : Sausage.Trk.LeafCert.Holds r17_i10157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10157_c0),
    r17_i10157_final⟩
noncomputable def r17_i10158_leaf : Sausage.Trk.LeafCert := ⟨r17_i10158_box, 1, 8, false, [713520502353532, 617456200468968, 339764422698007, 164797066397860], [70593385030133, 193227903240437, 269327330196118, 452985643151777]⟩
theorem r17_i10158_sane : Sausage.Trk.leafSane r17_i10158_leaf = true := by decide +kernel
theorem r17_i10158_holds : Sausage.Trk.LeafCert.Holds r17_i10158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10158_c0) r17_i10158_c1) r17_i10158_c2) r17_i10158_c3),
    r17_i10158_final⟩
noncomputable def r17_i10159_leaf : Sausage.Trk.LeafCert := ⟨r17_i10159_box, 1, 4, false, [8081357257385], [49900551160987]⟩
theorem r17_i10159_sane : Sausage.Trk.leafSane r17_i10159_leaf = true := by decide +kernel
theorem r17_i10159_holds : Sausage.Trk.LeafCert.Holds r17_i10159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10159_c0),
    r17_i10159_final⟩
noncomputable def r17_i10160_leaf : Sausage.Trk.LeafCert := ⟨r17_i10160_box, 1, 8, false, [743920053256683, 597527718394704, 335156037414886, 163607391277488], [69201580476594, 201114795710489, 271647004452016, 455305317407675]⟩
theorem r17_i10160_sane : Sausage.Trk.leafSane r17_i10160_leaf = true := by decide +kernel
theorem r17_i10160_holds : Sausage.Trk.LeafCert.Holds r17_i10160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10160_c0) r17_i10160_c1) r17_i10160_c2) r17_i10160_c3),
    r17_i10160_final⟩
noncomputable def r17_i10161_leaf : Sausage.Trk.LeafCert := ⟨r17_i10161_box, 1, 4, false, [25770775916989], [50113430744731]⟩
theorem r17_i10161_sane : Sausage.Trk.leafSane r17_i10161_leaf = true := by decide +kernel
theorem r17_i10161_holds : Sausage.Trk.LeafCert.Holds r17_i10161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10161_c0),
    r17_i10161_final⟩
noncomputable def r17_i10162_leaf : Sausage.Trk.LeafCert := ⟨r17_i10162_box, 1, 4, false, [16540655345552], [50113430744731]⟩
theorem r17_i10162_sane : Sausage.Trk.leafSane r17_i10162_leaf = true := by decide +kernel
theorem r17_i10162_holds : Sausage.Trk.LeafCert.Holds r17_i10162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10162_c0),
    r17_i10162_final⟩
noncomputable def r17_i10163_leaf : Sausage.Trk.LeafCert := ⟨r17_i10163_box, 1, 4, false, [39425059618772], [50113430744731]⟩
theorem r17_i10163_sane : Sausage.Trk.leafSane r17_i10163_leaf = true := by decide +kernel
theorem r17_i10163_holds : Sausage.Trk.LeafCert.Holds r17_i10163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10163_c0),
    r17_i10163_final⟩
noncomputable def r17_i10164_leaf : Sausage.Trk.LeafCert := ⟨r17_i10164_box, 1, 4, false, [31128764777736], [50113430744731]⟩
theorem r17_i10164_sane : Sausage.Trk.leafSane r17_i10164_leaf = true := by decide +kernel
theorem r17_i10164_holds : Sausage.Trk.LeafCert.Holds r17_i10164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10164_c0),
    r17_i10164_final⟩
noncomputable def r17_i10165_leaf : Sausage.Trk.LeafCert := ⟨r17_i10165_box, 1, 4, false, [24499836043395], [50113430744731]⟩
theorem r17_i10165_sane : Sausage.Trk.leafSane r17_i10165_leaf = true := by decide +kernel
theorem r17_i10165_holds : Sausage.Trk.LeafCert.Holds r17_i10165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10165_c0),
    r17_i10165_final⟩
noncomputable def r17_i10166_leaf : Sausage.Trk.LeafCert := ⟨r17_i10166_box, 1, 8, false, [578069757880551, 623852245969676, 353917448692091, 160952401540613], [72159076956850, 163246025286945, 243056931052063, 427327135108576]⟩
theorem r17_i10166_sane : Sausage.Trk.leafSane r17_i10166_leaf = true := by decide +kernel
theorem r17_i10166_holds : Sausage.Trk.LeafCert.Holds r17_i10166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10166_c0) r17_i10166_c1) r17_i10166_c2) r17_i10166_c3),
    r17_i10166_final⟩
noncomputable def r17_i10167_leaf : Sausage.Trk.LeafCert := ⟨r17_i10167_box, 1, 4, false, [27393195071793], [50113430744731]⟩
theorem r17_i10167_sane : Sausage.Trk.leafSane r17_i10167_leaf = true := by decide +kernel
theorem r17_i10167_holds : Sausage.Trk.LeafCert.Holds r17_i10167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10167_c0),
    r17_i10167_final⟩
noncomputable def r17_i10168_leaf : Sausage.Trk.LeafCert := ⟨r17_i10168_box, 1, 8, false, [600388142422034, 604073499369343, 349622467328517, 159878303966406], [72159076956850, 163246025286945, 243056931052063, 431038613918012]⟩
theorem r17_i10168_sane : Sausage.Trk.leafSane r17_i10168_leaf = true := by decide +kernel
theorem r17_i10168_holds : Sausage.Trk.LeafCert.Holds r17_i10168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10168_c0) r17_i10168_c1) r17_i10168_c2) r17_i10168_c3),
    r17_i10168_final⟩
noncomputable def r17_i10169_leaf : Sausage.Trk.LeafCert := ⟨r17_i10169_box, 1, 4, false, [24021634353516], [50113430744731]⟩
theorem r17_i10169_sane : Sausage.Trk.leafSane r17_i10169_leaf = true := by decide +kernel
theorem r17_i10169_holds : Sausage.Trk.LeafCert.Holds r17_i10169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10169_c0),
    r17_i10169_final⟩
noncomputable def r17_i10170_leaf : Sausage.Trk.LeafCert := ⟨r17_i10170_box, 1, 8, false, [673383202126837, 614300620610366, 348671651332411, 159601521246066], [72159076956850, 174380461715254, 246768409861499, 434750092727449]⟩
theorem r17_i10170_sane : Sausage.Trk.leafSane r17_i10170_leaf = true := by decide +kernel
theorem r17_i10170_holds : Sausage.Trk.LeafCert.Holds r17_i10170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10170_c0) r17_i10170_c1) r17_i10170_c2) r17_i10170_c3),
    r17_i10170_final⟩
noncomputable def r17_i10171_leaf : Sausage.Trk.LeafCert := ⟨r17_i10171_box, 1, 4, false, [26627898145747], [50113430744731]⟩
theorem r17_i10171_sane : Sausage.Trk.leafSane r17_i10171_leaf = true := by decide +kernel
theorem r17_i10171_holds : Sausage.Trk.LeafCert.Holds r17_i10171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10171_c0),
    r17_i10171_final⟩
noncomputable def r17_i10172_leaf : Sausage.Trk.LeafCert := ⟨r17_i10172_box, 1, 4, false, [62102915272662], [47428092671581]⟩
theorem r17_i10172_sane : Sausage.Trk.leafSane r17_i10172_leaf = true := by decide +kernel
theorem r17_i10172_holds : Sausage.Trk.LeafCert.Holds r17_i10172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10172_c0),
    r17_i10172_final⟩
noncomputable def r17_i10173_leaf : Sausage.Trk.LeafCert := ⟨r17_i10173_box, 1, 4, false, [28326945616501], [43094473551042]⟩
theorem r17_i10173_sane : Sausage.Trk.leafSane r17_i10173_leaf = true := by decide +kernel
theorem r17_i10173_holds : Sausage.Trk.LeafCert.Holds r17_i10173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10173_c0),
    r17_i10173_final⟩
noncomputable def r17_i10174_leaf : Sausage.Trk.LeafCert := ⟨r17_i10174_box, 1, 4, false, [62515823364191], [47428092671581]⟩
theorem r17_i10174_sane : Sausage.Trk.leafSane r17_i10174_leaf = true := by decide +kernel
theorem r17_i10174_holds : Sausage.Trk.LeafCert.Holds r17_i10174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10174_c0),
    r17_i10174_final⟩
noncomputable def r17_i10175_leaf : Sausage.Trk.LeafCert := ⟨r17_i10175_box, 1, 4, false, [35863704259896], [43094473551042]⟩
theorem r17_i10175_sane : Sausage.Trk.leafSane r17_i10175_leaf = true := by decide +kernel
theorem r17_i10175_holds : Sausage.Trk.LeafCert.Holds r17_i10175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10175_c0),
    r17_i10175_final⟩
noncomputable def r17_i10176_leaf : Sausage.Trk.LeafCert := ⟨r17_i10176_box, 1, 4, false, [66271550936744], [47428092671581]⟩
theorem r17_i10176_sane : Sausage.Trk.leafSane r17_i10176_leaf = true := by decide +kernel
theorem r17_i10176_holds : Sausage.Trk.LeafCert.Holds r17_i10176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10176_c0),
    r17_i10176_final⟩
noncomputable def r17_i10177_leaf : Sausage.Trk.LeafCert := ⟨r17_i10177_box, 1, 4, false, [32480123523472], [43094473551042]⟩
theorem r17_i10177_sane : Sausage.Trk.leafSane r17_i10177_leaf = true := by decide +kernel
theorem r17_i10177_holds : Sausage.Trk.LeafCert.Holds r17_i10177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10177_c0),
    r17_i10177_final⟩
noncomputable def r17_i10178_leaf : Sausage.Trk.LeafCert := ⟨r17_i10178_box, 1, 4, false, [54254304687943], [47428092671581]⟩
theorem r17_i10178_sane : Sausage.Trk.leafSane r17_i10178_leaf = true := by decide +kernel
theorem r17_i10178_holds : Sausage.Trk.LeafCert.Holds r17_i10178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10178_c0),
    r17_i10178_final⟩
noncomputable def r17_i10179_leaf : Sausage.Trk.LeafCert := ⟨r17_i10179_box, 1, 4, false, [19661149607507], [43094473551042]⟩
theorem r17_i10179_sane : Sausage.Trk.leafSane r17_i10179_leaf = true := by decide +kernel
theorem r17_i10179_holds : Sausage.Trk.LeafCert.Holds r17_i10179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10179_c0),
    r17_i10179_final⟩
noncomputable def r17_i10180_leaf : Sausage.Trk.LeafCert := ⟨r17_i10180_box, 1, 4, false, [50932215716057], [47428092671581]⟩
theorem r17_i10180_sane : Sausage.Trk.leafSane r17_i10180_leaf = true := by decide +kernel
theorem r17_i10180_holds : Sausage.Trk.LeafCert.Holds r17_i10180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10180_c0),
    r17_i10180_final⟩
noncomputable def r17_i10181_leaf : Sausage.Trk.LeafCert := ⟨r17_i10181_box, 1, 4, false, [21081507123632], [43094473551042]⟩
theorem r17_i10181_sane : Sausage.Trk.leafSane r17_i10181_leaf = true := by decide +kernel
theorem r17_i10181_holds : Sausage.Trk.LeafCert.Holds r17_i10181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10181_c0),
    r17_i10181_final⟩
noncomputable def r17_i10182_leaf : Sausage.Trk.LeafCert := ⟨r17_i10182_box, 1, 4, false, [58876598534628], [47428092671581]⟩
theorem r17_i10182_sane : Sausage.Trk.leafSane r17_i10182_leaf = true := by decide +kernel
theorem r17_i10182_holds : Sausage.Trk.LeafCert.Holds r17_i10182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10182_c0),
    r17_i10182_final⟩
noncomputable def r17_i10183_leaf : Sausage.Trk.LeafCert := ⟨r17_i10183_box, 1, 4, false, [23437917053765], [43094473551042]⟩
theorem r17_i10183_sane : Sausage.Trk.leafSane r17_i10183_leaf = true := by decide +kernel
theorem r17_i10183_holds : Sausage.Trk.LeafCert.Holds r17_i10183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10183_c0),
    r17_i10183_final⟩
noncomputable def r17_i10184_leaf : Sausage.Trk.LeafCert := ⟨r17_i10184_box, 1, 4, false, [55417603803883], [47428092671581]⟩
theorem r17_i10184_sane : Sausage.Trk.leafSane r17_i10184_leaf = true := by decide +kernel
theorem r17_i10184_holds : Sausage.Trk.LeafCert.Holds r17_i10184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10184_c0),
    r17_i10184_final⟩
noncomputable def r17_i10185_leaf : Sausage.Trk.LeafCert := ⟨r17_i10185_box, 1, 4, false, [27124187799920], [43094473551042]⟩
theorem r17_i10185_sane : Sausage.Trk.leafSane r17_i10185_leaf = true := by decide +kernel
theorem r17_i10185_holds : Sausage.Trk.LeafCert.Holds r17_i10185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10185_c0),
    r17_i10185_final⟩
noncomputable def r17_i10186_leaf : Sausage.Trk.LeafCert := ⟨r17_i10186_box, 1, 4, false, [38948174531364], [47428092671581]⟩
theorem r17_i10186_sane : Sausage.Trk.leafSane r17_i10186_leaf = true := by decide +kernel
theorem r17_i10186_holds : Sausage.Trk.LeafCert.Holds r17_i10186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10186_c0),
    r17_i10186_final⟩
noncomputable def r17_i10187_leaf : Sausage.Trk.LeafCert := ⟨r17_i10187_box, 1, 4, false, [24030326139145], [43094473551042]⟩
theorem r17_i10187_sane : Sausage.Trk.leafSane r17_i10187_leaf = true := by decide +kernel
theorem r17_i10187_holds : Sausage.Trk.LeafCert.Holds r17_i10187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10187_c0),
    r17_i10187_final⟩
noncomputable def r17_i10188_leaf : Sausage.Trk.LeafCert := ⟨r17_i10188_box, 1, 4, false, [46489763686142], [47428092671581]⟩
theorem r17_i10188_sane : Sausage.Trk.leafSane r17_i10188_leaf = true := by decide +kernel
theorem r17_i10188_holds : Sausage.Trk.LeafCert.Holds r17_i10188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10188_c0),
    r17_i10188_final⟩
noncomputable def r17_i10189_leaf : Sausage.Trk.LeafCert := ⟨r17_i10189_box, 1, 4, false, [20726375908702], [43094473551042]⟩
theorem r17_i10189_sane : Sausage.Trk.leafSane r17_i10189_leaf = true := by decide +kernel
theorem r17_i10189_holds : Sausage.Trk.LeafCert.Holds r17_i10189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10189_c0),
    r17_i10189_final⟩
noncomputable def r17_i10190_leaf : Sausage.Trk.LeafCert := ⟨r17_i10190_box, 1, 4, false, [50839367643223], [47428092671581]⟩
theorem r17_i10190_sane : Sausage.Trk.leafSane r17_i10190_leaf = true := by decide +kernel
theorem r17_i10190_holds : Sausage.Trk.LeafCert.Holds r17_i10190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10190_c0),
    r17_i10190_final⟩
noncomputable def r17_i10191_leaf : Sausage.Trk.LeafCert := ⟨r17_i10191_box, 1, 4, false, [20594711123285], [43094473551042]⟩
theorem r17_i10191_sane : Sausage.Trk.leafSane r17_i10191_leaf = true := by decide +kernel
theorem r17_i10191_holds : Sausage.Trk.LeafCert.Holds r17_i10191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10191_c0),
    r17_i10191_final⟩
noncomputable def r17_i10192_leaf : Sausage.Trk.LeafCert := ⟨r17_i10192_box, 1, 4, false, [59661700985797], [47428092671581]⟩
theorem r17_i10192_sane : Sausage.Trk.leafSane r17_i10192_leaf = true := by decide +kernel
theorem r17_i10192_holds : Sausage.Trk.LeafCert.Holds r17_i10192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10192_c0),
    r17_i10192_final⟩
noncomputable def r17_i10193_leaf : Sausage.Trk.LeafCert := ⟨r17_i10193_box, 1, 4, false, [17455485266832], [43094473551042]⟩
theorem r17_i10193_sane : Sausage.Trk.leafSane r17_i10193_leaf = true := by decide +kernel
theorem r17_i10193_holds : Sausage.Trk.LeafCert.Holds r17_i10193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10193_c0),
    r17_i10193_final⟩
noncomputable def r17_i10194_leaf : Sausage.Trk.LeafCert := ⟨r17_i10194_box, 1, 4, false, [75824251780297], [47428092671581]⟩
theorem r17_i10194_sane : Sausage.Trk.leafSane r17_i10194_leaf = true := by decide +kernel
theorem r17_i10194_holds : Sausage.Trk.LeafCert.Holds r17_i10194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10194_c0),
    r17_i10194_final⟩
noncomputable def r17_i10195_leaf : Sausage.Trk.LeafCert := ⟨r17_i10195_box, 1, 4, false, [67187563044443], [47428092671581]⟩
theorem r17_i10195_sane : Sausage.Trk.leafSane r17_i10195_leaf = true := by decide +kernel
theorem r17_i10195_holds : Sausage.Trk.LeafCert.Holds r17_i10195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10195_c0),
    r17_i10195_final⟩
noncomputable def r17_i10196_leaf : Sausage.Trk.LeafCert := ⟨r17_i10196_box, 1, 4, false, [77489259421099], [47428092671581]⟩
theorem r17_i10196_sane : Sausage.Trk.leafSane r17_i10196_leaf = true := by decide +kernel
theorem r17_i10196_holds : Sausage.Trk.LeafCert.Holds r17_i10196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10196_c0),
    r17_i10196_final⟩
noncomputable def r17_i10197_leaf : Sausage.Trk.LeafCert := ⟨r17_i10197_box, 1, 4, false, [70404780752600], [47428092671581]⟩
theorem r17_i10197_sane : Sausage.Trk.leafSane r17_i10197_leaf = true := by decide +kernel
theorem r17_i10197_holds : Sausage.Trk.LeafCert.Holds r17_i10197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10197_c0),
    r17_i10197_final⟩
noncomputable def r17_i10198_leaf : Sausage.Trk.LeafCert := ⟨r17_i10198_box, 1, 4, false, [83188618255725], [41990784471369]⟩
theorem r17_i10198_sane : Sausage.Trk.leafSane r17_i10198_leaf = true := by decide +kernel
theorem r17_i10198_holds : Sausage.Trk.LeafCert.Holds r17_i10198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10198_c0),
    r17_i10198_final⟩
noncomputable def r17_i10199_leaf : Sausage.Trk.LeafCert := ⟨r17_i10199_box, 1, 4, false, [55922348408073], [25452664732397]⟩
theorem r17_i10199_sane : Sausage.Trk.leafSane r17_i10199_leaf = true := by decide +kernel
theorem r17_i10199_holds : Sausage.Trk.LeafCert.Holds r17_i10199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10199_c0),
    r17_i10199_final⟩
noncomputable def r17_i10200_leaf : Sausage.Trk.LeafCert := ⟨r17_i10200_box, 1, 4, false, [83012128741988], [41990784471369]⟩
theorem r17_i10200_sane : Sausage.Trk.leafSane r17_i10200_leaf = true := by decide +kernel
theorem r17_i10200_holds : Sausage.Trk.LeafCert.Holds r17_i10200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10200_c0),
    r17_i10200_final⟩
noncomputable def r17_i10201_leaf : Sausage.Trk.LeafCert := ⟨r17_i10201_box, 1, 4, false, [43157977822193], [20356562042158]⟩
theorem r17_i10201_sane : Sausage.Trk.leafSane r17_i10201_leaf = true := by decide +kernel
theorem r17_i10201_holds : Sausage.Trk.LeafCert.Holds r17_i10201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10201_c0),
    r17_i10201_final⟩
noncomputable def r17_i10202_leaf : Sausage.Trk.LeafCert := ⟨r17_i10202_box, 1, 4, false, [91882341006159], [41990784471369]⟩
theorem r17_i10202_sane : Sausage.Trk.leafSane r17_i10202_leaf = true := by decide +kernel
theorem r17_i10202_holds : Sausage.Trk.LeafCert.Holds r17_i10202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10202_c0),
    r17_i10202_final⟩
noncomputable def r17_i10203_leaf : Sausage.Trk.LeafCert := ⟨r17_i10203_box, 1, 4, false, [59805594270405], [30548767422636]⟩
theorem r17_i10203_sane : Sausage.Trk.leafSane r17_i10203_leaf = true := by decide +kernel
theorem r17_i10203_holds : Sausage.Trk.LeafCert.Holds r17_i10203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10203_c0),
    r17_i10203_final⟩
noncomputable def r17_i10204_leaf : Sausage.Trk.LeafCert := ⟨r17_i10204_box, 1, 4, false, [93055894845720], [41990784471369]⟩
theorem r17_i10204_sane : Sausage.Trk.leafSane r17_i10204_leaf = true := by decide +kernel
theorem r17_i10204_holds : Sausage.Trk.LeafCert.Holds r17_i10204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10204_c0),
    r17_i10204_final⟩
noncomputable def r17_i10205_leaf : Sausage.Trk.LeafCert := ⟨r17_i10205_box, 1, 4, false, [47568537734505], [25452664732397]⟩
theorem r17_i10205_sane : Sausage.Trk.leafSane r17_i10205_leaf = true := by decide +kernel
theorem r17_i10205_holds : Sausage.Trk.LeafCert.Holds r17_i10205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10205_c0),
    r17_i10205_final⟩
noncomputable def r17_i10206_leaf : Sausage.Trk.LeafCert := ⟨r17_i10206_box, 1, 4, false, [88719385245832], [41990784471369]⟩
theorem r17_i10206_sane : Sausage.Trk.leafSane r17_i10206_leaf = true := by decide +kernel
theorem r17_i10206_holds : Sausage.Trk.LeafCert.Holds r17_i10206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10206_c0),
    r17_i10206_final⟩
noncomputable def r17_i10207_leaf : Sausage.Trk.LeafCert := ⟨r17_i10207_box, 1, 4, false, [56400903477795], [31347202748115]⟩
theorem r17_i10207_sane : Sausage.Trk.leafSane r17_i10207_leaf = true := by decide +kernel
theorem r17_i10207_holds : Sausage.Trk.LeafCert.Holds r17_i10207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10207_c0),
    r17_i10207_final⟩
noncomputable def r17_i10208_leaf : Sausage.Trk.LeafCert := ⟨r17_i10208_box, 1, 4, false, [85198831472344], [41990784471369]⟩
theorem r17_i10208_sane : Sausage.Trk.leafSane r17_i10208_leaf = true := by decide +kernel
theorem r17_i10208_holds : Sausage.Trk.LeafCert.Holds r17_i10208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10208_c0),
    r17_i10208_final⟩
noncomputable def r17_i10209_leaf : Sausage.Trk.LeafCert := ⟨r17_i10209_box, 1, 4, false, [55094713565359], [31347202748115]⟩
theorem r17_i10209_sane : Sausage.Trk.leafSane r17_i10209_leaf = true := by decide +kernel
theorem r17_i10209_holds : Sausage.Trk.LeafCert.Holds r17_i10209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10209_c0),
    r17_i10209_final⟩
noncomputable def r17_i10210_leaf : Sausage.Trk.LeafCert := ⟨r17_i10210_box, 1, 4, false, [90885337208905], [41990784471369]⟩
theorem r17_i10210_sane : Sausage.Trk.leafSane r17_i10210_leaf = true := by decide +kernel
theorem r17_i10210_holds : Sausage.Trk.LeafCert.Holds r17_i10210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10210_c0),
    r17_i10210_final⟩
noncomputable def r17_i10211_leaf : Sausage.Trk.LeafCert := ⟨r17_i10211_box, 1, 4, false, [52191885557587], [31347202748115]⟩
theorem r17_i10211_sane : Sausage.Trk.leafSane r17_i10211_leaf = true := by decide +kernel
theorem r17_i10211_holds : Sausage.Trk.LeafCert.Holds r17_i10211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10211_c0),
    r17_i10211_final⟩
noncomputable def r17_i10212_leaf : Sausage.Trk.LeafCert := ⟨r17_i10212_box, 1, 4, false, [87104885364860], [41990784471369]⟩
theorem r17_i10212_sane : Sausage.Trk.leafSane r17_i10212_leaf = true := by decide +kernel
theorem r17_i10212_holds : Sausage.Trk.LeafCert.Holds r17_i10212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10212_c0),
    r17_i10212_final⟩
noncomputable def r17_i10213_leaf : Sausage.Trk.LeafCert := ⟨r17_i10213_box, 1, 4, false, [51006422170971], [31347202748115]⟩
theorem r17_i10213_sane : Sausage.Trk.leafSane r17_i10213_leaf = true := by decide +kernel
theorem r17_i10213_holds : Sausage.Trk.LeafCert.Holds r17_i10213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10213_c0),
    r17_i10213_final⟩
noncomputable def r17_i10214_leaf : Sausage.Trk.LeafCert := ⟨r17_i10214_box, 1, 4, false, [33340758207840], [41990784471369]⟩
theorem r17_i10214_sane : Sausage.Trk.leafSane r17_i10214_leaf = true := by decide +kernel
theorem r17_i10214_holds : Sausage.Trk.LeafCert.Holds r17_i10214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10214_c0),
    r17_i10214_final⟩
noncomputable def r17_i10215_leaf : Sausage.Trk.LeafCert := ⟨r17_i10215_box, 1, 4, false, [28672565655441], [18662570876164]⟩
theorem r17_i10215_sane : Sausage.Trk.leafSane r17_i10215_leaf = true := by decide +kernel
theorem r17_i10215_holds : Sausage.Trk.LeafCert.Holds r17_i10215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10215_c0),
    r17_i10215_final⟩
noncomputable def r17_i10216_leaf : Sausage.Trk.LeafCert := ⟨r17_i10216_box, 1, 4, false, [23776174855117], [37396516376115]⟩
theorem r17_i10216_sane : Sausage.Trk.leafSane r17_i10216_leaf = true := by decide +kernel
theorem r17_i10216_holds : Sausage.Trk.LeafCert.Holds r17_i10216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10216_c0),
    r17_i10216_final⟩
noncomputable def r17_i10217_leaf : Sausage.Trk.LeafCert := ⟨r17_i10217_box, 1, 4, false, [21688210028332], [18662570876164]⟩
theorem r17_i10217_sane : Sausage.Trk.leafSane r17_i10217_leaf = true := by decide +kernel
theorem r17_i10217_holds : Sausage.Trk.LeafCert.Holds r17_i10217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10217_c0),
    r17_i10217_final⟩
noncomputable def r17_i10218_leaf : Sausage.Trk.LeafCert := ⟨r17_i10218_box, 1, 4, false, [55269070605920], [41990784471369]⟩
theorem r17_i10218_sane : Sausage.Trk.leafSane r17_i10218_leaf = true := by decide +kernel
theorem r17_i10218_holds : Sausage.Trk.LeafCert.Holds r17_i10218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10218_c0),
    r17_i10218_final⟩
noncomputable def r17_i10219_leaf : Sausage.Trk.LeafCert := ⟨r17_i10219_box, 1, 4, false, [27709915731095], [18662570876164]⟩
theorem r17_i10219_sane : Sausage.Trk.leafSane r17_i10219_leaf = true := by decide +kernel
theorem r17_i10219_holds : Sausage.Trk.LeafCert.Holds r17_i10219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10219_c0),
    r17_i10219_final⟩
noncomputable def r17_i10220_leaf : Sausage.Trk.LeafCert := ⟨r17_i10220_box, 1, 4, false, [46274264468918], [41990784471369]⟩
theorem r17_i10220_sane : Sausage.Trk.leafSane r17_i10220_leaf = true := by decide +kernel
theorem r17_i10220_holds : Sausage.Trk.LeafCert.Holds r17_i10220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10220_c0),
    r17_i10220_final⟩
noncomputable def r17_i10221_leaf : Sausage.Trk.LeafCert := ⟨r17_i10221_box, 1, 4, false, [21011826392102], [18662570876164]⟩
theorem r17_i10221_sane : Sausage.Trk.leafSane r17_i10221_leaf = true := by decide +kernel
theorem r17_i10221_holds : Sausage.Trk.LeafCert.Holds r17_i10221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10221_c0),
    r17_i10221_final⟩
noncomputable def r17_i10222_leaf : Sausage.Trk.LeafCert := ⟨r17_i10222_box, 1, 4, false, [81613385685411], [41990784471369]⟩
theorem r17_i10222_sane : Sausage.Trk.leafSane r17_i10222_leaf = true := by decide +kernel
theorem r17_i10222_holds : Sausage.Trk.LeafCert.Holds r17_i10222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10222_c0),
    r17_i10222_final⟩
noncomputable def r17_i10223_leaf : Sausage.Trk.LeafCert := ⟨r17_i10223_box, 1, 4, false, [40308465672643], [25452664732397]⟩
theorem r17_i10223_sane : Sausage.Trk.leafSane r17_i10223_leaf = true := by decide +kernel
theorem r17_i10223_holds : Sausage.Trk.LeafCert.Holds r17_i10223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10223_c0),
    r17_i10223_final⟩
noncomputable def r17_i10224_leaf : Sausage.Trk.LeafCert := ⟨r17_i10224_box, 1, 4, false, [72179057083495], [41990784471369]⟩
theorem r17_i10224_sane : Sausage.Trk.leafSane r17_i10224_leaf = true := by decide +kernel
theorem r17_i10224_holds : Sausage.Trk.LeafCert.Holds r17_i10224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10224_c0),
    r17_i10224_final⟩
noncomputable def r17_i10225_leaf : Sausage.Trk.LeafCert := ⟨r17_i10225_box, 1, 4, false, [30410866035094], [20356562042158]⟩
theorem r17_i10225_sane : Sausage.Trk.leafSane r17_i10225_leaf = true := by decide +kernel
theorem r17_i10225_holds : Sausage.Trk.LeafCert.Holds r17_i10225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10225_c0),
    r17_i10225_final⟩
noncomputable def r17_i10226_leaf : Sausage.Trk.LeafCert := ⟨r17_i10226_box, 1, 4, false, [89802500380913], [41990784471369]⟩
theorem r17_i10226_sane : Sausage.Trk.leafSane r17_i10226_leaf = true := by decide +kernel
theorem r17_i10226_holds : Sausage.Trk.LeafCert.Holds r17_i10226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10226_c0),
    r17_i10226_final⟩
noncomputable def r17_i10227_leaf : Sausage.Trk.LeafCert := ⟨r17_i10227_box, 1, 4, false, [81951882719017], [41990784471369]⟩
theorem r17_i10227_sane : Sausage.Trk.leafSane r17_i10227_leaf = true := by decide +kernel
theorem r17_i10227_holds : Sausage.Trk.LeafCert.Holds r17_i10227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10227_c0),
    r17_i10227_final⟩
noncomputable def r17_i10228_leaf : Sausage.Trk.LeafCert := ⟨r17_i10228_box, 1, 4, false, [81317529301421], [41990784471369]⟩
theorem r17_i10228_sane : Sausage.Trk.leafSane r17_i10228_leaf = true := by decide +kernel
theorem r17_i10228_holds : Sausage.Trk.LeafCert.Holds r17_i10228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10228_c0),
    r17_i10228_final⟩
noncomputable def r17_i10229_leaf : Sausage.Trk.LeafCert := ⟨r17_i10229_box, 1, 4, false, [49211163715827], [31347202748115]⟩
theorem r17_i10229_sane : Sausage.Trk.leafSane r17_i10229_leaf = true := by decide +kernel
theorem r17_i10229_holds : Sausage.Trk.LeafCert.Holds r17_i10229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10229_c0),
    r17_i10229_final⟩
noncomputable def r17_i10230_leaf : Sausage.Trk.LeafCert := ⟨r17_i10230_box, 1, 4, false, [85922536103607], [41990784471369]⟩
theorem r17_i10230_sane : Sausage.Trk.leafSane r17_i10230_leaf = true := by decide +kernel
theorem r17_i10230_holds : Sausage.Trk.LeafCert.Holds r17_i10230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10230_c0),
    r17_i10230_final⟩
noncomputable def r17_i10231_leaf : Sausage.Trk.LeafCert := ⟨r17_i10231_box, 1, 4, false, [49749996661434], [31347202748115]⟩
theorem r17_i10231_sane : Sausage.Trk.leafSane r17_i10231_leaf = true := by decide +kernel
theorem r17_i10231_holds : Sausage.Trk.LeafCert.Holds r17_i10231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10231_c0),
    r17_i10231_final⟩
noncomputable def r17_i10232_leaf : Sausage.Trk.LeafCert := ⟨r17_i10232_box, 1, 4, false, [83173259781818], [41990784471369]⟩
theorem r17_i10232_sane : Sausage.Trk.leafSane r17_i10232_leaf = true := by decide +kernel
theorem r17_i10232_holds : Sausage.Trk.LeafCert.Holds r17_i10232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10232_c0),
    r17_i10232_final⟩
noncomputable def r17_i10233_leaf : Sausage.Trk.LeafCert := ⟨r17_i10233_box, 1, 4, false, [45738352997866], [31347202748115]⟩
theorem r17_i10233_sane : Sausage.Trk.leafSane r17_i10233_leaf = true := by decide +kernel
theorem r17_i10233_holds : Sausage.Trk.LeafCert.Holds r17_i10233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10233_c0),
    r17_i10233_final⟩
noncomputable def r17_i10234_leaf : Sausage.Trk.LeafCert := ⟨r17_i10234_box, 1, 4, false, [87544438612127], [41990784471369]⟩
theorem r17_i10234_sane : Sausage.Trk.leafSane r17_i10234_leaf = true := by decide +kernel
theorem r17_i10234_holds : Sausage.Trk.LeafCert.Holds r17_i10234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10234_c0),
    r17_i10234_final⟩
noncomputable def r17_i10235_leaf : Sausage.Trk.LeafCert := ⟨r17_i10235_box, 1, 4, false, [46601646263767], [31347202748115]⟩
theorem r17_i10235_sane : Sausage.Trk.leafSane r17_i10235_leaf = true := by decide +kernel
theorem r17_i10235_holds : Sausage.Trk.LeafCert.Holds r17_i10235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10235_c0),
    r17_i10235_final⟩
noncomputable def r17_i10236_leaf : Sausage.Trk.LeafCert := ⟨r17_i10236_box, 1, 4, false, [77267405797107], [41990784471369]⟩
theorem r17_i10236_sane : Sausage.Trk.leafSane r17_i10236_leaf = true := by decide +kernel
theorem r17_i10236_holds : Sausage.Trk.LeafCert.Holds r17_i10236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10236_c0),
    r17_i10236_final⟩
noncomputable def r17_i10237_leaf : Sausage.Trk.LeafCert := ⟨r17_i10237_box, 1, 4, false, [41299797498976], [31347202748115]⟩
theorem r17_i10237_sane : Sausage.Trk.leafSane r17_i10237_leaf = true := by decide +kernel
theorem r17_i10237_holds : Sausage.Trk.LeafCert.Holds r17_i10237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10237_c0),
    r17_i10237_final⟩
noncomputable def r17_i10238_leaf : Sausage.Trk.LeafCert := ⟨r17_i10238_box, 1, 4, false, [73825305856700], [41990784471369]⟩
theorem r17_i10238_sane : Sausage.Trk.leafSane r17_i10238_leaf = true := by decide +kernel
theorem r17_i10238_holds : Sausage.Trk.LeafCert.Holds r17_i10238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10238_c0),
    r17_i10238_final⟩
noncomputable def r17_i10239_leaf : Sausage.Trk.LeafCert := ⟨r17_i10239_box, 1, 4, false, [39821115476625], [31347202748115]⟩
theorem r17_i10239_sane : Sausage.Trk.leafSane r17_i10239_leaf = true := by decide +kernel
theorem r17_i10239_holds : Sausage.Trk.LeafCert.Holds r17_i10239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10239_c0),
    r17_i10239_final⟩
noncomputable def r17_i10240_leaf : Sausage.Trk.LeafCert := ⟨r17_i10240_box, 1, 4, false, [79367875093105], [41990784471369]⟩
theorem r17_i10240_sane : Sausage.Trk.leafSane r17_i10240_leaf = true := by decide +kernel
theorem r17_i10240_holds : Sausage.Trk.LeafCert.Holds r17_i10240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10240_c0),
    r17_i10240_final⟩
noncomputable def r17_i10241_leaf : Sausage.Trk.LeafCert := ⟨r17_i10241_box, 1, 4, false, [38388012738312], [31347202748115]⟩
theorem r17_i10241_sane : Sausage.Trk.leafSane r17_i10241_leaf = true := by decide +kernel
theorem r17_i10241_holds : Sausage.Trk.LeafCert.Holds r17_i10241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10241_c0),
    r17_i10241_final⟩
noncomputable def r17_i10242_leaf : Sausage.Trk.LeafCert := ⟨r17_i10242_box, 1, 4, false, [75773586511380], [41990784471369]⟩
theorem r17_i10242_sane : Sausage.Trk.leafSane r17_i10242_leaf = true := by decide +kernel
theorem r17_i10242_holds : Sausage.Trk.LeafCert.Holds r17_i10242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10242_c0),
    r17_i10242_final⟩
noncomputable def r17_i10243_leaf : Sausage.Trk.LeafCert := ⟨r17_i10243_box, 1, 4, false, [37019289597589], [31347202748115]⟩
theorem r17_i10243_sane : Sausage.Trk.leafSane r17_i10243_leaf = true := by decide +kernel
theorem r17_i10243_holds : Sausage.Trk.LeafCert.Holds r17_i10243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10243_c0),
    r17_i10243_final⟩
noncomputable def r17_i10244_leaf : Sausage.Trk.LeafCert := ⟨r17_i10244_box, 1, 4, false, [62894652751171], [41990784471369]⟩
theorem r17_i10244_sane : Sausage.Trk.leafSane r17_i10244_leaf = true := by decide +kernel
theorem r17_i10244_holds : Sausage.Trk.LeafCert.Holds r17_i10244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10244_c0),
    r17_i10244_final⟩
noncomputable def r17_i10245_leaf : Sausage.Trk.LeafCert := ⟨r17_i10245_box, 1, 4, false, [38185566786933], [31347202748115]⟩
theorem r17_i10245_sane : Sausage.Trk.leafSane r17_i10245_leaf = true := by decide +kernel
theorem r17_i10245_holds : Sausage.Trk.LeafCert.Holds r17_i10245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10245_c0),
    r17_i10245_final⟩
noncomputable def r17_i10246_leaf : Sausage.Trk.LeafCert := ⟨r17_i10246_box, 1, 4, false, [72671523412674], [41990784471369]⟩
theorem r17_i10246_sane : Sausage.Trk.leafSane r17_i10246_leaf = true := by decide +kernel
theorem r17_i10246_holds : Sausage.Trk.LeafCert.Holds r17_i10246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10246_c0),
    r17_i10246_final⟩
noncomputable def r17_i10247_leaf : Sausage.Trk.LeafCert := ⟨r17_i10247_box, 1, 4, false, [42548781709659], [31347202748115]⟩
theorem r17_i10247_sane : Sausage.Trk.leafSane r17_i10247_leaf = true := by decide +kernel
theorem r17_i10247_holds : Sausage.Trk.LeafCert.Holds r17_i10247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10247_c0),
    r17_i10247_final⟩
noncomputable def r17_i10248_leaf : Sausage.Trk.LeafCert := ⟨r17_i10248_box, 1, 4, false, [71392255242894], [41990784471369]⟩
theorem r17_i10248_sane : Sausage.Trk.leafSane r17_i10248_leaf = true := by decide +kernel
theorem r17_i10248_holds : Sausage.Trk.LeafCert.Holds r17_i10248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10248_c0),
    r17_i10248_final⟩
noncomputable def r17_i10249_leaf : Sausage.Trk.LeafCert := ⟨r17_i10249_box, 1, 4, false, [34979865581816], [31347202748115]⟩
theorem r17_i10249_sane : Sausage.Trk.leafSane r17_i10249_leaf = true := by decide +kernel
theorem r17_i10249_holds : Sausage.Trk.LeafCert.Holds r17_i10249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10249_c0),
    r17_i10249_final⟩
noncomputable def r17_i10250_leaf : Sausage.Trk.LeafCert := ⟨r17_i10250_box, 1, 4, false, [82171710756342], [41990784471369]⟩
theorem r17_i10250_sane : Sausage.Trk.leafSane r17_i10250_leaf = true := by decide +kernel
theorem r17_i10250_holds : Sausage.Trk.LeafCert.Holds r17_i10250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10250_c0),
    r17_i10250_final⟩
noncomputable def r17_i10251_leaf : Sausage.Trk.LeafCert := ⟨r17_i10251_box, 1, 4, false, [39350432541850], [31347202748115]⟩
theorem r17_i10251_sane : Sausage.Trk.leafSane r17_i10251_leaf = true := by decide +kernel
theorem r17_i10251_holds : Sausage.Trk.LeafCert.Holds r17_i10251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10251_c0),
    r17_i10251_final⟩
noncomputable def r17_i10252_leaf : Sausage.Trk.LeafCert := ⟨r17_i10252_box, 1, 4, false, [98211251428604], [41990784471369]⟩
theorem r17_i10252_sane : Sausage.Trk.leafSane r17_i10252_leaf = true := by decide +kernel
theorem r17_i10252_holds : Sausage.Trk.LeafCert.Holds r17_i10252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10252_c0),
    r17_i10252_final⟩
noncomputable def r17_i10253_leaf : Sausage.Trk.LeafCert := ⟨r17_i10253_box, 1, 4, false, [90585297662568], [41990784471369]⟩
theorem r17_i10253_sane : Sausage.Trk.leafSane r17_i10253_leaf = true := by decide +kernel
theorem r17_i10253_holds : Sausage.Trk.LeafCert.Holds r17_i10253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10253_c0),
    r17_i10253_final⟩
noncomputable def r17_i10254_leaf : Sausage.Trk.LeafCert := ⟨r17_i10254_box, 1, 4, false, [97591579653731], [41990784471369]⟩
theorem r17_i10254_sane : Sausage.Trk.leafSane r17_i10254_leaf = true := by decide +kernel
theorem r17_i10254_holds : Sausage.Trk.LeafCert.Holds r17_i10254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10254_c0),
    r17_i10254_final⟩
noncomputable def r17_i10255_leaf : Sausage.Trk.LeafCert := ⟨r17_i10255_box, 1, 4, false, [90746302433442], [41990784471369]⟩
theorem r17_i10255_sane : Sausage.Trk.leafSane r17_i10255_leaf = true := by decide +kernel
theorem r17_i10255_holds : Sausage.Trk.LeafCert.Holds r17_i10255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10255_c0),
    r17_i10255_final⟩
noncomputable def r17_i10256_leaf : Sausage.Trk.LeafCert := ⟨r17_i10256_box, 1, 4, false, [41125882093812], [47428092671581]⟩
theorem r17_i10256_sane : Sausage.Trk.leafSane r17_i10256_leaf = true := by decide +kernel
theorem r17_i10256_holds : Sausage.Trk.LeafCert.Holds r17_i10256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10256_c0),
    r17_i10256_final⟩
noncomputable def r17_i10257_leaf : Sausage.Trk.LeafCert := ⟨r17_i10257_box, 1, 4, false, [2983800218971], [26699827370215]⟩
theorem r17_i10257_sane : Sausage.Trk.leafSane r17_i10257_leaf = true := by decide +kernel
theorem r17_i10257_holds : Sausage.Trk.LeafCert.Holds r17_i10257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10257_c0),
    r17_i10257_final⟩
noncomputable def r17_i10258_leaf : Sausage.Trk.LeafCert := ⟨r17_i10258_box, 1, 4, false, [31501442039302], [47428092671581]⟩
theorem r17_i10258_sane : Sausage.Trk.leafSane r17_i10258_leaf = true := by decide +kernel
theorem r17_i10258_holds : Sausage.Trk.LeafCert.Holds r17_i10258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10258_c0),
    r17_i10258_final⟩
noncomputable def r17_i10259_leaf : Sausage.Trk.LeafCert := ⟨r17_i10259_box, 1, 8, false, [703734057026631, 749408383784387, 426548206901456, 202715642100780], [64606071588077, 153080246179440, 228516397714868, 367982703291019]⟩
theorem r17_i10259_sane : Sausage.Trk.leafSane r17_i10259_leaf = true := by decide +kernel
theorem r17_i10259_holds : Sausage.Trk.LeafCert.Holds r17_i10259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10259_c0) r17_i10259_c1) r17_i10259_c2) r17_i10259_c3),
    r17_i10259_final⟩
noncomputable def r17_i10260_leaf : Sausage.Trk.LeafCert := ⟨r17_i10260_box, 1, 4, false, [44668232409534], [47428092671581]⟩
theorem r17_i10260_sane : Sausage.Trk.leafSane r17_i10260_leaf = true := by decide +kernel
theorem r17_i10260_holds : Sausage.Trk.LeafCert.Holds r17_i10260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10260_c0),
    r17_i10260_final⟩
noncomputable def r17_i10261_leaf : Sausage.Trk.LeafCert := ⟨r17_i10261_box, 1, 4, false, [8939731296812], [32115831746025]⟩
theorem r17_i10261_sane : Sausage.Trk.leafSane r17_i10261_leaf = true := by decide +kernel
theorem r17_i10261_holds : Sausage.Trk.LeafCert.Holds r17_i10261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10261_c0),
    r17_i10261_final⟩
noncomputable def r17_i10262_leaf : Sausage.Trk.LeafCert := ⟨r17_i10262_box, 1, 4, false, [36515445232759], [47428092671581]⟩
theorem r17_i10262_sane : Sausage.Trk.leafSane r17_i10262_leaf = true := by decide +kernel
theorem r17_i10262_holds : Sausage.Trk.LeafCert.Holds r17_i10262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10262_c0),
    r17_i10262_final⟩
noncomputable def r17_i10263_leaf : Sausage.Trk.LeafCert := ⟨r17_i10263_box, 1, 8, false, [798597493821801, 741075805437771, 420245269895898, 200930349522483], [65960072682030, 165266256025013, 233481068392694, 376558043552719]⟩
theorem r17_i10263_sane : Sausage.Trk.leafSane r17_i10263_leaf = true := by decide +kernel
theorem r17_i10263_holds : Sausage.Trk.LeafCert.Holds r17_i10263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10263_c0) r17_i10263_c1) r17_i10263_c2) r17_i10263_c3),
    r17_i10263_final⟩
noncomputable def r17_i10264_leaf : Sausage.Trk.LeafCert := ⟨r17_i10264_box, 1, 4, false, [46058887784015], [47428092671581]⟩
theorem r17_i10264_sane : Sausage.Trk.leafSane r17_i10264_leaf = true := by decide +kernel
theorem r17_i10264_holds : Sausage.Trk.LeafCert.Holds r17_i10264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10264_c0),
    r17_i10264_final⟩
noncomputable def r17_i10265_leaf : Sausage.Trk.LeafCert := ⟨r17_i10265_box, 1, 4, false, [4428024392974], [32847663405948]⟩
theorem r17_i10265_sane : Sausage.Trk.leafSane r17_i10265_leaf = true := by decide +kernel
theorem r17_i10265_holds : Sausage.Trk.LeafCert.Holds r17_i10265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10265_c0),
    r17_i10265_final⟩
noncomputable def r17_i10266_leaf : Sausage.Trk.LeafCert := ⟨r17_i10266_box, 1, 4, false, [42737606146861], [47428092671581]⟩
theorem r17_i10266_sane : Sausage.Trk.leafSane r17_i10266_leaf = true := by decide +kernel
theorem r17_i10266_holds : Sausage.Trk.LeafCert.Holds r17_i10266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10266_c0),
    r17_i10266_final⟩
noncomputable def r17_i10267_leaf : Sausage.Trk.LeafCert := ⟨r17_i10267_box, 1, 4, false, [3108228694305], [32847663405948]⟩
theorem r17_i10267_sane : Sausage.Trk.leafSane r17_i10267_leaf = true := by decide +kernel
theorem r17_i10267_holds : Sausage.Trk.LeafCert.Holds r17_i10267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10267_c0),
    r17_i10267_final⟩
noncomputable def r17_i10268_leaf : Sausage.Trk.LeafCert := ⟨r17_i10268_box, 1, 4, false, [42756871677584], [47428092671581]⟩
theorem r17_i10268_sane : Sausage.Trk.leafSane r17_i10268_leaf = true := by decide +kernel
theorem r17_i10268_holds : Sausage.Trk.LeafCert.Holds r17_i10268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10268_c0),
    r17_i10268_final⟩
noncomputable def r17_i10269_leaf : Sausage.Trk.LeafCert := ⟨r17_i10269_box, 1, 4, false, [90701416584], [32847663405948]⟩
theorem r17_i10269_sane : Sausage.Trk.leafSane r17_i10269_leaf = true := by decide +kernel
theorem r17_i10269_holds : Sausage.Trk.LeafCert.Holds r17_i10269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10269_c0),
    r17_i10269_final⟩
noncomputable def r17_i10270_leaf : Sausage.Trk.LeafCert := ⟨r17_i10270_box, 1, 4, false, [39192951164190], [47428092671581]⟩
theorem r17_i10270_sane : Sausage.Trk.leafSane r17_i10270_leaf = true := by decide +kernel
theorem r17_i10270_holds : Sausage.Trk.LeafCert.Holds r17_i10270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10270_c0),
    r17_i10270_final⟩
noncomputable def r17_i10271_leaf : Sausage.Trk.LeafCert := ⟨r17_i10271_box, 1, 8, false, [801916545162156, 654380338234699, 382907306871791, 184201975693303], [67497031690963, 166803215033946, 235018027401627, 402442337150389]⟩
theorem r17_i10271_sane : Sausage.Trk.leafSane r17_i10271_leaf = true := by decide +kernel
theorem r17_i10271_holds : Sausage.Trk.LeafCert.Holds r17_i10271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10271_c0) r17_i10271_c1) r17_i10271_c2) r17_i10271_c3),
    r17_i10271_final⟩
noncomputable def r17_i10272_leaf : Sausage.Trk.LeafCert := ⟨r17_i10272_box, 1, 4, false, [811089893840], [33360170614085]⟩
theorem r17_i10272_sane : Sausage.Trk.leafSane r17_i10272_leaf = true := by decide +kernel
theorem r17_i10272_holds : Sausage.Trk.LeafCert.Holds r17_i10272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10272_c0),
    r17_i10272_final⟩
noncomputable def r17_i10273_leaf : Sausage.Trk.LeafCert := ⟨r17_i10273_box, 1, 8, false, [737274005023864, 680241979644525, 388454706236315, 182763377153232], [64554903914096, 167974258212918, 232578400996726, 420788745955171]⟩
theorem r17_i10273_sane : Sausage.Trk.leafSane r17_i10273_leaf = true := by decide +kernel
theorem r17_i10273_holds : Sausage.Trk.LeafCert.Holds r17_i10273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10273_c0) r17_i10273_c1) r17_i10273_c2) r17_i10273_c3),
    r17_i10273_final⟩
noncomputable def r17_i10274_leaf : Sausage.Trk.LeafCert := ⟨r17_i10274_box, 1, 8, false, [680298206267024, 306600274516215, 164534609380684, 115086635871350], [64554903914096, 386438590135998, 567066386113456, 721500119898476]⟩
theorem r17_i10274_sane : Sausage.Trk.leafSane r17_i10274_leaf = true := by decide +kernel
theorem r17_i10274_holds : Sausage.Trk.LeafCert.Holds r17_i10274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10274_c0) r17_i10274_c1) r17_i10274_c2) r17_i10274_c3),
    r17_i10274_final⟩
noncomputable def r17_i10275_leaf : Sausage.Trk.LeafCert := ⟨r17_i10275_box, 1, 8, false, [733821349105649, 675259520107456, 383087731734004, 181412423397112], [64554903914096, 177452265870587, 234835069486647, 423045414445092]⟩
theorem r17_i10275_sane : Sausage.Trk.leafSane r17_i10275_leaf = true := by decide +kernel
theorem r17_i10275_holds : Sausage.Trk.LeafCert.Holds r17_i10275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10275_c0) r17_i10275_c1) r17_i10275_c2) r17_i10275_c3),
    r17_i10275_final⟩
noncomputable def r17_i10276_leaf : Sausage.Trk.LeafCert := ⟨r17_i10276_box, 1, 4, false, [12088523563511], [38776174989895]⟩
theorem r17_i10276_sane : Sausage.Trk.leafSane r17_i10276_leaf = true := by decide +kernel
theorem r17_i10276_holds : Sausage.Trk.LeafCert.Holds r17_i10276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10276_c0),
    r17_i10276_final⟩
noncomputable def r17_i10277_leaf : Sausage.Trk.LeafCert := ⟨r17_i10277_box, 1, 8, false, [767277334349470, 665453808577256, 382812922384276, 181317463520263], [64606071588077, 169328259306871, 233932402090678, 429364086216871]⟩
theorem r17_i10277_sane : Sausage.Trk.leafSane r17_i10277_leaf = true := by decide +kernel
theorem r17_i10277_holds : Sausage.Trk.LeafCert.Holds r17_i10277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10277_c0) r17_i10277_c1) r17_i10277_c2) r17_i10277_c3),
    r17_i10277_final⟩
noncomputable def r17_i10278_leaf : Sausage.Trk.LeafCert := ⟨r17_i10278_box, 1, 4, false, [3267704366234], [33360170614085]⟩
theorem r17_i10278_sane : Sausage.Trk.leafSane r17_i10278_leaf = true := by decide +kernel
theorem r17_i10278_holds : Sausage.Trk.LeafCert.Holds r17_i10278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10278_c0),
    r17_i10278_final⟩
noncomputable def r17_i10279_leaf : Sausage.Trk.LeafCert := ⟨r17_i10279_box, 1, 8, false, [814189536827394, 661027456819821, 377573212728858, 179979891193592], [64554903914096, 178806266964539, 236189070580599, 431620754706792]⟩
theorem r17_i10279_sane : Sausage.Trk.leafSane r17_i10279_leaf = true := by decide +kernel
theorem r17_i10279_holds : Sausage.Trk.LeafCert.Holds r17_i10279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10279_c0) r17_i10279_c1) r17_i10279_c2) r17_i10279_c3),
    r17_i10279_final⟩
noncomputable def s1_75_leaves : List Sausage.Trk.LeafCert := [r17_i10131_leaf, r17_i10132_leaf, r17_i10133_leaf, r17_i10134_leaf, r17_i10135_leaf, r17_i10136_leaf, r17_i10137_leaf, r17_i10138_leaf, r17_i10139_leaf, r17_i10140_leaf, r17_i10141_leaf, r17_i10142_leaf, r17_i10143_leaf, r17_i10144_leaf, r17_i10145_leaf, r17_i10146_leaf, r17_i10147_leaf, r17_i10148_leaf, r17_i10149_leaf, r17_i10150_leaf, r17_i10151_leaf, r17_i10152_leaf, r17_i10153_leaf, r17_i10154_leaf, r17_i10155_leaf, r17_i10156_leaf, r17_i10157_leaf, r17_i10158_leaf, r17_i10159_leaf, r17_i10160_leaf, r17_i10161_leaf, r17_i10162_leaf, r17_i10163_leaf, r17_i10164_leaf, r17_i10165_leaf, r17_i10166_leaf, r17_i10167_leaf, r17_i10168_leaf, r17_i10169_leaf, r17_i10170_leaf, r17_i10171_leaf, r17_i10172_leaf, r17_i10173_leaf, r17_i10174_leaf, r17_i10175_leaf, r17_i10176_leaf, r17_i10177_leaf, r17_i10178_leaf, r17_i10179_leaf, r17_i10180_leaf, r17_i10181_leaf, r17_i10182_leaf, r17_i10183_leaf, r17_i10184_leaf, r17_i10185_leaf, r17_i10186_leaf, r17_i10187_leaf, r17_i10188_leaf, r17_i10189_leaf, r17_i10190_leaf, r17_i10191_leaf, r17_i10192_leaf, r17_i10193_leaf, r17_i10194_leaf, r17_i10195_leaf, r17_i10196_leaf, r17_i10197_leaf, r17_i10198_leaf, r17_i10199_leaf, r17_i10200_leaf, r17_i10201_leaf, r17_i10202_leaf, r17_i10203_leaf, r17_i10204_leaf, r17_i10205_leaf, r17_i10206_leaf, r17_i10207_leaf, r17_i10208_leaf, r17_i10209_leaf, r17_i10210_leaf, r17_i10211_leaf, r17_i10212_leaf, r17_i10213_leaf, r17_i10214_leaf, r17_i10215_leaf, r17_i10216_leaf, r17_i10217_leaf, r17_i10218_leaf, r17_i10219_leaf, r17_i10220_leaf, r17_i10221_leaf, r17_i10222_leaf, r17_i10223_leaf, r17_i10224_leaf, r17_i10225_leaf, r17_i10226_leaf, r17_i10227_leaf, r17_i10228_leaf, r17_i10229_leaf, r17_i10230_leaf, r17_i10231_leaf, r17_i10232_leaf, r17_i10233_leaf, r17_i10234_leaf, r17_i10235_leaf, r17_i10236_leaf, r17_i10237_leaf, r17_i10238_leaf, r17_i10239_leaf, r17_i10240_leaf, r17_i10241_leaf, r17_i10242_leaf, r17_i10243_leaf, r17_i10244_leaf, r17_i10245_leaf, r17_i10246_leaf, r17_i10247_leaf, r17_i10248_leaf, r17_i10249_leaf, r17_i10250_leaf, r17_i10251_leaf, r17_i10252_leaf, r17_i10253_leaf, r17_i10254_leaf, r17_i10255_leaf, r17_i10256_leaf, r17_i10257_leaf, r17_i10258_leaf, r17_i10259_leaf, r17_i10260_leaf, r17_i10261_leaf, r17_i10262_leaf, r17_i10263_leaf, r17_i10264_leaf, r17_i10265_leaf, r17_i10266_leaf, r17_i10267_leaf, r17_i10268_leaf, r17_i10269_leaf, r17_i10270_leaf, r17_i10271_leaf, r17_i10272_leaf, r17_i10273_leaf, r17_i10274_leaf, r17_i10275_leaf, r17_i10276_leaf, r17_i10277_leaf, r17_i10278_leaf, r17_i10279_leaf]
theorem s1_75_holds : ∀ L ∈ s1_75_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i10131_holds (Sausage.Trk.holds_cons r17_i10132_holds (Sausage.Trk.holds_cons r17_i10133_holds (Sausage.Trk.holds_cons r17_i10134_holds (Sausage.Trk.holds_cons r17_i10135_holds (Sausage.Trk.holds_cons r17_i10136_holds (Sausage.Trk.holds_cons r17_i10137_holds (Sausage.Trk.holds_cons r17_i10138_holds (Sausage.Trk.holds_cons r17_i10139_holds (Sausage.Trk.holds_cons r17_i10140_holds (Sausage.Trk.holds_cons r17_i10141_holds (Sausage.Trk.holds_cons r17_i10142_holds (Sausage.Trk.holds_cons r17_i10143_holds (Sausage.Trk.holds_cons r17_i10144_holds (Sausage.Trk.holds_cons r17_i10145_holds (Sausage.Trk.holds_cons r17_i10146_holds (Sausage.Trk.holds_cons r17_i10147_holds (Sausage.Trk.holds_cons r17_i10148_holds (Sausage.Trk.holds_cons r17_i10149_holds (Sausage.Trk.holds_cons r17_i10150_holds (Sausage.Trk.holds_cons r17_i10151_holds (Sausage.Trk.holds_cons r17_i10152_holds (Sausage.Trk.holds_cons r17_i10153_holds (Sausage.Trk.holds_cons r17_i10154_holds (Sausage.Trk.holds_cons r17_i10155_holds (Sausage.Trk.holds_cons r17_i10156_holds (Sausage.Trk.holds_cons r17_i10157_holds (Sausage.Trk.holds_cons r17_i10158_holds (Sausage.Trk.holds_cons r17_i10159_holds (Sausage.Trk.holds_cons r17_i10160_holds (Sausage.Trk.holds_cons r17_i10161_holds (Sausage.Trk.holds_cons r17_i10162_holds (Sausage.Trk.holds_cons r17_i10163_holds (Sausage.Trk.holds_cons r17_i10164_holds (Sausage.Trk.holds_cons r17_i10165_holds (Sausage.Trk.holds_cons r17_i10166_holds (Sausage.Trk.holds_cons r17_i10167_holds (Sausage.Trk.holds_cons r17_i10168_holds (Sausage.Trk.holds_cons r17_i10169_holds (Sausage.Trk.holds_cons r17_i10170_holds (Sausage.Trk.holds_cons r17_i10171_holds (Sausage.Trk.holds_cons r17_i10172_holds (Sausage.Trk.holds_cons r17_i10173_holds (Sausage.Trk.holds_cons r17_i10174_holds (Sausage.Trk.holds_cons r17_i10175_holds (Sausage.Trk.holds_cons r17_i10176_holds (Sausage.Trk.holds_cons r17_i10177_holds (Sausage.Trk.holds_cons r17_i10178_holds (Sausage.Trk.holds_cons r17_i10179_holds (Sausage.Trk.holds_cons r17_i10180_holds (Sausage.Trk.holds_cons r17_i10181_holds (Sausage.Trk.holds_cons r17_i10182_holds (Sausage.Trk.holds_cons r17_i10183_holds (Sausage.Trk.holds_cons r17_i10184_holds (Sausage.Trk.holds_cons r17_i10185_holds (Sausage.Trk.holds_cons r17_i10186_holds (Sausage.Trk.holds_cons r17_i10187_holds (Sausage.Trk.holds_cons r17_i10188_holds (Sausage.Trk.holds_cons r17_i10189_holds (Sausage.Trk.holds_cons r17_i10190_holds (Sausage.Trk.holds_cons r17_i10191_holds (Sausage.Trk.holds_cons r17_i10192_holds (Sausage.Trk.holds_cons r17_i10193_holds (Sausage.Trk.holds_cons r17_i10194_holds (Sausage.Trk.holds_cons r17_i10195_holds (Sausage.Trk.holds_cons r17_i10196_holds (Sausage.Trk.holds_cons r17_i10197_holds (Sausage.Trk.holds_cons r17_i10198_holds (Sausage.Trk.holds_cons r17_i10199_holds (Sausage.Trk.holds_cons r17_i10200_holds (Sausage.Trk.holds_cons r17_i10201_holds (Sausage.Trk.holds_cons r17_i10202_holds (Sausage.Trk.holds_cons r17_i10203_holds (Sausage.Trk.holds_cons r17_i10204_holds (Sausage.Trk.holds_cons r17_i10205_holds (Sausage.Trk.holds_cons r17_i10206_holds (Sausage.Trk.holds_cons r17_i10207_holds (Sausage.Trk.holds_cons r17_i10208_holds (Sausage.Trk.holds_cons r17_i10209_holds (Sausage.Trk.holds_cons r17_i10210_holds (Sausage.Trk.holds_cons r17_i10211_holds (Sausage.Trk.holds_cons r17_i10212_holds (Sausage.Trk.holds_cons r17_i10213_holds (Sausage.Trk.holds_cons r17_i10214_holds (Sausage.Trk.holds_cons r17_i10215_holds (Sausage.Trk.holds_cons r17_i10216_holds (Sausage.Trk.holds_cons r17_i10217_holds (Sausage.Trk.holds_cons r17_i10218_holds (Sausage.Trk.holds_cons r17_i10219_holds (Sausage.Trk.holds_cons r17_i10220_holds (Sausage.Trk.holds_cons r17_i10221_holds (Sausage.Trk.holds_cons r17_i10222_holds (Sausage.Trk.holds_cons r17_i10223_holds (Sausage.Trk.holds_cons r17_i10224_holds (Sausage.Trk.holds_cons r17_i10225_holds (Sausage.Trk.holds_cons r17_i10226_holds (Sausage.Trk.holds_cons r17_i10227_holds (Sausage.Trk.holds_cons r17_i10228_holds (Sausage.Trk.holds_cons r17_i10229_holds (Sausage.Trk.holds_cons r17_i10230_holds (Sausage.Trk.holds_cons r17_i10231_holds (Sausage.Trk.holds_cons r17_i10232_holds (Sausage.Trk.holds_cons r17_i10233_holds (Sausage.Trk.holds_cons r17_i10234_holds (Sausage.Trk.holds_cons r17_i10235_holds (Sausage.Trk.holds_cons r17_i10236_holds (Sausage.Trk.holds_cons r17_i10237_holds (Sausage.Trk.holds_cons r17_i10238_holds (Sausage.Trk.holds_cons r17_i10239_holds (Sausage.Trk.holds_cons r17_i10240_holds (Sausage.Trk.holds_cons r17_i10241_holds (Sausage.Trk.holds_cons r17_i10242_holds (Sausage.Trk.holds_cons r17_i10243_holds (Sausage.Trk.holds_cons r17_i10244_holds (Sausage.Trk.holds_cons r17_i10245_holds (Sausage.Trk.holds_cons r17_i10246_holds (Sausage.Trk.holds_cons r17_i10247_holds (Sausage.Trk.holds_cons r17_i10248_holds (Sausage.Trk.holds_cons r17_i10249_holds (Sausage.Trk.holds_cons r17_i10250_holds (Sausage.Trk.holds_cons r17_i10251_holds (Sausage.Trk.holds_cons r17_i10252_holds (Sausage.Trk.holds_cons r17_i10253_holds (Sausage.Trk.holds_cons r17_i10254_holds (Sausage.Trk.holds_cons r17_i10255_holds (Sausage.Trk.holds_cons r17_i10256_holds (Sausage.Trk.holds_cons r17_i10257_holds (Sausage.Trk.holds_cons r17_i10258_holds (Sausage.Trk.holds_cons r17_i10259_holds (Sausage.Trk.holds_cons r17_i10260_holds (Sausage.Trk.holds_cons r17_i10261_holds (Sausage.Trk.holds_cons r17_i10262_holds (Sausage.Trk.holds_cons r17_i10263_holds (Sausage.Trk.holds_cons r17_i10264_holds (Sausage.Trk.holds_cons r17_i10265_holds (Sausage.Trk.holds_cons r17_i10266_holds (Sausage.Trk.holds_cons r17_i10267_holds (Sausage.Trk.holds_cons r17_i10268_holds (Sausage.Trk.holds_cons r17_i10269_holds (Sausage.Trk.holds_cons r17_i10270_holds (Sausage.Trk.holds_cons r17_i10271_holds (Sausage.Trk.holds_cons r17_i10272_holds (Sausage.Trk.holds_cons r17_i10273_holds (Sausage.Trk.holds_cons r17_i10274_holds (Sausage.Trk.holds_cons r17_i10275_holds (Sausage.Trk.holds_cons r17_i10276_holds (Sausage.Trk.holds_cons r17_i10277_holds (Sausage.Trk.holds_cons r17_i10278_holds (Sausage.Trk.holds_cons r17_i10279_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
