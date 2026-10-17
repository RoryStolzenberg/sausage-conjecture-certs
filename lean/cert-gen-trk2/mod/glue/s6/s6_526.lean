-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_526: 173 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_526.lean
import s6.s6_526
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i38743_leaf : Sausage.Trk.LeafCert := ⟨r94_i38743_box, 1, 8, false, [683688165675601, 278898285210500, 169330492585214, 126733289157811], [41989787580825, 327656600776455, 428832818085883, 519675633694271]⟩
theorem r94_i38743_sane : Sausage.Trk.leafSane r94_i38743_leaf = true := by decide +kernel
theorem r94_i38743_holds : Sausage.Trk.LeafCert.Holds r94_i38743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38743_c0) r94_i38743_c1) r94_i38743_c2) r94_i38743_c3),
    r94_i38743_final⟩
noncomputable def r94_i38744_leaf : Sausage.Trk.LeafCert := ⟨r94_i38744_box, 1, 8, false, [676636060944273, 278388713266863, 168973656679500, 126648538351506], [41989787580825, 317560956417200, 419627283718155, 518665047388188]⟩
theorem r94_i38744_sane : Sausage.Trk.leafSane r94_i38744_leaf = true := by decide +kernel
theorem r94_i38744_holds : Sausage.Trk.LeafCert.Holds r94_i38744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38744_c0) r94_i38744_c1) r94_i38744_c2) r94_i38744_c3),
    r94_i38744_final⟩
noncomputable def r94_i38745_leaf : Sausage.Trk.LeafCert := ⟨r94_i38745_box, 1, 4, false, [6416388177993], [13710951046800]⟩
theorem r94_i38745_sane : Sausage.Trk.leafSane r94_i38745_leaf = true := by decide +kernel
theorem r94_i38745_holds : Sausage.Trk.LeafCert.Holds r94_i38745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38745_c0),
    r94_i38745_final⟩
noncomputable def r94_i38746_leaf : Sausage.Trk.LeafCert := ⟨r94_i38746_box, 1, 4, false, [19986040549510], [13710951046800]⟩
theorem r94_i38746_sane : Sausage.Trk.leafSane r94_i38746_leaf = true := by decide +kernel
theorem r94_i38746_holds : Sausage.Trk.LeafCert.Holds r94_i38746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38746_c0),
    r94_i38746_final⟩
noncomputable def r94_i38747_leaf : Sausage.Trk.LeafCert := ⟨r94_i38747_box, 1, 4, false, [7588557340948], [13710951046800]⟩
theorem r94_i38747_sane : Sausage.Trk.leafSane r94_i38747_leaf = true := by decide +kernel
theorem r94_i38747_holds : Sausage.Trk.LeafCert.Holds r94_i38747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38747_c0),
    r94_i38747_final⟩
noncomputable def r94_i38748_leaf : Sausage.Trk.LeafCert := ⟨r94_i38748_box, 1, 4, false, [49026954363083], [21110986137017]⟩
theorem r94_i38748_sane : Sausage.Trk.leafSane r94_i38748_leaf = true := by decide +kernel
theorem r94_i38748_holds : Sausage.Trk.LeafCert.Holds r94_i38748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38748_c0),
    r94_i38748_final⟩
noncomputable def r94_i38749_leaf : Sausage.Trk.LeafCert := ⟨r94_i38749_box, 1, 4, false, [45027841861756], [17683248375317]⟩
theorem r94_i38749_sane : Sausage.Trk.leafSane r94_i38749_leaf = true := by decide +kernel
theorem r94_i38749_holds : Sausage.Trk.LeafCert.Holds r94_i38749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38749_c0),
    r94_i38749_final⟩
noncomputable def r94_i38750_leaf : Sausage.Trk.LeafCert := ⟨r94_i38750_box, 1, 4, false, [51835241488880], [25479022306185]⟩
theorem r94_i38750_sane : Sausage.Trk.leafSane r94_i38750_leaf = true := by decide +kernel
theorem r94_i38750_holds : Sausage.Trk.LeafCert.Holds r94_i38750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38750_c0),
    r94_i38750_final⟩
noncomputable def r94_i38751_leaf : Sausage.Trk.LeafCert := ⟨r94_i38751_box, 1, 4, false, [46060188094800], [22051284544485]⟩
theorem r94_i38751_sane : Sausage.Trk.leafSane r94_i38751_leaf = true := by decide +kernel
theorem r94_i38751_holds : Sausage.Trk.LeafCert.Holds r94_i38751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38751_c0),
    r94_i38751_final⟩
noncomputable def r94_i38752_leaf : Sausage.Trk.LeafCert := ⟨r94_i38752_box, 1, 4, false, [20630617740487], [30849639855300]⟩
theorem r94_i38752_sane : Sausage.Trk.leafSane r94_i38752_leaf = true := by decide +kernel
theorem r94_i38752_holds : Sausage.Trk.LeafCert.Holds r94_i38752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38752_c0),
    r94_i38752_final⟩
noncomputable def r94_i38753_leaf : Sausage.Trk.LeafCert := ⟨r94_i38753_box, 1, 4, false, [28855766603978], [30426113025637]⟩
theorem r94_i38753_sane : Sausage.Trk.leafSane r94_i38753_leaf = true := by decide +kernel
theorem r94_i38753_holds : Sausage.Trk.LeafCert.Holds r94_i38753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38753_c0),
    r94_i38753_final⟩
noncomputable def r94_i38754_leaf : Sausage.Trk.LeafCert := ⟨r94_i38754_box, 1, 4, false, [25035885515535], [30849639855300]⟩
theorem r94_i38754_sane : Sausage.Trk.leafSane r94_i38754_leaf = true := by decide +kernel
theorem r94_i38754_holds : Sausage.Trk.LeafCert.Holds r94_i38754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38754_c0),
    r94_i38754_final⟩
noncomputable def r94_i38755_leaf : Sausage.Trk.LeafCert := ⟨r94_i38755_box, 1, 4, false, [33014013718733], [30849639855300]⟩
theorem r94_i38755_sane : Sausage.Trk.leafSane r94_i38755_leaf = true := by decide +kernel
theorem r94_i38755_holds : Sausage.Trk.LeafCert.Holds r94_i38755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38755_c0),
    r94_i38755_final⟩
noncomputable def r94_i38756_leaf : Sausage.Trk.LeafCert := ⟨r94_i38756_box, 1, 4, false, [23302345128665], [13710951046800]⟩
theorem r94_i38756_sane : Sausage.Trk.leafSane r94_i38756_leaf = true := by decide +kernel
theorem r94_i38756_holds : Sausage.Trk.LeafCert.Holds r94_i38756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38756_c0),
    r94_i38756_final⟩
noncomputable def r94_i38757_leaf : Sausage.Trk.LeafCert := ⟨r94_i38757_box, 1, 4, false, [30505984136738], [13710951046800]⟩
theorem r94_i38757_sane : Sausage.Trk.leafSane r94_i38757_leaf = true := by decide +kernel
theorem r94_i38757_holds : Sausage.Trk.LeafCert.Holds r94_i38757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38757_c0),
    r94_i38757_final⟩
noncomputable def r94_i38758_leaf : Sausage.Trk.LeafCert := ⟨r94_i38758_box, 1, 4, false, [23546826483289], [13710951046800]⟩
theorem r94_i38758_sane : Sausage.Trk.leafSane r94_i38758_leaf = true := by decide +kernel
theorem r94_i38758_holds : Sausage.Trk.LeafCert.Holds r94_i38758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38758_c0),
    r94_i38758_final⟩
noncomputable def r94_i38759_leaf : Sausage.Trk.LeafCert := ⟨r94_i38759_box, 1, 4, false, [27471833730890], [13710951046800]⟩
theorem r94_i38759_sane : Sausage.Trk.leafSane r94_i38759_leaf = true := by decide +kernel
theorem r94_i38759_holds : Sausage.Trk.LeafCert.Holds r94_i38759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38759_c0),
    r94_i38759_final⟩
noncomputable def r94_i38760_leaf : Sausage.Trk.LeafCert := ⟨r94_i38760_box, 1, 8, false, [610589864182466, 235058692656633, 137277215908560, 99123448945183], [41989787580825, 354325260841024, 470951708705870, 609858452021767]⟩
theorem r94_i38760_sane : Sausage.Trk.leafSane r94_i38760_leaf = true := by decide +kernel
theorem r94_i38760_holds : Sausage.Trk.LeafCert.Holds r94_i38760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38760_c0) r94_i38760_c1) r94_i38760_c2) r94_i38760_c3),
    r94_i38760_final⟩
noncomputable def r94_i38761_leaf : Sausage.Trk.LeafCert := ⟨r94_i38761_box, 1, 8, false, [638047321541527, 229654285846979, 135439430942997, 98654294914723], [41989787580825, 360830245645605, 487447696684052, 619498964476549]⟩
theorem r94_i38761_sane : Sausage.Trk.leafSane r94_i38761_leaf = true := by decide +kernel
theorem r94_i38761_holds : Sausage.Trk.LeafCert.Holds r94_i38761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38761_c0) r94_i38761_c1) r94_i38761_c2) r94_i38761_c3),
    r94_i38761_final⟩
noncomputable def r94_i38762_leaf : Sausage.Trk.LeafCert := ⟨r94_i38762_box, 1, 8, false, [605876509983960, 229627261699721, 135292745938688, 98623534410140], [41989787580825, 357423348875665, 477867765973718, 613862485176837]⟩
theorem r94_i38762_sane : Sausage.Trk.leafSane r94_i38762_leaf = true := by decide +kernel
theorem r94_i38762_holds : Sausage.Trk.LeafCert.Holds r94_i38762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38762_c0) r94_i38762_c1) r94_i38762_c2) r94_i38762_c3),
    r94_i38762_final⟩
noncomputable def r94_i38763_leaf : Sausage.Trk.LeafCert := ⟨r94_i38763_box, 1, 8, false, [605908743771011, 224393532944089, 133491907626827, 98157679068935], [41989787580825, 361922254687897, 494363753951900, 623502997631618]⟩
theorem r94_i38763_sane : Sausage.Trk.leafSane r94_i38763_leaf = true := by decide +kernel
theorem r94_i38763_holds : Sausage.Trk.LeafCert.Holds r94_i38763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38763_c0) r94_i38763_c1) r94_i38763_c2) r94_i38763_c3),
    r94_i38763_final⟩
noncomputable def r94_i38764_leaf : Sausage.Trk.LeafCert := ⟨r94_i38764_box, 1, 4, false, [88423913920036], [24616435869671]⟩
theorem r94_i38764_sane : Sausage.Trk.leafSane r94_i38764_leaf = true := by decide +kernel
theorem r94_i38764_holds : Sausage.Trk.LeafCert.Holds r94_i38764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38764_c0),
    r94_i38764_final⟩
noncomputable def r94_i38765_leaf : Sausage.Trk.LeafCert := ⟨r94_i38765_box, 1, 4, false, [80214876889709], [20248399700503]⟩
theorem r94_i38765_sane : Sausage.Trk.leafSane r94_i38765_leaf = true := by decide +kernel
theorem r94_i38765_holds : Sausage.Trk.LeafCert.Holds r94_i38765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38765_c0),
    r94_i38765_final⟩
noncomputable def r94_i38766_leaf : Sausage.Trk.LeafCert := ⟨r94_i38766_box, 1, 4, false, [88068526829542], [28984472038838]⟩
theorem r94_i38766_sane : Sausage.Trk.leafSane r94_i38766_leaf = true := by decide +kernel
theorem r94_i38766_holds : Sausage.Trk.LeafCert.Holds r94_i38766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38766_c0),
    r94_i38766_final⟩
