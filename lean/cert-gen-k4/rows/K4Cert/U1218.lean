import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U126
import K4Cert.U125
import K4Cert.U124
import K4Cert.U123
import K4Cert.U122
import K4Cert.U121
import K4Cert.U120
import K4Cert.U119
import K4Cert.U118
import K4Cert.U117
import K4Cert.U116
import K4Cert.U115
import K4Cert.U114
import K4Cert.U113
import K4Cert.U112
import K4Cert.U111
import K4Cert.U110
import K4Cert.U109
import K4Cert.U108
import K4Cert.U107
import K4Cert.U106
import K4Cert.U105
import K4Cert.U104
import K4Cert.U103
import K4Cert.U102
import K4Cert.U101
import K4Cert.U100
import K4Cert.U99
import K4Cert.U98
import K4Cert.U97
import K4Cert.U96
import K4Cert.U95
import K4Cert.U94
import K4Cert.U93
import K4Cert.U92
import K4Cert.U91
import K4Cert.U90
import K4Cert.U89
import K4Cert.U88
import K4Cert.U87
import K4Cert.U86
import K4Cert.U85
import K4Cert.U84
import K4Cert.U83
import K4Cert.U82
import K4Cert.U81
import K4Cert.U80
import K4Cert.U79
import K4Cert.U78
import K4Cert.U77
import K4Cert.U76
import K4Cert.U75
import K4Cert.U74
import K4Cert.U73
import K4Cert.U72
import K4Cert.U71
import K4Cert.U70
import K4Cert.U69
import K4Cert.U68
import K4Cert.U67
import K4Cert.U66
import K4Cert.U65
import K4Cert.U64
import K4Cert.U63
import K4Cert.U62
import K4Cert.U61
import K4Cert.U60
import K4Cert.U59
import K4Cert.U58
import K4Cert.U57
import K4Cert.U56
import K4Cert.U55
import K4Cert.U54
import K4Cert.U53
import K4Cert.U52
import K4Cert.U51
import K4Cert.U50
import K4Cert.U49
import K4Cert.U48
import K4Cert.U47
import K4Cert.U46
import K4Cert.U45
import K4Cert.U44
import K4Cert.U43
import K4Cert.U42
import K4Cert.U41
import K4Cert.U40
import K4Cert.U39
import K4Cert.U38
import K4Cert.U37

