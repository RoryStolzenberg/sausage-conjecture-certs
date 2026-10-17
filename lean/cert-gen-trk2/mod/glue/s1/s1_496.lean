-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_496: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_496.lean
import s1.s1_496
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i52081_leaf : Sausage.Trk.LeafCert := ⟨r105_i52081_box, 1, 4, false, [5322832839490], [13710951046800]⟩
theorem r105_i52081_sane : Sausage.Trk.leafSane r105_i52081_leaf = true := by decide +kernel
theorem r105_i52081_holds : Sausage.Trk.LeafCert.Holds r105_i52081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52081_c0),
    r105_i52081_final⟩
noncomputable def r105_i52082_leaf : Sausage.Trk.LeafCert := ⟨r105_i52082_box, 1, 8, false, [1201793452744067, 1029428380500005, 668802376430225, 273108818636915], [40671113846279, 66511427516313, 75855485935112, 360282316076972]⟩
theorem r105_i52082_sane : Sausage.Trk.leafSane r105_i52082_leaf = true := by decide +kernel
theorem r105_i52082_holds : Sausage.Trk.LeafCert.Holds r105_i52082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52082_c0) r105_i52082_c1) r105_i52082_c2) r105_i52082_c3),
    r105_i52082_final⟩
noncomputable def r105_i52083_leaf : Sausage.Trk.LeafCert := ⟨r105_i52083_box, 1, 4, false, [7733332595012], [21881662244689]⟩
theorem r105_i52083_sane : Sausage.Trk.leafSane r105_i52083_leaf = true := by decide +kernel
theorem r105_i52083_holds : Sausage.Trk.LeafCert.Holds r105_i52083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52083_c0),
    r105_i52083_final⟩
noncomputable def r105_i52084_leaf : Sausage.Trk.LeafCert := ⟨r105_i52084_box, 1, 8, false, [624124121990247, 828811379665860, 655463070693834, 313049406785466], [47902528782960, 74734909502207, 84078967921006, 212697463447663]⟩
theorem r105_i52084_sane : Sausage.Trk.leafSane r105_i52084_leaf = true := by decide +kernel
theorem r105_i52084_holds : Sausage.Trk.LeafCert.Holds r105_i52084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52084_c0) r105_i52084_c1) r105_i52084_c2) r105_i52084_c3),
    r105_i52084_final⟩
noncomputable def r105_i52085_leaf : Sausage.Trk.LeafCert := ⟨r105_i52085_box, 1, 4, false, [4978163001450], [13710951046800]⟩
theorem r105_i52085_sane : Sausage.Trk.leafSane r105_i52085_leaf = true := by decide +kernel
theorem r105_i52085_holds : Sausage.Trk.LeafCert.Holds r105_i52085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52085_c0),
    r105_i52085_final⟩
noncomputable def r105_i52086_leaf : Sausage.Trk.LeafCert := ⟨r105_i52086_box, 1, 4, false, [95905860718998], [13710951046800]⟩
theorem r105_i52086_sane : Sausage.Trk.leafSane r105_i52086_leaf = true := by decide +kernel
theorem r105_i52086_holds : Sausage.Trk.LeafCert.Holds r105_i52086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52086_c0),
    r105_i52086_final⟩
noncomputable def r105_i52087_leaf : Sausage.Trk.LeafCert := ⟨r105_i52087_box, 1, 4, false, [1482267121484], [13710951046800]⟩
theorem r105_i52087_sane : Sausage.Trk.leafSane r105_i52087_leaf = true := by decide +kernel
theorem r105_i52087_holds : Sausage.Trk.LeafCert.Holds r105_i52087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52087_c0),
    r105_i52087_final⟩
noncomputable def r105_i52088_leaf : Sausage.Trk.LeafCert := ⟨r105_i52088_box, 1, 4, false, [177642919632836], [13710951046800]⟩
theorem r105_i52088_sane : Sausage.Trk.leafSane r105_i52088_leaf = true := by decide +kernel
theorem r105_i52088_holds : Sausage.Trk.LeafCert.Holds r105_i52088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52088_c0),
    r105_i52088_final⟩
noncomputable def r105_i52089_leaf : Sausage.Trk.LeafCert := ⟨r105_i52089_box, 1, 8, false, [998303259277672, 845733046691952, 585035818311745, 239672391157248], [40514557876480, 87295225775986, 104681808775506, 361277874082006]⟩
theorem r105_i52089_sane : Sausage.Trk.leafSane r105_i52089_leaf = true := by decide +kernel
theorem r105_i52089_holds : Sausage.Trk.LeafCert.Holds r105_i52089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52089_c0) r105_i52089_c1) r105_i52089_c2) r105_i52089_c3),
    r105_i52089_final⟩
noncomputable def r105_i52090_leaf : Sausage.Trk.LeafCert := ⟨r105_i52090_box, 1, 8, false, [1054871138385596, 996356092872575, 699108831880457, 260601358521255], [40396235939335, 66236549609369, 75580608028168, 351991377103521]⟩
theorem r105_i52090_sane : Sausage.Trk.leafSane r105_i52090_leaf = true := by decide +kernel
theorem r105_i52090_holds : Sausage.Trk.LeafCert.Holds r105_i52090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52090_c0) r105_i52090_c1) r105_i52090_c2) r105_i52090_c3),
    r105_i52090_final⟩
