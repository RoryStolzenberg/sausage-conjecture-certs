import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U101
import P55Rows.Cert.U100
import P55Rows.Cert.U99
import P55Rows.Cert.U98
import P55Rows.Cert.U97
import P55Rows.Cert.U96
import P55Rows.Cert.U95
import P55Rows.Cert.U94
import P55Rows.Cert.U93
import P55Rows.Cert.U92
import P55Rows.Cert.U91
import P55Rows.Cert.U90
import P55Rows.Cert.U89
import P55Rows.Cert.U88
import P55Rows.Cert.U87
import P55Rows.Cert.U86
import P55Rows.Cert.U85
import P55Rows.Cert.U84
import P55Rows.Cert.U83
import P55Rows.Cert.U82
import P55Rows.Cert.U81
import P55Rows.Cert.U80
import P55Rows.Cert.U79
import P55Rows.Cert.U78
import P55Rows.Cert.U77
import P55Rows.Cert.U76
import P55Rows.Cert.U75
import P55Rows.Cert.U74
import P55Rows.Cert.U73
import P55Rows.Cert.U72
import P55Rows.Cert.U71
import P55Rows.Cert.U70
import P55Rows.Cert.U69
import P55Rows.Cert.U68
import P55Rows.Cert.U67
import P55Rows.Cert.U66
import P55Rows.Cert.U65
import P55Rows.Cert.U64
import P55Rows.Cert.U63
import P55Rows.Cert.U62
import P55Rows.Cert.U61
import P55Rows.Cert.U60
import P55Rows.Cert.U59
import P55Rows.Cert.U58
import P55Rows.Cert.U57
import P55Rows.Cert.U56
import P55Rows.Cert.U55
import P55Rows.Cert.U54
import P55Rows.Cert.U53
import P55Rows.Cert.U52
import P55Rows.Cert.U51
import P55Rows.Cert.U50
import P55Rows.Cert.U49
import P55Rows.Cert.U48
import P55Rows.Cert.U47
import P55Rows.Cert.U46
import P55Rows.Cert.U45
import P55Rows.Cert.U44
import P55Rows.Cert.U43
import P55Rows.Cert.U42
import P55Rows.Cert.U41
import P55Rows.Cert.U40
import P55Rows.Cert.U39
import P55Rows.Cert.U38
import P55Rows.Cert.U37
import P55Rows.Cert.U36
import P55Rows.Cert.U35
import P55Rows.Cert.U34
import P55Rows.Cert.U33
import P55Rows.Cert.U32
import P55Rows.Cert.U31
import P55Rows.Cert.U30
import P55Rows.Cert.U29
import P55Rows.Cert.U28
import P55Rows.Cert.U27
import P55Rows.Cert.U26
import P55Rows.Cert.U25
import P55Rows.Cert.U24
import P55Rows.Cert.U23
import P55Rows.Cert.U22
import P55Rows.Cert.U21
import P55Rows.Cert.U20
import P55Rows.Cert.U19
import P55Rows.Cert.U18
import P55Rows.Cert.U17
import P55Rows.Cert.U16
import P55Rows.Cert.U15

