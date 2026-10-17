-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_174: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_174.lean
import s3.s3_174
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i9537_leaf : Sausage.Trk.LeafCert := ⟨r19_i9537_box, 1, 4, false, [8640897568922], [50113430744731]⟩
theorem r19_i9537_sane : Sausage.Trk.leafSane r19_i9537_leaf = true := by decide +kernel
theorem r19_i9537_holds : Sausage.Trk.LeafCert.Holds r19_i9537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9537_c0),
    r19_i9537_final⟩
noncomputable def r19_i9538_leaf : Sausage.Trk.LeafCert := ⟨r19_i9538_box, 1, 8, false, [770159648803322, 509825125233882, 270517785843896, 130316740061050], [73550881510388, 207319836149002, 275996305485810, 558620697992387]⟩
theorem r19_i9538_sane : Sausage.Trk.leafSane r19_i9538_leaf = true := by decide +kernel
theorem r19_i9538_holds : Sausage.Trk.LeafCert.Holds r19_i9538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9538_c0) r19_i9538_c1) r19_i9538_c2) r19_i9538_c3),
    r19_i9538_final⟩
noncomputable def r19_i9539_leaf : Sausage.Trk.LeafCert := ⟨r19_i9539_box, 1, 4, false, [26774828110093], [50113430744731]⟩
theorem r19_i9539_sane : Sausage.Trk.leafSane r19_i9539_leaf = true := by decide +kernel
theorem r19_i9539_holds : Sausage.Trk.LeafCert.Holds r19_i9539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9539_c0),
    r19_i9539_final⟩
noncomputable def r19_i9540_leaf : Sausage.Trk.LeafCert := ⟨r19_i9540_box, 1, 4, false, [18839871059587], [50113430744731]⟩
theorem r19_i9540_sane : Sausage.Trk.leafSane r19_i9540_leaf = true := by decide +kernel
theorem r19_i9540_holds : Sausage.Trk.LeafCert.Holds r19_i9540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9540_c0),
    r19_i9540_final⟩
noncomputable def r19_i9541_leaf : Sausage.Trk.LeafCert := ⟨r19_i9541_box, 1, 4, false, [28308522804530], [50113430744731]⟩
theorem r19_i9541_sane : Sausage.Trk.leafSane r19_i9541_leaf = true := by decide +kernel
theorem r19_i9541_holds : Sausage.Trk.LeafCert.Holds r19_i9541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9541_c0),
    r19_i9541_final⟩
noncomputable def r19_i9542_leaf : Sausage.Trk.LeafCert := ⟨r19_i9542_box, 1, 4, false, [20735554868332], [50113430744731]⟩
theorem r19_i9542_sane : Sausage.Trk.leafSane r19_i9542_leaf = true := by decide +kernel
theorem r19_i9542_holds : Sausage.Trk.LeafCert.Holds r19_i9542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9542_c0),
    r19_i9542_final⟩
noncomputable def r19_i9543_leaf : Sausage.Trk.LeafCert := ⟨r19_i9543_box, 1, 8, false, [528019950674000, 212702008522824, 112400323188699, 76222008852113], [68209947402551, 445483094196333, 783285992818950, 927893193499473]⟩
theorem r19_i9543_sane : Sausage.Trk.leafSane r19_i9543_leaf = true := by decide +kernel
theorem r19_i9543_holds : Sausage.Trk.LeafCert.Holds r19_i9543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9543_c0) r19_i9543_c1) r19_i9543_c2) r19_i9543_c3),
    r19_i9543_final⟩
noncomputable def r19_i9544_leaf : Sausage.Trk.LeafCert := ⟨r19_i9544_box, 1, 8, false, [609603450866327, 486365061171470, 249950472434340, 121881561834238], [71056065749927, 193690583960232, 269790010915913, 604375106754599]⟩
theorem r19_i9544_sane : Sausage.Trk.leafSane r19_i9544_leaf = true := by decide +kernel
theorem r19_i9544_holds : Sausage.Trk.LeafCert.Holds r19_i9544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9544_c0) r19_i9544_c1) r19_i9544_c2) r19_i9544_c3),
    r19_i9544_final⟩
