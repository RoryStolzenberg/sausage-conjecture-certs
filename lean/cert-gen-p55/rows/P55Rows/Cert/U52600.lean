import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U166
import P55Rows.Cert.U165
import P55Rows.Cert.U164
import P55Rows.Cert.U163
import P55Rows.Cert.U162
import P55Rows.Cert.U161
import P55Rows.Cert.U160
import P55Rows.Cert.U159
import P55Rows.Cert.U158
import P55Rows.Cert.U157
import P55Rows.Cert.U156
import P55Rows.Cert.U155
import P55Rows.Cert.U154
import P55Rows.Cert.U153
import P55Rows.Cert.U152
import P55Rows.Cert.U151
import P55Rows.Cert.U150
import P55Rows.Cert.U149
import P55Rows.Cert.U148
import P55Rows.Cert.U147
import P55Rows.Cert.U146
import P55Rows.Cert.U145
import P55Rows.Cert.U144
import P55Rows.Cert.U143
import P55Rows.Cert.U142
import P55Rows.Cert.U141
import P55Rows.Cert.U140
import P55Rows.Cert.U139
import P55Rows.Cert.U138
import P55Rows.Cert.U137
import P55Rows.Cert.U136
import P55Rows.Cert.U135
import P55Rows.Cert.U134
import P55Rows.Cert.U133
import P55Rows.Cert.U132
import P55Rows.Cert.U131
import P55Rows.Cert.U130
import P55Rows.Cert.U129
import P55Rows.Cert.U128
import P55Rows.Cert.U127
import P55Rows.Cert.U126
import P55Rows.Cert.U125
import P55Rows.Cert.U124
import P55Rows.Cert.U123
import P55Rows.Cert.U122
import P55Rows.Cert.U121
import P55Rows.Cert.U120
import P55Rows.Cert.U119
import P55Rows.Cert.U118
import P55Rows.Cert.U117
import P55Rows.Cert.U116
import P55Rows.Cert.U115
import P55Rows.Cert.U114
import P55Rows.Cert.U113
import P55Rows.Cert.U112
import P55Rows.Cert.U111
import P55Rows.Cert.U110
import P55Rows.Cert.U109
import P55Rows.Cert.U108
import P55Rows.Cert.U107
import P55Rows.Cert.U106
import P55Rows.Cert.U105
import P55Rows.Cert.U104
import P55Rows.Cert.U103
import P55Rows.Cert.U102

/-!
# (5,5) certificate: unit U52600, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52600 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 0 SYMM inline leaves, 65 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box916971 : List Int := Sausage.Small.P55.Rows.U166.root
noncomputable def box916972 : List Int := Sausage.Small.P55.Rows.U165.root
noncomputable def box916985 : List Int := Sausage.Small.P55.Rows.U164.root
noncomputable def box916986 : List Int := Sausage.Small.P55.Rows.U163.root
noncomputable def box917005 : List Int := Sausage.Small.P55.Rows.U162.root
noncomputable def box917006 : List Int := Sausage.Small.P55.Rows.U161.root
noncomputable def box917023 : List Int := Sausage.Small.P55.Rows.U160.root
noncomputable def box917024 : List Int := Sausage.Small.P55.Rows.U159.root
noncomputable def box917043 : List Int := Sausage.Small.P55.Rows.U158.root
noncomputable def box917044 : List Int := Sausage.Small.P55.Rows.U157.root
noncomputable def box917061 : List Int := Sausage.Small.P55.Rows.U156.root
noncomputable def box917062 : List Int := Sausage.Small.P55.Rows.U155.root
noncomputable def box917077 : List Int := Sausage.Small.P55.Rows.U154.root
noncomputable def box917078 : List Int := Sausage.Small.P55.Rows.U153.root
noncomputable def box917097 : List Int := Sausage.Small.P55.Rows.U152.root
noncomputable def box917098 : List Int := Sausage.Small.P55.Rows.U151.root
noncomputable def box917096 : List Int := Sausage.Small.P55.Rows.U150.root
noncomputable def box917094 : List Int := Sausage.Small.P55.Rows.U149.root
noncomputable def box917147 : List Int := Sausage.Small.P55.Rows.U148.root
noncomputable def box917148 : List Int := Sausage.Small.P55.Rows.U147.root
noncomputable def box917146 : List Int := Sausage.Small.P55.Rows.U146.root
noncomputable def box917181 : List Int := Sausage.Small.P55.Rows.U145.root
noncomputable def box917182 : List Int := Sausage.Small.P55.Rows.U144.root
noncomputable def box917180 : List Int := Sausage.Small.P55.Rows.U143.root
noncomputable def box917178 : List Int := Sausage.Small.P55.Rows.U142.root
noncomputable def box917227 : List Int := Sausage.Small.P55.Rows.U141.root
noncomputable def box917228 : List Int := Sausage.Small.P55.Rows.U140.root
noncomputable def box917226 : List Int := Sausage.Small.P55.Rows.U139.root
noncomputable def box917261 : List Int := Sausage.Small.P55.Rows.U138.root
noncomputable def box917262 : List Int := Sausage.Small.P55.Rows.U137.root
noncomputable def box917260 : List Int := Sausage.Small.P55.Rows.U136.root
noncomputable def box917303 : List Int := Sausage.Small.P55.Rows.U135.root
noncomputable def box917304 : List Int := Sausage.Small.P55.Rows.U134.root
noncomputable def box917302 : List Int := Sausage.Small.P55.Rows.U133.root
noncomputable def box917300 : List Int := Sausage.Small.P55.Rows.U132.root
noncomputable def box916958 : List Int := Sausage.Small.P55.Rows.U131.root
noncomputable def box916956 : List Int := Sausage.Small.P55.Rows.U130.root
noncomputable def box917375 : List Int := Sausage.Small.P55.Rows.U129.root
noncomputable def box917376 : List Int := Sausage.Small.P55.Rows.U128.root
noncomputable def box917391 : List Int := Sausage.Small.P55.Rows.U127.root
noncomputable def box917392 : List Int := Sausage.Small.P55.Rows.U126.root
noncomputable def box917417 : List Int := Sausage.Small.P55.Rows.U125.root
noncomputable def box917418 : List Int := Sausage.Small.P55.Rows.U124.root
noncomputable def box917439 : List Int := Sausage.Small.P55.Rows.U123.root
noncomputable def box917440 : List Int := Sausage.Small.P55.Rows.U122.root
noncomputable def box917455 : List Int := Sausage.Small.P55.Rows.U121.root
noncomputable def box917456 : List Int := Sausage.Small.P55.Rows.U120.root
noncomputable def box917479 : List Int := Sausage.Small.P55.Rows.U119.root
noncomputable def box917480 : List Int := Sausage.Small.P55.Rows.U118.root
noncomputable def box917503 : List Int := Sausage.Small.P55.Rows.U117.root
noncomputable def box917504 : List Int := Sausage.Small.P55.Rows.U116.root
noncomputable def box917502 : List Int := Sausage.Small.P55.Rows.U115.root
noncomputable def box917531 : List Int := Sausage.Small.P55.Rows.U114.root
noncomputable def box917532 : List Int := Sausage.Small.P55.Rows.U113.root
noncomputable def box917555 : List Int := Sausage.Small.P55.Rows.U112.root
noncomputable def box917556 : List Int := Sausage.Small.P55.Rows.U111.root
noncomputable def box917554 : List Int := Sausage.Small.P55.Rows.U110.root
noncomputable def box917587 : List Int := Sausage.Small.P55.Rows.U109.root
noncomputable def box917588 : List Int := Sausage.Small.P55.Rows.U108.root
noncomputable def box917586 : List Int := Sausage.Small.P55.Rows.U107.root
noncomputable def box917623 : List Int := Sausage.Small.P55.Rows.U106.root
noncomputable def box917624 : List Int := Sausage.Small.P55.Rows.U105.root
noncomputable def box917364 : List Int := Sausage.Small.P55.Rows.U104.root
noncomputable def box917362 : List Int := Sausage.Small.P55.Rows.U103.root
noncomputable def box314 : List Int := Sausage.Small.P55.Rows.U102.root

