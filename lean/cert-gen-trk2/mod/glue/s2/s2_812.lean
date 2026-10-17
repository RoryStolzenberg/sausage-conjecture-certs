-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_812: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_812.lean
import s2.s2_812
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i41794_leaf : Sausage.Trk.LeafCert := ⟨r74_i41794_box, 1, 4, false, [17023246057611], [17439473041914]⟩
theorem r74_i41794_sane : Sausage.Trk.leafSane r74_i41794_leaf = true := by decide +kernel
theorem r74_i41794_holds : Sausage.Trk.LeafCert.Holds r74_i41794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41794_c0),
    r74_i41794_final⟩
noncomputable def r74_i41795_leaf : Sausage.Trk.LeafCert := ⟨r74_i41795_box, 1, 4, false, [29080124754474], [39238814344307]⟩
theorem r74_i41795_sane : Sausage.Trk.leafSane r74_i41795_leaf = true := by decide +kernel
theorem r74_i41795_holds : Sausage.Trk.LeafCert.Holds r74_i41795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41795_c0),
    r74_i41795_final⟩
noncomputable def r74_i41796_leaf : Sausage.Trk.LeafCert := ⟨r74_i41796_box, 1, 4, false, [63747056513696], [37582341672020]⟩
theorem r74_i41796_sane : Sausage.Trk.leafSane r74_i41796_leaf = true := by decide +kernel
theorem r74_i41796_holds : Sausage.Trk.LeafCert.Holds r74_i41796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41796_c0),
    r74_i41796_final⟩
noncomputable def r74_i41797_leaf : Sausage.Trk.LeafCert := ⟨r74_i41797_box, 1, 4, false, [34160292686179], [39238814344307]⟩
theorem r74_i41797_sane : Sausage.Trk.leafSane r74_i41797_leaf = true := by decide +kernel
theorem r74_i41797_holds : Sausage.Trk.LeafCert.Holds r74_i41797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41797_c0),
    r74_i41797_final⟩
noncomputable def r74_i41798_leaf : Sausage.Trk.LeafCert := ⟨r74_i41798_box, 1, 4, false, [67586135825214], [39238814344307]⟩
theorem r74_i41798_sane : Sausage.Trk.leafSane r74_i41798_leaf = true := by decide +kernel
theorem r74_i41798_holds : Sausage.Trk.LeafCert.Holds r74_i41798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41798_c0),
    r74_i41798_final⟩
noncomputable def r74_i41799_leaf : Sausage.Trk.LeafCert := ⟨r74_i41799_box, 1, 8, false, [804418875132493, 332212199676021, 177479793750805, 124752197165395], [39382431110411, 480625332205628, 738986547297581, 943610432050312]⟩
theorem r74_i41799_sane : Sausage.Trk.leafSane r74_i41799_leaf = true := by decide +kernel
theorem r74_i41799_holds : Sausage.Trk.LeafCert.Holds r74_i41799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41799_c0) r74_i41799_c1) r74_i41799_c2) r74_i41799_c3),
    r74_i41799_final⟩
noncomputable def r74_i41800_leaf : Sausage.Trk.LeafCert := ⟨r74_i41800_box, 1, 8, false, [815119443939923, 321343954500662, 174365515590933, 123941149817649], [39238814344307, 499098883144573, 757460098236526, 955515609322077]⟩
theorem r74_i41800_sane : Sausage.Trk.leafSane r74_i41800_leaf = true := by decide +kernel
theorem r74_i41800_holds : Sausage.Trk.LeafCert.Holds r74_i41800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41800_c0) r74_i41800_c1) r74_i41800_c2) r74_i41800_c3),
    r74_i41800_final⟩
noncomputable def r74_i41801_leaf : Sausage.Trk.LeafCert := ⟨r74_i41801_box, 1, 8, false, [822757986138262, 288167989765349, 157456150481669, 110886661860717], [46804134597899, 606794291492924, 865155506584877, 1165408206854645]⟩
theorem r74_i41801_sane : Sausage.Trk.leafSane r74_i41801_leaf = true := by decide +kernel
theorem r74_i41801_holds : Sausage.Trk.LeafCert.Holds r74_i41801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41801_c0) r74_i41801_c1) r74_i41801_c2) r74_i41801_c3),
    r74_i41801_final⟩
noncomputable def r74_i41802_leaf : Sausage.Trk.LeafCert := ⟨r74_i41802_box, 1, 8, false, [830384996473818, 279655441341844, 154904036524633, 110234846200540], [45572564535302, 625267842431869, 883629057523822, 1174029197292819]⟩
theorem r74_i41802_sane : Sausage.Trk.leafSane r74_i41802_leaf = true := by decide +kernel
theorem r74_i41802_holds : Sausage.Trk.LeafCert.Holds r74_i41802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41802_c0) r74_i41802_c1) r74_i41802_c2) r74_i41802_c3),
    r74_i41802_final⟩
noncomputable def r74_i41803_leaf : Sausage.Trk.LeafCert := ⟨r74_i41803_box, 1, 4, true, [78147659929493], [17439473041914]⟩
theorem r74_i41803_sane : Sausage.Trk.leafSane r74_i41803_leaf = true := by decide +kernel
theorem r74_i41803_holds : Sausage.Trk.LeafCert.Holds r74_i41803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41803_c0),
    r74_i41803_final⟩
noncomputable def r74_i41804_leaf : Sausage.Trk.LeafCert := ⟨r74_i41804_box, 1, 4, true, [103336080708893], [17439473041914]⟩
theorem r74_i41804_sane : Sausage.Trk.leafSane r74_i41804_leaf = true := by decide +kernel
theorem r74_i41804_holds : Sausage.Trk.LeafCert.Holds r74_i41804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41804_c0),
    r74_i41804_final⟩
noncomputable def r74_i41805_leaf : Sausage.Trk.LeafCert := ⟨r74_i41805_box, 1, 4, true, [90638140598647], [17439473041914]⟩
theorem r74_i41805_sane : Sausage.Trk.leafSane r74_i41805_leaf = true := by decide +kernel
theorem r74_i41805_holds : Sausage.Trk.LeafCert.Holds r74_i41805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41805_c0),
    r74_i41805_final⟩