noncomputable def r19_i9545_leaf : Sausage.Trk.LeafCert := ⟨r19_i9545_box, 1, 8, false, [565276000844659, 206608075035856, 110682565702879, 75772421923456], [68209947402551, 460839351596920, 789317145884284, 941347304183680]⟩
theorem r19_i9545_sane : Sausage.Trk.leafSane r19_i9545_leaf = true := by decide +kernel
theorem r19_i9545_holds : Sausage.Trk.LeafCert.Holds r19_i9545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9545_c0) r19_i9545_c1) r19_i9545_c2) r19_i9545_c3),
    r19_i9545_final⟩
noncomputable def r19_i9546_leaf : Sausage.Trk.LeafCert := ⟨r19_i9546_box, 1, 8, false, [675409441004297, 470842593721946, 246700550106042, 121066465775168], [69664261196389, 203433215835002, 272109685171811, 606694781010497]⟩
theorem r19_i9546_sane : Sausage.Trk.leafSane r19_i9546_leaf = true := by decide +kernel
theorem r19_i9546_holds : Sausage.Trk.LeafCert.Holds r19_i9546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9546_c0) r19_i9546_c1) r19_i9546_c2) r19_i9546_c3),
    r19_i9546_final⟩
noncomputable def r19_i9547_leaf : Sausage.Trk.LeafCert := ⟨r19_i9547_box, 1, 8, false, [557691981196267, 207905707147067, 110886245627013, 75848894606787], [68209947402551, 446874898749871, 784677797372488, 929284998053011]⟩
theorem r19_i9547_sane : Sausage.Trk.leafSane r19_i9547_leaf = true := by decide +kernel
theorem r19_i9547_holds : Sausage.Trk.LeafCert.Holds r19_i9547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9547_c0) r19_i9547_c1) r19_i9547_c2) r19_i9547_c3),
    r19_i9547_final⟩
noncomputable def r19_i9548_leaf : Sausage.Trk.LeafCert := ⟨r19_i9548_box, 1, 8, false, [689951704084002, 472744950599116, 246794662348159, 121106277822951], [72447870303466, 195082388513771, 271181815469452, 613189868927010]⟩
theorem r19_i9548_sane : Sausage.Trk.leafSane r19_i9548_leaf = true := by decide +kernel
theorem r19_i9548_holds : Sausage.Trk.LeafCert.Holds r19_i9548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9548_c0) r19_i9548_c1) r19_i9548_c2) r19_i9548_c3),
    r19_i9548_final⟩
noncomputable def r19_i9549_leaf : Sausage.Trk.LeafCert := ⟨r19_i9549_box, 1, 8, false, [581854055066243, 201978991576062, 109198122540294, 75401998493939], [68209947402551, 462231156150459, 790708950437822, 942739108737218]⟩
theorem r19_i9549_sane : Sausage.Trk.leafSane r19_i9549_leaf = true := by decide +kernel
theorem r19_i9549_holds : Sausage.Trk.LeafCert.Holds r19_i9549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9549_c0) r19_i9549_c1) r19_i9549_c2) r19_i9549_c3),
    r19_i9549_final⟩
noncomputable def r19_i9550_leaf : Sausage.Trk.LeafCert := ⟨r19_i9550_box, 1, 8, false, [769090611571186, 457743088592931, 243606977578917, 120297386781953], [71056065749927, 204825020388541, 273501489725350, 615509543182908]⟩
theorem r19_i9550_sane : Sausage.Trk.leafSane r19_i9550_leaf = true := by decide +kernel
theorem r19_i9550_holds : Sausage.Trk.LeafCert.Holds r19_i9550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9550_c0) r19_i9550_c1) r19_i9550_c2) r19_i9550_c3),
    r19_i9550_final⟩
noncomputable def r19_i9551_leaf : Sausage.Trk.LeafCert := ⟨r19_i9551_box, 1, 8, false, [556191215873481, 188900766041941, 101544636548016, 69056894106160], [68209947402551, 516047598887286, 864079044160948, 1111611394566573]⟩
theorem r19_i9551_sane : Sausage.Trk.leafSane r19_i9551_leaf = true := by decide +kernel
theorem r19_i9551_holds : Sausage.Trk.LeafCert.Holds r19_i9551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9551_c0) r19_i9551_c1) r19_i9551_c2) r19_i9551_c3),
    r19_i9551_final⟩