noncomputable def r105_i52091_leaf : Sausage.Trk.LeafCert := ⟨r105_i52091_box, 1, 8, false, [857754741148277, 846474059667748, 583907631612028, 238188101963666], [40514557876480, 87303178323686, 104681808775506, 364189898194785]⟩
theorem r105_i52091_sane : Sausage.Trk.leafSane r105_i52091_leaf = true := by decide +kernel
theorem r105_i52091_holds : Sausage.Trk.LeafCert.Holds r105_i52091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52091_c0) r105_i52091_c1) r105_i52091_c2) r105_i52091_c3),
    r105_i52091_final⟩
noncomputable def r105_i52092_leaf : Sausage.Trk.LeafCert := ⟨r105_i52092_box, 1, 4, false, [17849664965845], [13710951046800]⟩
theorem r105_i52092_sane : Sausage.Trk.leafSane r105_i52092_leaf = true := by decide +kernel
theorem r105_i52092_holds : Sausage.Trk.LeafCert.Holds r105_i52092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52092_c0),
    r105_i52092_final⟩
noncomputable def r105_i52093_leaf : Sausage.Trk.LeafCert := ⟨r105_i52093_box, 1, 8, false, [1021455887355065, 853532979324180, 565060036874257, 227537715457820], [40514557876480, 87303178323686, 104681808775506, 374090780178230]⟩
theorem r105_i52093_sane : Sausage.Trk.leafSane r105_i52093_leaf = true := by decide +kernel
theorem r105_i52093_holds : Sausage.Trk.LeafCert.Holds r105_i52093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52093_c0) r105_i52093_c1) r105_i52093_c2) r105_i52093_c3),
    r105_i52093_final⟩
noncomputable def r105_i52094_leaf : Sausage.Trk.LeafCert := ⟨r105_i52094_box, 1, 8, false, [1102504231575391, 1059242611844288, 621669950694681, 251866819892441], [40396235939335, 66236549609369, 75580608028168, 362033488766779]⟩
theorem r105_i52094_sane : Sausage.Trk.leafSane r105_i52094_leaf = true := by decide +kernel
theorem r105_i52094_holds : Sausage.Trk.LeafCert.Holds r105_i52094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52094_c0) r105_i52094_c1) r105_i52094_c2) r105_i52094_c3),
    r105_i52094_final⟩
noncomputable def r105_i52095_leaf : Sausage.Trk.LeafCert := ⟨r105_i52095_box, 1, 8, false, [640703679031072, 724869263728581, 525406348639947, 229098105789638], [41989787580825, 88028114317971, 106362702745553, 285374403051584]⟩
theorem r105_i52095_sane : Sausage.Trk.leafSane r105_i52095_leaf = true := by decide +kernel
theorem r105_i52095_holds : Sausage.Trk.LeafCert.Holds r105_i52095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52095_c0) r105_i52095_c1) r105_i52095_c2) r105_i52095_c3),
    r105_i52095_final⟩
noncomputable def r105_i52096_leaf : Sausage.Trk.LeafCert := ⟨r105_i52096_box, 1, 8, false, [567000556864580, 782616622804928, 613001076690613, 292870899209331], [44707922711443, 71540303430690, 80884361849489, 210875762459200]⟩
theorem r105_i52096_sane : Sausage.Trk.leafSane r105_i52096_leaf = true := by decide +kernel
theorem r105_i52096_holds : Sausage.Trk.LeafCert.Holds r105_i52096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52096_c0) r105_i52096_c1) r105_i52096_c2) r105_i52096_c3),
    r105_i52096_final⟩
noncomputable def r105_i52097_leaf : Sausage.Trk.LeafCert := ⟨r105_i52097_box, 1, 8, false, [949622728201798, 846333289213424, 561954943302955, 225734591619465], [40514557876480, 87303178323686, 104681808775506, 379914828403786]⟩
theorem r105_i52097_sane : Sausage.Trk.leafSane r105_i52097_leaf = true := by decide +kernel
theorem r105_i52097_holds : Sausage.Trk.LeafCert.Holds r105_i52097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52097_c0) r105_i52097_c1) r105_i52097_c2) r105_i52097_c3),
    r105_i52097_final⟩
noncomputable def r105_i52098_leaf : Sausage.Trk.LeafCert := ⟨r105_i52098_box, 1, 8, false, [1081255251253311, 868905448417590, 603212523869758, 249713791956870], [40396235939335, 66236549609369, 75580608028168, 367857536992335]⟩
theorem r105_i52098_sane : Sausage.Trk.leafSane r105_i52098_leaf = true := by decide +kernel
theorem r105_i52098_holds : Sausage.Trk.LeafCert.Holds r105_i52098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52098_c0) r105_i52098_c1) r105_i52098_c2) r105_i52098_c3),
    r105_i52098_final⟩
