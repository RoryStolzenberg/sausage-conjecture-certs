-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_411: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_411.lean
import s0.s0_411
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r48_i24180_leaf : Sausage.Trk.LeafCert := ⟨r48_i24180_box, 1, 8, false, [580979275819368, 685114638905790, 478800772634943, 242545196485389], [63790640260426, 101685055484065, 115760123995703, 331279843726856]⟩
theorem r48_i24180_sane : Sausage.Trk.leafSane r48_i24180_leaf = true := by decide +kernel
theorem r48_i24180_holds : Sausage.Trk.LeafCert.Holds r48_i24180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24180_c0) r48_i24180_c1) r48_i24180_c2) r48_i24180_c3),
    r48_i24180_final⟩
noncomputable def r48_i24181_leaf : Sausage.Trk.LeafCert := ⟨r48_i24181_box, 1, 8, true, [754342356057986, 844850064816759, 648344454010525, 299504449685160], [67097980617761, 93882220034373, 102282352706593, 315070487405905]⟩
theorem r48_i24181_sane : Sausage.Trk.leafSane r48_i24181_leaf = true := by decide +kernel
theorem r48_i24181_holds : Sausage.Trk.LeafCert.Holds r48_i24181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24181_c0) r48_i24181_c1) r48_i24181_c2) r48_i24181_c3),
    r48_i24181_final⟩
noncomputable def r48_i24182_leaf : Sausage.Trk.LeafCert := ⟨r48_i24182_box, 1, 8, true, [558310181331914, 699113789187987, 591060591181135, 386132793646898], [50356799603042, 84173260278594, 96733659958085, 225525691155510]⟩
theorem r48_i24182_sane : Sausage.Trk.leafSane r48_i24182_leaf = true := by decide +kernel
theorem r48_i24182_holds : Sausage.Trk.LeafCert.Holds r48_i24182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24182_c0) r48_i24182_c1) r48_i24182_c2) r48_i24182_c3),
    r48_i24182_final⟩
noncomputable def r48_i24183_leaf : Sausage.Trk.LeafCert := ⟨r48_i24183_box, 1, 4, true, [18313543260871], [19875797295019]⟩
theorem r48_i24183_sane : Sausage.Trk.leafSane r48_i24183_leaf = true := by decide +kernel
theorem r48_i24183_holds : Sausage.Trk.LeafCert.Holds r48_i24183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i24183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24183_c0),
    r48_i24183_final⟩
noncomputable def r48_i24184_leaf : Sausage.Trk.LeafCert := ⟨r48_i24184_box, 1, 8, true, [684833416125642, 711734626559371, 582638950194052, 382593583274963], [49114562272103, 82931022947656, 95491422627147, 227596086707074]⟩
theorem r48_i24184_sane : Sausage.Trk.leafSane r48_i24184_leaf = true := by decide +kernel
theorem r48_i24184_holds : Sausage.Trk.LeafCert.Holds r48_i24184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24184_c0) r48_i24184_c1) r48_i24184_c2) r48_i24184_c3),
    r48_i24184_final⟩
noncomputable def r48_i24185_leaf : Sausage.Trk.LeafCert := ⟨r48_i24185_box, 1, 8, true, [712772336327657, 897895281912192, 683915361498069, 448956269446951], [52376496342521, 79315713362788, 87560868431353, 221387184098968]⟩
theorem r48_i24185_sane : Sausage.Trk.leafSane r48_i24185_leaf = true := by decide +kernel
theorem r48_i24185_holds : Sausage.Trk.LeafCert.Holds r48_i24185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24185_c0) r48_i24185_c1) r48_i24185_c2) r48_i24185_c3),
    r48_i24185_final⟩
noncomputable def r48_i24186_leaf : Sausage.Trk.LeafCert := ⟨r48_i24186_box, 1, 8, true, [690913177959265, 743090304970206, 595324783646170, 382342776162916], [51671584552043, 85488045227596, 98048444907087, 233852662499188]⟩
theorem r48_i24186_sane : Sausage.Trk.leafSane r48_i24186_leaf = true := by decide +kernel
theorem r48_i24186_holds : Sausage.Trk.LeafCert.Holds r48_i24186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24186_c0) r48_i24186_c1) r48_i24186_c2) r48_i24186_c3),
    r48_i24186_final⟩