/-!
# (5,5) certificate: unit U52599, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52599 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 19 SYMM inline leaves, 87 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box79 : List Int := Sausage.Small.P55.Rows.U101.root
noncomputable def box317 : List Int := Sausage.Small.P55.Rows.U100.root
noncomputable def box318 : List Int := Sausage.Small.P55.Rows.U99.root
noncomputable def box553 : List Int := Sausage.Small.P55.Rows.U98.root
noncomputable def box554 : List Int := Sausage.Small.P55.Rows.U97.root
noncomputable def box555 : List Int := Sausage.Small.P55.Rows.U96.root
noncomputable def box556 : List Int := Sausage.Small.P55.Rows.U95.root
noncomputable def box321 : List Int := Sausage.Small.P55.Rows.U94.root
noncomputable def box322 : List Int := Sausage.Small.P55.Rows.U93.root
noncomputable def box561 : List Int := Sausage.Small.P55.Rows.U92.root
noncomputable def box562 : List Int := Sausage.Small.P55.Rows.U91.root
noncomputable def box563 : List Int := Sausage.Small.P55.Rows.U90.root
noncomputable def box564 : List Int := Sausage.Small.P55.Rows.U89.root
noncomputable def box325 : List Int := Sausage.Small.P55.Rows.U88.root
noncomputable def box326 : List Int := Sausage.Small.P55.Rows.U87.root
noncomputable def box918087 : List Int := Sausage.Small.P55.Rows.U86.root
noncomputable def box918088 : List Int := Sausage.Small.P55.Rows.U85.root
noncomputable def box918123 : List Int := Sausage.Small.P55.Rows.U84.root
noncomputable def box918124 : List Int := Sausage.Small.P55.Rows.U83.root
noncomputable def box918159 : List Int := Sausage.Small.P55.Rows.U82.root
noncomputable def box918160 : List Int := Sausage.Small.P55.Rows.U81.root
noncomputable def box572 : List Int := Sausage.Small.P55.Rows.U80.root
noncomputable def box86 : List Int := Sausage.Small.P55.Rows.U79.root
noncomputable def box579 : List Int := Sausage.Small.P55.Rows.U78.root
noncomputable def box580 : List Int := Sausage.Small.P55.Rows.U77.root
noncomputable def box581 : List Int := Sausage.Small.P55.Rows.U76.root
noncomputable def box582 : List Int := Sausage.Small.P55.Rows.U75.root
noncomputable def box88 : List Int := Sausage.Small.P55.Rows.U74.root
noncomputable def box918373 : List Int := Sausage.Small.P55.Rows.U73.root
noncomputable def box918374 : List Int := Sausage.Small.P55.Rows.U72.root
noncomputable def box918409 : List Int := Sausage.Small.P55.Rows.U71.root
noncomputable def box918410 : List Int := Sausage.Small.P55.Rows.U70.root
noncomputable def box918449 : List Int := Sausage.Small.P55.Rows.U69.root
noncomputable def box918450 : List Int := Sausage.Small.P55.Rows.U68.root
noncomputable def box588 : List Int := Sausage.Small.P55.Rows.U67.root
noncomputable def box90 : List Int := Sausage.Small.P55.Rows.U66.root
noncomputable def box918545 : List Int := Sausage.Small.P55.Rows.U65.root
noncomputable def box918546 : List Int := Sausage.Small.P55.Rows.U64.root
noncomputable def box918591 : List Int := Sausage.Small.P55.Rows.U63.root
noncomputable def box918592 : List Int := Sausage.Small.P55.Rows.U62.root
noncomputable def box918588 : List Int := Sausage.Small.P55.Rows.U61.root
noncomputable def box918584 : List Int := Sausage.Small.P55.Rows.U60.root
noncomputable def box918643 : List Int := Sausage.Small.P55.Rows.U59.root
noncomputable def box918644 : List Int := Sausage.Small.P55.Rows.U58.root
noncomputable def box918640 : List Int := Sausage.Small.P55.Rows.U57.root
noncomputable def box918636 : List Int := Sausage.Small.P55.Rows.U56.root
noncomputable def box918699 : List Int := Sausage.Small.P55.Rows.U55.root
noncomputable def box918700 : List Int := Sausage.Small.P55.Rows.U54.root
noncomputable def box918698 : List Int := Sausage.Small.P55.Rows.U53.root
noncomputable def box918692 : List Int := Sausage.Small.P55.Rows.U52.root
noncomputable def box918688 : List Int := Sausage.Small.P55.Rows.U51.root
noncomputable def box92 : List Int := Sausage.Small.P55.Rows.U50.root
noncomputable def box918801 : List Int := Sausage.Small.P55.Rows.U49.root
noncomputable def box918802 : List Int := Sausage.Small.P55.Rows.U48.root
noncomputable def box918800 : List Int := Sausage.Small.P55.Rows.U47.root
noncomputable def box918798 : List Int := Sausage.Small.P55.Rows.U46.root
noncomputable def box918831 : List Int := Sausage.Small.P55.Rows.U45.root
noncomputable def box918832 : List Int := Sausage.Small.P55.Rows.U44.root
noncomputable def box918830 : List Int := Sausage.Small.P55.Rows.U43.root
noncomputable def box918828 : List Int := Sausage.Small.P55.Rows.U42.root
noncomputable def box918859 : List Int := Sausage.Small.P55.Rows.U41.root
noncomputable def box918860 : List Int := Sausage.Small.P55.Rows.U40.root
noncomputable def box918858 : List Int := Sausage.Small.P55.Rows.U39.root
noncomputable def box918856 : List Int := Sausage.Small.P55.Rows.U38.root
noncomputable def box918854 : List Int := Sausage.Small.P55.Rows.U37.root
noncomputable def box918905 : List Int := Sausage.Small.P55.Rows.U36.root
noncomputable def box918906 : List Int := Sausage.Small.P55.Rows.U35.root
noncomputable def box918904 : List Int := Sausage.Small.P55.Rows.U34.root
noncomputable def box918902 : List Int := Sausage.Small.P55.Rows.U33.root
noncomputable def box918931 : List Int := Sausage.Small.P55.Rows.U32.root
noncomputable def box918932 : List Int := Sausage.Small.P55.Rows.U31.root
noncomputable def box918930 : List Int := Sausage.Small.P55.Rows.U30.root
noncomputable def box918961 : List Int := Sausage.Small.P55.Rows.U29.root
noncomputable def box918962 : List Int := Sausage.Small.P55.Rows.U28.root
noncomputable def box918973 : List Int := Sausage.Small.P55.Rows.U27.root
noncomputable def box918974 : List Int := Sausage.Small.P55.Rows.U26.root
noncomputable def box918958 : List Int := Sausage.Small.P55.Rows.U25.root
noncomputable def box918956 : List Int := Sausage.Small.P55.Rows.U24.root
noncomputable def box918954 : List Int := Sausage.Small.P55.Rows.U23.root
noncomputable def box918952 : List Int := Sausage.Small.P55.Rows.U22.root
noncomputable def box918950 : List Int := Sausage.Small.P55.Rows.U21.root
noncomputable def box919031 : List Int := Sausage.Small.P55.Rows.U20.root
noncomputable def box919032 : List Int := Sausage.Small.P55.Rows.U19.root
noncomputable def box608 : List Int := Sausage.Small.P55.Rows.U18.root
noncomputable def box609 : List Int := Sausage.Small.P55.Rows.U17.root
noncomputable def box610 : List Int := Sausage.Small.P55.Rows.U16.root
noncomputable def box94 : List Int := Sausage.Small.P55.Rows.U15.root