noncomputable def r19_i9552_leaf : Sausage.Trk.LeafCert := ⟨r19_i9552_box, 1, 8, false, [552939337074564, 183951548988307, 100096780252385, 68685140358079], [68209947402551, 525790230762056, 870110197226282, 1114629499439298]⟩
theorem r19_i9552_sane : Sausage.Trk.leafSane r19_i9552_leaf = true := by decide +kernel
theorem r19_i9552_holds : Sausage.Trk.LeafCert.Holds r19_i9552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9552_c0) r19_i9552_c1) r19_i9552_c2) r19_i9552_c3),
    r19_i9552_final⟩
noncomputable def r19_i9553_leaf : Sausage.Trk.LeafCert := ⟨r19_i9553_box, 1, 4, false, [3124309408204], [50113430744731]⟩
theorem r19_i9553_sane : Sausage.Trk.leafSane r19_i9553_leaf = true := by decide +kernel
theorem r19_i9553_holds : Sausage.Trk.LeafCert.Holds r19_i9553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9553_c0),
    r19_i9553_final⟩
noncomputable def r19_i9554_leaf : Sausage.Trk.LeafCert := ⟨r19_i9554_box, 1, 8, false, [564399331640515, 179772341164031, 98729046449867, 68346954065315], [68209947402551, 527182035315595, 886347917017567, 1123444261611709]⟩
theorem r19_i9554_sane : Sausage.Trk.leafSane r19_i9554_leaf = true := by decide +kernel
theorem r19_i9554_holds : Sausage.Trk.LeafCert.Holds r19_i9554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9554_c0) r19_i9554_c1) r19_i9554_c2) r19_i9554_c3),
    r19_i9554_final⟩
noncomputable def r19_i9555_leaf : Sausage.Trk.LeafCert := ⟨r19_i9555_box, 1, 8, false, [687265607491942, 274715927456579, 146675724253418, 101240491104580], [60869629215995, 406931010642728, 649845762008056, 834334935843107]⟩
theorem r19_i9555_sane : Sausage.Trk.leafSane r19_i9555_leaf = true := by decide +kernel
theorem r19_i9555_holds : Sausage.Trk.LeafCert.Holds r19_i9555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9555_c0) r19_i9555_c1) r19_i9555_c2) r19_i9555_c3),
    r19_i9555_final⟩
noncomputable def r19_i9556_leaf : Sausage.Trk.LeafCert := ⟨r19_i9556_box, 1, 8, false, [826280648155797, 639979589977024, 352719142842270, 167426368941256], [60869629215995, 172982915431579, 239954620585272, 482340433811472]⟩
theorem r19_i9556_sane : Sausage.Trk.leafSane r19_i9556_leaf = true := by decide +kernel
theorem r19_i9556_holds : Sausage.Trk.LeafCert.Holds r19_i9556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9556_c0) r19_i9556_c1) r19_i9556_c2) r19_i9556_c3),
    r19_i9556_final⟩
noncomputable def r19_i9557_leaf : Sausage.Trk.LeafCert := ⟨r19_i9557_box, 1, 8, false, [672713609958815, 266700781596620, 144366194801698, 100633933214203], [59735803149973, 416134505285740, 655543163453730, 836526244091443]⟩
theorem r19_i9557_sane : Sausage.Trk.leafSane r19_i9557_leaf = true := by decide +kernel
theorem r19_i9557_holds : Sausage.Trk.LeafCert.Holds r19_i9557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9557_c0) r19_i9557_c1) r19_i9557_c2) r19_i9557_c3),
    r19_i9557_final⟩
noncomputable def r19_i9558_leaf : Sausage.Trk.LeafCert := ⟨r19_i9558_box, 1, 8, false, [829457012611282, 631554769917963, 348095939472570, 166269235574761], [59757659981100, 182186410074592, 238639835636271, 484531742059808]⟩
theorem r19_i9558_sane : Sausage.Trk.leafSane r19_i9558_leaf = true := by decide +kernel
theorem r19_i9558_holds : Sausage.Trk.LeafCert.Holds r19_i9558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9558_c0) r19_i9558_c1) r19_i9558_c2) r19_i9558_c3),
    r19_i9558_final⟩
