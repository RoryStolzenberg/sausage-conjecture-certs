-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_220: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_220.lean
import s6.s6_220
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11633_leaf : Sausage.Trk.LeafCert := ⟨r30_i11633_box, 1, 4, false, [12183006977404], [50113430744731]⟩
theorem r30_i11633_sane : Sausage.Trk.leafSane r30_i11633_leaf = true := by decide +kernel
theorem r30_i11633_holds : Sausage.Trk.LeafCert.Holds r30_i11633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11633_c0),
    r30_i11633_final⟩
noncomputable def r30_i11634_leaf : Sausage.Trk.LeafCert := ⟨r30_i11634_box, 1, 8, false, [508347171862827, 321617558921415, 182116361680030, 125246205029211], [68209947402551, 293048711543492, 401166473615105, 496375482284127]⟩
theorem r30_i11634_sane : Sausage.Trk.leafSane r30_i11634_leaf = true := by decide +kernel
theorem r30_i11634_holds : Sausage.Trk.LeafCert.Holds r30_i11634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11634_c0) r30_i11634_c1) r30_i11634_c2) r30_i11634_c3),
    r30_i11634_final⟩
noncomputable def r30_i11635_leaf : Sausage.Trk.LeafCert := ⟨r30_i11635_box, 1, 4, false, [24410951000428], [50113430744731]⟩
theorem r30_i11635_sane : Sausage.Trk.leafSane r30_i11635_leaf = true := by decide +kernel
theorem r30_i11635_holds : Sausage.Trk.LeafCert.Holds r30_i11635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11635_c0),
    r30_i11635_final⟩
noncomputable def r30_i11636_leaf : Sausage.Trk.LeafCert := ⟨r30_i11636_box, 1, 8, false, [477529553860910, 321815651041686, 181857123197936, 125193191402493], [68794345979419, 288872357125393, 398049466562580, 495910606675465]⟩
theorem r30_i11636_sane : Sausage.Trk.leafSane r30_i11636_leaf = true := by decide +kernel
theorem r30_i11636_holds : Sausage.Trk.LeafCert.Holds r30_i11636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11636_c0) r30_i11636_c1) r30_i11636_c2) r30_i11636_c3),
    r30_i11636_final⟩
noncomputable def r30_i11637_leaf : Sausage.Trk.LeafCert := ⟨r30_i11637_box, 1, 4, false, [15755744717765], [50113430744731]⟩
theorem r30_i11637_sane : Sausage.Trk.leafSane r30_i11637_leaf = true := by decide +kernel
theorem r30_i11637_holds : Sausage.Trk.LeafCert.Holds r30_i11637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11637_c0),
    r30_i11637_final⟩
noncomputable def r30_i11638_leaf : Sausage.Trk.LeafCert := ⟨r30_i11638_box, 1, 8, false, [514057450361938, 311999927579563, 178765640445701, 124347687071207], [68209947402551, 294440516097030, 409981235787517, 501478765647102]⟩
theorem r30_i11638_sane : Sausage.Trk.leafSane r30_i11638_leaf = true := by decide +kernel
theorem r30_i11638_holds : Sausage.Trk.LeafCert.Holds r30_i11638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11638_c0) r30_i11638_c1) r30_i11638_c2) r30_i11638_c3),
    r30_i11638_final⟩
noncomputable def r30_i11639_leaf : Sausage.Trk.LeafCert := ⟨r30_i11639_box, 1, 8, false, [691266880849495, 222823843732159, 130680048317929, 95837631179868], [55318426686480, 585970224452434, 754653245880950, 990439268757411]⟩
theorem r30_i11639_sane : Sausage.Trk.leafSane r30_i11639_leaf = true := by decide +kernel
theorem r30_i11639_holds : Sausage.Trk.LeafCert.Holds r30_i11639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11639_c0) r30_i11639_c1) r30_i11639_c2) r30_i11639_c3),
    r30_i11639_final⟩
noncomputable def r30_i11640_leaf : Sausage.Trk.LeafCert := ⟨r30_i11640_box, 1, 8, false, [577284165023111, 321021416153303, 178255427712384, 120830202500920], [66905830431107, 295966510862278, 475237488351148, 628264949777183]⟩
theorem r30_i11640_sane : Sausage.Trk.leafSane r30_i11640_leaf = true := by decide +kernel
theorem r30_i11640_holds : Sausage.Trk.LeafCert.Holds r30_i11640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11640_c0) r30_i11640_c1) r30_i11640_c2) r30_i11640_c3),
    r30_i11640_final⟩
