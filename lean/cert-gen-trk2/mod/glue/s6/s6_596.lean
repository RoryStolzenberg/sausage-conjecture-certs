-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_596: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_596.lean
import s6.s6_596
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r110_i43559_leaf : Sausage.Trk.LeafCert := ⟨r110_i43559_box, 1, 4, false, [376508442387], [13710951046800]⟩
theorem r110_i43559_sane : Sausage.Trk.leafSane r110_i43559_leaf = true := by decide +kernel
theorem r110_i43559_holds : Sausage.Trk.LeafCert.Holds r110_i43559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43559_c0),
    r110_i43559_final⟩
noncomputable def r110_i43560_leaf : Sausage.Trk.LeafCert := ⟨r110_i43560_box, 1, 4, false, [4968661393270], [13710951046800]⟩
theorem r110_i43560_sane : Sausage.Trk.leafSane r110_i43560_leaf = true := by decide +kernel
theorem r110_i43560_holds : Sausage.Trk.LeafCert.Holds r110_i43560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43560_c0),
    r110_i43560_final⟩
noncomputable def r110_i43561_leaf : Sausage.Trk.LeafCert := ⟨r110_i43561_box, 1, 8, false, [853213235455317, 1022148112543564, 866609369387067, 512661308584047], [39052056431487, 79423190069289, 103219307330514, 178781881988436]⟩
theorem r110_i43561_sane : Sausage.Trk.leafSane r110_i43561_leaf = true := by decide +kernel
theorem r110_i43561_holds : Sausage.Trk.LeafCert.Holds r110_i43561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43561_c0) r110_i43561_c1) r110_i43561_c2) r110_i43561_c3),
    r110_i43561_final⟩
noncomputable def r110_i43562_leaf : Sausage.Trk.LeafCert := ⟨r110_i43562_box, 1, 8, false, [865402215816003, 1142554838903213, 1015081360792314, 625821133026600], [38707305753639, 64547619423672, 73891677842471, 163674127860901]⟩
theorem r110_i43562_sane : Sausage.Trk.leafSane r110_i43562_leaf = true := by decide +kernel
theorem r110_i43562_holds : Sausage.Trk.LeafCert.Holds r110_i43562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43562_c0) r110_i43562_c1) r110_i43562_c2) r110_i43562_c3),
    r110_i43562_final⟩
noncomputable def r110_i43563_leaf : Sausage.Trk.LeafCert := ⟨r110_i43563_box, 1, 8, false, [1037600163028370, 923905778216518, 571541659535975, 275828278167549], [30849639855300, 73217925380786, 90596555832606, 371716951687983]⟩
theorem r110_i43563_sane : Sausage.Trk.leafSane r110_i43563_leaf = true := by decide +kernel
theorem r110_i43563_holds : Sausage.Trk.LeafCert.Holds r110_i43563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43563_c0) r110_i43563_c1) r110_i43563_c2) r110_i43563_c3),
    r110_i43563_final⟩
noncomputable def r110_i43564_leaf : Sausage.Trk.LeafCert := ⟨r110_i43564_box, 1, 8, false, [1166162098897221, 1155038299116501, 767040266679381, 335012225806028], [30849639855300, 51989370956496, 61333429375295, 340102173535800]⟩
theorem r110_i43564_sane : Sausage.Trk.leafSane r110_i43564_leaf = true := by decide +kernel
theorem r110_i43564_holds : Sausage.Trk.LeafCert.Holds r110_i43564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43564_c0) r110_i43564_c1) r110_i43564_c2) r110_i43564_c3),
    r110_i43564_final⟩
noncomputable def r110_i43565_leaf : Sausage.Trk.LeafCert := ⟨r110_i43565_box, 1, 8, false, [692492343441867, 906066678087101, 795887029080443, 509526900684434], [36495737760719, 72479367063544, 100662988659745, 163063050312739]⟩
theorem r110_i43565_sane : Sausage.Trk.leafSane r110_i43565_leaf = true := by decide +kernel
theorem r110_i43565_holds : Sausage.Trk.LeafCert.Holds r110_i43565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43565_c0) r110_i43565_c1) r110_i43565_c2) r110_i43565_c3),
    r110_i43565_final⟩
