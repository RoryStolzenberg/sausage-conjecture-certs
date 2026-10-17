-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_494: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_494.lean
import s6.s6_494
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i34675_leaf : Sausage.Trk.LeafCert := ⟨r86_i34675_box, 1, 8, false, [912962574958826, 261957168605223, 151258729660045, 108726635484472], [39406687712257, 599738303742080, 812774789055004, 1091172109205795]⟩
theorem r86_i34675_sane : Sausage.Trk.leafSane r86_i34675_leaf = true := by decide +kernel
theorem r86_i34675_holds : Sausage.Trk.LeafCert.Holds r86_i34675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34675_c0) r86_i34675_c1) r86_i34675_c2) r86_i34675_c3),
    r86_i34675_final⟩
noncomputable def r86_i34676_leaf : Sausage.Trk.LeafCert := ⟨r86_i34676_box, 1, 4, false, [1387863749866], [16206503792270]⟩
theorem r86_i34676_sane : Sausage.Trk.leafSane r86_i34676_leaf = true := by decide +kernel
theorem r86_i34676_holds : Sausage.Trk.LeafCert.Holds r86_i34676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34676_c0),
    r86_i34676_final⟩
noncomputable def r86_i34677_leaf : Sausage.Trk.LeafCert := ⟨r86_i34677_box, 1, 4, false, [65530595229600], [36464633532608]⟩
theorem r86_i34677_sane : Sausage.Trk.leafSane r86_i34677_leaf = true := by decide +kernel
theorem r86_i34677_holds : Sausage.Trk.LeafCert.Holds r86_i34677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34677_c0),
    r86_i34677_final⟩
noncomputable def r86_i34678_leaf : Sausage.Trk.LeafCert := ⟨r86_i34678_box, 1, 4, false, [56308586809367], [36464633532608]⟩
theorem r86_i34678_sane : Sausage.Trk.leafSane r86_i34678_leaf = true := by decide +kernel
theorem r86_i34678_holds : Sausage.Trk.LeafCert.Holds r86_i34678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34678_c0),
    r86_i34678_final⟩
noncomputable def r86_i34679_leaf : Sausage.Trk.LeafCert := ⟨r86_i34679_box, 1, 4, false, [80134898782866], [36464633532608]⟩
theorem r86_i34679_sane : Sausage.Trk.leafSane r86_i34679_leaf = true := by decide +kernel
theorem r86_i34679_holds : Sausage.Trk.LeafCert.Holds r86_i34679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34679_c0),
    r86_i34679_final⟩
noncomputable def r86_i34680_leaf : Sausage.Trk.LeafCert := ⟨r86_i34680_box, 1, 4, false, [71644419286497], [36464633532608]⟩
theorem r86_i34680_sane : Sausage.Trk.leafSane r86_i34680_leaf = true := by decide +kernel
theorem r86_i34680_holds : Sausage.Trk.LeafCert.Holds r86_i34680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34680_c0),
    r86_i34680_final⟩
noncomputable def r86_i34681_leaf : Sausage.Trk.LeafCert := ⟨r86_i34681_box, 1, 4, false, [86326019856085], [36464633532608]⟩
theorem r86_i34681_sane : Sausage.Trk.leafSane r86_i34681_leaf = true := by decide +kernel
theorem r86_i34681_holds : Sausage.Trk.LeafCert.Holds r86_i34681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34681_c0),
    r86_i34681_final⟩
noncomputable def r86_i34682_leaf : Sausage.Trk.LeafCert := ⟨r86_i34682_box, 1, 4, false, [95534513728687], [36464633532608]⟩
theorem r86_i34682_sane : Sausage.Trk.leafSane r86_i34682_leaf = true := by decide +kernel
theorem r86_i34682_holds : Sausage.Trk.LeafCert.Holds r86_i34682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34682_c0),
    r86_i34682_final⟩
noncomputable def r86_i34683_leaf : Sausage.Trk.LeafCert := ⟨r86_i34683_box, 1, 4, false, [12960283131642], [20499582275467]⟩
theorem r86_i34683_sane : Sausage.Trk.leafSane r86_i34683_leaf = true := by decide +kernel
theorem r86_i34683_holds : Sausage.Trk.LeafCert.Holds r86_i34683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34683_c0),
    r86_i34683_final⟩
noncomputable def r86_i34684_leaf : Sausage.Trk.LeafCert := ⟨r86_i34684_box, 1, 4, false, [7189985106855], [16206503792270]⟩
theorem r86_i34684_sane : Sausage.Trk.leafSane r86_i34684_leaf = true := by decide +kernel
theorem r86_i34684_holds : Sausage.Trk.LeafCert.Holds r86_i34684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34684_c0),
    r86_i34684_final⟩
noncomputable def r86_i34685_leaf : Sausage.Trk.LeafCert := ⟨r86_i34685_box, 1, 4, false, [33322243987595], [25248526876279]⟩
theorem r86_i34685_sane : Sausage.Trk.leafSane r86_i34685_leaf = true := by decide +kernel
theorem r86_i34685_holds : Sausage.Trk.LeafCert.Holds r86_i34685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34685_c0),
    r86_i34685_final⟩
noncomputable def r86_i34686_leaf : Sausage.Trk.LeafCert := ⟨r86_i34686_box, 1, 4, false, [26015409428567], [20499582275467]⟩
theorem r86_i34686_sane : Sausage.Trk.leafSane r86_i34686_leaf = true := by decide +kernel
theorem r86_i34686_holds : Sausage.Trk.LeafCert.Holds r86_i34686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34686_c0),
    r86_i34686_final⟩
noncomputable def r86_i34687_leaf : Sausage.Trk.LeafCert := ⟨r86_i34687_box, 1, 4, false, [46510888594597], [36464633532608]⟩
theorem r86_i34687_sane : Sausage.Trk.leafSane r86_i34687_leaf = true := by decide +kernel
theorem r86_i34687_holds : Sausage.Trk.LeafCert.Holds r86_i34687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34687_c0),
    r86_i34687_final⟩
noncomputable def r86_i34688_leaf : Sausage.Trk.LeafCert := ⟨r86_i34688_box, 1, 4, false, [61729773585967], [36464633532608]⟩
theorem r86_i34688_sane : Sausage.Trk.leafSane r86_i34688_leaf = true := by decide +kernel
theorem r86_i34688_holds : Sausage.Trk.LeafCert.Holds r86_i34688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34688_c0),
    r86_i34688_final⟩
noncomputable def r86_i34689_leaf : Sausage.Trk.LeafCert := ⟨r86_i34689_box, 1, 4, true, [125478788348455], [16206503792270]⟩
theorem r86_i34689_sane : Sausage.Trk.leafSane r86_i34689_leaf = true := by decide +kernel
theorem r86_i34689_holds : Sausage.Trk.LeafCert.Holds r86_i34689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34689_c0),
    r86_i34689_final⟩
noncomputable def r86_i34690_leaf : Sausage.Trk.LeafCert := ⟨r86_i34690_box, 1, 4, true, [128215833842816], [16206503792270]⟩
theorem r86_i34690_sane : Sausage.Trk.leafSane r86_i34690_leaf = true := by decide +kernel
theorem r86_i34690_holds : Sausage.Trk.LeafCert.Holds r86_i34690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34690_c0),
    r86_i34690_final⟩
noncomputable def r86_i34691_leaf : Sausage.Trk.LeafCert := ⟨r86_i34691_box, 1, 4, true, [132162170358293], [16206503792270]⟩
theorem r86_i34691_sane : Sausage.Trk.leafSane r86_i34691_leaf = true := by decide +kernel
theorem r86_i34691_holds : Sausage.Trk.LeafCert.Holds r86_i34691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34691_c0),
    r86_i34691_final⟩
noncomputable def r86_i34692_leaf : Sausage.Trk.LeafCert := ⟨r86_i34692_box, 1, 4, true, [147635345358026], [16206503792270]⟩
theorem r86_i34692_sane : Sausage.Trk.leafSane r86_i34692_leaf = true := by decide +kernel
theorem r86_i34692_holds : Sausage.Trk.LeafCert.Holds r86_i34692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34692_c0),
    r86_i34692_final⟩
noncomputable def r86_i34693_leaf : Sausage.Trk.LeafCert := ⟨r86_i34693_box, 1, 8, false, [611835641557805, 267659645424620, 154697712941549, 110231375221708], [49632417863827, 356302975809233, 479106899919348, 622435689013359]⟩
theorem r86_i34693_sane : Sausage.Trk.leafSane r86_i34693_leaf = true := by decide +kernel
theorem r86_i34693_holds : Sausage.Trk.LeafCert.Holds r86_i34693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34693_c0) r86_i34693_c1) r86_i34693_c2) r86_i34693_c3),
    r86_i34693_final⟩
noncomputable def r86_i34694_leaf : Sausage.Trk.LeafCert := ⟨r86_i34694_box, 1, 8, false, [657820660640872, 260821985701461, 152391146621464, 109658457374117], [49632417863827, 379586316388818, 494553723846355, 631805074018265]⟩
theorem r86_i34694_sane : Sausage.Trk.leafSane r86_i34694_leaf = true := by decide +kernel
theorem r86_i34694_holds : Sausage.Trk.LeafCert.Holds r86_i34694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34694_c0) r86_i34694_c1) r86_i34694_c2) r86_i34694_c3),
    r86_i34694_final⟩
noncomputable def r86_i34695_leaf : Sausage.Trk.LeafCert := ⟨r86_i34695_box, 1, 8, false, [669868761517033, 260128832548438, 152053667589229, 109596417440035], [49632417863827, 366988101161059, 492957988338381, 629954851297977]⟩
theorem r86_i34695_sane : Sausage.Trk.leafSane r86_i34695_leaf = true := by decide +kernel
theorem r86_i34695_holds : Sausage.Trk.LeafCert.Holds r86_i34695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34695_c0) r86_i34695_c1) r86_i34695_c2) r86_i34695_c3),
    r86_i34695_final⟩
noncomputable def r86_i34696_leaf : Sausage.Trk.LeafCert := ⟨r86_i34696_box, 1, 8, false, [707302346384434, 253560710686440, 149802983406870, 109028235029185], [49632417863827, 390538176984202, 508404812265389, 639324236302883]⟩
theorem r86_i34696_sane : Sausage.Trk.leafSane r86_i34696_leaf = true := by decide +kernel
theorem r86_i34696_holds : Sausage.Trk.LeafCert.Holds r86_i34696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34696_c0) r86_i34696_c1) r86_i34696_c2) r86_i34696_c3),
    r86_i34696_final⟩
noncomputable def r86_i34697_leaf : Sausage.Trk.LeafCert := ⟨r86_i34697_box, 1, 4, true, [93375636014808], [16206503792270]⟩
theorem r86_i34697_sane : Sausage.Trk.leafSane r86_i34697_leaf = true := by decide +kernel
theorem r86_i34697_holds : Sausage.Trk.LeafCert.Holds r86_i34697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34697_c0),
    r86_i34697_final⟩
noncomputable def r86_i34698_leaf : Sausage.Trk.LeafCert := ⟨r86_i34698_box, 1, 4, true, [97163022064152], [16206503792270]⟩
theorem r86_i34698_sane : Sausage.Trk.leafSane r86_i34698_leaf = true := by decide +kernel
theorem r86_i34698_holds : Sausage.Trk.LeafCert.Holds r86_i34698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34698_c0),
    r86_i34698_final⟩