noncomputable def r30_i11641_leaf : Sausage.Trk.LeafCert := ⟨r30_i11641_box, 1, 8, false, [707327496149235, 215909650287728, 128297651230500, 95207577020097], [53926622132942, 606847292755514, 775530314184029, 1000181900632181]⟩
theorem r30_i11641_sane : Sausage.Trk.leafSane r30_i11641_leaf = true := by decide +kernel
theorem r30_i11641_holds : Sausage.Trk.LeafCert.Holds r30_i11641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11641_c0) r30_i11641_c1) r30_i11641_c2) r30_i11641_c3),
    r30_i11641_final⟩
noncomputable def r30_i11642_leaf : Sausage.Trk.LeafCert := ⟨r30_i11642_box, 1, 8, false, [591180191363512, 310740299208972, 175100465294024, 119982249351982], [65792198636779, 303761933422569, 474123856556820, 636060372337475]⟩
theorem r30_i11642_sane : Sausage.Trk.leafSane r30_i11642_leaf = true := by decide +kernel
theorem r30_i11642_holds : Sausage.Trk.LeafCert.Holds r30_i11642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11642_c0) r30_i11642_c1) r30_i11642_c2) r30_i11642_c3),
    r30_i11642_final⟩
noncomputable def r30_i11643_leaf : Sausage.Trk.LeafCert := ⟨r30_i11643_box, 1, 8, false, [612073437768752, 216667017940934, 128383632105451, 95246362622474], [56710231240019, 609630901862591, 778313923291107, 1002965509739258]⟩
theorem r30_i11643_sane : Sausage.Trk.leafSane r30_i11643_leaf = true := by decide +kernel
theorem r30_i11643_holds : Sausage.Trk.LeafCert.Holds r30_i11643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11643_c0) r30_i11643_c1) r30_i11643_c2) r30_i11643_c3),
    r30_i11643_final⟩
noncomputable def r30_i11644_leaf : Sausage.Trk.LeafCert := ⟨r30_i11644_box, 1, 8, false, [566683601536840, 311932946840516, 175149546081404, 120015869331133], [68209947402551, 297358315415816, 476629292904686, 633368233140158]⟩
theorem r30_i11644_sane : Sausage.Trk.leafSane r30_i11644_leaf = true := by decide +kernel
theorem r30_i11644_holds : Sausage.Trk.LeafCert.Holds r30_i11644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11644_c0) r30_i11644_c1) r30_i11644_c2) r30_i11644_c3),
    r30_i11644_final⟩
noncomputable def r30_i11645_leaf : Sausage.Trk.LeafCert := ⟨r30_i11645_box, 1, 8, false, [608755260148577, 210017371674315, 126060836377701, 94621862830034], [55318426686480, 641642406593979, 799190991594186, 1016419620423465]⟩
theorem r30_i11645_sane : Sausage.Trk.leafSane r30_i11645_leaf = true := by decide +kernel
theorem r30_i11645_holds : Sausage.Trk.LeafCert.Holds r30_i11645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11645_c0) r30_i11645_c1) r30_i11645_c2) r30_i11645_c3),
    r30_i11645_final⟩
noncomputable def r30_i11646_leaf : Sausage.Trk.LeafCert := ⟨r30_i11646_box, 1, 8, false, [588951378613990, 302049672730233, 172077101864931, 119175952123641], [67184003190318, 305153737976108, 475515661110359, 641163655700450]⟩
theorem r30_i11646_sane : Sausage.Trk.leafSane r30_i11646_leaf = true := by decide +kernel
theorem r30_i11646_holds : Sausage.Trk.LeafCert.Holds r30_i11646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11646_c0) r30_i11646_c1) r30_i11646_c2) r30_i11646_c3),
    r30_i11646_final⟩
noncomputable def r30_i11647_leaf : Sausage.Trk.LeafCert := ⟨r30_i11647_box, 1, 8, false, [716401576920010, 201117289004566, 119472210524468, 87608118393987], [62740130173968, 593391927939922, 762074949368438, 997860972244899]⟩
theorem r30_i11647_sane : Sausage.Trk.leafSane r30_i11647_leaf = true := by decide +kernel
theorem r30_i11647_holds : Sausage.Trk.LeafCert.Holds r30_i11647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11647_c0) r30_i11647_c1) r30_i11647_c2) r30_i11647_c3),
    r30_i11647_final⟩
noncomputable def r30_i11648_leaf : Sausage.Trk.LeafCert := ⟨r30_i11648_box, 1, 8, false, [403862261210063, 301885505123644, 168984809283909, 114922117740182], [68209947402551, 283769073762418, 399754637632662, 493611179621299]⟩
theorem r30_i11648_sane : Sausage.Trk.leafSane r30_i11648_leaf = true := by decide +kernel
theorem r30_i11648_holds : Sausage.Trk.LeafCert.Holds r30_i11648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11648_c0) r30_i11648_c1) r30_i11648_c2) r30_i11648_c3),
    r30_i11648_final⟩
