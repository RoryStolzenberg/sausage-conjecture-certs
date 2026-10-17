-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_647: 123 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_647.lean
import s5.s5_647
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54137_leaf : Sausage.Trk.LeafCert := ⟨r165_i54137_box, 1, 4, false, [77277222262769], [8601388571130]⟩
theorem r165_i54137_sane : Sausage.Trk.leafSane r165_i54137_leaf = true := by decide +kernel
theorem r165_i54137_holds : Sausage.Trk.LeafCert.Holds r165_i54137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54137_c0),
    r165_i54137_final⟩
noncomputable def r165_i54138_leaf : Sausage.Trk.LeafCert := ⟨r165_i54138_box, 1, 4, false, [200534143433968], [8601388571130]⟩
theorem r165_i54138_sane : Sausage.Trk.leafSane r165_i54138_leaf = true := by decide +kernel
theorem r165_i54138_holds : Sausage.Trk.LeafCert.Holds r165_i54138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54138_c0),
    r165_i54138_final⟩
noncomputable def r165_i54139_leaf : Sausage.Trk.LeafCert := ⟨r165_i54139_box, 1, 4, true, [312242833332571], [8601388571130]⟩
theorem r165_i54139_sane : Sausage.Trk.leafSane r165_i54139_leaf = true := by decide +kernel
theorem r165_i54139_holds : Sausage.Trk.LeafCert.Holds r165_i54139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54139_c0),
    r165_i54139_final⟩
noncomputable def r165_i54140_leaf : Sausage.Trk.LeafCert := ⟨r165_i54140_box, 1, 8, false, [820589256063467, 1130461914872672, 1020676993407560, 631431948717967], [21826023499242, 47152334292014, 62080522012131, 109483730137471]⟩
theorem r165_i54140_sane : Sausage.Trk.leafSane r165_i54140_leaf = true := by decide +kernel
theorem r165_i54140_holds : Sausage.Trk.LeafCert.Holds r165_i54140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54140_c0) r165_i54140_c1) r165_i54140_c2) r165_i54140_c3),
    r165_i54140_final⟩
noncomputable def r165_i54141_leaf : Sausage.Trk.LeafCert := ⟨r165_i54141_box, 1, 4, false, [23541377905408], [7203486319551]⟩
theorem r165_i54141_sane : Sausage.Trk.leafSane r165_i54141_leaf = true := by decide +kernel
theorem r165_i54141_holds : Sausage.Trk.LeafCert.Holds r165_i54141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54141_c0),
    r165_i54141_final⟩
noncomputable def r165_i54142_leaf : Sausage.Trk.LeafCert := ⟨r165_i54142_box, 1, 4, false, [200950553994227], [8601388571130]⟩
theorem r165_i54142_sane : Sausage.Trk.leafSane r165_i54142_leaf = true := by decide +kernel
theorem r165_i54142_holds : Sausage.Trk.LeafCert.Holds r165_i54142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54142_c0),
    r165_i54142_final⟩
noncomputable def r165_i54143_leaf : Sausage.Trk.LeafCert := ⟨r165_i54143_box, 1, 4, true, [312469547229433], [8601388571130]⟩
theorem r165_i54143_sane : Sausage.Trk.leafSane r165_i54143_leaf = true := by decide +kernel
theorem r165_i54143_holds : Sausage.Trk.LeafCert.Holds r165_i54143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54143_c0),
    r165_i54143_final⟩
noncomputable def r165_i54144_leaf : Sausage.Trk.LeafCert := ⟨r165_i54144_box, 1, 4, false, [54778458244040], [8601388571130]⟩
theorem r165_i54144_sane : Sausage.Trk.leafSane r165_i54144_leaf = true := by decide +kernel
theorem r165_i54144_holds : Sausage.Trk.LeafCert.Holds r165_i54144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54144_c0),
    r165_i54144_final⟩
noncomputable def r165_i54145_leaf : Sausage.Trk.LeafCert := ⟨r165_i54145_box, 1, 4, false, [101149062280510], [8601388571130]⟩
theorem r165_i54145_sane : Sausage.Trk.leafSane r165_i54145_leaf = true := by decide +kernel
theorem r165_i54145_holds : Sausage.Trk.LeafCert.Holds r165_i54145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54145_c0),
    r165_i54145_final⟩
noncomputable def r165_i54146_leaf : Sausage.Trk.LeafCert := ⟨r165_i54146_box, 1, 4, false, [177950553194541], [8601388571130]⟩
theorem r165_i54146_sane : Sausage.Trk.leafSane r165_i54146_leaf = true := by decide +kernel
theorem r165_i54146_holds : Sausage.Trk.LeafCert.Holds r165_i54146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54146_c0),
    r165_i54146_final⟩
noncomputable def r165_i54147_leaf : Sausage.Trk.LeafCert := ⟨r165_i54147_box, 1, 4, true, [287301279418967], [8601388571130]⟩
theorem r165_i54147_sane : Sausage.Trk.leafSane r165_i54147_leaf = true := by decide +kernel
theorem r165_i54147_holds : Sausage.Trk.LeafCert.Holds r165_i54147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54147_c0),
    r165_i54147_final⟩
noncomputable def r165_i54148_leaf : Sausage.Trk.LeafCert := ⟨r165_i54148_box, 1, 8, false, [840291494165892, 1103670560078972, 957416886338420, 616362678417454], [22140511768874, 44714378218884, 62395010281763, 101540885378817]⟩
theorem r165_i54148_sane : Sausage.Trk.leafSane r165_i54148_leaf = true := by decide +kernel
theorem r165_i54148_holds : Sausage.Trk.LeafCert.Holds r165_i54148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54148_c0) r165_i54148_c1) r165_i54148_c2) r165_i54148_c3),
    r165_i54148_final⟩
noncomputable def r165_i54149_leaf : Sausage.Trk.LeafCert := ⟨r165_i54149_box, 1, 8, false, [875983422576191, 1221293278195836, 1073816495597547, 672164970503425], [23186617935458, 44153715807573, 58370990024290, 98548773662458]⟩
theorem r165_i54149_sane : Sausage.Trk.leafSane r165_i54149_leaf = true := by decide +kernel
theorem r165_i54149_holds : Sausage.Trk.LeafCert.Holds r165_i54149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54149_c0) r165_i54149_c1) r165_i54149_c2) r165_i54149_c3),
    r165_i54149_final⟩
noncomputable def r165_i54150_leaf : Sausage.Trk.LeafCert := ⟨r165_i54150_box, 1, 4, false, [176320870336544], [8601388571130]⟩
theorem r165_i54150_sane : Sausage.Trk.leafSane r165_i54150_leaf = true := by decide +kernel
theorem r165_i54150_holds : Sausage.Trk.LeafCert.Holds r165_i54150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54150_c0),
    r165_i54150_final⟩
noncomputable def r165_i54151_leaf : Sausage.Trk.LeafCert := ⟨r165_i54151_box, 1, 4, true, [285219008262773], [8601388571130]⟩
theorem r165_i54151_sane : Sausage.Trk.leafSane r165_i54151_leaf = true := by decide +kernel
theorem r165_i54151_holds : Sausage.Trk.LeafCert.Holds r165_i54151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54151_c0),
    r165_i54151_final⟩
noncomputable def r165_i54152_leaf : Sausage.Trk.LeafCert := ⟨r165_i54152_box, 1, 4, false, [143269323096910], [25017696156538]⟩
theorem r165_i54152_sane : Sausage.Trk.leafSane r165_i54152_leaf = true := by decide +kernel
theorem r165_i54152_holds : Sausage.Trk.LeafCert.Holds r165_i54152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54152_c0),
    r165_i54152_final⟩
noncomputable def r165_i54153_leaf : Sausage.Trk.LeafCert := ⟨r165_i54153_box, 1, 4, false, [177952451263853], [25017696156538]⟩
theorem r165_i54153_sane : Sausage.Trk.leafSane r165_i54153_leaf = true := by decide +kernel
theorem r165_i54153_holds : Sausage.Trk.LeafCert.Holds r165_i54153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54153_c0),
    r165_i54153_final⟩
noncomputable def r165_i54154_leaf : Sausage.Trk.LeafCert := ⟨r165_i54154_box, 1, 4, false, [170098032157666], [8601388571130]⟩
theorem r165_i54154_sane : Sausage.Trk.leafSane r165_i54154_leaf = true := by decide +kernel
theorem r165_i54154_holds : Sausage.Trk.LeafCert.Holds r165_i54154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54154_c0),
    r165_i54154_final⟩
