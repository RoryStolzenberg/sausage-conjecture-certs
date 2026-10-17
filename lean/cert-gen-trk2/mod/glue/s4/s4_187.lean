-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_187: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_187.lean
import s4.s4_187
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r44_i14503_leaf : Sausage.Trk.LeafCert := ⟨r44_i14503_box, 1, 8, true, [1001181740688599, 1165619830402456, 816366406133403, 463438687168774], [62301527858866, 87956799173639, 97485899947697, 309973471941766]⟩
theorem r44_i14503_sane : Sausage.Trk.leafSane r44_i14503_leaf = true := by decide +kernel
theorem r44_i14503_holds : Sausage.Trk.LeafCert.Holds r44_i14503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14503_c0) r44_i14503_c1) r44_i14503_c2) r44_i14503_c3),
    r44_i14503_final⟩
noncomputable def r44_i14504_leaf : Sausage.Trk.LeafCert := ⟨r44_i14504_box, 1, 8, false, [612104267935157, 695080567945552, 480418268556120, 224791153270934], [66984524482826, 140972349050492, 167690174588815, 318798739018388]⟩
theorem r44_i14504_sane : Sausage.Trk.leafSane r44_i14504_leaf = true := by decide +kernel
theorem r44_i14504_holds : Sausage.Trk.LeafCert.Holds r44_i14504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14504_c0) r44_i14504_c1) r44_i14504_c2) r44_i14504_c3),
    r44_i14504_final⟩
noncomputable def r44_i14505_leaf : Sausage.Trk.LeafCert := ⟨r44_i14505_box, 1, 8, true, [799410798550578, 1069764570073559, 798217520852296, 444520725434362], [66984524482826, 93372803549449, 102901904323508, 287868855808148]⟩
theorem r44_i14505_sane : Sausage.Trk.leafSane r44_i14505_leaf = true := by decide +kernel
theorem r44_i14505_holds : Sausage.Trk.LeafCert.Holds r44_i14505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14505_c0) r44_i14505_c1) r44_i14505_c2) r44_i14505_c3),
    r44_i14505_final⟩
noncomputable def r44_i14506_leaf : Sausage.Trk.LeafCert := ⟨r44_i14506_box, 1, 8, false, [603746799880960, 714550909749959, 473232447380673, 222570790136401], [66984524482826, 140972349050492, 167690174588815, 326020078186135]⟩
theorem r44_i14506_sane : Sausage.Trk.leafSane r44_i14506_leaf = true := by decide +kernel
theorem r44_i14506_holds : Sausage.Trk.LeafCert.Holds r44_i14506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14506_c0) r44_i14506_c1) r44_i14506_c2) r44_i14506_c3),
    r44_i14506_final⟩
noncomputable def r44_i14507_leaf : Sausage.Trk.LeafCert := ⟨r44_i14507_box, 1, 8, true, [893900425782721, 1094156272272216, 794066162347621, 439733678598159], [66984524482826, 93372803549449, 102901904323508, 295090194975896]⟩
theorem r44_i14507_sane : Sausage.Trk.leafSane r44_i14507_leaf = true := by decide +kernel
theorem r44_i14507_holds : Sausage.Trk.LeafCert.Holds r44_i14507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14507_c0) r44_i14507_c1) r44_i14507_c2) r44_i14507_c3),
    r44_i14507_final⟩
noncomputable def r44_i14508_leaf : Sausage.Trk.LeafCert := ⟨r44_i14508_box, 1, 8, false, [625932932541402, 666020140120575, 434489552794598, 211083343405037], [66984524482826, 140972349050492, 167690174588815, 335662060857173]⟩
theorem r44_i14508_sane : Sausage.Trk.leafSane r44_i14508_leaf = true := by decide +kernel
theorem r44_i14508_holds : Sausage.Trk.LeafCert.Holds r44_i14508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14508_c0) r44_i14508_c1) r44_i14508_c2) r44_i14508_c3),
    r44_i14508_final⟩