noncomputable def r30_i11649_leaf : Sausage.Trk.LeafCert := ⟨r30_i11649_box, 1, 8, false, [625392676279385, 195262614378802, 117408943385783, 87069478890774], [61348325620430, 614268996243002, 782952017671517, 1007603604119669]⟩
theorem r30_i11649_sane : Sausage.Trk.leafSane r30_i11649_leaf = true := by decide +kernel
theorem r30_i11649_holds : Sausage.Trk.LeafCert.Holds r30_i11649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11649_c0) r30_i11649_c1) r30_i11649_c2) r30_i11649_c3),
    r30_i11649_final⟩
noncomputable def r30_i11650_leaf : Sausage.Trk.LeafCert := ⟨r30_i11650_box, 1, 8, false, [451712873258134, 292590896166776, 166076688514978, 114146382962227], [68209947402551, 289337232734055, 415928813693131, 503421745428469]⟩
theorem r30_i11650_sane : Sausage.Trk.leafSane r30_i11650_leaf = true := by decide +kernel
theorem r30_i11650_holds : Sausage.Trk.LeafCert.Holds r30_i11650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11650_c0) r30_i11650_c1) r30_i11650_c2) r30_i11650_c3),
    r30_i11650_final⟩
noncomputable def r30_i11651_leaf : Sausage.Trk.LeafCert := ⟨r30_i11651_box, 1, 8, false, [592381960504834, 195526674061732, 117364143801747, 87069258261096], [64131934727507, 617052605350079, 785735626778595, 1010387213226746]⟩
theorem r30_i11651_sane : Sausage.Trk.leafSane r30_i11651_leaf = true := by decide +kernel
theorem r30_i11651_holds : Sausage.Trk.LeafCert.Holds r30_i11651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11651_c0) r30_i11651_c1) r30_i11651_c2) r30_i11651_c3),
    r30_i11651_final⟩
noncomputable def r30_i11652_leaf : Sausage.Trk.LeafCert := ⟨r30_i11652_box, 1, 8, false, [410264275744114, 293315185008256, 166025903586656, 114149853132986], [68209947402551, 285160878315957, 408569399805074, 502425941793710]⟩
theorem r30_i11652_sane : Sausage.Trk.leafSane r30_i11652_leaf = true := by decide +kernel
theorem r30_i11652_holds : Sausage.Trk.LeafCert.Holds r30_i11652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11652_c0) r30_i11652_c1) r30_i11652_c2) r30_i11652_c3),
    r30_i11652_final⟩
noncomputable def r30_i11653_leaf : Sausage.Trk.LeafCert := ⟨r30_i11653_box, 1, 8, false, [581730720810076, 189898965130892, 115352628386442, 86535370218463], [62740130173968, 649064110081467, 806612695081674, 1023841323910953]⟩
theorem r30_i11653_sane : Sausage.Trk.leafSane r30_i11653_leaf = true := by decide +kernel
theorem r30_i11653_holds : Sausage.Trk.LeafCert.Holds r30_i11653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11653_c0) r30_i11653_c1) r30_i11653_c2) r30_i11653_c3),
    r30_i11653_final⟩
noncomputable def r30_i11654_leaf : Sausage.Trk.LeafCert := ⟨r30_i11654_box, 1, 8, false, [454337624402130, 284382959312873, 163194010950043, 113381461368238], [68209947402551, 290729037287594, 424743575865543, 512236507600880]⟩
theorem r30_i11654_sane : Sausage.Trk.leafSane r30_i11654_leaf = true := by decide +kernel
theorem r30_i11654_holds : Sausage.Trk.LeafCert.Holds r30_i11654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11654_c0) r30_i11654_c1) r30_i11654_c2) r30_i11654_c3),
    r30_i11654_final⟩
noncomputable def r30_i11655_leaf : Sausage.Trk.LeafCert := ⟨r30_i11655_box, 1, 4, false, [22733541914252], [50113430744731]⟩
theorem r30_i11655_sane : Sausage.Trk.leafSane r30_i11655_leaf = true := by decide +kernel
theorem r30_i11655_holds : Sausage.Trk.LeafCert.Holds r30_i11655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11655_c0),
    r30_i11655_final⟩
noncomputable def r30_i11656_leaf : Sausage.Trk.LeafCert := ⟨r30_i11656_box, 1, 8, false, [603196887720953, 322610512384989, 173885588932035, 114024519643445], [68209947402551, 305616355766812, 484887333255682, 623531967478130]⟩
theorem r30_i11656_sane : Sausage.Trk.leafSane r30_i11656_leaf = true := by decide +kernel
theorem r30_i11656_holds : Sausage.Trk.LeafCert.Holds r30_i11656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11656_c0) r30_i11656_c1) r30_i11656_c2) r30_i11656_c3),
    r30_i11656_final⟩
