-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_284: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_284.lean
import s6.s6_284
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i14387_leaf : Sausage.Trk.LeafCert := ⟨r46_i14387_box, 1, 8, true, [919325912706106, 1001589845643110, 768708077747542, 388113975036966], [66984524482826, 93372803549449, 102901904323508, 359940801660672]⟩
theorem r46_i14387_sane : Sausage.Trk.leafSane r46_i14387_leaf = true := by decide +kernel
theorem r46_i14387_holds : Sausage.Trk.LeafCert.Holds r46_i14387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14387_c0) r46_i14387_c1) r46_i14387_c2) r46_i14387_c3),
    r46_i14387_final⟩
noncomputable def r46_i14388_leaf : Sausage.Trk.LeafCert := ⟨r46_i14388_box, 1, 8, false, [557211638494403, 633356245938330, 400539104571670, 186448414034845], [66984524482826, 140972349050492, 167690174588815, 418453219533301]⟩
theorem r46_i14388_sane : Sausage.Trk.leafSane r46_i14388_leaf = true := by decide +kernel
theorem r46_i14388_holds : Sausage.Trk.LeafCert.Holds r46_i14388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14388_c0) r46_i14388_c1) r46_i14388_c2) r46_i14388_c3),
    r46_i14388_final⟩
noncomputable def r46_i14389_leaf : Sausage.Trk.LeafCert := ⟨r46_i14389_box, 1, 8, true, [946078704083251, 1010170150417751, 756838404851751, 384470655676434], [66984524482826, 93372803549449, 102901904323508, 367162140828419]⟩
theorem r46_i14389_sane : Sausage.Trk.leafSane r46_i14389_leaf = true := by decide +kernel
theorem r46_i14389_holds : Sausage.Trk.LeafCert.Holds r46_i14389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14389_c0) r46_i14389_c1) r46_i14389_c2) r46_i14389_c3),
    r46_i14389_final⟩
noncomputable def r46_i14390_leaf : Sausage.Trk.LeafCert := ⟨r46_i14390_box, 1, 8, false, [606019665103790, 620888848452918, 379544080103572, 177212305388041], [66984524482826, 140972349050492, 167690174588815, 428095202204338]⟩
theorem r46_i14390_sane : Sausage.Trk.leafSane r46_i14390_leaf = true := by decide +kernel
theorem r46_i14390_holds : Sausage.Trk.LeafCert.Holds r46_i14390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14390_c0) r46_i14390_c1) r46_i14390_c2) r46_i14390_c3),
    r46_i14390_final⟩
noncomputable def r46_i14391_leaf : Sausage.Trk.LeafCert := ⟨r46_i14391_box, 1, 8, true, [978845064217551, 1057430115609501, 750950853561163, 367212272858029], [66984524482826, 93372803549449, 102901904323508, 373089466747081]⟩
theorem r46_i14391_sane : Sausage.Trk.leafSane r46_i14391_leaf = true := by decide +kernel
theorem r46_i14391_holds : Sausage.Trk.LeafCert.Holds r46_i14391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14391_c0) r46_i14391_c1) r46_i14391_c2) r46_i14391_c3),
    r46_i14391_final⟩
noncomputable def r46_i14392_leaf : Sausage.Trk.LeafCert := ⟨r46_i14392_box, 1, 8, false, [596945835862228, 600971716527200, 373992944324357, 175745603901365], [66984524482826, 140972349050492, 167690174588815, 435316541372085]⟩
theorem r46_i14392_sane : Sausage.Trk.leafSane r46_i14392_leaf = true := by decide +kernel
theorem r46_i14392_holds : Sausage.Trk.LeafCert.Holds r46_i14392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14392_c0) r46_i14392_c1) r46_i14392_c2) r46_i14392_c3),
    r46_i14392_final⟩
noncomputable def r46_i14393_leaf : Sausage.Trk.LeafCert := ⟨r46_i14393_box, 1, 8, true, [929234803477340, 1032578188157853, 739755346352627, 363785939851363], [66984524482826, 93372803549449, 102901904323508, 380310805914828]⟩
theorem r46_i14393_sane : Sausage.Trk.leafSane r46_i14393_leaf = true := by decide +kernel
theorem r46_i14393_holds : Sausage.Trk.LeafCert.Holds r46_i14393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14393_c0) r46_i14393_c1) r46_i14393_c2) r46_i14393_c3),
    r46_i14393_final⟩