noncomputable def r44_i14509_leaf : Sausage.Trk.LeafCert := ⟨r44_i14509_box, 1, 8, true, [873959832355818, 1106667470520244, 775477818636834, 419589844411001], [66984524482826, 93372803549449, 102901904323508, 301017520894557]⟩
theorem r44_i14509_sane : Sausage.Trk.leafSane r44_i14509_leaf = true := by decide +kernel
theorem r44_i14509_holds : Sausage.Trk.LeafCert.Holds r44_i14509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14509_c0) r44_i14509_c1) r44_i14509_c2) r44_i14509_c3),
    r44_i14509_final⟩
noncomputable def r44_i14510_leaf : Sausage.Trk.LeafCert := ⟨r44_i14510_box, 1, 8, false, [618781957937986, 689044903137776, 427595275625059, 209022494142271], [66984524482826, 140972349050492, 167690174588815, 342883400024920]⟩
theorem r44_i14510_sane : Sausage.Trk.leafSane r44_i14510_leaf = true := by decide +kernel
theorem r44_i14510_holds : Sausage.Trk.LeafCert.Holds r44_i14510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14510_c0) r44_i14510_c1) r44_i14510_c2) r44_i14510_c3),
    r44_i14510_final⟩
noncomputable def r44_i14511_leaf : Sausage.Trk.LeafCert := ⟨r44_i14511_box, 1, 8, true, [952341665187597, 1069225982643904, 765003457970616, 415108290610794], [66984524482826, 93372803549449, 102901904323508, 308238860062304]⟩
theorem r44_i14511_sane : Sausage.Trk.leafSane r44_i14511_leaf = true := by decide +kernel
theorem r44_i14511_holds : Sausage.Trk.LeafCert.Holds r44_i14511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14511_c0) r44_i14511_c1) r44_i14511_c2) r44_i14511_c3),
    r44_i14511_final⟩
noncomputable def r44_i14512_leaf : Sausage.Trk.LeafCert := ⟨r44_i14512_box, 1, 8, false, [644573341797426, 701806360617032, 437526475546395, 204389559014382], [66984524482826, 140972349050492, 167690174588815, 365015309691971]⟩
theorem r44_i14512_sane : Sausage.Trk.leafSane r44_i14512_leaf = true := by decide +kernel
theorem r44_i14512_holds : Sausage.Trk.LeafCert.Holds r44_i14512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14512_c0) r44_i14512_c1) r44_i14512_c2) r44_i14512_c3),
    r44_i14512_final⟩
noncomputable def r44_i14513_leaf : Sausage.Trk.LeafCert := ⟨r44_i14513_box, 1, 8, true, [881772343238708, 1061658690783196, 766861679523698, 413899167287637], [66984524482826, 93372803549449, 102901904323508, 323904828734410]⟩
theorem r44_i14513_sane : Sausage.Trk.leafSane r44_i14513_leaf = true := by decide +kernel
theorem r44_i14513_holds : Sausage.Trk.LeafCert.Holds r44_i14513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14513_c0) r44_i14513_c1) r44_i14513_c2) r44_i14513_c3),
    r44_i14513_final⟩
noncomputable def r44_i14514_leaf : Sausage.Trk.LeafCert := ⟨r44_i14514_box, 1, 8, false, [606360554093607, 679092989321775, 431159689429615, 202546991637640], [66984524482826, 140972349050492, 167690174588815, 372236648859718]⟩
theorem r44_i14514_sane : Sausage.Trk.leafSane r44_i14514_leaf = true := by decide +kernel
theorem r44_i14514_holds : Sausage.Trk.LeafCert.Holds r44_i14514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14514_c0) r44_i14514_c1) r44_i14514_c2) r44_i14514_c3),
    r44_i14514_final⟩
noncomputable def r44_i14515_leaf : Sausage.Trk.LeafCert := ⟨r44_i14515_box, 1, 8, true, [925431356073317, 1066224323970277, 757588575329899, 409756855516519], [66984524482826, 93372803549449, 102901904323508, 331126167902157]⟩
theorem r44_i14515_sane : Sausage.Trk.leafSane r44_i14515_leaf = true := by decide +kernel
theorem r44_i14515_holds : Sausage.Trk.LeafCert.Holds r44_i14515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14515_c0) r44_i14515_c1) r44_i14515_c2) r44_i14515_c3),
    r44_i14515_final⟩