noncomputable def r30_i11657_leaf : Sausage.Trk.LeafCert := ⟨r30_i11657_box, 1, 4, false, [12930478443268], [50113430744731]⟩
theorem r30_i11657_sane : Sausage.Trk.leafSane r30_i11657_leaf = true := by decide +kernel
theorem r30_i11657_holds : Sausage.Trk.LeafCert.Holds r30_i11657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11657_c0),
    r30_i11657_final⟩
noncomputable def r30_i11658_leaf : Sausage.Trk.LeafCert := ⟨r30_i11658_box, 1, 8, false, [624720227013844, 313038176292119, 171155738374159, 113296053076839], [68209947402551, 313411778327104, 483773701461355, 625388020468675]⟩
theorem r30_i11658_sane : Sausage.Trk.leafSane r30_i11658_leaf = true := by decide +kernel
theorem r30_i11658_holds : Sausage.Trk.LeafCert.Holds r30_i11658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11658_c0) r30_i11658_c1) r30_i11658_c2) r30_i11658_c3),
    r30_i11658_final⟩
noncomputable def r30_i11659_leaf : Sausage.Trk.LeafCert := ⟨r30_i11659_box, 1, 4, false, [24098688061480], [50113430744731]⟩
theorem r30_i11659_sane : Sausage.Trk.leafSane r30_i11659_leaf = true := by decide +kernel
theorem r30_i11659_holds : Sausage.Trk.LeafCert.Holds r30_i11659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11659_c0),
    r30_i11659_final⟩
noncomputable def r30_i11660_leaf : Sausage.Trk.LeafCert := ⟨r30_i11660_box, 1, 4, false, [15896107728766], [50113430744731]⟩
theorem r30_i11660_sane : Sausage.Trk.leafSane r30_i11660_leaf = true := by decide +kernel
theorem r30_i11660_holds : Sausage.Trk.LeafCert.Holds r30_i11660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11660_c0),
    r30_i11660_final⟩
noncomputable def r30_i11661_leaf : Sausage.Trk.LeafCert := ⟨r30_i11661_box, 1, 4, false, [39985759411172], [50113430744731]⟩
theorem r30_i11661_sane : Sausage.Trk.leafSane r30_i11661_leaf = true := by decide +kernel
theorem r30_i11661_holds : Sausage.Trk.LeafCert.Holds r30_i11661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11661_c0),
    r30_i11661_final⟩
noncomputable def r30_i11662_leaf : Sausage.Trk.LeafCert := ⟨r30_i11662_box, 1, 4, false, [32258251934899], [50113430744731]⟩
theorem r30_i11662_sane : Sausage.Trk.leafSane r30_i11662_leaf = true := by decide +kernel
theorem r30_i11662_holds : Sausage.Trk.LeafCert.Holds r30_i11662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11662_c0),
    r30_i11662_final⟩
noncomputable def r30_i11663_leaf : Sausage.Trk.LeafCert := ⟨r30_i11663_box, 1, 4, false, [41151442902213], [50113430744731]⟩
theorem r30_i11663_sane : Sausage.Trk.leafSane r30_i11663_leaf = true := by decide +kernel
theorem r30_i11663_holds : Sausage.Trk.LeafCert.Holds r30_i11663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11663_c0),
    r30_i11663_final⟩
noncomputable def r30_i11664_leaf : Sausage.Trk.LeafCert := ⟨r30_i11664_box, 1, 4, false, [33702992362693], [50113430744731]⟩
theorem r30_i11664_sane : Sausage.Trk.leafSane r30_i11664_leaf = true := by decide +kernel
theorem r30_i11664_holds : Sausage.Trk.LeafCert.Holds r30_i11664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11664_c0),
    r30_i11664_final⟩
noncomputable def r30_i11665_leaf : Sausage.Trk.LeafCert := ⟨r30_i11665_box, 1, 8, false, [682326760200557, 203271270300010, 115919035660586, 83071786234087], [62740130173968, 689870310883112, 940195833068150, 1227932526225642]⟩
theorem r30_i11665_sane : Sausage.Trk.leafSane r30_i11665_leaf = true := by decide +kernel
theorem r30_i11665_holds : Sausage.Trk.LeafCert.Holds r30_i11665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11665_c0) r30_i11665_c1) r30_i11665_c2) r30_i11665_c3),
    r30_i11665_final⟩