noncomputable def r105_i52099_leaf : Sausage.Trk.LeafCert := ⟨r105_i52099_box, 1, 8, false, [558004784096449, 714725486496736, 522468962610678, 227282466325799], [41989787580825, 88028114317971, 106362702745553, 290858783470304]⟩
theorem r105_i52099_sane : Sausage.Trk.leafSane r105_i52099_leaf = true := by decide +kernel
theorem r105_i52099_holds : Sausage.Trk.LeafCert.Holds r105_i52099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52099_c0) r105_i52099_c1) r105_i52099_c2) r105_i52099_c3),
    r105_i52099_final⟩
noncomputable def r105_i52100_leaf : Sausage.Trk.LeafCert := ⟨r105_i52100_box, 1, 8, false, [591365869133768, 752215950119863, 605648724984611, 290410848112288], [44707922711443, 71540303430690, 80884361849489, 215544768730939]⟩
theorem r105_i52100_sane : Sausage.Trk.leafSane r105_i52100_leaf = true := by decide +kernel
theorem r105_i52100_holds : Sausage.Trk.LeafCert.Holds r105_i52100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52100_c0) r105_i52100_c1) r105_i52100_c2) r105_i52100_c3),
    r105_i52100_final⟩
noncomputable def r105_i52101_leaf : Sausage.Trk.LeafCert := ⟨r105_i52101_box, 1, 8, false, [1000762874921449, 808207026770004, 547405651337376, 222142813349244], [40514557876480, 87295225775986, 104681808775506, 392727734500010]⟩
theorem r105_i52101_sane : Sausage.Trk.leafSane r105_i52101_leaf = true := by decide +kernel
theorem r105_i52101_holds : Sausage.Trk.LeafCert.Holds r105_i52101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52101_c0) r105_i52101_c1) r105_i52101_c2) r105_i52101_c3),
    r105_i52101_final⟩
noncomputable def r105_i52102_leaf : Sausage.Trk.LeafCert := ⟨r105_i52102_box, 1, 8, false, [1075891691244113, 1003623588640659, 599707393426606, 246622290614495], [40396235939335, 66236549609369, 75580608028168, 377899648655593]⟩
theorem r105_i52102_sane : Sausage.Trk.leafSane r105_i52102_leaf = true := by decide +kernel
theorem r105_i52102_holds : Sausage.Trk.LeafCert.Holds r105_i52102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52102_c0) r105_i52102_c1) r105_i52102_c2) r105_i52102_c3),
    r105_i52102_final⟩
noncomputable def r105_i52103_leaf : Sausage.Trk.LeafCert := ⟨r105_i52103_box, 1, 8, false, [968915745642233, 807810378893094, 545891440167387, 220766018107689], [40514557876480, 87303178323686, 104681808775506, 395639758612788]⟩
theorem r105_i52103_sane : Sausage.Trk.leafSane r105_i52103_leaf = true := by decide +kernel
theorem r105_i52103_holds : Sausage.Trk.LeafCert.Holds r105_i52103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52103_c0) r105_i52103_c1) r105_i52103_c2) r105_i52103_c3),
    r105_i52103_final⟩
noncomputable def r105_i52104_leaf : Sausage.Trk.LeafCert := ⟨r105_i52104_box, 1, 8, false, [1109482191698369, 994678002271299, 598313847987109, 245058597876292], [40396235939335, 66236549609369, 75580608028168, 380811672768371]⟩
theorem r105_i52104_sane : Sausage.Trk.leafSane r105_i52104_leaf = true := by decide +kernel
theorem r105_i52104_holds : Sausage.Trk.LeafCert.Holds r105_i52104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52104_c0) r105_i52104_c1) r105_i52104_c2) r105_i52104_c3),
    r105_i52104_final⟩
noncomputable def r105_i52105_leaf : Sausage.Trk.LeafCert := ⟨r105_i52105_box, 1, 8, false, [924155611946771, 796918587847064, 541980268355770, 220527548250288], [40514557876480, 87295225775986, 104681808775506, 398551782725566]⟩
theorem r105_i52105_sane : Sausage.Trk.leafSane r105_i52105_leaf = true := by decide +kernel
theorem r105_i52105_holds : Sausage.Trk.LeafCert.Holds r105_i52105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52105_c0) r105_i52105_c1) r105_i52105_c2) r105_i52105_c3),
    r105_i52105_final⟩
noncomputable def r105_i52106_leaf : Sausage.Trk.LeafCert := ⟨r105_i52106_box, 1, 8, false, [1080914280073156, 918878436295610, 594777614930358, 244650587130464], [40396235939335, 66236549609369, 75580608028168, 383723696881150]⟩
theorem r105_i52106_sane : Sausage.Trk.leafSane r105_i52106_leaf = true := by decide +kernel
theorem r105_i52106_holds : Sausage.Trk.LeafCert.Holds r105_i52106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52106_c0) r105_i52106_c1) r105_i52106_c2) r105_i52106_c3),
    r105_i52106_final⟩