noncomputable def r19_i9559_leaf : Sausage.Trk.LeafCert := ⟨r19_i9559_box, 1, 8, false, [665617497490289, 267912731897997, 144490399974146, 100697409406486], [60869629215995, 408245795591729, 665184919746410, 842661907186785]⟩
theorem r19_i9559_sane : Sausage.Trk.leafSane r19_i9559_leaf = true := by decide +kernel
theorem r19_i9559_holds : Sausage.Trk.LeafCert.Holds r19_i9559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9559_c0) r19_i9559_c1) r19_i9559_c2) r19_i9559_c3),
    r19_i9559_final⟩
noncomputable def r19_i9560_leaf : Sausage.Trk.LeafCert := ⟨r19_i9560_box, 1, 8, false, [806514602750741, 620331545866297, 347913268480677, 166238823527999], [60869629215995, 174297700380581, 241269405534274, 490667405155150]⟩
theorem r19_i9560_sane : Sausage.Trk.leafSane r19_i9560_leaf = true := by decide +kernel
theorem r19_i9560_holds : Sausage.Trk.LeafCert.Holds r19_i9560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9560_c0) r19_i9560_c1) r19_i9560_c2) r19_i9560_c3),
    r19_i9560_final⟩
noncomputable def r19_i9561_leaf : Sausage.Trk.LeafCert := ⟨r19_i9561_box, 1, 8, false, [700362863686094, 260146500739954, 142226359658363, 100095003858150], [60869629215995, 417449290234742, 670882321192085, 844853215435121]⟩
theorem r19_i9561_sane : Sausage.Trk.leafSane r19_i9561_leaf = true := by decide +kernel
theorem r19_i9561_holds : Sausage.Trk.LeafCert.Holds r19_i9561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9561_c0) r19_i9561_c1) r19_i9561_c2) r19_i9561_c3),
    r19_i9561_final⟩
noncomputable def r19_i9562_leaf : Sausage.Trk.LeafCert := ⟨r19_i9562_box, 1, 8, false, [715918692626546, 398143869547849, 206569849537618, 116113668650961], [57154123308252, 208335012224832, 337306710354892, 661262193719692]⟩
theorem r19_i9562_sane : Sausage.Trk.leafSane r19_i9562_leaf = true := by decide +kernel
theorem r19_i9562_holds : Sausage.Trk.LeafCert.Holds r19_i9562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9562_c0) r19_i9562_c1) r19_i9562_c2) r19_i9562_c3),
    r19_i9562_final⟩
noncomputable def r19_i9563_leaf : Sausage.Trk.LeafCert := ⟨r19_i9563_box, 1, 8, false, [707967052985896, 253045038084202, 131951257815071, 89323112650136], [47946839960671, 537432668252359, 829061955814065, 982705995252553]⟩
theorem r19_i9563_sane : Sausage.Trk.leafSane r19_i9563_leaf = true := by decide +kernel
theorem r19_i9563_holds : Sausage.Trk.LeafCert.Holds r19_i9563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9563_c0) r19_i9563_c1) r19_i9563_c2) r19_i9563_c3),
    r19_i9563_final⟩
noncomputable def r19_i9564_leaf : Sausage.Trk.LeafCert := ⟨r19_i9564_box, 1, 8, false, [718167669459443, 386384035972122, 203769122764604, 115400472860736], [57154123308252, 217253191932750, 339430086475825, 663385569840625]⟩
theorem r19_i9564_sane : Sausage.Trk.leafSane r19_i9564_leaf = true := by decide +kernel
theorem r19_i9564_holds : Sausage.Trk.LeafCert.Holds r19_i9564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9564_c0) r19_i9564_c1) r19_i9564_c2) r19_i9564_c3),
    r19_i9564_final⟩
noncomputable def r19_i9565_leaf : Sausage.Trk.LeafCert := ⟨r19_i9565_box, 1, 8, false, [674430944831623, 254916043054679, 132264804324137, 89434329506493], [50494891305790, 519596308836523, 804430792811244, 971664439423702]⟩
theorem r19_i9565_sane : Sausage.Trk.leafSane r19_i9565_leaf = true := by decide +kernel
theorem r19_i9565_holds : Sausage.Trk.LeafCert.Holds r19_i9565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9565_c0) r19_i9565_c1) r19_i9565_c2) r19_i9565_c3),
    r19_i9565_final⟩