noncomputable def r86_i34699_leaf : Sausage.Trk.LeafCert := ⟨r86_i34699_box, 1, 4, true, [102211397581259], [16206503792270]⟩
theorem r86_i34699_sane : Sausage.Trk.leafSane r86_i34699_leaf = true := by decide +kernel
theorem r86_i34699_holds : Sausage.Trk.LeafCert.Holds r86_i34699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34699_c0),
    r86_i34699_final⟩
noncomputable def r86_i34700_leaf : Sausage.Trk.LeafCert := ⟨r86_i34700_box, 1, 4, false, [8175248182905], [13710951046800]⟩
theorem r86_i34700_sane : Sausage.Trk.leafSane r86_i34700_leaf = true := by decide +kernel
theorem r86_i34700_holds : Sausage.Trk.LeafCert.Holds r86_i34700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34700_c0),
    r86_i34700_final⟩
noncomputable def r86_i34701_leaf : Sausage.Trk.LeafCert := ⟨r86_i34701_box, 1, 4, false, [15720518246783], [13710951046800]⟩
theorem r86_i34701_sane : Sausage.Trk.leafSane r86_i34701_leaf = true := by decide +kernel
theorem r86_i34701_holds : Sausage.Trk.LeafCert.Holds r86_i34701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34701_c0),
    r86_i34701_final⟩
noncomputable def r86_i34702_leaf : Sausage.Trk.LeafCert := ⟨r86_i34702_box, 1, 4, false, [12726091410076], [13710951046800]⟩
theorem r86_i34702_sane : Sausage.Trk.leafSane r86_i34702_leaf = true := by decide +kernel
theorem r86_i34702_holds : Sausage.Trk.LeafCert.Holds r86_i34702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34702_c0),
    r86_i34702_final⟩
noncomputable def r86_i34703_leaf : Sausage.Trk.LeafCert := ⟨r86_i34703_box, 1, 4, false, [18025225194524], [13710951046800]⟩
theorem r86_i34703_sane : Sausage.Trk.leafSane r86_i34703_leaf = true := by decide +kernel
theorem r86_i34703_holds : Sausage.Trk.LeafCert.Holds r86_i34703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34703_c0),
    r86_i34703_final⟩
noncomputable def r86_i34704_leaf : Sausage.Trk.LeafCert := ⟨r86_i34704_box, 1, 4, false, [85671644614780], [30849639855300]⟩
theorem r86_i34704_sane : Sausage.Trk.leafSane r86_i34704_leaf = true := by decide +kernel
theorem r86_i34704_holds : Sausage.Trk.LeafCert.Holds r86_i34704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34704_c0),
    r86_i34704_final⟩
noncomputable def r86_i34705_leaf : Sausage.Trk.LeafCert := ⟨r86_i34705_box, 1, 4, false, [76575596998596], [30849639855300]⟩
theorem r86_i34705_sane : Sausage.Trk.leafSane r86_i34705_leaf = true := by decide +kernel
theorem r86_i34705_holds : Sausage.Trk.LeafCert.Holds r86_i34705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34705_c0),
    r86_i34705_final⟩
noncomputable def r86_i34706_leaf : Sausage.Trk.LeafCert := ⟨r86_i34706_box, 1, 4, false, [98177509105159], [30849639855300]⟩
theorem r86_i34706_sane : Sausage.Trk.leafSane r86_i34706_leaf = true := by decide +kernel
theorem r86_i34706_holds : Sausage.Trk.LeafCert.Holds r86_i34706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34706_c0),
    r86_i34706_final⟩
noncomputable def r86_i34707_leaf : Sausage.Trk.LeafCert := ⟨r86_i34707_box, 1, 4, false, [89736795880292], [30849639855300]⟩
theorem r86_i34707_sane : Sausage.Trk.leafSane r86_i34707_leaf = true := by decide +kernel
theorem r86_i34707_holds : Sausage.Trk.LeafCert.Holds r86_i34707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34707_c0),
    r86_i34707_final⟩
noncomputable def r86_i34708_leaf : Sausage.Trk.LeafCert := ⟨r86_i34708_box, 1, 4, false, [104307880372336], [30849639855300]⟩
theorem r86_i34708_sane : Sausage.Trk.leafSane r86_i34708_leaf = true := by decide +kernel
theorem r86_i34708_holds : Sausage.Trk.LeafCert.Holds r86_i34708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34708_c0),
    r86_i34708_final⟩
noncomputable def r86_i34709_leaf : Sausage.Trk.LeafCert := ⟨r86_i34709_box, 1, 4, false, [113020614513305], [30849639855300]⟩
theorem r86_i34709_sane : Sausage.Trk.leafSane r86_i34709_leaf = true := by decide +kernel
theorem r86_i34709_holds : Sausage.Trk.LeafCert.Holds r86_i34709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34709_c0),
    r86_i34709_final⟩
noncomputable def r86_i34710_leaf : Sausage.Trk.LeafCert := ⟨r86_i34710_box, 1, 4, false, [30595662740478], [15880363531336]⟩
theorem r86_i34710_sane : Sausage.Trk.leafSane r86_i34710_leaf = true := by decide +kernel
theorem r86_i34710_holds : Sausage.Trk.LeafCert.Holds r86_i34710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34710_c0),
    r86_i34710_final⟩
noncomputable def r86_i34711_leaf : Sausage.Trk.LeafCert := ⟨r86_i34711_box, 1, 4, false, [28796234492922], [13710951046800]⟩
theorem r86_i34711_sane : Sausage.Trk.leafSane r86_i34711_leaf = true := by decide +kernel
theorem r86_i34711_holds : Sausage.Trk.LeafCert.Holds r86_i34711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34711_c0),
    r86_i34711_final⟩
noncomputable def r86_i34712_leaf : Sausage.Trk.LeafCert := ⟨r86_i34712_box, 1, 4, false, [48962809419106], [20248399700503]⟩
theorem r86_i34712_sane : Sausage.Trk.leafSane r86_i34712_leaf = true := by decide +kernel
theorem r86_i34712_holds : Sausage.Trk.LeafCert.Holds r86_i34712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34712_c0),
    r86_i34712_final⟩
noncomputable def r86_i34713_leaf : Sausage.Trk.LeafCert := ⟨r86_i34713_box, 1, 4, false, [43433396911389], [15880363531336]⟩
theorem r86_i34713_sane : Sausage.Trk.leafSane r86_i34713_leaf = true := by decide +kernel
theorem r86_i34713_holds : Sausage.Trk.LeafCert.Holds r86_i34713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34713_c0),
    r86_i34713_final⟩
noncomputable def r86_i34714_leaf : Sausage.Trk.LeafCert := ⟨r86_i34714_box, 1, 4, false, [63163454617637], [30849639855300]⟩
theorem r86_i34714_sane : Sausage.Trk.leafSane r86_i34714_leaf = true := by decide +kernel
theorem r86_i34714_holds : Sausage.Trk.LeafCert.Holds r86_i34714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34714_c0),
    r86_i34714_final⟩
noncomputable def r86_i34715_leaf : Sausage.Trk.LeafCert := ⟨r86_i34715_box, 1, 4, false, [76444059134615], [30849639855300]⟩
theorem r86_i34715_sane : Sausage.Trk.leafSane r86_i34715_leaf = true := by decide +kernel
theorem r86_i34715_holds : Sausage.Trk.LeafCert.Holds r86_i34715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34715_c0),
    r86_i34715_final⟩
noncomputable def r86_i34716_leaf : Sausage.Trk.LeafCert := ⟨r86_i34716_box, 1, 4, false, [24770148907634], [13710951046800]⟩
theorem r86_i34716_sane : Sausage.Trk.leafSane r86_i34716_leaf = true := by decide +kernel
theorem r86_i34716_holds : Sausage.Trk.LeafCert.Holds r86_i34716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34716_c0),
    r86_i34716_final⟩
noncomputable def r86_i34717_leaf : Sausage.Trk.LeafCert := ⟨r86_i34717_box, 1, 4, false, [32667279564117], [13710951046800]⟩
theorem r86_i34717_sane : Sausage.Trk.leafSane r86_i34717_leaf = true := by decide +kernel
theorem r86_i34717_holds : Sausage.Trk.LeafCert.Holds r86_i34717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34717_c0),
    r86_i34717_final⟩
noncomputable def r86_i34718_leaf : Sausage.Trk.LeafCert := ⟨r86_i34718_box, 1, 4, false, [26834325580884], [13710951046800]⟩
theorem r86_i34718_sane : Sausage.Trk.leafSane r86_i34718_leaf = true := by decide +kernel
theorem r86_i34718_holds : Sausage.Trk.LeafCert.Holds r86_i34718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34718_c0),
    r86_i34718_final⟩
noncomputable def r86_i34719_leaf : Sausage.Trk.LeafCert := ⟨r86_i34719_box, 1, 4, false, [39051434852212], [13710951046800]⟩
theorem r86_i34719_sane : Sausage.Trk.leafSane r86_i34719_leaf = true := by decide +kernel
theorem r86_i34719_holds : Sausage.Trk.LeafCert.Holds r86_i34719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34719_c0),
    r86_i34719_final⟩
noncomputable def r86_i34720_leaf : Sausage.Trk.LeafCert := ⟨r86_i34720_box, 1, 8, false, [592247962996239, 307961088704513, 179834110154506, 129349331504383], [41252596154388, 283162671585008, 383914304135890, 494458846950719]⟩
theorem r86_i34720_sane : Sausage.Trk.leafSane r86_i34720_leaf = true := by decide +kernel
theorem r86_i34720_holds : Sausage.Trk.LeafCert.Holds r86_i34720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34720_c0) r86_i34720_c1) r86_i34720_c2) r86_i34720_c3),
    r86_i34720_final⟩
noncomputable def r86_i34721_leaf : Sausage.Trk.LeafCert := ⟨r86_i34721_box, 1, 8, false, [619249676041683, 299890826202481, 177062323712485, 128660111377825], [40609895324069, 303086397324890, 396982554352372, 502385490524651]⟩
theorem r86_i34721_sane : Sausage.Trk.leafSane r86_i34721_leaf = true := by decide +kernel
theorem r86_i34721_holds : Sausage.Trk.LeafCert.Holds r86_i34721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34721_c0) r86_i34721_c1) r86_i34721_c2) r86_i34721_c3),
    r86_i34721_final⟩
noncomputable def r86_i34722_leaf : Sausage.Trk.LeafCert := ⟨r86_i34722_box, 1, 8, false, [630346132600204, 298796729360291, 176577134418488, 128564625607542], [41989787580825, 292990752965634, 396654409629295, 501374904218567]⟩
theorem r86_i34722_sane : Sausage.Trk.leafSane r86_i34722_leaf = true := by decide +kernel
theorem r86_i34722_holds : Sausage.Trk.LeafCert.Holds r86_i34722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34722_c0) r86_i34722_c1) r86_i34722_c2) r86_i34722_c3),
    r86_i34722_final⟩