noncomputable def r94_i38767_leaf : Sausage.Trk.LeafCert := ⟨r94_i38767_box, 1, 4, false, [99505132712189], [30849639855300]⟩
theorem r94_i38767_sane : Sausage.Trk.leafSane r94_i38767_leaf = true := by decide +kernel
theorem r94_i38767_holds : Sausage.Trk.LeafCert.Holds r94_i38767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38767_c0),
    r94_i38767_final⟩
noncomputable def r94_i38768_leaf : Sausage.Trk.LeafCert := ⟨r94_i38768_box, 1, 4, false, [98680732591287], [30849639855300]⟩
theorem r94_i38768_sane : Sausage.Trk.leafSane r94_i38768_leaf = true := by decide +kernel
theorem r94_i38768_holds : Sausage.Trk.LeafCert.Holds r94_i38768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38768_c0),
    r94_i38768_final⟩
noncomputable def r94_i38769_leaf : Sausage.Trk.LeafCert := ⟨r94_i38769_box, 1, 4, false, [35667556461866], [13710951046800]⟩
theorem r94_i38769_sane : Sausage.Trk.leafSane r94_i38769_leaf = true := by decide +kernel
theorem r94_i38769_holds : Sausage.Trk.LeafCert.Holds r94_i38769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38769_c0),
    r94_i38769_final⟩
noncomputable def r94_i38770_leaf : Sausage.Trk.LeafCert := ⟨r94_i38770_box, 1, 4, false, [37305980710912], [13710951046800]⟩
theorem r94_i38770_sane : Sausage.Trk.leafSane r94_i38770_leaf = true := by decide +kernel
theorem r94_i38770_holds : Sausage.Trk.LeafCert.Holds r94_i38770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38770_c0),
    r94_i38770_final⟩
noncomputable def r94_i38771_leaf : Sausage.Trk.LeafCert := ⟨r94_i38771_box, 1, 4, false, [100013654915650], [30849639855300]⟩
theorem r94_i38771_sane : Sausage.Trk.leafSane r94_i38771_leaf = true := by decide +kernel
theorem r94_i38771_holds : Sausage.Trk.LeafCert.Holds r94_i38771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38771_c0),
    r94_i38771_final⟩
noncomputable def r94_i38772_leaf : Sausage.Trk.LeafCert := ⟨r94_i38772_box, 1, 4, false, [92918787445554], [30849639855300]⟩
theorem r94_i38772_sane : Sausage.Trk.leafSane r94_i38772_leaf = true := by decide +kernel
theorem r94_i38772_holds : Sausage.Trk.LeafCert.Holds r94_i38772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38772_c0),
    r94_i38772_final⟩
noncomputable def r94_i38773_leaf : Sausage.Trk.LeafCert := ⟨r94_i38773_box, 1, 4, false, [99404782003027], [30849639855300]⟩
theorem r94_i38773_sane : Sausage.Trk.leafSane r94_i38773_leaf = true := by decide +kernel
theorem r94_i38773_holds : Sausage.Trk.LeafCert.Holds r94_i38773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38773_c0),
    r94_i38773_final⟩
noncomputable def r94_i38774_leaf : Sausage.Trk.LeafCert := ⟨r94_i38774_box, 1, 4, false, [92535194790368], [30849639855300]⟩
theorem r94_i38774_sane : Sausage.Trk.leafSane r94_i38774_leaf = true := by decide +kernel
theorem r94_i38774_holds : Sausage.Trk.LeafCert.Holds r94_i38774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38774_c0),
    r94_i38774_final⟩
noncomputable def r94_i38775_leaf : Sausage.Trk.LeafCert := ⟨r94_i38775_box, 1, 4, false, [107878412329933], [30849639855300]⟩
theorem r94_i38775_sane : Sausage.Trk.leafSane r94_i38775_leaf = true := by decide +kernel
theorem r94_i38775_holds : Sausage.Trk.LeafCert.Holds r94_i38775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38775_c0),
    r94_i38775_final⟩
noncomputable def r94_i38776_leaf : Sausage.Trk.LeafCert := ⟨r94_i38776_box, 1, 4, false, [106934384342268], [30849639855300]⟩
theorem r94_i38776_sane : Sausage.Trk.leafSane r94_i38776_leaf = true := by decide +kernel
theorem r94_i38776_holds : Sausage.Trk.LeafCert.Holds r94_i38776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38776_c0),
    r94_i38776_final⟩
noncomputable def r94_i38777_leaf : Sausage.Trk.LeafCert := ⟨r94_i38777_box, 1, 4, false, [63168110429234], [24616435869671]⟩
theorem r94_i38777_sane : Sausage.Trk.leafSane r94_i38777_leaf = true := by decide +kernel
theorem r94_i38777_holds : Sausage.Trk.LeafCert.Holds r94_i38777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38777_c0),
    r94_i38777_final⟩
noncomputable def r94_i38778_leaf : Sausage.Trk.LeafCert := ⟨r94_i38778_box, 1, 4, false, [56387756289406], [20248399700503]⟩
theorem r94_i38778_sane : Sausage.Trk.leafSane r94_i38778_leaf = true := by decide +kernel
theorem r94_i38778_holds : Sausage.Trk.LeafCert.Holds r94_i38778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38778_c0),
    r94_i38778_final⟩
noncomputable def r94_i38779_leaf : Sausage.Trk.LeafCert := ⟨r94_i38779_box, 1, 4, false, [77942525471554], [30849639855300]⟩
theorem r94_i38779_sane : Sausage.Trk.leafSane r94_i38779_leaf = true := by decide +kernel
theorem r94_i38779_holds : Sausage.Trk.LeafCert.Holds r94_i38779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38779_c0),
    r94_i38779_final⟩
noncomputable def r94_i38780_leaf : Sausage.Trk.LeafCert := ⟨r94_i38780_box, 1, 4, false, [33606827482583], [13710951046800]⟩
theorem r94_i38780_sane : Sausage.Trk.leafSane r94_i38780_leaf = true := by decide +kernel
theorem r94_i38780_holds : Sausage.Trk.LeafCert.Holds r94_i38780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38780_c0),
    r94_i38780_final⟩
noncomputable def r94_i38781_leaf : Sausage.Trk.LeafCert := ⟨r94_i38781_box, 1, 4, false, [39129865717491], [13710951046800]⟩
theorem r94_i38781_sane : Sausage.Trk.leafSane r94_i38781_leaf = true := by decide +kernel
theorem r94_i38781_holds : Sausage.Trk.LeafCert.Holds r94_i38781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38781_c0),
    r94_i38781_final⟩
noncomputable def r94_i38782_leaf : Sausage.Trk.LeafCert := ⟨r94_i38782_box, 1, 4, false, [44992560748293], [13710951046800]⟩
theorem r94_i38782_sane : Sausage.Trk.leafSane r94_i38782_leaf = true := by decide +kernel
theorem r94_i38782_holds : Sausage.Trk.LeafCert.Holds r94_i38782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38782_c0),
    r94_i38782_final⟩
noncomputable def r94_i38783_leaf : Sausage.Trk.LeafCert := ⟨r94_i38783_box, 1, 8, false, [670925711778830, 282475312928947, 170617278856748, 127069241670779], [41989787580825, 317694737906514, 420959220439398, 515712311907305]⟩
theorem r94_i38783_sane : Sausage.Trk.leafSane r94_i38783_leaf = true := by decide +kernel
theorem r94_i38783_holds : Sausage.Trk.LeafCert.Holds r94_i38783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38783_c0) r94_i38783_c1) r94_i38783_c2) r94_i38783_c3),
    r94_i38783_final⟩
noncomputable def r94_i38784_leaf : Sausage.Trk.LeafCert := ⟨r94_i38784_box, 1, 4, false, [142014483898], [18607406178773]⟩
theorem r94_i38784_sane : Sausage.Trk.leafSane r94_i38784_leaf = true := by decide +kernel
theorem r94_i38784_holds : Sausage.Trk.LeafCert.Holds r94_i38784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38784_c0),
    r94_i38784_final⟩
noncomputable def r94_i38785_leaf : Sausage.Trk.LeafCert := ⟨r94_i38785_box, 1, 4, false, [13497575749908], [13710951046800]⟩
theorem r94_i38785_sane : Sausage.Trk.leafSane r94_i38785_leaf = true := by decide +kernel
theorem r94_i38785_holds : Sausage.Trk.LeafCert.Holds r94_i38785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38785_c0),
    r94_i38785_final⟩
noncomputable def r94_i38786_leaf : Sausage.Trk.LeafCert := ⟨r94_i38786_box, 1, 4, false, [25945040808691], [13710951046800]⟩
theorem r94_i38786_sane : Sausage.Trk.leafSane r94_i38786_leaf = true := by decide +kernel
theorem r94_i38786_holds : Sausage.Trk.LeafCert.Holds r94_i38786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38786_c0),
    r94_i38786_final⟩
noncomputable def r94_i38787_leaf : Sausage.Trk.LeafCert := ⟨r94_i38787_box, 1, 4, false, [14445867178871], [13710951046800]⟩
theorem r94_i38787_sane : Sausage.Trk.leafSane r94_i38787_leaf = true := by decide +kernel
theorem r94_i38787_holds : Sausage.Trk.LeafCert.Holds r94_i38787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38787_c0),
    r94_i38787_final⟩
noncomputable def r94_i38788_leaf : Sausage.Trk.LeafCert := ⟨r94_i38788_box, 1, 4, false, [47981537666653], [19397117256167]⟩
theorem r94_i38788_sane : Sausage.Trk.leafSane r94_i38788_leaf = true := by decide +kernel
theorem r94_i38788_holds : Sausage.Trk.LeafCert.Holds r94_i38788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38788_c0),
    r94_i38788_final⟩
noncomputable def r94_i38789_leaf : Sausage.Trk.LeafCert := ⟨r94_i38789_box, 1, 4, false, [41971555532211], [15969379494467]⟩
theorem r94_i38789_sane : Sausage.Trk.leafSane r94_i38789_leaf = true := by decide +kernel
theorem r94_i38789_holds : Sausage.Trk.LeafCert.Holds r94_i38789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38789_c0),
    r94_i38789_final⟩
noncomputable def r94_i38790_leaf : Sausage.Trk.LeafCert := ⟨r94_i38790_box, 1, 4, false, [48927817466195], [23765153425335]⟩
theorem r94_i38790_sane : Sausage.Trk.leafSane r94_i38790_leaf = true := by decide +kernel
theorem r94_i38790_holds : Sausage.Trk.LeafCert.Holds r94_i38790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38790_c0),
    r94_i38790_final⟩
noncomputable def r94_i38791_leaf : Sausage.Trk.LeafCert := ⟨r94_i38791_box, 1, 4, false, [43105424960987], [20337415663634]⟩
theorem r94_i38791_sane : Sausage.Trk.leafSane r94_i38791_leaf = true := by decide +kernel
theorem r94_i38791_holds : Sausage.Trk.LeafCert.Holds r94_i38791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38791_c0),
    r94_i38791_final⟩
noncomputable def r94_i38792_leaf : Sausage.Trk.LeafCert := ⟨r94_i38792_box, 1, 4, false, [24952291393543], [30849639855300]⟩
theorem r94_i38792_sane : Sausage.Trk.leafSane r94_i38792_leaf = true := by decide +kernel
theorem r94_i38792_holds : Sausage.Trk.LeafCert.Holds r94_i38792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38792_c0),
    r94_i38792_final⟩
noncomputable def r94_i38793_leaf : Sausage.Trk.LeafCert := ⟨r94_i38793_box, 1, 4, false, [29226260383624], [30849639855300]⟩
theorem r94_i38793_sane : Sausage.Trk.leafSane r94_i38793_leaf = true := by decide +kernel
theorem r94_i38793_holds : Sausage.Trk.LeafCert.Holds r94_i38793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38793_c0),
    r94_i38793_final⟩