noncomputable def r44_i14516_leaf : Sausage.Trk.LeafCert := ⟨r44_i14516_box, 1, 8, false, [617019438465057, 679825519184274, 400488127510493, 192317962752974], [66984524482826, 140972349050492, 167690174588815, 381878631530755]⟩
theorem r44_i14516_sane : Sausage.Trk.leafSane r44_i14516_leaf = true := by decide +kernel
theorem r44_i14516_holds : Sausage.Trk.LeafCert.Holds r44_i14516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14516_c0) r44_i14516_c1) r44_i14516_c2) r44_i14516_c3),
    r44_i14516_final⟩
noncomputable def r44_i14517_leaf : Sausage.Trk.LeafCert := ⟨r44_i14517_box, 1, 8, true, [947453005391743, 1030321793597085, 762155964558792, 391175542564216], [66984524482826, 93372803549449, 102901904323508, 337053493820819]⟩
theorem r44_i14517_sane : Sausage.Trk.leafSane r44_i14517_leaf = true := by decide +kernel
theorem r44_i14517_holds : Sausage.Trk.LeafCert.Holds r44_i14517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14517_c0) r44_i14517_c1) r44_i14517_c2) r44_i14517_c3),
    r44_i14517_final⟩
noncomputable def r44_i14518_leaf : Sausage.Trk.LeafCert := ⟨r44_i14518_box, 1, 8, false, [627682553256379, 658698809677633, 394484141074713, 190600469156667], [66984524482826, 140972349050492, 167690174588815, 389099970698502]⟩
theorem r44_i14518_sane : Sausage.Trk.leafSane r44_i14518_leaf = true := by decide +kernel
theorem r44_i14518_holds : Sausage.Trk.LeafCert.Holds r44_i14518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14518_c0) r44_i14518_c1) r44_i14518_c2) r44_i14518_c3),
    r44_i14518_final⟩
noncomputable def r44_i14519_leaf : Sausage.Trk.LeafCert := ⟨r44_i14519_box, 1, 8, true, [982710660077939, 1063034829776949, 754404598772657, 387288119886677], [66984524482826, 93372803549449, 102901904323508, 344274832988566]⟩
theorem r44_i14519_sane : Sausage.Trk.leafSane r44_i14519_leaf = true := by decide +kernel
theorem r44_i14519_holds : Sausage.Trk.LeafCert.Holds r44_i14519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14519_c0) r44_i14519_c1) r44_i14519_c2) r44_i14519_c3),
    r44_i14519_final⟩
noncomputable def r44_i14520_leaf : Sausage.Trk.LeafCert := ⟨r44_i14520_box, 1, 8, false, [684778572879536, 798060564305984, 569434292752255, 289887535573711], [54628013111544, 118314036226453, 141968844811990, 269435103399728]⟩
theorem r44_i14520_sane : Sausage.Trk.leafSane r44_i14520_leaf = true := by decide +kernel
theorem r44_i14520_holds : Sausage.Trk.LeafCert.Holds r44_i14520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14520_c0) r44_i14520_c1) r44_i14520_c2) r44_i14520_c3),
    r44_i14520_final⟩
noncomputable def r44_i14521_leaf : Sausage.Trk.LeafCert := ⟨r44_i14521_box, 1, 8, true, [960878993069870, 1203296098158985, 990231640868211, 640368379219683], [53541420202969, 79196691517742, 88725792291801, 243961309461893]⟩
theorem r44_i14521_sane : Sausage.Trk.leafSane r44_i14521_leaf = true := by decide +kernel
theorem r44_i14521_holds : Sausage.Trk.LeafCert.Holds r44_i14521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14521_c0) r44_i14521_c1) r44_i14521_c2) r44_i14521_c3),
    r44_i14521_final⟩