noncomputable def r74_i41806_leaf : Sausage.Trk.LeafCert := ⟨r74_i41806_box, 1, 4, true, [108703749633604], [17439473041914]⟩
theorem r74_i41806_sane : Sausage.Trk.leafSane r74_i41806_leaf = true := by decide +kernel
theorem r74_i41806_holds : Sausage.Trk.LeafCert.Holds r74_i41806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41806_c0),
    r74_i41806_final⟩
noncomputable def r74_i41807_leaf : Sausage.Trk.LeafCert := ⟨r74_i41807_box, 1, 4, true, [91951406986689], [17439473041914]⟩
theorem r74_i41807_sane : Sausage.Trk.leafSane r74_i41807_leaf = true := by decide +kernel
theorem r74_i41807_holds : Sausage.Trk.LeafCert.Holds r74_i41807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41807_c0),
    r74_i41807_final⟩
noncomputable def r74_i41808_leaf : Sausage.Trk.LeafCert := ⟨r74_i41808_box, 1, 4, true, [100728870213255], [17439473041914]⟩
theorem r74_i41808_sane : Sausage.Trk.leafSane r74_i41808_leaf = true := by decide +kernel
theorem r74_i41808_holds : Sausage.Trk.LeafCert.Holds r74_i41808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41808_c0),
    r74_i41808_final⟩
noncomputable def r74_i41809_leaf : Sausage.Trk.LeafCert := ⟨r74_i41809_box, 1, 4, true, [89865557379285], [17439473041914]⟩
theorem r74_i41809_sane : Sausage.Trk.leafSane r74_i41809_leaf = true := by decide +kernel
theorem r74_i41809_holds : Sausage.Trk.LeafCert.Holds r74_i41809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41809_c0),
    r74_i41809_final⟩
noncomputable def r74_i41810_leaf : Sausage.Trk.LeafCert := ⟨r74_i41810_box, 1, 4, true, [105447896220257], [17439473041914]⟩
theorem r74_i41810_sane : Sausage.Trk.leafSane r74_i41810_leaf = true := by decide +kernel
theorem r74_i41810_holds : Sausage.Trk.LeafCert.Holds r74_i41810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41810_c0),
    r74_i41810_final⟩
noncomputable def r74_i41811_leaf : Sausage.Trk.LeafCert := ⟨r74_i41811_box, 1, 8, true, [1056700288992140, 666339373254101, 333718136107680, 202035023976887], [39238814344307, 299925434227008, 559309024449023, 673362133707740]⟩
theorem r74_i41811_sane : Sausage.Trk.leafSane r74_i41811_leaf = true := by decide +kernel
theorem r74_i41811_holds : Sausage.Trk.LeafCert.Holds r74_i41811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41811_c0) r74_i41811_c1) r74_i41811_c2) r74_i41811_c3),
    r74_i41811_final⟩
noncomputable def r74_i41812_leaf : Sausage.Trk.LeafCert := ⟨r74_i41812_box, 1, 4, true, [76916487000110], [17439473041914]⟩
theorem r74_i41812_sane : Sausage.Trk.leafSane r74_i41812_leaf = true := by decide +kernel
theorem r74_i41812_holds : Sausage.Trk.LeafCert.Holds r74_i41812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41812_c0),
    r74_i41812_final⟩
noncomputable def r74_i41813_leaf : Sausage.Trk.LeafCert := ⟨r74_i41813_box, 1, 4, true, [31875481352333], [17439473041914]⟩
theorem r74_i41813_sane : Sausage.Trk.leafSane r74_i41813_leaf = true := by decide +kernel
theorem r74_i41813_holds : Sausage.Trk.LeafCert.Holds r74_i41813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41813_c0),
    r74_i41813_final⟩
noncomputable def r74_i41814_leaf : Sausage.Trk.LeafCert := ⟨r74_i41814_box, 1, 4, true, [76498881642447], [17439473041914]⟩
theorem r74_i41814_sane : Sausage.Trk.leafSane r74_i41814_leaf = true := by decide +kernel
theorem r74_i41814_holds : Sausage.Trk.LeafCert.Holds r74_i41814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41814_c0),
    r74_i41814_final⟩
noncomputable def r74_i41815_leaf : Sausage.Trk.LeafCert := ⟨r74_i41815_box, 1, 4, true, [58173934774219], [17439473041914]⟩
theorem r74_i41815_sane : Sausage.Trk.leafSane r74_i41815_leaf = true := by decide +kernel
theorem r74_i41815_holds : Sausage.Trk.LeafCert.Holds r74_i41815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41815_c0),
    r74_i41815_final⟩
noncomputable def r74_i41816_leaf : Sausage.Trk.LeafCert := ⟨r74_i41816_box, 1, 4, true, [77686565710501], [17439473041914]⟩
theorem r74_i41816_sane : Sausage.Trk.leafSane r74_i41816_leaf = true := by decide +kernel
theorem r74_i41816_holds : Sausage.Trk.LeafCert.Holds r74_i41816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41816_c0),
    r74_i41816_final⟩
noncomputable def r74_i41817_leaf : Sausage.Trk.LeafCert := ⟨r74_i41817_box, 1, 4, true, [57416779489580], [17439473041914]⟩
theorem r74_i41817_sane : Sausage.Trk.leafSane r74_i41817_leaf = true := by decide +kernel
theorem r74_i41817_holds : Sausage.Trk.LeafCert.Holds r74_i41817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41817_c0),
    r74_i41817_final⟩
noncomputable def r74_i41818_leaf : Sausage.Trk.LeafCert := ⟨r74_i41818_box, 1, 4, true, [76265335159731], [17439473041914]⟩
theorem r74_i41818_sane : Sausage.Trk.leafSane r74_i41818_leaf = true := by decide +kernel
theorem r74_i41818_holds : Sausage.Trk.LeafCert.Holds r74_i41818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41818_c0),
    r74_i41818_final⟩
noncomputable def r74_i41819_leaf : Sausage.Trk.LeafCert := ⟨r74_i41819_box, 1, 4, true, [93317891126270], [17439473041914]⟩
theorem r74_i41819_sane : Sausage.Trk.leafSane r74_i41819_leaf = true := by decide +kernel
theorem r74_i41819_holds : Sausage.Trk.LeafCert.Holds r74_i41819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41819_c0),
    r74_i41819_final⟩