noncomputable def r19_i9566_leaf : Sausage.Trk.LeafCert := ⟨r19_i9566_box, 1, 8, false, [705937232772221, 388663478788905, 204097683813026, 115513631336502], [57154123308252, 209609037897391, 338580736027451, 669331022979237]⟩
theorem r19_i9566_sane : Sausage.Trk.leafSane r19_i9566_leaf = true := by decide +kernel
theorem r19_i9566_holds : Sausage.Trk.LeafCert.Holds r19_i9566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9566_c0) r19_i9566_c1) r19_i9566_c2) r19_i9566_c3),
    r19_i9566_final⟩
noncomputable def r19_i9567_leaf : Sausage.Trk.LeafCert := ⟨r19_i9567_box, 1, 4, false, [36457852237976], [47428092671581]⟩
theorem r19_i9567_sane : Sausage.Trk.leafSane r19_i9567_leaf = true := by decide +kernel
theorem r19_i9567_holds : Sausage.Trk.LeafCert.Holds r19_i9567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9567_c0),
    r19_i9567_final⟩
noncomputable def r19_i9568_leaf : Sausage.Trk.LeafCert := ⟨r19_i9568_box, 1, 4, false, [26939039691416], [47428092671581]⟩
theorem r19_i9568_sane : Sausage.Trk.leafSane r19_i9568_leaf = true := by decide +kernel
theorem r19_i9568_holds : Sausage.Trk.LeafCert.Holds r19_i9568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9568_c0),
    r19_i9568_final⟩
noncomputable def r19_i9569_leaf : Sausage.Trk.LeafCert := ⟨r19_i9569_box, 1, 4, false, [12453952994596], [46774768753956]⟩
theorem r19_i9569_sane : Sausage.Trk.leafSane r19_i9569_leaf = true := by decide +kernel
theorem r19_i9569_holds : Sausage.Trk.LeafCert.Holds r19_i9569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9569_c0),
    r19_i9569_final⟩
noncomputable def r19_i9570_leaf : Sausage.Trk.LeafCert := ⟨r19_i9570_box, 1, 4, false, [48427476443244], [47428092671581]⟩
theorem r19_i9570_sane : Sausage.Trk.leafSane r19_i9570_leaf = true := by decide +kernel
theorem r19_i9570_holds : Sausage.Trk.LeafCert.Holds r19_i9570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9570_c0),
    r19_i9570_final⟩
noncomputable def r19_i9571_leaf : Sausage.Trk.LeafCert := ⟨r19_i9571_box, 1, 4, false, [40818477387320], [47428092671581]⟩
theorem r19_i9571_sane : Sausage.Trk.leafSane r19_i9571_leaf = true := by decide +kernel
theorem r19_i9571_holds : Sausage.Trk.LeafCert.Holds r19_i9571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9571_c0),
    r19_i9571_final⟩
noncomputable def r19_i9572_leaf : Sausage.Trk.LeafCert := ⟨r19_i9572_box, 1, 8, false, [579711979727737, 239092450057465, 124060904640082, 83747858712756], [57082057316179, 522701234775694, 807633608217465, 972708003490191]⟩
theorem r19_i9572_sane : Sausage.Trk.leafSane r19_i9572_leaf = true := by decide +kernel
theorem r19_i9572_holds : Sausage.Trk.LeafCert.Holds r19_i9572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9572_c0) r19_i9572_c1) r19_i9572_c2) r19_i9572_c3),
    r19_i9572_final⟩
noncomputable def r19_i9573_leaf : Sausage.Trk.LeafCert := ⟨r19_i9573_box, 1, 8, false, [582600658980214, 347218068151764, 177506173891033, 104013899616469], [64554903914096, 231314518543532, 377893142488097, 697023564911656]⟩
theorem r19_i9573_sane : Sausage.Trk.leafSane r19_i9573_leaf = true := by decide +kernel
theorem r19_i9573_holds : Sausage.Trk.LeafCert.Holds r19_i9573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9573_c0) r19_i9573_c1) r19_i9573_c2) r19_i9573_c3),
    r19_i9573_final⟩
noncomputable def r19_i9574_leaf : Sausage.Trk.LeafCert := ⟨r19_i9574_box, 1, 8, false, [663566875742307, 232005507139086, 122131246009379, 83239462403122], [55728056222227, 543011251184983, 835164963794502, 985796680731733]⟩
theorem r19_i9574_sane : Sausage.Trk.leafSane r19_i9574_leaf = true := by decide +kernel
theorem r19_i9574_holds : Sausage.Trk.LeafCert.Holds r19_i9574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9574_c0) r19_i9574_c1) r19_i9574_c2) r19_i9574_c3),
    r19_i9574_final⟩