noncomputable def r94_i38794_leaf : Sausage.Trk.LeafCert := ⟨r94_i38794_box, 1, 4, false, [29102087145150], [13710951046800]⟩
theorem r94_i38794_sane : Sausage.Trk.leafSane r94_i38794_leaf = true := by decide +kernel
theorem r94_i38794_holds : Sausage.Trk.LeafCert.Holds r94_i38794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38794_c0),
    r94_i38794_final⟩
noncomputable def r94_i38795_leaf : Sausage.Trk.LeafCert := ⟨r94_i38795_box, 1, 4, false, [29571915559932], [13710951046800]⟩
theorem r94_i38795_sane : Sausage.Trk.leafSane r94_i38795_leaf = true := by decide +kernel
theorem r94_i38795_holds : Sausage.Trk.LeafCert.Holds r94_i38795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38795_c0),
    r94_i38795_final⟩
noncomputable def r94_i38796_leaf : Sausage.Trk.LeafCert := ⟨r94_i38796_box, 1, 4, false, [28421850124634], [13710951046800]⟩
theorem r94_i38796_sane : Sausage.Trk.leafSane r94_i38796_leaf = true := by decide +kernel
theorem r94_i38796_holds : Sausage.Trk.LeafCert.Holds r94_i38796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38796_c0),
    r94_i38796_final⟩
noncomputable def r94_i38797_leaf : Sausage.Trk.LeafCert := ⟨r94_i38797_box, 1, 4, false, [26562472606951], [13710951046800]⟩
theorem r94_i38797_sane : Sausage.Trk.leafSane r94_i38797_leaf = true := by decide +kernel
theorem r94_i38797_holds : Sausage.Trk.LeafCert.Holds r94_i38797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38797_c0),
    r94_i38797_final⟩
noncomputable def r94_i38798_leaf : Sausage.Trk.LeafCert := ⟨r94_i38798_box, 1, 8, false, [631027830761880, 232320204631812, 136350893343103, 98888211769832], [41989787580825, 358580792739489, 479199702694961, 614678708249158]⟩
theorem r94_i38798_sane : Sausage.Trk.leafSane r94_i38798_leaf = true := by decide +kernel
theorem r94_i38798_holds : Sausage.Trk.LeafCert.Holds r94_i38798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38798_c0) r94_i38798_c1) r94_i38798_c2) r94_i38798_c3),
    r94_i38798_final⟩
noncomputable def r94_i38799_leaf : Sausage.Trk.LeafCert := ⟨r94_i38799_box, 1, 8, false, [623911351164178, 226975502422536, 134385071796852, 98389952451942], [41989787580825, 359672801781781, 486115759962809, 618682741404228]⟩
theorem r94_i38799_sane : Sausage.Trk.leafSane r94_i38799_leaf = true := by decide +kernel
theorem r94_i38799_holds : Sausage.Trk.LeafCert.Holds r94_i38799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38799_c0) r94_i38799_c1) r94_i38799_c2) r94_i38799_c3),
    r94_i38799_final⟩
noncomputable def r94_i38800_leaf : Sausage.Trk.LeafCert := ⟨r94_i38800_box, 1, 4, false, [53311627519111], [13710951046800]⟩
theorem r94_i38800_sane : Sausage.Trk.leafSane r94_i38800_leaf = true := by decide +kernel
theorem r94_i38800_holds : Sausage.Trk.LeafCert.Holds r94_i38800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38800_c0),
    r94_i38800_final⟩
noncomputable def r94_i38801_leaf : Sausage.Trk.LeafCert := ⟨r94_i38801_box, 1, 4, false, [56484922415528], [13710951046800]⟩
theorem r94_i38801_sane : Sausage.Trk.leafSane r94_i38801_leaf = true := by decide +kernel
theorem r94_i38801_holds : Sausage.Trk.LeafCert.Holds r94_i38801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38801_c0),
    r94_i38801_final⟩
noncomputable def r94_i38802_leaf : Sausage.Trk.LeafCert := ⟨r94_i38802_box, 1, 4, false, [53747402366282], [14141065063862]⟩
theorem r94_i38802_sane : Sausage.Trk.leafSane r94_i38802_leaf = true := by decide +kernel
theorem r94_i38802_holds : Sausage.Trk.LeafCert.Holds r94_i38802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38802_c0),
    r94_i38802_final⟩
noncomputable def r94_i38803_leaf : Sausage.Trk.LeafCert := ⟨r94_i38803_box, 1, 4, false, [80690186416043], [13710951046800]⟩
theorem r94_i38803_sane : Sausage.Trk.leafSane r94_i38803_leaf = true := by decide +kernel
theorem r94_i38803_holds : Sausage.Trk.LeafCert.Holds r94_i38803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38803_c0),
    r94_i38803_final⟩
noncomputable def r94_i38804_leaf : Sausage.Trk.LeafCert := ⟨r94_i38804_box, 1, 4, false, [79338042395862], [30849639855300]⟩
theorem r94_i38804_sane : Sausage.Trk.leafSane r94_i38804_leaf = true := by decide +kernel
theorem r94_i38804_holds : Sausage.Trk.LeafCert.Holds r94_i38804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38804_c0),
    r94_i38804_final⟩
noncomputable def r94_i38805_leaf : Sausage.Trk.LeafCert := ⟨r94_i38805_box, 1, 4, false, [90227118872228], [30849639855300]⟩
theorem r94_i38805_sane : Sausage.Trk.leafSane r94_i38805_leaf = true := by decide +kernel
theorem r94_i38805_holds : Sausage.Trk.LeafCert.Holds r94_i38805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38805_c0),
    r94_i38805_final⟩
noncomputable def r94_i38806_leaf : Sausage.Trk.LeafCert := ⟨r94_i38806_box, 1, 4, false, [97960485687256], [30849639855300]⟩
theorem r94_i38806_sane : Sausage.Trk.leafSane r94_i38806_leaf = true := by decide +kernel
theorem r94_i38806_holds : Sausage.Trk.LeafCert.Holds r94_i38806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38806_c0),
    r94_i38806_final⟩
noncomputable def r94_i38807_leaf : Sausage.Trk.LeafCert := ⟨r94_i38807_box, 1, 4, false, [90265060471365], [30849639855300]⟩
theorem r94_i38807_sane : Sausage.Trk.leafSane r94_i38807_leaf = true := by decide +kernel
theorem r94_i38807_holds : Sausage.Trk.LeafCert.Holds r94_i38807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38807_c0),
    r94_i38807_final⟩
noncomputable def r94_i38808_leaf : Sausage.Trk.LeafCert := ⟨r94_i38808_box, 1, 4, false, [21340475866287], [13710951046800]⟩
theorem r94_i38808_sane : Sausage.Trk.leafSane r94_i38808_leaf = true := by decide +kernel
theorem r94_i38808_holds : Sausage.Trk.LeafCert.Holds r94_i38808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38808_c0),
    r94_i38808_final⟩
noncomputable def r94_i38809_leaf : Sausage.Trk.LeafCert := ⟨r94_i38809_box, 1, 4, false, [27577602233115], [13710951046800]⟩
theorem r94_i38809_sane : Sausage.Trk.leafSane r94_i38809_leaf = true := by decide +kernel
theorem r94_i38809_holds : Sausage.Trk.LeafCert.Holds r94_i38809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38809_c0),
    r94_i38809_final⟩
noncomputable def r94_i38810_leaf : Sausage.Trk.LeafCert := ⟨r94_i38810_box, 1, 4, false, [21913282376830], [13710951046800]⟩
theorem r94_i38810_sane : Sausage.Trk.leafSane r94_i38810_leaf = true := by decide +kernel
theorem r94_i38810_holds : Sausage.Trk.LeafCert.Holds r94_i38810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38810_c0),
    r94_i38810_final⟩
noncomputable def r94_i38811_leaf : Sausage.Trk.LeafCert := ⟨r94_i38811_box, 1, 4, false, [39526054774093], [13710951046800]⟩
theorem r94_i38811_sane : Sausage.Trk.leafSane r94_i38811_leaf = true := by decide +kernel
theorem r94_i38811_holds : Sausage.Trk.LeafCert.Holds r94_i38811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38811_c0),
    r94_i38811_final⟩
noncomputable def r94_i38812_leaf : Sausage.Trk.LeafCert := ⟨r94_i38812_box, 1, 4, false, [32148063463614], [13710951046800]⟩
theorem r94_i38812_sane : Sausage.Trk.leafSane r94_i38812_leaf = true := by decide +kernel
theorem r94_i38812_holds : Sausage.Trk.LeafCert.Holds r94_i38812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38812_c0),
    r94_i38812_final⟩
noncomputable def r94_i38813_leaf : Sausage.Trk.LeafCert := ⟨r94_i38813_box, 1, 4, false, [33961634261373], [13710951046800]⟩
theorem r94_i38813_sane : Sausage.Trk.leafSane r94_i38813_leaf = true := by decide +kernel
theorem r94_i38813_holds : Sausage.Trk.LeafCert.Holds r94_i38813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38813_c0),
    r94_i38813_final⟩
noncomputable def r94_i38814_leaf : Sausage.Trk.LeafCert := ⟨r94_i38814_box, 1, 4, false, [32716603902439], [14141065063862]⟩
theorem r94_i38814_sane : Sausage.Trk.leafSane r94_i38814_leaf = true := by decide +kernel
theorem r94_i38814_holds : Sausage.Trk.LeafCert.Holds r94_i38814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38814_c0),
    r94_i38814_final⟩
noncomputable def r94_i38815_leaf : Sausage.Trk.LeafCert := ⟨r94_i38815_box, 1, 4, false, [55227801021167], [13710951046800]⟩
theorem r94_i38815_sane : Sausage.Trk.leafSane r94_i38815_leaf = true := by decide +kernel
theorem r94_i38815_holds : Sausage.Trk.LeafCert.Holds r94_i38815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38815_c0),
    r94_i38815_final⟩
noncomputable def r94_i38816_leaf : Sausage.Trk.LeafCert := ⟨r94_i38816_box, 1, 4, false, [98975293479258], [30849639855300]⟩
theorem r94_i38816_sane : Sausage.Trk.leafSane r94_i38816_leaf = true := by decide +kernel
theorem r94_i38816_holds : Sausage.Trk.LeafCert.Holds r94_i38816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38816_c0),
    r94_i38816_final⟩
noncomputable def r94_i38817_leaf : Sausage.Trk.LeafCert := ⟨r94_i38817_box, 1, 4, false, [90685934213893], [30849639855300]⟩
theorem r94_i38817_sane : Sausage.Trk.leafSane r94_i38817_leaf = true := by decide +kernel
theorem r94_i38817_holds : Sausage.Trk.LeafCert.Holds r94_i38817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38817_c0),
    r94_i38817_final⟩
noncomputable def r94_i38818_leaf : Sausage.Trk.LeafCert := ⟨r94_i38818_box, 1, 4, false, [97739028756634], [30849639855300]⟩
theorem r94_i38818_sane : Sausage.Trk.leafSane r94_i38818_leaf = true := by decide +kernel
theorem r94_i38818_holds : Sausage.Trk.LeafCert.Holds r94_i38818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38818_c0),
    r94_i38818_final⟩
noncomputable def r94_i38819_leaf : Sausage.Trk.LeafCert := ⟨r94_i38819_box, 1, 4, false, [90950559101894], [30849639855300]⟩
theorem r94_i38819_sane : Sausage.Trk.leafSane r94_i38819_leaf = true := by decide +kernel
theorem r94_i38819_holds : Sausage.Trk.LeafCert.Holds r94_i38819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38819_c0),
    r94_i38819_final⟩