noncomputable def r30_i11666_leaf : Sausage.Trk.LeafCert := ⟨r30_i11666_box, 1, 8, false, [553875857302102, 293648468802865, 158717513949115, 104108587296368], [68209947402551, 301904876957376, 481175854446246, 681710244633067]⟩
theorem r30_i11666_sane : Sausage.Trk.leafSane r30_i11666_leaf = true := by decide +kernel
theorem r30_i11666_holds : Sausage.Trk.LeafCert.Holds r30_i11666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11666_c0) r30_i11666_c1) r30_i11666_c2) r30_i11666_c3),
    r30_i11666_final⟩
noncomputable def r30_i11667_leaf : Sausage.Trk.LeafCert := ⟨r30_i11667_box, 1, 8, false, [673219531953898, 197466551740848, 114022474134137, 82574890979615], [61348325620430, 710747379186192, 961072901371229, 1237675158100412]⟩
theorem r30_i11667_sane : Sausage.Trk.leafSane r30_i11667_leaf = true := by decide +kernel
theorem r30_i11667_holds : Sausage.Trk.LeafCert.Holds r30_i11667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11667_c0) r30_i11667_c1) r30_i11667_c2) r30_i11667_c3),
    r30_i11667_final⟩
noncomputable def r30_i11668_leaf : Sausage.Trk.LeafCert := ⟨r30_i11668_box, 1, 8, false, [574265773056927, 284949357794790, 156212786306230, 103444397887800], [68209947402551, 309700299517668, 480062222651919, 689505667193358]⟩
theorem r30_i11668_sane : Sausage.Trk.leafSane r30_i11668_leaf = true := by decide +kernel
theorem r30_i11668_holds : Sausage.Trk.LeafCert.Holds r30_i11668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11668_c0) r30_i11668_c1) r30_i11668_c2) r30_i11668_c3),
    r30_i11668_final⟩
noncomputable def r30_i11669_leaf : Sausage.Trk.LeafCert := ⟨r30_i11669_box, 1, 8, false, [590050036819667, 198138107667333, 114084409566711, 82604403192484], [64131934727507, 713530988293269, 961378846921657, 1240458767207490]⟩
theorem r30_i11669_sane : Sausage.Trk.leafSane r30_i11669_leaf = true := by decide +kernel
theorem r30_i11669_holds : Sausage.Trk.LeafCert.Holds r30_i11669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11669_c0) r30_i11669_c1) r30_i11669_c2) r30_i11669_c3),
    r30_i11669_final⟩
noncomputable def r30_i11670_leaf : Sausage.Trk.LeafCert := ⟨r30_i11670_box, 1, 8, false, [549754328613415, 286009151174674, 156237726559722, 103466873421521], [68209947402551, 303296681510915, 482567658999785, 686813527996041]⟩
theorem r30_i11670_sane : Sausage.Trk.leafSane r30_i11670_leaf = true := by decide +kernel
theorem r30_i11670_holds : Sausage.Trk.LeafCert.Holds r30_i11670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11670_c0) r30_i11670_c1) r30_i11670_c2) r30_i11670_c3),
    r30_i11670_final⟩
noncomputable def r30_i11671_leaf : Sausage.Trk.LeafCert := ⟨r30_i11671_box, 1, 8, false, [582282549993438, 192527498699018, 112228930091887, 82111287088773], [62740130173968, 734408056596348, 982255915224736, 1250201399082260]⟩
theorem r30_i11671_sane : Sausage.Trk.leafSane r30_i11671_leaf = true := by decide +kernel
theorem r30_i11671_holds : Sausage.Trk.LeafCert.Holds r30_i11671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11671_c0) r30_i11671_c1) r30_i11671_c2) r30_i11671_c3),
    r30_i11671_final⟩
noncomputable def r30_i11672_leaf : Sausage.Trk.LeafCert := ⟨r30_i11672_box, 1, 8, false, [566259898154622, 277606095293886, 153789662542228, 102808135892804], [68209947402551, 311092104071206, 481454027205457, 694608950556333]⟩
theorem r30_i11672_sane : Sausage.Trk.leafSane r30_i11672_leaf = true := by decide +kernel
theorem r30_i11672_holds : Sausage.Trk.LeafCert.Holds r30_i11672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11672_c0) r30_i11672_c1) r30_i11672_c2) r30_i11672_c3),
    r30_i11672_final⟩
noncomputable def r30_i11673_leaf : Sausage.Trk.LeafCert := ⟨r30_i11673_box, 1, 4, false, [6012163075465], [50113430744731]⟩
theorem r30_i11673_sane : Sausage.Trk.leafSane r30_i11673_leaf = true := by decide +kernel
theorem r30_i11673_holds : Sausage.Trk.LeafCert.Holds r30_i11673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11673_c0),
    r30_i11673_final⟩