noncomputable def r165_i54155_leaf : Sausage.Trk.LeafCert := ⟨r165_i54155_box, 1, 4, true, [283428505316124], [8601388571130]⟩
theorem r165_i54155_sane : Sausage.Trk.leafSane r165_i54155_leaf = true := by decide +kernel
theorem r165_i54155_holds : Sausage.Trk.LeafCert.Holds r165_i54155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54155_c0),
    r165_i54155_final⟩
noncomputable def r165_i54156_leaf : Sausage.Trk.LeafCert := ⟨r165_i54156_box, 1, 8, false, [868981373216204, 1117420808349015, 974531352213312, 586020802183385], [22140511768874, 47466822561646, 62395010281763, 109798218407103]⟩
theorem r165_i54156_sane : Sausage.Trk.leafSane r165_i54156_leaf = true := by decide +kernel
theorem r165_i54156_holds : Sausage.Trk.LeafCert.Holds r165_i54156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54156_c0) r165_i54156_c1) r165_i54156_c2) r165_i54156_c3),
    r165_i54156_final⟩
noncomputable def r165_i54157_leaf : Sausage.Trk.LeafCert := ⟨r165_i54157_box, 1, 8, false, [904155341933578, 1278518422884148, 1066339381216023, 659653214532637], [23186617935458, 47212500536014, 58370990024290, 107725127847781]⟩
theorem r165_i54157_sane : Sausage.Trk.leafSane r165_i54157_leaf = true := by decide +kernel
theorem r165_i54157_holds : Sausage.Trk.LeafCert.Holds r165_i54157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54157_c0) r165_i54157_c1) r165_i54157_c2) r165_i54157_c3),
    r165_i54157_final⟩
noncomputable def r165_i54158_leaf : Sausage.Trk.LeafCert := ⟨r165_i54158_box, 1, 4, false, [169225656718469], [8601388571130]⟩
theorem r165_i54158_sane : Sausage.Trk.leafSane r165_i54158_leaf = true := by decide +kernel
theorem r165_i54158_holds : Sausage.Trk.LeafCert.Holds r165_i54158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54158_c0),
    r165_i54158_final⟩
noncomputable def r165_i54159_leaf : Sausage.Trk.LeafCert := ⟨r165_i54159_box, 1, 4, true, [282135251704953], [8601388571130]⟩
theorem r165_i54159_sane : Sausage.Trk.leafSane r165_i54159_leaf = true := by decide +kernel
theorem r165_i54159_holds : Sausage.Trk.LeafCert.Holds r165_i54159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54159_c0),
    r165_i54159_final⟩
noncomputable def r165_i54160_leaf : Sausage.Trk.LeafCert := ⟨r165_i54160_box, 1, 4, false, [155579586103531], [25017696156538]⟩
theorem r165_i54160_sane : Sausage.Trk.leafSane r165_i54160_leaf = true := by decide +kernel
theorem r165_i54160_holds : Sausage.Trk.LeafCert.Holds r165_i54160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54160_c0),
    r165_i54160_final⟩
noncomputable def r165_i54161_leaf : Sausage.Trk.LeafCert := ⟨r165_i54161_box, 1, 4, false, [192213854448614], [25017696156538]⟩
theorem r165_i54161_sane : Sausage.Trk.leafSane r165_i54161_leaf = true := by decide +kernel
theorem r165_i54161_holds : Sausage.Trk.LeafCert.Holds r165_i54161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54161_c0),
    r165_i54161_final⟩
noncomputable def r165_i54162_leaf : Sausage.Trk.LeafCert := ⟨r165_i54162_box, 1, 4, false, [177673507669276], [8601388571130]⟩
theorem r165_i54162_sane : Sausage.Trk.leafSane r165_i54162_leaf = true := by decide +kernel
theorem r165_i54162_holds : Sausage.Trk.LeafCert.Holds r165_i54162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54162_c0),
    r165_i54162_final⟩
noncomputable def r165_i54163_leaf : Sausage.Trk.LeafCert := ⟨r165_i54163_box, 1, 4, true, [315092315808279], [8601388571130]⟩
theorem r165_i54163_sane : Sausage.Trk.leafSane r165_i54163_leaf = true := by decide +kernel
theorem r165_i54163_holds : Sausage.Trk.LeafCert.Holds r165_i54163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54163_c0),
    r165_i54163_final⟩
noncomputable def r165_i54164_leaf : Sausage.Trk.LeafCert := ⟨r165_i54164_box, 1, 8, false, [790296442619153, 1054196118249434, 927651698562363, 572740319357081], [21826023499242, 44399889949252, 62080522012131, 101226397109185]⟩
theorem r165_i54164_sane : Sausage.Trk.leafSane r165_i54164_leaf = true := by decide +kernel
theorem r165_i54164_holds : Sausage.Trk.LeafCert.Holds r165_i54164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54164_c0) r165_i54164_c1) r165_i54164_c2) r165_i54164_c3),
    r165_i54164_final⟩
noncomputable def r165_i54165_leaf : Sausage.Trk.LeafCert := ⟨r165_i54165_box, 1, 8, false, [820473129453140, 1144544632636043, 1012685047569141, 620694281473074], [22911740028514, 43878837900629, 58096112117346, 98273895755514]⟩
theorem r165_i54165_sane : Sausage.Trk.leafSane r165_i54165_leaf = true := by decide +kernel
theorem r165_i54165_holds : Sausage.Trk.LeafCert.Holds r165_i54165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54165_c0) r165_i54165_c1) r165_i54165_c2) r165_i54165_c3),
    r165_i54165_final⟩
noncomputable def r165_i54166_leaf : Sausage.Trk.LeafCert := ⟨r165_i54166_box, 1, 4, false, [154772998228028], [8601388571130]⟩
theorem r165_i54166_sane : Sausage.Trk.leafSane r165_i54166_leaf = true := by decide +kernel
theorem r165_i54166_holds : Sausage.Trk.LeafCert.Holds r165_i54166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54166_c0),
    r165_i54166_final⟩
noncomputable def r165_i54167_leaf : Sausage.Trk.LeafCert := ⟨r165_i54167_box, 1, 4, true, [312637914829008], [8601388571130]⟩
theorem r165_i54167_sane : Sausage.Trk.leafSane r165_i54167_leaf = true := by decide +kernel
theorem r165_i54167_holds : Sausage.Trk.LeafCert.Holds r165_i54167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54167_c0),
    r165_i54167_final⟩
noncomputable def r165_i54168_leaf : Sausage.Trk.LeafCert := ⟨r165_i54168_box, 1, 4, false, [23726221313777], [8601388571130]⟩
theorem r165_i54168_sane : Sausage.Trk.leafSane r165_i54168_leaf = true := by decide +kernel
theorem r165_i54168_holds : Sausage.Trk.LeafCert.Holds r165_i54168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54168_c0),
    r165_i54168_final⟩
noncomputable def r165_i54169_leaf : Sausage.Trk.LeafCert := ⟨r165_i54169_box, 1, 4, false, [68745108927433], [8601388571130]⟩
theorem r165_i54169_sane : Sausage.Trk.leafSane r165_i54169_leaf = true := by decide +kernel
theorem r165_i54169_holds : Sausage.Trk.LeafCert.Holds r165_i54169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54169_c0),
    r165_i54169_final⟩
noncomputable def r165_i54170_leaf : Sausage.Trk.LeafCert := ⟨r165_i54170_box, 1, 4, false, [114190894871765], [8601388571130]⟩
theorem r165_i54170_sane : Sausage.Trk.leafSane r165_i54170_leaf = true := by decide +kernel
theorem r165_i54170_holds : Sausage.Trk.LeafCert.Holds r165_i54170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54170_c0),
    r165_i54170_final⟩
noncomputable def r165_i54171_leaf : Sausage.Trk.LeafCert := ⟨r165_i54171_box, 1, 4, true, [244240969540912], [8601388571130]⟩
theorem r165_i54171_sane : Sausage.Trk.leafSane r165_i54171_leaf = true := by decide +kernel
theorem r165_i54171_holds : Sausage.Trk.LeafCert.Holds r165_i54171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54171_c0),
    r165_i54171_final⟩
noncomputable def r165_i54172_leaf : Sausage.Trk.LeafCert := ⟨r165_i54172_box, 1, 8, false, [817750939607162, 1064047845156467, 925982924927826, 546305607283886], [21826023499242, 47152334292014, 62080522012131, 109483730137471]⟩
theorem r165_i54172_sane : Sausage.Trk.leafSane r165_i54172_leaf = true := by decide +kernel
theorem r165_i54172_holds : Sausage.Trk.LeafCert.Holds r165_i54172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54172_c0) r165_i54172_c1) r165_i54172_c2) r165_i54172_c3),
    r165_i54172_final⟩