noncomputable def r86_i34723_leaf : Sausage.Trk.LeafCert := ⟨r86_i34723_box, 1, 8, false, [658225106584205, 291070724753586, 173877956927287, 127881576750905], [41701904366361, 312914478705516, 409722659845776, 509301547792499]⟩
theorem r86_i34723_sane : Sausage.Trk.leafSane r86_i34723_leaf = true := by decide +kernel
theorem r86_i34723_holds : Sausage.Trk.LeafCert.Holds r86_i34723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34723_c0) r86_i34723_c1) r86_i34723_c2) r86_i34723_c3),
    r86_i34723_final⟩
noncomputable def r86_i34724_leaf : Sausage.Trk.LeafCert := ⟨r86_i34724_box, 1, 4, false, [1944377411201], [13710951046800]⟩
theorem r86_i34724_sane : Sausage.Trk.leafSane r86_i34724_leaf = true := by decide +kernel
theorem r86_i34724_holds : Sausage.Trk.LeafCert.Holds r86_i34724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34724_c0),
    r86_i34724_final⟩
noncomputable def r86_i34725_leaf : Sausage.Trk.LeafCert := ⟨r86_i34725_box, 1, 4, false, [11240586105556], [13710951046800]⟩
theorem r86_i34725_sane : Sausage.Trk.leafSane r86_i34725_leaf = true := by decide +kernel
theorem r86_i34725_holds : Sausage.Trk.LeafCert.Holds r86_i34725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34725_c0),
    r86_i34725_final⟩
noncomputable def r86_i34726_leaf : Sausage.Trk.LeafCert := ⟨r86_i34726_box, 1, 4, false, [37084907335180], [37646907895840]⟩
theorem r86_i34726_sane : Sausage.Trk.leafSane r86_i34726_leaf = true := by decide +kernel
theorem r86_i34726_holds : Sausage.Trk.LeafCert.Holds r86_i34726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34726_c0),
    r86_i34726_final⟩
noncomputable def r86_i34727_leaf : Sausage.Trk.LeafCert := ⟨r86_i34727_box, 1, 4, true, [75083539882294], [17439473041914]⟩
theorem r86_i34727_sane : Sausage.Trk.leafSane r86_i34727_leaf = true := by decide +kernel
theorem r86_i34727_holds : Sausage.Trk.LeafCert.Holds r86_i34727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34727_c0),
    r86_i34727_final⟩
noncomputable def r86_i34728_leaf : Sausage.Trk.LeafCert := ⟨r86_i34728_box, 1, 4, true, [72541858956507], [17439473041914]⟩
theorem r86_i34728_sane : Sausage.Trk.leafSane r86_i34728_leaf = true := by decide +kernel
theorem r86_i34728_holds : Sausage.Trk.LeafCert.Holds r86_i34728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34728_c0),
    r86_i34728_final⟩
noncomputable def r86_i34729_leaf : Sausage.Trk.LeafCert := ⟨r86_i34729_box, 1, 4, true, [88646415839311], [17439473041914]⟩
theorem r86_i34729_sane : Sausage.Trk.leafSane r86_i34729_leaf = true := by decide +kernel
theorem r86_i34729_holds : Sausage.Trk.LeafCert.Holds r86_i34729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34729_c0),
    r86_i34729_final⟩
noncomputable def r86_i34730_leaf : Sausage.Trk.LeafCert := ⟨r86_i34730_box, 1, 4, true, [99424668716971], [17439473041914]⟩
theorem r86_i34730_sane : Sausage.Trk.leafSane r86_i34730_leaf = true := by decide +kernel
theorem r86_i34730_holds : Sausage.Trk.LeafCert.Holds r86_i34730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34730_c0),
    r86_i34730_final⟩
noncomputable def r86_i34731_leaf : Sausage.Trk.LeafCert := ⟨r86_i34731_box, 1, 4, true, [134888767821563], [17439473041914]⟩
theorem r86_i34731_sane : Sausage.Trk.leafSane r86_i34731_leaf = true := by decide +kernel
theorem r86_i34731_holds : Sausage.Trk.LeafCert.Holds r86_i34731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34731_c0),
    r86_i34731_final⟩
noncomputable def r86_i34732_leaf : Sausage.Trk.LeafCert := ⟨r86_i34732_box, 1, 4, true, [143781074594522], [17439473041914]⟩
theorem r86_i34732_sane : Sausage.Trk.leafSane r86_i34732_leaf = true := by decide +kernel
theorem r86_i34732_holds : Sausage.Trk.LeafCert.Holds r86_i34732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34732_c0),
    r86_i34732_final⟩
noncomputable def r86_i34733_leaf : Sausage.Trk.LeafCert := ⟨r86_i34733_box, 1, 4, true, [137030372379580], [17439473041914]⟩
theorem r86_i34733_sane : Sausage.Trk.leafSane r86_i34733_leaf = true := by decide +kernel
theorem r86_i34733_holds : Sausage.Trk.LeafCert.Holds r86_i34733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34733_c0),
    r86_i34733_final⟩
noncomputable def r86_i34734_leaf : Sausage.Trk.LeafCert := ⟨r86_i34734_box, 1, 4, true, [149927267907048], [17439473041914]⟩
theorem r86_i34734_sane : Sausage.Trk.leafSane r86_i34734_leaf = true := by decide +kernel
theorem r86_i34734_holds : Sausage.Trk.LeafCert.Holds r86_i34734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34734_c0),
    r86_i34734_final⟩
noncomputable def r86_i34735_leaf : Sausage.Trk.LeafCert := ⟨r86_i34735_box, 1, 4, true, [42575993769067], [17439473041914]⟩
theorem r86_i34735_sane : Sausage.Trk.leafSane r86_i34735_leaf = true := by decide +kernel
theorem r86_i34735_holds : Sausage.Trk.LeafCert.Holds r86_i34735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34735_c0),
    r86_i34735_final⟩
noncomputable def r86_i34736_leaf : Sausage.Trk.LeafCert := ⟨r86_i34736_box, 1, 4, true, [45416092882532], [17439473041914]⟩
theorem r86_i34736_sane : Sausage.Trk.leafSane r86_i34736_leaf = true := by decide +kernel
theorem r86_i34736_holds : Sausage.Trk.LeafCert.Holds r86_i34736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34736_c0),
    r86_i34736_final⟩
noncomputable def r86_i34737_leaf : Sausage.Trk.LeafCert := ⟨r86_i34737_box, 1, 4, true, [59165292959174], [17439473041914]⟩
theorem r86_i34737_sane : Sausage.Trk.leafSane r86_i34737_leaf = true := by decide +kernel
theorem r86_i34737_holds : Sausage.Trk.LeafCert.Holds r86_i34737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34737_c0),
    r86_i34737_final⟩
noncomputable def r86_i34738_leaf : Sausage.Trk.LeafCert := ⟨r86_i34738_box, 1, 4, true, [61131792109164], [17439473041914]⟩
theorem r86_i34738_sane : Sausage.Trk.leafSane r86_i34738_leaf = true := by decide +kernel
theorem r86_i34738_holds : Sausage.Trk.LeafCert.Holds r86_i34738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34738_c0),
    r86_i34738_final⟩
noncomputable def r86_i34739_leaf : Sausage.Trk.LeafCert := ⟨r86_i34739_box, 1, 4, true, [97409143042998], [17439473041914]⟩
theorem r86_i34739_sane : Sausage.Trk.leafSane r86_i34739_leaf = true := by decide +kernel
theorem r86_i34739_holds : Sausage.Trk.LeafCert.Holds r86_i34739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34739_c0),
    r86_i34739_final⟩
noncomputable def r86_i34740_leaf : Sausage.Trk.LeafCert := ⟨r86_i34740_box, 1, 4, true, [107780352621117], [17439473041914]⟩
theorem r86_i34740_sane : Sausage.Trk.leafSane r86_i34740_leaf = true := by decide +kernel
theorem r86_i34740_holds : Sausage.Trk.LeafCert.Holds r86_i34740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34740_c0),
    r86_i34740_final⟩
noncomputable def r86_i34741_leaf : Sausage.Trk.LeafCert := ⟨r86_i34741_box, 1, 4, true, [100614655620231], [17439473041914]⟩
theorem r86_i34741_sane : Sausage.Trk.leafSane r86_i34741_leaf = true := by decide +kernel
theorem r86_i34741_holds : Sausage.Trk.LeafCert.Holds r86_i34741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34741_c0),
    r86_i34741_final⟩
noncomputable def r86_i34742_leaf : Sausage.Trk.LeafCert := ⟨r86_i34742_box, 1, 4, true, [116360543256223], [17439473041914]⟩
theorem r86_i34742_sane : Sausage.Trk.leafSane r86_i34742_leaf = true := by decide +kernel
theorem r86_i34742_holds : Sausage.Trk.LeafCert.Holds r86_i34742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34742_c0),
    r86_i34742_final⟩
noncomputable def r86_i34743_leaf : Sausage.Trk.LeafCert := ⟨r86_i34743_box, 1, 4, true, [86039858269355], [17439473041914]⟩
theorem r86_i34743_sane : Sausage.Trk.leafSane r86_i34743_leaf = true := by decide +kernel
theorem r86_i34743_holds : Sausage.Trk.LeafCert.Holds r86_i34743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34743_c0),
    r86_i34743_final⟩
noncomputable def r86_i34744_leaf : Sausage.Trk.LeafCert := ⟨r86_i34744_box, 1, 4, true, [78708013618402], [17439473041914]⟩
theorem r86_i34744_sane : Sausage.Trk.leafSane r86_i34744_leaf = true := by decide +kernel
theorem r86_i34744_holds : Sausage.Trk.LeafCert.Holds r86_i34744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34744_c0),
    r86_i34744_final⟩
noncomputable def r86_i34745_leaf : Sausage.Trk.LeafCert := ⟨r86_i34745_box, 1, 4, true, [93984292063527], [17439473041914]⟩
theorem r86_i34745_sane : Sausage.Trk.leafSane r86_i34745_leaf = true := by decide +kernel
theorem r86_i34745_holds : Sausage.Trk.LeafCert.Holds r86_i34745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34745_c0),
    r86_i34745_final⟩
noncomputable def r86_i34746_leaf : Sausage.Trk.LeafCert := ⟨r86_i34746_box, 1, 4, true, [87382919060667], [17439473041914]⟩
theorem r86_i34746_sane : Sausage.Trk.leafSane r86_i34746_leaf = true := by decide +kernel
theorem r86_i34746_holds : Sausage.Trk.LeafCert.Holds r86_i34746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34746_c0),
    r86_i34746_final⟩
noncomputable def r86_i34747_leaf : Sausage.Trk.LeafCert := ⟨r86_i34747_box, 1, 4, true, [139776264505411], [22856538632920]⟩
theorem r86_i34747_sane : Sausage.Trk.leafSane r86_i34747_leaf = true := by decide +kernel
theorem r86_i34747_holds : Sausage.Trk.LeafCert.Holds r86_i34747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34747_c0),
    r86_i34747_final⟩
noncomputable def r86_i34748_leaf : Sausage.Trk.LeafCert := ⟨r86_i34748_box, 1, 4, true, [147909672965032], [19119508695367]⟩
theorem r86_i34748_sane : Sausage.Trk.leafSane r86_i34748_leaf = true := by decide +kernel
theorem r86_i34748_holds : Sausage.Trk.LeafCert.Holds r86_i34748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34748_c0),
    r86_i34748_final⟩