noncomputable def r46_i14394_leaf : Sausage.Trk.LeafCert := ⟨r46_i14394_box, 1, 8, false, [541741596431781, 598969014045185, 365176171349893, 174521947059638], [66374955969810, 140362780537476, 167080606075800, 455549785195466]⟩
theorem r46_i14394_sane : Sausage.Trk.leafSane r46_i14394_leaf = true := by decide +kernel
theorem r46_i14394_holds : Sausage.Trk.LeafCert.Holds r46_i14394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14394_c0) r46_i14394_c1) r46_i14394_c2) r46_i14394_c3),
    r46_i14394_final⟩
noncomputable def r46_i14395_leaf : Sausage.Trk.LeafCert := ⟨r46_i14395_box, 1, 8, true, [859506155929869, 980530947842014, 673231624473495, 366017059792282], [66984524482826, 93372803549449, 102901904323508, 395976774586934]⟩
theorem r46_i14395_sane : Sausage.Trk.leafSane r46_i14395_leaf = true := by decide +kernel
theorem r46_i14395_holds : Sausage.Trk.LeafCert.Holds r46_i14395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14395_c0) r46_i14395_c1) r46_i14395_c2) r46_i14395_c3),
    r46_i14395_final⟩
noncomputable def r46_i14396_leaf : Sausage.Trk.LeafCert := ⟨r46_i14396_box, 1, 8, false, [492569972947953, 582774046236158, 360076278546038, 173161484018489], [66984524482826, 140972349050492, 167690174588815, 459770023292355]⟩
theorem r46_i14396_sane : Sausage.Trk.leafSane r46_i14396_leaf = true := by decide +kernel
theorem r46_i14396_holds : Sausage.Trk.LeafCert.Holds r46_i14396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14396_c0) r46_i14396_c1) r46_i14396_c2) r46_i14396_c3),
    r46_i14396_final⟩
noncomputable def r46_i14397_leaf : Sausage.Trk.LeafCert := ⟨r46_i14397_box, 1, 8, true, [870778060650020, 906252197924346, 662194188752464, 362770594890288], [66984524482826, 93372803549449, 102901904323508, 403198113754681]⟩
theorem r46_i14397_sane : Sausage.Trk.leafSane r46_i14397_leaf = true := by decide +kernel
theorem r46_i14397_holds : Sausage.Trk.LeafCert.Holds r46_i14397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14397_c0) r46_i14397_c1) r46_i14397_c2) r46_i14397_c3),
    r46_i14397_final⟩
noncomputable def r46_i14398_leaf : Sausage.Trk.LeafCert := ⟨r46_i14398_box, 1, 8, false, [590519301817786, 580071732759135, 346121662842278, 164731658757827], [66984524482826, 140972349050492, 167690174588815, 474311772877920]⟩
theorem r46_i14398_sane : Sausage.Trk.leafSane r46_i14398_leaf = true := by decide +kernel
theorem r46_i14398_holds : Sausage.Trk.LeafCert.Holds r46_i14398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14398_c0) r46_i14398_c1) r46_i14398_c2) r46_i14398_c3),
    r46_i14398_final⟩
noncomputable def r46_i14399_leaf : Sausage.Trk.LeafCert := ⟨r46_i14399_box, 1, 8, true, [920814789888057, 1002758075992014, 657067519279583, 346649582219729], [66984524482826, 93372803549449, 102901904323508, 409125439673342]⟩
theorem r46_i14399_sane : Sausage.Trk.leafSane r46_i14399_leaf = true := by decide +kernel
theorem r46_i14399_holds : Sausage.Trk.LeafCert.Holds r46_i14399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14399_c0) r46_i14399_c1) r46_i14399_c2) r46_i14399_c3),
    r46_i14399_final⟩