noncomputable def r165_i54173_leaf : Sausage.Trk.LeafCert := ⟨r165_i54173_box, 1, 4, false, [18767053927242], [7203486319551]⟩
theorem r165_i54173_sane : Sausage.Trk.leafSane r165_i54173_leaf = true := by decide +kernel
theorem r165_i54173_holds : Sausage.Trk.LeafCert.Holds r165_i54173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54173_c0),
    r165_i54173_final⟩
noncomputable def r165_i54174_leaf : Sausage.Trk.LeafCert := ⟨r165_i54174_box, 1, 4, false, [110516855526249], [8601388571130]⟩
theorem r165_i54174_sane : Sausage.Trk.leafSane r165_i54174_leaf = true := by decide +kernel
theorem r165_i54174_holds : Sausage.Trk.LeafCert.Holds r165_i54174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54174_c0),
    r165_i54174_final⟩
noncomputable def r165_i54175_leaf : Sausage.Trk.LeafCert := ⟨r165_i54175_box, 1, 4, true, [241087501693515], [8601388571130]⟩
theorem r165_i54175_sane : Sausage.Trk.leafSane r165_i54175_leaf = true := by decide +kernel
theorem r165_i54175_holds : Sausage.Trk.LeafCert.Holds r165_i54175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54175_c0),
    r165_i54175_final⟩
noncomputable def r165_i54176_leaf : Sausage.Trk.LeafCert := ⟨r165_i54176_box, 1, 4, false, [39552569120852], [8601388571130]⟩
theorem r165_i54176_sane : Sausage.Trk.leafSane r165_i54176_leaf = true := by decide +kernel
theorem r165_i54176_holds : Sausage.Trk.LeafCert.Holds r165_i54176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54176_c0),
    r165_i54176_final⟩
noncomputable def r165_i54177_leaf : Sausage.Trk.LeafCert := ⟨r165_i54177_box, 1, 4, false, [88377950143123], [8601388571130]⟩
theorem r165_i54177_sane : Sausage.Trk.leafSane r165_i54177_leaf = true := by decide +kernel
theorem r165_i54177_holds : Sausage.Trk.LeafCert.Holds r165_i54177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54177_c0),
    r165_i54177_final⟩
noncomputable def r165_i54178_leaf : Sausage.Trk.LeafCert := ⟨r165_i54178_box, 1, 4, false, [153352226398110], [8601388571130]⟩
theorem r165_i54178_sane : Sausage.Trk.leafSane r165_i54178_leaf = true := by decide +kernel
theorem r165_i54178_holds : Sausage.Trk.LeafCert.Holds r165_i54178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54178_c0),
    r165_i54178_final⟩
noncomputable def r165_i54179_leaf : Sausage.Trk.LeafCert := ⟨r165_i54179_box, 1, 4, true, [316987594561688], [8601388571130]⟩
theorem r165_i54179_sane : Sausage.Trk.leafSane r165_i54179_leaf = true := by decide +kernel
theorem r165_i54179_holds : Sausage.Trk.LeafCert.Holds r165_i54179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54179_c0),
    r165_i54179_final⟩
noncomputable def r165_i54180_leaf : Sausage.Trk.LeafCert := ⟨r165_i54180_box, 1, 8, false, [837008374888764, 1022296402806997, 878257464984646, 532237992542808], [22140511768874, 44714378218884, 62395010281763, 101540885378817]⟩
theorem r165_i54180_sane : Sausage.Trk.leafSane r165_i54180_leaf = true := by decide +kernel
theorem r165_i54180_holds : Sausage.Trk.LeafCert.Holds r165_i54180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54180_c0) r165_i54180_c1) r165_i54180_c2) r165_i54180_c3),
    r165_i54180_final⟩
noncomputable def r165_i54181_leaf : Sausage.Trk.LeafCert := ⟨r165_i54181_box, 1, 8, false, [871660636020242, 1194348869115590, 962478477350215, 589289185278253], [23186617935458, 44153715807573, 58370990024290, 98548773662458]⟩
theorem r165_i54181_sane : Sausage.Trk.leafSane r165_i54181_leaf = true := by decide +kernel
theorem r165_i54181_holds : Sausage.Trk.LeafCert.Holds r165_i54181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54181_c0) r165_i54181_c1) r165_i54181_c2) r165_i54181_c3),
    r165_i54181_final⟩
noncomputable def r165_i54182_leaf : Sausage.Trk.LeafCert := ⟨r165_i54182_box, 1, 4, false, [150451216337126], [8601388571130]⟩
theorem r165_i54182_sane : Sausage.Trk.leafSane r165_i54182_leaf = true := by decide +kernel
theorem r165_i54182_holds : Sausage.Trk.LeafCert.Holds r165_i54182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54182_c0),
    r165_i54182_final⟩
noncomputable def r165_i54183_leaf : Sausage.Trk.LeafCert := ⟨r165_i54183_box, 1, 4, true, [313183387899143], [8601388571130]⟩
theorem r165_i54183_sane : Sausage.Trk.leafSane r165_i54183_leaf = true := by decide +kernel
theorem r165_i54183_holds : Sausage.Trk.LeafCert.Holds r165_i54183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54183_c0),
    r165_i54183_final⟩
noncomputable def r165_i54184_leaf : Sausage.Trk.LeafCert := ⟨r165_i54184_box, 1, 4, false, [135327803381751], [26954601434778]⟩
theorem r165_i54184_sane : Sausage.Trk.leafSane r165_i54184_leaf = true := by decide +kernel
theorem r165_i54184_holds : Sausage.Trk.LeafCert.Holds r165_i54184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54184_c0),
    r165_i54184_final⟩
noncomputable def r165_i54185_leaf : Sausage.Trk.LeafCert := ⟨r165_i54185_box, 1, 4, false, [109145408645014], [8601388571130]⟩
theorem r165_i54185_sane : Sausage.Trk.leafSane r165_i54185_leaf = true := by decide +kernel
theorem r165_i54185_holds : Sausage.Trk.LeafCert.Holds r165_i54185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54185_c0),
    r165_i54185_final⟩
noncomputable def r165_i54186_leaf : Sausage.Trk.LeafCert := ⟨r165_i54186_box, 1, 4, true, [242060896851090], [8601388571130]⟩
theorem r165_i54186_sane : Sausage.Trk.leafSane r165_i54186_leaf = true := by decide +kernel
theorem r165_i54186_holds : Sausage.Trk.LeafCert.Holds r165_i54186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54186_c0),
    r165_i54186_final⟩
noncomputable def r165_i54187_leaf : Sausage.Trk.LeafCert := ⟨r165_i54187_box, 1, 8, false, [863932916253038, 1067029473734619, 892541852955619, 508342005543146], [22140511768874, 47466822561646, 62395010281763, 109798218407103]⟩
theorem r165_i54187_sane : Sausage.Trk.leafSane r165_i54187_leaf = true := by decide +kernel
theorem r165_i54187_holds : Sausage.Trk.LeafCert.Holds r165_i54187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54187_c0) r165_i54187_c1) r165_i54187_c2) r165_i54187_c3),
    r165_i54187_final⟩
noncomputable def r165_i54188_leaf : Sausage.Trk.LeafCert := ⟨r165_i54188_box, 1, 8, false, [898837307677107, 1201526982745456, 995367732934028, 568009459193033], [23186617935458, 47212500536014, 58370990024290, 107725127847781]⟩
theorem r165_i54188_sane : Sausage.Trk.leafSane r165_i54188_leaf = true := by decide +kernel
theorem r165_i54188_holds : Sausage.Trk.LeafCert.Holds r165_i54188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54188_c0) r165_i54188_c1) r165_i54188_c2) r165_i54188_c3),
    r165_i54188_final⟩
noncomputable def r165_i54189_leaf : Sausage.Trk.LeafCert := ⟨r165_i54189_box, 1, 4, false, [105614754423064], [8601388571130]⟩
theorem r165_i54189_sane : Sausage.Trk.leafSane r165_i54189_leaf = true := by decide +kernel
theorem r165_i54189_holds : Sausage.Trk.LeafCert.Holds r165_i54189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54189_c0),
    r165_i54189_final⟩
noncomputable def r165_i54190_leaf : Sausage.Trk.LeafCert := ⟨r165_i54190_box, 1, 4, true, [238657665240823], [8601388571130]⟩
theorem r165_i54190_sane : Sausage.Trk.leafSane r165_i54190_leaf = true := by decide +kernel
theorem r165_i54190_holds : Sausage.Trk.LeafCert.Holds r165_i54190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54190_c0),
    r165_i54190_final⟩