noncomputable def r105_i52107_leaf : Sausage.Trk.LeafCert := ⟨r105_i52107_box, 1, 8, false, [862013973320632, 797336180353040, 540571428011101, 219162778118133], [40514557876480, 87303178323686, 104681808775506, 401463806838345]⟩
theorem r105_i52107_sane : Sausage.Trk.leafSane r105_i52107_leaf = true := by decide +kernel
theorem r105_i52107_holds : Sausage.Trk.LeafCert.Holds r105_i52107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52107_c0) r105_i52107_c1) r105_i52107_c2) r105_i52107_c3),
    r105_i52107_final⟩
noncomputable def r105_i52108_leaf : Sausage.Trk.LeafCert := ⟨r105_i52108_box, 1, 8, false, [850246815616038, 840530504020206, 593885061562548, 243101991164451], [40396235939335, 66236549609369, 75580608028168, 386635720993928]⟩
theorem r105_i52108_sane : Sausage.Trk.leafSane r105_i52108_leaf = true := by decide +kernel
theorem r105_i52108_holds : Sausage.Trk.LeafCert.Holds r105_i52108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52108_c0) r105_i52108_c1) r105_i52108_c2) r105_i52108_c3),
    r105_i52108_final⟩
noncomputable def r105_i52109_leaf : Sausage.Trk.LeafCert := ⟨r105_i52109_box, 1, 8, false, [961786467361826, 817529966969999, 540137434471746, 209458540251394], [41015864524128, 87804484971335, 105183115423154, 411865995469439]⟩
theorem r105_i52109_sane : Sausage.Trk.leafSane r105_i52109_leaf = true := by decide +kernel
theorem r105_i52109_holds : Sausage.Trk.LeafCert.Holds r105_i52109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52109_c0) r105_i52109_c1) r105_i52109_c2) r105_i52109_c3),
    r105_i52109_final⟩
noncomputable def r105_i52110_leaf : Sausage.Trk.LeafCert := ⟨r105_i52110_box, 1, 8, false, [1100663688036241, 871797293633704, 602706104622794, 236462146764418], [40671113846279, 66511427516313, 75855485935112, 394040686451352]⟩
theorem r105_i52110_sane : Sausage.Trk.leafSane r105_i52110_leaf = true := by decide +kernel
theorem r105_i52110_holds : Sausage.Trk.LeafCert.Holds r105_i52110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52110_c0) r105_i52110_c1) r105_i52110_c2) r105_i52110_c3),
    r105_i52110_final⟩
noncomputable def r105_i52111_leaf : Sausage.Trk.LeafCert := ⟨r105_i52111_box, 1, 4, false, [57785395053941], [32900569616050]⟩
theorem r105_i52111_sane : Sausage.Trk.leafSane r105_i52111_leaf = true := by decide +kernel
theorem r105_i52111_holds : Sausage.Trk.LeafCert.Holds r105_i52111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52111_c0),
    r105_i52111_final⟩
noncomputable def r105_i52112_leaf : Sausage.Trk.LeafCert := ⟨r105_i52112_box, 1, 4, false, [49269826671667], [39169822463564]⟩
theorem r105_i52112_sane : Sausage.Trk.leafSane r105_i52112_leaf = true := by decide +kernel
theorem r105_i52112_holds : Sausage.Trk.LeafCert.Holds r105_i52112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52112_c0),
    r105_i52112_final⟩
noncomputable def r105_i52113_leaf : Sausage.Trk.LeafCert := ⟨r105_i52113_box, 1, 8, false, [877004214327622, 806942917523332, 533938433165166, 207941830672011], [41015864524128, 87804484971335, 105183115423154, 417690043694995]⟩
theorem r105_i52113_sane : Sausage.Trk.leafSane r105_i52113_leaf = true := by decide +kernel
theorem r105_i52113_holds : Sausage.Trk.LeafCert.Holds r105_i52113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52113_c0) r105_i52113_c1) r105_i52113_c2) r105_i52113_c3),
    r105_i52113_final⟩
noncomputable def r105_i52114_leaf : Sausage.Trk.LeafCert := ⟨r105_i52114_box, 1, 8, false, [948916870269377, 857214501301194, 598038316445869, 234579223292195], [40671113846279, 66511427516313, 75855485935112, 399864734676908]⟩
theorem r105_i52114_sane : Sausage.Trk.leafSane r105_i52114_leaf = true := by decide +kernel
theorem r105_i52114_holds : Sausage.Trk.LeafCert.Holds r105_i52114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52114_c0) r105_i52114_c1) r105_i52114_c2) r105_i52114_c3),
    r105_i52114_final⟩
noncomputable def r105_i52115_leaf : Sausage.Trk.LeafCert := ⟨r105_i52115_box, 1, 4, false, [54579286198415], [32900569616050]⟩
theorem r105_i52115_sane : Sausage.Trk.leafSane r105_i52115_leaf = true := by decide +kernel
theorem r105_i52115_holds : Sausage.Trk.LeafCert.Holds r105_i52115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52115_c0),
    r105_i52115_final⟩