noncomputable def r19_i9575_leaf : Sausage.Trk.LeafCert := ⟨r19_i9575_box, 1, 8, false, [626625247802821, 336652372303511, 174937822752972, 103345999462417], [64554903914096, 240792526201201, 380149810978018, 699280233401577]⟩
theorem r19_i9575_sane : Sausage.Trk.leafSane r19_i9575_leaf = true := by decide +kernel
theorem r19_i9575_holds : Sausage.Trk.LeafCert.Holds r19_i9575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9575_c0) r19_i9575_c1) r19_i9575_c2) r19_i9575_c3),
    r19_i9575_final⟩
noncomputable def r19_i9576_leaf : Sausage.Trk.LeafCert := ⟨r19_i9576_box, 1, 8, false, [599462123917102, 233854670284138, 122446005836198, 83349708079554], [58436058410132, 524055235869647, 808987609311418, 974062004584144]⟩
theorem r19_i9576_sane : Sausage.Trk.leafSane r19_i9576_leaf = true := by decide +kernel
theorem r19_i9576_holds : Sausage.Trk.LeafCert.Holds r19_i9576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9576_c0) r19_i9576_c1) r19_i9576_c2) r19_i9576_c3),
    r19_i9576_final⟩
noncomputable def r19_i9577_leaf : Sausage.Trk.LeafCert := ⟨r19_i9577_box, 1, 8, false, [601826845211661, 338997772059300, 175269407851424, 103460462980345], [64554903914096, 232668519637485, 379247143582049, 705598905173356]⟩
theorem r19_i9577_sane : Sausage.Trk.leafSane r19_i9577_leaf = true := by decide +kernel
theorem r19_i9577_holds : Sausage.Trk.LeafCert.Holds r19_i9577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9577_c0) r19_i9577_c1) r19_i9577_c2) r19_i9577_c3),
    r19_i9577_final⟩
noncomputable def r19_i9578_leaf : Sausage.Trk.LeafCert := ⟨r19_i9578_box, 1, 8, false, [657142211129120, 226955971004562, 120548564410044, 82844261031580], [57082057316179, 544365252278936, 836518964888455, 987150681825686]⟩
theorem r19_i9578_sane : Sausage.Trk.leafSane r19_i9578_leaf = true := by decide +kernel
theorem r19_i9578_holds : Sausage.Trk.LeafCert.Holds r19_i9578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9578_c0) r19_i9578_c1) r19_i9578_c2) r19_i9578_c3),
    r19_i9578_final⟩
noncomputable def r19_i9579_leaf : Sausage.Trk.LeafCert := ⟨r19_i9579_box, 1, 8, false, [655999287406840, 328735103807632, 172745625722362, 102796850508136], [64554903914096, 242146527295153, 381503812071970, 707855573663277]⟩
theorem r19_i9579_sane : Sausage.Trk.leafSane r19_i9579_leaf = true := by decide +kernel
theorem r19_i9579_holds : Sausage.Trk.LeafCert.Holds r19_i9579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9579_c0) r19_i9579_c1) r19_i9579_c2) r19_i9579_c3),
    r19_i9579_final⟩
noncomputable def r19_i9580_leaf : Sausage.Trk.LeafCert := ⟨r19_i9580_box, 1, 8, false, [659586779877577, 210019027445514, 111103305106830, 75238713251683], [64503760803667, 648870194062990, 973384986104697, 1217624218577295]⟩
theorem r19_i9580_sane : Sausage.Trk.leafSane r19_i9580_leaf = true := by decide +kernel
theorem r19_i9580_holds : Sausage.Trk.LeafCert.Holds r19_i9580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9580_c0) r19_i9580_c1) r19_i9580_c2) r19_i9580_c3),
    r19_i9580_final⟩
noncomputable def r19_i9581_leaf : Sausage.Trk.LeafCert := ⟨r19_i9581_box, 1, 8, false, [621936810347589, 306882833702535, 158564729390599, 94515220694300], [64623415480006, 273438997022058, 439274525413948, 739148043390181]⟩
theorem r19_i9581_sane : Sausage.Trk.leafSane r19_i9581_leaf = true := by decide +kernel
theorem r19_i9581_holds : Sausage.Trk.LeafCert.Holds r19_i9581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9581_c0) r19_i9581_c1) r19_i9581_c2) r19_i9581_c3),
    r19_i9581_final⟩