noncomputable def r74_i41820_leaf : Sausage.Trk.LeafCert := ⟨r74_i41820_box, 1, 4, true, [107315139425659], [17439473041914]⟩
theorem r74_i41820_sane : Sausage.Trk.leafSane r74_i41820_leaf = true := by decide +kernel
theorem r74_i41820_holds : Sausage.Trk.LeafCert.Holds r74_i41820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41820_c0),
    r74_i41820_final⟩
noncomputable def r74_i41821_leaf : Sausage.Trk.LeafCert := ⟨r74_i41821_box, 1, 4, true, [91578101563684], [17439473041914]⟩
theorem r74_i41821_sane : Sausage.Trk.leafSane r74_i41821_leaf = true := by decide +kernel
theorem r74_i41821_holds : Sausage.Trk.LeafCert.Holds r74_i41821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41821_c0),
    r74_i41821_final⟩
noncomputable def r74_i41822_leaf : Sausage.Trk.LeafCert := ⟨r74_i41822_box, 1, 4, true, [101560084232006], [17439473041914]⟩
theorem r74_i41822_sane : Sausage.Trk.leafSane r74_i41822_leaf = true := by decide +kernel
theorem r74_i41822_holds : Sausage.Trk.LeafCert.Holds r74_i41822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41822_c0),
    r74_i41822_final⟩
noncomputable def r74_i41823_leaf : Sausage.Trk.LeafCert := ⟨r74_i41823_box, 1, 4, true, [90562491606796], [17439473041914]⟩
theorem r74_i41823_sane : Sausage.Trk.leafSane r74_i41823_leaf = true := by decide +kernel
theorem r74_i41823_holds : Sausage.Trk.LeafCert.Holds r74_i41823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41823_c0),
    r74_i41823_final⟩
noncomputable def r74_i41824_leaf : Sausage.Trk.LeafCert := ⟨r74_i41824_box, 1, 4, true, [93310969112151], [17439473041914]⟩
theorem r74_i41824_sane : Sausage.Trk.leafSane r74_i41824_leaf = true := by decide +kernel
theorem r74_i41824_holds : Sausage.Trk.LeafCert.Holds r74_i41824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41824_c0),
    r74_i41824_final⟩
noncomputable def r74_i41825_leaf : Sausage.Trk.LeafCert := ⟨r74_i41825_box, 1, 4, true, [88741844961402], [17439473041914]⟩
theorem r74_i41825_sane : Sausage.Trk.leafSane r74_i41825_leaf = true := by decide +kernel
theorem r74_i41825_holds : Sausage.Trk.LeafCert.Holds r74_i41825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41825_c0),
    r74_i41825_final⟩
noncomputable def r74_i41826_leaf : Sausage.Trk.LeafCert := ⟨r74_i41826_box, 1, 4, true, [87837537135743], [17439473041914]⟩
theorem r74_i41826_sane : Sausage.Trk.leafSane r74_i41826_leaf = true := by decide +kernel
theorem r74_i41826_holds : Sausage.Trk.LeafCert.Holds r74_i41826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41826_c0),
    r74_i41826_final⟩
noncomputable def r74_i41827_leaf : Sausage.Trk.LeafCert := ⟨r74_i41827_box, 1, 4, true, [60668760149031], [17439473041914]⟩
theorem r74_i41827_sane : Sausage.Trk.leafSane r74_i41827_leaf = true := by decide +kernel
theorem r74_i41827_holds : Sausage.Trk.LeafCert.Holds r74_i41827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41827_c0),
    r74_i41827_final⟩
noncomputable def r74_i41828_leaf : Sausage.Trk.LeafCert := ⟨r74_i41828_box, 1, 4, true, [79187583032569], [17439473041914]⟩
theorem r74_i41828_sane : Sausage.Trk.leafSane r74_i41828_leaf = true := by decide +kernel
theorem r74_i41828_holds : Sausage.Trk.LeafCert.Holds r74_i41828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41828_c0),
    r74_i41828_final⟩
noncomputable def r74_i41829_leaf : Sausage.Trk.LeafCert := ⟨r74_i41829_box, 1, 4, true, [59877920919251], [17439473041914]⟩
theorem r74_i41829_sane : Sausage.Trk.leafSane r74_i41829_leaf = true := by decide +kernel
theorem r74_i41829_holds : Sausage.Trk.LeafCert.Holds r74_i41829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41829_c0),
    r74_i41829_final⟩
noncomputable def r74_i41830_leaf : Sausage.Trk.LeafCert := ⟨r74_i41830_box, 1, 4, true, [77783594130879], [17439473041914]⟩
theorem r74_i41830_sane : Sausage.Trk.leafSane r74_i41830_leaf = true := by decide +kernel
theorem r74_i41830_holds : Sausage.Trk.LeafCert.Holds r74_i41830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41830_c0),
    r74_i41830_final⟩
noncomputable def r74_i41831_leaf : Sausage.Trk.LeafCert := ⟨r74_i41831_box, 1, 4, true, [62860119079758], [17439473041914]⟩
theorem r74_i41831_sane : Sausage.Trk.leafSane r74_i41831_leaf = true := by decide +kernel
theorem r74_i41831_holds : Sausage.Trk.LeafCert.Holds r74_i41831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41831_c0),
    r74_i41831_final⟩
noncomputable def r74_i41832_leaf : Sausage.Trk.LeafCert := ⟨r74_i41832_box, 1, 4, true, [77658023403386], [17439473041914]⟩
theorem r74_i41832_sane : Sausage.Trk.leafSane r74_i41832_leaf = true := by decide +kernel
theorem r74_i41832_holds : Sausage.Trk.LeafCert.Holds r74_i41832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41832_c0),
    r74_i41832_final⟩
noncomputable def r74_i41833_leaf : Sausage.Trk.LeafCert := ⟨r74_i41833_box, 1, 4, true, [62057604653766], [17439473041914]⟩
theorem r74_i41833_sane : Sausage.Trk.leafSane r74_i41833_leaf = true := by decide +kernel
theorem r74_i41833_holds : Sausage.Trk.LeafCert.Holds r74_i41833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41833_c0),
    r74_i41833_final⟩