noncomputable def r105_i52116_leaf : Sausage.Trk.LeafCert := ⟨r105_i52116_box, 1, 4, false, [46872246170955], [39169822463564]⟩
theorem r105_i52116_sane : Sausage.Trk.leafSane r105_i52116_leaf = true := by decide +kernel
theorem r105_i52116_holds : Sausage.Trk.LeafCert.Holds r105_i52116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52116_c0),
    r105_i52116_final⟩
noncomputable def r105_i52117_leaf : Sausage.Trk.LeafCert := ⟨r105_i52117_box, 1, 4, false, [13254189133179], [13710951046800]⟩
theorem r105_i52117_sane : Sausage.Trk.leafSane r105_i52117_leaf = true := by decide +kernel
theorem r105_i52117_holds : Sausage.Trk.LeafCert.Holds r105_i52117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52117_c0),
    r105_i52117_final⟩
noncomputable def r105_i52118_leaf : Sausage.Trk.LeafCert := ⟨r105_i52118_box, 1, 4, false, [124553201089890], [13710951046800]⟩
theorem r105_i52118_sane : Sausage.Trk.leafSane r105_i52118_leaf = true := by decide +kernel
theorem r105_i52118_holds : Sausage.Trk.LeafCert.Holds r105_i52118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52118_c0),
    r105_i52118_final⟩
noncomputable def r105_i52119_leaf : Sausage.Trk.LeafCert := ⟨r105_i52119_box, 1, 4, false, [6234300213887], [13710951046800]⟩
theorem r105_i52119_sane : Sausage.Trk.leafSane r105_i52119_leaf = true := by decide +kernel
theorem r105_i52119_holds : Sausage.Trk.LeafCert.Holds r105_i52119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52119_c0),
    r105_i52119_final⟩
noncomputable def r105_i52120_leaf : Sausage.Trk.LeafCert := ⟨r105_i52120_box, 1, 4, false, [120886423787652], [13710951046800]⟩
theorem r105_i52120_sane : Sausage.Trk.leafSane r105_i52120_leaf = true := by decide +kernel
theorem r105_i52120_holds : Sausage.Trk.LeafCert.Holds r105_i52120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52120_c0),
    r105_i52120_final⟩
noncomputable def r105_i52121_leaf : Sausage.Trk.LeafCert := ⟨r105_i52121_box, 1, 4, false, [7395402493081], [13710951046800]⟩
theorem r105_i52121_sane : Sausage.Trk.leafSane r105_i52121_leaf = true := by decide +kernel
theorem r105_i52121_holds : Sausage.Trk.LeafCert.Holds r105_i52121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52121_c0),
    r105_i52121_final⟩
noncomputable def r105_i52122_leaf : Sausage.Trk.LeafCert := ⟨r105_i52122_box, 1, 4, false, [52978712243044], [13710951046800]⟩
theorem r105_i52122_sane : Sausage.Trk.leafSane r105_i52122_leaf = true := by decide +kernel
theorem r105_i52122_holds : Sausage.Trk.LeafCert.Holds r105_i52122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52122_c0),
    r105_i52122_final⟩
noncomputable def r105_i52123_leaf : Sausage.Trk.LeafCert := ⟨r105_i52123_box, 1, 4, false, [413552814148], [13710951046800]⟩
theorem r105_i52123_sane : Sausage.Trk.leafSane r105_i52123_leaf = true := by decide +kernel
theorem r105_i52123_holds : Sausage.Trk.LeafCert.Holds r105_i52123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52123_c0),
    r105_i52123_final⟩
noncomputable def r105_i52124_leaf : Sausage.Trk.LeafCert := ⟨r105_i52124_box, 1, 4, false, [46374436078171], [13710951046800]⟩
theorem r105_i52124_sane : Sausage.Trk.leafSane r105_i52124_leaf = true := by decide +kernel
theorem r105_i52124_holds : Sausage.Trk.LeafCert.Holds r105_i52124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52124_c0),
    r105_i52124_final⟩
noncomputable def r105_i52125_leaf : Sausage.Trk.LeafCert := ⟨r105_i52125_box, 1, 4, false, [2854156620270], [13710951046800]⟩
theorem r105_i52125_sane : Sausage.Trk.leafSane r105_i52125_leaf = true := by decide +kernel
theorem r105_i52125_holds : Sausage.Trk.LeafCert.Holds r105_i52125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52125_c0),
    r105_i52125_final⟩
noncomputable def r105_i52126_leaf : Sausage.Trk.LeafCert := ⟨r105_i52126_box, 1, 4, false, [85280135524625], [13710951046800]⟩
theorem r105_i52126_sane : Sausage.Trk.leafSane r105_i52126_leaf = true := by decide +kernel
theorem r105_i52126_holds : Sausage.Trk.LeafCert.Holds r105_i52126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52126_c0),
    r105_i52126_final⟩
noncomputable def r105_i52127_leaf : Sausage.Trk.LeafCert := ⟨r105_i52127_box, 1, 8, false, [464525150791713, 638618516886004, 494333891256584, 248484069767463], [44707922711443, 71096201778067, 80625302552126, 202159338125676]⟩
theorem r105_i52127_sane : Sausage.Trk.leafSane r105_i52127_leaf = true := by decide +kernel
theorem r105_i52127_holds : Sausage.Trk.LeafCert.Holds r105_i52127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52127_c0) r105_i52127_c1) r105_i52127_c2) r105_i52127_c3),
    r105_i52127_final⟩
