-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_576: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_576.lean
import s5.s5_576
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i44397_leaf : Sausage.Trk.LeafCert := ⟨r125_i44397_box, 1, 8, false, [451043672107516, 801318314315102, 798154785490410, 698926084483442], [44707922711443, 67582782839349, 82072446833608, 91272726244631]⟩
theorem r125_i44397_sane : Sausage.Trk.leafSane r125_i44397_leaf = true := by decide +kernel
theorem r125_i44397_holds : Sausage.Trk.LeafCert.Holds r125_i44397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44397_c0) r125_i44397_c1) r125_i44397_c2) r125_i44397_c3),
    r125_i44397_final⟩
noncomputable def r125_i44398_leaf : Sausage.Trk.LeafCert := ⟨r125_i44398_box, 1, 8, false, [370614185115903, 651303911848663, 680317601173765, 632699395799400], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r125_i44398_sane : Sausage.Trk.leafSane r125_i44398_leaf = true := by decide +kernel
theorem r125_i44398_holds : Sausage.Trk.LeafCert.Holds r125_i44398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44398_c0) r125_i44398_c1) r125_i44398_c2) r125_i44398_c3),
    r125_i44398_final⟩
noncomputable def r125_i44399_leaf : Sausage.Trk.LeafCert := ⟨r125_i44399_box, 1, 4, true, [35462277080441], [21178165648000]⟩
theorem r125_i44399_sane : Sausage.Trk.leafSane r125_i44399_leaf = true := by decide +kernel
theorem r125_i44399_holds : Sausage.Trk.LeafCert.Holds r125_i44399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44399_c0),
    r125_i44399_final⟩
noncomputable def r125_i44400_leaf : Sausage.Trk.LeafCert := ⟨r125_i44400_box, 1, 8, false, [462055187656391, 685299428927322, 686732536763478, 642063705710451], [44707922711443, 63636926482922, 80625302552126, 90286262155524]⟩
theorem r125_i44400_sane : Sausage.Trk.leafSane r125_i44400_leaf = true := by decide +kernel
theorem r125_i44400_holds : Sausage.Trk.LeafCert.Holds r125_i44400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44400_c0) r125_i44400_c1) r125_i44400_c2) r125_i44400_c3),
    r125_i44400_final⟩
noncomputable def r125_i44401_leaf : Sausage.Trk.LeafCert := ⟨r125_i44401_box, 1, 8, false, [486392631753436, 691596788809676, 682208229393794, 631399873765300], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r125_i44401_sane : Sausage.Trk.leafSane r125_i44401_leaf = true := by decide +kernel
theorem r125_i44401_holds : Sausage.Trk.LeafCert.Holds r125_i44401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44401_c0) r125_i44401_c1) r125_i44401_c2) r125_i44401_c3),
    r125_i44401_final⟩
noncomputable def r125_i44402_leaf : Sausage.Trk.LeafCert := ⟨r125_i44402_box, 1, 4, false, [19721212239602], [47689064321960]⟩
theorem r125_i44402_sane : Sausage.Trk.leafSane r125_i44402_leaf = true := by decide +kernel
theorem r125_i44402_holds : Sausage.Trk.LeafCert.Holds r125_i44402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44402_c0),
    r125_i44402_final⟩
noncomputable def r125_i44403_leaf : Sausage.Trk.LeafCert := ⟨r125_i44403_box, 1, 4, false, [50489162346935], [47689064321960]⟩
theorem r125_i44403_sane : Sausage.Trk.leafSane r125_i44403_leaf = true := by decide +kernel
theorem r125_i44403_holds : Sausage.Trk.LeafCert.Holds r125_i44403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44403_c0),
    r125_i44403_final⟩
noncomputable def r125_i44404_leaf : Sausage.Trk.LeafCert := ⟨r125_i44404_box, 1, 4, false, [25801890746418], [47689064321960]⟩
theorem r125_i44404_sane : Sausage.Trk.leafSane r125_i44404_leaf = true := by decide +kernel
theorem r125_i44404_holds : Sausage.Trk.LeafCert.Holds r125_i44404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44404_c0),
    r125_i44404_final⟩
noncomputable def r125_i44405_leaf : Sausage.Trk.LeafCert := ⟨r125_i44405_box, 1, 4, false, [56476598176849], [47689064321960]⟩
theorem r125_i44405_sane : Sausage.Trk.leafSane r125_i44405_leaf = true := by decide +kernel
theorem r125_i44405_holds : Sausage.Trk.LeafCert.Holds r125_i44405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44405_c0),
    r125_i44405_final⟩