noncomputable def r110_i43566_leaf : Sausage.Trk.LeafCert := ⟨r110_i43566_box, 1, 8, false, [706449924562748, 1099875922346162, 932717377335660, 623830383297625], [36717722453082, 58998764681282, 71902094541914, 143815081914098]⟩
theorem r110_i43566_sane : Sausage.Trk.leafSane r110_i43566_leaf = true := by decide +kernel
theorem r110_i43566_holds : Sausage.Trk.LeafCert.Holds r110_i43566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43566_c0) r110_i43566_c1) r110_i43566_c2) r110_i43566_c3),
    r110_i43566_final⟩
noncomputable def r110_i43567_leaf : Sausage.Trk.LeafCert := ⟨r110_i43567_box, 1, 4, false, [236497853508], [13710951046800]⟩
theorem r110_i43567_sane : Sausage.Trk.leafSane r110_i43567_leaf = true := by decide +kernel
theorem r110_i43567_holds : Sausage.Trk.LeafCert.Holds r110_i43567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43567_c0),
    r110_i43567_final⟩
noncomputable def r110_i43568_leaf : Sausage.Trk.LeafCert := ⟨r110_i43568_box, 1, 4, false, [941269452326], [13710951046800]⟩
theorem r110_i43568_sane : Sausage.Trk.leafSane r110_i43568_leaf = true := by decide +kernel
theorem r110_i43568_holds : Sausage.Trk.LeafCert.Holds r110_i43568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43568_c0),
    r110_i43568_final⟩
noncomputable def r110_i43569_leaf : Sausage.Trk.LeafCert := ⟨r110_i43569_box, 1, 8, false, [823900062194406, 904455436742168, 809504975913831, 506394538328056], [37587746803011, 73571376105836, 101754997702037, 164155059355031]⟩
theorem r110_i43569_sane : Sausage.Trk.leafSane r110_i43569_leaf = true := by decide +kernel
theorem r110_i43569_holds : Sausage.Trk.LeafCert.Holds r110_i43569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43569_c0) r110_i43569_c1) r110_i43569_c2) r110_i43569_c3),
    r110_i43569_final⟩
noncomputable def r110_i43570_leaf : Sausage.Trk.LeafCert := ⟨r110_i43570_box, 1, 8, false, [860172318116693, 1106926040697116, 978069563675938, 619519917871521], [37809731495373, 60090773723574, 72994103584206, 144907090956390]⟩
theorem r110_i43570_sane : Sausage.Trk.leafSane r110_i43570_leaf = true := by decide +kernel
theorem r110_i43570_holds : Sausage.Trk.LeafCert.Holds r110_i43570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43570_c0) r110_i43570_c1) r110_i43570_c2) r110_i43570_c3),
    r110_i43570_final⟩
noncomputable def r110_i43571_leaf : Sausage.Trk.LeafCert := ⟨r110_i43571_box, 1, 8, false, [1077307093902994, 916819584202830, 524358218512430, 259831441375924], [30849639855300, 73282428411518, 90661058863338, 390418409040495]⟩
theorem r110_i43571_sane : Sausage.Trk.leafSane r110_i43571_leaf = true := by decide +kernel
theorem r110_i43571_holds : Sausage.Trk.LeafCert.Holds r110_i43571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43571_c0) r110_i43571_c1) r110_i43571_c2) r110_i43571_c3),
    r110_i43571_final⟩
noncomputable def r110_i43572_leaf : Sausage.Trk.LeafCert := ⟨r110_i43572_box, 1, 8, false, [1191294030086954, 1142754119019699, 769246286352973, 319758537584714], [30849639855300, 51989370956496, 61333429375295, 355968333424614]⟩
theorem r110_i43572_sane : Sausage.Trk.leafSane r110_i43572_leaf = true := by decide +kernel
theorem r110_i43572_holds : Sausage.Trk.LeafCert.Holds r110_i43572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43572_c0) r110_i43572_c1) r110_i43572_c2) r110_i43572_c3),
    r110_i43572_final⟩