noncomputable def r74_i41834_leaf : Sausage.Trk.LeafCert := ⟨r74_i41834_box, 1, 4, true, [72806769073179], [17439473041914]⟩
theorem r74_i41834_sane : Sausage.Trk.leafSane r74_i41834_leaf = true := by decide +kernel
theorem r74_i41834_holds : Sausage.Trk.LeafCert.Holds r74_i41834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41834_c0),
    r74_i41834_final⟩
noncomputable def r74_i41835_leaf : Sausage.Trk.LeafCert := ⟨r74_i41835_box, 1, 8, false, [882936608460984, 392281397298765, 214823993128243, 153532507884662], [43093282854155, 474397535150174, 689978233107028, 914307238861301]⟩
theorem r74_i41835_sane : Sausage.Trk.leafSane r74_i41835_leaf = true := by decide +kernel
theorem r74_i41835_holds : Sausage.Trk.LeafCert.Holds r74_i41835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41835_c0) r74_i41835_c1) r74_i41835_c2) r74_i41835_c3),
    r74_i41835_final⟩
noncomputable def r74_i41836_leaf : Sausage.Trk.LeafCert := ⟨r74_i41836_box, 1, 8, false, [935907958216264, 378612322128977, 210697434803189, 152476882495554], [41861712791558, 492871086089119, 705124553063169, 922928229299475]⟩
theorem r74_i41836_sane : Sausage.Trk.leafSane r74_i41836_leaf = true := by decide +kernel
theorem r74_i41836_holds : Sausage.Trk.LeafCert.Holds r74_i41836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41836_c0) r74_i41836_c1) r74_i41836_c2) r74_i41836_c3),
    r74_i41836_final⟩
noncomputable def r74_i41837_leaf : Sausage.Trk.LeafCert := ⟨r74_i41837_box, 1, 8, false, [903918771539424, 381145757205479, 211019367808133, 152572361454650], [44324852916751, 485481665713541, 697778176836805, 922107182591078]⟩
theorem r74_i41837_sane : Sausage.Trk.leafSane r74_i41837_leaf = true := by decide +kernel
theorem r74_i41837_holds : Sausage.Trk.LeafCert.Holds r74_i41837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41837_c0) r74_i41837_c1) r74_i41837_c2) r74_i41837_c3),
    r74_i41837_final⟩
noncomputable def r74_i41838_leaf : Sausage.Trk.LeafCert := ⟨r74_i41838_box, 1, 8, false, [939310327466805, 368007803321143, 206997045720752, 151526107876052], [43093282854155, 503955216652486, 716251727775750, 930728173029252]⟩
theorem r74_i41838_sane : Sausage.Trk.leafSane r74_i41838_leaf = true := by decide +kernel
theorem r74_i41838_holds : Sausage.Trk.LeafCert.Holds r74_i41838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41838_c0) r74_i41838_c1) r74_i41838_c2) r74_i41838_c3),
    r74_i41838_final⟩
noncomputable def r74_i41839_leaf : Sausage.Trk.LeafCert := ⟨r74_i41839_box, 1, 8, false, [889850598860421, 341323369183743, 190824722897216, 136422609114923], [50514986341643, 541106778239140, 769910311828781, 1027253362515809]⟩
theorem r74_i41839_sane : Sausage.Trk.leafSane r74_i41839_leaf = true := by decide +kernel
theorem r74_i41839_holds : Sausage.Trk.LeafCert.Holds r74_i41839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41839_c0) r74_i41839_c1) r74_i41839_c2) r74_i41839_c3),
    r74_i41839_final⟩
noncomputable def r74_i41840_leaf : Sausage.Trk.LeafCert := ⟨r74_i41840_box, 1, 4, false, [16787247516052], [22738934697044]⟩
theorem r74_i41840_sane : Sausage.Trk.leafSane r74_i41840_leaf = true := by decide +kernel
theorem r74_i41840_holds : Sausage.Trk.LeafCert.Holds r74_i41840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41840_c0),
    r74_i41840_final⟩
noncomputable def r74_i41841_leaf : Sausage.Trk.LeafCert := ⟨r74_i41841_box, 1, 4, false, [21963458151497], [32591495197815]⟩
theorem r74_i41841_sane : Sausage.Trk.leafSane r74_i41841_leaf = true := by decide +kernel
theorem r74_i41841_holds : Sausage.Trk.LeafCert.Holds r74_i41841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41841_c0),
    r74_i41841_final⟩
noncomputable def r74_i41842_leaf : Sausage.Trk.LeafCert := ⟨r74_i41842_box, 1, 4, false, [41267738001754], [27665214947430]⟩
theorem r74_i41842_sane : Sausage.Trk.leafSane r74_i41842_leaf = true := by decide +kernel
theorem r74_i41842_holds : Sausage.Trk.LeafCert.Holds r74_i41842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41842_c0),
    r74_i41842_final⟩
noncomputable def r74_i41843_leaf : Sausage.Trk.LeafCert := ⟨r74_i41843_box, 1, 8, false, [717083635585282, 335097394063053, 184103551046675, 130830619998785], [39238814344307, 522638607818846, 738219305775700, 1021921939429877]⟩
theorem r74_i41843_sane : Sausage.Trk.leafSane r74_i41843_leaf = true := by decide +kernel
theorem r74_i41843_holds : Sausage.Trk.LeafCert.Holds r74_i41843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41843_c0) r74_i41843_c1) r74_i41843_c2) r74_i41843_c3),
    r74_i41843_final⟩
noncomputable def r74_i41844_leaf : Sausage.Trk.LeafCert := ⟨r74_i41844_box, 1, 8, false, [781713424209689, 323552571012971, 180590908656329, 129943142146621], [39238814344307, 541112158757791, 756692856714645, 1030542929868051]⟩
theorem r74_i41844_sane : Sausage.Trk.leafSane r74_i41844_leaf = true := by decide +kernel
theorem r74_i41844_holds : Sausage.Trk.LeafCert.Holds r74_i41844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41844_c0) r74_i41844_c1) r74_i41844_c2) r74_i41844_c3),
    r74_i41844_final⟩