noncomputable def r125_i44406_leaf : Sausage.Trk.LeafCert := ⟨r125_i44406_box, 1, 8, false, [-146460002124010, 375038329355608, 607956181315595, 603368324341045], [53055119220890, 71984122992370, 88972499061573, 98633458664971]⟩
theorem r125_i44406_sane : Sausage.Trk.leafSane r125_i44406_leaf = true := by decide +kernel
theorem r125_i44406_holds : Sausage.Trk.LeafCert.Holds r125_i44406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44406_c0) r125_i44406_c1) r125_i44406_c2) r125_i44406_c3),
    r125_i44406_final⟩
noncomputable def r125_i44407_leaf : Sausage.Trk.LeafCert := ⟨r125_i44407_box, 1, 8, false, [-105914999850237, 391720906655364, 606405944926578, 591680100382503], [53055119220890, 72728431435906, 88972499061573, 97908506251892]⟩
theorem r125_i44407_sane : Sausage.Trk.leafSane r125_i44407_leaf = true := by decide +kernel
theorem r125_i44407_holds : Sausage.Trk.LeafCert.Holds r125_i44407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44407_c0) r125_i44407_c1) r125_i44407_c2) r125_i44407_c3),
    r125_i44407_final⟩
noncomputable def r125_i44408_leaf : Sausage.Trk.LeafCert := ⟨r125_i44408_box, 1, 8, false, [-18588149906507, 427925439602716, 617471447764628, 604478485277909], [53055119220890, 71984122992370, 88972499061573, 98633458664971]⟩
theorem r125_i44408_sane : Sausage.Trk.leafSane r125_i44408_leaf = true := by decide +kernel
theorem r125_i44408_holds : Sausage.Trk.LeafCert.Holds r125_i44408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44408_c0) r125_i44408_c1) r125_i44408_c2) r125_i44408_c3),
    r125_i44408_final⟩
noncomputable def r125_i44409_leaf : Sausage.Trk.LeafCert := ⟨r125_i44409_box, 1, 8, false, [18358322850421, 443580133075665, 615765325428207, 592321963863928], [53055119220890, 72728431435906, 88972499061573, 97908506251892]⟩
theorem r125_i44409_sane : Sausage.Trk.leafSane r125_i44409_leaf = true := by decide +kernel
theorem r125_i44409_holds : Sausage.Trk.LeafCert.Holds r125_i44409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44409_c0) r125_i44409_c1) r125_i44409_c2) r125_i44409_c3),
    r125_i44409_final⟩
noncomputable def r125_i44410_leaf : Sausage.Trk.LeafCert := ⟨r125_i44410_box, 1, 8, false, [684228647318450, 956960191773509, 796650808110039, 440187233661362], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r125_i44410_sane : Sausage.Trk.leafSane r125_i44410_leaf = true := by decide +kernel
theorem r125_i44410_holds : Sausage.Trk.LeafCert.Holds r125_i44410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44410_c0) r125_i44410_c1) r125_i44410_c2) r125_i44410_c3),
    r125_i44410_final⟩
noncomputable def r125_i44411_leaf : Sausage.Trk.LeafCert := ⟨r125_i44411_box, 1, 8, false, [543193978788059, 945175449529650, 972081336329706, 817991421933483], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r125_i44411_sane : Sausage.Trk.leafSane r125_i44411_leaf = true := by decide +kernel
theorem r125_i44411_holds : Sausage.Trk.LeafCert.Holds r125_i44411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44411_c0) r125_i44411_c1) r125_i44411_c2) r125_i44411_c3),
    r125_i44411_final⟩
noncomputable def r125_i44412_leaf : Sausage.Trk.LeafCert := ⟨r125_i44412_box, 1, 8, false, [806274574767652, 1002848196164011, 805986475785218, 447834347853495], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r125_i44412_sane : Sausage.Trk.leafSane r125_i44412_leaf = true := by decide +kernel
theorem r125_i44412_holds : Sausage.Trk.LeafCert.Holds r125_i44412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44412_c0) r125_i44412_c1) r125_i44412_c2) r125_i44412_c3),
    r125_i44412_final⟩
noncomputable def r125_i44413_leaf : Sausage.Trk.LeafCert := ⟨r125_i44413_box, 1, 8, false, [656292553340317, 1004046640816741, 993886480392124, 825005629629631], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r125_i44413_sane : Sausage.Trk.leafSane r125_i44413_leaf = true := by decide +kernel
theorem r125_i44413_holds : Sausage.Trk.LeafCert.Holds r125_i44413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44413_c0) r125_i44413_c1) r125_i44413_c2) r125_i44413_c3),
    r125_i44413_final⟩