noncomputable def r30_i11674_leaf : Sausage.Trk.LeafCert := ⟨r30_i11674_box, 1, 8, false, [595869586263182, 178882078463772, 104594820849082, 75781978954613], [68209947402551, 740437955530298, 968494604858717, 1252519819206773]⟩
theorem r30_i11674_sane : Sausage.Trk.leafSane r30_i11674_leaf = true := by decide +kernel
theorem r30_i11674_holds : Sausage.Trk.LeafCert.Holds r30_i11674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11674_c0) r30_i11674_c1) r30_i11674_c2) r30_i11674_c3),
    r30_i11674_final⟩
noncomputable def r30_i11675_leaf : Sausage.Trk.LeafCert := ⟨r30_i11675_box, 1, 4, false, [7987248909268], [50113430744731]⟩
theorem r30_i11675_sane : Sausage.Trk.leafSane r30_i11675_leaf = true := by decide +kernel
theorem r30_i11675_holds : Sausage.Trk.LeafCert.Holds r30_i11675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11675_c0),
    r30_i11675_final⟩
noncomputable def r30_i11676_leaf : Sausage.Trk.LeafCert := ⟨r30_i11676_box, 1, 4, false, [602662555938], [50113430744731]⟩
theorem r30_i11676_sane : Sausage.Trk.leafSane r30_i11676_leaf = true := by decide +kernel
theorem r30_i11676_holds : Sausage.Trk.LeafCert.Holds r30_i11676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11676_c0),
    r30_i11676_final⟩
noncomputable def r30_i11677_leaf : Sausage.Trk.LeafCert := ⟨r30_i11677_box, 1, 8, false, [861240534269487, 266045866495404, 155025344676645, 113612267006410], [55455987891901, 564901754589700, 756602660934687, 987879760773365]⟩
theorem r30_i11677_sane : Sausage.Trk.leafSane r30_i11677_leaf = true := by decide +kernel
theorem r30_i11677_holds : Sausage.Trk.LeafCert.Holds r30_i11677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11677_c0) r30_i11677_c1) r30_i11677_c2) r30_i11677_c3),
    r30_i11677_final⟩
noncomputable def r30_i11678_leaf : Sausage.Trk.LeafCert := ⟨r30_i11678_box, 1, 8, false, [719571436517860, 406687203083715, 226014075083503, 149409691156472], [60869629215995, 265601743216328, 425568785112406, 543410655647076]⟩
theorem r30_i11678_sane : Sausage.Trk.leafSane r30_i11678_leaf = true := by decide +kernel
theorem r30_i11678_holds : Sausage.Trk.LeafCert.Holds r30_i11678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11678_c0) r30_i11678_c1) r30_i11678_c2) r30_i11678_c3),
    r30_i11678_final⟩
noncomputable def r30_i11679_leaf : Sausage.Trk.LeafCert := ⟨r30_i11679_box, 1, 4, false, [9837220144961], [19875797295019]⟩
theorem r30_i11679_sane : Sausage.Trk.leafSane r30_i11679_leaf = true := by decide +kernel
theorem r30_i11679_holds : Sausage.Trk.LeafCert.Holds r30_i11679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11679_c0),
    r30_i11679_final⟩
noncomputable def r30_i11680_leaf : Sausage.Trk.LeafCert := ⟨r30_i11680_box, 1, 8, false, [750522491311302, 394194440099826, 222237719216832, 148394900493594], [60185378172307, 272558272269585, 424574995247655, 548791295433231]⟩
theorem r30_i11680_sane : Sausage.Trk.leafSane r30_i11680_leaf = true := by decide +kernel
theorem r30_i11680_holds : Sausage.Trk.LeafCert.Holds r30_i11680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11680_c0) r30_i11680_c1) r30_i11680_c2) r30_i11680_c3),
    r30_i11680_final⟩
noncomputable def r30_i11681_leaf : Sausage.Trk.LeafCert := ⟨r30_i11681_box, 1, 4, false, [16951046912106], [28325118413423]⟩
theorem r30_i11681_sane : Sausage.Trk.leafSane r30_i11681_leaf = true := by decide +kernel
theorem r30_i11681_holds : Sausage.Trk.LeafCert.Holds r30_i11681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11681_c0),
    r30_i11681_final⟩
noncomputable def r30_i11682_leaf : Sausage.Trk.LeafCert := ⟨r30_i11682_box, 1, 8, false, [741601351147598, 394720615548505, 222045682644515, 148364195897391], [60869629215995, 266916528165330, 426883570061408, 548231533793416]⟩
theorem r30_i11682_sane : Sausage.Trk.leafSane r30_i11682_leaf = true := by decide +kernel
theorem r30_i11682_holds : Sausage.Trk.LeafCert.Holds r30_i11682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11682_c0) r30_i11682_c1) r30_i11682_c2) r30_i11682_c3),
    r30_i11682_final⟩