noncomputable def r110_i43573_leaf : Sausage.Trk.LeafCert := ⟨r110_i43573_box, 1, 8, false, [740152611676628, 952908739603855, 778152629392853, 479272732490320], [36907066292123, 77278199929924, 101074317191149, 176636891849071]⟩
theorem r110_i43573_sane : Sausage.Trk.leafSane r110_i43573_leaf = true := by decide +kernel
theorem r110_i43573_holds : Sausage.Trk.LeafCert.Holds r110_i43573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43573_c0) r110_i43573_c1) r110_i43573_c2) r110_i43573_c3),
    r110_i43573_final⟩
noncomputable def r110_i43574_leaf : Sausage.Trk.LeafCert := ⟨r110_i43574_box, 1, 8, false, [766050533468042, 1170305212617541, 912151603904751, 594359410491725], [37276143160777, 63116456830810, 72460515249609, 162242965268040]⟩
theorem r110_i43574_sane : Sausage.Trk.leafSane r110_i43574_leaf = true := by decide +kernel
theorem r110_i43574_holds : Sausage.Trk.LeafCert.Holds r110_i43574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43574_c0) r110_i43574_c1) r110_i43574_c2) r110_i43574_c3),
    r110_i43574_final⟩
noncomputable def r110_i43575_leaf : Sausage.Trk.LeafCert := ⟨r110_i43575_box, 1, 8, false, [1103467986519256, 889671711941030, 517001555387817, 257828283292940], [30849639855300, 73282428411518, 90661058863338, 396242457266051]⟩
theorem r110_i43575_sane : Sausage.Trk.leafSane r110_i43575_leaf = true := by decide +kernel
theorem r110_i43575_holds : Sausage.Trk.LeafCert.Holds r110_i43575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43575_c0) r110_i43575_c1) r110_i43575_c2) r110_i43575_c3),
    r110_i43575_final⟩
noncomputable def r110_i43576_leaf : Sausage.Trk.LeafCert := ⟨r110_i43576_box, 1, 8, false, [1284753598892143, 1133867587447762, 759549861049928, 316961462872169], [30849639855300, 51989370956496, 61333429375295, 361792381650170]⟩
theorem r110_i43576_sane : Sausage.Trk.leafSane r110_i43576_leaf = true := by decide +kernel
theorem r110_i43576_holds : Sausage.Trk.LeafCert.Holds r110_i43576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43576_c0) r110_i43576_c1) r110_i43576_c2) r110_i43576_c3),
    r110_i43576_final⟩
noncomputable def r110_i43577_leaf : Sausage.Trk.LeafCert := ⟨r110_i43577_box, 1, 8, false, [794543271510248, 948940181569654, 790214040861773, 476281067457146], [37999075334415, 78370208972216, 102166326233441, 177728900891363]⟩
theorem r110_i43577_sane : Sausage.Trk.leafSane r110_i43577_leaf = true := by decide +kernel
theorem r110_i43577_holds : Sausage.Trk.LeafCert.Holds r110_i43577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43577_c0) r110_i43577_c1) r110_i43577_c2) r110_i43577_c3),
    r110_i43577_final⟩
noncomputable def r110_i43578_leaf : Sausage.Trk.LeafCert := ⟨r110_i43578_box, 1, 8, false, [918895526952766, 1194946140504217, 947231908550911, 590219340319765], [38368152203069, 64208465873102, 73552524291901, 163334974310331]⟩
theorem r110_i43578_sane : Sausage.Trk.leafSane r110_i43578_leaf = true := by decide +kernel
theorem r110_i43578_holds : Sausage.Trk.LeafCert.Holds r110_i43578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43578_c0) r110_i43578_c1) r110_i43578_c2) r110_i43578_c3),
    r110_i43578_final⟩