/-!
# k = 4 positivity certificate: unit U1218, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1218 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 0 SYMM inline leaves, 90 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1218

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box92553 : List Int := Sausage.Small.K4.Rows.U126.root
noncomputable def box92554 : List Int := Sausage.Small.K4.Rows.U125.root
noncomputable def box92911 : List Int := Sausage.Small.K4.Rows.U124.root
noncomputable def box92912 : List Int := Sausage.Small.K4.Rows.U123.root
noncomputable def box92910 : List Int := Sausage.Small.K4.Rows.U122.root
noncomputable def box92908 : List Int := Sausage.Small.K4.Rows.U121.root
noncomputable def box93197 : List Int := Sausage.Small.K4.Rows.U120.root
noncomputable def box93198 : List Int := Sausage.Small.K4.Rows.U119.root
noncomputable def box93196 : List Int := Sausage.Small.K4.Rows.U118.root
noncomputable def box93194 : List Int := Sausage.Small.K4.Rows.U117.root
noncomputable def box93639 : List Int := Sausage.Small.K4.Rows.U116.root
noncomputable def box93923 : List Int := Sausage.Small.K4.Rows.U115.root
noncomputable def box93924 : List Int := Sausage.Small.K4.Rows.U114.root
noncomputable def box93922 : List Int := Sausage.Small.K4.Rows.U113.root
noncomputable def box93920 : List Int := Sausage.Small.K4.Rows.U112.root
noncomputable def box94169 : List Int := Sausage.Small.K4.Rows.U111.root
noncomputable def box94170 : List Int := Sausage.Small.K4.Rows.U110.root
noncomputable def box94353 : List Int := Sausage.Small.K4.Rows.U109.root
noncomputable def box94354 : List Int := Sausage.Small.K4.Rows.U108.root
noncomputable def box94352 : List Int := Sausage.Small.K4.Rows.U107.root
noncomputable def box94671 : List Int := Sausage.Small.K4.Rows.U106.root
noncomputable def box94791 : List Int := Sausage.Small.K4.Rows.U105.root
noncomputable def box94792 : List Int := Sausage.Small.K4.Rows.U104.root
noncomputable def box95007 : List Int := Sausage.Small.K4.Rows.U103.root
noncomputable def box95008 : List Int := Sausage.Small.K4.Rows.U102.root
noncomputable def box95355 : List Int := Sausage.Small.K4.Rows.U101.root
noncomputable def box95356 : List Int := Sausage.Small.K4.Rows.U100.root
noncomputable def box95627 : List Int := Sausage.Small.K4.Rows.U99.root
noncomputable def box95628 : List Int := Sausage.Small.K4.Rows.U98.root
noncomputable def box95929 : List Int := Sausage.Small.K4.Rows.U97.root
noncomputable def box95930 : List Int := Sausage.Small.K4.Rows.U96.root
noncomputable def box95624 : List Int := Sausage.Small.K4.Rows.U95.root
noncomputable def box95622 : List Int := Sausage.Small.K4.Rows.U94.root
noncomputable def box96557 : List Int := Sausage.Small.K4.Rows.U93.root
noncomputable def box96558 : List Int := Sausage.Small.K4.Rows.U92.root
noncomputable def box96556 : List Int := Sausage.Small.K4.Rows.U91.root
noncomputable def box96859 : List Int := Sausage.Small.K4.Rows.U90.root
noncomputable def box96860 : List Int := Sausage.Small.K4.Rows.U89.root
noncomputable def box96858 : List Int := Sausage.Small.K4.Rows.U88.root
noncomputable def box97239 : List Int := Sausage.Small.K4.Rows.U87.root
noncomputable def box97240 : List Int := Sausage.Small.K4.Rows.U86.root
noncomputable def box97467 : List Int := Sausage.Small.K4.Rows.U85.root
noncomputable def box97468 : List Int := Sausage.Small.K4.Rows.U84.root
noncomputable def box97659 : List Int := Sausage.Small.K4.Rows.U83.root
noncomputable def box97660 : List Int := Sausage.Small.K4.Rows.U82.root
noncomputable def box97945 : List Int := Sausage.Small.K4.Rows.U81.root
noncomputable def box98003 : List Int := Sausage.Small.K4.Rows.U80.root
noncomputable def box98004 : List Int := Sausage.Small.K4.Rows.U79.root
noncomputable def box97944 : List Int := Sausage.Small.K4.Rows.U78.root
noncomputable def box98297 : List Int := Sausage.Small.K4.Rows.U77.root
noncomputable def box98387 : List Int := Sausage.Small.K4.Rows.U76.root
noncomputable def box98388 : List Int := Sausage.Small.K4.Rows.U75.root
noncomputable def box98386 : List Int := Sausage.Small.K4.Rows.U74.root
noncomputable def box98296 : List Int := Sausage.Small.K4.Rows.U73.root
noncomputable def box97940 : List Int := Sausage.Small.K4.Rows.U72.root
noncomputable def box97938 : List Int := Sausage.Small.K4.Rows.U71.root
noncomputable def box99063 : List Int := Sausage.Small.K4.Rows.U70.root
noncomputable def box99064 : List Int := Sausage.Small.K4.Rows.U69.root
noncomputable def box99062 : List Int := Sausage.Small.K4.Rows.U68.root
noncomputable def box99373 : List Int := Sausage.Small.K4.Rows.U67.root
noncomputable def box99374 : List Int := Sausage.Small.K4.Rows.U66.root
noncomputable def box99372 : List Int := Sausage.Small.K4.Rows.U65.root
noncomputable def box99370 : List Int := Sausage.Small.K4.Rows.U64.root
noncomputable def box99745 : List Int := Sausage.Small.K4.Rows.U63.root
noncomputable def box99746 : List Int := Sausage.Small.K4.Rows.U62.root
noncomputable def box99744 : List Int := Sausage.Small.K4.Rows.U61.root
noncomputable def box99869 : List Int := Sausage.Small.K4.Rows.U60.root
noncomputable def box99870 : List Int := Sausage.Small.K4.Rows.U59.root
noncomputable def box99868 : List Int := Sausage.Small.K4.Rows.U58.root
noncomputable def box99866 : List Int := Sausage.Small.K4.Rows.U57.root
noncomputable def box100041 : List Int := Sausage.Small.K4.Rows.U56.root
noncomputable def box100042 : List Int := Sausage.Small.K4.Rows.U55.root
noncomputable def box100040 : List Int := Sausage.Small.K4.Rows.U54.root
noncomputable def box100385 : List Int := Sausage.Small.K4.Rows.U53.root
noncomputable def box100386 : List Int := Sausage.Small.K4.Rows.U52.root
noncomputable def box100384 : List Int := Sausage.Small.K4.Rows.U51.root
noncomputable def box100589 : List Int := Sausage.Small.K4.Rows.U50.root
noncomputable def box100590 : List Int := Sausage.Small.K4.Rows.U49.root
noncomputable def box100761 : List Int := Sausage.Small.K4.Rows.U48.root
noncomputable def box100762 : List Int := Sausage.Small.K4.Rows.U47.root
noncomputable def box100760 : List Int := Sausage.Small.K4.Rows.U46.root
noncomputable def box100758 : List Int := Sausage.Small.K4.Rows.U45.root
noncomputable def box101205 : List Int := Sausage.Small.K4.Rows.U44.root
noncomputable def box101206 : List Int := Sausage.Small.K4.Rows.U43.root
noncomputable def box101379 : List Int := Sausage.Small.K4.Rows.U42.root
noncomputable def box101380 : List Int := Sausage.Small.K4.Rows.U41.root
noncomputable def box101617 : List Int := Sausage.Small.K4.Rows.U40.root
noncomputable def box101618 : List Int := Sausage.Small.K4.Rows.U39.root
noncomputable def box101616 : List Int := Sausage.Small.K4.Rows.U38.root
noncomputable def box101614 : List Int := Sausage.Small.K4.Rows.U37.root
int_list_def tree := "0 4 543855662287415 0 5 543855662287415 0 0 373643633929344 0 1 373643633929344 0 4 373643633929344 0 5 373643633929344 1 1 0 5 373643633929344 0 2 714067690645485 0 3 714067690645485 0 0 288537619750309 1 1 1 1 0 2 714067690645485 0 3 714067690645485 0 0 288537619750309 1 1 1 1 0 4 373643633929344 1 0 5 373643633929344 0 2 714067690645485 0 3 714067690645485 0 0 288537619750309 0 5 288537619750309 0 1 458749648108379 1 1 1 1 0 0 288537619750309 1 1 0 3 714067690645485 0 0 288537619750309 1 1 1 0 2 714067690645485 1 0 3 714067690645485 1 1 0 1 373643633929344 0 4 373643633929344 1 1 0 4 373643633929344 1 1 0 0 373643633929344 0 1 373643633929344 0 4 373643633929344 0 2 714067690645485 0 3 714067690645485 0 5 714067690645485 0 0 288537619750309 1 1 0 0 288537619750309 1 1 1 1 0 2 714067690645485 0 3 714067690645485 0 5 714067690645485 1 1 1 0 3 714067690645485 0 5 714067690645485 1 1 1 0 4 373643633929344 0 2 714067690645485 1 1 0 2 714067690645485 1 1 0 1 373643633929344 1 1 0 5 543855662287415 0 0 373643633929344 0 1 373643633929344 0 5 373643633929344 0 2 714067690645485 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 1 0 5 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 0 5 288537619750309 0 2 628961676466450 1 1 1 1 1 1 0 2 714067690645485 0 3 714067690645485 0 4 714067690645485 1 1 1 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 1 1 1 1 0 5 373643633929344 0 2 714067690645485 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 0 5 288537619750309 1 1 1 0 0 288537619750309 0 5 288537619750309 0 1 458749648108379 1 1 1 1 0 4 714067690645485 0 0 288537619750309 1 1 1 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 0 5 288537619750309 1 1 1 0 0 288537619750309 1 1 0 4 714067690645485 0 0 288537619750309 0 5 288537619750309 1 1 1 1 0 2 714067690645485 1 1 0 1 373643633929344 1 1 0 0 373643633929344 0 1 373643633929344 0 2 714067690645485 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 203431605571274 203431605571274 543855662287415 543855662287415 884279719003556 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box92553, box92554, box92911, box92912, box92910, box92908, box93197, box93198, box93196, box93194, box93639, box93923, box93924, box93922, box93920, box94169, box94170, box94353, box94354, box94352, box94671, box94791, box94792, box95007, box95008, box95355, box95356, box95627, box95628, box95929, box95930, box95624, box95622, box96557, box96558, box96556, box96859, box96860, box96858, box97239, box97240, box97467, box97468, box97659, box97660, box97945, box98003, box98004, box97944, box98297, box98387, box98388, box98386, box98296, box97940, box97938, box99063, box99064, box99062, box99373, box99374, box99372, box99370, box99745, box99746, box99744, box99869, box99870, box99868, box99866, box100041, box100042, box100040, box100385, box100386, box100384, box100589, box100590, box100761, box100762, box100760, box100758, box101205, box101206, box101379, box101380, box101617, box101618, box101616, box101614]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1218