noncomputable def r48_i24187_leaf : Sausage.Trk.LeafCert := ⟨r48_i24187_box, 1, 4, true, [81192333063587], [19875797295019]⟩
theorem r48_i24187_sane : Sausage.Trk.leafSane r48_i24187_leaf = true := by decide +kernel
theorem r48_i24187_holds : Sausage.Trk.LeafCert.Holds r48_i24187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i24187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24187_c0),
    r48_i24187_final⟩
noncomputable def r48_i24188_leaf : Sausage.Trk.LeafCert := ⟨r48_i24188_box, 1, 8, true, [809544032145360, 752495714217007, 586742697623670, 378855527236066], [50429347221105, 84245807896657, 96806207576148, 235923058050752]⟩
theorem r48_i24188_sane : Sausage.Trk.leafSane r48_i24188_leaf = true := by decide +kernel
theorem r48_i24188_holds : Sausage.Trk.LeafCert.Holds r48_i24188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24188_c0) r48_i24188_c1) r48_i24188_c2) r48_i24188_c3),
    r48_i24188_final⟩
noncomputable def r48_i24189_leaf : Sausage.Trk.LeafCert := ⟨r48_i24189_box, 1, 8, true, [872304419348503, 897903079663018, 682021599495302, 444000995935160], [53691281291523, 80630498311789, 88875653380355, 229714155442646]⟩
theorem r48_i24189_sane : Sausage.Trk.leafSane r48_i24189_leaf = true := by decide +kernel
theorem r48_i24189_holds : Sausage.Trk.LeafCert.Holds r48_i24189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24189_c0) r48_i24189_c1) r48_i24189_c2) r48_i24189_c3),
    r48_i24189_final⟩
noncomputable def r48_i24190_leaf : Sausage.Trk.LeafCert := ⟨r48_i24190_box, 1, 8, true, [585723917971220, 768638747500352, 603949860679451, 352484036875332], [48603753004373, 82420213679925, 94980613359416, 261170971995114]⟩
theorem r48_i24190_sane : Sausage.Trk.leafSane r48_i24190_leaf = true := by decide +kernel
theorem r48_i24190_holds : Sausage.Trk.LeafCert.Holds r48_i24190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24190_c0) r48_i24190_c1) r48_i24190_c2) r48_i24190_c3),
    r48_i24190_final⟩
noncomputable def r48_i24191_leaf : Sausage.Trk.LeafCert := ⟨r48_i24191_box, 1, 8, true, [731993504194720, 919925856072190, 743147068375072, 419957413299133], [51893406130675, 78832623150942, 87077778219507, 253140128830309]⟩
theorem r48_i24191_sane : Sausage.Trk.leafSane r48_i24191_leaf = true := by decide +kernel
theorem r48_i24191_holds : Sausage.Trk.LeafCert.Holds r48_i24191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24191_c0) r48_i24191_c1) r48_i24191_c2) r48_i24191_c3),
    r48_i24191_final⟩
noncomputable def r48_i24192_leaf : Sausage.Trk.LeafCert := ⟨r48_i24192_box, 1, 8, true, [711188394268606, 783228840021108, 597982325728266, 349253616050531], [47361515673434, 81177976348987, 93738376028478, 263241367546678]⟩
theorem r48_i24192_sane : Sausage.Trk.leafSane r48_i24192_leaf = true := by decide +kernel
theorem r48_i24192_holds : Sausage.Trk.LeafCert.Holds r48_i24192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24192_c0) r48_i24192_c1) r48_i24192_c2) r48_i24192_c3),
    r48_i24192_final⟩
noncomputable def r48_i24193_leaf : Sausage.Trk.LeafCert := ⟨r48_i24193_box, 1, 8, true, [742092131831125, 923961937351802, 733400942211938, 415839834735963], [50718578786542, 77657795806809, 85902950875375, 255098174403863]⟩
theorem r48_i24193_sane : Sausage.Trk.leafSane r48_i24193_leaf = true := by decide +kernel
theorem r48_i24193_holds : Sausage.Trk.LeafCert.Holds r48_i24193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24193_c0) r48_i24193_c1) r48_i24193_c2) r48_i24193_c3),
    r48_i24193_final⟩