noncomputable def r46_i14400_leaf : Sausage.Trk.LeafCert := ⟨r46_i14400_box, 1, 8, false, [541933770695154, 562317936750318, 341252519492458, 163455376250843], [66984524482826, 140972349050492, 167690174588815, 481533112045668]⟩
theorem r46_i14400_sane : Sausage.Trk.leafSane r46_i14400_leaf = true := by decide +kernel
theorem r46_i14400_holds : Sausage.Trk.LeafCert.Holds r46_i14400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14400_c0) r46_i14400_c1) r46_i14400_c2) r46_i14400_c3),
    r46_i14400_final⟩
noncomputable def r46_i14401_leaf : Sausage.Trk.LeafCert := ⟨r46_i14401_box, 1, 8, true, [846102905418905, 954559553941187, 646618189307858, 343590808362893], [66984524482826, 93372803549449, 102901904323508, 416346778841090]⟩
theorem r46_i14401_sane : Sausage.Trk.leafSane r46_i14401_leaf = true := by decide +kernel
theorem r46_i14401_holds : Sausage.Trk.LeafCert.Holds r46_i14401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14401_c0) r46_i14401_c1) r46_i14401_c2) r46_i14401_c3),
    r46_i14401_final⟩
noncomputable def r46_i14402_leaf : Sausage.Trk.LeafCert := ⟨r46_i14402_box, 1, 8, false, [744341431819262, 760013940186127, 487573281465149, 247523594324789], [54628013111544, 118314036226453, 141968844811990, 350928895586107]⟩
theorem r46_i14402_sane : Sausage.Trk.leafSane r46_i14402_leaf = true := by decide +kernel
theorem r46_i14402_holds : Sausage.Trk.LeafCert.Holds r46_i14402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14402_c0) r46_i14402_c1) r46_i14402_c2) r46_i14402_c3),
    r46_i14402_final⟩
noncomputable def r46_i14403_leaf : Sausage.Trk.LeafCert := ⟨r46_i14403_box, 1, 8, true, [1099307550224070, 1374464730238382, 1011602560533592, 570063241806009], [53541420202969, 79196691517742, 88725792291801, 313328079814947]⟩
theorem r46_i14403_sane : Sausage.Trk.leafSane r46_i14403_leaf = true := by decide +kernel
theorem r46_i14403_holds : Sausage.Trk.LeafCert.Holds r46_i14403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14403_c0) r46_i14403_c1) r46_i14403_c2) r46_i14403_c3),
    r46_i14403_final⟩
noncomputable def r46_i14404_leaf : Sausage.Trk.LeafCert := ⟨r46_i14404_box, 1, 8, false, [767883618860331, 737327864737864, 492347660990228, 245354851490377], [54628013111544, 118314036226453, 141968844811990, 354326297379600]⟩
theorem r46_i14404_sane : Sausage.Trk.leafSane r46_i14404_leaf = true := by decide +kernel
theorem r46_i14404_holds : Sausage.Trk.LeafCert.Holds r46_i14404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14404_c0) r46_i14404_c1) r46_i14404_c2) r46_i14404_c3),
    r46_i14404_final⟩
noncomputable def r46_i14405_leaf : Sausage.Trk.LeafCert := ⟨r46_i14405_box, 1, 8, true, [1170294649430175, 1384484134330161, 997445248015158, 564374540576523], [53541420202969, 79196691517742, 88725792291801, 319346533553130]⟩
theorem r46_i14405_sane : Sausage.Trk.leafSane r46_i14405_leaf = true := by decide +kernel
theorem r46_i14405_holds : Sausage.Trk.LeafCert.Holds r46_i14405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14405_c0) r46_i14405_c1) r46_i14405_c2) r46_i14405_c3),
    r46_i14405_final⟩
noncomputable def r46_i14406_leaf : Sausage.Trk.LeafCert := ⟨r46_i14406_box, 1, 8, false, [767215337924334, 729477924670207, 458744501260265, 232605180439965], [54628013111544, 118314036226453, 141968844811990, 371338646014069]⟩
theorem r46_i14406_sane : Sausage.Trk.leafSane r46_i14406_leaf = true := by decide +kernel
theorem r46_i14406_holds : Sausage.Trk.LeafCert.Holds r46_i14406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14406_c0) r46_i14406_c1) r46_i14406_c2) r46_i14406_c3),
    r46_i14406_final⟩