noncomputable def r110_i43579_leaf : Sausage.Trk.LeafCert := ⟨r110_i43579_box, 1, 4, false, [3803878348408], [13710951046800]⟩
theorem r110_i43579_sane : Sausage.Trk.leafSane r110_i43579_leaf = true := by decide +kernel
theorem r110_i43579_holds : Sausage.Trk.LeafCert.Holds r110_i43579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43579_c0),
    r110_i43579_final⟩
noncomputable def r110_i43580_leaf : Sausage.Trk.LeafCert := ⟨r110_i43580_box, 1, 4, false, [6201589492564], [13710951046800]⟩
theorem r110_i43580_sane : Sausage.Trk.leafSane r110_i43580_leaf = true := by decide +kernel
theorem r110_i43580_holds : Sausage.Trk.LeafCert.Holds r110_i43580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43580_c0),
    r110_i43580_final⟩
noncomputable def r110_i43581_leaf : Sausage.Trk.LeafCert := ⟨r110_i43581_box, 1, 8, false, [620168253165654, 944209241157070, 761208454501678, 430996467198165], [45803021080117, 83123468110005, 111307089706206, 173707151359200]⟩
theorem r110_i43581_sane : Sausage.Trk.leafSane r110_i43581_leaf = true := by decide +kernel
theorem r110_i43581_holds : Sausage.Trk.LeafCert.Holds r110_i43581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43581_c0) r110_i43581_c1) r110_i43581_c2) r110_i43581_c3),
    r110_i43581_final⟩
noncomputable def r110_i43582_leaf : Sausage.Trk.LeafCert := ⟨r110_i43582_box, 1, 8, false, [571117063913953, 920079980401295, 836133755177652, 510424843197881], [45998157589548, 69271266866962, 82174596727594, 154087584099778]⟩
theorem r110_i43582_sane : Sausage.Trk.leafSane r110_i43582_leaf = true := by decide +kernel
theorem r110_i43582_holds : Sausage.Trk.LeafCert.Holds r110_i43582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43582_c0) r110_i43582_c1) r110_i43582_c2) r110_i43582_c3),
    r110_i43582_final⟩
noncomputable def r110_i43583_leaf : Sausage.Trk.LeafCert := ⟨r110_i43583_box, 1, 8, false, [1087801010571684, 914614057277980, 551340950496769, 246200810275910], [33915511451800, 80704131899006, 98082762350826, 387335716388135]⟩
theorem r110_i43583_sane : Sausage.Trk.leafSane r110_i43583_leaf = true := by decide +kernel
theorem r110_i43583_holds : Sausage.Trk.LeafCert.Holds r110_i43583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43583_c0) r110_i43583_c1) r110_i43583_c2) r110_i43583_c3),
    r110_i43583_final⟩
noncomputable def r110_i43584_leaf : Sausage.Trk.LeafCert := ⟨r110_i43584_box, 1, 4, false, [1982414282791], [13710951046800]⟩
theorem r110_i43584_sane : Sausage.Trk.leafSane r110_i43584_leaf = true := by decide +kernel
theorem r110_i43584_holds : Sausage.Trk.LeafCert.Holds r110_i43584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43584_c0),
    r110_i43584_final⟩
noncomputable def r110_i43585_leaf : Sausage.Trk.LeafCert := ⟨r110_i43585_box, 1, 8, false, [663696664576903, 933425125588568, 754221191538951, 429221159433598], [46330035760978, 83650482790867, 111834104387068, 174234166040062]⟩
theorem r110_i43585_sane : Sausage.Trk.leafSane r110_i43585_leaf = true := by decide +kernel
theorem r110_i43585_holds : Sausage.Trk.LeafCert.Holds r110_i43585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43585_c0) r110_i43585_c1) r110_i43585_c2) r110_i43585_c3),
    r110_i43585_final⟩