noncomputable def r125_i44414_leaf : Sausage.Trk.LeafCert := ⟨r125_i44414_box, 1, 8, false, [761919596460492, 972772778165520, 805353966455577, 450652124431135], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r125_i44414_sane : Sausage.Trk.leafSane r125_i44414_leaf = true := by decide +kernel
theorem r125_i44414_holds : Sausage.Trk.LeafCert.Holds r125_i44414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44414_c0) r125_i44414_c1) r125_i44414_c2) r125_i44414_c3),
    r125_i44414_final⟩
noncomputable def r125_i44415_leaf : Sausage.Trk.LeafCert := ⟨r125_i44415_box, 1, 8, false, [623862372730364, 941963196298201, 965150831031468, 812172484444447], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r125_i44415_sane : Sausage.Trk.leafSane r125_i44415_leaf = true := by decide +kernel
theorem r125_i44415_holds : Sausage.Trk.LeafCert.Holds r125_i44415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44415_c0) r125_i44415_c1) r125_i44415_c2) r125_i44415_c3),
    r125_i44415_final⟩
noncomputable def r125_i44416_leaf : Sausage.Trk.LeafCert := ⟨r125_i44416_box, 1, 8, false, [871755040270457, 1011268370107881, 803094045158732, 451916022303183], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r125_i44416_sane : Sausage.Trk.leafSane r125_i44416_leaf = true := by decide +kernel
theorem r125_i44416_holds : Sausage.Trk.LeafCert.Holds r125_i44416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44416_c0) r125_i44416_c1) r125_i44416_c2) r125_i44416_c3),
    r125_i44416_final⟩
noncomputable def r125_i44417_leaf : Sausage.Trk.LeafCert := ⟨r125_i44417_box, 1, 8, false, [750731450257626, 979110948984603, 989249220629823, 825575945682392], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r125_i44417_sane : Sausage.Trk.leafSane r125_i44417_leaf = true := by decide +kernel
theorem r125_i44417_holds : Sausage.Trk.LeafCert.Holds r125_i44417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44417_c0) r125_i44417_c1) r125_i44417_c2) r125_i44417_c3),
    r125_i44417_final⟩
noncomputable def r125_i44418_leaf : Sausage.Trk.LeafCert := ⟨r125_i44418_box, 1, 8, false, [568908838720730, 911401005797739, 916864322406692, 715933513673994], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r125_i44418_sane : Sausage.Trk.leafSane r125_i44418_leaf = true := by decide +kernel
theorem r125_i44418_holds : Sausage.Trk.LeafCert.Holds r125_i44418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44418_c0) r125_i44418_c1) r125_i44418_c2) r125_i44418_c3),
    r125_i44418_final⟩
noncomputable def r125_i44419_leaf : Sausage.Trk.LeafCert := ⟨r125_i44419_box, 1, 4, true, [111770850526726], [17676410944196]⟩
theorem r125_i44419_sane : Sausage.Trk.leafSane r125_i44419_leaf = true := by decide +kernel
theorem r125_i44419_holds : Sausage.Trk.LeafCert.Holds r125_i44419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44419_c0),
    r125_i44419_final⟩
noncomputable def r125_i44420_leaf : Sausage.Trk.LeafCert := ⟨r125_i44420_box, 1, 8, false, [686637258435149, 982272654887426, 946549394301047, 724893462459181], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r125_i44420_sane : Sausage.Trk.leafSane r125_i44420_leaf = true := by decide +kernel
theorem r125_i44420_holds : Sausage.Trk.LeafCert.Holds r125_i44420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44420_c0) r125_i44420_c1) r125_i44420_c2) r125_i44420_c3),
    r125_i44420_final⟩
noncomputable def r125_i44421_leaf : Sausage.Trk.LeafCert := ⟨r125_i44421_box, 1, 4, true, [153644761917289], [17676410944196]⟩
theorem r125_i44421_sane : Sausage.Trk.leafSane r125_i44421_leaf = true := by decide +kernel
theorem r125_i44421_holds : Sausage.Trk.LeafCert.Holds r125_i44421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44421_c0),
    r125_i44421_final⟩
noncomputable def r125_i44422_leaf : Sausage.Trk.LeafCert := ⟨r125_i44422_box, 1, 8, false, [692058097890816, 946956854647233, 918041774493878, 713231168189505], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r125_i44422_sane : Sausage.Trk.leafSane r125_i44422_leaf = true := by decide +kernel
theorem r125_i44422_holds : Sausage.Trk.LeafCert.Holds r125_i44422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44422_c0) r125_i44422_c1) r125_i44422_c2) r125_i44422_c3),
    r125_i44422_final⟩