noncomputable def r74_i41845_leaf : Sausage.Trk.LeafCert := ⟨r74_i41845_box, 1, 8, false, [741303633994182, 293320818979802, 164468928345868, 116995606403128], [39382431110411, 569556641607844, 791705713231878, 1075494435184481]⟩
theorem r74_i41845_sane : Sausage.Trk.leafSane r74_i41845_leaf = true := by decide +kernel
theorem r74_i41845_holds : Sausage.Trk.LeafCert.Holds r74_i41845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41845_c0) r74_i41845_c1) r74_i41845_c2) r74_i41845_c3),
    r74_i41845_final⟩
noncomputable def r74_i41846_leaf : Sausage.Trk.LeafCert := ⟨r74_i41846_box, 1, 8, false, [812298184832387, 284066796020560, 161546955795196, 116268623816588], [39238814344307, 597882753047560, 810179264170823, 1087399612456246]⟩
theorem r74_i41846_sane : Sausage.Trk.leafSane r74_i41846_leaf = true := by decide +kernel
theorem r74_i41846_holds : Sausage.Trk.LeafCert.Holds r74_i41846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41846_c0) r74_i41846_c1) r74_i41846_c2) r74_i41846_c3),
    r74_i41846_final⟩
noncomputable def r74_i41847_leaf : Sausage.Trk.LeafCert := ⟨r74_i41847_box, 1, 8, false, [839714355618838, 333821577012893, 178011161105586, 124137340070621], [46804134597899, 537482014793822, 772853922050644, 1040092577387656]⟩
theorem r74_i41847_sane : Sausage.Trk.leafSane r74_i41847_leaf = true := by decide +kernel
theorem r74_i41847_holds : Sausage.Trk.LeafCert.Holds r74_i41847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41847_c0) r74_i41847_c1) r74_i41847_c2) r74_i41847_c3),
    r74_i41847_final⟩
noncomputable def r74_i41848_leaf : Sausage.Trk.LeafCert := ⟨r74_i41848_box, 1, 8, false, [887582597501603, 323208445486252, 174970564064971, 123366385157349], [45572564535302, 555955565732767, 791327472989589, 1048713567825831]⟩
theorem r74_i41848_sane : Sausage.Trk.leafSane r74_i41848_leaf = true := by decide +kernel
theorem r74_i41848_holds : Sausage.Trk.LeafCert.Holds r74_i41848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41848_c0) r74_i41848_c1) r74_i41848_c2) r74_i41848_c3),
    r74_i41848_final⟩
noncomputable def r74_i41849_leaf : Sausage.Trk.LeafCert := ⟨r74_i41849_box, 1, 8, false, [831709640539180, 325568916514559, 175303947731871, 123461948228662], [48035704660495, 538799673154845, 780653865780421, 1044608334283843]⟩
theorem r74_i41849_sane : Sausage.Trk.leafSane r74_i41849_leaf = true := by decide +kernel
theorem r74_i41849_holds : Sausage.Trk.LeafCert.Holds r74_i41849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41849_c0) r74_i41849_c1) r74_i41849_c2) r74_i41849_c3),
    r74_i41849_final⟩
noncomputable def r74_i41850_leaf : Sausage.Trk.LeafCert := ⟨r74_i41850_box, 1, 8, false, [855646121239251, 315299793353236, 172326771112153, 122696629753268], [46804134597899, 557273224093790, 799127416719366, 1053229324722017]⟩
theorem r74_i41850_sane : Sausage.Trk.leafSane r74_i41850_leaf = true := by decide +kernel
theorem r74_i41850_holds : Sausage.Trk.LeafCert.Holds r74_i41850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41850_c0) r74_i41850_c1) r74_i41850_c2) r74_i41850_c3),
    r74_i41850_final⟩
noncomputable def r74_i41851_leaf : Sausage.Trk.LeafCert := ⟨r74_i41851_box, 1, 4, false, [24881674524049], [39238814344307]⟩
theorem r74_i41851_sane : Sausage.Trk.leafSane r74_i41851_leaf = true := by decide +kernel
theorem r74_i41851_holds : Sausage.Trk.LeafCert.Holds r74_i41851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41851_c0),
    r74_i41851_final⟩
noncomputable def r74_i41852_leaf : Sausage.Trk.LeafCert := ⟨r74_i41852_box, 1, 4, false, [43209772165285], [37582341672020]⟩
theorem r74_i41852_sane : Sausage.Trk.leafSane r74_i41852_leaf = true := by decide +kernel
theorem r74_i41852_holds : Sausage.Trk.LeafCert.Holds r74_i41852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41852_c0),
    r74_i41852_final⟩
noncomputable def r74_i41853_leaf : Sausage.Trk.LeafCert := ⟨r74_i41853_box, 1, 4, false, [29938182065021], [39238814344307]⟩
theorem r74_i41853_sane : Sausage.Trk.leafSane r74_i41853_leaf = true := by decide +kernel
theorem r74_i41853_holds : Sausage.Trk.LeafCert.Holds r74_i41853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41853_c0),
    r74_i41853_final⟩
noncomputable def r74_i41854_leaf : Sausage.Trk.LeafCert := ⟨r74_i41854_box, 1, 4, false, [47621166832674], [39238814344307]⟩
theorem r74_i41854_sane : Sausage.Trk.leafSane r74_i41854_leaf = true := by decide +kernel
theorem r74_i41854_holds : Sausage.Trk.LeafCert.Holds r74_i41854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41854_c0),
    r74_i41854_final⟩
noncomputable def r74_i41855_leaf : Sausage.Trk.LeafCert := ⟨r74_i41855_box, 1, 8, false, [771423711503328, 373290414123422, 208146712822424, 149921033374226], [39238814344307, 482970100920484, 672191215910189, 919638661947233]⟩
theorem r74_i41855_sane : Sausage.Trk.leafSane r74_i41855_leaf = true := by decide +kernel
theorem r74_i41855_holds : Sausage.Trk.LeafCert.Holds r74_i41855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41855_c0) r74_i41855_c1) r74_i41855_c2) r74_i41855_c3),
    r74_i41855_final⟩