noncomputable def r110_i43586_leaf : Sausage.Trk.LeafCert := ⟨r110_i43586_box, 1, 8, false, [647929376614350, 930682784975243, 832581040490440, 508263973197614], [46330035760978, 69603145038393, 82506474899025, 154419462271209]⟩
theorem r110_i43586_sane : Sausage.Trk.leafSane r110_i43586_leaf = true := by decide +kernel
theorem r110_i43586_holds : Sausage.Trk.LeafCert.Holds r110_i43586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43586_c0) r110_i43586_c1) r110_i43586_c2) r110_i43586_c3),
    r110_i43586_final⟩
noncomputable def r110_i43587_leaf : Sausage.Trk.LeafCert := ⟨r110_i43587_box, 1, 8, false, [1138086887659145, 892054475756692, 512388428416863, 234449111452463], [33915511451800, 80704131899006, 98082762350826, 400148622484359]⟩
theorem r110_i43587_sane : Sausage.Trk.leafSane r110_i43587_leaf = true := by decide +kernel
theorem r110_i43587_holds : Sausage.Trk.LeafCert.Holds r110_i43587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43587_c0) r110_i43587_c1) r110_i43587_c2) r110_i43587_c3),
    r110_i43587_final⟩
noncomputable def r110_i43588_leaf : Sausage.Trk.LeafCert := ⟨r110_i43588_box, 1, 8, false, [1261729496046502, 1048843025799120, 704940236715247, 281238599162854], [33570760773951, 59411074443984, 68755132862783, 371240135734409]⟩
theorem r110_i43588_sane : Sausage.Trk.leafSane r110_i43588_leaf = true := by decide +kernel
theorem r110_i43588_holds : Sausage.Trk.LeafCert.Holds r110_i43588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43588_c0) r110_i43588_c1) r110_i43588_c2) r110_i43588_c3),
    r110_i43588_final⟩
noncomputable def r110_i43589_leaf : Sausage.Trk.LeafCert := ⟨r110_i43589_box, 1, 8, false, [669250299608951, 978218972990695, 735981010475933, 407398251688562], [46214349611521, 87922300976385, 111718418237610, 187280992895532]⟩
theorem r110_i43589_sane : Sausage.Trk.leafSane r110_i43589_leaf = true := by decide +kernel
theorem r110_i43589_holds : Sausage.Trk.LeafCert.Holds r110_i43589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43589_c0) r110_i43589_c1) r110_i43589_c2) r110_i43589_c3),
    r110_i43589_final⟩
noncomputable def r110_i43590_leaf : Sausage.Trk.LeafCert := ⟨r110_i43590_box, 1, 8, false, [595319819205330, 1015810572500716, 874171108908452, 488036262609625], [46330035760978, 73162416480226, 82506474899025, 172288924917455]⟩
theorem r110_i43590_sane : Sausage.Trk.leafSane r110_i43590_leaf = true := by decide +kernel
theorem r110_i43590_holds : Sausage.Trk.LeafCert.Holds r110_i43590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43590_c0) r110_i43590_c1) r110_i43590_c2) r110_i43590_c3),
    r110_i43590_final⟩
noncomputable def r110_i43591_leaf : Sausage.Trk.LeafCert := ⟨r110_i43591_box, 1, 8, false, [1111149772552256, 881572607505756, 505913976947216, 232677348020985], [33915511451800, 80704131899006, 98082762350826, 405972670709915]⟩
theorem r110_i43591_sane : Sausage.Trk.leafSane r110_i43591_leaf = true := by decide +kernel
theorem r110_i43591_holds : Sausage.Trk.LeafCert.Holds r110_i43591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43591_c0) r110_i43591_c1) r110_i43591_c2) r110_i43591_c3),
    r110_i43591_final⟩
noncomputable def r110_i43592_leaf : Sausage.Trk.LeafCert := ⟨r110_i43592_box, 1, 8, false, [1237636104562025, 1033645358809031, 712205074438073, 278855208319729], [33570760773951, 59411074443984, 68755132862783, 377064183959965]⟩
theorem r110_i43592_sane : Sausage.Trk.leafSane r110_i43592_leaf = true := by decide +kernel
theorem r110_i43592_holds : Sausage.Trk.LeafCert.Holds r110_i43592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43592_c0) r110_i43592_c1) r110_i43592_c2) r110_i43592_c3),
    r110_i43592_final⟩