noncomputable def r46_i14407_leaf : Sausage.Trk.LeafCert := ⟨r46_i14407_box, 1, 8, true, [1163742785640563, 1366327982582797, 983765693528789, 536939940963267], [53541420202969, 79196691517742, 88725792291801, 325235729642420]⟩
theorem r46_i14407_sane : Sausage.Trk.leafSane r46_i14407_leaf = true := by decide +kernel
theorem r46_i14407_holds : Sausage.Trk.LeafCert.Holds r46_i14407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14407_c0) r46_i14407_c1) r46_i14407_c2) r46_i14407_c3),
    r46_i14407_final⟩
noncomputable def r46_i14408_leaf : Sausage.Trk.LeafCert := ⟨r46_i14408_box, 1, 8, false, [779753497198865, 706696667704231, 451637983790640, 230589218340681], [54628013111544, 118314036226453, 141968844811990, 378133449601054]⟩
theorem r46_i14408_sane : Sausage.Trk.leafSane r46_i14408_leaf = true := by decide +kernel
theorem r46_i14408_holds : Sausage.Trk.LeafCert.Holds r46_i14408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14408_c0) r46_i14408_c1) r46_i14408_c2) r46_i14408_c3),
    r46_i14408_final⟩
noncomputable def r46_i14409_leaf : Sausage.Trk.LeafCert := ⟨r46_i14409_box, 1, 8, true, [1226722303295547, 1362733377291075, 969604052446465, 531630863251922], [53541420202969, 79196691517742, 88725792291801, 332030533229405]⟩
theorem r46_i14409_sane : Sausage.Trk.leafSane r46_i14409_leaf = true := by decide +kernel
theorem r46_i14409_holds : Sausage.Trk.LeafCert.Holds r46_i14409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14409_c0) r46_i14409_c1) r46_i14409_c2) r46_i14409_c3),
    r46_i14409_final⟩
noncomputable def r46_i14410_leaf : Sausage.Trk.LeafCert := ⟨r46_i14410_box, 1, 8, false, [698042245953276, 696667225284272, 455751939681325, 229235935844138], [53877623019998, 117563646134907, 141218454720444, 366486034103325]⟩
theorem r46_i14410_sane : Sausage.Trk.leafSane r46_i14410_leaf = true := by decide +kernel
theorem r46_i14410_holds : Sausage.Trk.LeafCert.Holds r46_i14410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14410_c0) r46_i14410_c1) r46_i14410_c2) r46_i14410_c3),
    r46_i14410_final⟩
noncomputable def r46_i14411_leaf : Sausage.Trk.LeafCert := ⟨r46_i14411_box, 1, 8, true, [1140621414174159, 1272863931821456, 935322412887329, 536634277255447], [53541420202969, 79196691517742, 88725792291801, 328955401200835]⟩
theorem r46_i14411_sane : Sausage.Trk.leafSane r46_i14411_leaf = true := by decide +kernel
theorem r46_i14411_holds : Sausage.Trk.LeafCert.Holds r46_i14411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14411_c0) r46_i14411_c1) r46_i14411_c2) r46_i14411_c3),
    r46_i14411_final⟩
noncomputable def r46_i14412_leaf : Sausage.Trk.LeafCert := ⟨r46_i14412_box, 1, 8, false, [739008437299131, 676789570702976, 449426679103364, 227355220943597], [54628013111544, 118314036226453, 141968844811990, 370633825988364]⟩
theorem r46_i14412_sane : Sausage.Trk.leafSane r46_i14412_leaf = true := by decide +kernel
theorem r46_i14412_holds : Sausage.Trk.LeafCert.Holds r46_i14412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14412_c0) r46_i14412_c1) r46_i14412_c2) r46_i14412_c3),
    r46_i14412_final⟩