noncomputable def r86_i34749_leaf : Sausage.Trk.LeafCert := ⟨r86_i34749_box, 1, 4, true, [159503470468044], [27782818883305]⟩
theorem r86_i34749_sane : Sausage.Trk.leafSane r86_i34749_leaf = true := by decide +kernel
theorem r86_i34749_holds : Sausage.Trk.LeafCert.Holds r86_i34749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34749_c0),
    r86_i34749_final⟩
noncomputable def r86_i34750_leaf : Sausage.Trk.LeafCert := ⟨r86_i34750_box, 1, 4, true, [165945666007125], [24045788945752]⟩
theorem r86_i34750_sane : Sausage.Trk.leafSane r86_i34750_leaf = true := by decide +kernel
theorem r86_i34750_holds : Sausage.Trk.LeafCert.Holds r86_i34750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34750_c0),
    r86_i34750_final⟩
noncomputable def r86_i34751_leaf : Sausage.Trk.LeafCert := ⟨r86_i34751_box, 1, 4, true, [54945584578555], [17439473041914]⟩
theorem r86_i34751_sane : Sausage.Trk.leafSane r86_i34751_leaf = true := by decide +kernel
theorem r86_i34751_holds : Sausage.Trk.LeafCert.Holds r86_i34751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34751_c0),
    r86_i34751_final⟩
noncomputable def r86_i34752_leaf : Sausage.Trk.LeafCert := ⟨r86_i34752_box, 1, 4, true, [55857814846243], [17439473041914]⟩
theorem r86_i34752_sane : Sausage.Trk.leafSane r86_i34752_leaf = true := by decide +kernel
theorem r86_i34752_holds : Sausage.Trk.LeafCert.Holds r86_i34752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34752_c0),
    r86_i34752_final⟩
noncomputable def r86_i34753_leaf : Sausage.Trk.LeafCert := ⟨r86_i34753_box, 1, 4, true, [72195865768969], [17439473041914]⟩
theorem r86_i34753_sane : Sausage.Trk.leafSane r86_i34753_leaf = true := by decide +kernel
theorem r86_i34753_holds : Sausage.Trk.LeafCert.Holds r86_i34753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34753_c0),
    r86_i34753_final⟩
noncomputable def r86_i34754_leaf : Sausage.Trk.LeafCert := ⟨r86_i34754_box, 1, 4, true, [81309810405433], [17439473041914]⟩
theorem r86_i34754_sane : Sausage.Trk.leafSane r86_i34754_leaf = true := by decide +kernel
theorem r86_i34754_holds : Sausage.Trk.LeafCert.Holds r86_i34754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34754_c0),
    r86_i34754_final⟩
noncomputable def r86_i34755_leaf : Sausage.Trk.LeafCert := ⟨r86_i34755_box, 1, 4, true, [101420821249466], [17439473041914]⟩
theorem r86_i34755_sane : Sausage.Trk.leafSane r86_i34755_leaf = true := by decide +kernel
theorem r86_i34755_holds : Sausage.Trk.LeafCert.Holds r86_i34755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34755_c0),
    r86_i34755_final⟩
noncomputable def r86_i34756_leaf : Sausage.Trk.LeafCert := ⟨r86_i34756_box, 1, 4, true, [107453853060054], [17439473041914]⟩
theorem r86_i34756_sane : Sausage.Trk.leafSane r86_i34756_leaf = true := by decide +kernel
theorem r86_i34756_holds : Sausage.Trk.LeafCert.Holds r86_i34756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34756_c0),
    r86_i34756_final⟩
noncomputable def r86_i34757_leaf : Sausage.Trk.LeafCert := ⟨r86_i34757_box, 1, 4, true, [101121756440854], [17439473041914]⟩
theorem r86_i34757_sane : Sausage.Trk.leafSane r86_i34757_leaf = true := by decide +kernel
theorem r86_i34757_holds : Sausage.Trk.LeafCert.Holds r86_i34757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34757_c0),
    r86_i34757_final⟩
noncomputable def r86_i34758_leaf : Sausage.Trk.LeafCert := ⟨r86_i34758_box, 1, 4, true, [129318942448443], [17439473041914]⟩
theorem r86_i34758_sane : Sausage.Trk.leafSane r86_i34758_leaf = true := by decide +kernel
theorem r86_i34758_holds : Sausage.Trk.LeafCert.Holds r86_i34758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34758_c0),
    r86_i34758_final⟩
noncomputable def r86_i34759_leaf : Sausage.Trk.LeafCert := ⟨r86_i34759_box, 1, 4, false, [6373604569601], [17439473041914]⟩
theorem r86_i34759_sane : Sausage.Trk.leafSane r86_i34759_leaf = true := by decide +kernel
theorem r86_i34759_holds : Sausage.Trk.LeafCert.Holds r86_i34759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34759_c0),
    r86_i34759_final⟩
noncomputable def r86_i34760_leaf : Sausage.Trk.LeafCert := ⟨r86_i34760_box, 1, 4, false, [7556612032929], [17439473041914]⟩
theorem r86_i34760_sane : Sausage.Trk.leafSane r86_i34760_leaf = true := by decide +kernel
theorem r86_i34760_holds : Sausage.Trk.LeafCert.Holds r86_i34760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34760_c0),
    r86_i34760_final⟩
noncomputable def r86_i34761_leaf : Sausage.Trk.LeafCert := ⟨r86_i34761_box, 1, 4, false, [19963048071538], [17439473041914]⟩
theorem r86_i34761_sane : Sausage.Trk.leafSane r86_i34761_leaf = true := by decide +kernel
theorem r86_i34761_holds : Sausage.Trk.LeafCert.Holds r86_i34761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34761_c0),
    r86_i34761_final⟩
noncomputable def r86_i34762_leaf : Sausage.Trk.LeafCert := ⟨r86_i34762_box, 1, 4, false, [17759099723270], [17439473041914]⟩
theorem r86_i34762_sane : Sausage.Trk.leafSane r86_i34762_leaf = true := by decide +kernel
theorem r86_i34762_holds : Sausage.Trk.LeafCert.Holds r86_i34762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34762_c0),
    r86_i34762_final⟩
noncomputable def r86_i34763_leaf : Sausage.Trk.LeafCert := ⟨r86_i34763_box, 1, 4, false, [25182732360339], [35183767770648]⟩
theorem r86_i34763_sane : Sausage.Trk.leafSane r86_i34763_leaf = true := by decide +kernel
theorem r86_i34763_holds : Sausage.Trk.LeafCert.Holds r86_i34763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34763_c0),
    r86_i34763_final⟩
noncomputable def r86_i34764_leaf : Sausage.Trk.LeafCert := ⟨r86_i34764_box, 1, 4, false, [44331817482769], [39238814344307]⟩
theorem r86_i34764_sane : Sausage.Trk.leafSane r86_i34764_leaf = true := by decide +kernel
theorem r86_i34764_holds : Sausage.Trk.LeafCert.Holds r86_i34764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34764_c0),
    r86_i34764_final⟩
noncomputable def r86_i34765_leaf : Sausage.Trk.LeafCert := ⟨r86_i34765_box, 1, 8, false, [885183831196139, 300106914392425, 174144516517833, 126209143632225], [39238814344307, 518204360670771, 710666618344853, 959842246097119]⟩
theorem r86_i34765_sane : Sausage.Trk.leafSane r86_i34765_leaf = true := by decide +kernel
theorem r86_i34765_holds : Sausage.Trk.LeafCert.Holds r86_i34765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34765_c0) r86_i34765_c1) r86_i34765_c2) r86_i34765_c3),
    r86_i34765_final⟩
noncomputable def r86_i34766_leaf : Sausage.Trk.LeafCert := ⟨r86_i34766_box, 1, 8, false, [907105981510498, 291125310840519, 171074073314884, 125419930676428], [39238814344307, 536677911609716, 729140169283798, 968463236535294]⟩
theorem r86_i34766_sane : Sausage.Trk.leafSane r86_i34766_leaf = true := by decide +kernel
theorem r86_i34766_holds : Sausage.Trk.LeafCert.Holds r86_i34766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34766_c0) r86_i34766_c1) r86_i34766_c2) r86_i34766_c3),
    r86_i34766_final⟩
noncomputable def r86_i34767_leaf : Sausage.Trk.LeafCert := ⟨r86_i34767_box, 1, 8, false, [915706040412951, 291319524624147, 170998086327167, 125437778570409], [39238814344307, 548993612235679, 731603309408990, 974210563494076]⟩
theorem r86_i34767_sane : Sausage.Trk.leafSane r86_i34767_leaf = true := by decide +kernel
theorem r86_i34767_holds : Sausage.Trk.LeafCert.Holds r86_i34767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34767_c0) r86_i34767_c1) r86_i34767_c2) r86_i34767_c3),
    r86_i34767_final⟩
noncomputable def r86_i34768_leaf : Sausage.Trk.LeafCert := ⟨r86_i34768_box, 1, 8, false, [932049673446532, 282713056871543, 168008389457603, 124655684079571], [39238814344307, 567467163174624, 750076860347936, 982831553932251]⟩
theorem r86_i34768_sane : Sausage.Trk.leafSane r86_i34768_leaf = true := by decide +kernel
theorem r86_i34768_holds : Sausage.Trk.LeafCert.Holds r86_i34768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34768_c0) r86_i34768_c1) r86_i34768_c2) r86_i34768_c3),
    r86_i34768_final⟩
noncomputable def r86_i34769_leaf : Sausage.Trk.LeafCert := ⟨r86_i34769_box, 1, 8, false, [849747189463078, 270340804516032, 158780553274756, 114951916453938], [44972921059959, 525626064158259, 718088321832341, 967263949584607]⟩
theorem r86_i34769_sane : Sausage.Trk.leafSane r86_i34769_leaf = true := by decide +kernel
theorem r86_i34769_holds : Sausage.Trk.LeafCert.Holds r86_i34769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34769_c0) r86_i34769_c1) r86_i34769_c2) r86_i34769_c3),
    r86_i34769_final⟩
noncomputable def r86_i34770_leaf : Sausage.Trk.LeafCert := ⟨r86_i34770_box, 1, 8, false, [880155174520300, 262392946803535, 155909855427969, 114253597349082], [46204491122556, 556415315723167, 739025012896478, 981632266981564]⟩
theorem r86_i34770_sane : Sausage.Trk.leafSane r86_i34770_leaf = true := by decide +kernel
theorem r86_i34770_holds : Sausage.Trk.LeafCert.Holds r86_i34770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34770_c0) r86_i34770_c1) r86_i34770_c2) r86_i34770_c3),
    r86_i34770_final⟩
noncomputable def r86_i34771_leaf : Sausage.Trk.LeafCert := ⟨r86_i34771_box, 1, 4, false, [45247602416307], [35183767770648]⟩
theorem r86_i34771_sane : Sausage.Trk.leafSane r86_i34771_leaf = true := by decide +kernel
theorem r86_i34771_holds : Sausage.Trk.LeafCert.Holds r86_i34771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34771_c0),
    r86_i34771_final⟩
noncomputable def r86_i34772_leaf : Sausage.Trk.LeafCert := ⟨r86_i34772_box, 1, 4, false, [34213043260535], [30257487520262]⟩
theorem r86_i34772_sane : Sausage.Trk.leafSane r86_i34772_leaf = true := by decide +kernel
theorem r86_i34772_holds : Sausage.Trk.LeafCert.Holds r86_i34772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34772_c0),
    r86_i34772_final⟩