noncomputable def r110_i43593_leaf : Sausage.Trk.LeafCert := ⟨r110_i43593_box, 1, 8, false, [662408979107986, 956760266229309, 727756670912595, 413069231506763], [46330035760978, 88037987125843, 111834104387068, 187396679044990]⟩
theorem r110_i43593_sane : Sausage.Trk.leafSane r110_i43593_leaf = true := by decide +kernel
theorem r110_i43593_holds : Sausage.Trk.LeafCert.Holds r110_i43593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43593_c0) r110_i43593_c1) r110_i43593_c2) r110_i43593_c3),
    r110_i43593_final⟩
noncomputable def r110_i43594_leaf : Sausage.Trk.LeafCert := ⟨r110_i43594_box, 1, 8, false, [694946862365527, 1019974026816331, 866219391077536, 485917631362173], [46330035760978, 73162416480226, 82506474899025, 172288924917455]⟩
theorem r110_i43594_sane : Sausage.Trk.leafSane r110_i43594_leaf = true := by decide +kernel
theorem r110_i43594_holds : Sausage.Trk.LeafCert.Holds r110_i43594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43594_c0) r110_i43594_c1) r110_i43594_c2) r110_i43594_c3),
    r110_i43594_final⟩
noncomputable def r110_i43595_leaf : Sausage.Trk.LeafCert := ⟨r110_i43595_box, 1, 8, false, [1073929401438535, 866079481686873, 510790986803934, 231074731761476], [33851008421068, 80639628868274, 98018259320094, 418721073775407]⟩
theorem r110_i43595_sane : Sausage.Trk.leafSane r110_i43595_leaf = true := by decide +kernel
theorem r110_i43595_holds : Sausage.Trk.LeafCert.Holds r110_i43595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43595_c0) r110_i43595_c1) r110_i43595_c2) r110_i43595_c3),
    r110_i43595_final⟩
noncomputable def r110_i43596_leaf : Sausage.Trk.LeafCert := ⟨r110_i43596_box, 1, 8, false, [1277956785236092, 1035055194372585, 687293244312759, 277240700247507], [33570760773951, 59411074443984, 68755132862783, 387106295623224]⟩
theorem r110_i43596_sane : Sausage.Trk.leafSane r110_i43596_leaf = true := by decide +kernel
theorem r110_i43596_holds : Sausage.Trk.LeafCert.Holds r110_i43596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43596_c0) r110_i43596_c1) r110_i43596_c2) r110_i43596_c3),
    r110_i43596_final⟩
noncomputable def r110_i43597_leaf : Sausage.Trk.LeafCert := ⟨r110_i43597_box, 1, 8, false, [539111260942166, 872963496687960, 699952444006916, 409072604731114], [44431925975437, 81752373005325, 109935994601526, 172336056254520]⟩
theorem r110_i43597_sane : Sausage.Trk.leafSane r110_i43597_leaf = true := by decide +kernel
theorem r110_i43597_holds : Sausage.Trk.LeafCert.Holds r110_i43597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43597_c0) r110_i43597_c1) r110_i43597_c2) r110_i43597_c3),
    r110_i43597_final⟩
noncomputable def r110_i43598_leaf : Sausage.Trk.LeafCert := ⟨r110_i43598_box, 1, 8, false, [559387871093801, 941565143318072, 767929746282324, 482237773043786], [44830906021613, 68104015299027, 81007345159659, 152920332531844]⟩
theorem r110_i43598_sane : Sausage.Trk.leafSane r110_i43598_leaf = true := by decide +kernel
theorem r110_i43598_holds : Sausage.Trk.LeafCert.Holds r110_i43598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43598_c0) r110_i43598_c1) r110_i43598_c2) r110_i43598_c3),
    r110_i43598_final⟩