noncomputable def r46_i14413_leaf : Sausage.Trk.LeafCert := ⟨r46_i14413_box, 1, 8, true, [1189956114189697, 1263193908691031, 919887566482651, 531563145256773], [53541420202969, 79196691517742, 88725792291801, 332352802994328]⟩
theorem r46_i14413_sane : Sausage.Trk.leafSane r46_i14413_leaf = true := by decide +kernel
theorem r46_i14413_holds : Sausage.Trk.LeafCert.Holds r46_i14413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14413_c0) r46_i14413_c1) r46_i14413_c2) r46_i14413_c3),
    r46_i14413_final⟩
noncomputable def r46_i14414_leaf : Sausage.Trk.LeafCert := ⟨r46_i14414_box, 1, 8, false, [719121441090067, 683928350848443, 420772250526136, 215815936930537], [54628013111544, 118314036226453, 141968844811990, 400829051771967]⟩
theorem r46_i14414_sane : Sausage.Trk.leafSane r46_i14414_leaf = true := by decide +kernel
theorem r46_i14414_holds : Sausage.Trk.LeafCert.Holds r46_i14414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14414_c0) r46_i14414_c1) r46_i14414_c2) r46_i14414_c3),
    r46_i14414_final⟩
noncomputable def r46_i14415_leaf : Sausage.Trk.LeafCert := ⟨r46_i14415_box, 1, 8, true, [1207436109831331, 1273296290361431, 916951884589641, 506131904983403], [53541420202969, 79196691517742, 88725792291801, 355747613312650]⟩
theorem r46_i14415_sane : Sausage.Trk.leafSane r46_i14415_leaf = true := by decide +kernel
theorem r46_i14415_holds : Sausage.Trk.LeafCert.Holds r46_i14415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14415_c0) r46_i14415_c1) r46_i14415_c2) r46_i14415_c3),
    r46_i14415_final⟩
noncomputable def r46_i14416_leaf : Sausage.Trk.LeafCert := ⟨r46_i14416_box, 1, 8, false, [692532079537171, 663618874673532, 425085193826555, 214061491829394], [54628013111544, 118314036226453, 141968844811990, 404226453565460]⟩
theorem r46_i14416_sane : Sausage.Trk.leafSane r46_i14416_leaf = true := by decide +kernel
theorem r46_i14416_holds : Sausage.Trk.LeafCert.Holds r46_i14416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14416_c0) r46_i14416_c1) r46_i14416_c2) r46_i14416_c3),
    r46_i14416_final⟩
noncomputable def r46_i14417_leaf : Sausage.Trk.LeafCert := ⟨r46_i14417_box, 1, 8, true, [1242867956732114, 1233620286456091, 932551825042179, 501387816728110], [53541420202969, 79196691517742, 88725792291801, 359145015106143]⟩
theorem r46_i14417_sane : Sausage.Trk.leafSane r46_i14417_leaf = true := by decide +kernel
theorem r46_i14417_holds : Sausage.Trk.LeafCert.Holds r46_i14417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14417_c0) r46_i14417_c1) r46_i14417_c2) r46_i14417_c3),
    r46_i14417_final⟩
noncomputable def r46_i14418_leaf : Sausage.Trk.LeafCert := ⟨r46_i14418_box, 1, 8, false, [778874762729457, 709010353385485, 446521314045894, 207894928423608], [57904515141357, 123410138916692, 147064947502229, 388683906351317]⟩
theorem r46_i14418_sane : Sausage.Trk.leafSane r46_i14418_leaf = true := by decide +kernel
theorem r46_i14418_holds : Sausage.Trk.LeafCert.Holds r46_i14418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14418_c0) r46_i14418_c1) r46_i14418_c2) r46_i14418_c3),
    r46_i14418_final⟩
noncomputable def r46_i14419_leaf : Sausage.Trk.LeafCert := ⟨r46_i14419_box, 1, 8, true, [1131748263208147, 1237948061806124, 903282744596432, 475151887248636], [57904515141357, 84292794207981, 93821894982040, 345603396853126]⟩
theorem r46_i14419_sane : Sausage.Trk.leafSane r46_i14419_leaf = true := by decide +kernel
theorem r46_i14419_holds : Sausage.Trk.LeafCert.Holds r46_i14419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14419_c0) r46_i14419_c1) r46_i14419_c2) r46_i14419_c3),
    r46_i14419_final⟩