noncomputable def r105_i52128_leaf : Sausage.Trk.LeafCert := ⟨r105_i52128_box, 1, 8, false, [631896201096345, 878747285404701, 679617359708899, 343029149323419], [44707922711443, 75042058134494, 82927052093375, 203474623577819]⟩
theorem r105_i52128_sane : Sausage.Trk.leafSane r105_i52128_leaf = true := by decide +kernel
theorem r105_i52128_holds : Sausage.Trk.LeafCert.Holds r105_i52128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52128_c0) r105_i52128_c1) r105_i52128_c2) r105_i52128_c3),
    r105_i52128_final⟩
noncomputable def r105_i52129_leaf : Sausage.Trk.LeafCert := ⟨r105_i52129_box, 1, 8, false, [1161262375007687, 967083963614701, 633167577106857, 279756695720890], [40137176641972, 65792447956745, 75321548730804, 328127084508192]⟩
theorem r105_i52129_sane : Sausage.Trk.leafSane r105_i52129_leaf = true := by decide +kernel
theorem r105_i52129_holds : Sausage.Trk.LeafCert.Holds r105_i52129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52129_c0) r105_i52129_c1) r105_i52129_c2) r105_i52129_c3),
    r105_i52129_final⟩
noncomputable def r105_i52130_leaf : Sausage.Trk.LeafCert := ⟨r105_i52130_box, 1, 4, false, [6874030563723], [13710951046800]⟩
theorem r105_i52130_sane : Sausage.Trk.leafSane r105_i52130_leaf = true := by decide +kernel
theorem r105_i52130_holds : Sausage.Trk.LeafCert.Holds r105_i52130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52130_c0),
    r105_i52130_final⟩
noncomputable def r105_i52131_leaf : Sausage.Trk.LeafCert := ⟨r105_i52131_box, 1, 8, false, [540516419764524, 646835431021024, 502609777360841, 246712946011253], [44707922711443, 71096201778067, 80625302552126, 206828344397415]⟩
theorem r105_i52131_sane : Sausage.Trk.leafSane r105_i52131_leaf = true := by decide +kernel
theorem r105_i52131_holds : Sausage.Trk.LeafCert.Holds r105_i52131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52131_c0) r105_i52131_c1) r105_i52131_c2) r105_i52131_c3),
    r105_i52131_final⟩
noncomputable def r105_i52132_leaf : Sausage.Trk.LeafCert := ⟨r105_i52132_box, 1, 8, false, [684070247543047, 865115755679053, 686498299021615, 340406104547467], [44707922711443, 75042058134494, 82927052093375, 208143629849557]⟩
theorem r105_i52132_sane : Sausage.Trk.leafSane r105_i52132_leaf = true := by decide +kernel
theorem r105_i52132_holds : Sausage.Trk.LeafCert.Holds r105_i52132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52132_c0) r105_i52132_c1) r105_i52132_c2) r105_i52132_c3),
    r105_i52132_final⟩
noncomputable def r105_i52133_leaf : Sausage.Trk.LeafCert := ⟨r105_i52133_box, 1, 4, false, [2964155039278], [13710951046800]⟩
theorem r105_i52133_sane : Sausage.Trk.leafSane r105_i52133_leaf = true := by decide +kernel
theorem r105_i52133_holds : Sausage.Trk.LeafCert.Holds r105_i52133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52133_c0),
    r105_i52133_final⟩
noncomputable def r105_i52134_leaf : Sausage.Trk.LeafCert := ⟨r105_i52134_box, 1, 4, false, [13083125870576], [13710951046800]⟩
theorem r105_i52134_sane : Sausage.Trk.leafSane r105_i52134_leaf = true := by decide +kernel
theorem r105_i52134_holds : Sausage.Trk.LeafCert.Holds r105_i52134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52134_c0),
    r105_i52134_final⟩
noncomputable def r105_i52135_leaf : Sausage.Trk.LeafCert := ⟨r105_i52135_box, 1, 8, false, [1167351830099598, 980990430200780, 627920828566678, 274127168069106], [40063083609847, 65718354924620, 75247455698679, 341007127252103]⟩
theorem r105_i52135_sane : Sausage.Trk.leafSane r105_i52135_leaf = true := by decide +kernel
theorem r105_i52135_holds : Sausage.Trk.LeafCert.Holds r105_i52135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52135_c0) r105_i52135_c1) r105_i52135_c2) r105_i52135_c3),
    r105_i52135_final⟩
noncomputable def r105_i52136_leaf : Sausage.Trk.LeafCert := ⟨r105_i52136_box, 1, 4, false, [5928912002065], [13710951046800]⟩
theorem r105_i52136_sane : Sausage.Trk.leafSane r105_i52136_leaf = true := by decide +kernel
theorem r105_i52136_holds : Sausage.Trk.LeafCert.Holds r105_i52136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52136_c0),
    r105_i52136_final⟩