noncomputable def r125_i44423_leaf : Sausage.Trk.LeafCert := ⟨r125_i44423_box, 1, 4, true, [1568844273006], [17676410944196]⟩
theorem r125_i44423_sane : Sausage.Trk.leafSane r125_i44423_leaf = true := by decide +kernel
theorem r125_i44423_holds : Sausage.Trk.LeafCert.Holds r125_i44423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44423_c0),
    r125_i44423_final⟩
noncomputable def r125_i44424_leaf : Sausage.Trk.LeafCert := ⟨r125_i44424_box, 1, 8, false, [789719674690175, 963750222991739, 946930418757924, 722157541251955], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r125_i44424_sane : Sausage.Trk.leafSane r125_i44424_leaf = true := by decide +kernel
theorem r125_i44424_holds : Sausage.Trk.LeafCert.Holds r125_i44424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44424_c0) r125_i44424_c1) r125_i44424_c2) r125_i44424_c3),
    r125_i44424_final⟩
noncomputable def r125_i44425_leaf : Sausage.Trk.LeafCert := ⟨r125_i44425_box, 1, 4, true, [49316810240173], [17676410944196]⟩
theorem r125_i44425_sane : Sausage.Trk.leafSane r125_i44425_leaf = true := by decide +kernel
theorem r125_i44425_holds : Sausage.Trk.LeafCert.Holds r125_i44425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44425_c0),
    r125_i44425_final⟩
noncomputable def r125_i44426_leaf : Sausage.Trk.LeafCert := ⟨r125_i44426_box, 1, 4, false, [105289863671210], [43158417641714]⟩
theorem r125_i44426_sane : Sausage.Trk.leafSane r125_i44426_leaf = true := by decide +kernel
theorem r125_i44426_holds : Sausage.Trk.LeafCert.Holds r125_i44426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44426_c0),
    r125_i44426_final⟩
noncomputable def r125_i44427_leaf : Sausage.Trk.LeafCert := ⟨r125_i44427_box, 1, 4, false, [131412600541607], [43158417641714]⟩
theorem r125_i44427_sane : Sausage.Trk.leafSane r125_i44427_leaf = true := by decide +kernel
theorem r125_i44427_holds : Sausage.Trk.LeafCert.Holds r125_i44427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44427_c0),
    r125_i44427_final⟩
noncomputable def r125_i44428_leaf : Sausage.Trk.LeafCert := ⟨r125_i44428_box, 1, 4, false, [103268754056032], [43158417641714]⟩
theorem r125_i44428_sane : Sausage.Trk.leafSane r125_i44428_leaf = true := by decide +kernel
theorem r125_i44428_holds : Sausage.Trk.LeafCert.Holds r125_i44428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44428_c0),
    r125_i44428_final⟩
noncomputable def r125_i44429_leaf : Sausage.Trk.LeafCert := ⟨r125_i44429_box, 1, 4, false, [129420650612643], [43158417641714]⟩
theorem r125_i44429_sane : Sausage.Trk.leafSane r125_i44429_leaf = true := by decide +kernel
theorem r125_i44429_holds : Sausage.Trk.LeafCert.Holds r125_i44429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44429_c0),
    r125_i44429_final⟩
noncomputable def r125_i44430_leaf : Sausage.Trk.LeafCert := ⟨r125_i44430_box, 1, 4, false, [74833207682410], [44971919433504]⟩
theorem r125_i44430_sane : Sausage.Trk.leafSane r125_i44430_leaf = true := by decide +kernel
theorem r125_i44430_holds : Sausage.Trk.LeafCert.Holds r125_i44430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44430_c0),
    r125_i44430_final⟩
noncomputable def r125_i44431_leaf : Sausage.Trk.LeafCert := ⟨r125_i44431_box, 1, 4, false, [115971640745482], [44971919433504]⟩
theorem r125_i44431_sane : Sausage.Trk.leafSane r125_i44431_leaf = true := by decide +kernel
theorem r125_i44431_holds : Sausage.Trk.LeafCert.Holds r125_i44431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44431_c0),
    r125_i44431_final⟩
noncomputable def r125_i44432_leaf : Sausage.Trk.LeafCert := ⟨r125_i44432_box, 1, 4, false, [73022001817622], [44971919433504]⟩
theorem r125_i44432_sane : Sausage.Trk.leafSane r125_i44432_leaf = true := by decide +kernel
theorem r125_i44432_holds : Sausage.Trk.LeafCert.Holds r125_i44432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44432_c0),
    r125_i44432_final⟩
noncomputable def r125_i44433_leaf : Sausage.Trk.LeafCert := ⟨r125_i44433_box, 1, 4, false, [114168101234833], [44971919433504]⟩
theorem r125_i44433_sane : Sausage.Trk.leafSane r125_i44433_leaf = true := by decide +kernel
theorem r125_i44433_holds : Sausage.Trk.LeafCert.Holds r125_i44433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44433_c0),
    r125_i44433_final⟩