noncomputable def r165_i54191_leaf : Sausage.Trk.LeafCert := ⟨r165_i54191_box, 1, 4, false, [147951998823839], [26954601434778]⟩
theorem r165_i54191_sane : Sausage.Trk.leafSane r165_i54191_leaf = true := by decide +kernel
theorem r165_i54191_holds : Sausage.Trk.LeafCert.Holds r165_i54191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54191_c0),
    r165_i54191_final⟩
noncomputable def r165_i54192_leaf : Sausage.Trk.LeafCert := ⟨r165_i54192_box, 1, 4, true, [307417873001423], [8601388571130]⟩
theorem r165_i54192_sane : Sausage.Trk.leafSane r165_i54192_leaf = true := by decide +kernel
theorem r165_i54192_holds : Sausage.Trk.LeafCert.Holds r165_i54192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54192_c0),
    r165_i54192_final⟩
noncomputable def r165_i54193_leaf : Sausage.Trk.LeafCert := ⟨r165_i54193_box, 1, 4, true, [320506806926424], [8601388571130]⟩
theorem r165_i54193_sane : Sausage.Trk.leafSane r165_i54193_leaf = true := by decide +kernel
theorem r165_i54193_holds : Sausage.Trk.LeafCert.Holds r165_i54193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54193_c0),
    r165_i54193_final⟩
noncomputable def r165_i54194_leaf : Sausage.Trk.LeafCert := ⟨r165_i54194_box, 1, 8, false, [788175298679488, 1108259519217912, 1055233610517852, 694343969282431], [21760006228095, 41904437099912, 56944378316927, 97780295555334]⟩
theorem r165_i54194_sane : Sausage.Trk.leafSane r165_i54194_leaf = true := by decide +kernel
theorem r165_i54194_holds : Sausage.Trk.LeafCert.Holds r165_i54194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54194_c0) r165_i54194_c1) r165_i54194_c2) r165_i54194_c3),
    r165_i54194_final⟩
noncomputable def r165_i54195_leaf : Sausage.Trk.LeafCert := ⟨r165_i54195_box, 1, 4, false, [10173425807307], [5797644219711]⟩
theorem r165_i54195_sane : Sausage.Trk.leafSane r165_i54195_leaf = true := by decide +kernel
theorem r165_i54195_holds : Sausage.Trk.LeafCert.Holds r165_i54195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54195_c0),
    r165_i54195_final⟩
noncomputable def r165_i54196_leaf : Sausage.Trk.LeafCert := ⟨r165_i54196_box, 1, 4, true, [306880650808708], [8601388571130]⟩
theorem r165_i54196_sane : Sausage.Trk.leafSane r165_i54196_leaf = true := by decide +kernel
theorem r165_i54196_holds : Sausage.Trk.LeafCert.Holds r165_i54196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54196_c0),
    r165_i54196_final⟩
noncomputable def r165_i54197_leaf : Sausage.Trk.LeafCert := ⟨r165_i54197_box, 1, 4, true, [319768589805690], [8601388571130]⟩
theorem r165_i54197_sane : Sausage.Trk.leafSane r165_i54197_leaf = true := by decide +kernel
theorem r165_i54197_holds : Sausage.Trk.LeafCert.Holds r165_i54197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54197_c0),
    r165_i54197_final⟩
noncomputable def r165_i54198_leaf : Sausage.Trk.LeafCert := ⟨r165_i54198_box, 1, 4, false, [64559964103465], [8601388571130]⟩
theorem r165_i54198_sane : Sausage.Trk.leafSane r165_i54198_leaf = true := by decide +kernel
theorem r165_i54198_holds : Sausage.Trk.LeafCert.Holds r165_i54198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54198_c0),
    r165_i54198_final⟩
noncomputable def r165_i54199_leaf : Sausage.Trk.LeafCert := ⟨r165_i54199_box, 1, 4, false, [89441660398648], [9391239328111]⟩
theorem r165_i54199_sane : Sausage.Trk.leafSane r165_i54199_leaf = true := by decide +kernel
theorem r165_i54199_holds : Sausage.Trk.LeafCert.Holds r165_i54199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54199_c0),
    r165_i54199_final⟩
noncomputable def r165_i54200_leaf : Sausage.Trk.LeafCert := ⟨r165_i54200_box, 1, 4, true, [243390945076427], [8601388571130]⟩
theorem r165_i54200_sane : Sausage.Trk.leafSane r165_i54200_leaf = true := by decide +kernel
theorem r165_i54200_holds : Sausage.Trk.LeafCert.Holds r165_i54200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54200_c0),
    r165_i54200_final⟩
noncomputable def r165_i54201_leaf : Sausage.Trk.LeafCert := ⟨r165_i54201_box, 1, 4, false, [13591165797817], [5887219119072]⟩
theorem r165_i54201_sane : Sausage.Trk.leafSane r165_i54201_leaf = true := by decide +kernel
theorem r165_i54201_holds : Sausage.Trk.LeafCert.Holds r165_i54201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54201_c0),
    r165_i54201_final⟩
noncomputable def r165_i54202_leaf : Sausage.Trk.LeafCert := ⟨r165_i54202_box, 1, 4, false, [31203355432336], [8601388571130]⟩
theorem r165_i54202_sane : Sausage.Trk.leafSane r165_i54202_leaf = true := by decide +kernel
theorem r165_i54202_holds : Sausage.Trk.LeafCert.Holds r165_i54202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54202_c0),
    r165_i54202_final⟩
noncomputable def r165_i54203_leaf : Sausage.Trk.LeafCert := ⟨r165_i54203_box, 1, 4, true, [242317120055742], [8601388571130]⟩
theorem r165_i54203_sane : Sausage.Trk.leafSane r165_i54203_leaf = true := by decide +kernel
theorem r165_i54203_holds : Sausage.Trk.LeafCert.Holds r165_i54203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54203_c0),
    r165_i54203_final⟩
noncomputable def r165_i54204_leaf : Sausage.Trk.LeafCert := ⟨r165_i54204_box, 1, 4, false, [88365023547879], [8601388571130]⟩
theorem r165_i54204_sane : Sausage.Trk.leafSane r165_i54204_leaf = true := by decide +kernel
theorem r165_i54204_holds : Sausage.Trk.LeafCert.Holds r165_i54204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54204_c0),
    r165_i54204_final⟩
noncomputable def r165_i54205_leaf : Sausage.Trk.LeafCert := ⟨r165_i54205_box, 1, 4, false, [111988384704028], [9391239328111]⟩
theorem r165_i54205_sane : Sausage.Trk.leafSane r165_i54205_leaf = true := by decide +kernel
theorem r165_i54205_holds : Sausage.Trk.LeafCert.Holds r165_i54205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54205_c0),
    r165_i54205_final⟩
noncomputable def r165_i54206_leaf : Sausage.Trk.LeafCert := ⟨r165_i54206_box, 1, 4, true, [276829927053777], [8601388571130]⟩
theorem r165_i54206_sane : Sausage.Trk.leafSane r165_i54206_leaf = true := by decide +kernel
theorem r165_i54206_holds : Sausage.Trk.LeafCert.Holds r165_i54206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54206_c0),
    r165_i54206_final⟩
noncomputable def r165_i54207_leaf : Sausage.Trk.LeafCert := ⟨r165_i54207_box, 1, 4, true, [289542874721995], [8601388571130]⟩
theorem r165_i54207_sane : Sausage.Trk.leafSane r165_i54207_leaf = true := by decide +kernel
theorem r165_i54207_holds : Sausage.Trk.LeafCert.Holds r165_i54207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54207_c0),
    r165_i54207_final⟩
noncomputable def r165_i54208_leaf : Sausage.Trk.LeafCert := ⟨r165_i54208_box, 1, 8, false, [839592694649645, 1161391255428952, 1007148180145840, 655060497271887], [22034884135039, 42179315006856, 57219256223871, 98055173462278]⟩
theorem r165_i54208_sane : Sausage.Trk.leafSane r165_i54208_leaf = true := by decide +kernel
theorem r165_i54208_holds : Sausage.Trk.LeafCert.Holds r165_i54208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54208_c0) r165_i54208_c1) r165_i54208_c2) r165_i54208_c3),
    r165_i54208_final⟩
noncomputable def r165_i54209_leaf : Sausage.Trk.LeafCert := ⟨r165_i54209_box, 1, 8, false, [909776327010856, 1225548540416282, 1079574753520980, 672737596344381], [24587128962439, 46633129750475, 59817314824316, 99168627148183]⟩
theorem r165_i54209_sane : Sausage.Trk.leafSane r165_i54209_leaf = true := by decide +kernel
theorem r165_i54209_holds : Sausage.Trk.LeafCert.Holds r165_i54209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54209_c0) r165_i54209_c1) r165_i54209_c2) r165_i54209_c3),
    r165_i54209_final⟩