noncomputable def r74_i41856_leaf : Sausage.Trk.LeafCert := ⟨r74_i41856_box, 1, 8, false, [825418258301728, 359720447564860, 203900696912238, 148841452634268], [39238814344307, 501443651859429, 690664766849134, 928259652385408]⟩
theorem r74_i41856_sane : Sausage.Trk.leafSane r74_i41856_leaf = true := by decide +kernel
theorem r74_i41856_holds : Sausage.Trk.LeafCert.Holds r74_i41856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41856_c0) r74_i41856_c1) r74_i41856_c2) r74_i41856_c3),
    r74_i41856_final⟩
noncomputable def r74_i41857_leaf : Sausage.Trk.LeafCert := ⟨r74_i41857_box, 1, 8, false, [781924403219639, 362843676228607, 204477727375018, 149002371559220], [39238814344307, 494140319782277, 686559533307146, 930722792510600]⟩
theorem r74_i41857_sane : Sausage.Trk.leafSane r74_i41857_leaf = true := by decide +kernel
theorem r74_i41857_holds : Sausage.Trk.LeafCert.Holds r74_i41857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41857_c0) r74_i41857_c1) r74_i41857_c2) r74_i41857_c3),
    r74_i41857_final⟩
noncomputable def r74_i41858_leaf : Sausage.Trk.LeafCert := ⟨r74_i41858_box, 1, 8, false, [836547248167052, 349809699627147, 200340918621462, 147932491384404], [39238814344307, 512613870721222, 705033084246091, 939343782948775]⟩
theorem r74_i41858_sane : Sausage.Trk.leafSane r74_i41858_leaf = true := by decide +kernel
theorem r74_i41858_holds : Sausage.Trk.LeafCert.Holds r74_i41858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41858_c0) r74_i41858_c1) r74_i41858_c2) r74_i41858_c3),
    r74_i41858_final⟩
noncomputable def r74_i41859_leaf : Sausage.Trk.LeafCert := ⟨r74_i41859_box, 1, 8, false, [783604553743949, 325621979491297, 185230887876071, 133430353042548], [39382431110411, 510183013707940, 702645271382022, 956747179384673]⟩
theorem r74_i41859_sane : Sausage.Trk.leafSane r74_i41859_leaf = true := by decide +kernel
theorem r74_i41859_holds : Sausage.Trk.LeafCert.Holds r74_i41859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41859_c0) r74_i41859_c1) r74_i41859_c2) r74_i41859_c3),
    r74_i41859_final⟩
noncomputable def r74_i41860_leaf : Sausage.Trk.LeafCert := ⟨r74_i41860_box, 1, 8, false, [846774306698317, 314779131883354, 181716078906213, 132550624529967], [39238814344307, 538509125147656, 721118822320967, 968652356656438]⟩
theorem r74_i41860_sane : Sausage.Trk.leafSane r74_i41860_leaf = true := by decide +kernel
theorem r74_i41860_holds : Sausage.Trk.LeafCert.Holds r74_i41860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41860_c0) r74_i41860_c1) r74_i41860_c2) r74_i41860_c3),
    r74_i41860_final⟩
noncomputable def r74_i41861_leaf : Sausage.Trk.LeafCert := ⟨r74_i41861_box, 1, 8, false, [800220652363086, 316481217575705, 181961036365384, 132618444360715], [40614001173007, 531119704772078, 723581962446159, 967831309948040]⟩
theorem r74_i41861_sane : Sausage.Trk.leafSane r74_i41861_leaf = true := by decide +kernel
theorem r74_i41861_holds : Sausage.Trk.LeafCert.Holds r74_i41861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41861_c0) r74_i41861_c1) r74_i41861_c2) r74_i41861_c3),
    r74_i41861_final⟩
noncomputable def r74_i41862_leaf : Sausage.Trk.LeafCert := ⟨r74_i41862_box, 1, 8, false, [870978585802408, 306072292117935, 178536643748677, 131746606955347], [39382431110411, 559445816211793, 742055513385104, 979736487219805]⟩
theorem r74_i41862_sane : Sausage.Trk.leafSane r74_i41862_leaf = true := by decide +kernel
theorem r74_i41862_holds : Sausage.Trk.LeafCert.Holds r74_i41862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41862_c0) r74_i41862_c1) r74_i41862_c2) r74_i41862_c3),
    r74_i41862_final⟩
noncomputable def r74_i41863_leaf : Sausage.Trk.LeafCert := ⟨r74_i41863_box, 1, 8, false, [894961135980608, 371000959800249, 200212918693343, 141430145700456], [46804134597899, 497899596193886, 723375898800724, 977391718504949]⟩
theorem r74_i41863_sane : Sausage.Trk.leafSane r74_i41863_leaf = true := by decide +kernel
theorem r74_i41863_holds : Sausage.Trk.LeafCert.Holds r74_i41863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41863_c0) r74_i41863_c1) r74_i41863_c2) r74_i41863_c3),
    r74_i41863_final⟩
noncomputable def r74_i41864_leaf : Sausage.Trk.LeafCert := ⟨r74_i41864_box, 1, 4, false, [4154519673622], [17439473041914]⟩
theorem r74_i41864_sane : Sausage.Trk.leafSane r74_i41864_leaf = true := by decide +kernel
theorem r74_i41864_holds : Sausage.Trk.LeafCert.Holds r74_i41864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41864_c0),
    r74_i41864_final⟩
noncomputable def r74_i41865_leaf : Sausage.Trk.LeafCert := ⟨r74_i41865_box, 1, 8, false, [891957658786263, 361006100115329, 196873520720171, 140589963599688], [48035704660495, 508983726757253, 731175842530501, 985191662234726]⟩
theorem r74_i41865_sane : Sausage.Trk.leafSane r74_i41865_leaf = true := by decide +kernel
theorem r74_i41865_holds : Sausage.Trk.LeafCert.Holds r74_i41865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41865_c0) r74_i41865_c1) r74_i41865_c2) r74_i41865_c3),
    r74_i41865_final⟩