int_list_def tree := "0 2 543855662287415 0 3 543855662287415 0 4 543855662287415 0 5 543855662287415 1 0 1 714067690645485 0 5 714067690645485 1 1 2 0 5 543855662287415 0 1 714067690645485 0 4 714067690645485 0 0 373643633929344 1 1 0 0 373643633929344 1 1 2 0 1 714067690645485 0 4 714067690645485 1 1 2 0 4 543855662287415 0 5 543855662287415 0 1 714067690645485 0 3 714067690645485 0 0 373643633929344 1 1 0 0 373643633929344 1 1 2 0 1 714067690645485 0 3 714067690645485 1 1 2 0 5 543855662287415 0 1 714067690645485 0 4 714067690645485 0 3 714067690645485 0 0 373643633929344 1 1 0 0 373643633929344 1 1 0 3 714067690645485 0 0 373643633929344 1 1 1 2 1 0 3 543855662287415 0 4 543855662287415 0 5 543855662287415 0 1 714067690645485 0 2 714067690645485 0 0 373643633929344 1 1 0 0 373643633929344 1 1 2 1 0 5 543855662287415 0 1 714067690645485 0 4 714067690645485 0 2 714067690645485 0 0 373643633929344 1 1 0 0 373643633929344 1 1 0 2 714067690645485 0 0 373643633929344 1 1 1 2 1 0 4 543855662287415 0 5 543855662287415 0 2 714067690645485 0 3 714067690645485 0 1 714067690645485 0 0 373643633929344 1 1 2 0 1 714067690645485 0 0 373643633929344 0 4 373643633929344 2 0 5 373643633929344 0 4 458749648108379 2 0 2 628961676466450 1 1 1 1 2 0 3 714067690645485 0 1 714067690645485 0 0 373643633929344 0 4 373643633929344 2 0 5 373643633929344 0 4 458749648108379 2 0 3 628961676466450 1 1 1 1 2 0 1 714067690645485 0 0 373643633929344 0 4 373643633929344 2 0 5 373643633929344 0 4 458749648108379 2 0 1 628961676466450 0 2 799173704824520 0 3 799173704824520 1 1 1 2 1 1 2 1 0 5 543855662287415 0 1 714067690645485 0 2 714067690645485 0 3 714067690645485 0 4 714067690645485 0 0 373643633929344 0 5 373643633929344 0 1 628961676466450 1 1 1 1 0 0 373643633929344 0 5 373643633929344 0 1 628961676466450 1 1 1 1 0 4 714067690645485 0 0 373643633929344 0 5 373643633929344 0 2 628961676466450 1 1 1 1 1 0 3 714067690645485 0 4 714067690645485 0 0 373643633929344 0 5 373643633929344 0 3 628961676466450 1 1 1 1 0 0 373643633929344 0 5 373643633929344 0 1 628961676466450 1 1 1 3 -668528461972 -668528461972 -39469973902 -1099511627776 0 4 714067690645485 0 0 373643633929344 0 5 373643633929344 0 1 628961676466450 0 4 628961676466450 0 2 799173704824520 0 3 799173704824520 1 1 0 3 799173704824520 1 1 1 1 1 1 1 0 4 714067690645485 0 2 714067690645485 0 3 714067690645485 1 1 1 0 2 714067690645485 1 1 1"
int_list_def root := "203431605571274 543855662287415 203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box79, box317, box318, box553, box554, box555, box556, box321, box322, box561, box562, box563, box564, box325, box326, box918087, box918088, box918123, box918124, box918159, box918160, box572, box86, box579, box580, box581, box582, box88, box918373, box918374, box918409, box918410, box918449, box918450, box588, box90, box918545, box918546, box918591, box918592, box918588, box918584, box918643, box918644, box918640, box918636, box918699, box918700, box918698, box918692, box918688, box92, box918801, box918802, box918800, box918798, box918831, box918832, box918830, box918828, box918859, box918860, box918858, box918856, box918854, box918905, box918906, box918904, box918902, box918931, box918932, box918930, box918961, box918962, box918973, box918974, box918958, box918956, box918954, box918952, box918950, box919031, box919032, box608, box609, box610, box94]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52599