noncomputable def r110_i43599_leaf : Sausage.Trk.LeafCert := ⟨r110_i43599_box, 1, 8, false, [1105839541795282, 841745565195129, 504750690267559, 229427331701752], [33915511451800, 80704131899006, 98082762350826, 424609625031695]⟩
theorem r110_i43599_sane : Sausage.Trk.leafSane r110_i43599_leaf = true := by decide +kernel
theorem r110_i43599_holds : Sausage.Trk.LeafCert.Holds r110_i43599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43599_c0) r110_i43599_c1) r110_i43599_c2) r110_i43599_c3),
    r110_i43599_final⟩
noncomputable def r110_i43600_leaf : Sausage.Trk.LeafCert := ⟨r110_i43600_box, 1, 8, false, [1233923025026933, 1027577730118872, 679596959862759, 275003783397213], [33570760773951, 59411074443984, 68755132862783, 392930343848780]⟩
theorem r110_i43600_sane : Sausage.Trk.leafSane r110_i43600_leaf = true := by decide +kernel
theorem r110_i43600_holds : Sausage.Trk.LeafCert.Holds r110_i43600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43600_c0) r110_i43600_c1) r110_i43600_c2) r110_i43600_c3),
    r110_i43600_final⟩
noncomputable def r110_i43601_leaf : Sausage.Trk.LeafCert := ⟨r110_i43601_box, 1, 8, false, [631598308705435, 854257376097412, 694291680884193, 407242208288066], [45288860415862, 82609307445750, 110792929041951, 173192990694945]⟩
theorem r110_i43601_sane : Sausage.Trk.leafSane r110_i43601_leaf = true := by decide +kernel
theorem r110_i43601_holds : Sausage.Trk.LeafCert.Holds r110_i43601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43601_c0) r110_i43601_c1) r110_i43601_c2) r110_i43601_c3),
    r110_i43601_final⟩
noncomputable def r110_i43602_leaf : Sausage.Trk.LeafCert := ⟨r110_i43602_box, 1, 8, false, [673529766530913, 949954257357752, 762462707834849, 480273045480036], [45687840462038, 68960949739452, 81864279600084, 153777266972269]⟩
theorem r110_i43602_sane : Sausage.Trk.leafSane r110_i43602_leaf = true := by decide +kernel
theorem r110_i43602_holds : Sausage.Trk.LeafCert.Holds r110_i43602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43602_c0) r110_i43602_c1) r110_i43602_c2) r110_i43602_c3),
    r110_i43602_final⟩
noncomputable def r110_i43603_leaf : Sausage.Trk.LeafCert := ⟨r110_i43603_box, 1, 8, false, [1098062396609896, 839462363979663, 490522909759972, 218660935260409], [33915511451800, 80704131899006, 98082762350826, 437422531127919]⟩
theorem r110_i43603_sane : Sausage.Trk.leafSane r110_i43603_leaf = true := by decide +kernel
theorem r110_i43603_holds : Sausage.Trk.LeafCert.Holds r110_i43603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43603_c0) r110_i43603_c1) r110_i43603_c2) r110_i43603_c3),
    r110_i43603_final⟩
noncomputable def r110_i43604_leaf : Sausage.Trk.LeafCert := ⟨r110_i43604_box, 1, 8, false, [1231332870434042, 1044374535196409, 693222926763386, 265722399385193], [33570760773951, 59411074443984, 68755132862783, 402972455512038]⟩
theorem r110_i43604_sane : Sausage.Trk.leafSane r110_i43604_leaf = true := by decide +kernel
theorem r110_i43604_holds : Sausage.Trk.LeafCert.Holds r110_i43604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43604_c0) r110_i43604_c1) r110_i43604_c2) r110_i43604_c3),
    r110_i43604_final⟩