noncomputable def r125_i44434_leaf : Sausage.Trk.LeafCert := ⟨r125_i44434_box, 1, 8, false, [679505360144578, 910368155791627, 726497972874491, 388805396324666], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r125_i44434_sane : Sausage.Trk.leafSane r125_i44434_leaf = true := by decide +kernel
theorem r125_i44434_holds : Sausage.Trk.LeafCert.Holds r125_i44434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44434_c0) r125_i44434_c1) r125_i44434_c2) r125_i44434_c3),
    r125_i44434_final⟩
noncomputable def r125_i44435_leaf : Sausage.Trk.LeafCert := ⟨r125_i44435_box, 1, 8, false, [560754046722637, 899599409921885, 901916710373290, 712835083795129], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r125_i44435_sane : Sausage.Trk.leafSane r125_i44435_leaf = true := by decide +kernel
theorem r125_i44435_holds : Sausage.Trk.LeafCert.Holds r125_i44435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44435_c0) r125_i44435_c1) r125_i44435_c2) r125_i44435_c3),
    r125_i44435_final⟩
noncomputable def r125_i44436_leaf : Sausage.Trk.LeafCert := ⟨r125_i44436_box, 1, 8, false, [806135332107680, 904631178795875, 726032829473957, 390659406457785], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r125_i44436_sane : Sausage.Trk.leafSane r125_i44436_leaf = true := by decide +kernel
theorem r125_i44436_holds : Sausage.Trk.LeafCert.Holds r125_i44436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44436_c0) r125_i44436_c1) r125_i44436_c2) r125_i44436_c3),
    r125_i44436_final⟩
noncomputable def r125_i44437_leaf : Sausage.Trk.LeafCert := ⟨r125_i44437_box, 1, 8, false, [684592398430681, 968680455792402, 914687710072176, 714821048462056], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r125_i44437_sane : Sausage.Trk.leafSane r125_i44437_leaf = true := by decide +kernel
theorem r125_i44437_holds : Sausage.Trk.LeafCert.Holds r125_i44437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44437_c0) r125_i44437_c1) r125_i44437_c2) r125_i44437_c3),
    r125_i44437_final⟩
noncomputable def r125_i44438_leaf : Sausage.Trk.LeafCert := ⟨r125_i44438_box, 1, 8, false, [745353322861563, 861809837409546, 720257219402215, 386582350976397], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r125_i44438_sane : Sausage.Trk.leafSane r125_i44438_leaf = true := by decide +kernel
theorem r125_i44438_holds : Sausage.Trk.LeafCert.Holds r125_i44438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44438_c0) r125_i44438_c1) r125_i44438_c2) r125_i44438_c3),
    r125_i44438_final⟩
noncomputable def r125_i44439_leaf : Sausage.Trk.LeafCert := ⟨r125_i44439_box, 1, 8, false, [641555662585793, 909613886418555, 903069713157163, 707611150384988], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r125_i44439_sane : Sausage.Trk.leafSane r125_i44439_leaf = true := by decide +kernel
theorem r125_i44439_holds : Sausage.Trk.LeafCert.Holds r125_i44439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44439_c0) r125_i44439_c1) r125_i44439_c2) r125_i44439_c3),
    r125_i44439_final⟩
noncomputable def r125_i44440_leaf : Sausage.Trk.LeafCert := ⟨r125_i44440_box, 1, 8, false, [844979886690798, 887789562116158, 719725548720980, 388382720213296], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r125_i44440_sane : Sausage.Trk.leafSane r125_i44440_leaf = true := by decide +kernel
theorem r125_i44440_holds : Sausage.Trk.LeafCert.Holds r125_i44440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44440_c0) r125_i44440_c1) r125_i44440_c2) r125_i44440_c3),
    r125_i44440_final⟩
noncomputable def r125_i44441_leaf : Sausage.Trk.LeafCert := ⟨r125_i44441_box, 1, 8, false, [756047320436497, 968696351915822, 914898296995732, 711300419600950], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r125_i44441_sane : Sausage.Trk.leafSane r125_i44441_leaf = true := by decide +kernel
theorem r125_i44441_holds : Sausage.Trk.LeafCert.Holds r125_i44441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44441_c0) r125_i44441_c1) r125_i44441_c2) r125_i44441_c3),
    r125_i44441_final⟩