noncomputable def r30_i11683_leaf : Sausage.Trk.LeafCert := ⟨r30_i11683_box, 1, 4, false, [17982228233454], [23065978617416]⟩
theorem r30_i11683_sane : Sausage.Trk.leafSane r30_i11683_leaf = true := by decide +kernel
theorem r30_i11683_holds : Sausage.Trk.LeafCert.Holds r30_i11683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11683_c0),
    r30_i11683_final⟩
noncomputable def r30_i11684_leaf : Sausage.Trk.LeafCert := ⟨r30_i11684_box, 1, 8, false, [721612181629112, 382726824567951, 218370010484164, 147359331252177], [60869629215995, 273873057218587, 425889780196657, 555188062846672]⟩
theorem r30_i11684_sane : Sausage.Trk.leafSane r30_i11684_leaf = true := by decide +kernel
theorem r30_i11684_holds : Sausage.Trk.LeafCert.Holds r30_i11684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11684_c0) r30_i11684_c1) r30_i11684_c2) r30_i11684_c3),
    r30_i11684_final⟩
noncomputable def r30_i11685_leaf : Sausage.Trk.LeafCert := ⟨r30_i11685_box, 1, 4, false, [45648285018144], [44720543913792]⟩
theorem r30_i11685_sane : Sausage.Trk.leafSane r30_i11685_leaf = true := by decide +kernel
theorem r30_i11685_holds : Sausage.Trk.LeafCert.Holds r30_i11685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11685_c0),
    r30_i11685_final⟩
noncomputable def r30_i11686_leaf : Sausage.Trk.LeafCert := ⟨r30_i11686_box, 1, 4, false, [36870961875629], [44720543913792]⟩
theorem r30_i11686_sane : Sausage.Trk.leafSane r30_i11686_leaf = true := by decide +kernel
theorem r30_i11686_holds : Sausage.Trk.LeafCert.Holds r30_i11686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11686_c0),
    r30_i11686_final⟩
noncomputable def r30_i11687_leaf : Sausage.Trk.LeafCert := ⟨r30_i11687_box, 1, 4, false, [46734987012926], [44720543913792]⟩
theorem r30_i11687_sane : Sausage.Trk.leafSane r30_i11687_leaf = true := by decide +kernel
theorem r30_i11687_holds : Sausage.Trk.LeafCert.Holds r30_i11687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11687_c0),
    r30_i11687_final⟩
noncomputable def r30_i11688_leaf : Sausage.Trk.LeafCert := ⟨r30_i11688_box, 1, 4, false, [38490399130002], [44720543913792]⟩
theorem r30_i11688_sane : Sausage.Trk.leafSane r30_i11688_leaf = true := by decide +kernel
theorem r30_i11688_holds : Sausage.Trk.LeafCert.Holds r30_i11688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11688_c0),
    r30_i11688_final⟩
noncomputable def r30_i11689_leaf : Sausage.Trk.LeafCert := ⟨r30_i11689_box, 1, 8, false, [788304016303558, 241733758623242, 141091821203062, 103098006511868], [48034284404413, 578516610286241, 749180957447199, 987470243680554]⟩
theorem r30_i11689_sane : Sausage.Trk.leafSane r30_i11689_leaf = true := by decide +kernel
theorem r30_i11689_holds : Sausage.Trk.LeafCert.Holds r30_i11689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11689_c0) r30_i11689_c1) r30_i11689_c2) r30_i11689_c3),
    r30_i11689_final⟩
noncomputable def r30_i11690_leaf : Sausage.Trk.LeafCert := ⟨r30_i11690_box, 1, 8, false, [639959589759430, 368137223234237, 205703600587540, 136007687955633], [57673074839720, 262095650018990, 422062691915068, 567953308028442]⟩
theorem r30_i11690_sane : Sausage.Trk.leafSane r30_i11690_leaf = true := by decide +kernel
theorem r30_i11690_holds : Sausage.Trk.LeafCert.Holds r30_i11690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11690_c0) r30_i11690_c1) r30_i11690_c2) r30_i11690_c3),
    r30_i11690_final⟩