noncomputable def r86_i34773_leaf : Sausage.Trk.LeafCert := ⟨r86_i34773_box, 1, 4, false, [63068138736014], [39238814344307]⟩
theorem r86_i34773_sane : Sausage.Trk.leafSane r86_i34773_leaf = true := by decide +kernel
theorem r86_i34773_holds : Sausage.Trk.LeafCert.Holds r86_i34773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34773_c0),
    r86_i34773_final⟩
noncomputable def r86_i34774_leaf : Sausage.Trk.LeafCert := ⟨r86_i34774_box, 1, 4, false, [53005879210286], [35183767770648]⟩
theorem r86_i34774_sane : Sausage.Trk.leafSane r86_i34774_leaf = true := by decide +kernel
theorem r86_i34774_holds : Sausage.Trk.LeafCert.Holds r86_i34774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34774_c0),
    r86_i34774_final⟩
noncomputable def r86_i34775_leaf : Sausage.Trk.LeafCert := ⟨r86_i34775_box, 1, 4, false, [70130387092245], [39238814344307]⟩
theorem r86_i34775_sane : Sausage.Trk.leafSane r86_i34775_leaf = true := by decide +kernel
theorem r86_i34775_holds : Sausage.Trk.LeafCert.Holds r86_i34775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34775_c0),
    r86_i34775_final⟩
noncomputable def r86_i34776_leaf : Sausage.Trk.LeafCert := ⟨r86_i34776_box, 1, 4, false, [84048990005149], [39238814344307]⟩
theorem r86_i34776_sane : Sausage.Trk.leafSane r86_i34776_leaf = true := by decide +kernel
theorem r86_i34776_holds : Sausage.Trk.LeafCert.Holds r86_i34776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34776_c0),
    r86_i34776_final⟩
noncomputable def r86_i34777_leaf : Sausage.Trk.LeafCert := ⟨r86_i34777_box, 1, 4, false, [3144915946297], [17439473041914]⟩
theorem r86_i34777_sane : Sausage.Trk.leafSane r86_i34777_leaf = true := by decide +kernel
theorem r86_i34777_holds : Sausage.Trk.LeafCert.Holds r86_i34777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34777_c0),
    r86_i34777_final⟩
noncomputable def r86_i34778_leaf : Sausage.Trk.LeafCert := ⟨r86_i34778_box, 1, 4, false, [3825579248934], [17439473041914]⟩
theorem r86_i34778_sane : Sausage.Trk.leafSane r86_i34778_leaf = true := by decide +kernel
theorem r86_i34778_holds : Sausage.Trk.LeafCert.Holds r86_i34778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34778_c0),
    r86_i34778_final⟩
noncomputable def r86_i34779_leaf : Sausage.Trk.LeafCert := ⟨r86_i34779_box, 1, 4, false, [16190299831135], [17439473041914]⟩
theorem r86_i34779_sane : Sausage.Trk.leafSane r86_i34779_leaf = true := by decide +kernel
theorem r86_i34779_holds : Sausage.Trk.LeafCert.Holds r86_i34779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34779_c0),
    r86_i34779_final⟩
noncomputable def r86_i34780_leaf : Sausage.Trk.LeafCert := ⟨r86_i34780_box, 1, 4, false, [13326017205395], [17439473041914]⟩
theorem r86_i34780_sane : Sausage.Trk.leafSane r86_i34780_leaf = true := by decide +kernel
theorem r86_i34780_holds : Sausage.Trk.LeafCert.Holds r86_i34780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34780_c0),
    r86_i34780_final⟩
noncomputable def r86_i34781_leaf : Sausage.Trk.LeafCert := ⟨r86_i34781_box, 1, 4, false, [23273915544354], [35183767770648]⟩
theorem r86_i34781_sane : Sausage.Trk.leafSane r86_i34781_leaf = true := by decide +kernel
theorem r86_i34781_holds : Sausage.Trk.LeafCert.Holds r86_i34781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34781_c0),
    r86_i34781_final⟩
noncomputable def r86_i34782_leaf : Sausage.Trk.LeafCert := ⟨r86_i34782_box, 1, 4, false, [41897586552936], [39238814344307]⟩
theorem r86_i34782_sane : Sausage.Trk.leafSane r86_i34782_leaf = true := by decide +kernel
theorem r86_i34782_holds : Sausage.Trk.LeafCert.Holds r86_i34782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34782_c0),
    r86_i34782_final⟩
noncomputable def r86_i34783_leaf : Sausage.Trk.LeafCert := ⟨r86_i34783_box, 1, 4, true, [75928741093651], [17439473041914]⟩
theorem r86_i34783_sane : Sausage.Trk.leafSane r86_i34783_leaf = true := by decide +kernel
theorem r86_i34783_holds : Sausage.Trk.LeafCert.Holds r86_i34783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34783_c0),
    r86_i34783_final⟩
noncomputable def r86_i34784_leaf : Sausage.Trk.LeafCert := ⟨r86_i34784_box, 1, 4, true, [73387687112143], [17439473041914]⟩
theorem r86_i34784_sane : Sausage.Trk.leafSane r86_i34784_leaf = true := by decide +kernel
theorem r86_i34784_holds : Sausage.Trk.LeafCert.Holds r86_i34784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34784_c0),
    r86_i34784_final⟩
noncomputable def r86_i34785_leaf : Sausage.Trk.LeafCert := ⟨r86_i34785_box, 1, 4, true, [88176711455464], [17439473041914]⟩
theorem r86_i34785_sane : Sausage.Trk.leafSane r86_i34785_leaf = true := by decide +kernel
theorem r86_i34785_holds : Sausage.Trk.LeafCert.Holds r86_i34785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34785_c0),
    r86_i34785_final⟩
noncomputable def r86_i34786_leaf : Sausage.Trk.LeafCert := ⟨r86_i34786_box, 1, 4, true, [95530554790791], [17439473041914]⟩
theorem r86_i34786_sane : Sausage.Trk.leafSane r86_i34786_leaf = true := by decide +kernel
theorem r86_i34786_holds : Sausage.Trk.LeafCert.Holds r86_i34786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34786_c0),
    r86_i34786_final⟩
noncomputable def r86_i34787_leaf : Sausage.Trk.LeafCert := ⟨r86_i34787_box, 1, 4, true, [139317209318575], [17439473041914]⟩
theorem r86_i34787_sane : Sausage.Trk.leafSane r86_i34787_leaf = true := by decide +kernel
theorem r86_i34787_holds : Sausage.Trk.LeafCert.Holds r86_i34787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34787_c0),
    r86_i34787_final⟩
noncomputable def r86_i34788_leaf : Sausage.Trk.LeafCert := ⟨r86_i34788_box, 1, 4, true, [144501702626459], [17439473041914]⟩
theorem r86_i34788_sane : Sausage.Trk.leafSane r86_i34788_leaf = true := by decide +kernel
theorem r86_i34788_holds : Sausage.Trk.LeafCert.Holds r86_i34788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34788_c0),
    r86_i34788_final⟩
noncomputable def r86_i34789_leaf : Sausage.Trk.LeafCert := ⟨r86_i34789_box, 1, 4, true, [143767539982239], [17439473041914]⟩
theorem r86_i34789_sane : Sausage.Trk.leafSane r86_i34789_leaf = true := by decide +kernel
theorem r86_i34789_holds : Sausage.Trk.LeafCert.Holds r86_i34789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34789_c0),
    r86_i34789_final⟩
noncomputable def r86_i34790_leaf : Sausage.Trk.LeafCert := ⟨r86_i34790_box, 1, 4, true, [155575258698541], [17439473041914]⟩
theorem r86_i34790_sane : Sausage.Trk.leafSane r86_i34790_leaf = true := by decide +kernel
theorem r86_i34790_holds : Sausage.Trk.LeafCert.Holds r86_i34790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34790_c0),
    r86_i34790_final⟩
noncomputable def r86_i34791_leaf : Sausage.Trk.LeafCert := ⟨r86_i34791_box, 1, 4, true, [44247069769375], [17439473041914]⟩
theorem r86_i34791_sane : Sausage.Trk.leafSane r86_i34791_leaf = true := by decide +kernel
theorem r86_i34791_holds : Sausage.Trk.LeafCert.Holds r86_i34791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34791_c0),
    r86_i34791_final⟩
noncomputable def r86_i34792_leaf : Sausage.Trk.LeafCert := ⟨r86_i34792_box, 1, 4, true, [43171547505706], [17439473041914]⟩
theorem r86_i34792_sane : Sausage.Trk.leafSane r86_i34792_leaf = true := by decide +kernel
theorem r86_i34792_holds : Sausage.Trk.LeafCert.Holds r86_i34792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34792_c0),
    r86_i34792_final⟩
noncomputable def r86_i34793_leaf : Sausage.Trk.LeafCert := ⟨r86_i34793_box, 1, 4, true, [61224242628882], [17439473041914]⟩
theorem r86_i34793_sane : Sausage.Trk.leafSane r86_i34793_leaf = true := by decide +kernel
theorem r86_i34793_holds : Sausage.Trk.LeafCert.Holds r86_i34793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34793_c0),
    r86_i34793_final⟩
noncomputable def r86_i34794_leaf : Sausage.Trk.LeafCert := ⟨r86_i34794_box, 1, 4, true, [58047603830993], [17439473041914]⟩
theorem r86_i34794_sane : Sausage.Trk.leafSane r86_i34794_leaf = true := by decide +kernel
theorem r86_i34794_holds : Sausage.Trk.LeafCert.Holds r86_i34794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34794_c0),
    r86_i34794_final⟩
noncomputable def r86_i34795_leaf : Sausage.Trk.LeafCert := ⟨r86_i34795_box, 1, 4, true, [103009379780959], [17439473041914]⟩
theorem r86_i34795_sane : Sausage.Trk.leafSane r86_i34795_leaf = true := by decide +kernel
theorem r86_i34795_holds : Sausage.Trk.LeafCert.Holds r86_i34795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34795_c0),
    r86_i34795_final⟩
noncomputable def r86_i34796_leaf : Sausage.Trk.LeafCert := ⟨r86_i34796_box, 1, 4, true, [109102325552294], [17439473041914]⟩
theorem r86_i34796_sane : Sausage.Trk.leafSane r86_i34796_leaf = true := by decide +kernel
theorem r86_i34796_holds : Sausage.Trk.LeafCert.Holds r86_i34796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34796_c0),
    r86_i34796_final⟩
noncomputable def r86_i34797_leaf : Sausage.Trk.LeafCert := ⟨r86_i34797_box, 1, 4, true, [108856758910649], [17439473041914]⟩
theorem r86_i34797_sane : Sausage.Trk.leafSane r86_i34797_leaf = true := by decide +kernel
theorem r86_i34797_holds : Sausage.Trk.LeafCert.Holds r86_i34797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34797_c0),
    r86_i34797_final⟩
noncomputable def r86_i34798_leaf : Sausage.Trk.LeafCert := ⟨r86_i34798_box, 1, 4, true, [123214568047128], [17439473041914]⟩
theorem r86_i34798_sane : Sausage.Trk.leafSane r86_i34798_leaf = true := by decide +kernel
theorem r86_i34798_holds : Sausage.Trk.LeafCert.Holds r86_i34798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34798_c0),
    r86_i34798_final⟩