noncomputable def r125_i44442_leaf : Sausage.Trk.LeafCert := ⟨r125_i44442_box, 1, 8, false, [601701181368896, 852340199727226, 868656716668841, 636743404974310], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r125_i44442_sane : Sausage.Trk.leafSane r125_i44442_leaf = true := by decide +kernel
theorem r125_i44442_holds : Sausage.Trk.LeafCert.Holds r125_i44442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44442_c0) r125_i44442_c1) r125_i44442_c2) r125_i44442_c3),
    r125_i44442_final⟩
noncomputable def r125_i44443_leaf : Sausage.Trk.LeafCert := ⟨r125_i44443_box, 1, 8, true, [898153434439521, 1286676629527623, 1373291247341733, 1295864124346169], [44707922711443, 63963935157968, 79031707624441, 88523799927448]⟩
theorem r125_i44443_sane : Sausage.Trk.leafSane r125_i44443_leaf = true := by decide +kernel
theorem r125_i44443_holds : Sausage.Trk.LeafCert.Holds r125_i44443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44443_c0) r125_i44443_c1) r125_i44443_c2) r125_i44443_c3),
    r125_i44443_final⟩
noncomputable def r125_i44444_leaf : Sausage.Trk.LeafCert := ⟨r125_i44444_box, 1, 8, false, [701782385863469, 913838747886135, 892817162404386, 640370885172399], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r125_i44444_sane : Sausage.Trk.leafSane r125_i44444_leaf = true := by decide +kernel
theorem r125_i44444_holds : Sausage.Trk.LeafCert.Holds r125_i44444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44444_c0) r125_i44444_c1) r125_i44444_c2) r125_i44444_c3),
    r125_i44444_final⟩
noncomputable def r125_i44445_leaf : Sausage.Trk.LeafCert := ⟨r125_i44445_box, 1, 4, true, [41017868164356], [17676410944196]⟩
theorem r125_i44445_sane : Sausage.Trk.leafSane r125_i44445_leaf = true := by decide +kernel
theorem r125_i44445_holds : Sausage.Trk.LeafCert.Holds r125_i44445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44445_c0),
    r125_i44445_final⟩
noncomputable def r125_i44446_leaf : Sausage.Trk.LeafCert := ⟨r125_i44446_box, 1, 8, false, [700098517732217, 838149794769587, 862965476509816, 634072724302576], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r125_i44446_sane : Sausage.Trk.leafSane r125_i44446_leaf = true := by decide +kernel
theorem r125_i44446_holds : Sausage.Trk.LeafCert.Holds r125_i44446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44446_c0) r125_i44446_c1) r125_i44446_c2) r125_i44446_c3),
    r125_i44446_final⟩
noncomputable def r125_i44447_leaf : Sausage.Trk.LeafCert := ⟨r125_i44447_box, 1, 8, true, [970966097250878, 1264827643124270, 1371678928896171, 1293870818778226], [44707922711443, 63963935157968, 79031707624441, 88523799927448]⟩
theorem r125_i44447_sane : Sausage.Trk.leafSane r125_i44447_leaf = true := by decide +kernel
theorem r125_i44447_holds : Sausage.Trk.LeafCert.Holds r125_i44447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44447_c0) r125_i44447_c1) r125_i44447_c2) r125_i44447_c3),
    r125_i44447_final⟩
noncomputable def r125_i44448_leaf : Sausage.Trk.LeafCert := ⟨r125_i44448_box, 1, 8, false, [745581480458638, 906915176432901, 895931722766852, 637713702989644], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r125_i44448_sane : Sausage.Trk.leafSane r125_i44448_leaf = true := by decide +kernel
theorem r125_i44448_holds : Sausage.Trk.LeafCert.Holds r125_i44448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44448_c0) r125_i44448_c1) r125_i44448_c2) r125_i44448_c3),
    r125_i44448_final⟩
noncomputable def r125_i44449_leaf : Sausage.Trk.LeafCert := ⟨r125_i44449_box, 1, 8, true, [1009828234089309, 1323789037355209, 1376049066503522, 1292885187194950], [44707922711443, 65825837923026, 80884361849489, 91006336947525]⟩
theorem r125_i44449_sane : Sausage.Trk.leafSane r125_i44449_leaf = true := by decide +kernel
theorem r125_i44449_holds : Sausage.Trk.LeafCert.Holds r125_i44449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44449_c0) r125_i44449_c1) r125_i44449_c2) r125_i44449_c3),
    r125_i44449_final⟩
noncomputable def r125_i44450_leaf : Sausage.Trk.LeafCert := ⟨r125_i44450_box, 1, 4, false, [99956813880387], [44971919433504]⟩
theorem r125_i44450_sane : Sausage.Trk.leafSane r125_i44450_leaf = true := by decide +kernel
theorem r125_i44450_holds : Sausage.Trk.LeafCert.Holds r125_i44450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44450_c0),
    r125_i44450_final⟩