noncomputable def r165_i54210_leaf : Sausage.Trk.LeafCert := ⟨r165_i54210_box, 1, 4, true, [214817329725092], [8601388571130]⟩
theorem r165_i54210_sane : Sausage.Trk.leafSane r165_i54210_leaf = true := by decide +kernel
theorem r165_i54210_holds : Sausage.Trk.LeafCert.Holds r165_i54210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54210_c0),
    r165_i54210_final⟩
noncomputable def r165_i54211_leaf : Sausage.Trk.LeafCert := ⟨r165_i54211_box, 1, 4, true, [287407531646200], [8601388571130]⟩
theorem r165_i54211_sane : Sausage.Trk.leafSane r165_i54211_leaf = true := by decide +kernel
theorem r165_i54211_holds : Sausage.Trk.LeafCert.Holds r165_i54211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54211_c0),
    r165_i54211_final⟩
noncomputable def r165_i54212_leaf : Sausage.Trk.LeafCert := ⟨r165_i54212_box, 1, 4, false, [144712466131185], [25017696156538]⟩
theorem r165_i54212_sane : Sausage.Trk.leafSane r165_i54212_leaf = true := by decide +kernel
theorem r165_i54212_holds : Sausage.Trk.LeafCert.Holds r165_i54212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54212_c0),
    r165_i54212_final⟩
noncomputable def r165_i54213_leaf : Sausage.Trk.LeafCert := ⟨r165_i54213_box, 1, 4, false, [192021240491016], [25017696156538]⟩
theorem r165_i54213_sane : Sausage.Trk.leafSane r165_i54213_leaf = true := by decide +kernel
theorem r165_i54213_holds : Sausage.Trk.LeafCert.Holds r165_i54213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54213_c0),
    r165_i54213_final⟩
noncomputable def r165_i54214_leaf : Sausage.Trk.LeafCert := ⟨r165_i54214_box, 1, 4, true, [233945575586829], [8601388571130]⟩
theorem r165_i54214_sane : Sausage.Trk.leafSane r165_i54214_leaf = true := by decide +kernel
theorem r165_i54214_holds : Sausage.Trk.LeafCert.Holds r165_i54214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54214_c0),
    r165_i54214_final⟩
noncomputable def r165_i54215_leaf : Sausage.Trk.LeafCert := ⟨r165_i54215_box, 1, 8, false, [869037107696120, 1180534937671634, 1036792708712880, 636556460598651], [22034884135039, 45238099735297, 57219256223871, 107231527647601]⟩
theorem r165_i54215_sane : Sausage.Trk.leafSane r165_i54215_leaf = true := by decide +kernel
theorem r165_i54215_holds : Sausage.Trk.LeafCert.Holds r165_i54215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54215_c0) r165_i54215_c1) r165_i54215_c2) r165_i54215_c3),
    r165_i54215_final⟩
noncomputable def r165_i54216_leaf : Sausage.Trk.LeafCert := ⟨r165_i54216_box, 1, 8, false, [937685216054483, 1280178110661947, 1072361798937052, 659535602317103], [24587128962439, 49691914478916, 59817314824316, 108344981333506]⟩
theorem r165_i54216_sane : Sausage.Trk.leafSane r165_i54216_leaf = true := by decide +kernel
theorem r165_i54216_holds : Sausage.Trk.LeafCert.Holds r165_i54216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54216_c0) r165_i54216_c1) r165_i54216_c2) r165_i54216_c3),
    r165_i54216_final⟩
noncomputable def r165_i54217_leaf : Sausage.Trk.LeafCert := ⟨r165_i54217_box, 1, 4, true, [207426377894945], [8601388571130]⟩
theorem r165_i54217_sane : Sausage.Trk.leafSane r165_i54217_leaf = true := by decide +kernel
theorem r165_i54217_holds : Sausage.Trk.LeafCert.Holds r165_i54217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54217_c0),
    r165_i54217_final⟩
noncomputable def r165_i54218_leaf : Sausage.Trk.LeafCert := ⟨r165_i54218_box, 1, 4, false, [158305548201122], [25017696156538]⟩
theorem r165_i54218_sane : Sausage.Trk.leafSane r165_i54218_leaf = true := by decide +kernel
theorem r165_i54218_holds : Sausage.Trk.LeafCert.Holds r165_i54218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54218_c0),
    r165_i54218_final⟩
noncomputable def r165_i54219_leaf : Sausage.Trk.LeafCert := ⟨r165_i54219_box, 1, 4, false, [206086665707828], [25017696156538]⟩
theorem r165_i54219_sane : Sausage.Trk.leafSane r165_i54219_leaf = true := by decide +kernel
theorem r165_i54219_holds : Sausage.Trk.LeafCert.Holds r165_i54219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54219_c0),
    r165_i54219_final⟩
noncomputable def r165_i54220_leaf : Sausage.Trk.LeafCert := ⟨r165_i54220_box, 1, 4, true, [304831323546290], [8601388571130]⟩
theorem r165_i54220_sane : Sausage.Trk.leafSane r165_i54220_leaf = true := by decide +kernel
theorem r165_i54220_holds : Sausage.Trk.LeafCert.Holds r165_i54220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54220_c0),
    r165_i54220_final⟩
noncomputable def r165_i54221_leaf : Sausage.Trk.LeafCert := ⟨r165_i54221_box, 1, 4, true, [317266636021122], [8601388571130]⟩
theorem r165_i54221_sane : Sausage.Trk.leafSane r165_i54221_leaf = true := by decide +kernel
theorem r165_i54221_holds : Sausage.Trk.LeafCert.Holds r165_i54221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54221_c0),
    r165_i54221_final⟩
noncomputable def r165_i54222_leaf : Sausage.Trk.LeafCert := ⟨r165_i54222_box, 1, 8, false, [786940903952858, 1107719835251497, 954242249195279, 607908761472336], [21760006228095, 41904437099912, 56944378316927, 97780295555334]⟩
theorem r165_i54222_sane : Sausage.Trk.leafSane r165_i54222_leaf = true := by decide +kernel
theorem r165_i54222_holds : Sausage.Trk.LeafCert.Holds r165_i54222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54222_c0) r165_i54222_c1) r165_i54222_c2) r165_i54222_c3),
    r165_i54222_final⟩
noncomputable def r165_i54223_leaf : Sausage.Trk.LeafCert := ⟨r165_i54223_box, 1, 4, false, [5232959305895], [5797644219711]⟩
theorem r165_i54223_sane : Sausage.Trk.leafSane r165_i54223_leaf = true := by decide +kernel
theorem r165_i54223_holds : Sausage.Trk.LeafCert.Holds r165_i54223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54223_c0),
    r165_i54223_final⟩
noncomputable def r165_i54224_leaf : Sausage.Trk.LeafCert := ⟨r165_i54224_box, 1, 4, true, [302482211961810], [8601388571130]⟩
theorem r165_i54224_sane : Sausage.Trk.leafSane r165_i54224_leaf = true := by decide +kernel
theorem r165_i54224_holds : Sausage.Trk.LeafCert.Holds r165_i54224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54224_c0),
    r165_i54224_final⟩
noncomputable def r165_i54225_leaf : Sausage.Trk.LeafCert := ⟨r165_i54225_box, 1, 4, true, [314745026382545], [8601388571130]⟩
theorem r165_i54225_sane : Sausage.Trk.leafSane r165_i54225_leaf = true := by decide +kernel
theorem r165_i54225_holds : Sausage.Trk.LeafCert.Holds r165_i54225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54225_c0),
    r165_i54225_final⟩
noncomputable def r165_i54226_leaf : Sausage.Trk.LeafCert := ⟨r165_i54226_box, 1, 4, false, [55446640880784], [8601388571130]⟩
theorem r165_i54226_sane : Sausage.Trk.leafSane r165_i54226_leaf = true := by decide +kernel
theorem r165_i54226_holds : Sausage.Trk.LeafCert.Holds r165_i54226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54226_c0),
    r165_i54226_final⟩
noncomputable def r165_i54227_leaf : Sausage.Trk.LeafCert := ⟨r165_i54227_box, 1, 4, false, [79748031614401], [9391239328111]⟩
theorem r165_i54227_sane : Sausage.Trk.leafSane r165_i54227_leaf = true := by decide +kernel
theorem r165_i54227_holds : Sausage.Trk.LeafCert.Holds r165_i54227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54227_c0),
    r165_i54227_final⟩
noncomputable def r165_i54228_leaf : Sausage.Trk.LeafCert := ⟨r165_i54228_box, 1, 4, true, [234947111774991], [8601388571130]⟩
theorem r165_i54228_sane : Sausage.Trk.leafSane r165_i54228_leaf = true := by decide +kernel
theorem r165_i54228_holds : Sausage.Trk.LeafCert.Holds r165_i54228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54228_c0),
    r165_i54228_final⟩