noncomputable def r86_i34799_leaf : Sausage.Trk.LeafCert := ⟨r86_i34799_box, 1, 4, true, [82310724940005], [17439473041914]⟩
theorem r86_i34799_sane : Sausage.Trk.leafSane r86_i34799_leaf = true := by decide +kernel
theorem r86_i34799_holds : Sausage.Trk.LeafCert.Holds r86_i34799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34799_c0),
    r86_i34799_final⟩
noncomputable def r86_i34800_leaf : Sausage.Trk.LeafCert := ⟨r86_i34800_box, 1, 4, true, [75219560779693], [17439473041914]⟩
theorem r86_i34800_sane : Sausage.Trk.leafSane r86_i34800_leaf = true := by decide +kernel
theorem r86_i34800_holds : Sausage.Trk.LeafCert.Holds r86_i34800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34800_c0),
    r86_i34800_final⟩
noncomputable def r86_i34801_leaf : Sausage.Trk.LeafCert := ⟨r86_i34801_box, 1, 4, true, [90622823375344], [17439473041914]⟩
theorem r86_i34801_sane : Sausage.Trk.leafSane r86_i34801_leaf = true := by decide +kernel
theorem r86_i34801_holds : Sausage.Trk.LeafCert.Holds r86_i34801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34801_c0),
    r86_i34801_final⟩
noncomputable def r86_i34802_leaf : Sausage.Trk.LeafCert := ⟨r86_i34802_box, 1, 4, true, [84253575634064], [17439473041914]⟩
theorem r86_i34802_sane : Sausage.Trk.leafSane r86_i34802_leaf = true := by decide +kernel
theorem r86_i34802_holds : Sausage.Trk.LeafCert.Holds r86_i34802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34802_c0),
    r86_i34802_final⟩
noncomputable def r86_i34803_leaf : Sausage.Trk.LeafCert := ⟨r86_i34803_box, 1, 4, true, [141477159324428], [20988023664143]⟩
theorem r86_i34803_sane : Sausage.Trk.leafSane r86_i34803_leaf = true := by decide +kernel
theorem r86_i34803_holds : Sausage.Trk.LeafCert.Holds r86_i34803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34803_c0),
    r86_i34803_final⟩
noncomputable def r86_i34804_leaf : Sausage.Trk.LeafCert := ⟨r86_i34804_box, 1, 4, true, [146288434119728], [17439473041914]⟩
theorem r86_i34804_sane : Sausage.Trk.leafSane r86_i34804_leaf = true := by decide +kernel
theorem r86_i34804_holds : Sausage.Trk.LeafCert.Holds r86_i34804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34804_c0),
    r86_i34804_final⟩
noncomputable def r86_i34805_leaf : Sausage.Trk.LeafCert := ⟨r86_i34805_box, 1, 4, true, [162995922261948], [25914303914529]⟩
theorem r86_i34805_sane : Sausage.Trk.leafSane r86_i34805_leaf = true := by decide +kernel
theorem r86_i34805_holds : Sausage.Trk.LeafCert.Holds r86_i34805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34805_c0),
    r86_i34805_final⟩
noncomputable def r86_i34806_leaf : Sausage.Trk.LeafCert := ⟨r86_i34806_box, 1, 4, true, [168481574314244], [22177273976975]⟩
theorem r86_i34806_sane : Sausage.Trk.leafSane r86_i34806_leaf = true := by decide +kernel
theorem r86_i34806_holds : Sausage.Trk.LeafCert.Holds r86_i34806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34806_c0),
    r86_i34806_final⟩
noncomputable def r86_i34807_leaf : Sausage.Trk.LeafCert := ⟨r86_i34807_box, 1, 4, true, [51792276133951], [17439473041914]⟩
theorem r86_i34807_sane : Sausage.Trk.leafSane r86_i34807_leaf = true := by decide +kernel
theorem r86_i34807_holds : Sausage.Trk.LeafCert.Holds r86_i34807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34807_c0),
    r86_i34807_final⟩
noncomputable def r86_i34808_leaf : Sausage.Trk.LeafCert := ⟨r86_i34808_box, 1, 4, true, [52470062930186], [17439473041914]⟩
theorem r86_i34808_sane : Sausage.Trk.leafSane r86_i34808_leaf = true := by decide +kernel
theorem r86_i34808_holds : Sausage.Trk.LeafCert.Holds r86_i34808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34808_c0),
    r86_i34808_final⟩
noncomputable def r86_i34809_leaf : Sausage.Trk.LeafCert := ⟨r86_i34809_box, 1, 4, true, [84769034958440], [17439473041914]⟩
theorem r86_i34809_sane : Sausage.Trk.leafSane r86_i34809_leaf = true := by decide +kernel
theorem r86_i34809_holds : Sausage.Trk.LeafCert.Holds r86_i34809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34809_c0),
    r86_i34809_final⟩
noncomputable def r86_i34810_leaf : Sausage.Trk.LeafCert := ⟨r86_i34810_box, 1, 4, true, [77964233091909], [17439473041914]⟩
theorem r86_i34810_sane : Sausage.Trk.leafSane r86_i34810_leaf = true := by decide +kernel
theorem r86_i34810_holds : Sausage.Trk.LeafCert.Holds r86_i34810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34810_c0),
    r86_i34810_final⟩
noncomputable def r86_i34811_leaf : Sausage.Trk.LeafCert := ⟨r86_i34811_box, 1, 4, true, [106101118075279], [17439473041914]⟩
theorem r86_i34811_sane : Sausage.Trk.leafSane r86_i34811_leaf = true := by decide +kernel
theorem r86_i34811_holds : Sausage.Trk.LeafCert.Holds r86_i34811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34811_c0),
    r86_i34811_final⟩
noncomputable def r86_i34812_leaf : Sausage.Trk.LeafCert := ⟨r86_i34812_box, 1, 4, true, [108547721290810], [17439473041914]⟩
theorem r86_i34812_sane : Sausage.Trk.leafSane r86_i34812_leaf = true := by decide +kernel
theorem r86_i34812_holds : Sausage.Trk.LeafCert.Holds r86_i34812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34812_c0),
    r86_i34812_final⟩
noncomputable def r86_i34813_leaf : Sausage.Trk.LeafCert := ⟨r86_i34813_box, 1, 4, true, [123177907514368], [17439473041914]⟩
theorem r86_i34813_sane : Sausage.Trk.leafSane r86_i34813_leaf = true := by decide +kernel
theorem r86_i34813_holds : Sausage.Trk.LeafCert.Holds r86_i34813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34813_c0),
    r86_i34813_final⟩
noncomputable def r86_i34814_leaf : Sausage.Trk.LeafCert := ⟨r86_i34814_box, 1, 4, true, [134947329326594], [17439473041914]⟩
theorem r86_i34814_sane : Sausage.Trk.leafSane r86_i34814_leaf = true := by decide +kernel
theorem r86_i34814_holds : Sausage.Trk.LeafCert.Holds r86_i34814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34814_c0),
    r86_i34814_final⟩
noncomputable def r86_i34815_leaf : Sausage.Trk.LeafCert := ⟨r86_i34815_box, 1, 4, false, [8229801096891], [17439473041914]⟩
theorem r86_i34815_sane : Sausage.Trk.leafSane r86_i34815_leaf = true := by decide +kernel
theorem r86_i34815_holds : Sausage.Trk.LeafCert.Holds r86_i34815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34815_c0),
    r86_i34815_final⟩
noncomputable def r86_i34816_leaf : Sausage.Trk.LeafCert := ⟨r86_i34816_box, 1, 4, false, [11615667007826], [17439473041914]⟩
theorem r86_i34816_sane : Sausage.Trk.leafSane r86_i34816_leaf = true := by decide +kernel
theorem r86_i34816_holds : Sausage.Trk.LeafCert.Holds r86_i34816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34816_c0),
    r86_i34816_final⟩
noncomputable def r86_i34817_leaf : Sausage.Trk.LeafCert := ⟨r86_i34817_box, 1, 4, false, [24960520062782], [17439473041914]⟩
theorem r86_i34817_sane : Sausage.Trk.leafSane r86_i34817_leaf = true := by decide +kernel
theorem r86_i34817_holds : Sausage.Trk.LeafCert.Holds r86_i34817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34817_c0),
    r86_i34817_final⟩
noncomputable def r86_i34818_leaf : Sausage.Trk.LeafCert := ⟨r86_i34818_box, 1, 4, false, [27585250667608], [17439473041914]⟩
theorem r86_i34818_sane : Sausage.Trk.leafSane r86_i34818_leaf = true := by decide +kernel
theorem r86_i34818_holds : Sausage.Trk.LeafCert.Holds r86_i34818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34818_c0),
    r86_i34818_final⟩
noncomputable def r86_i34819_leaf : Sausage.Trk.LeafCert := ⟨r86_i34819_box, 1, 4, false, [40233382352760], [39238814344307]⟩
theorem r86_i34819_sane : Sausage.Trk.leafSane r86_i34819_leaf = true := by decide +kernel
theorem r86_i34819_holds : Sausage.Trk.LeafCert.Holds r86_i34819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34819_c0),
    r86_i34819_final⟩
noncomputable def r86_i34820_leaf : Sausage.Trk.LeafCert := ⟨r86_i34820_box, 1, 4, false, [30690316192979], [35183767770648]⟩
theorem r86_i34820_sane : Sausage.Trk.leafSane r86_i34820_leaf = true := by decide +kernel
theorem r86_i34820_holds : Sausage.Trk.LeafCert.Holds r86_i34820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34820_c0),
    r86_i34820_final⟩
noncomputable def r86_i34821_leaf : Sausage.Trk.LeafCert := ⟨r86_i34821_box, 1, 4, false, [56501279527888], [39238814344307]⟩
theorem r86_i34821_sane : Sausage.Trk.leafSane r86_i34821_leaf = true := by decide +kernel
theorem r86_i34821_holds : Sausage.Trk.LeafCert.Holds r86_i34821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34821_c0),
    r86_i34821_final⟩
noncomputable def r86_i34822_leaf : Sausage.Trk.LeafCert := ⟨r86_i34822_box, 1, 4, false, [64979615447764], [39238814344307]⟩
theorem r86_i34822_sane : Sausage.Trk.leafSane r86_i34822_leaf = true := by decide +kernel
theorem r86_i34822_holds : Sausage.Trk.LeafCert.Holds r86_i34822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34822_c0),
    r86_i34822_final⟩
noncomputable def r86_i34823_leaf : Sausage.Trk.LeafCert := ⟨r86_i34823_box, 1, 8, false, [890393661807600, 300260799606629, 174117219532736, 126219209242986], [39238814344307, 524362210983753, 711898188407449, 962715909576511]⟩
theorem r86_i34823_sane : Sausage.Trk.leafSane r86_i34823_leaf = true := by decide +kernel
theorem r86_i34823_holds : Sausage.Trk.LeafCert.Holds r86_i34823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34823_c0) r86_i34823_c1) r86_i34823_c2) r86_i34823_c3),
    r86_i34823_final⟩