noncomputable def r74_i41866_leaf : Sausage.Trk.LeafCert := ⟨r74_i41866_box, 1, 4, false, [4974286575307], [17439473041914]⟩
theorem r74_i41866_sane : Sausage.Trk.leafSane r74_i41866_leaf = true := by decide +kernel
theorem r74_i41866_holds : Sausage.Trk.LeafCert.Holds r74_i41866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41866_c0),
    r74_i41866_final⟩
noncomputable def r74_i41867_leaf : Sausage.Trk.LeafCert := ⟨r74_i41867_box, 1, 4, false, [37062749072044], [39238814344307]⟩
theorem r74_i41867_sane : Sausage.Trk.leafSane r74_i41867_leaf = true := by decide +kernel
theorem r74_i41867_holds : Sausage.Trk.LeafCert.Holds r74_i41867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41867_c0),
    r74_i41867_final⟩
noncomputable def r74_i41868_leaf : Sausage.Trk.LeafCert := ⟨r74_i41868_box, 1, 4, false, [54875972880997], [37582341672020]⟩
theorem r74_i41868_sane : Sausage.Trk.leafSane r74_i41868_leaf = true := by decide +kernel
theorem r74_i41868_holds : Sausage.Trk.LeafCert.Holds r74_i41868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41868_c0),
    r74_i41868_final⟩
noncomputable def r74_i41869_leaf : Sausage.Trk.LeafCert := ⟨r74_i41869_box, 1, 4, false, [41605039780794], [39238814344307]⟩
theorem r74_i41869_sane : Sausage.Trk.leafSane r74_i41869_leaf = true := by decide +kernel
theorem r74_i41869_holds : Sausage.Trk.LeafCert.Holds r74_i41869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41869_c0),
    r74_i41869_final⟩
noncomputable def r74_i41870_leaf : Sausage.Trk.LeafCert := ⟨r74_i41870_box, 1, 4, false, [58807581645934], [39238814344307]⟩
theorem r74_i41870_sane : Sausage.Trk.leafSane r74_i41870_leaf = true := by decide +kernel
theorem r74_i41870_holds : Sausage.Trk.LeafCert.Holds r74_i41870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41870_c0),
    r74_i41870_final⟩
noncomputable def r74_i41871_leaf : Sausage.Trk.LeafCert := ⟨r74_i41871_box, 1, 8, false, [767745983492473, 333624217415608, 180466565757036, 127014953891776], [39382431110411, 530060311306334, 755536613913172, 1032670873900168]⟩
theorem r74_i41871_sane : Sausage.Trk.leafSane r74_i41871_leaf = true := by decide +kernel
theorem r74_i41871_holds : Sausage.Trk.LeafCert.Holds r74_i41871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41871_c0) r74_i41871_c1) r74_i41871_c2) r74_i41871_c3),
    r74_i41871_final⟩
noncomputable def r74_i41872_leaf : Sausage.Trk.LeafCert := ⟨r74_i41872_box, 1, 8, false, [843837527173026, 322598655243813, 177213253071880, 126191657997897], [39238814344307, 548533862245279, 774010164852117, 1041291864338343]⟩
theorem r74_i41872_sane : Sausage.Trk.leafSane r74_i41872_leaf = true := by decide +kernel
theorem r74_i41872_holds : Sausage.Trk.LeafCert.Holds r74_i41872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41872_c0) r74_i41872_c1) r74_i41872_c2) r74_i41872_c3),
    r74_i41872_final⟩
noncomputable def r74_i41873_leaf : Sausage.Trk.LeafCert := ⟨r74_i41873_box, 1, 8, false, [787282875928228, 325274425482276, 177665823505871, 126318189439417], [40614001173007, 531377969667357, 763336557642949, 1037186630796355]⟩
theorem r74_i41873_sane : Sausage.Trk.leafSane r74_i41873_leaf = true := by decide +kernel
theorem r74_i41873_holds : Sausage.Trk.LeafCert.Holds r74_i41873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41873_c0) r74_i41873_c1) r74_i41873_c2) r74_i41873_c3),
    r74_i41873_final⟩
noncomputable def r74_i41874_leaf : Sausage.Trk.LeafCert := ⟨r74_i41874_box, 1, 8, false, [831265405994643, 314619703055621, 174483168298941, 125501136089577], [39382431110411, 549851520606302, 781810108581894, 1045807621234529]⟩
theorem r74_i41874_sane : Sausage.Trk.leafSane r74_i41874_leaf = true := by decide +kernel
theorem r74_i41874_holds : Sausage.Trk.LeafCert.Holds r74_i41874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41874_c0) r74_i41874_c1) r74_i41874_c2) r74_i41874_c3),
    r74_i41874_final⟩
noncomputable def r74_i41875_leaf : Sausage.Trk.LeafCert := ⟨r74_i41875_box, 1, 8, false, [809196186738307, 291926657915469, 161244616462377, 113654886584359], [46804134597899, 616560763695268, 865155506584877, 1171976580521825]⟩
theorem r74_i41875_sane : Sausage.Trk.leafSane r74_i41875_leaf = true := by decide +kernel
theorem r74_i41875_holds : Sausage.Trk.LeafCert.Holds r74_i41875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41875_c0) r74_i41875_c1) r74_i41875_c2) r74_i41875_c3),
    r74_i41875_final⟩