noncomputable def r165_i54229_leaf : Sausage.Trk.LeafCert := ⟨r165_i54229_box, 1, 4, false, [8864755426889], [5887219119072]⟩
theorem r165_i54229_sane : Sausage.Trk.leafSane r165_i54229_leaf = true := by decide +kernel
theorem r165_i54229_holds : Sausage.Trk.LeafCert.Holds r165_i54229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54229_c0),
    r165_i54229_final⟩
noncomputable def r165_i54230_leaf : Sausage.Trk.LeafCert := ⟨r165_i54230_box, 1, 4, false, [26411372682721], [8601388571130]⟩
theorem r165_i54230_sane : Sausage.Trk.leafSane r165_i54230_leaf = true := by decide +kernel
theorem r165_i54230_holds : Sausage.Trk.LeafCert.Holds r165_i54230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54230_c0),
    r165_i54230_final⟩
noncomputable def r165_i54231_leaf : Sausage.Trk.LeafCert := ⟨r165_i54231_box, 1, 4, true, [231964352785140], [8601388571130]⟩
theorem r165_i54231_sane : Sausage.Trk.leafSane r165_i54231_leaf = true := by decide +kernel
theorem r165_i54231_holds : Sausage.Trk.LeafCert.Holds r165_i54231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54231_c0),
    r165_i54231_final⟩
noncomputable def r165_i54232_leaf : Sausage.Trk.LeafCert := ⟨r165_i54232_box, 1, 4, false, [75057386378184], [8601388571130]⟩
theorem r165_i54232_sane : Sausage.Trk.leafSane r165_i54232_leaf = true := by decide +kernel
theorem r165_i54232_holds : Sausage.Trk.LeafCert.Holds r165_i54232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54232_c0),
    r165_i54232_final⟩
noncomputable def r165_i54233_leaf : Sausage.Trk.LeafCert := ⟨r165_i54233_box, 1, 4, false, [99162145817903], [9391239328111]⟩
theorem r165_i54233_sane : Sausage.Trk.leafSane r165_i54233_leaf = true := by decide +kernel
theorem r165_i54233_holds : Sausage.Trk.LeafCert.Holds r165_i54233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54233_c0),
    r165_i54233_final⟩
noncomputable def r165_i54234_leaf : Sausage.Trk.LeafCert := ⟨r165_i54234_box, 1, 4, true, [282196112533207], [8601388571130]⟩
theorem r165_i54234_sane : Sausage.Trk.leafSane r165_i54234_leaf = true := by decide +kernel
theorem r165_i54234_holds : Sausage.Trk.LeafCert.Holds r165_i54234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54234_c0),
    r165_i54234_final⟩
noncomputable def r165_i54235_leaf : Sausage.Trk.LeafCert := ⟨r165_i54235_box, 1, 4, true, [319204864688830], [8601388571130]⟩
theorem r165_i54235_sane : Sausage.Trk.leafSane r165_i54235_leaf = true := by decide +kernel
theorem r165_i54235_holds : Sausage.Trk.LeafCert.Holds r165_i54235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54235_c0),
    r165_i54235_final⟩
noncomputable def r165_i54236_leaf : Sausage.Trk.LeafCert := ⟨r165_i54236_box, 1, 8, false, [836105958893812, 1089961801142939, 936357917687640, 571688041550753], [22034884135039, 42179315006856, 57219256223871, 98055173462278]⟩
theorem r165_i54236_sane : Sausage.Trk.leafSane r165_i54236_leaf = true := by decide +kernel
theorem r165_i54236_holds : Sausage.Trk.LeafCert.Holds r165_i54236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54236_c0) r165_i54236_c1) r165_i54236_c2) r165_i54236_c3),
    r165_i54236_final⟩
noncomputable def r165_i54237_leaf : Sausage.Trk.LeafCert := ⟨r165_i54237_box, 1, 8, false, [904765119624621, 1193983723673641, 968772074018851, 589164838927959], [24587128962439, 46633129750475, 59817314824316, 99168627148183]⟩
theorem r165_i54237_sane : Sausage.Trk.leafSane r165_i54237_leaf = true := by decide +kernel
theorem r165_i54237_holds : Sausage.Trk.LeafCert.Holds r165_i54237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54237_c0) r165_i54237_c1) r165_i54237_c2) r165_i54237_c3),
    r165_i54237_final⟩
noncomputable def r165_i54238_leaf : Sausage.Trk.LeafCert := ⟨r165_i54238_box, 1, 4, true, [278342121873409], [8601388571130]⟩
theorem r165_i54238_sane : Sausage.Trk.leafSane r165_i54238_leaf = true := by decide +kernel
theorem r165_i54238_holds : Sausage.Trk.LeafCert.Holds r165_i54238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54238_c0),
    r165_i54238_final⟩
noncomputable def r165_i54239_leaf : Sausage.Trk.LeafCert := ⟨r165_i54239_box, 1, 4, true, [315359362337547], [8601388571130]⟩
theorem r165_i54239_sane : Sausage.Trk.leafSane r165_i54239_leaf = true := by decide +kernel
theorem r165_i54239_holds : Sausage.Trk.LeafCert.Holds r165_i54239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54239_c0),
    r165_i54239_final⟩
noncomputable def r165_i54240_leaf : Sausage.Trk.LeafCert := ⟨r165_i54240_box, 1, 4, true, [232063220592511], [8601388571130]⟩
theorem r165_i54240_sane : Sausage.Trk.leafSane r165_i54240_leaf = true := by decide +kernel
theorem r165_i54240_holds : Sausage.Trk.LeafCert.Holds r165_i54240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54240_c0),
    r165_i54240_final⟩
noncomputable def r165_i54241_leaf : Sausage.Trk.LeafCert := ⟨r165_i54241_box, 1, 8, false, [864297064601850, 1138983342643135, 968535165399111, 549419924392538], [22034884135039, 45238099735297, 57219256223871, 107231527647601]⟩
theorem r165_i54241_sane : Sausage.Trk.leafSane r165_i54241_leaf = true := by decide +kernel
theorem r165_i54241_holds : Sausage.Trk.LeafCert.Holds r165_i54241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54241_c0) r165_i54241_c1) r165_i54241_c2) r165_i54241_c3),
    r165_i54241_final⟩
noncomputable def r165_i54242_leaf : Sausage.Trk.LeafCert := ⟨r165_i54242_box, 1, 8, false, [931681246732068, 1200753512282960, 1001424608647307, 567887644159316], [24587128962439, 49691914478916, 59817314824316, 108344981333506]⟩
theorem r165_i54242_sane : Sausage.Trk.leafSane r165_i54242_leaf = true := by decide +kernel
theorem r165_i54242_holds : Sausage.Trk.LeafCert.Holds r165_i54242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54242_c0) r165_i54242_c1) r165_i54242_c2) r165_i54242_c3),
    r165_i54242_final⟩
noncomputable def r165_i54243_leaf : Sausage.Trk.LeafCert := ⟨r165_i54243_box, 1, 4, true, [228845401546166], [8601388571130]⟩
theorem r165_i54243_sane : Sausage.Trk.leafSane r165_i54243_leaf = true := by decide +kernel
theorem r165_i54243_holds : Sausage.Trk.LeafCert.Holds r165_i54243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54243_c0),
    r165_i54243_final⟩
noncomputable def r165_i54244_leaf : Sausage.Trk.LeafCert := ⟨r165_i54244_box, 1, 4, false, [12880847293612], [8601388571130]⟩
theorem r165_i54244_sane : Sausage.Trk.leafSane r165_i54244_leaf = true := by decide +kernel
theorem r165_i54244_holds : Sausage.Trk.LeafCert.Holds r165_i54244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54244_c0),
    r165_i54244_final⟩
noncomputable def r165_i54245_leaf : Sausage.Trk.LeafCert := ⟨r165_i54245_box, 1, 4, true, [246187668317274], [8601388571130]⟩
theorem r165_i54245_sane : Sausage.Trk.leafSane r165_i54245_leaf = true := by decide +kernel
theorem r165_i54245_holds : Sausage.Trk.LeafCert.Holds r165_i54245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54245_c0),
    r165_i54245_final⟩
noncomputable def r165_i54246_leaf : Sausage.Trk.LeafCert := ⟨r165_i54246_box, 1, 8, false, [742186374793767, 1070302715724435, 988856743039604, 671384037489233], [21826023499242, 44100179343040, 62080522012131, 96431027409796]⟩
theorem r165_i54246_sane : Sausage.Trk.leafSane r165_i54246_leaf = true := by decide +kernel
theorem r165_i54246_holds : Sausage.Trk.LeafCert.Holds r165_i54246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54246_c0) r165_i54246_c1) r165_i54246_c2) r165_i54246_c3),
    r165_i54246_final⟩