noncomputable def r86_i34824_leaf : Sausage.Trk.LeafCert := ⟨r86_i34824_box, 1, 8, false, [914711007325459, 291168202251652, 171025021951923, 125427892500834], [39238814344307, 542835761922698, 730371739346394, 971336900014685]⟩
theorem r86_i34824_sane : Sausage.Trk.leafSane r86_i34824_leaf = true := by decide +kernel
theorem r86_i34824_holds : Sausage.Trk.LeafCert.Holds r86_i34824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34824_c0) r86_i34824_c1) r86_i34824_c2) r86_i34824_c3),
    r86_i34824_final⟩
noncomputable def r86_i34825_leaf : Sausage.Trk.LeafCert := ⟨r86_i34825_box, 1, 8, false, [901832319254682, 291579192591457, 170993264850794, 125449590337375], [40014357697664, 555151462548661, 732834879471587, 977084226973468]⟩
theorem r86_i34825_sane : Sausage.Trk.leafSane r86_i34825_leaf = true := by decide +kernel
theorem r86_i34825_holds : Sausage.Trk.LeafCert.Holds r86_i34825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34825_c0) r86_i34825_c1) r86_i34825_c2) r86_i34825_c3),
    r86_i34825_final⟩
noncomputable def r86_i34826_leaf : Sausage.Trk.LeafCert := ⟨r86_i34826_box, 1, 8, false, [929445322263679, 282861732200179, 167981821161635, 124665394539704], [39238814344307, 573625013487606, 751308430410532, 985705217411642]⟩
theorem r86_i34826_sane : Sausage.Trk.leafSane r86_i34826_leaf = true := by decide +kernel
theorem r86_i34826_holds : Sausage.Trk.LeafCert.Holds r86_i34826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34826_c0) r86_i34826_c1) r86_i34826_c2) r86_i34826_c3),
    r86_i34826_final⟩
noncomputable def r86_i34827_leaf : Sausage.Trk.LeafCert := ⟨r86_i34827_box, 1, 8, false, [858605867612618, 270198616740752, 158676684378593, 114939499254520], [46204491122556, 531783914471241, 719319891894937, 970137613063999]⟩
theorem r86_i34827_sane : Sausage.Trk.leafSane r86_i34827_leaf = true := by decide +kernel
theorem r86_i34827_holds : Sausage.Trk.LeafCert.Holds r86_i34827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34827_c0) r86_i34827_c1) r86_i34827_c2) r86_i34827_c3),
    r86_i34827_final⟩
noncomputable def r86_i34828_leaf : Sausage.Trk.LeafCert := ⟨r86_i34828_box, 1, 8, false, [886957047013232, 262521708770121, 156010631594306, 114265904785957], [44972921059959, 550257465410186, 737793442833882, 978758603502173]⟩
theorem r86_i34828_sane : Sausage.Trk.leafSane r86_i34828_leaf = true := by decide +kernel
theorem r86_i34828_holds : Sausage.Trk.LeafCert.Holds r86_i34828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34828_c0) r86_i34828_c1) r86_i34828_c2) r86_i34828_c3),
    r86_i34828_final⟩
noncomputable def r86_i34829_leaf : Sausage.Trk.LeafCert := ⟨r86_i34829_box, 1, 4, false, [4857835673774], [17439473041914]⟩
theorem r86_i34829_sane : Sausage.Trk.leafSane r86_i34829_leaf = true := by decide +kernel
theorem r86_i34829_holds : Sausage.Trk.LeafCert.Holds r86_i34829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34829_c0),
    r86_i34829_final⟩
noncomputable def r86_i34830_leaf : Sausage.Trk.LeafCert := ⟨r86_i34830_box, 1, 4, false, [6283678739482], [17439473041914]⟩
theorem r86_i34830_sane : Sausage.Trk.leafSane r86_i34830_leaf = true := by decide +kernel
theorem r86_i34830_holds : Sausage.Trk.LeafCert.Holds r86_i34830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34830_c0),
    r86_i34830_final⟩
noncomputable def r86_i34831_leaf : Sausage.Trk.LeafCert := ⟨r86_i34831_box, 1, 4, false, [59485978167132], [39238814344307]⟩
theorem r86_i34831_sane : Sausage.Trk.leafSane r86_i34831_leaf = true := by decide +kernel
theorem r86_i34831_holds : Sausage.Trk.LeafCert.Holds r86_i34831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34831_c0),
    r86_i34831_final⟩
noncomputable def r86_i34832_leaf : Sausage.Trk.LeafCert := ⟨r86_i34832_box, 1, 4, false, [49565652644457], [35183767770648]⟩
theorem r86_i34832_sane : Sausage.Trk.leafSane r86_i34832_leaf = true := by decide +kernel
theorem r86_i34832_holds : Sausage.Trk.LeafCert.Holds r86_i34832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34832_c0),
    r86_i34832_final⟩
noncomputable def r86_i34833_leaf : Sausage.Trk.LeafCert := ⟨r86_i34833_box, 1, 4, false, [75116458531793], [39238814344307]⟩
theorem r86_i34833_sane : Sausage.Trk.leafSane r86_i34833_leaf = true := by decide +kernel
theorem r86_i34833_holds : Sausage.Trk.LeafCert.Holds r86_i34833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34833_c0),
    r86_i34833_final⟩
noncomputable def r86_i34834_leaf : Sausage.Trk.LeafCert := ⟨r86_i34834_box, 1, 4, false, [65358998392206], [39238814344307]⟩
theorem r86_i34834_sane : Sausage.Trk.leafSane r86_i34834_leaf = true := by decide +kernel
theorem r86_i34834_holds : Sausage.Trk.LeafCert.Holds r86_i34834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34834_c0),
    r86_i34834_final⟩
noncomputable def r86_i34835_leaf : Sausage.Trk.LeafCert := ⟨r86_i34835_box, 1, 4, false, [82159421657237], [39238814344307]⟩
theorem r86_i34835_sane : Sausage.Trk.leafSane r86_i34835_leaf = true := by decide +kernel
theorem r86_i34835_holds : Sausage.Trk.LeafCert.Holds r86_i34835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34835_c0),
    r86_i34835_final⟩
noncomputable def r86_i34836_leaf : Sausage.Trk.LeafCert := ⟨r86_i34836_box, 1, 4, false, [73061385252962], [39238814344307]⟩
theorem r86_i34836_sane : Sausage.Trk.leafSane r86_i34836_leaf = true := by decide +kernel
theorem r86_i34836_holds : Sausage.Trk.LeafCert.Holds r86_i34836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34836_c0),
    r86_i34836_final⟩
noncomputable def r86_i34837_leaf : Sausage.Trk.LeafCert := ⟨r86_i34837_box, 1, 4, false, [91278115810250], [39238814344307]⟩
theorem r86_i34837_sane : Sausage.Trk.leafSane r86_i34837_leaf = true := by decide +kernel
theorem r86_i34837_holds : Sausage.Trk.LeafCert.Holds r86_i34837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34837_c0),
    r86_i34837_final⟩
noncomputable def r86_i34838_leaf : Sausage.Trk.LeafCert := ⟨r86_i34838_box, 1, 4, false, [83930054389207], [39238814344307]⟩
theorem r86_i34838_sane : Sausage.Trk.leafSane r86_i34838_leaf = true := by decide +kernel
theorem r86_i34838_holds : Sausage.Trk.LeafCert.Holds r86_i34838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34838_c0),
    r86_i34838_final⟩
noncomputable def r86_i34839_leaf : Sausage.Trk.LeafCert := ⟨r86_i34839_box, 1, 4, false, [5002745974911], [17439473041914]⟩
theorem r86_i34839_sane : Sausage.Trk.leafSane r86_i34839_leaf = true := by decide +kernel
theorem r86_i34839_holds : Sausage.Trk.LeafCert.Holds r86_i34839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34839_c0),
    r86_i34839_final⟩
noncomputable def r86_i34840_leaf : Sausage.Trk.LeafCert := ⟨r86_i34840_box, 1, 4, false, [7621520016308], [17439473041914]⟩
theorem r86_i34840_sane : Sausage.Trk.leafSane r86_i34840_leaf = true := by decide +kernel
theorem r86_i34840_holds : Sausage.Trk.LeafCert.Holds r86_i34840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34840_c0),
    r86_i34840_final⟩