noncomputable def r105_i52137_leaf : Sausage.Trk.LeafCert := ⟨r105_i52137_box, 1, 8, false, [1153863104004883, 979692198387617, 625476282112096, 273755691761847], [40137176641972, 65792447956745, 75321548730804, 343993244397006]⟩
theorem r105_i52137_sane : Sausage.Trk.leafSane r105_i52137_leaf = true := by decide +kernel
theorem r105_i52137_holds : Sausage.Trk.LeafCert.Holds r105_i52137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52137_c0) r105_i52137_c1) r105_i52137_c2) r105_i52137_c3),
    r105_i52137_final⟩
noncomputable def r105_i52138_leaf : Sausage.Trk.LeafCert := ⟨r105_i52138_box, 1, 4, false, [7751152473657], [13710951046800]⟩
theorem r105_i52138_sane : Sausage.Trk.leafSane r105_i52138_leaf = true := by decide +kernel
theorem r105_i52138_holds : Sausage.Trk.LeafCert.Holds r105_i52138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52138_c0),
    r105_i52138_final⟩
noncomputable def r105_i52139_leaf : Sausage.Trk.LeafCert := ⟨r105_i52139_box, 1, 8, false, [1174846423710170, 903674066357603, 623069441516727, 271876319700178], [40137176641972, 65792447956745, 75321548730804, 346905268509784]⟩
theorem r105_i52139_sane : Sausage.Trk.leafSane r105_i52139_leaf = true := by decide +kernel
theorem r105_i52139_holds : Sausage.Trk.LeafCert.Holds r105_i52139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52139_c0) r105_i52139_c1) r105_i52139_c2) r105_i52139_c3),
    r105_i52139_final⟩
noncomputable def r105_i52140_leaf : Sausage.Trk.LeafCert := ⟨r105_i52140_box, 1, 4, false, [485382107055], [13710951046800]⟩
theorem r105_i52140_sane : Sausage.Trk.leafSane r105_i52140_leaf = true := by decide +kernel
theorem r105_i52140_holds : Sausage.Trk.LeafCert.Holds r105_i52140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52140_c0),
    r105_i52140_final⟩
noncomputable def r105_i52141_leaf : Sausage.Trk.LeafCert := ⟨r105_i52141_box, 1, 8, false, [1170464550943057, 921738182973383, 621268412664687, 261735010418706], [40412054548916, 66067325863689, 75596426637748, 354310233967208]⟩
theorem r105_i52141_sane : Sausage.Trk.leafSane r105_i52141_leaf = true := by decide +kernel
theorem r105_i52141_holds : Sausage.Trk.LeafCert.Holds r105_i52141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52141_c0) r105_i52141_c1) r105_i52141_c2) r105_i52141_c3),
    r105_i52141_final⟩
noncomputable def r105_i52142_leaf : Sausage.Trk.LeafCert := ⟨r105_i52142_box, 1, 4, false, [4364248055855], [13710951046800]⟩
theorem r105_i52142_sane : Sausage.Trk.leafSane r105_i52142_leaf = true := by decide +kernel
theorem r105_i52142_holds : Sausage.Trk.LeafCert.Holds r105_i52142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52142_c0),
    r105_i52142_final⟩
noncomputable def r105_i52143_leaf : Sausage.Trk.LeafCert := ⟨r105_i52143_box, 1, 8, false, [472182148377294, 625121343679801, 498755619217838, 231587736746482], [47902528782960, 74290807849584, 83819908623643, 208399201766354]⟩
theorem r105_i52143_sane : Sausage.Trk.leafSane r105_i52143_leaf = true := by decide +kernel
theorem r105_i52143_holds : Sausage.Trk.LeafCert.Holds r105_i52143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52143_c0) r105_i52143_c1) r105_i52143_c2) r105_i52143_c3),
    r105_i52143_final⟩
noncomputable def r105_i52144_leaf : Sausage.Trk.LeafCert := ⟨r105_i52144_box, 1, 8, false, [617015605733500, 862496679726344, 676978242507549, 324114288920059], [47902528782960, 78236664206011, 86121658164892, 209714487218496]⟩
theorem r105_i52144_sane : Sausage.Trk.leafSane r105_i52144_leaf = true := by decide +kernel
theorem r105_i52144_holds : Sausage.Trk.LeafCert.Holds r105_i52144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52144_c0) r105_i52144_c1) r105_i52144_c2) r105_i52144_c3),
    r105_i52144_final⟩