noncomputable def r165_i54247_leaf : Sausage.Trk.LeafCert := ⟨r165_i54247_box, 1, 8, false, [991640272156173, 1346269499119758, 1312731859934224, 1032987888859331], [22911740028514, 43308720551801, 58096112117346, 89152018174262]⟩
theorem r165_i54247_sane : Sausage.Trk.leafSane r165_i54247_leaf = true := by decide +kernel
theorem r165_i54247_holds : Sausage.Trk.LeafCert.Holds r165_i54247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54247_c0) r165_i54247_c1) r165_i54247_c2) r165_i54247_c3),
    r165_i54247_final⟩
noncomputable def r165_i54248_leaf : Sausage.Trk.LeafCert := ⟨r165_i54248_box, 1, 4, false, [69724409943601], [8601388571130]⟩
theorem r165_i54248_sane : Sausage.Trk.leafSane r165_i54248_leaf = true := by decide +kernel
theorem r165_i54248_holds : Sausage.Trk.LeafCert.Holds r165_i54248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54248_c0),
    r165_i54248_final⟩
noncomputable def r165_i54249_leaf : Sausage.Trk.LeafCert := ⟨r165_i54249_box, 1, 4, true, [726206090683885], [8601388571130]⟩
theorem r165_i54249_sane : Sausage.Trk.leafSane r165_i54249_leaf = true := by decide +kernel
theorem r165_i54249_holds : Sausage.Trk.LeafCert.Holds r165_i54249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54249_c0),
    r165_i54249_final⟩
noncomputable def r165_i54250_leaf : Sausage.Trk.LeafCert := ⟨r165_i54250_box, 1, 4, false, [18858400749368], [8601388571130]⟩
theorem r165_i54250_sane : Sausage.Trk.leafSane r165_i54250_leaf = true := by decide +kernel
theorem r165_i54250_holds : Sausage.Trk.LeafCert.Holds r165_i54250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54250_c0),
    r165_i54250_final⟩
noncomputable def r165_i54251_leaf : Sausage.Trk.LeafCert := ⟨r165_i54251_box, 1, 4, false, [70584264721004], [8601388571130]⟩
theorem r165_i54251_sane : Sausage.Trk.leafSane r165_i54251_leaf = true := by decide +kernel
theorem r165_i54251_holds : Sausage.Trk.LeafCert.Holds r165_i54251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54251_c0),
    r165_i54251_final⟩
noncomputable def r165_i54252_leaf : Sausage.Trk.LeafCert := ⟨r165_i54252_box, 1, 4, false, [34164820294602], [8601388571130]⟩
theorem r165_i54252_sane : Sausage.Trk.leafSane r165_i54252_leaf = true := by decide +kernel
theorem r165_i54252_holds : Sausage.Trk.LeafCert.Holds r165_i54252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54252_c0),
    r165_i54252_final⟩
noncomputable def r165_i54253_leaf : Sausage.Trk.LeafCert := ⟨r165_i54253_box, 1, 4, true, [277849693349796], [8601388571130]⟩
theorem r165_i54253_sane : Sausage.Trk.leafSane r165_i54253_leaf = true := by decide +kernel
theorem r165_i54253_holds : Sausage.Trk.LeafCert.Holds r165_i54253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54253_c0),
    r165_i54253_final⟩
noncomputable def r165_i54254_leaf : Sausage.Trk.LeafCert := ⟨r165_i54254_box, 1, 8, false, [839386860854417, 1086530806997107, 1071099210615289, 887181176248971], [21826023499242, 42727397727088, 62080522012131, 74466521554558]⟩
theorem r165_i54254_sane : Sausage.Trk.leafSane r165_i54254_leaf = true := by decide +kernel
theorem r165_i54254_holds : Sausage.Trk.LeafCert.Holds r165_i54254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54254_c0) r165_i54254_c1) r165_i54254_c2) r165_i54254_c3),
    r165_i54254_final⟩
noncomputable def r165_i54255_leaf : Sausage.Trk.LeafCert := ⟨r165_i54255_box, 1, 8, false, [873378854279469, 1185029065591507, 1173458795066463, 923259331174960], [22639758833331, 42206345678465, 58096112117346, 71514020200887]⟩
theorem r165_i54255_sane : Sausage.Trk.leafSane r165_i54255_leaf = true := by decide +kernel
theorem r165_i54255_holds : Sausage.Trk.LeafCert.Holds r165_i54255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54255_c0) r165_i54255_c1) r165_i54255_c2) r165_i54255_c3),
    r165_i54255_final⟩
noncomputable def r165_i54256_leaf : Sausage.Trk.LeafCert := ⟨r165_i54256_box, 1, 4, false, [78867298502899], [8601388571130]⟩
theorem r165_i54256_sane : Sausage.Trk.leafSane r165_i54256_leaf = true := by decide +kernel
theorem r165_i54256_holds : Sausage.Trk.LeafCert.Holds r165_i54256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54256_c0),
    r165_i54256_final⟩
noncomputable def r165_i54257_leaf : Sausage.Trk.LeafCert := ⟨r165_i54257_box, 1, 4, true, [680344330409653], [8601388571130]⟩
theorem r165_i54257_sane : Sausage.Trk.leafSane r165_i54257_leaf = true := by decide +kernel
theorem r165_i54257_holds : Sausage.Trk.LeafCert.Holds r165_i54257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54257_c0),
    r165_i54257_final⟩
noncomputable def r165_i54258_leaf : Sausage.Trk.LeafCert := ⟨r165_i54258_box, 1, 8, false, [622726904174339, 933096128172699, 984656222473554, 854240358232091], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r165_i54258_sane : Sausage.Trk.leafSane r165_i54258_leaf = true := by decide +kernel
theorem r165_i54258_holds : Sausage.Trk.LeafCert.Holds r165_i54258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54258_c0) r165_i54258_c1) r165_i54258_c2) r165_i54258_c3),
    r165_i54258_final⟩
noncomputable def r165_i54259_leaf : Sausage.Trk.LeafCert := ⟨r165_i54259_box, 1, 8, false, [649863496003620, 976535021821493, 1036992803817417, 904324463182203], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r165_i54259_sane : Sausage.Trk.leafSane r165_i54259_leaf = true := by decide +kernel
theorem r165_i54259_holds : Sausage.Trk.LeafCert.Holds r165_i54259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54259_c0) r165_i54259_c1) r165_i54259_c2) r165_i54259_c3),
    r165_i54259_final⟩