noncomputable def r44_i14522_leaf : Sausage.Trk.LeafCert := ⟨r44_i14522_box, 1, 8, false, [837774904499853, 811061827691727, 564774789897820, 287335663151839], [54628013111544, 118314036226453, 141968844811990, 276229906986713]⟩
theorem r44_i14522_sane : Sausage.Trk.leafSane r44_i14522_leaf = true := by decide +kernel
theorem r44_i14522_holds : Sausage.Trk.LeafCert.Holds r44_i14522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14522_c0) r44_i14522_c1) r44_i14522_c2) r44_i14522_c3),
    r44_i14522_final⟩
noncomputable def r44_i14523_leaf : Sausage.Trk.LeafCert := ⟨r44_i14523_box, 1, 8, true, [1101288549053979, 1224053069749888, 1010956432067550, 633430914069023], [53541420202969, 79196691517742, 88725792291801, 250756113048878]⟩
theorem r44_i14523_sane : Sausage.Trk.leafSane r44_i14523_leaf = true := by decide +kernel
theorem r44_i14523_holds : Sausage.Trk.LeafCert.Holds r44_i14523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14523_c0) r44_i14523_c1) r44_i14523_c2) r44_i14523_c3),
    r44_i14523_final⟩
noncomputable def r44_i14524_leaf : Sausage.Trk.LeafCert := ⟨r44_i14524_box, 1, 8, false, [718162017591208, 766736255910655, 525726704080764, 278194997746839], [54628013111544, 118314036226453, 141968844811990, 284365160100660]⟩
theorem r44_i14524_sane : Sausage.Trk.leafSane r44_i14524_leaf = true := by decide +kernel
theorem r44_i14524_holds : Sausage.Trk.LeafCert.Holds r44_i14524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14524_c0) r44_i14524_c1) r44_i14524_c2) r44_i14524_c3),
    r44_i14524_final⟩
noncomputable def r44_i14525_leaf : Sausage.Trk.LeafCert := ⟨r44_i14525_box, 1, 8, true, [1006002835502470, 1275593923955937, 1003100845311808, 601477307075446], [53541420202969, 79196691517742, 88725792291801, 255868959289366]⟩
theorem r44_i14525_sane : Sausage.Trk.leafSane r44_i14525_leaf = true := by decide +kernel
theorem r44_i14525_holds : Sausage.Trk.LeafCert.Holds r44_i14525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14525_c0) r44_i14525_c1) r44_i14525_c2) r44_i14525_c3),
    r44_i14525_final⟩
noncomputable def r44_i14526_leaf : Sausage.Trk.LeafCert := ⟨r44_i14526_box, 1, 8, false, [812114674583043, 782656902204622, 528842553323237, 275364922192174], [54628013111544, 118314036226453, 141968844811990, 291159963687645]⟩
theorem r44_i14526_sane : Sausage.Trk.leafSane r44_i14526_leaf = true := by decide +kernel
theorem r44_i14526_holds : Sausage.Trk.LeafCert.Holds r44_i14526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14526_c0) r44_i14526_c1) r44_i14526_c2) r44_i14526_c3),
    r44_i14526_final⟩
noncomputable def r44_i14527_leaf : Sausage.Trk.LeafCert := ⟨r44_i14527_box, 1, 8, true, [1185612955681997, 1335450195530960, 993961258038549, 595025459150433], [53541420202969, 79196691517742, 88725792291801, 262663762876351]⟩
theorem r44_i14527_sane : Sausage.Trk.leafSane r44_i14527_leaf = true := by decide +kernel
theorem r44_i14527_holds : Sausage.Trk.LeafCert.Holds r44_i14527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14527_c0) r44_i14527_c1) r44_i14527_c2) r44_i14527_c3),
    r44_i14527_final⟩
noncomputable def r44_i14528_leaf : Sausage.Trk.LeafCert := ⟨r44_i14528_box, 1, 8, false, [728037356510572, 799917236921271, 539997333611246, 269738623451524], [54628013111544, 118314036226453, 141968844811990, 312921846356433]⟩
theorem r44_i14528_sane : Sausage.Trk.leafSane r44_i14528_leaf = true := by decide +kernel
theorem r44_i14528_holds : Sausage.Trk.LeafCert.Holds r44_i14528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14528_c0) r44_i14528_c1) r44_i14528_c2) r44_i14528_c3),
    r44_i14528_final⟩