noncomputable def r94_i38820_leaf : Sausage.Trk.LeafCert := ⟨r94_i38820_box, 1, 4, false, [108159184396801], [30849639855300]⟩
theorem r94_i38820_sane : Sausage.Trk.leafSane r94_i38820_leaf = true := by decide +kernel
theorem r94_i38820_holds : Sausage.Trk.LeafCert.Holds r94_i38820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38820_c0),
    r94_i38820_final⟩
noncomputable def r94_i38821_leaf : Sausage.Trk.LeafCert := ⟨r94_i38821_box, 1, 4, false, [101428026232947], [30849639855300]⟩
theorem r94_i38821_sane : Sausage.Trk.leafSane r94_i38821_leaf = true := by decide +kernel
theorem r94_i38821_holds : Sausage.Trk.LeafCert.Holds r94_i38821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38821_c0),
    r94_i38821_final⟩
noncomputable def r94_i38822_leaf : Sausage.Trk.LeafCert := ⟨r94_i38822_box, 1, 4, false, [107145649677704], [30849639855300]⟩
theorem r94_i38822_sane : Sausage.Trk.leafSane r94_i38822_leaf = true := by decide +kernel
theorem r94_i38822_holds : Sausage.Trk.LeafCert.Holds r94_i38822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38822_c0),
    r94_i38822_final⟩
noncomputable def r94_i38823_leaf : Sausage.Trk.LeafCert := ⟨r94_i38823_box, 1, 4, false, [100601285996376], [30849639855300]⟩
theorem r94_i38823_sane : Sausage.Trk.leafSane r94_i38823_leaf = true := by decide +kernel
theorem r94_i38823_holds : Sausage.Trk.LeafCert.Holds r94_i38823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38823_c0),
    r94_i38823_final⟩
noncomputable def r94_i38824_leaf : Sausage.Trk.LeafCert := ⟨r94_i38824_box, 1, 4, false, [49136722862130], [13710951046800]⟩
theorem r94_i38824_sane : Sausage.Trk.leafSane r94_i38824_leaf = true := by decide +kernel
theorem r94_i38824_holds : Sausage.Trk.LeafCert.Holds r94_i38824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38824_c0),
    r94_i38824_final⟩
noncomputable def r94_i38825_leaf : Sausage.Trk.LeafCert := ⟨r94_i38825_box, 1, 4, false, [50746155807266], [13710951046800]⟩
theorem r94_i38825_sane : Sausage.Trk.leafSane r94_i38825_leaf = true := by decide +kernel
theorem r94_i38825_holds : Sausage.Trk.LeafCert.Holds r94_i38825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38825_c0),
    r94_i38825_final⟩
noncomputable def r94_i38826_leaf : Sausage.Trk.LeafCert := ⟨r94_i38826_box, 1, 4, false, [48716636608890], [14141065063862]⟩
theorem r94_i38826_sane : Sausage.Trk.leafSane r94_i38826_leaf = true := by decide +kernel
theorem r94_i38826_holds : Sausage.Trk.LeafCert.Holds r94_i38826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38826_c0),
    r94_i38826_final⟩
noncomputable def r94_i38827_leaf : Sausage.Trk.LeafCert := ⟨r94_i38827_box, 1, 4, false, [53966195576216], [13710951046800]⟩
theorem r94_i38827_sane : Sausage.Trk.leafSane r94_i38827_leaf = true := by decide +kernel
theorem r94_i38827_holds : Sausage.Trk.LeafCert.Holds r94_i38827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38827_c0),
    r94_i38827_final⟩
noncomputable def r94_i38828_leaf : Sausage.Trk.LeafCert := ⟨r94_i38828_box, 1, 4, false, [75104433335228], [30849639855300]⟩
theorem r94_i38828_sane : Sausage.Trk.leafSane r94_i38828_leaf = true := by decide +kernel
theorem r94_i38828_holds : Sausage.Trk.LeafCert.Holds r94_i38828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38828_c0),
    r94_i38828_final⟩
noncomputable def r94_i38829_leaf : Sausage.Trk.LeafCert := ⟨r94_i38829_box, 1, 4, false, [67930189299696], [30849639855300]⟩
theorem r94_i38829_sane : Sausage.Trk.leafSane r94_i38829_leaf = true := by decide +kernel
theorem r94_i38829_holds : Sausage.Trk.LeafCert.Holds r94_i38829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38829_c0),
    r94_i38829_final⟩
noncomputable def r94_i38830_leaf : Sausage.Trk.LeafCert := ⟨r94_i38830_box, 1, 4, false, [74514908578353], [30849639855300]⟩
theorem r94_i38830_sane : Sausage.Trk.leafSane r94_i38830_leaf = true := by decide +kernel
theorem r94_i38830_holds : Sausage.Trk.LeafCert.Holds r94_i38830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38830_c0),
    r94_i38830_final⟩
noncomputable def r94_i38831_leaf : Sausage.Trk.LeafCert := ⟨r94_i38831_box, 1, 4, false, [68380856119588], [30849639855300]⟩
theorem r94_i38831_sane : Sausage.Trk.leafSane r94_i38831_leaf = true := by decide +kernel
theorem r94_i38831_holds : Sausage.Trk.LeafCert.Holds r94_i38831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38831_c0),
    r94_i38831_final⟩
noncomputable def r94_i38832_leaf : Sausage.Trk.LeafCert := ⟨r94_i38832_box, 1, 4, false, [49132874333495], [13710951046800]⟩
theorem r94_i38832_sane : Sausage.Trk.leafSane r94_i38832_leaf = true := by decide +kernel
theorem r94_i38832_holds : Sausage.Trk.LeafCert.Holds r94_i38832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38832_c0),
    r94_i38832_final⟩
noncomputable def r94_i38833_leaf : Sausage.Trk.LeafCert := ⟨r94_i38833_box, 1, 4, false, [53228612992567], [13710951046800]⟩
theorem r94_i38833_sane : Sausage.Trk.leafSane r94_i38833_leaf = true := by decide +kernel
theorem r94_i38833_holds : Sausage.Trk.LeafCert.Holds r94_i38833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38833_c0),
    r94_i38833_final⟩
noncomputable def r94_i38834_leaf : Sausage.Trk.LeafCert := ⟨r94_i38834_box, 1, 4, false, [52488613996888], [13710951046800]⟩
theorem r94_i38834_sane : Sausage.Trk.leafSane r94_i38834_leaf = true := by decide +kernel
theorem r94_i38834_holds : Sausage.Trk.LeafCert.Holds r94_i38834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38834_c0),
    r94_i38834_final⟩
noncomputable def r94_i38835_leaf : Sausage.Trk.LeafCert := ⟨r94_i38835_box, 1, 4, false, [50001891107115], [13710951046800]⟩
theorem r94_i38835_sane : Sausage.Trk.leafSane r94_i38835_leaf = true := by decide +kernel
theorem r94_i38835_holds : Sausage.Trk.LeafCert.Holds r94_i38835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38835_c0),
    r94_i38835_final⟩
noncomputable def r94_i38836_leaf : Sausage.Trk.LeafCert := ⟨r94_i38836_box, 1, 4, false, [3524129373294], [13710951046800]⟩
theorem r94_i38836_sane : Sausage.Trk.leafSane r94_i38836_leaf = true := by decide +kernel
theorem r94_i38836_holds : Sausage.Trk.LeafCert.Holds r94_i38836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38836_c0),
    r94_i38836_final⟩
noncomputable def r94_i38837_leaf : Sausage.Trk.LeafCert := ⟨r94_i38837_box, 1, 4, false, [17269159485148], [13710951046800]⟩
theorem r94_i38837_sane : Sausage.Trk.leafSane r94_i38837_leaf = true := by decide +kernel
theorem r94_i38837_holds : Sausage.Trk.LeafCert.Holds r94_i38837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38837_c0),
    r94_i38837_final⟩
noncomputable def r94_i38838_leaf : Sausage.Trk.LeafCert := ⟨r94_i38838_box, 1, 4, false, [6245978052049], [13710951046800]⟩
theorem r94_i38838_sane : Sausage.Trk.leafSane r94_i38838_leaf = true := by decide +kernel
theorem r94_i38838_holds : Sausage.Trk.LeafCert.Holds r94_i38838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38838_c0),
    r94_i38838_final⟩
noncomputable def r94_i38839_leaf : Sausage.Trk.LeafCert := ⟨r94_i38839_box, 1, 4, false, [19430512030448], [13710951046800]⟩
theorem r94_i38839_sane : Sausage.Trk.leafSane r94_i38839_leaf = true := by decide +kernel
theorem r94_i38839_holds : Sausage.Trk.LeafCert.Holds r94_i38839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38839_c0),
    r94_i38839_final⟩
noncomputable def r94_i38840_leaf : Sausage.Trk.LeafCert := ⟨r94_i38840_box, 1, 4, false, [28880191302641], [13710951046800]⟩
theorem r94_i38840_sane : Sausage.Trk.leafSane r94_i38840_leaf = true := by decide +kernel
theorem r94_i38840_holds : Sausage.Trk.LeafCert.Holds r94_i38840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38840_c0),
    r94_i38840_final⟩
noncomputable def r94_i38841_leaf : Sausage.Trk.LeafCert := ⟨r94_i38841_box, 1, 4, false, [33828802963971], [13710951046800]⟩
theorem r94_i38841_sane : Sausage.Trk.leafSane r94_i38841_leaf = true := by decide +kernel
theorem r94_i38841_holds : Sausage.Trk.LeafCert.Holds r94_i38841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38841_c0),
    r94_i38841_final⟩
noncomputable def r94_i38842_leaf : Sausage.Trk.LeafCert := ⟨r94_i38842_box, 1, 4, false, [40910298164602], [13710951046800]⟩
theorem r94_i38842_sane : Sausage.Trk.leafSane r94_i38842_leaf = true := by decide +kernel
theorem r94_i38842_holds : Sausage.Trk.LeafCert.Holds r94_i38842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38842_c0),
    r94_i38842_final⟩
noncomputable def r94_i38843_leaf : Sausage.Trk.LeafCert := ⟨r94_i38843_box, 1, 4, false, [42036247412070], [13710951046800]⟩
theorem r94_i38843_sane : Sausage.Trk.leafSane r94_i38843_leaf = true := by decide +kernel
theorem r94_i38843_holds : Sausage.Trk.LeafCert.Holds r94_i38843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38843_c0),
    r94_i38843_final⟩
noncomputable def r94_i38844_leaf : Sausage.Trk.LeafCert := ⟨r94_i38844_box, 1, 8, false, [645554519080627, 275855041078643, 164158560617159, 120612532957232], [37310988044034, 355325969498877, 474341982109136, 609544467214125]⟩
theorem r94_i38844_sane : Sausage.Trk.leafSane r94_i38844_leaf = true := by decide +kernel
theorem r94_i38844_holds : Sausage.Trk.LeafCert.Holds r94_i38844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38844_c0) r94_i38844_c1) r94_i38844_c2) r94_i38844_c3),
    r94_i38844_final⟩
noncomputable def r94_i38845_leaf : Sausage.Trk.LeafCert := ⟨r94_i38845_box, 1, 8, false, [668430274675558, 268612435363663, 161603296159541, 119955291077395], [36576472809384, 360467576141427, 489277125213687, 618603488441475]⟩
theorem r94_i38845_sane : Sausage.Trk.leafSane r94_i38845_leaf = true := by decide +kernel
theorem r94_i38845_holds : Sausage.Trk.LeafCert.Holds r94_i38845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38845_c0) r94_i38845_c1) r94_i38845_c2) r94_i38845_c3),
    r94_i38845_final⟩