int_list_def tree := "0 3 714067690645485 0 4 714067690645485 0 5 714067690645485 0 2 714067690645485 0 0 373643633929344 0 1 373643633929344 0 3 628961676466450 0 4 628961676466450 0 5 628961676466450 0 2 628961676466450 0 3 586408669376932 0 4 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 4 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 3 586408669376932 0 4 586408669376932 1 1 0 4 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 2 628961676466450 0 3 586408669376932 0 4 586408669376932 0 2 586408669376932 1 1 1 1 0 3 586408669376932 0 4 586408669376932 1 1 1 0 5 628961676466450 0 2 628961676466450 0 3 586408669376932 0 5 586408669376932 0 2 586408669376932 1 1 1 1 0 3 586408669376932 0 5 586408669376932 1 1 1 3 72921851114 -1002177327446 -1002177327446 -1099511627776 0 4 628961676466450 0 5 628961676466450 0 2 628961676466450 0 3 671514683555967 0 4 586408669376932 1 1 1 0 3 671514683555967 0 4 586408669376932 0 5 586408669376932 1 1 1 1 3 -252307685528 975915231080 1099511627776 858033989012 3 109151678302 -1099511627776 -1081074894316 -983396365804 1 1 0 0 373643633929344 0 1 373643633929344 0 3 628961676466450 0 4 628961676466450 0 5 628961676466450 0 2 799173704824520 0 3 586408669376932 0 4 586408669376932 1 1 0 4 586408669376932 1 1 0 3 586408669376932 0 4 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 4 586408669376932 1 1 0 2 799173704824520 0 3 586408669376932 1 1 0 3 586408669376932 0 4 586408669376932 1 1 1 0 5 628961676466450 0 2 799173704824520 0 3 586408669376932 1 1 0 3 586408669376932 0 5 586408669376932 1 1 1 3 -39620018680 -959650152459 -959650152459 -1099511627776 0 4 628961676466450 0 5 628961676466450 0 2 799173704824520 0 3 671514683555967 0 4 586408669376932 1 1 1 0 3 671514683555967 1 1 3 134576255067 -981120637408 -1099511627776 -822375205689 3 159764215101 -1099511627776 -1041050053145 -925599777977 1 1 3 49689082439 859385526093 1099511627776 992279744555 1 3 29645164571 1099511627776 1099511627776 714468317037"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box916971, box916972, box916985, box916986, box917005, box917006, box917023, box917024, box917043, box917044, box917061, box917062, box917077, box917078, box917097, box917098, box917096, box917094, box917147, box917148, box917146, box917181, box917182, box917180, box917178, box917227, box917228, box917226, box917261, box917262, box917260, box917303, box917304, box917302, box917300, box916958, box916956, box917375, box917376, box917391, box917392, box917417, box917418, box917439, box917440, box917455, box917456, box917479, box917480, box917503, box917504, box917502, box917531, box917532, box917555, box917556, box917554, box917587, box917588, box917586, box917623, box917624, box917364, box917362, box314]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52600