noncomputable def s1_496_leaves : List Sausage.Trk.LeafCert := [r105_i52081_leaf, r105_i52082_leaf, r105_i52083_leaf, r105_i52084_leaf, r105_i52085_leaf, r105_i52086_leaf, r105_i52087_leaf, r105_i52088_leaf, r105_i52089_leaf, r105_i52090_leaf, r105_i52091_leaf, r105_i52092_leaf, r105_i52093_leaf, r105_i52094_leaf, r105_i52095_leaf, r105_i52096_leaf, r105_i52097_leaf, r105_i52098_leaf, r105_i52099_leaf, r105_i52100_leaf, r105_i52101_leaf, r105_i52102_leaf, r105_i52103_leaf, r105_i52104_leaf, r105_i52105_leaf, r105_i52106_leaf, r105_i52107_leaf, r105_i52108_leaf, r105_i52109_leaf, r105_i52110_leaf, r105_i52111_leaf, r105_i52112_leaf, r105_i52113_leaf, r105_i52114_leaf, r105_i52115_leaf, r105_i52116_leaf, r105_i52117_leaf, r105_i52118_leaf, r105_i52119_leaf, r105_i52120_leaf, r105_i52121_leaf, r105_i52122_leaf, r105_i52123_leaf, r105_i52124_leaf, r105_i52125_leaf, r105_i52126_leaf, r105_i52127_leaf, r105_i52128_leaf, r105_i52129_leaf, r105_i52130_leaf, r105_i52131_leaf, r105_i52132_leaf, r105_i52133_leaf, r105_i52134_leaf, r105_i52135_leaf, r105_i52136_leaf, r105_i52137_leaf, r105_i52138_leaf, r105_i52139_leaf, r105_i52140_leaf, r105_i52141_leaf, r105_i52142_leaf, r105_i52143_leaf, r105_i52144_leaf]
theorem s1_496_holds : ∀ L ∈ s1_496_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i52081_holds (Sausage.Trk.holds_cons r105_i52082_holds (Sausage.Trk.holds_cons r105_i52083_holds (Sausage.Trk.holds_cons r105_i52084_holds (Sausage.Trk.holds_cons r105_i52085_holds (Sausage.Trk.holds_cons r105_i52086_holds (Sausage.Trk.holds_cons r105_i52087_holds (Sausage.Trk.holds_cons r105_i52088_holds (Sausage.Trk.holds_cons r105_i52089_holds (Sausage.Trk.holds_cons r105_i52090_holds (Sausage.Trk.holds_cons r105_i52091_holds (Sausage.Trk.holds_cons r105_i52092_holds (Sausage.Trk.holds_cons r105_i52093_holds (Sausage.Trk.holds_cons r105_i52094_holds (Sausage.Trk.holds_cons r105_i52095_holds (Sausage.Trk.holds_cons r105_i52096_holds (Sausage.Trk.holds_cons r105_i52097_holds (Sausage.Trk.holds_cons r105_i52098_holds (Sausage.Trk.holds_cons r105_i52099_holds (Sausage.Trk.holds_cons r105_i52100_holds (Sausage.Trk.holds_cons r105_i52101_holds (Sausage.Trk.holds_cons r105_i52102_holds (Sausage.Trk.holds_cons r105_i52103_holds (Sausage.Trk.holds_cons r105_i52104_holds (Sausage.Trk.holds_cons r105_i52105_holds (Sausage.Trk.holds_cons r105_i52106_holds (Sausage.Trk.holds_cons r105_i52107_holds (Sausage.Trk.holds_cons r105_i52108_holds (Sausage.Trk.holds_cons r105_i52109_holds (Sausage.Trk.holds_cons r105_i52110_holds (Sausage.Trk.holds_cons r105_i52111_holds (Sausage.Trk.holds_cons r105_i52112_holds (Sausage.Trk.holds_cons r105_i52113_holds (Sausage.Trk.holds_cons r105_i52114_holds (Sausage.Trk.holds_cons r105_i52115_holds (Sausage.Trk.holds_cons r105_i52116_holds (Sausage.Trk.holds_cons r105_i52117_holds (Sausage.Trk.holds_cons r105_i52118_holds (Sausage.Trk.holds_cons r105_i52119_holds (Sausage.Trk.holds_cons r105_i52120_holds (Sausage.Trk.holds_cons r105_i52121_holds (Sausage.Trk.holds_cons r105_i52122_holds (Sausage.Trk.holds_cons r105_i52123_holds (Sausage.Trk.holds_cons r105_i52124_holds (Sausage.Trk.holds_cons r105_i52125_holds (Sausage.Trk.holds_cons r105_i52126_holds (Sausage.Trk.holds_cons r105_i52127_holds (Sausage.Trk.holds_cons r105_i52128_holds (Sausage.Trk.holds_cons r105_i52129_holds (Sausage.Trk.holds_cons r105_i52130_holds (Sausage.Trk.holds_cons r105_i52131_holds (Sausage.Trk.holds_cons r105_i52132_holds (Sausage.Trk.holds_cons r105_i52133_holds (Sausage.Trk.holds_cons r105_i52134_holds (Sausage.Trk.holds_cons r105_i52135_holds (Sausage.Trk.holds_cons r105_i52136_holds (Sausage.Trk.holds_cons r105_i52137_holds (Sausage.Trk.holds_cons r105_i52138_holds (Sausage.Trk.holds_cons r105_i52139_holds (Sausage.Trk.holds_cons r105_i52140_holds (Sausage.Trk.holds_cons r105_i52141_holds (Sausage.Trk.holds_cons r105_i52142_holds (Sausage.Trk.holds_cons r105_i52143_holds (Sausage.Trk.holds_cons r105_i52144_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