noncomputable def r94_i38846_leaf : Sausage.Trk.LeafCert := ⟨r94_i38846_box, 1, 8, false, [651918892361471, 268722454044068, 161483823604209, 119937671724363], [38402997086326, 356417978541168, 487082087602541, 616460524481973]⟩
theorem r94_i38846_sane : Sausage.Trk.leafSane r94_i38846_leaf = true := by decide +kernel
theorem r94_i38846_holds : Sausage.Trk.LeafCert.Holds r94_i38846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38846_c0) r94_i38846_c1) r94_i38846_c2) r94_i38846_c3),
    r94_i38846_final⟩
noncomputable def r94_i38847_leaf : Sausage.Trk.LeafCert := ⟨r94_i38847_box, 1, 8, false, [713485481422814, 261748310421010, 158989064547299, 119285867081287], [37668481851676, 361559585183719, 502017230707091, 625519545709324]⟩
theorem r94_i38847_sane : Sausage.Trk.leafSane r94_i38847_leaf = true := by decide +kernel
theorem r94_i38847_holds : Sausage.Trk.LeafCert.Holds r94_i38847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38847_c0) r94_i38847_c1) r94_i38847_c2) r94_i38847_c3),
    r94_i38847_final⟩
noncomputable def r94_i38848_leaf : Sausage.Trk.LeafCert := ⟨r94_i38848_box, 1, 4, false, [45253875867672], [13710951046800]⟩
theorem r94_i38848_sane : Sausage.Trk.leafSane r94_i38848_leaf = true := by decide +kernel
theorem r94_i38848_holds : Sausage.Trk.LeafCert.Holds r94_i38848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38848_c0),
    r94_i38848_final⟩
noncomputable def r94_i38849_leaf : Sausage.Trk.LeafCert := ⟨r94_i38849_box, 1, 4, false, [42442788518819], [13710951046800]⟩
theorem r94_i38849_sane : Sausage.Trk.leafSane r94_i38849_leaf = true := by decide +kernel
theorem r94_i38849_holds : Sausage.Trk.LeafCert.Holds r94_i38849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38849_c0),
    r94_i38849_final⟩
noncomputable def r94_i38850_leaf : Sausage.Trk.LeafCert := ⟨r94_i38850_box, 1, 4, false, [46786566281120], [13710951046800]⟩
theorem r94_i38850_sane : Sausage.Trk.leafSane r94_i38850_leaf = true := by decide +kernel
theorem r94_i38850_holds : Sausage.Trk.LeafCert.Holds r94_i38850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38850_c0),
    r94_i38850_final⟩
noncomputable def r94_i38851_leaf : Sausage.Trk.LeafCert := ⟨r94_i38851_box, 1, 4, false, [44542521092859], [13710951046800]⟩
theorem r94_i38851_sane : Sausage.Trk.leafSane r94_i38851_leaf = true := by decide +kernel
theorem r94_i38851_holds : Sausage.Trk.LeafCert.Holds r94_i38851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38851_c0),
    r94_i38851_final⟩
noncomputable def r94_i38852_leaf : Sausage.Trk.LeafCert := ⟨r94_i38852_box, 1, 4, false, [33826592099501], [26278558827345]⟩
theorem r94_i38852_sane : Sausage.Trk.leafSane r94_i38852_leaf = true := by decide +kernel
theorem r94_i38852_holds : Sausage.Trk.LeafCert.Holds r94_i38852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38852_c0),
    r94_i38852_final⟩
noncomputable def r94_i38853_leaf : Sausage.Trk.LeafCert := ⟨r94_i38853_box, 1, 4, false, [41307770036044], [23340497888745]⟩
theorem r94_i38853_sane : Sausage.Trk.leafSane r94_i38853_leaf = true := by decide +kernel
theorem r94_i38853_holds : Sausage.Trk.LeafCert.Holds r94_i38853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38853_c0),
    r94_i38853_final⟩
noncomputable def r94_i38854_leaf : Sausage.Trk.LeafCert := ⟨r94_i38854_box, 1, 4, false, [37797662494595], [30646594996512]⟩
theorem r94_i38854_sane : Sausage.Trk.leafSane r94_i38854_leaf = true := by decide +kernel
theorem r94_i38854_holds : Sausage.Trk.LeafCert.Holds r94_i38854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38854_c0),
    r94_i38854_final⟩
noncomputable def r94_i38855_leaf : Sausage.Trk.LeafCert := ⟨r94_i38855_box, 1, 4, false, [112439707927210], [30849639855300]⟩
theorem r94_i38855_sane : Sausage.Trk.leafSane r94_i38855_leaf = true := by decide +kernel
theorem r94_i38855_holds : Sausage.Trk.LeafCert.Holds r94_i38855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38855_c0),
    r94_i38855_final⟩
noncomputable def r94_i38856_leaf : Sausage.Trk.LeafCert := ⟨r94_i38856_box, 1, 4, false, [74705281944865], [30849639855300]⟩
theorem r94_i38856_sane : Sausage.Trk.leafSane r94_i38856_leaf = true := by decide +kernel
theorem r94_i38856_holds : Sausage.Trk.LeafCert.Holds r94_i38856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38856_c0),
    r94_i38856_final⟩
noncomputable def r94_i38857_leaf : Sausage.Trk.LeafCert := ⟨r94_i38857_box, 1, 4, false, [68388191068122], [30849639855300]⟩
theorem r94_i38857_sane : Sausage.Trk.leafSane r94_i38857_leaf = true := by decide +kernel
theorem r94_i38857_holds : Sausage.Trk.LeafCert.Holds r94_i38857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38857_c0),
    r94_i38857_final⟩
noncomputable def r94_i38858_leaf : Sausage.Trk.LeafCert := ⟨r94_i38858_box, 1, 4, false, [74189644113176], [30849639855300]⟩
theorem r94_i38858_sane : Sausage.Trk.leafSane r94_i38858_leaf = true := by decide +kernel
theorem r94_i38858_holds : Sausage.Trk.LeafCert.Holds r94_i38858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38858_c0),
    r94_i38858_final⟩
noncomputable def r94_i38859_leaf : Sausage.Trk.LeafCert := ⟨r94_i38859_box, 1, 4, false, [68068976564876], [30849639855300]⟩
theorem r94_i38859_sane : Sausage.Trk.leafSane r94_i38859_leaf = true := by decide +kernel
theorem r94_i38859_holds : Sausage.Trk.LeafCert.Holds r94_i38859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38859_c0),
    r94_i38859_final⟩
noncomputable def r94_i38860_leaf : Sausage.Trk.LeafCert := ⟨r94_i38860_box, 1, 4, false, [87162355915249], [30849639855300]⟩
theorem r94_i38860_sane : Sausage.Trk.leafSane r94_i38860_leaf = true := by decide +kernel
theorem r94_i38860_holds : Sausage.Trk.LeafCert.Holds r94_i38860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38860_c0),
    r94_i38860_final⟩
noncomputable def r94_i38861_leaf : Sausage.Trk.LeafCert := ⟨r94_i38861_box, 1, 4, false, [87008781307008], [30849639855300]⟩
theorem r94_i38861_sane : Sausage.Trk.leafSane r94_i38861_leaf = true := by decide +kernel
theorem r94_i38861_holds : Sausage.Trk.LeafCert.Holds r94_i38861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38861_c0),
    r94_i38861_final⟩
noncomputable def r94_i38862_leaf : Sausage.Trk.LeafCert := ⟨r94_i38862_box, 1, 4, false, [40979825230666], [13710951046800]⟩
theorem r94_i38862_sane : Sausage.Trk.leafSane r94_i38862_leaf = true := by decide +kernel
theorem r94_i38862_holds : Sausage.Trk.LeafCert.Holds r94_i38862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38862_c0),
    r94_i38862_final⟩
noncomputable def r94_i38863_leaf : Sausage.Trk.LeafCert := ⟨r94_i38863_box, 1, 4, false, [42292311933186], [13710951046800]⟩
theorem r94_i38863_sane : Sausage.Trk.leafSane r94_i38863_leaf = true := by decide +kernel
theorem r94_i38863_holds : Sausage.Trk.LeafCert.Holds r94_i38863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38863_c0),
    r94_i38863_final⟩
noncomputable def r94_i38864_leaf : Sausage.Trk.LeafCert := ⟨r94_i38864_box, 1, 4, false, [40537941605794], [13710951046800]⟩
theorem r94_i38864_sane : Sausage.Trk.leafSane r94_i38864_leaf = true := by decide +kernel
theorem r94_i38864_holds : Sausage.Trk.LeafCert.Holds r94_i38864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38864_c0),
    r94_i38864_final⟩
noncomputable def r94_i38865_leaf : Sausage.Trk.LeafCert := ⟨r94_i38865_box, 1, 4, false, [44497181134376], [13710951046800]⟩
theorem r94_i38865_sane : Sausage.Trk.leafSane r94_i38865_leaf = true := by decide +kernel
theorem r94_i38865_holds : Sausage.Trk.LeafCert.Holds r94_i38865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38865_c0),
    r94_i38865_final⟩
noncomputable def r94_i38866_leaf : Sausage.Trk.LeafCert := ⟨r94_i38866_box, 1, 8, false, [647685905376055, 275273112434039, 161969259410166, 117953856087011], [41989787580825, 328299045333069, 440557457028748, 568715461826562]⟩
theorem r94_i38866_sane : Sausage.Trk.leafSane r94_i38866_leaf = true := by decide +kernel
theorem r94_i38866_holds : Sausage.Trk.LeafCert.Holds r94_i38866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38866_c0) r94_i38866_c1) r94_i38866_c2) r94_i38866_c3),
    r94_i38866_final⟩
noncomputable def r94_i38867_leaf : Sausage.Trk.LeafCert := ⟨r94_i38867_box, 1, 4, false, [8673421522468], [19506022602719]⟩
theorem r94_i38867_sane : Sausage.Trk.leafSane r94_i38867_leaf = true := by decide +kernel
theorem r94_i38867_holds : Sausage.Trk.LeafCert.Holds r94_i38867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38867_c0),
    r94_i38867_final⟩
noncomputable def r94_i38868_leaf : Sausage.Trk.LeafCert := ⟨r94_i38868_box, 1, 4, false, [4935688939026], [26444862093161]⟩
theorem r94_i38868_sane : Sausage.Trk.leafSane r94_i38868_leaf = true := by decide +kernel
theorem r94_i38868_holds : Sausage.Trk.LeafCert.Holds r94_i38868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38868_c0),
    r94_i38868_final⟩
noncomputable def r94_i38869_leaf : Sausage.Trk.LeafCert := ⟨r94_i38869_box, 1, 4, false, [21594507012652], [23874058771886]⟩
theorem r94_i38869_sane : Sausage.Trk.leafSane r94_i38869_leaf = true := by decide +kernel
theorem r94_i38869_holds : Sausage.Trk.LeafCert.Holds r94_i38869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38869_c0),
    r94_i38869_final⟩
noncomputable def r94_i38870_leaf : Sausage.Trk.LeafCert := ⟨r94_i38870_box, 1, 4, false, [9693131881904], [13710951046800]⟩
theorem r94_i38870_sane : Sausage.Trk.leafSane r94_i38870_leaf = true := by decide +kernel
theorem r94_i38870_holds : Sausage.Trk.LeafCert.Holds r94_i38870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38870_c0),
    r94_i38870_final⟩
noncomputable def r94_i38871_leaf : Sausage.Trk.LeafCert := ⟨r94_i38871_box, 1, 4, false, [32804016423572], [13710951046800]⟩
theorem r94_i38871_sane : Sausage.Trk.leafSane r94_i38871_leaf = true := by decide +kernel
theorem r94_i38871_holds : Sausage.Trk.LeafCert.Holds r94_i38871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38871_c0),
    r94_i38871_final⟩