noncomputable def s5_647_leaves : List Sausage.Trk.LeafCert := [r165_i54137_leaf, r165_i54138_leaf, r165_i54139_leaf, r165_i54140_leaf, r165_i54141_leaf, r165_i54142_leaf, r165_i54143_leaf, r165_i54144_leaf, r165_i54145_leaf, r165_i54146_leaf, r165_i54147_leaf, r165_i54148_leaf, r165_i54149_leaf, r165_i54150_leaf, r165_i54151_leaf, r165_i54152_leaf, r165_i54153_leaf, r165_i54154_leaf, r165_i54155_leaf, r165_i54156_leaf, r165_i54157_leaf, r165_i54158_leaf, r165_i54159_leaf, r165_i54160_leaf, r165_i54161_leaf, r165_i54162_leaf, r165_i54163_leaf, r165_i54164_leaf, r165_i54165_leaf, r165_i54166_leaf, r165_i54167_leaf, r165_i54168_leaf, r165_i54169_leaf, r165_i54170_leaf, r165_i54171_leaf, r165_i54172_leaf, r165_i54173_leaf, r165_i54174_leaf, r165_i54175_leaf, r165_i54176_leaf, r165_i54177_leaf, r165_i54178_leaf, r165_i54179_leaf, r165_i54180_leaf, r165_i54181_leaf, r165_i54182_leaf, r165_i54183_leaf, r165_i54184_leaf, r165_i54185_leaf, r165_i54186_leaf, r165_i54187_leaf, r165_i54188_leaf, r165_i54189_leaf, r165_i54190_leaf, r165_i54191_leaf, r165_i54192_leaf, r165_i54193_leaf, r165_i54194_leaf, r165_i54195_leaf, r165_i54196_leaf, r165_i54197_leaf, r165_i54198_leaf, r165_i54199_leaf, r165_i54200_leaf, r165_i54201_leaf, r165_i54202_leaf, r165_i54203_leaf, r165_i54204_leaf, r165_i54205_leaf, r165_i54206_leaf, r165_i54207_leaf, r165_i54208_leaf, r165_i54209_leaf, r165_i54210_leaf, r165_i54211_leaf, r165_i54212_leaf, r165_i54213_leaf, r165_i54214_leaf, r165_i54215_leaf, r165_i54216_leaf, r165_i54217_leaf, r165_i54218_leaf, r165_i54219_leaf, r165_i54220_leaf, r165_i54221_leaf, r165_i54222_leaf, r165_i54223_leaf, r165_i54224_leaf, r165_i54225_leaf, r165_i54226_leaf, r165_i54227_leaf, r165_i54228_leaf, r165_i54229_leaf, r165_i54230_leaf, r165_i54231_leaf, r165_i54232_leaf, r165_i54233_leaf, r165_i54234_leaf, r165_i54235_leaf, r165_i54236_leaf, r165_i54237_leaf, r165_i54238_leaf, r165_i54239_leaf, r165_i54240_leaf, r165_i54241_leaf, r165_i54242_leaf, r165_i54243_leaf, r165_i54244_leaf, r165_i54245_leaf, r165_i54246_leaf, r165_i54247_leaf, r165_i54248_leaf, r165_i54249_leaf, r165_i54250_leaf, r165_i54251_leaf, r165_i54252_leaf, r165_i54253_leaf, r165_i54254_leaf, r165_i54255_leaf, r165_i54256_leaf, r165_i54257_leaf, r165_i54258_leaf, r165_i54259_leaf]
theorem s5_647_holds : ∀ L ∈ s5_647_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54137_holds (Sausage.Trk.holds_cons r165_i54138_holds (Sausage.Trk.holds_cons r165_i54139_holds (Sausage.Trk.holds_cons r165_i54140_holds (Sausage.Trk.holds_cons r165_i54141_holds (Sausage.Trk.holds_cons r165_i54142_holds (Sausage.Trk.holds_cons r165_i54143_holds (Sausage.Trk.holds_cons r165_i54144_holds (Sausage.Trk.holds_cons r165_i54145_holds (Sausage.Trk.holds_cons r165_i54146_holds (Sausage.Trk.holds_cons r165_i54147_holds (Sausage.Trk.holds_cons r165_i54148_holds (Sausage.Trk.holds_cons r165_i54149_holds (Sausage.Trk.holds_cons r165_i54150_holds (Sausage.Trk.holds_cons r165_i54151_holds (Sausage.Trk.holds_cons r165_i54152_holds (Sausage.Trk.holds_cons r165_i54153_holds (Sausage.Trk.holds_cons r165_i54154_holds (Sausage.Trk.holds_cons r165_i54155_holds (Sausage.Trk.holds_cons r165_i54156_holds (Sausage.Trk.holds_cons r165_i54157_holds (Sausage.Trk.holds_cons r165_i54158_holds (Sausage.Trk.holds_cons r165_i54159_holds (Sausage.Trk.holds_cons r165_i54160_holds (Sausage.Trk.holds_cons r165_i54161_holds (Sausage.Trk.holds_cons r165_i54162_holds (Sausage.Trk.holds_cons r165_i54163_holds (Sausage.Trk.holds_cons r165_i54164_holds (Sausage.Trk.holds_cons r165_i54165_holds (Sausage.Trk.holds_cons r165_i54166_holds (Sausage.Trk.holds_cons r165_i54167_holds (Sausage.Trk.holds_cons r165_i54168_holds (Sausage.Trk.holds_cons r165_i54169_holds (Sausage.Trk.holds_cons r165_i54170_holds (Sausage.Trk.holds_cons r165_i54171_holds (Sausage.Trk.holds_cons r165_i54172_holds (Sausage.Trk.holds_cons r165_i54173_holds (Sausage.Trk.holds_cons r165_i54174_holds (Sausage.Trk.holds_cons r165_i54175_holds (Sausage.Trk.holds_cons r165_i54176_holds (Sausage.Trk.holds_cons r165_i54177_holds (Sausage.Trk.holds_cons r165_i54178_holds (Sausage.Trk.holds_cons r165_i54179_holds (Sausage.Trk.holds_cons r165_i54180_holds (Sausage.Trk.holds_cons r165_i54181_holds (Sausage.Trk.holds_cons r165_i54182_holds (Sausage.Trk.holds_cons r165_i54183_holds (Sausage.Trk.holds_cons r165_i54184_holds (Sausage.Trk.holds_cons r165_i54185_holds (Sausage.Trk.holds_cons r165_i54186_holds (Sausage.Trk.holds_cons r165_i54187_holds (Sausage.Trk.holds_cons r165_i54188_holds (Sausage.Trk.holds_cons r165_i54189_holds (Sausage.Trk.holds_cons r165_i54190_holds (Sausage.Trk.holds_cons r165_i54191_holds (Sausage.Trk.holds_cons r165_i54192_holds (Sausage.Trk.holds_cons r165_i54193_holds (Sausage.Trk.holds_cons r165_i54194_holds (Sausage.Trk.holds_cons r165_i54195_holds (Sausage.Trk.holds_cons r165_i54196_holds (Sausage.Trk.holds_cons r165_i54197_holds (Sausage.Trk.holds_cons r165_i54198_holds (Sausage.Trk.holds_cons r165_i54199_holds (Sausage.Trk.holds_cons r165_i54200_holds (Sausage.Trk.holds_cons r165_i54201_holds (Sausage.Trk.holds_cons r165_i54202_holds (Sausage.Trk.holds_cons r165_i54203_holds (Sausage.Trk.holds_cons r165_i54204_holds (Sausage.Trk.holds_cons r165_i54205_holds (Sausage.Trk.holds_cons r165_i54206_holds (Sausage.Trk.holds_cons r165_i54207_holds (Sausage.Trk.holds_cons r165_i54208_holds (Sausage.Trk.holds_cons r165_i54209_holds (Sausage.Trk.holds_cons r165_i54210_holds (Sausage.Trk.holds_cons r165_i54211_holds (Sausage.Trk.holds_cons r165_i54212_holds (Sausage.Trk.holds_cons r165_i54213_holds (Sausage.Trk.holds_cons r165_i54214_holds (Sausage.Trk.holds_cons r165_i54215_holds (Sausage.Trk.holds_cons r165_i54216_holds (Sausage.Trk.holds_cons r165_i54217_holds (Sausage.Trk.holds_cons r165_i54218_holds (Sausage.Trk.holds_cons r165_i54219_holds (Sausage.Trk.holds_cons r165_i54220_holds (Sausage.Trk.holds_cons r165_i54221_holds (Sausage.Trk.holds_cons r165_i54222_holds (Sausage.Trk.holds_cons r165_i54223_holds (Sausage.Trk.holds_cons r165_i54224_holds (Sausage.Trk.holds_cons r165_i54225_holds (Sausage.Trk.holds_cons r165_i54226_holds (Sausage.Trk.holds_cons r165_i54227_holds (Sausage.Trk.holds_cons r165_i54228_holds (Sausage.Trk.holds_cons r165_i54229_holds (Sausage.Trk.holds_cons r165_i54230_holds (Sausage.Trk.holds_cons r165_i54231_holds (Sausage.Trk.holds_cons r165_i54232_holds (Sausage.Trk.holds_cons r165_i54233_holds (Sausage.Trk.holds_cons r165_i54234_holds (Sausage.Trk.holds_cons r165_i54235_holds (Sausage.Trk.holds_cons r165_i54236_holds (Sausage.Trk.holds_cons r165_i54237_holds (Sausage.Trk.holds_cons r165_i54238_holds (Sausage.Trk.holds_cons r165_i54239_holds (Sausage.Trk.holds_cons r165_i54240_holds (Sausage.Trk.holds_cons r165_i54241_holds (Sausage.Trk.holds_cons r165_i54242_holds (Sausage.Trk.holds_cons r165_i54243_holds (Sausage.Trk.holds_cons r165_i54244_holds (Sausage.Trk.holds_cons r165_i54245_holds (Sausage.Trk.holds_cons r165_i54246_holds (Sausage.Trk.holds_cons r165_i54247_holds (Sausage.Trk.holds_cons r165_i54248_holds (Sausage.Trk.holds_cons r165_i54249_holds (Sausage.Trk.holds_cons r165_i54250_holds (Sausage.Trk.holds_cons r165_i54251_holds (Sausage.Trk.holds_cons r165_i54252_holds (Sausage.Trk.holds_cons r165_i54253_holds (Sausage.Trk.holds_cons r165_i54254_holds (Sausage.Trk.holds_cons r165_i54255_holds (Sausage.Trk.holds_cons r165_i54256_holds (Sausage.Trk.holds_cons r165_i54257_holds (Sausage.Trk.holds_cons r165_i54258_holds (Sausage.Trk.holds_cons r165_i54259_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