noncomputable def r48_i24194_leaf : Sausage.Trk.LeafCert := ⟨r48_i24194_box, 1, 8, true, [674204752861827, 806466907706296, 606245102190660, 349230593365634], [49918537953374, 83734998628927, 96295398308418, 269497943338792]⟩
theorem r48_i24194_sane : Sausage.Trk.leafSane r48_i24194_leaf = true := by decide +kernel
theorem r48_i24194_holds : Sausage.Trk.LeafCert.Holds r48_i24194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24194_c0) r48_i24194_c1) r48_i24194_c2) r48_i24194_c3),
    r48_i24194_final⟩
noncomputable def r48_i24195_leaf : Sausage.Trk.LeafCert := ⟨r48_i24195_box, 1, 8, true, [827710838401745, 956087627275942, 742892306243434, 415905858785839], [53208191079677, 80147408099944, 88392563168509, 261467100173987]⟩
theorem r48_i24195_sane : Sausage.Trk.leafSane r48_i24195_leaf = true := by decide +kernel
theorem r48_i24195_holds : Sausage.Trk.LeafCert.Holds r48_i24195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24195_c0) r48_i24195_c1) r48_i24195_c2) r48_i24195_c3),
    r48_i24195_final⟩
noncomputable def r48_i24196_leaf : Sausage.Trk.LeafCert := ⟨r48_i24196_box, 1, 8, true, [802209190907362, 823091365260955, 599180602806574, 346044447235191], [48676300622436, 82492761297988, 95053160977479, 271568338890356]⟩
theorem r48_i24196_sane : Sausage.Trk.leafSane r48_i24196_leaf = true := by decide +kernel
theorem r48_i24196_holds : Sausage.Trk.LeafCert.Holds r48_i24196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24196_c0) r48_i24196_c1) r48_i24196_c2) r48_i24196_c3),
    r48_i24196_final⟩
noncomputable def r48_i24197_leaf : Sausage.Trk.LeafCert := ⟨r48_i24197_box, 1, 8, true, [814428975808747, 959791794508428, 733366081988206, 411847468038551], [52033363735544, 78972580755811, 87217735824376, 263425145747541]⟩
theorem r48_i24197_sane : Sausage.Trk.leafSane r48_i24197_leaf = true := by decide +kernel
theorem r48_i24197_holds : Sausage.Trk.LeafCert.Holds r48_i24197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24197_c0) r48_i24197_c1) r48_i24197_c2) r48_i24197_c3),
    r48_i24197_final⟩
noncomputable def r48_i24198_leaf : Sausage.Trk.LeafCert := ⟨r48_i24198_box, 1, 8, true, [730387980244703, 753367889489768, 578231054253116, 314650653853435], [57368985997718, 91185446673271, 103745846352762, 269936204988459]⟩
theorem r48_i24198_sane : Sausage.Trk.leafSane r48_i24198_leaf = true := by decide +kernel
theorem r48_i24198_holds : Sausage.Trk.LeafCert.Holds r48_i24198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24198_c0) r48_i24198_c1) r48_i24198_c2) r48_i24198_c3),
    r48_i24198_final⟩
noncomputable def r48_i24199_leaf : Sausage.Trk.LeafCert := ⟨r48_i24199_box, 1, 4, true, [101517079776515], [19875797295019]⟩
theorem r48_i24199_sane : Sausage.Trk.leafSane r48_i24199_leaf = true := by decide +kernel
theorem r48_i24199_holds : Sausage.Trk.LeafCert.Holds r48_i24199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i24199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24199_c0),
    r48_i24199_final⟩
noncomputable def r48_i24200_leaf : Sausage.Trk.LeafCert := ⟨r48_i24200_box, 1, 8, true, [867103799872959, 793970292474422, 572695410748568, 312111010495128], [56126748666779, 89943209342332, 102503609021823, 272006600540024]⟩
theorem r48_i24200_sane : Sausage.Trk.leafSane r48_i24200_leaf = true := by decide +kernel
theorem r48_i24200_holds : Sausage.Trk.LeafCert.Holds r48_i24200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24200_c0) r48_i24200_c1) r48_i24200_c2) r48_i24200_c3),
    r48_i24200_final⟩
noncomputable def r48_i24201_leaf : Sausage.Trk.LeafCert := ⟨r48_i24201_box, 1, 8, true, [870610526037402, 941751340898801, 657739411603512, 364525249803382], [59008166566435, 85947383586701, 94192538655267, 263387762183755]⟩
theorem r48_i24201_sane : Sausage.Trk.leafSane r48_i24201_leaf = true := by decide +kernel
theorem r48_i24201_holds : Sausage.Trk.LeafCert.Holds r48_i24201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24201_c0) r48_i24201_c1) r48_i24201_c2) r48_i24201_c3),
    r48_i24201_final⟩