noncomputable def r44_i14529_leaf : Sausage.Trk.LeafCert := ⟨r44_i14529_box, 1, 8, true, [1022696582857062, 1278424741659990, 1048699425996070, 596693433721443], [53541420202969, 79196691517742, 88725792291801, 278644694638420]⟩
theorem r44_i14529_sane : Sausage.Trk.leafSane r44_i14529_leaf = true := by decide +kernel
theorem r44_i14529_holds : Sausage.Trk.LeafCert.Holds r44_i14529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14529_c0) r44_i14529_c1) r44_i14529_c2) r44_i14529_c3),
    r44_i14529_final⟩
noncomputable def r44_i14530_leaf : Sausage.Trk.LeafCert := ⟨r44_i14530_box, 1, 8, false, [809747712823279, 804969971199366, 531526040176315, 267189126312522], [54628013111544, 118314036226453, 141968844811990, 319716649943418]⟩
theorem r44_i14530_sane : Sausage.Trk.leafSane r44_i14530_leaf = true := by decide +kernel
theorem r44_i14530_holds : Sausage.Trk.LeafCert.Holds r44_i14530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14530_c0) r44_i14530_c1) r44_i14530_c2) r44_i14530_c3),
    r44_i14530_final⟩
noncomputable def r44_i14531_leaf : Sausage.Trk.LeafCert := ⟨r44_i14531_box, 1, 8, true, [1182189707110889, 1328497854815476, 1066022372396488, 602613129368613], [53541420202969, 79196691517742, 88725792291801, 285439498225405]⟩
theorem r44_i14531_sane : Sausage.Trk.leafSane r44_i14531_leaf = true := by decide +kernel
theorem r44_i14531_holds : Sausage.Trk.LeafCert.Holds r44_i14531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14531_c0) r44_i14531_c1) r44_i14531_c2) r44_i14531_c3),
    r44_i14531_final⟩
noncomputable def r44_i14532_leaf : Sausage.Trk.LeafCert := ⟨r44_i14532_box, 1, 8, false, [729229316871318, 780281903225673, 504552044088940, 252935280490120], [54628013111544, 118314036226453, 141968844811990, 327851903057364]⟩
theorem r44_i14532_sane : Sausage.Trk.leafSane r44_i14532_leaf = true := by decide +kernel
theorem r44_i14532_holds : Sausage.Trk.LeafCert.Holds r44_i14532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14532_c0) r44_i14532_c1) r44_i14532_c2) r44_i14532_c3),
    r44_i14532_final⟩
noncomputable def r44_i14533_leaf : Sausage.Trk.LeafCert := ⟨r44_i14533_box, 1, 8, true, [1063922105315576, 1352994032766096, 1011209463271160, 572823653033987], [53541420202969, 79196691517742, 88725792291801, 290552344465893]⟩
theorem r44_i14533_sane : Sausage.Trk.leafSane r44_i14533_leaf = true := by decide +kernel
theorem r44_i14533_holds : Sausage.Trk.LeafCert.Holds r44_i14533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14533_c0) r44_i14533_c1) r44_i14533_c2) r44_i14533_c3),
    r44_i14533_final⟩
noncomputable def r44_i14534_leaf : Sausage.Trk.LeafCert := ⟨r44_i14534_box, 1, 8, false, [822983383667255, 773773552344762, 496366738005116, 250575349844975], [54628013111544, 118314036226453, 141968844811990, 334646706644349]⟩
theorem r44_i14534_sane : Sausage.Trk.leafSane r44_i14534_leaf = true := by decide +kernel
theorem r44_i14534_holds : Sausage.Trk.LeafCert.Holds r44_i14534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14534_c0) r44_i14534_c1) r44_i14534_c2) r44_i14534_c3),
    r44_i14534_final⟩
noncomputable def r44_i14535_leaf : Sausage.Trk.LeafCert := ⟨r44_i14535_box, 1, 8, true, [1192797583008431, 1419021003720712, 999029202769803, 566808153952011], [53541420202969, 79196691517742, 88725792291801, 297347148052878]⟩
theorem r44_i14535_sane : Sausage.Trk.leafSane r44_i14535_leaf = true := by decide +kernel
theorem r44_i14535_holds : Sausage.Trk.LeafCert.Holds r44_i14535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14535_c0) r44_i14535_c1) r44_i14535_c2) r44_i14535_c3),
    r44_i14535_final⟩