noncomputable def r19_i9582_leaf : Sausage.Trk.LeafCert := ⟨r19_i9582_box, 1, 8, false, [704672522932805, 204386266468715, 109502027532229, 74825904641175], [63149759709715, 669180210472279, 1000916341681734, 1230712895818837]⟩
theorem r19_i9582_sane : Sausage.Trk.leafSane r19_i9582_leaf = true := by decide +kernel
theorem r19_i9582_holds : Sausage.Trk.LeafCert.Holds r19_i9582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9582_c0) r19_i9582_c1) r19_i9582_c2) r19_i9582_c3),
    r19_i9582_final⟩
noncomputable def r19_i9583_leaf : Sausage.Trk.LeafCert := ⟨r19_i9583_box, 1, 8, false, [615668056364124, 308341748028694, 156412411693833, 93962564259305], [64554903914096, 282917004679726, 441531193903870, 741404711880103]⟩
theorem r19_i9583_sane : Sausage.Trk.leafSane r19_i9583_leaf = true := by decide +kernel
theorem r19_i9583_holds : Sausage.Trk.LeafCert.Holds r19_i9583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9583_c0) r19_i9583_c1) r19_i9583_c2) r19_i9583_c3),
    r19_i9583_final⟩
noncomputable def r19_i9584_leaf : Sausage.Trk.LeafCert := ⟨r19_i9584_box, 1, 4, false, [10999552941515], [47428092671581]⟩
theorem r19_i9584_sane : Sausage.Trk.leafSane r19_i9584_leaf = true := by decide +kernel
theorem r19_i9584_holds : Sausage.Trk.LeafCert.Holds r19_i9584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9584_c0),
    r19_i9584_final⟩
noncomputable def r19_i9585_leaf : Sausage.Trk.LeafCert := ⟨r19_i9585_box, 1, 4, false, [1188364018557], [47223520229866]⟩
theorem r19_i9585_sane : Sausage.Trk.leafSane r19_i9585_leaf = true := by decide +kernel
theorem r19_i9585_holds : Sausage.Trk.LeafCert.Holds r19_i9585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9585_c0),
    r19_i9585_final⟩
noncomputable def r19_i9586_leaf : Sausage.Trk.LeafCert := ⟨r19_i9586_box, 1, 8, false, [814193425689225, 308188667492602, 161613217459637, 111118498394699], [49857878469510, 518959296000243, 754019155994550, 965931323897184]⟩
theorem r19_i9586_sane : Sausage.Trk.leafSane r19_i9586_leaf = true := by decide +kernel
theorem r19_i9586_holds : Sausage.Trk.LeafCert.Holds r19_i9586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9586_c0) r19_i9586_c1) r19_i9586_c2) r19_i9586_c3),
    r19_i9586_final⟩
noncomputable def r19_i9587_leaf : Sausage.Trk.LeafCert := ⟨r19_i9587_box, 1, 4, false, [6068714705687], [18662570876164]⟩
theorem r19_i9587_sane : Sausage.Trk.leafSane r19_i9587_leaf = true := by decide +kernel
theorem r19_i9587_holds : Sausage.Trk.LeafCert.Holds r19_i9587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9587_c0),
    r19_i9587_final⟩
noncomputable def r19_i9588_leaf : Sausage.Trk.LeafCert := ⟨r19_i9588_box, 1, 8, false, [827270278317908, 298912073344590, 159029429388426, 110435161677481], [48583852796950, 538069681088639, 773129541082946, 974849503605102]⟩
theorem r19_i9588_sane : Sausage.Trk.leafSane r19_i9588_leaf = true := by decide +kernel
theorem r19_i9588_holds : Sausage.Trk.LeafCert.Holds r19_i9588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9588_c0) r19_i9588_c1) r19_i9588_c2) r19_i9588_c3),
    r19_i9588_final⟩