noncomputable def r48_i24202_leaf : Sausage.Trk.LeafCert := ⟨r48_i24202_box, 1, 8, true, [920191768564119, 861347872342446, 595387077592555, 311867844352642], [58683770946720, 92500231622272, 105060631301763, 278263176332137]⟩
theorem r48_i24202_sane : Sausage.Trk.leafSane r48_i24202_leaf = true := by decide +kernel
theorem r48_i24202_holds : Sausage.Trk.LeafCert.Holds r48_i24202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24202_c0) r48_i24202_c1) r48_i24202_c2) r48_i24202_c3),
    r48_i24202_final⟩
noncomputable def r48_i24203_leaf : Sausage.Trk.LeafCert := ⟨r48_i24203_box, 1, 4, true, [146561865917980], [19875797295019]⟩
theorem r48_i24203_sane : Sausage.Trk.leafSane r48_i24203_leaf = true := by decide +kernel
theorem r48_i24203_holds : Sausage.Trk.LeafCert.Holds r48_i24203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i24203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24203_c0),
    r48_i24203_final⟩
noncomputable def r48_i24204_leaf : Sausage.Trk.LeafCert := ⟨r48_i24204_box, 1, 8, true, [962949258752062, 863256593014856, 595591388420451, 309359762644790], [57441533615781, 91257994291334, 103818393970825, 280333571883701]⟩
theorem r48_i24204_sane : Sausage.Trk.leafSane r48_i24204_leaf = true := by decide +kernel
theorem r48_i24204_holds : Sausage.Trk.LeafCert.Holds r48_i24204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24204_c0) r48_i24204_c1) r48_i24204_c2) r48_i24204_c3),
    r48_i24204_final⟩
noncomputable def r48_i24205_leaf : Sausage.Trk.LeafCert := ⟨r48_i24205_box, 1, 8, true, [1070484974527922, 980094534908216, 670777259633691, 360898429147875], [60322951515436, 87262168535703, 95507323604269, 271714733527433]⟩
theorem r48_i24205_sane : Sausage.Trk.leafSane r48_i24205_leaf = true := by decide +kernel
theorem r48_i24205_holds : Sausage.Trk.LeafCert.Holds r48_i24205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24205_c0) r48_i24205_c1) r48_i24205_c2) r48_i24205_c3),
    r48_i24205_final⟩
noncomputable def r48_i24206_leaf : Sausage.Trk.LeafCert := ⟨r48_i24206_box, 1, 8, true, [771397341528774, 886311690771365, 593115338087969, 298018642631981], [55615939399049, 89432400074601, 101992799754092, 305581485828063]⟩
theorem r48_i24206_sane : Sausage.Trk.leafSane r48_i24206_leaf = true := by decide +kernel
theorem r48_i24206_holds : Sausage.Trk.LeafCert.Holds r48_i24206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24206_c0) r48_i24206_c1) r48_i24206_c2) r48_i24206_c3),
    r48_i24206_final⟩
noncomputable def r48_i24207_leaf : Sausage.Trk.LeafCert := ⟨r48_i24207_box, 1, 4, true, [22466599869760], [19875797295019]⟩
theorem r48_i24207_sane : Sausage.Trk.leafSane r48_i24207_leaf = true := by decide +kernel
theorem r48_i24207_holds : Sausage.Trk.LeafCert.Holds r48_i24207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i24207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24207_c0),
    r48_i24207_final⟩
noncomputable def r48_i24208_leaf : Sausage.Trk.LeafCert := ⟨r48_i24208_box, 1, 8, true, [933958718669107, 850477379549832, 585217914821062, 295474376740403], [54373702068110, 88190162743663, 100750562423154, 307651881379627]⟩
theorem r48_i24208_sane : Sausage.Trk.leafSane r48_i24208_leaf = true := by decide +kernel
theorem r48_i24208_holds : Sausage.Trk.LeafCert.Holds r48_i24208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24208_c0) r48_i24208_c1) r48_i24208_c2) r48_i24208_c3),
    r48_i24208_final⟩