noncomputable def s6_494_leaves : List Sausage.Trk.LeafCert := [r86_i34675_leaf, r86_i34676_leaf, r86_i34677_leaf, r86_i34678_leaf, r86_i34679_leaf, r86_i34680_leaf, r86_i34681_leaf, r86_i34682_leaf, r86_i34683_leaf, r86_i34684_leaf, r86_i34685_leaf, r86_i34686_leaf, r86_i34687_leaf, r86_i34688_leaf, r86_i34689_leaf, r86_i34690_leaf, r86_i34691_leaf, r86_i34692_leaf, r86_i34693_leaf, r86_i34694_leaf, r86_i34695_leaf, r86_i34696_leaf, r86_i34697_leaf, r86_i34698_leaf, r86_i34699_leaf, r86_i34700_leaf, r86_i34701_leaf, r86_i34702_leaf, r86_i34703_leaf, r86_i34704_leaf, r86_i34705_leaf, r86_i34706_leaf, r86_i34707_leaf, r86_i34708_leaf, r86_i34709_leaf, r86_i34710_leaf, r86_i34711_leaf, r86_i34712_leaf, r86_i34713_leaf, r86_i34714_leaf, r86_i34715_leaf, r86_i34716_leaf, r86_i34717_leaf, r86_i34718_leaf, r86_i34719_leaf, r86_i34720_leaf, r86_i34721_leaf, r86_i34722_leaf, r86_i34723_leaf, r86_i34724_leaf, r86_i34725_leaf, r86_i34726_leaf, r86_i34727_leaf, r86_i34728_leaf, r86_i34729_leaf, r86_i34730_leaf, r86_i34731_leaf, r86_i34732_leaf, r86_i34733_leaf, r86_i34734_leaf, r86_i34735_leaf, r86_i34736_leaf, r86_i34737_leaf, r86_i34738_leaf, r86_i34739_leaf, r86_i34740_leaf, r86_i34741_leaf, r86_i34742_leaf, r86_i34743_leaf, r86_i34744_leaf, r86_i34745_leaf, r86_i34746_leaf, r86_i34747_leaf, r86_i34748_leaf, r86_i34749_leaf, r86_i34750_leaf, r86_i34751_leaf, r86_i34752_leaf, r86_i34753_leaf, r86_i34754_leaf, r86_i34755_leaf, r86_i34756_leaf, r86_i34757_leaf, r86_i34758_leaf, r86_i34759_leaf, r86_i34760_leaf, r86_i34761_leaf, r86_i34762_leaf, r86_i34763_leaf, r86_i34764_leaf, r86_i34765_leaf, r86_i34766_leaf, r86_i34767_leaf, r86_i34768_leaf, r86_i34769_leaf, r86_i34770_leaf, r86_i34771_leaf, r86_i34772_leaf, r86_i34773_leaf, r86_i34774_leaf, r86_i34775_leaf, r86_i34776_leaf, r86_i34777_leaf, r86_i34778_leaf, r86_i34779_leaf, r86_i34780_leaf, r86_i34781_leaf, r86_i34782_leaf, r86_i34783_leaf, r86_i34784_leaf, r86_i34785_leaf, r86_i34786_leaf, r86_i34787_leaf, r86_i34788_leaf, r86_i34789_leaf, r86_i34790_leaf, r86_i34791_leaf, r86_i34792_leaf, r86_i34793_leaf, r86_i34794_leaf, r86_i34795_leaf, r86_i34796_leaf, r86_i34797_leaf, r86_i34798_leaf, r86_i34799_leaf, r86_i34800_leaf, r86_i34801_leaf, r86_i34802_leaf, r86_i34803_leaf, r86_i34804_leaf, r86_i34805_leaf, r86_i34806_leaf, r86_i34807_leaf, r86_i34808_leaf, r86_i34809_leaf, r86_i34810_leaf, r86_i34811_leaf, r86_i34812_leaf, r86_i34813_leaf, r86_i34814_leaf, r86_i34815_leaf, r86_i34816_leaf, r86_i34817_leaf, r86_i34818_leaf, r86_i34819_leaf, r86_i34820_leaf, r86_i34821_leaf, r86_i34822_leaf, r86_i34823_leaf, r86_i34824_leaf, r86_i34825_leaf, r86_i34826_leaf, r86_i34827_leaf, r86_i34828_leaf, r86_i34829_leaf, r86_i34830_leaf, r86_i34831_leaf, r86_i34832_leaf, r86_i34833_leaf, r86_i34834_leaf, r86_i34835_leaf, r86_i34836_leaf, r86_i34837_leaf, r86_i34838_leaf, r86_i34839_leaf, r86_i34840_leaf]
theorem s6_494_holds : ∀ L ∈ s6_494_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i34675_holds (Sausage.Trk.holds_cons r86_i34676_holds (Sausage.Trk.holds_cons r86_i34677_holds (Sausage.Trk.holds_cons r86_i34678_holds (Sausage.Trk.holds_cons r86_i34679_holds (Sausage.Trk.holds_cons r86_i34680_holds (Sausage.Trk.holds_cons r86_i34681_holds (Sausage.Trk.holds_cons r86_i34682_holds (Sausage.Trk.holds_cons r86_i34683_holds (Sausage.Trk.holds_cons r86_i34684_holds (Sausage.Trk.holds_cons r86_i34685_holds (Sausage.Trk.holds_cons r86_i34686_holds (Sausage.Trk.holds_cons r86_i34687_holds (Sausage.Trk.holds_cons r86_i34688_holds (Sausage.Trk.holds_cons r86_i34689_holds (Sausage.Trk.holds_cons r86_i34690_holds (Sausage.Trk.holds_cons r86_i34691_holds (Sausage.Trk.holds_cons r86_i34692_holds (Sausage.Trk.holds_cons r86_i34693_holds (Sausage.Trk.holds_cons r86_i34694_holds (Sausage.Trk.holds_cons r86_i34695_holds (Sausage.Trk.holds_cons r86_i34696_holds (Sausage.Trk.holds_cons r86_i34697_holds (Sausage.Trk.holds_cons r86_i34698_holds (Sausage.Trk.holds_cons r86_i34699_holds (Sausage.Trk.holds_cons r86_i34700_holds (Sausage.Trk.holds_cons r86_i34701_holds (Sausage.Trk.holds_cons r86_i34702_holds (Sausage.Trk.holds_cons r86_i34703_holds (Sausage.Trk.holds_cons r86_i34704_holds (Sausage.Trk.holds_cons r86_i34705_holds (Sausage.Trk.holds_cons r86_i34706_holds (Sausage.Trk.holds_cons r86_i34707_holds (Sausage.Trk.holds_cons r86_i34708_holds (Sausage.Trk.holds_cons r86_i34709_holds (Sausage.Trk.holds_cons r86_i34710_holds (Sausage.Trk.holds_cons r86_i34711_holds (Sausage.Trk.holds_cons r86_i34712_holds (Sausage.Trk.holds_cons r86_i34713_holds (Sausage.Trk.holds_cons r86_i34714_holds (Sausage.Trk.holds_cons r86_i34715_holds (Sausage.Trk.holds_cons r86_i34716_holds (Sausage.Trk.holds_cons r86_i34717_holds (Sausage.Trk.holds_cons r86_i34718_holds (Sausage.Trk.holds_cons r86_i34719_holds (Sausage.Trk.holds_cons r86_i34720_holds (Sausage.Trk.holds_cons r86_i34721_holds (Sausage.Trk.holds_cons r86_i34722_holds (Sausage.Trk.holds_cons r86_i34723_holds (Sausage.Trk.holds_cons r86_i34724_holds (Sausage.Trk.holds_cons r86_i34725_holds (Sausage.Trk.holds_cons r86_i34726_holds (Sausage.Trk.holds_cons r86_i34727_holds (Sausage.Trk.holds_cons r86_i34728_holds (Sausage.Trk.holds_cons r86_i34729_holds (Sausage.Trk.holds_cons r86_i34730_holds (Sausage.Trk.holds_cons r86_i34731_holds (Sausage.Trk.holds_cons r86_i34732_holds (Sausage.Trk.holds_cons r86_i34733_holds (Sausage.Trk.holds_cons r86_i34734_holds (Sausage.Trk.holds_cons r86_i34735_holds (Sausage.Trk.holds_cons r86_i34736_holds (Sausage.Trk.holds_cons r86_i34737_holds (Sausage.Trk.holds_cons r86_i34738_holds (Sausage.Trk.holds_cons r86_i34739_holds (Sausage.Trk.holds_cons r86_i34740_holds (Sausage.Trk.holds_cons r86_i34741_holds (Sausage.Trk.holds_cons r86_i34742_holds (Sausage.Trk.holds_cons r86_i34743_holds (Sausage.Trk.holds_cons r86_i34744_holds (Sausage.Trk.holds_cons r86_i34745_holds (Sausage.Trk.holds_cons r86_i34746_holds (Sausage.Trk.holds_cons r86_i34747_holds (Sausage.Trk.holds_cons r86_i34748_holds (Sausage.Trk.holds_cons r86_i34749_holds (Sausage.Trk.holds_cons r86_i34750_holds (Sausage.Trk.holds_cons r86_i34751_holds (Sausage.Trk.holds_cons r86_i34752_holds (Sausage.Trk.holds_cons r86_i34753_holds (Sausage.Trk.holds_cons r86_i34754_holds (Sausage.Trk.holds_cons r86_i34755_holds (Sausage.Trk.holds_cons r86_i34756_holds (Sausage.Trk.holds_cons r86_i34757_holds (Sausage.Trk.holds_cons r86_i34758_holds (Sausage.Trk.holds_cons r86_i34759_holds (Sausage.Trk.holds_cons r86_i34760_holds (Sausage.Trk.holds_cons r86_i34761_holds (Sausage.Trk.holds_cons r86_i34762_holds (Sausage.Trk.holds_cons r86_i34763_holds (Sausage.Trk.holds_cons r86_i34764_holds (Sausage.Trk.holds_cons r86_i34765_holds (Sausage.Trk.holds_cons r86_i34766_holds (Sausage.Trk.holds_cons r86_i34767_holds (Sausage.Trk.holds_cons r86_i34768_holds (Sausage.Trk.holds_cons r86_i34769_holds (Sausage.Trk.holds_cons r86_i34770_holds (Sausage.Trk.holds_cons r86_i34771_holds (Sausage.Trk.holds_cons r86_i34772_holds (Sausage.Trk.holds_cons r86_i34773_holds (Sausage.Trk.holds_cons r86_i34774_holds (Sausage.Trk.holds_cons r86_i34775_holds (Sausage.Trk.holds_cons r86_i34776_holds (Sausage.Trk.holds_cons r86_i34777_holds (Sausage.Trk.holds_cons r86_i34778_holds (Sausage.Trk.holds_cons r86_i34779_holds (Sausage.Trk.holds_cons r86_i34780_holds (Sausage.Trk.holds_cons r86_i34781_holds (Sausage.Trk.holds_cons r86_i34782_holds (Sausage.Trk.holds_cons r86_i34783_holds (Sausage.Trk.holds_cons r86_i34784_holds (Sausage.Trk.holds_cons r86_i34785_holds (Sausage.Trk.holds_cons r86_i34786_holds (Sausage.Trk.holds_cons r86_i34787_holds (Sausage.Trk.holds_cons r86_i34788_holds (Sausage.Trk.holds_cons r86_i34789_holds (Sausage.Trk.holds_cons r86_i34790_holds (Sausage.Trk.holds_cons r86_i34791_holds (Sausage.Trk.holds_cons r86_i34792_holds (Sausage.Trk.holds_cons r86_i34793_holds (Sausage.Trk.holds_cons r86_i34794_holds (Sausage.Trk.holds_cons r86_i34795_holds (Sausage.Trk.holds_cons r86_i34796_holds (Sausage.Trk.holds_cons r86_i34797_holds (Sausage.Trk.holds_cons r86_i34798_holds (Sausage.Trk.holds_cons r86_i34799_holds (Sausage.Trk.holds_cons r86_i34800_holds (Sausage.Trk.holds_cons r86_i34801_holds (Sausage.Trk.holds_cons r86_i34802_holds (Sausage.Trk.holds_cons r86_i34803_holds (Sausage.Trk.holds_cons r86_i34804_holds (Sausage.Trk.holds_cons r86_i34805_holds (Sausage.Trk.holds_cons r86_i34806_holds (Sausage.Trk.holds_cons r86_i34807_holds (Sausage.Trk.holds_cons r86_i34808_holds (Sausage.Trk.holds_cons r86_i34809_holds (Sausage.Trk.holds_cons r86_i34810_holds (Sausage.Trk.holds_cons r86_i34811_holds (Sausage.Trk.holds_cons r86_i34812_holds (Sausage.Trk.holds_cons r86_i34813_holds (Sausage.Trk.holds_cons r86_i34814_holds (Sausage.Trk.holds_cons r86_i34815_holds (Sausage.Trk.holds_cons r86_i34816_holds (Sausage.Trk.holds_cons r86_i34817_holds (Sausage.Trk.holds_cons r86_i34818_holds (Sausage.Trk.holds_cons r86_i34819_holds (Sausage.Trk.holds_cons r86_i34820_holds (Sausage.Trk.holds_cons r86_i34821_holds (Sausage.Trk.holds_cons r86_i34822_holds (Sausage.Trk.holds_cons r86_i34823_holds (Sausage.Trk.holds_cons r86_i34824_holds (Sausage.Trk.holds_cons r86_i34825_holds (Sausage.Trk.holds_cons r86_i34826_holds (Sausage.Trk.holds_cons r86_i34827_holds (Sausage.Trk.holds_cons r86_i34828_holds (Sausage.Trk.holds_cons r86_i34829_holds (Sausage.Trk.holds_cons r86_i34830_holds (Sausage.Trk.holds_cons r86_i34831_holds (Sausage.Trk.holds_cons r86_i34832_holds (Sausage.Trk.holds_cons r86_i34833_holds (Sausage.Trk.holds_cons r86_i34834_holds (Sausage.Trk.holds_cons r86_i34835_holds (Sausage.Trk.holds_cons r86_i34836_holds (Sausage.Trk.holds_cons r86_i34837_holds (Sausage.Trk.holds_cons r86_i34838_holds (Sausage.Trk.holds_cons r86_i34839_holds (Sausage.Trk.holds_cons r86_i34840_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