noncomputable def s6_596_leaves : List Sausage.Trk.LeafCert := [r110_i43559_leaf, r110_i43560_leaf, r110_i43561_leaf, r110_i43562_leaf, r110_i43563_leaf, r110_i43564_leaf, r110_i43565_leaf, r110_i43566_leaf, r110_i43567_leaf, r110_i43568_leaf, r110_i43569_leaf, r110_i43570_leaf, r110_i43571_leaf, r110_i43572_leaf, r110_i43573_leaf, r110_i43574_leaf, r110_i43575_leaf, r110_i43576_leaf, r110_i43577_leaf, r110_i43578_leaf, r110_i43579_leaf, r110_i43580_leaf, r110_i43581_leaf, r110_i43582_leaf, r110_i43583_leaf, r110_i43584_leaf, r110_i43585_leaf, r110_i43586_leaf, r110_i43587_leaf, r110_i43588_leaf, r110_i43589_leaf, r110_i43590_leaf, r110_i43591_leaf, r110_i43592_leaf, r110_i43593_leaf, r110_i43594_leaf, r110_i43595_leaf, r110_i43596_leaf, r110_i43597_leaf, r110_i43598_leaf, r110_i43599_leaf, r110_i43600_leaf, r110_i43601_leaf, r110_i43602_leaf, r110_i43603_leaf, r110_i43604_leaf]
theorem s6_596_holds : ∀ L ∈ s6_596_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r110_i43559_holds (Sausage.Trk.holds_cons r110_i43560_holds (Sausage.Trk.holds_cons r110_i43561_holds (Sausage.Trk.holds_cons r110_i43562_holds (Sausage.Trk.holds_cons r110_i43563_holds (Sausage.Trk.holds_cons r110_i43564_holds (Sausage.Trk.holds_cons r110_i43565_holds (Sausage.Trk.holds_cons r110_i43566_holds (Sausage.Trk.holds_cons r110_i43567_holds (Sausage.Trk.holds_cons r110_i43568_holds (Sausage.Trk.holds_cons r110_i43569_holds (Sausage.Trk.holds_cons r110_i43570_holds (Sausage.Trk.holds_cons r110_i43571_holds (Sausage.Trk.holds_cons r110_i43572_holds (Sausage.Trk.holds_cons r110_i43573_holds (Sausage.Trk.holds_cons r110_i43574_holds (Sausage.Trk.holds_cons r110_i43575_holds (Sausage.Trk.holds_cons r110_i43576_holds (Sausage.Trk.holds_cons r110_i43577_holds (Sausage.Trk.holds_cons r110_i43578_holds (Sausage.Trk.holds_cons r110_i43579_holds (Sausage.Trk.holds_cons r110_i43580_holds (Sausage.Trk.holds_cons r110_i43581_holds (Sausage.Trk.holds_cons r110_i43582_holds (Sausage.Trk.holds_cons r110_i43583_holds (Sausage.Trk.holds_cons r110_i43584_holds (Sausage.Trk.holds_cons r110_i43585_holds (Sausage.Trk.holds_cons r110_i43586_holds (Sausage.Trk.holds_cons r110_i43587_holds (Sausage.Trk.holds_cons r110_i43588_holds (Sausage.Trk.holds_cons r110_i43589_holds (Sausage.Trk.holds_cons r110_i43590_holds (Sausage.Trk.holds_cons r110_i43591_holds (Sausage.Trk.holds_cons r110_i43592_holds (Sausage.Trk.holds_cons r110_i43593_holds (Sausage.Trk.holds_cons r110_i43594_holds (Sausage.Trk.holds_cons r110_i43595_holds (Sausage.Trk.holds_cons r110_i43596_holds (Sausage.Trk.holds_cons r110_i43597_holds (Sausage.Trk.holds_cons r110_i43598_holds (Sausage.Trk.holds_cons r110_i43599_holds (Sausage.Trk.holds_cons r110_i43600_holds (Sausage.Trk.holds_cons r110_i43601_holds (Sausage.Trk.holds_cons r110_i43602_holds (Sausage.Trk.holds_cons r110_i43603_holds (Sausage.Trk.holds_cons r110_i43604_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
