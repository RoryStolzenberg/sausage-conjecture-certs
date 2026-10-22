import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U34231
import P55Rows.Cert.U34230
import P55Rows.Cert.U34229
import P55Rows.Cert.U34228
import P55Rows.Cert.U34227
import P55Rows.Cert.U34226
import P55Rows.Cert.U34225
import P55Rows.Cert.U34224
import P55Rows.Cert.U34223
import P55Rows.Cert.U34222
import P55Rows.Cert.U34221
import P55Rows.Cert.U34220
import P55Rows.Cert.U34219
import P55Rows.Cert.U34218
import P55Rows.Cert.U34217
import P55Rows.Cert.U34216
import P55Rows.Cert.U34215
import P55Rows.Cert.U34214
import P55Rows.Cert.U34213
import P55Rows.Cert.U34212
import P55Rows.Cert.U34211
import P55Rows.Cert.U34210
import P55Rows.Cert.U34209
import P55Rows.Cert.U34208
import P55Rows.Cert.U34207
import P55Rows.Cert.U34206
import P55Rows.Cert.U34205
import P55Rows.Cert.U34204
import P55Rows.Cert.U34203
import P55Rows.Cert.U34202
import P55Rows.Cert.U34201
import P55Rows.Cert.U34200
import P55Rows.Cert.U34199
import P55Rows.Cert.U34198
import P55Rows.Cert.U34197
import P55Rows.Cert.U34196
import P55Rows.Cert.U34195
import P55Rows.Cert.U34194
import P55Rows.Cert.U34193
import P55Rows.Cert.U34192
import P55Rows.Cert.U34191
import P55Rows.Cert.U34190
import P55Rows.Cert.U34189
import P55Rows.Cert.U34188
import P55Rows.Cert.U34187
import P55Rows.Cert.U34186
import P55Rows.Cert.U34185
import P55Rows.Cert.U34184
import P55Rows.Cert.U34183
import P55Rows.Cert.U34182
import P55Rows.Cert.U34181
import P55Rows.Cert.U34180
import P55Rows.Cert.U34179
import P55Rows.Cert.U34178
import P55Rows.Cert.U34177
import P55Rows.Cert.U34176
import P55Rows.Cert.U34175
import P55Rows.Cert.U34174
import P55Rows.Cert.U34173
import P55Rows.Cert.U34172
import P55Rows.Cert.U34171
import P55Rows.Cert.U34170
import P55Rows.Cert.U34169
import P55Rows.Cert.U34168
import P55Rows.Cert.U34167
import P55Rows.Cert.U34166
import P55Rows.Cert.U34165
import P55Rows.Cert.U34164
import P55Rows.Cert.U34163
import P55Rows.Cert.U34162
import P55Rows.Cert.U34161
import P55Rows.Cert.U34160
import P55Rows.Cert.U34159
import P55Rows.Cert.U34158
import P55Rows.Cert.U34157
import P55Rows.Cert.U34156
import P55Rows.Cert.U34155
import P55Rows.Cert.U34154
import P55Rows.Cert.U34153
import P55Rows.Cert.U34152
import P55Rows.Cert.U34151
import P55Rows.Cert.U34150
import P55Rows.Cert.U34149
import P55Rows.Cert.U34148
import P55Rows.Cert.U34147
import P55Rows.Cert.U34146
import P55Rows.Cert.U34145
import P55Rows.Cert.U34144
import P55Rows.Cert.U34143
import P55Rows.Cert.U34142
import P55Rows.Cert.U34141
import P55Rows.Cert.U34140
import P55Rows.Cert.U34139
import P55Rows.Cert.U34138
import P55Rows.Cert.U34137
import P55Rows.Cert.U34136
import P55Rows.Cert.U34135
import P55Rows.Cert.U34134
import P55Rows.Cert.U34133
import P55Rows.Cert.U34132
import P55Rows.Cert.U34131
import P55Rows.Cert.U34130
import P55Rows.Cert.U34129
import P55Rows.Cert.U34128
import P55Rows.Cert.U34127
import P55Rows.Cert.U34126
import P55Rows.Cert.U34125
import P55Rows.Cert.U34124
import P55Rows.Cert.U34123
import P55Rows.Cert.U34122
import P55Rows.Cert.U34121
import P55Rows.Cert.U34120
import P55Rows.Cert.U34119