noncomputable def r94_i38872_leaf : Sausage.Trk.LeafCert := ⟨r94_i38872_box, 1, 4, false, [20808535568416], [13710951046800]⟩
theorem r94_i38872_sane : Sausage.Trk.leafSane r94_i38872_leaf = true := by decide +kernel
theorem r94_i38872_holds : Sausage.Trk.LeafCert.Holds r94_i38872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38872_c0),
    r94_i38872_final⟩
noncomputable def r94_i38873_leaf : Sausage.Trk.LeafCert := ⟨r94_i38873_box, 1, 4, false, [32659743045431], [13710951046800]⟩
theorem r94_i38873_sane : Sausage.Trk.leafSane r94_i38873_leaf = true := by decide +kernel
theorem r94_i38873_holds : Sausage.Trk.LeafCert.Holds r94_i38873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38873_c0),
    r94_i38873_final⟩
noncomputable def r94_i38874_leaf : Sausage.Trk.LeafCert := ⟨r94_i38874_box, 1, 8, false, [585103955608469, 249573534707294, 147101205999853, 106833216922990], [41252596154388, 323931009163902, 436189420859581, 564347425657395]⟩
theorem r94_i38874_sane : Sausage.Trk.leafSane r94_i38874_leaf = true := by decide +kernel
theorem r94_i38874_holds : Sausage.Trk.LeafCert.Holds r94_i38874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38874_c0) r94_i38874_c1) r94_i38874_c2) r94_i38874_c3),
    r94_i38874_final⟩
noncomputable def r94_i38875_leaf : Sausage.Trk.LeafCert := ⟨r94_i38875_box, 1, 8, false, [624607376584345, 243530691969021, 145007302465775, 106300126487474], [40609895324069, 343854734903784, 452685408837763, 572274069231326]⟩
theorem r94_i38875_sane : Sausage.Trk.leafSane r94_i38875_leaf = true := by decide +kernel
theorem r94_i38875_holds : Sausage.Trk.LeafCert.Holds r94_i38875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38875_c0) r94_i38875_c1) r94_i38875_c2) r94_i38875_c3),
    r94_i38875_final⟩
noncomputable def r94_i38876_leaf : Sausage.Trk.LeafCert := ⟨r94_i38876_box, 1, 8, false, [609874159536659, 243435222177545, 144839250883377, 106267238066651], [41989787580825, 333759090544528, 443105478127429, 571263482925243]⟩
theorem r94_i38876_sane : Sausage.Trk.leafSane r94_i38876_leaf = true := by decide +kernel
theorem r94_i38876_holds : Sausage.Trk.LeafCert.Holds r94_i38876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38876_c0) r94_i38876_c1) r94_i38876_c2) r94_i38876_c3),
    r94_i38876_final⟩
noncomputable def r94_i38877_leaf : Sausage.Trk.LeafCert := ⟨r94_i38877_box, 1, 8, false, [630291267790673, 237600638962965, 142791075851866, 105738202386420], [41701904366361, 353682816284410, 459601466105611, 579190126499174]⟩
theorem r94_i38877_sane : Sausage.Trk.leafSane r94_i38877_leaf = true := by decide +kernel
theorem r94_i38877_holds : Sausage.Trk.LeafCert.Holds r94_i38877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38877_c0) r94_i38877_c1) r94_i38877_c2) r94_i38877_c3),
    r94_i38877_final⟩
noncomputable def r94_i38878_leaf : Sausage.Trk.LeafCert := ⟨r94_i38878_box, 1, 4, false, [56308784766663], [30575064503546]⟩
theorem r94_i38878_sane : Sausage.Trk.leafSane r94_i38878_leaf = true := by decide +kernel
theorem r94_i38878_holds : Sausage.Trk.LeafCert.Holds r94_i38878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38878_c0),
    r94_i38878_final⟩
noncomputable def r94_i38879_leaf : Sausage.Trk.LeafCert := ⟨r94_i38879_box, 1, 4, false, [50144881861850], [27147326741846]⟩
theorem r94_i38879_sane : Sausage.Trk.leafSane r94_i38879_leaf = true := by decide +kernel
theorem r94_i38879_holds : Sausage.Trk.LeafCert.Holds r94_i38879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38879_c0),
    r94_i38879_final⟩
noncomputable def r94_i38880_leaf : Sausage.Trk.LeafCert := ⟨r94_i38880_box, 1, 4, false, [56929786914673], [30849639855300]⟩
theorem r94_i38880_sane : Sausage.Trk.leafSane r94_i38880_leaf = true := by decide +kernel
theorem r94_i38880_holds : Sausage.Trk.LeafCert.Holds r94_i38880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38880_c0),
    r94_i38880_final⟩
noncomputable def r94_i38881_leaf : Sausage.Trk.LeafCert := ⟨r94_i38881_box, 1, 4, false, [50985116098415], [30849639855300]⟩
theorem r94_i38881_sane : Sausage.Trk.leafSane r94_i38881_leaf = true := by decide +kernel
theorem r94_i38881_holds : Sausage.Trk.LeafCert.Holds r94_i38881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38881_c0),
    r94_i38881_final⟩
noncomputable def r94_i38882_leaf : Sausage.Trk.LeafCert := ⟨r94_i38882_box, 1, 4, false, [28142045524985], [30849639855300]⟩
theorem r94_i38882_sane : Sausage.Trk.leafSane r94_i38882_leaf = true := by decide +kernel
theorem r94_i38882_holds : Sausage.Trk.LeafCert.Holds r94_i38882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38882_c0),
    r94_i38882_final⟩
noncomputable def r94_i38883_leaf : Sausage.Trk.LeafCert := ⟨r94_i38883_box, 1, 4, false, [36004351718805], [30849639855300]⟩
theorem r94_i38883_sane : Sausage.Trk.leafSane r94_i38883_leaf = true := by decide +kernel
theorem r94_i38883_holds : Sausage.Trk.LeafCert.Holds r94_i38883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38883_c0),
    r94_i38883_final⟩
noncomputable def r94_i38884_leaf : Sausage.Trk.LeafCert := ⟨r94_i38884_box, 1, 4, false, [32264802257147], [30849639855300]⟩
theorem r94_i38884_sane : Sausage.Trk.leafSane r94_i38884_leaf = true := by decide +kernel
theorem r94_i38884_holds : Sausage.Trk.LeafCert.Holds r94_i38884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38884_c0),
    r94_i38884_final⟩
noncomputable def r94_i38885_leaf : Sausage.Trk.LeafCert := ⟨r94_i38885_box, 1, 4, false, [39893677530162], [30849639855300]⟩
theorem r94_i38885_sane : Sausage.Trk.leafSane r94_i38885_leaf = true := by decide +kernel
theorem r94_i38885_holds : Sausage.Trk.LeafCert.Holds r94_i38885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38885_c0),
    r94_i38885_final⟩
noncomputable def r94_i38886_leaf : Sausage.Trk.LeafCert := ⟨r94_i38886_box, 1, 4, false, [25855923311503], [13710951046800]⟩
theorem r94_i38886_sane : Sausage.Trk.leafSane r94_i38886_leaf = true := by decide +kernel
theorem r94_i38886_holds : Sausage.Trk.LeafCert.Holds r94_i38886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38886_c0),
    r94_i38886_final⟩
noncomputable def r94_i38887_leaf : Sausage.Trk.LeafCert := ⟨r94_i38887_box, 1, 4, false, [28167966477308], [13710951046800]⟩
theorem r94_i38887_sane : Sausage.Trk.leafSane r94_i38887_leaf = true := by decide +kernel
theorem r94_i38887_holds : Sausage.Trk.LeafCert.Holds r94_i38887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38887_c0),
    r94_i38887_final⟩
noncomputable def r94_i38888_leaf : Sausage.Trk.LeafCert := ⟨r94_i38888_box, 1, 4, false, [29653135588055], [17470955996045]⟩
theorem r94_i38888_sane : Sausage.Trk.leafSane r94_i38888_leaf = true := by decide +kernel
theorem r94_i38888_holds : Sausage.Trk.LeafCert.Holds r94_i38888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38888_c0),
    r94_i38888_final⟩
noncomputable def r94_i38889_leaf : Sausage.Trk.LeafCert := ⟨r94_i38889_box, 1, 4, false, [25455401784545], [14043218234345]⟩
theorem r94_i38889_sane : Sausage.Trk.leafSane r94_i38889_leaf = true := by decide +kernel
theorem r94_i38889_holds : Sausage.Trk.LeafCert.Holds r94_i38889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38889_c0),
    r94_i38889_final⟩
noncomputable def r94_i38890_leaf : Sausage.Trk.LeafCert := ⟨r94_i38890_box, 1, 8, false, [620287992307816, 227495626814385, 130605301434642, 92917586418932], [41989787580825, 357969353396811, 498797939284311, 644984742882153]⟩
theorem r94_i38890_sane : Sausage.Trk.leafSane r94_i38890_leaf = true := by decide +kernel
theorem r94_i38890_holds : Sausage.Trk.LeafCert.Holds r94_i38890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38890_c0) r94_i38890_c1) r94_i38890_c2) r94_i38890_c3),
    r94_i38890_final⟩
noncomputable def r94_i38891_leaf : Sausage.Trk.LeafCert := ⟨r94_i38891_box, 1, 4, false, [2228822419643], [19506022602719]⟩
theorem r94_i38891_sane : Sausage.Trk.leafSane r94_i38891_leaf = true := by decide +kernel
theorem r94_i38891_holds : Sausage.Trk.LeafCert.Holds r94_i38891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38891_c0),
    r94_i38891_final⟩
noncomputable def r94_i38892_leaf : Sausage.Trk.LeafCert := ⟨r94_i38892_box, 1, 8, false, [608424429501164, 222377294282706, 128788394203147, 92466433017438], [41989787580825, 359061362439103, 505713996552159, 648988776037223]⟩
theorem r94_i38892_sane : Sausage.Trk.leafSane r94_i38892_leaf = true := by decide +kernel
theorem r94_i38892_holds : Sausage.Trk.LeafCert.Holds r94_i38892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38892_c0) r94_i38892_c1) r94_i38892_c2) r94_i38892_c3),
    r94_i38892_final⟩
noncomputable def r94_i38893_leaf : Sausage.Trk.LeafCert := ⟨r94_i38893_box, 1, 4, false, [7244661651646], [23874058771886]⟩
theorem r94_i38893_sane : Sausage.Trk.leafSane r94_i38893_leaf = true := by decide +kernel
theorem r94_i38893_holds : Sausage.Trk.LeafCert.Holds r94_i38893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38893_c0),
    r94_i38893_final⟩
noncomputable def r94_i38894_leaf : Sausage.Trk.LeafCert := ⟨r94_i38894_box, 1, 4, false, [94742583263875], [30849639855300]⟩
theorem r94_i38894_sane : Sausage.Trk.leafSane r94_i38894_leaf = true := by decide +kernel
theorem r94_i38894_holds : Sausage.Trk.LeafCert.Holds r94_i38894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38894_c0),
    r94_i38894_final⟩
noncomputable def r94_i38895_leaf : Sausage.Trk.LeafCert := ⟨r94_i38895_box, 1, 4, false, [86008279851076], [30849639855300]⟩
theorem r94_i38895_sane : Sausage.Trk.leafSane r94_i38895_leaf = true := by decide +kernel
theorem r94_i38895_holds : Sausage.Trk.LeafCert.Holds r94_i38895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38895_c0),
    r94_i38895_final⟩
noncomputable def r94_i38896_leaf : Sausage.Trk.LeafCert := ⟨r94_i38896_box, 1, 4, false, [94226908131102], [30849639855300]⟩
theorem r94_i38896_sane : Sausage.Trk.leafSane r94_i38896_leaf = true := by decide +kernel
theorem r94_i38896_holds : Sausage.Trk.LeafCert.Holds r94_i38896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38896_c0),
    r94_i38896_final⟩