noncomputable def r46_i14420_leaf : Sausage.Trk.LeafCert := ⟨r46_i14420_box, 1, 8, false, [667815593177968, 687604861367448, 440611036121372, 206220963044091], [57904515141357, 123410138916692, 147064947502229, 395478709938302]⟩
theorem r46_i14420_sane : Sausage.Trk.leafSane r46_i14420_leaf = true := by decide +kernel
theorem r46_i14420_holds : Sausage.Trk.LeafCert.Holds r46_i14420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14420_c0) r46_i14420_c1) r46_i14420_c2) r46_i14420_c3),
    r46_i14420_final⟩
noncomputable def r46_i14421_leaf : Sausage.Trk.LeafCert := ⟨r46_i14421_box, 1, 8, true, [1126377188767133, 1213687124579567, 890935778520853, 470855143801439], [57904515141357, 84292794207981, 93821894982040, 352398200440111]⟩
theorem r46_i14421_sane : Sausage.Trk.leafSane r46_i14421_leaf = true := by decide +kernel
theorem r46_i14421_holds : Sausage.Trk.LeafCert.Holds r46_i14421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14421_c0) r46_i14421_c1) r46_i14421_c2) r46_i14421_c3),
    r46_i14421_final⟩
noncomputable def r46_i14422_leaf : Sausage.Trk.LeafCert := ⟨r46_i14422_box, 1, 8, false, [794484563775683, 680472381854268, 411422794047695, 196284419513021], [57904515141357, 123410138916692, 147064947502229, 403613963052249]⟩
theorem r46_i14422_sane : Sausage.Trk.leafSane r46_i14422_leaf = true := by decide +kernel
theorem r46_i14422_holds : Sausage.Trk.LeafCert.Holds r46_i14422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14422_c0) r46_i14422_c1) r46_i14422_c2) r46_i14422_c3),
    r46_i14422_final⟩
noncomputable def r46_i14423_leaf : Sausage.Trk.LeafCert := ⟨r46_i14423_box, 1, 8, true, [1186714364379674, 1277286083853918, 907670675129342, 449481497714440], [57904515141357, 84292794207981, 93821894982040, 357511046680599]⟩
theorem r46_i14423_sane : Sausage.Trk.leafSane r46_i14423_leaf = true := by decide +kernel
theorem r46_i14423_holds : Sausage.Trk.LeafCert.Holds r46_i14423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14423_c0) r46_i14423_c1) r46_i14423_c2) r46_i14423_c3),
    r46_i14423_final⟩
noncomputable def r46_i14424_leaf : Sausage.Trk.LeafCert := ⟨r46_i14424_box, 1, 8, false, [705663610516369, 660785112586625, 405851757107575, 194716144802631], [57904515141357, 123410138916692, 147064947502229, 410408766639234]⟩
theorem r46_i14424_sane : Sausage.Trk.leafSane r46_i14424_leaf = true := by decide +kernel
theorem r46_i14424_holds : Sausage.Trk.LeafCert.Holds r46_i14424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14424_c0) r46_i14424_c1) r46_i14424_c2) r46_i14424_c3),
    r46_i14424_final⟩
noncomputable def r46_i14425_leaf : Sausage.Trk.LeafCert := ⟨r46_i14425_box, 1, 8, true, [1175746258397165, 1188539479327529, 895080725751274, 445440921439897], [57904515141357, 84292794207981, 93821894982040, 364305850267585]⟩
theorem r46_i14425_sane : Sausage.Trk.leafSane r46_i14425_leaf = true := by decide +kernel
theorem r46_i14425_holds : Sausage.Trk.LeafCert.Holds r46_i14425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14425_c0) r46_i14425_c1) r46_i14425_c2) r46_i14425_c3),
    r46_i14425_final⟩