noncomputable def r48_i24209_leaf : Sausage.Trk.LeafCert := ⟨r48_i24209_box, 1, 8, true, [948126791159058, 1003144755866720, 729797599717915, 350485824395363], [57350249010456, 84289466030723, 92534621099288, 297098752488650]⟩
theorem r48_i24209_sane : Sausage.Trk.leafSane r48_i24209_leaf = true := by decide +kernel
theorem r48_i24209_holds : Sausage.Trk.LeafCert.Holds r48_i24209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24209_c0) r48_i24209_c1) r48_i24209_c2) r48_i24209_c3),
    r48_i24209_final⟩
noncomputable def r48_i24210_leaf : Sausage.Trk.LeafCert := ⟨r48_i24210_box, 1, 8, true, [885573060641990, 862159641104396, 588138422936800, 295081102790414], [56930724348051, 90747185023603, 103307584703094, 313908457171741]⟩
theorem r48_i24210_sane : Sausage.Trk.leafSane r48_i24210_leaf = true := by decide +kernel
theorem r48_i24210_holds : Sausage.Trk.LeafCert.Holds r48_i24210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24210_c0) r48_i24210_c1) r48_i24210_c2) r48_i24210_c3),
    r48_i24210_final⟩
noncomputable def r48_i24211_leaf : Sausage.Trk.LeafCert := ⟨r48_i24211_box, 1, 8, true, [1026885728647779, 1014289483499167, 733650347182549, 350023354091967], [59839861303590, 86779078323857, 95024233392423, 303467678258774]⟩
theorem r48_i24211_sane : Sausage.Trk.leafSane r48_i24211_leaf = true := by decide +kernel
theorem r48_i24211_holds : Sausage.Trk.LeafCert.Holds r48_i24211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24211_c0) r48_i24211_c1) r48_i24211_c2) r48_i24211_c3),
    r48_i24211_final⟩
noncomputable def r48_i24212_leaf : Sausage.Trk.LeafCert := ⟨r48_i24212_box, 1, 8, true, [891996040753850, 845996092652201, 580868606802343, 292569747951655], [55688487017112, 89504947692665, 102065347372156, 315978852723305]⟩
theorem r48_i24212_sane : Sausage.Trk.leafSane r48_i24212_leaf = true := by decide +kernel
theorem r48_i24212_holds : Sausage.Trk.LeafCert.Holds r48_i24212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24212_c0) r48_i24212_c1) r48_i24212_c2) r48_i24212_c3),
    r48_i24212_final⟩
noncomputable def r48_i24213_leaf : Sausage.Trk.LeafCert := ⟨r48_i24213_box, 1, 8, true, [984335353174052, 1058309703571358, 725400072675580, 346842654749153], [58665033959458, 85604250979725, 93849406048290, 305425723832328]⟩
theorem r48_i24213_sane : Sausage.Trk.leafSane r48_i24213_leaf = true := by decide +kernel
theorem r48_i24213_holds : Sausage.Trk.LeafCert.Holds r48_i24213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24213_c0) r48_i24213_c1) r48_i24213_c2) r48_i24213_c3),
    r48_i24213_final⟩
noncomputable def r48_i24214_leaf : Sausage.Trk.LeafCert := ⟨r48_i24214_box, 1, 8, false, [514987706781677, 662320458368236, 583777567928411, 294679968887432], [58394900604558, 109670453044932, 153102093023700, 255746602828642]⟩
theorem r48_i24214_sane : Sausage.Trk.leafSane r48_i24214_leaf = true := by decide +kernel
theorem r48_i24214_holds : Sausage.Trk.LeafCert.Holds r48_i24214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24214_c0) r48_i24214_c1) r48_i24214_c2) r48_i24214_c3),
    r48_i24214_final⟩
noncomputable def r48_i24215_leaf : Sausage.Trk.LeafCert := ⟨r48_i24215_box, 1, 8, true, [385676612601995, 571086095976513, 501060958129741, 382439920368584], [59527010215753, 85182281530527, 94711382304586, 225662838261242]⟩
theorem r48_i24215_sane : Sausage.Trk.leafSane r48_i24215_leaf = true := by decide +kernel
theorem r48_i24215_holds : Sausage.Trk.LeafCert.Holds r48_i24215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24215_c0) r48_i24215_c1) r48_i24215_c2) r48_i24215_c3),
    r48_i24215_final⟩