noncomputable def r125_i44451_leaf : Sausage.Trk.LeafCert := ⟨r125_i44451_box, 1, 4, false, [125931500893919], [44971919433504]⟩
theorem r125_i44451_sane : Sausage.Trk.leafSane r125_i44451_leaf = true := by decide +kernel
theorem r125_i44451_holds : Sausage.Trk.LeafCert.Holds r125_i44451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44451_c0),
    r125_i44451_final⟩
noncomputable def r125_i44452_leaf : Sausage.Trk.LeafCert := ⟨r125_i44452_box, 1, 4, false, [98053351130975], [44971919433504]⟩
theorem r125_i44452_sane : Sausage.Trk.leafSane r125_i44452_leaf = true := by decide +kernel
theorem r125_i44452_holds : Sausage.Trk.LeafCert.Holds r125_i44452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44452_c0),
    r125_i44452_final⟩
noncomputable def r125_i44453_leaf : Sausage.Trk.LeafCert := ⟨r125_i44453_box, 1, 4, false, [124030811086686], [44971919433504]⟩
theorem r125_i44453_sane : Sausage.Trk.leafSane r125_i44453_leaf = true := by decide +kernel
theorem r125_i44453_holds : Sausage.Trk.LeafCert.Holds r125_i44453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44453_c0),
    r125_i44453_final⟩
noncomputable def r125_i44454_leaf : Sausage.Trk.LeafCert := ⟨r125_i44454_box, 1, 4, false, [64811681468719], [44971919433504]⟩
theorem r125_i44454_sane : Sausage.Trk.leafSane r125_i44454_leaf = true := by decide +kernel
theorem r125_i44454_holds : Sausage.Trk.LeafCert.Holds r125_i44454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44454_c0),
    r125_i44454_final⟩
noncomputable def r125_i44455_leaf : Sausage.Trk.LeafCert := ⟨r125_i44455_box, 1, 4, false, [102281988684591], [44971919433504]⟩
theorem r125_i44455_sane : Sausage.Trk.leafSane r125_i44455_leaf = true := by decide +kernel
theorem r125_i44455_holds : Sausage.Trk.LeafCert.Holds r125_i44455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44455_c0),
    r125_i44455_final⟩
noncomputable def r125_i44456_leaf : Sausage.Trk.LeafCert := ⟨r125_i44456_box, 1, 4, false, [62697328105043], [44971919433504]⟩
theorem r125_i44456_sane : Sausage.Trk.leafSane r125_i44456_leaf = true := by decide +kernel
theorem r125_i44456_holds : Sausage.Trk.LeafCert.Holds r125_i44456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44456_c0),
    r125_i44456_final⟩
noncomputable def r125_i44457_leaf : Sausage.Trk.LeafCert := ⟨r125_i44457_box, 1, 4, false, [100121735507662], [44971919433504]⟩
theorem r125_i44457_sane : Sausage.Trk.leafSane r125_i44457_leaf = true := by decide +kernel
theorem r125_i44457_holds : Sausage.Trk.LeafCert.Holds r125_i44457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44457_c0),
    r125_i44457_final⟩
noncomputable def r125_i44458_leaf : Sausage.Trk.LeafCert := ⟨r125_i44458_box, 1, 8, false, [476222713686202, 766476822384724, 761016935671571, 618392686064479], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r125_i44458_sane : Sausage.Trk.leafSane r125_i44458_leaf = true := by decide +kernel
theorem r125_i44458_holds : Sausage.Trk.LeafCert.Holds r125_i44458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44458_c0) r125_i44458_c1) r125_i44458_c2) r125_i44458_c3),
    r125_i44458_final⟩