noncomputable def s2_812_leaves : List Sausage.Trk.LeafCert := [r74_i41794_leaf, r74_i41795_leaf, r74_i41796_leaf, r74_i41797_leaf, r74_i41798_leaf, r74_i41799_leaf, r74_i41800_leaf, r74_i41801_leaf, r74_i41802_leaf, r74_i41803_leaf, r74_i41804_leaf, r74_i41805_leaf, r74_i41806_leaf, r74_i41807_leaf, r74_i41808_leaf, r74_i41809_leaf, r74_i41810_leaf, r74_i41811_leaf, r74_i41812_leaf, r74_i41813_leaf, r74_i41814_leaf, r74_i41815_leaf, r74_i41816_leaf, r74_i41817_leaf, r74_i41818_leaf, r74_i41819_leaf, r74_i41820_leaf, r74_i41821_leaf, r74_i41822_leaf, r74_i41823_leaf, r74_i41824_leaf, r74_i41825_leaf, r74_i41826_leaf, r74_i41827_leaf, r74_i41828_leaf, r74_i41829_leaf, r74_i41830_leaf, r74_i41831_leaf, r74_i41832_leaf, r74_i41833_leaf, r74_i41834_leaf, r74_i41835_leaf, r74_i41836_leaf, r74_i41837_leaf, r74_i41838_leaf, r74_i41839_leaf, r74_i41840_leaf, r74_i41841_leaf, r74_i41842_leaf, r74_i41843_leaf, r74_i41844_leaf, r74_i41845_leaf, r74_i41846_leaf, r74_i41847_leaf, r74_i41848_leaf, r74_i41849_leaf, r74_i41850_leaf, r74_i41851_leaf, r74_i41852_leaf, r74_i41853_leaf, r74_i41854_leaf, r74_i41855_leaf, r74_i41856_leaf, r74_i41857_leaf, r74_i41858_leaf, r74_i41859_leaf, r74_i41860_leaf, r74_i41861_leaf, r74_i41862_leaf, r74_i41863_leaf, r74_i41864_leaf, r74_i41865_leaf, r74_i41866_leaf, r74_i41867_leaf, r74_i41868_leaf, r74_i41869_leaf, r74_i41870_leaf, r74_i41871_leaf, r74_i41872_leaf, r74_i41873_leaf, r74_i41874_leaf, r74_i41875_leaf]
theorem s2_812_holds : ∀ L ∈ s2_812_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i41794_holds (Sausage.Trk.holds_cons r74_i41795_holds (Sausage.Trk.holds_cons r74_i41796_holds (Sausage.Trk.holds_cons r74_i41797_holds (Sausage.Trk.holds_cons r74_i41798_holds (Sausage.Trk.holds_cons r74_i41799_holds (Sausage.Trk.holds_cons r74_i41800_holds (Sausage.Trk.holds_cons r74_i41801_holds (Sausage.Trk.holds_cons r74_i41802_holds (Sausage.Trk.holds_cons r74_i41803_holds (Sausage.Trk.holds_cons r74_i41804_holds (Sausage.Trk.holds_cons r74_i41805_holds (Sausage.Trk.holds_cons r74_i41806_holds (Sausage.Trk.holds_cons r74_i41807_holds (Sausage.Trk.holds_cons r74_i41808_holds (Sausage.Trk.holds_cons r74_i41809_holds (Sausage.Trk.holds_cons r74_i41810_holds (Sausage.Trk.holds_cons r74_i41811_holds (Sausage.Trk.holds_cons r74_i41812_holds (Sausage.Trk.holds_cons r74_i41813_holds (Sausage.Trk.holds_cons r74_i41814_holds (Sausage.Trk.holds_cons r74_i41815_holds (Sausage.Trk.holds_cons r74_i41816_holds (Sausage.Trk.holds_cons r74_i41817_holds (Sausage.Trk.holds_cons r74_i41818_holds (Sausage.Trk.holds_cons r74_i41819_holds (Sausage.Trk.holds_cons r74_i41820_holds (Sausage.Trk.holds_cons r74_i41821_holds (Sausage.Trk.holds_cons r74_i41822_holds (Sausage.Trk.holds_cons r74_i41823_holds (Sausage.Trk.holds_cons r74_i41824_holds (Sausage.Trk.holds_cons r74_i41825_holds (Sausage.Trk.holds_cons r74_i41826_holds (Sausage.Trk.holds_cons r74_i41827_holds (Sausage.Trk.holds_cons r74_i41828_holds (Sausage.Trk.holds_cons r74_i41829_holds (Sausage.Trk.holds_cons r74_i41830_holds (Sausage.Trk.holds_cons r74_i41831_holds (Sausage.Trk.holds_cons r74_i41832_holds (Sausage.Trk.holds_cons r74_i41833_holds (Sausage.Trk.holds_cons r74_i41834_holds (Sausage.Trk.holds_cons r74_i41835_holds (Sausage.Trk.holds_cons r74_i41836_holds (Sausage.Trk.holds_cons r74_i41837_holds (Sausage.Trk.holds_cons r74_i41838_holds (Sausage.Trk.holds_cons r74_i41839_holds (Sausage.Trk.holds_cons r74_i41840_holds (Sausage.Trk.holds_cons r74_i41841_holds (Sausage.Trk.holds_cons r74_i41842_holds (Sausage.Trk.holds_cons r74_i41843_holds (Sausage.Trk.holds_cons r74_i41844_holds (Sausage.Trk.holds_cons r74_i41845_holds (Sausage.Trk.holds_cons r74_i41846_holds (Sausage.Trk.holds_cons r74_i41847_holds (Sausage.Trk.holds_cons r74_i41848_holds (Sausage.Trk.holds_cons r74_i41849_holds (Sausage.Trk.holds_cons r74_i41850_holds (Sausage.Trk.holds_cons r74_i41851_holds (Sausage.Trk.holds_cons r74_i41852_holds (Sausage.Trk.holds_cons r74_i41853_holds (Sausage.Trk.holds_cons r74_i41854_holds (Sausage.Trk.holds_cons r74_i41855_holds (Sausage.Trk.holds_cons r74_i41856_holds (Sausage.Trk.holds_cons r74_i41857_holds (Sausage.Trk.holds_cons r74_i41858_holds (Sausage.Trk.holds_cons r74_i41859_holds (Sausage.Trk.holds_cons r74_i41860_holds (Sausage.Trk.holds_cons r74_i41861_holds (Sausage.Trk.holds_cons r74_i41862_holds (Sausage.Trk.holds_cons r74_i41863_holds (Sausage.Trk.holds_cons r74_i41864_holds (Sausage.Trk.holds_cons r74_i41865_holds (Sausage.Trk.holds_cons r74_i41866_holds (Sausage.Trk.holds_cons r74_i41867_holds (Sausage.Trk.holds_cons r74_i41868_holds (Sausage.Trk.holds_cons r74_i41869_holds (Sausage.Trk.holds_cons r74_i41870_holds (Sausage.Trk.holds_cons r74_i41871_holds (Sausage.Trk.holds_cons r74_i41872_holds (Sausage.Trk.holds_cons r74_i41873_holds (Sausage.Trk.holds_cons r74_i41874_holds (Sausage.Trk.holds_cons r74_i41875_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