noncomputable def r94_i38897_leaf : Sausage.Trk.LeafCert := ⟨r94_i38897_box, 1, 4, false, [86855097714572], [30849639855300]⟩
theorem r94_i38897_sane : Sausage.Trk.leafSane r94_i38897_leaf = true := by decide +kernel
theorem r94_i38897_holds : Sausage.Trk.LeafCert.Holds r94_i38897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38897_c0),
    r94_i38897_final⟩
noncomputable def r94_i38898_leaf : Sausage.Trk.LeafCert := ⟨r94_i38898_box, 1, 4, false, [104403141517427], [30849639855300]⟩
theorem r94_i38898_sane : Sausage.Trk.leafSane r94_i38898_leaf = true := by decide +kernel
theorem r94_i38898_holds : Sausage.Trk.LeafCert.Holds r94_i38898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38898_c0),
    r94_i38898_final⟩
noncomputable def r94_i38899_leaf : Sausage.Trk.LeafCert := ⟨r94_i38899_box, 1, 4, false, [103381865947493], [30849639855300]⟩
theorem r94_i38899_sane : Sausage.Trk.leafSane r94_i38899_leaf = true := by decide +kernel
theorem r94_i38899_holds : Sausage.Trk.LeafCert.Holds r94_i38899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38899_c0),
    r94_i38899_final⟩
noncomputable def r94_i38900_leaf : Sausage.Trk.LeafCert := ⟨r94_i38900_box, 1, 4, false, [51799424683334], [13710951046800]⟩
theorem r94_i38900_sane : Sausage.Trk.leafSane r94_i38900_leaf = true := by decide +kernel
theorem r94_i38900_holds : Sausage.Trk.LeafCert.Holds r94_i38900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38900_c0),
    r94_i38900_final⟩
noncomputable def r94_i38901_leaf : Sausage.Trk.LeafCert := ⟨r94_i38901_box, 1, 4, false, [49082861555183], [13710951046800]⟩
theorem r94_i38901_sane : Sausage.Trk.leafSane r94_i38901_leaf = true := by decide +kernel
theorem r94_i38901_holds : Sausage.Trk.LeafCert.Holds r94_i38901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38901_c0),
    r94_i38901_final⟩
noncomputable def r94_i38902_leaf : Sausage.Trk.LeafCert := ⟨r94_i38902_box, 1, 4, false, [55748598847173], [13710951046800]⟩
theorem r94_i38902_sane : Sausage.Trk.leafSane r94_i38902_leaf = true := by decide +kernel
theorem r94_i38902_holds : Sausage.Trk.LeafCert.Holds r94_i38902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38902_c0),
    r94_i38902_final⟩
noncomputable def r94_i38903_leaf : Sausage.Trk.LeafCert := ⟨r94_i38903_box, 1, 4, false, [52953766345398], [13710951046800]⟩
theorem r94_i38903_sane : Sausage.Trk.leafSane r94_i38903_leaf = true := by decide +kernel
theorem r94_i38903_holds : Sausage.Trk.LeafCert.Holds r94_i38903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38903_c0),
    r94_i38903_final⟩
noncomputable def r94_i38904_leaf : Sausage.Trk.LeafCert := ⟨r94_i38904_box, 1, 4, false, [71035221644195], [30849639855300]⟩
theorem r94_i38904_sane : Sausage.Trk.leafSane r94_i38904_leaf = true := by decide +kernel
theorem r94_i38904_holds : Sausage.Trk.LeafCert.Holds r94_i38904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38904_c0),
    r94_i38904_final⟩
noncomputable def r94_i38905_leaf : Sausage.Trk.LeafCert := ⟨r94_i38905_box, 1, 4, false, [71300027942535], [30849639855300]⟩
theorem r94_i38905_sane : Sausage.Trk.leafSane r94_i38905_leaf = true := by decide +kernel
theorem r94_i38905_holds : Sausage.Trk.LeafCert.Holds r94_i38905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38905_c0),
    r94_i38905_final⟩
noncomputable def r94_i38906_leaf : Sausage.Trk.LeafCert := ⟨r94_i38906_box, 1, 4, false, [104887078104550], [30849639855300]⟩
theorem r94_i38906_sane : Sausage.Trk.leafSane r94_i38906_leaf = true := by decide +kernel
theorem r94_i38906_holds : Sausage.Trk.LeafCert.Holds r94_i38906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38906_c0),
    r94_i38906_final⟩
noncomputable def r94_i38907_leaf : Sausage.Trk.LeafCert := ⟨r94_i38907_box, 1, 4, false, [97911649447081], [30849639855300]⟩
theorem r94_i38907_sane : Sausage.Trk.leafSane r94_i38907_leaf = true := by decide +kernel
theorem r94_i38907_holds : Sausage.Trk.LeafCert.Holds r94_i38907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38907_c0),
    r94_i38907_final⟩
noncomputable def r94_i38908_leaf : Sausage.Trk.LeafCert := ⟨r94_i38908_box, 1, 4, false, [104116672134799], [30849639855300]⟩
theorem r94_i38908_sane : Sausage.Trk.leafSane r94_i38908_leaf = true := by decide +kernel
theorem r94_i38908_holds : Sausage.Trk.LeafCert.Holds r94_i38908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38908_c0),
    r94_i38908_final⟩
noncomputable def r94_i38909_leaf : Sausage.Trk.LeafCert := ⟨r94_i38909_box, 1, 4, false, [97380907910982], [30849639855300]⟩
theorem r94_i38909_sane : Sausage.Trk.leafSane r94_i38909_leaf = true := by decide +kernel
theorem r94_i38909_holds : Sausage.Trk.LeafCert.Holds r94_i38909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38909_c0),
    r94_i38909_final⟩
noncomputable def r94_i38910_leaf : Sausage.Trk.LeafCert := ⟨r94_i38910_box, 1, 4, false, [111607780693754], [30849639855300]⟩
theorem r94_i38910_sane : Sausage.Trk.leafSane r94_i38910_leaf = true := by decide +kernel
theorem r94_i38910_holds : Sausage.Trk.LeafCert.Holds r94_i38910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38910_c0),
    r94_i38910_final⟩
noncomputable def r94_i38911_leaf : Sausage.Trk.LeafCert := ⟨r94_i38911_box, 1, 4, false, [109756161863166], [30849639855300]⟩
theorem r94_i38911_sane : Sausage.Trk.leafSane r94_i38911_leaf = true := by decide +kernel
theorem r94_i38911_holds : Sausage.Trk.LeafCert.Holds r94_i38911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38911_c0),
    r94_i38911_final⟩
noncomputable def r94_i38912_leaf : Sausage.Trk.LeafCert := ⟨r94_i38912_box, 1, 4, false, [71531680031654], [30849639855300]⟩
theorem r94_i38912_sane : Sausage.Trk.leafSane r94_i38912_leaf = true := by decide +kernel
theorem r94_i38912_holds : Sausage.Trk.LeafCert.Holds r94_i38912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38912_c0),
    r94_i38912_final⟩
noncomputable def r94_i38913_leaf : Sausage.Trk.LeafCert := ⟨r94_i38913_box, 1, 4, false, [65269342881990], [30849639855300]⟩
theorem r94_i38913_sane : Sausage.Trk.leafSane r94_i38913_leaf = true := by decide +kernel
theorem r94_i38913_holds : Sausage.Trk.LeafCert.Holds r94_i38913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38913_c0),
    r94_i38913_final⟩
noncomputable def r94_i38914_leaf : Sausage.Trk.LeafCert := ⟨r94_i38914_box, 1, 4, false, [71114389469003], [30849639855300]⟩
theorem r94_i38914_sane : Sausage.Trk.leafSane r94_i38914_leaf = true := by decide +kernel
theorem r94_i38914_holds : Sausage.Trk.LeafCert.Holds r94_i38914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38914_c0),
    r94_i38914_final⟩
noncomputable def r94_i38915_leaf : Sausage.Trk.LeafCert := ⟨r94_i38915_box, 1, 4, false, [65048067731571], [30849639855300]⟩
theorem r94_i38915_sane : Sausage.Trk.leafSane r94_i38915_leaf = true := by decide +kernel
theorem r94_i38915_holds : Sausage.Trk.LeafCert.Holds r94_i38915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38915_c0),
    r94_i38915_final⟩