noncomputable def r48_i24216_leaf : Sausage.Trk.LeafCert := ⟨r48_i24216_box, 1, 8, false, [644891804334793, 727060261989553, 593272902371143, 292059447886334], [57003096051020, 108278648491393, 151710288470161, 258066277084540]⟩
theorem r48_i24216_sane : Sausage.Trk.leafSane r48_i24216_leaf = true := by decide +kernel
theorem r48_i24216_holds : Sausage.Trk.LeafCert.Holds r48_i24216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24216_c0) r48_i24216_c1) r48_i24216_c2) r48_i24216_c3),
    r48_i24216_final⟩
noncomputable def r48_i24217_leaf : Sausage.Trk.LeafCert := ⟨r48_i24217_box, 1, 8, true, [534331807308255, 587186685652736, 492255597876246, 378680469229598], [58237064598816, 83892335913590, 93421436687649, 227812747622804]⟩
theorem r48_i24217_sane : Sausage.Trk.leafSane r48_i24217_leaf = true := by decide +kernel
theorem r48_i24217_holds : Sausage.Trk.LeafCert.Holds r48_i24217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24217_c0) r48_i24217_c1) r48_i24217_c2) r48_i24217_c3),
    r48_i24217_final⟩
noncomputable def r48_i24218_leaf : Sausage.Trk.LeafCert := ⟨r48_i24218_box, 1, 8, false, [594701515210191, 745228515117459, 592421890321358, 291783050002541], [59786705158097, 122196694026780, 158205376386675, 264561365001053]⟩
theorem r48_i24218_sane : Sausage.Trk.leafSane r48_i24218_leaf = true := by decide +kernel
theorem r48_i24218_holds : Sausage.Trk.LeafCert.Holds r48_i24218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24218_c0) r48_i24218_c1) r48_i24218_c2) r48_i24218_c3),
    r48_i24218_final⟩
noncomputable def r48_i24219_leaf : Sausage.Trk.LeafCert := ⟨r48_i24219_box, 1, 8, true, [493869437018792, 578977911659594, 503927175009236, 378408865962190], [60918814769292, 86574086084065, 96103186858124, 234477600433654]⟩
theorem r48_i24219_sane : Sausage.Trk.leafSane r48_i24219_leaf = true := by decide +kernel
theorem r48_i24219_holds : Sausage.Trk.LeafCert.Holds r48_i24219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24219_c0) r48_i24219_c1) r48_i24219_c2) r48_i24219_c3),
    r48_i24219_final⟩
noncomputable def r48_i24220_leaf : Sausage.Trk.LeafCert := ⟨r48_i24220_box, 1, 8, false, [693187610811149, 764174271014939, 591057570729111, 289200846676328], [58394900604558, 120804889473241, 156813571833136, 266881039256951]⟩
theorem r48_i24220_sane : Sausage.Trk.leafSane r48_i24220_leaf = true := by decide +kernel
theorem r48_i24220_holds : Sausage.Trk.LeafCert.Holds r48_i24220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24220_c0) r48_i24220_c1) r48_i24220_c2) r48_i24220_c3),
    r48_i24220_final⟩
noncomputable def r48_i24221_leaf : Sausage.Trk.LeafCert := ⟨r48_i24221_box, 1, 8, true, [644049979151976, 592077459661223, 494374867659522, 374529092322813], [59628869152355, 85284140467128, 94813241241187, 236627509795215]⟩
theorem r48_i24221_sane : Sausage.Trk.leafSane r48_i24221_leaf = true := by decide +kernel
theorem r48_i24221_holds : Sausage.Trk.LeafCert.Holds r48_i24221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24221_c0) r48_i24221_c1) r48_i24221_c2) r48_i24221_c3),
    r48_i24221_final⟩
noncomputable def r48_i24222_leaf : Sausage.Trk.LeafCert := ⟨r48_i24222_box, 1, 8, false, [144801814373048, 604695390090728, 540753508577834, 272446962781404], [68672017400862, 122119151840174, 165550791818942, 255789073683969]⟩
theorem r48_i24222_sane : Sausage.Trk.leafSane r48_i24222_leaf = true := by decide +kernel
theorem r48_i24222_holds : Sausage.Trk.LeafCert.Holds r48_i24222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24222_c0) r48_i24222_c1) r48_i24222_c2) r48_i24222_c3),
    r48_i24222_final⟩