noncomputable def r44_i14536_leaf : Sausage.Trk.LeafCert := ⟨r44_i14536_box, 1, 8, false, [736494080229829, 762105611905988, 525737973317418, 247495491633861], [57904515141357, 123410138916692, 147064947502229, 301710420437908]⟩
theorem r44_i14536_sane : Sausage.Trk.leafSane r44_i14536_leaf = true := by decide +kernel
theorem r44_i14536_holds : Sausage.Trk.LeafCert.Holds r44_i14536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14536_c0) r44_i14536_c1) r44_i14536_c2) r44_i14536_c3),
    r44_i14536_final⟩
noncomputable def r44_i14537_leaf : Sausage.Trk.LeafCert := ⟨r44_i14537_box, 1, 8, true, [998287511008289, 1238893326939258, 965149392860980, 528126969847232], [57904515141357, 84292794207981, 93821894982040, 276236626500072]⟩
theorem r44_i14537_sane : Sausage.Trk.leafSane r44_i14537_leaf = true := by decide +kernel
theorem r44_i14537_holds : Sausage.Trk.LeafCert.Holds r44_i14537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14537_c0) r44_i14537_c1) r44_i14537_c2) r44_i14537_c3),
    r44_i14537_final⟩
noncomputable def r44_i14538_leaf : Sausage.Trk.LeafCert := ⟨r44_i14538_box, 1, 8, false, [783219957129397, 756177085728072, 519101221776790, 245141064274319], [57904515141357, 123410138916692, 147064947502229, 308505224024893]⟩
theorem r44_i14538_sane : Sausage.Trk.leafSane r44_i14538_leaf = true := by decide +kernel
theorem r44_i14538_holds : Sausage.Trk.LeafCert.Holds r44_i14538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14538_c0) r44_i14538_c1) r44_i14538_c2) r44_i14538_c3),
    r44_i14538_final⟩
noncomputable def r44_i14539_leaf : Sausage.Trk.LeafCert := ⟨r44_i14539_box, 1, 8, true, [1078409620145619, 1254935676263494, 963643620440850, 535594490173411], [57904515141357, 84292794207981, 93821894982040, 283031430087057]⟩
theorem r44_i14539_sane : Sausage.Trk.leafSane r44_i14539_leaf = true := by decide +kernel
theorem r44_i14539_holds : Sausage.Trk.LeafCert.Holds r44_i14539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14539_c0) r44_i14539_c1) r44_i14539_c2) r44_i14539_c3),
    r44_i14539_final⟩
noncomputable def r44_i14540_leaf : Sausage.Trk.LeafCert := ⟨r44_i14540_box, 1, 8, false, [749143083476093, 725892165374162, 489138697951483, 232842747234865], [57904515141357, 123410138916692, 147064947502229, 316640477138839]⟩
theorem r44_i14540_sane : Sausage.Trk.leafSane r44_i14540_leaf = true := by decide +kernel
theorem r44_i14540_holds : Sausage.Trk.LeafCert.Holds r44_i14540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14540_c0) r44_i14540_c1) r44_i14540_c2) r44_i14540_c3),
    r44_i14540_final⟩
noncomputable def r44_i14541_leaf : Sausage.Trk.LeafCert := ⟨r44_i14541_box, 1, 8, true, [1066014320942976, 1308367435461721, 952859182203745, 510788988631510], [57904515141357, 84292794207981, 93821894982040, 288144276327546]⟩
theorem r44_i14541_sane : Sausage.Trk.leafSane r44_i14541_leaf = true := by decide +kernel
theorem r44_i14541_holds : Sausage.Trk.LeafCert.Holds r44_i14541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14541_c0) r44_i14541_c1) r44_i14541_c2) r44_i14541_c3),
    r44_i14541_final⟩