/-!
# (5,5) certificate: unit U53943, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53943 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 40 SYMM inline leaves, 113 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box296269 : List Int := Sausage.Small.P55.Rows.U34231.root
noncomputable def box296333 : List Int := Sausage.Small.P55.Rows.U34230.root
noncomputable def box296375 : List Int := Sausage.Small.P55.Rows.U34229.root
noncomputable def box296376 : List Int := Sausage.Small.P55.Rows.U34228.root
noncomputable def box296372 : List Int := Sausage.Small.P55.Rows.U34227.root
noncomputable def box296491 : List Int := Sausage.Small.P55.Rows.U34226.root
noncomputable def box296533 : List Int := Sausage.Small.P55.Rows.U34225.root
noncomputable def box296534 : List Int := Sausage.Small.P55.Rows.U34224.root
noncomputable def box296530 : List Int := Sausage.Small.P55.Rows.U34223.root
noncomputable def box296653 : List Int := Sausage.Small.P55.Rows.U34222.root
noncomputable def box296654 : List Int := Sausage.Small.P55.Rows.U34221.root
noncomputable def box296689 : List Int := Sausage.Small.P55.Rows.U34220.root
noncomputable def box296690 : List Int := Sausage.Small.P55.Rows.U34219.root
noncomputable def box296729 : List Int := Sausage.Small.P55.Rows.U34218.root
noncomputable def box296730 : List Int := Sausage.Small.P55.Rows.U34217.root
noncomputable def box296797 : List Int := Sausage.Small.P55.Rows.U34216.root
noncomputable def box296798 : List Int := Sausage.Small.P55.Rows.U34215.root
noncomputable def box296794 : List Int := Sausage.Small.P55.Rows.U34214.root
noncomputable def box296853 : List Int := Sausage.Small.P55.Rows.U34213.root
noncomputable def box296854 : List Int := Sausage.Small.P55.Rows.U34212.root
noncomputable def box296911 : List Int := Sausage.Small.P55.Rows.U34211.root
noncomputable def box296912 : List Int := Sausage.Small.P55.Rows.U34210.root
noncomputable def box296975 : List Int := Sausage.Small.P55.Rows.U34209.root
noncomputable def box297019 : List Int := Sausage.Small.P55.Rows.U34208.root
noncomputable def box297020 : List Int := Sausage.Small.P55.Rows.U34207.root
noncomputable def box297016 : List Int := Sausage.Small.P55.Rows.U34206.root
noncomputable def box297141 : List Int := Sausage.Small.P55.Rows.U34205.root
noncomputable def box297142 : List Int := Sausage.Small.P55.Rows.U34204.root
noncomputable def box297140 : List Int := Sausage.Small.P55.Rows.U34203.root
noncomputable def box297273 : List Int := Sausage.Small.P55.Rows.U34202.root
noncomputable def box297274 : List Int := Sausage.Small.P55.Rows.U34201.root
noncomputable def box297270 : List Int := Sausage.Small.P55.Rows.U34200.root
noncomputable def box297307 : List Int := Sausage.Small.P55.Rows.U34199.root
noncomputable def box297308 : List Int := Sausage.Small.P55.Rows.U34198.root
noncomputable def box297304 : List Int := Sausage.Small.P55.Rows.U34197.root
noncomputable def box297329 : List Int := Sausage.Small.P55.Rows.U34196.root
noncomputable def box297330 : List Int := Sausage.Small.P55.Rows.U34195.root
noncomputable def box297326 : List Int := Sausage.Small.P55.Rows.U34194.root
noncomputable def box297345 : List Int := Sausage.Small.P55.Rows.U34193.root
noncomputable def box297346 : List Int := Sausage.Small.P55.Rows.U34192.root
noncomputable def box297373 : List Int := Sausage.Small.P55.Rows.U34191.root
noncomputable def box297374 : List Int := Sausage.Small.P55.Rows.U34190.root
noncomputable def box297505 : List Int := Sausage.Small.P55.Rows.U34189.root
noncomputable def box297506 : List Int := Sausage.Small.P55.Rows.U34188.root
noncomputable def box297529 : List Int := Sausage.Small.P55.Rows.U34187.root
noncomputable def box297530 : List Int := Sausage.Small.P55.Rows.U34186.root
noncomputable def box297547 : List Int := Sausage.Small.P55.Rows.U34185.root
noncomputable def box297548 : List Int := Sausage.Small.P55.Rows.U34184.root
noncomputable def box297544 : List Int := Sausage.Small.P55.Rows.U34183.root
noncomputable def box297581 : List Int := Sausage.Small.P55.Rows.U34182.root
noncomputable def box297582 : List Int := Sausage.Small.P55.Rows.U34181.root
noncomputable def box297578 : List Int := Sausage.Small.P55.Rows.U34180.root
noncomputable def box297611 : List Int := Sausage.Small.P55.Rows.U34179.root
noncomputable def box297612 : List Int := Sausage.Small.P55.Rows.U34178.root
noncomputable def box297659 : List Int := Sausage.Small.P55.Rows.U34177.root
noncomputable def box297660 : List Int := Sausage.Small.P55.Rows.U34176.root
noncomputable def box297681 : List Int := Sausage.Small.P55.Rows.U34175.root
noncomputable def box297682 : List Int := Sausage.Small.P55.Rows.U34174.root
noncomputable def box297697 : List Int := Sausage.Small.P55.Rows.U34173.root
noncomputable def box297698 : List Int := Sausage.Small.P55.Rows.U34172.root
noncomputable def box297737 : List Int := Sausage.Small.P55.Rows.U34171.root
noncomputable def box297738 : List Int := Sausage.Small.P55.Rows.U34170.root
noncomputable def box297803 : List Int := Sausage.Small.P55.Rows.U34169.root
noncomputable def box297804 : List Int := Sausage.Small.P55.Rows.U34168.root
noncomputable def box297877 : List Int := Sausage.Small.P55.Rows.U34167.root
noncomputable def box297878 : List Int := Sausage.Small.P55.Rows.U34166.root
noncomputable def box297876 : List Int := Sausage.Small.P55.Rows.U34165.root
noncomputable def box297915 : List Int := Sausage.Small.P55.Rows.U34164.root
noncomputable def box297916 : List Int := Sausage.Small.P55.Rows.U34163.root
noncomputable def box297941 : List Int := Sausage.Small.P55.Rows.U34162.root
noncomputable def box297997 : List Int := Sausage.Small.P55.Rows.U34161.root
noncomputable def box298043 : List Int := Sausage.Small.P55.Rows.U34160.root
noncomputable def box298044 : List Int := Sausage.Small.P55.Rows.U34159.root
noncomputable def box298073 : List Int := Sausage.Small.P55.Rows.U34158.root
noncomputable def box298074 : List Int := Sausage.Small.P55.Rows.U34157.root
noncomputable def box298097 : List Int := Sausage.Small.P55.Rows.U34156.root
noncomputable def box298143 : List Int := Sausage.Small.P55.Rows.U34155.root
noncomputable def box298144 : List Int := Sausage.Small.P55.Rows.U34154.root
noncomputable def box298142 : List Int := Sausage.Small.P55.Rows.U34153.root
noncomputable def box298197 : List Int := Sausage.Small.P55.Rows.U34152.root
noncomputable def box298198 : List Int := Sausage.Small.P55.Rows.U34151.root
noncomputable def box298196 : List Int := Sausage.Small.P55.Rows.U34150.root
noncomputable def box298241 : List Int := Sausage.Small.P55.Rows.U34149.root
noncomputable def box298242 : List Int := Sausage.Small.P55.Rows.U34148.root
noncomputable def box298283 : List Int := Sausage.Small.P55.Rows.U34147.root
noncomputable def box298319 : List Int := Sausage.Small.P55.Rows.U34146.root
noncomputable def box298320 : List Int := Sausage.Small.P55.Rows.U34145.root
noncomputable def box298397 : List Int := Sausage.Small.P55.Rows.U34144.root
noncomputable def box298398 : List Int := Sausage.Small.P55.Rows.U34143.root
noncomputable def box298473 : List Int := Sausage.Small.P55.Rows.U34142.root
noncomputable def box298474 : List Int := Sausage.Small.P55.Rows.U34141.root
noncomputable def box298519 : List Int := Sausage.Small.P55.Rows.U34140.root
noncomputable def box298520 : List Int := Sausage.Small.P55.Rows.U34139.root
noncomputable def box298597 : List Int := Sausage.Small.P55.Rows.U34138.root
noncomputable def box298598 : List Int := Sausage.Small.P55.Rows.U34137.root
noncomputable def box298643 : List Int := Sausage.Small.P55.Rows.U34136.root
noncomputable def box298644 : List Int := Sausage.Small.P55.Rows.U34135.root
noncomputable def box298642 : List Int := Sausage.Small.P55.Rows.U34134.root
noncomputable def box298679 : List Int := Sausage.Small.P55.Rows.U34133.root
noncomputable def box298680 : List Int := Sausage.Small.P55.Rows.U34132.root
noncomputable def box298711 : List Int := Sausage.Small.P55.Rows.U34131.root
noncomputable def box298712 : List Int := Sausage.Small.P55.Rows.U34130.root
noncomputable def box298710 : List Int := Sausage.Small.P55.Rows.U34129.root
noncomputable def box298723 : List Int := Sausage.Small.P55.Rows.U34128.root
noncomputable def box298724 : List Int := Sausage.Small.P55.Rows.U34127.root
noncomputable def box298733 : List Int := Sausage.Small.P55.Rows.U34126.root
noncomputable def box298734 : List Int := Sausage.Small.P55.Rows.U34125.root
noncomputable def box298732 : List Int := Sausage.Small.P55.Rows.U34124.root
noncomputable def box298751 : List Int := Sausage.Small.P55.Rows.U34123.root
noncomputable def box298752 : List Int := Sausage.Small.P55.Rows.U34122.root
noncomputable def box298750 : List Int := Sausage.Small.P55.Rows.U34121.root
noncomputable def box298765 : List Int := Sausage.Small.P55.Rows.U34120.root
noncomputable def box298766 : List Int := Sausage.Small.P55.Rows.U34119.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 1 0 5 373643633929344 1 0 4 458749648108379 0 0 458749648108379 0 5 458749648108379 1 1 2 1 0 4 373643633929344 0 5 373643633929344 1 0 3 458749648108379 0 0 458749648108379 0 5 458749648108379 1 1 2 1 0 5 373643633929344 0 0 458749648108379 0 3 458749648108379 0 4 458749648108379 1 1 0 4 458749648108379 1 1 2 0 0 458749648108379 0 3 458749648108379 0 4 458749648108379 0 5 458749648108379 1 1 0 5 458749648108379 0 0 416196641018861 0 3 416196641018861 1 1 2 1 0 4 458749648108379 0 5 458749648108379 1 1 0 5 458749648108379 1 1 2 0 3 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 2 458749648108379 0 0 458749648108379 0 5 458749648108379 1 1 2 1 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 0 4 458749648108379 1 1 1 2 0 0 458749648108379 0 2 458749648108379 0 4 458749648108379 0 5 458749648108379 0 0 416196641018861 0 2 416196641018861 1 1 2 1 0 5 458749648108379 0 0 416196641018861 0 2 416196641018861 1 1 2 1 0 4 458749648108379 0 5 458749648108379 0 0 416196641018861 0 4 416196641018861 1 1 2 1 0 5 458749648108379 1 1 2 0 4 373643633929344 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 5 458749648108379 0 0 416196641018861 0 2 416196641018861 1 1 2 0 0 416196641018861 0 2 416196641018861 1 1 2 0 5 458749648108379 0 0 416196641018861 0 2 416196641018861 1 1 2 1 0 3 458749648108379 0 5 458749648108379 0 0 416196641018861 0 3 416196641018861 1 1 2 1 0 5 458749648108379 1 1 2 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 458749648108379 0 0 416196641018861 0 2 416196641018861 1 1 2 0 0 416196641018861 0 2 416196641018861 1 1 2 0 4 458749648108379 1 1 0 4 458749648108379 0 3 458749648108379 1 1 0 3 458749648108379 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 458749648108379 1 1 1 0 3 458749648108379 1 1 2 0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 1 0 5 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 0 5 458749648108379 1 1 0 5 458749648108379 1 1 2 2 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 5 458749648108379 1 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 4 458749648108379 1 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 1 1 2 2 0 3 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 4 373643633929344 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 1 1 1 0 2 458749648108379 1 1 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 458749648108379 1 1 1 0 3 458749648108379 1 1 0 2 458749648108379 0 3 458749648108379 1 1 1 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 1 1 1 0 2 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box296269, box296333, box296375, box296376, box296372, box296491, box296533, box296534, box296530, box296653, box296654, box296689, box296690, box296729, box296730, box296797, box296798, box296794, box296853, box296854, box296911, box296912, box296975, box297019, box297020, box297016, box297141, box297142, box297140, box297273, box297274, box297270, box297307, box297308, box297304, box297329, box297330, box297326, box297345, box297346, box297373, box297374, box297505, box297506, box297529, box297530, box297547, box297548, box297544, box297581, box297582, box297578, box297611, box297612, box297659, box297660, box297681, box297682, box297697, box297698, box297737, box297738, box297803, box297804, box297877, box297878, box297876, box297915, box297916, box297941, box297997, box298043, box298044, box298073, box298074, box298097, box298143, box298144, box298142, box298197, box298198, box298196, box298241, box298242, box298283, box298319, box298320, box298397, box298398, box298473, box298474, box298519, box298520, box298597, box298598, box298643, box298644, box298642, box298679, box298680, box298711, box298712, box298710, box298723, box298724, box298733, box298734, box298732, box298751, box298752, box298750, box298765, box298766]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53943