noncomputable def s6_220_leaves : List Sausage.Trk.LeafCert := [r30_i11633_leaf, r30_i11634_leaf, r30_i11635_leaf, r30_i11636_leaf, r30_i11637_leaf, r30_i11638_leaf, r30_i11639_leaf, r30_i11640_leaf, r30_i11641_leaf, r30_i11642_leaf, r30_i11643_leaf, r30_i11644_leaf, r30_i11645_leaf, r30_i11646_leaf, r30_i11647_leaf, r30_i11648_leaf, r30_i11649_leaf, r30_i11650_leaf, r30_i11651_leaf, r30_i11652_leaf, r30_i11653_leaf, r30_i11654_leaf, r30_i11655_leaf, r30_i11656_leaf, r30_i11657_leaf, r30_i11658_leaf, r30_i11659_leaf, r30_i11660_leaf, r30_i11661_leaf, r30_i11662_leaf, r30_i11663_leaf, r30_i11664_leaf, r30_i11665_leaf, r30_i11666_leaf, r30_i11667_leaf, r30_i11668_leaf, r30_i11669_leaf, r30_i11670_leaf, r30_i11671_leaf, r30_i11672_leaf, r30_i11673_leaf, r30_i11674_leaf, r30_i11675_leaf, r30_i11676_leaf, r30_i11677_leaf, r30_i11678_leaf, r30_i11679_leaf, r30_i11680_leaf, r30_i11681_leaf, r30_i11682_leaf, r30_i11683_leaf, r30_i11684_leaf, r30_i11685_leaf, r30_i11686_leaf, r30_i11687_leaf, r30_i11688_leaf, r30_i11689_leaf, r30_i11690_leaf]
theorem s6_220_holds : ∀ L ∈ s6_220_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11633_holds (Sausage.Trk.holds_cons r30_i11634_holds (Sausage.Trk.holds_cons r30_i11635_holds (Sausage.Trk.holds_cons r30_i11636_holds (Sausage.Trk.holds_cons r30_i11637_holds (Sausage.Trk.holds_cons r30_i11638_holds (Sausage.Trk.holds_cons r30_i11639_holds (Sausage.Trk.holds_cons r30_i11640_holds (Sausage.Trk.holds_cons r30_i11641_holds (Sausage.Trk.holds_cons r30_i11642_holds (Sausage.Trk.holds_cons r30_i11643_holds (Sausage.Trk.holds_cons r30_i11644_holds (Sausage.Trk.holds_cons r30_i11645_holds (Sausage.Trk.holds_cons r30_i11646_holds (Sausage.Trk.holds_cons r30_i11647_holds (Sausage.Trk.holds_cons r30_i11648_holds (Sausage.Trk.holds_cons r30_i11649_holds (Sausage.Trk.holds_cons r30_i11650_holds (Sausage.Trk.holds_cons r30_i11651_holds (Sausage.Trk.holds_cons r30_i11652_holds (Sausage.Trk.holds_cons r30_i11653_holds (Sausage.Trk.holds_cons r30_i11654_holds (Sausage.Trk.holds_cons r30_i11655_holds (Sausage.Trk.holds_cons r30_i11656_holds (Sausage.Trk.holds_cons r30_i11657_holds (Sausage.Trk.holds_cons r30_i11658_holds (Sausage.Trk.holds_cons r30_i11659_holds (Sausage.Trk.holds_cons r30_i11660_holds (Sausage.Trk.holds_cons r30_i11661_holds (Sausage.Trk.holds_cons r30_i11662_holds (Sausage.Trk.holds_cons r30_i11663_holds (Sausage.Trk.holds_cons r30_i11664_holds (Sausage.Trk.holds_cons r30_i11665_holds (Sausage.Trk.holds_cons r30_i11666_holds (Sausage.Trk.holds_cons r30_i11667_holds (Sausage.Trk.holds_cons r30_i11668_holds (Sausage.Trk.holds_cons r30_i11669_holds (Sausage.Trk.holds_cons r30_i11670_holds (Sausage.Trk.holds_cons r30_i11671_holds (Sausage.Trk.holds_cons r30_i11672_holds (Sausage.Trk.holds_cons r30_i11673_holds (Sausage.Trk.holds_cons r30_i11674_holds (Sausage.Trk.holds_cons r30_i11675_holds (Sausage.Trk.holds_cons r30_i11676_holds (Sausage.Trk.holds_cons r30_i11677_holds (Sausage.Trk.holds_cons r30_i11678_holds (Sausage.Trk.holds_cons r30_i11679_holds (Sausage.Trk.holds_cons r30_i11680_holds (Sausage.Trk.holds_cons r30_i11681_holds (Sausage.Trk.holds_cons r30_i11682_holds (Sausage.Trk.holds_cons r30_i11683_holds (Sausage.Trk.holds_cons r30_i11684_holds (Sausage.Trk.holds_cons r30_i11685_holds (Sausage.Trk.holds_cons r30_i11686_holds (Sausage.Trk.holds_cons r30_i11687_holds (Sausage.Trk.holds_cons r30_i11688_holds (Sausage.Trk.holds_cons r30_i11689_holds (Sausage.Trk.holds_cons r30_i11690_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