noncomputable def r44_i14542_leaf : Sausage.Trk.LeafCert := ⟨r44_i14542_box, 1, 8, false, [744583960498598, 727010165816396, 482122346749861, 230653293219861], [57904515141357, 123410138916692, 147064947502229, 323435280725824]⟩
theorem r44_i14542_sane : Sausage.Trk.leafSane r44_i14542_leaf = true := by decide +kernel
theorem r44_i14542_holds : Sausage.Trk.LeafCert.Holds r44_i14542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14542_c0) r44_i14542_c1) r44_i14542_c2) r44_i14542_c3),
    r44_i14542_final⟩
noncomputable def s4_187_leaves : List Sausage.Trk.LeafCert := [r44_i14503_leaf, r44_i14504_leaf, r44_i14505_leaf, r44_i14506_leaf, r44_i14507_leaf, r44_i14508_leaf, r44_i14509_leaf, r44_i14510_leaf, r44_i14511_leaf, r44_i14512_leaf, r44_i14513_leaf, r44_i14514_leaf, r44_i14515_leaf, r44_i14516_leaf, r44_i14517_leaf, r44_i14518_leaf, r44_i14519_leaf, r44_i14520_leaf, r44_i14521_leaf, r44_i14522_leaf, r44_i14523_leaf, r44_i14524_leaf, r44_i14525_leaf, r44_i14526_leaf, r44_i14527_leaf, r44_i14528_leaf, r44_i14529_leaf, r44_i14530_leaf, r44_i14531_leaf, r44_i14532_leaf, r44_i14533_leaf, r44_i14534_leaf, r44_i14535_leaf, r44_i14536_leaf, r44_i14537_leaf, r44_i14538_leaf, r44_i14539_leaf, r44_i14540_leaf, r44_i14541_leaf, r44_i14542_leaf]
theorem s4_187_holds : ∀ L ∈ s4_187_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r44_i14503_holds (Sausage.Trk.holds_cons r44_i14504_holds (Sausage.Trk.holds_cons r44_i14505_holds (Sausage.Trk.holds_cons r44_i14506_holds (Sausage.Trk.holds_cons r44_i14507_holds (Sausage.Trk.holds_cons r44_i14508_holds (Sausage.Trk.holds_cons r44_i14509_holds (Sausage.Trk.holds_cons r44_i14510_holds (Sausage.Trk.holds_cons r44_i14511_holds (Sausage.Trk.holds_cons r44_i14512_holds (Sausage.Trk.holds_cons r44_i14513_holds (Sausage.Trk.holds_cons r44_i14514_holds (Sausage.Trk.holds_cons r44_i14515_holds (Sausage.Trk.holds_cons r44_i14516_holds (Sausage.Trk.holds_cons r44_i14517_holds (Sausage.Trk.holds_cons r44_i14518_holds (Sausage.Trk.holds_cons r44_i14519_holds (Sausage.Trk.holds_cons r44_i14520_holds (Sausage.Trk.holds_cons r44_i14521_holds (Sausage.Trk.holds_cons r44_i14522_holds (Sausage.Trk.holds_cons r44_i14523_holds (Sausage.Trk.holds_cons r44_i14524_holds (Sausage.Trk.holds_cons r44_i14525_holds (Sausage.Trk.holds_cons r44_i14526_holds (Sausage.Trk.holds_cons r44_i14527_holds (Sausage.Trk.holds_cons r44_i14528_holds (Sausage.Trk.holds_cons r44_i14529_holds (Sausage.Trk.holds_cons r44_i14530_holds (Sausage.Trk.holds_cons r44_i14531_holds (Sausage.Trk.holds_cons r44_i14532_holds (Sausage.Trk.holds_cons r44_i14533_holds (Sausage.Trk.holds_cons r44_i14534_holds (Sausage.Trk.holds_cons r44_i14535_holds (Sausage.Trk.holds_cons r44_i14536_holds (Sausage.Trk.holds_cons r44_i14537_holds (Sausage.Trk.holds_cons r44_i14538_holds (Sausage.Trk.holds_cons r44_i14539_holds (Sausage.Trk.holds_cons r44_i14540_holds (Sausage.Trk.holds_cons r44_i14541_holds (Sausage.Trk.holds_cons r44_i14542_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