noncomputable def s5_576_leaves : List Sausage.Trk.LeafCert := [r125_i44397_leaf, r125_i44398_leaf, r125_i44399_leaf, r125_i44400_leaf, r125_i44401_leaf, r125_i44402_leaf, r125_i44403_leaf, r125_i44404_leaf, r125_i44405_leaf, r125_i44406_leaf, r125_i44407_leaf, r125_i44408_leaf, r125_i44409_leaf, r125_i44410_leaf, r125_i44411_leaf, r125_i44412_leaf, r125_i44413_leaf, r125_i44414_leaf, r125_i44415_leaf, r125_i44416_leaf, r125_i44417_leaf, r125_i44418_leaf, r125_i44419_leaf, r125_i44420_leaf, r125_i44421_leaf, r125_i44422_leaf, r125_i44423_leaf, r125_i44424_leaf, r125_i44425_leaf, r125_i44426_leaf, r125_i44427_leaf, r125_i44428_leaf, r125_i44429_leaf, r125_i44430_leaf, r125_i44431_leaf, r125_i44432_leaf, r125_i44433_leaf, r125_i44434_leaf, r125_i44435_leaf, r125_i44436_leaf, r125_i44437_leaf, r125_i44438_leaf, r125_i44439_leaf, r125_i44440_leaf, r125_i44441_leaf, r125_i44442_leaf, r125_i44443_leaf, r125_i44444_leaf, r125_i44445_leaf, r125_i44446_leaf, r125_i44447_leaf, r125_i44448_leaf, r125_i44449_leaf, r125_i44450_leaf, r125_i44451_leaf, r125_i44452_leaf, r125_i44453_leaf, r125_i44454_leaf, r125_i44455_leaf, r125_i44456_leaf, r125_i44457_leaf, r125_i44458_leaf]
theorem s5_576_holds : ∀ L ∈ s5_576_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i44397_holds (Sausage.Trk.holds_cons r125_i44398_holds (Sausage.Trk.holds_cons r125_i44399_holds (Sausage.Trk.holds_cons r125_i44400_holds (Sausage.Trk.holds_cons r125_i44401_holds (Sausage.Trk.holds_cons r125_i44402_holds (Sausage.Trk.holds_cons r125_i44403_holds (Sausage.Trk.holds_cons r125_i44404_holds (Sausage.Trk.holds_cons r125_i44405_holds (Sausage.Trk.holds_cons r125_i44406_holds (Sausage.Trk.holds_cons r125_i44407_holds (Sausage.Trk.holds_cons r125_i44408_holds (Sausage.Trk.holds_cons r125_i44409_holds (Sausage.Trk.holds_cons r125_i44410_holds (Sausage.Trk.holds_cons r125_i44411_holds (Sausage.Trk.holds_cons r125_i44412_holds (Sausage.Trk.holds_cons r125_i44413_holds (Sausage.Trk.holds_cons r125_i44414_holds (Sausage.Trk.holds_cons r125_i44415_holds (Sausage.Trk.holds_cons r125_i44416_holds (Sausage.Trk.holds_cons r125_i44417_holds (Sausage.Trk.holds_cons r125_i44418_holds (Sausage.Trk.holds_cons r125_i44419_holds (Sausage.Trk.holds_cons r125_i44420_holds (Sausage.Trk.holds_cons r125_i44421_holds (Sausage.Trk.holds_cons r125_i44422_holds (Sausage.Trk.holds_cons r125_i44423_holds (Sausage.Trk.holds_cons r125_i44424_holds (Sausage.Trk.holds_cons r125_i44425_holds (Sausage.Trk.holds_cons r125_i44426_holds (Sausage.Trk.holds_cons r125_i44427_holds (Sausage.Trk.holds_cons r125_i44428_holds (Sausage.Trk.holds_cons r125_i44429_holds (Sausage.Trk.holds_cons r125_i44430_holds (Sausage.Trk.holds_cons r125_i44431_holds (Sausage.Trk.holds_cons r125_i44432_holds (Sausage.Trk.holds_cons r125_i44433_holds (Sausage.Trk.holds_cons r125_i44434_holds (Sausage.Trk.holds_cons r125_i44435_holds (Sausage.Trk.holds_cons r125_i44436_holds (Sausage.Trk.holds_cons r125_i44437_holds (Sausage.Trk.holds_cons r125_i44438_holds (Sausage.Trk.holds_cons r125_i44439_holds (Sausage.Trk.holds_cons r125_i44440_holds (Sausage.Trk.holds_cons r125_i44441_holds (Sausage.Trk.holds_cons r125_i44442_holds (Sausage.Trk.holds_cons r125_i44443_holds (Sausage.Trk.holds_cons r125_i44444_holds (Sausage.Trk.holds_cons r125_i44445_holds (Sausage.Trk.holds_cons r125_i44446_holds (Sausage.Trk.holds_cons r125_i44447_holds (Sausage.Trk.holds_cons r125_i44448_holds (Sausage.Trk.holds_cons r125_i44449_holds (Sausage.Trk.holds_cons r125_i44450_holds (Sausage.Trk.holds_cons r125_i44451_holds (Sausage.Trk.holds_cons r125_i44452_holds (Sausage.Trk.holds_cons r125_i44453_holds (Sausage.Trk.holds_cons r125_i44454_holds (Sausage.Trk.holds_cons r125_i44455_holds (Sausage.Trk.holds_cons r125_i44456_holds (Sausage.Trk.holds_cons r125_i44457_holds (Sausage.Trk.holds_cons r125_i44458_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