noncomputable def r46_i14426_leaf : Sausage.Trk.LeafCert := ⟨r46_i14426_box, 1, 8, false, [725656721975240, 648097974199761, 407813139718373, 193265645444038], [57154125049811, 122659748825146, 146314557410683, 412350958315475]⟩
theorem r46_i14426_sane : Sausage.Trk.leafSane r46_i14426_leaf = true := by decide +kernel
theorem r46_i14426_holds : Sausage.Trk.LeafCert.Holds r46_i14426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14426_c0) r46_i14426_c1) r46_i14426_c2) r46_i14426_c3),
    r46_i14426_final⟩
noncomputable def s6_284_leaves : List Sausage.Trk.LeafCert := [r46_i14387_leaf, r46_i14388_leaf, r46_i14389_leaf, r46_i14390_leaf, r46_i14391_leaf, r46_i14392_leaf, r46_i14393_leaf, r46_i14394_leaf, r46_i14395_leaf, r46_i14396_leaf, r46_i14397_leaf, r46_i14398_leaf, r46_i14399_leaf, r46_i14400_leaf, r46_i14401_leaf, r46_i14402_leaf, r46_i14403_leaf, r46_i14404_leaf, r46_i14405_leaf, r46_i14406_leaf, r46_i14407_leaf, r46_i14408_leaf, r46_i14409_leaf, r46_i14410_leaf, r46_i14411_leaf, r46_i14412_leaf, r46_i14413_leaf, r46_i14414_leaf, r46_i14415_leaf, r46_i14416_leaf, r46_i14417_leaf, r46_i14418_leaf, r46_i14419_leaf, r46_i14420_leaf, r46_i14421_leaf, r46_i14422_leaf, r46_i14423_leaf, r46_i14424_leaf, r46_i14425_leaf, r46_i14426_leaf]
theorem s6_284_holds : ∀ L ∈ s6_284_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i14387_holds (Sausage.Trk.holds_cons r46_i14388_holds (Sausage.Trk.holds_cons r46_i14389_holds (Sausage.Trk.holds_cons r46_i14390_holds (Sausage.Trk.holds_cons r46_i14391_holds (Sausage.Trk.holds_cons r46_i14392_holds (Sausage.Trk.holds_cons r46_i14393_holds (Sausage.Trk.holds_cons r46_i14394_holds (Sausage.Trk.holds_cons r46_i14395_holds (Sausage.Trk.holds_cons r46_i14396_holds (Sausage.Trk.holds_cons r46_i14397_holds (Sausage.Trk.holds_cons r46_i14398_holds (Sausage.Trk.holds_cons r46_i14399_holds (Sausage.Trk.holds_cons r46_i14400_holds (Sausage.Trk.holds_cons r46_i14401_holds (Sausage.Trk.holds_cons r46_i14402_holds (Sausage.Trk.holds_cons r46_i14403_holds (Sausage.Trk.holds_cons r46_i14404_holds (Sausage.Trk.holds_cons r46_i14405_holds (Sausage.Trk.holds_cons r46_i14406_holds (Sausage.Trk.holds_cons r46_i14407_holds (Sausage.Trk.holds_cons r46_i14408_holds (Sausage.Trk.holds_cons r46_i14409_holds (Sausage.Trk.holds_cons r46_i14410_holds (Sausage.Trk.holds_cons r46_i14411_holds (Sausage.Trk.holds_cons r46_i14412_holds (Sausage.Trk.holds_cons r46_i14413_holds (Sausage.Trk.holds_cons r46_i14414_holds (Sausage.Trk.holds_cons r46_i14415_holds (Sausage.Trk.holds_cons r46_i14416_holds (Sausage.Trk.holds_cons r46_i14417_holds (Sausage.Trk.holds_cons r46_i14418_holds (Sausage.Trk.holds_cons r46_i14419_holds (Sausage.Trk.holds_cons r46_i14420_holds (Sausage.Trk.holds_cons r46_i14421_holds (Sausage.Trk.holds_cons r46_i14422_holds (Sausage.Trk.holds_cons r46_i14423_holds (Sausage.Trk.holds_cons r46_i14424_holds (Sausage.Trk.holds_cons r46_i14425_holds (Sausage.Trk.holds_cons r46_i14426_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