noncomputable def r48_i24223_leaf : Sausage.Trk.LeafCert := ⟨r48_i24223_box, 1, 8, false, [238488692275770, 612619054767260, 543707355945302, 270458154200719], [68209947402551, 121283927994428, 164715567973196, 257181113426878]⟩
theorem r48_i24223_sane : Sausage.Trk.leafSane r48_i24223_leaf = true := by decide +kernel
theorem r48_i24223_holds : Sausage.Trk.LeafCert.Holds r48_i24223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i24223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i24223_c0) r48_i24223_c1) r48_i24223_c2) r48_i24223_c3),
    r48_i24223_final⟩
noncomputable def s0_411_leaves : List Sausage.Trk.LeafCert := [r48_i24180_leaf, r48_i24181_leaf, r48_i24182_leaf, r48_i24183_leaf, r48_i24184_leaf, r48_i24185_leaf, r48_i24186_leaf, r48_i24187_leaf, r48_i24188_leaf, r48_i24189_leaf, r48_i24190_leaf, r48_i24191_leaf, r48_i24192_leaf, r48_i24193_leaf, r48_i24194_leaf, r48_i24195_leaf, r48_i24196_leaf, r48_i24197_leaf, r48_i24198_leaf, r48_i24199_leaf, r48_i24200_leaf, r48_i24201_leaf, r48_i24202_leaf, r48_i24203_leaf, r48_i24204_leaf, r48_i24205_leaf, r48_i24206_leaf, r48_i24207_leaf, r48_i24208_leaf, r48_i24209_leaf, r48_i24210_leaf, r48_i24211_leaf, r48_i24212_leaf, r48_i24213_leaf, r48_i24214_leaf, r48_i24215_leaf, r48_i24216_leaf, r48_i24217_leaf, r48_i24218_leaf, r48_i24219_leaf, r48_i24220_leaf, r48_i24221_leaf, r48_i24222_leaf, r48_i24223_leaf]
theorem s0_411_holds : ∀ L ∈ s0_411_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r48_i24180_holds (Sausage.Trk.holds_cons r48_i24181_holds (Sausage.Trk.holds_cons r48_i24182_holds (Sausage.Trk.holds_cons r48_i24183_holds (Sausage.Trk.holds_cons r48_i24184_holds (Sausage.Trk.holds_cons r48_i24185_holds (Sausage.Trk.holds_cons r48_i24186_holds (Sausage.Trk.holds_cons r48_i24187_holds (Sausage.Trk.holds_cons r48_i24188_holds (Sausage.Trk.holds_cons r48_i24189_holds (Sausage.Trk.holds_cons r48_i24190_holds (Sausage.Trk.holds_cons r48_i24191_holds (Sausage.Trk.holds_cons r48_i24192_holds (Sausage.Trk.holds_cons r48_i24193_holds (Sausage.Trk.holds_cons r48_i24194_holds (Sausage.Trk.holds_cons r48_i24195_holds (Sausage.Trk.holds_cons r48_i24196_holds (Sausage.Trk.holds_cons r48_i24197_holds (Sausage.Trk.holds_cons r48_i24198_holds (Sausage.Trk.holds_cons r48_i24199_holds (Sausage.Trk.holds_cons r48_i24200_holds (Sausage.Trk.holds_cons r48_i24201_holds (Sausage.Trk.holds_cons r48_i24202_holds (Sausage.Trk.holds_cons r48_i24203_holds (Sausage.Trk.holds_cons r48_i24204_holds (Sausage.Trk.holds_cons r48_i24205_holds (Sausage.Trk.holds_cons r48_i24206_holds (Sausage.Trk.holds_cons r48_i24207_holds (Sausage.Trk.holds_cons r48_i24208_holds (Sausage.Trk.holds_cons r48_i24209_holds (Sausage.Trk.holds_cons r48_i24210_holds (Sausage.Trk.holds_cons r48_i24211_holds (Sausage.Trk.holds_cons r48_i24212_holds (Sausage.Trk.holds_cons r48_i24213_holds (Sausage.Trk.holds_cons r48_i24214_holds (Sausage.Trk.holds_cons r48_i24215_holds (Sausage.Trk.holds_cons r48_i24216_holds (Sausage.Trk.holds_cons r48_i24217_holds (Sausage.Trk.holds_cons r48_i24218_holds (Sausage.Trk.holds_cons r48_i24219_holds (Sausage.Trk.holds_cons r48_i24220_holds (Sausage.Trk.holds_cons r48_i24221_holds (Sausage.Trk.holds_cons r48_i24222_holds (Sausage.Trk.holds_cons r48_i24223_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