noncomputable def s3_174_leaves : List Sausage.Trk.LeafCert := [r19_i9537_leaf, r19_i9538_leaf, r19_i9539_leaf, r19_i9540_leaf, r19_i9541_leaf, r19_i9542_leaf, r19_i9543_leaf, r19_i9544_leaf, r19_i9545_leaf, r19_i9546_leaf, r19_i9547_leaf, r19_i9548_leaf, r19_i9549_leaf, r19_i9550_leaf, r19_i9551_leaf, r19_i9552_leaf, r19_i9553_leaf, r19_i9554_leaf, r19_i9555_leaf, r19_i9556_leaf, r19_i9557_leaf, r19_i9558_leaf, r19_i9559_leaf, r19_i9560_leaf, r19_i9561_leaf, r19_i9562_leaf, r19_i9563_leaf, r19_i9564_leaf, r19_i9565_leaf, r19_i9566_leaf, r19_i9567_leaf, r19_i9568_leaf, r19_i9569_leaf, r19_i9570_leaf, r19_i9571_leaf, r19_i9572_leaf, r19_i9573_leaf, r19_i9574_leaf, r19_i9575_leaf, r19_i9576_leaf, r19_i9577_leaf, r19_i9578_leaf, r19_i9579_leaf, r19_i9580_leaf, r19_i9581_leaf, r19_i9582_leaf, r19_i9583_leaf, r19_i9584_leaf, r19_i9585_leaf, r19_i9586_leaf, r19_i9587_leaf, r19_i9588_leaf]
theorem s3_174_holds : ∀ L ∈ s3_174_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i9537_holds (Sausage.Trk.holds_cons r19_i9538_holds (Sausage.Trk.holds_cons r19_i9539_holds (Sausage.Trk.holds_cons r19_i9540_holds (Sausage.Trk.holds_cons r19_i9541_holds (Sausage.Trk.holds_cons r19_i9542_holds (Sausage.Trk.holds_cons r19_i9543_holds (Sausage.Trk.holds_cons r19_i9544_holds (Sausage.Trk.holds_cons r19_i9545_holds (Sausage.Trk.holds_cons r19_i9546_holds (Sausage.Trk.holds_cons r19_i9547_holds (Sausage.Trk.holds_cons r19_i9548_holds (Sausage.Trk.holds_cons r19_i9549_holds (Sausage.Trk.holds_cons r19_i9550_holds (Sausage.Trk.holds_cons r19_i9551_holds (Sausage.Trk.holds_cons r19_i9552_holds (Sausage.Trk.holds_cons r19_i9553_holds (Sausage.Trk.holds_cons r19_i9554_holds (Sausage.Trk.holds_cons r19_i9555_holds (Sausage.Trk.holds_cons r19_i9556_holds (Sausage.Trk.holds_cons r19_i9557_holds (Sausage.Trk.holds_cons r19_i9558_holds (Sausage.Trk.holds_cons r19_i9559_holds (Sausage.Trk.holds_cons r19_i9560_holds (Sausage.Trk.holds_cons r19_i9561_holds (Sausage.Trk.holds_cons r19_i9562_holds (Sausage.Trk.holds_cons r19_i9563_holds (Sausage.Trk.holds_cons r19_i9564_holds (Sausage.Trk.holds_cons r19_i9565_holds (Sausage.Trk.holds_cons r19_i9566_holds (Sausage.Trk.holds_cons r19_i9567_holds (Sausage.Trk.holds_cons r19_i9568_holds (Sausage.Trk.holds_cons r19_i9569_holds (Sausage.Trk.holds_cons r19_i9570_holds (Sausage.Trk.holds_cons r19_i9571_holds (Sausage.Trk.holds_cons r19_i9572_holds (Sausage.Trk.holds_cons r19_i9573_holds (Sausage.Trk.holds_cons r19_i9574_holds (Sausage.Trk.holds_cons r19_i9575_holds (Sausage.Trk.holds_cons r19_i9576_holds (Sausage.Trk.holds_cons r19_i9577_holds (Sausage.Trk.holds_cons r19_i9578_holds (Sausage.Trk.holds_cons r19_i9579_holds (Sausage.Trk.holds_cons r19_i9580_holds (Sausage.Trk.holds_cons r19_i9581_holds (Sausage.Trk.holds_cons r19_i9582_holds (Sausage.Trk.holds_cons r19_i9583_holds (Sausage.Trk.holds_cons r19_i9584_holds (Sausage.Trk.holds_cons r19_i9585_holds (Sausage.Trk.holds_cons r19_i9586_holds (Sausage.Trk.holds_cons r19_i9587_holds (Sausage.Trk.holds_cons r19_i9588_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