noncomputable def s6_526_leaves : List Sausage.Trk.LeafCert := [r94_i38743_leaf, r94_i38744_leaf, r94_i38745_leaf, r94_i38746_leaf, r94_i38747_leaf, r94_i38748_leaf, r94_i38749_leaf, r94_i38750_leaf, r94_i38751_leaf, r94_i38752_leaf, r94_i38753_leaf, r94_i38754_leaf, r94_i38755_leaf, r94_i38756_leaf, r94_i38757_leaf, r94_i38758_leaf, r94_i38759_leaf, r94_i38760_leaf, r94_i38761_leaf, r94_i38762_leaf, r94_i38763_leaf, r94_i38764_leaf, r94_i38765_leaf, r94_i38766_leaf, r94_i38767_leaf, r94_i38768_leaf, r94_i38769_leaf, r94_i38770_leaf, r94_i38771_leaf, r94_i38772_leaf, r94_i38773_leaf, r94_i38774_leaf, r94_i38775_leaf, r94_i38776_leaf, r94_i38777_leaf, r94_i38778_leaf, r94_i38779_leaf, r94_i38780_leaf, r94_i38781_leaf, r94_i38782_leaf, r94_i38783_leaf, r94_i38784_leaf, r94_i38785_leaf, r94_i38786_leaf, r94_i38787_leaf, r94_i38788_leaf, r94_i38789_leaf, r94_i38790_leaf, r94_i38791_leaf, r94_i38792_leaf, r94_i38793_leaf, r94_i38794_leaf, r94_i38795_leaf, r94_i38796_leaf, r94_i38797_leaf, r94_i38798_leaf, r94_i38799_leaf, r94_i38800_leaf, r94_i38801_leaf, r94_i38802_leaf, r94_i38803_leaf, r94_i38804_leaf, r94_i38805_leaf, r94_i38806_leaf, r94_i38807_leaf, r94_i38808_leaf, r94_i38809_leaf, r94_i38810_leaf, r94_i38811_leaf, r94_i38812_leaf, r94_i38813_leaf, r94_i38814_leaf, r94_i38815_leaf, r94_i38816_leaf, r94_i38817_leaf, r94_i38818_leaf, r94_i38819_leaf, r94_i38820_leaf, r94_i38821_leaf, r94_i38822_leaf, r94_i38823_leaf, r94_i38824_leaf, r94_i38825_leaf, r94_i38826_leaf, r94_i38827_leaf, r94_i38828_leaf, r94_i38829_leaf, r94_i38830_leaf, r94_i38831_leaf, r94_i38832_leaf, r94_i38833_leaf, r94_i38834_leaf, r94_i38835_leaf, r94_i38836_leaf, r94_i38837_leaf, r94_i38838_leaf, r94_i38839_leaf, r94_i38840_leaf, r94_i38841_leaf, r94_i38842_leaf, r94_i38843_leaf, r94_i38844_leaf, r94_i38845_leaf, r94_i38846_leaf, r94_i38847_leaf, r94_i38848_leaf, r94_i38849_leaf, r94_i38850_leaf, r94_i38851_leaf, r94_i38852_leaf, r94_i38853_leaf, r94_i38854_leaf, r94_i38855_leaf, r94_i38856_leaf, r94_i38857_leaf, r94_i38858_leaf, r94_i38859_leaf, r94_i38860_leaf, r94_i38861_leaf, r94_i38862_leaf, r94_i38863_leaf, r94_i38864_leaf, r94_i38865_leaf, r94_i38866_leaf, r94_i38867_leaf, r94_i38868_leaf, r94_i38869_leaf, r94_i38870_leaf, r94_i38871_leaf, r94_i38872_leaf, r94_i38873_leaf, r94_i38874_leaf, r94_i38875_leaf, r94_i38876_leaf, r94_i38877_leaf, r94_i38878_leaf, r94_i38879_leaf, r94_i38880_leaf, r94_i38881_leaf, r94_i38882_leaf, r94_i38883_leaf, r94_i38884_leaf, r94_i38885_leaf, r94_i38886_leaf, r94_i38887_leaf, r94_i38888_leaf, r94_i38889_leaf, r94_i38890_leaf, r94_i38891_leaf, r94_i38892_leaf, r94_i38893_leaf, r94_i38894_leaf, r94_i38895_leaf, r94_i38896_leaf, r94_i38897_leaf, r94_i38898_leaf, r94_i38899_leaf, r94_i38900_leaf, r94_i38901_leaf, r94_i38902_leaf, r94_i38903_leaf, r94_i38904_leaf, r94_i38905_leaf, r94_i38906_leaf, r94_i38907_leaf, r94_i38908_leaf, r94_i38909_leaf, r94_i38910_leaf, r94_i38911_leaf, r94_i38912_leaf, r94_i38913_leaf, r94_i38914_leaf, r94_i38915_leaf]
theorem s6_526_holds : ∀ L ∈ s6_526_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i38743_holds (Sausage.Trk.holds_cons r94_i38744_holds (Sausage.Trk.holds_cons r94_i38745_holds (Sausage.Trk.holds_cons r94_i38746_holds (Sausage.Trk.holds_cons r94_i38747_holds (Sausage.Trk.holds_cons r94_i38748_holds (Sausage.Trk.holds_cons r94_i38749_holds (Sausage.Trk.holds_cons r94_i38750_holds (Sausage.Trk.holds_cons r94_i38751_holds (Sausage.Trk.holds_cons r94_i38752_holds (Sausage.Trk.holds_cons r94_i38753_holds (Sausage.Trk.holds_cons r94_i38754_holds (Sausage.Trk.holds_cons r94_i38755_holds (Sausage.Trk.holds_cons r94_i38756_holds (Sausage.Trk.holds_cons r94_i38757_holds (Sausage.Trk.holds_cons r94_i38758_holds (Sausage.Trk.holds_cons r94_i38759_holds (Sausage.Trk.holds_cons r94_i38760_holds (Sausage.Trk.holds_cons r94_i38761_holds (Sausage.Trk.holds_cons r94_i38762_holds (Sausage.Trk.holds_cons r94_i38763_holds (Sausage.Trk.holds_cons r94_i38764_holds (Sausage.Trk.holds_cons r94_i38765_holds (Sausage.Trk.holds_cons r94_i38766_holds (Sausage.Trk.holds_cons r94_i38767_holds (Sausage.Trk.holds_cons r94_i38768_holds (Sausage.Trk.holds_cons r94_i38769_holds (Sausage.Trk.holds_cons r94_i38770_holds (Sausage.Trk.holds_cons r94_i38771_holds (Sausage.Trk.holds_cons r94_i38772_holds (Sausage.Trk.holds_cons r94_i38773_holds (Sausage.Trk.holds_cons r94_i38774_holds (Sausage.Trk.holds_cons r94_i38775_holds (Sausage.Trk.holds_cons r94_i38776_holds (Sausage.Trk.holds_cons r94_i38777_holds (Sausage.Trk.holds_cons r94_i38778_holds (Sausage.Trk.holds_cons r94_i38779_holds (Sausage.Trk.holds_cons r94_i38780_holds (Sausage.Trk.holds_cons r94_i38781_holds (Sausage.Trk.holds_cons r94_i38782_holds (Sausage.Trk.holds_cons r94_i38783_holds (Sausage.Trk.holds_cons r94_i38784_holds (Sausage.Trk.holds_cons r94_i38785_holds (Sausage.Trk.holds_cons r94_i38786_holds (Sausage.Trk.holds_cons r94_i38787_holds (Sausage.Trk.holds_cons r94_i38788_holds (Sausage.Trk.holds_cons r94_i38789_holds (Sausage.Trk.holds_cons r94_i38790_holds (Sausage.Trk.holds_cons r94_i38791_holds (Sausage.Trk.holds_cons r94_i38792_holds (Sausage.Trk.holds_cons r94_i38793_holds (Sausage.Trk.holds_cons r94_i38794_holds (Sausage.Trk.holds_cons r94_i38795_holds (Sausage.Trk.holds_cons r94_i38796_holds (Sausage.Trk.holds_cons r94_i38797_holds (Sausage.Trk.holds_cons r94_i38798_holds (Sausage.Trk.holds_cons r94_i38799_holds (Sausage.Trk.holds_cons r94_i38800_holds (Sausage.Trk.holds_cons r94_i38801_holds (Sausage.Trk.holds_cons r94_i38802_holds (Sausage.Trk.holds_cons r94_i38803_holds (Sausage.Trk.holds_cons r94_i38804_holds (Sausage.Trk.holds_cons r94_i38805_holds (Sausage.Trk.holds_cons r94_i38806_holds (Sausage.Trk.holds_cons r94_i38807_holds (Sausage.Trk.holds_cons r94_i38808_holds (Sausage.Trk.holds_cons r94_i38809_holds (Sausage.Trk.holds_cons r94_i38810_holds (Sausage.Trk.holds_cons r94_i38811_holds (Sausage.Trk.holds_cons r94_i38812_holds (Sausage.Trk.holds_cons r94_i38813_holds (Sausage.Trk.holds_cons r94_i38814_holds (Sausage.Trk.holds_cons r94_i38815_holds (Sausage.Trk.holds_cons r94_i38816_holds (Sausage.Trk.holds_cons r94_i38817_holds (Sausage.Trk.holds_cons r94_i38818_holds (Sausage.Trk.holds_cons r94_i38819_holds (Sausage.Trk.holds_cons r94_i38820_holds (Sausage.Trk.holds_cons r94_i38821_holds (Sausage.Trk.holds_cons r94_i38822_holds (Sausage.Trk.holds_cons r94_i38823_holds (Sausage.Trk.holds_cons r94_i38824_holds (Sausage.Trk.holds_cons r94_i38825_holds (Sausage.Trk.holds_cons r94_i38826_holds (Sausage.Trk.holds_cons r94_i38827_holds (Sausage.Trk.holds_cons r94_i38828_holds (Sausage.Trk.holds_cons r94_i38829_holds (Sausage.Trk.holds_cons r94_i38830_holds (Sausage.Trk.holds_cons r94_i38831_holds (Sausage.Trk.holds_cons r94_i38832_holds (Sausage.Trk.holds_cons r94_i38833_holds (Sausage.Trk.holds_cons r94_i38834_holds (Sausage.Trk.holds_cons r94_i38835_holds (Sausage.Trk.holds_cons r94_i38836_holds (Sausage.Trk.holds_cons r94_i38837_holds (Sausage.Trk.holds_cons r94_i38838_holds (Sausage.Trk.holds_cons r94_i38839_holds (Sausage.Trk.holds_cons r94_i38840_holds (Sausage.Trk.holds_cons r94_i38841_holds (Sausage.Trk.holds_cons r94_i38842_holds (Sausage.Trk.holds_cons r94_i38843_holds (Sausage.Trk.holds_cons r94_i38844_holds (Sausage.Trk.holds_cons r94_i38845_holds (Sausage.Trk.holds_cons r94_i38846_holds (Sausage.Trk.holds_cons r94_i38847_holds (Sausage.Trk.holds_cons r94_i38848_holds (Sausage.Trk.holds_cons r94_i38849_holds (Sausage.Trk.holds_cons r94_i38850_holds (Sausage.Trk.holds_cons r94_i38851_holds (Sausage.Trk.holds_cons r94_i38852_holds (Sausage.Trk.holds_cons r94_i38853_holds (Sausage.Trk.holds_cons r94_i38854_holds (Sausage.Trk.holds_cons r94_i38855_holds (Sausage.Trk.holds_cons r94_i38856_holds (Sausage.Trk.holds_cons r94_i38857_holds (Sausage.Trk.holds_cons r94_i38858_holds (Sausage.Trk.holds_cons r94_i38859_holds (Sausage.Trk.holds_cons r94_i38860_holds (Sausage.Trk.holds_cons r94_i38861_holds (Sausage.Trk.holds_cons r94_i38862_holds (Sausage.Trk.holds_cons r94_i38863_holds (Sausage.Trk.holds_cons r94_i38864_holds (Sausage.Trk.holds_cons r94_i38865_holds (Sausage.Trk.holds_cons r94_i38866_holds (Sausage.Trk.holds_cons r94_i38867_holds (Sausage.Trk.holds_cons r94_i38868_holds (Sausage.Trk.holds_cons r94_i38869_holds (Sausage.Trk.holds_cons r94_i38870_holds (Sausage.Trk.holds_cons r94_i38871_holds (Sausage.Trk.holds_cons r94_i38872_holds (Sausage.Trk.holds_cons r94_i38873_holds (Sausage.Trk.holds_cons r94_i38874_holds (Sausage.Trk.holds_cons r94_i38875_holds (Sausage.Trk.holds_cons r94_i38876_holds (Sausage.Trk.holds_cons r94_i38877_holds (Sausage.Trk.holds_cons r94_i38878_holds (Sausage.Trk.holds_cons r94_i38879_holds (Sausage.Trk.holds_cons r94_i38880_holds (Sausage.Trk.holds_cons r94_i38881_holds (Sausage.Trk.holds_cons r94_i38882_holds (Sausage.Trk.holds_cons r94_i38883_holds (Sausage.Trk.holds_cons r94_i38884_holds (Sausage.Trk.holds_cons r94_i38885_holds (Sausage.Trk.holds_cons r94_i38886_holds (Sausage.Trk.holds_cons r94_i38887_holds (Sausage.Trk.holds_cons r94_i38888_holds (Sausage.Trk.holds_cons r94_i38889_holds (Sausage.Trk.holds_cons r94_i38890_holds (Sausage.Trk.holds_cons r94_i38891_holds (Sausage.Trk.holds_cons r94_i38892_holds (Sausage.Trk.holds_cons r94_i38893_holds (Sausage.Trk.holds_cons r94_i38894_holds (Sausage.Trk.holds_cons r94_i38895_holds (Sausage.Trk.holds_cons r94_i38896_holds (Sausage.Trk.holds_cons r94_i38897_holds (Sausage.Trk.holds_cons r94_i38898_holds (Sausage.Trk.holds_cons r94_i38899_holds (Sausage.Trk.holds_cons r94_i38900_holds (Sausage.Trk.holds_cons r94_i38901_holds (Sausage.Trk.holds_cons r94_i38902_holds (Sausage.Trk.holds_cons r94_i38903_holds (Sausage.Trk.holds_cons r94_i38904_holds (Sausage.Trk.holds_cons r94_i38905_holds (Sausage.Trk.holds_cons r94_i38906_holds (Sausage.Trk.holds_cons r94_i38907_holds (Sausage.Trk.holds_cons r94_i38908_holds (Sausage.Trk.holds_cons r94_i38909_holds (Sausage.Trk.holds_cons r94_i38910_holds (Sausage.Trk.holds_cons r94_i38911_holds (Sausage.Trk.holds_cons r94_i38912_holds (Sausage.Trk.holds_cons r94_i38913_holds (Sausage.Trk.holds_cons r94_i38914_holds (Sausage.Trk.holds_cons r94_i38915_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
