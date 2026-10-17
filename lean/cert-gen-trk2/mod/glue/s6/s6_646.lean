-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_646: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_646.lean
import s6.s6_646
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45624_leaf : Sausage.Trk.LeafCert := ⟨r118_i45624_box, 1, 8, true, [763376028861469, 1024879056573046, 1076673481931735, 997758237075147], [41053135963866, 60178482782291, 76237508052699, 85025481358809]⟩
theorem r118_i45624_sane : Sausage.Trk.leafSane r118_i45624_leaf = true := by decide +kernel
theorem r118_i45624_holds : Sausage.Trk.LeafCert.Holds r118_i45624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45624_c0) r118_i45624_c1) r118_i45624_c2) r118_i45624_c3),
    r118_i45624_final⟩
noncomputable def r118_i45625_leaf : Sausage.Trk.LeafCert := ⟨r118_i45625_box, 1, 8, false, [487175209194812, 916029663032759, 799388313684942, 530037488387302], [34310919870658, 71256448561366, 98478170769684, 155153758016738]⟩
theorem r118_i45625_sane : Sausage.Trk.leafSane r118_i45625_leaf = true := by decide +kernel
theorem r118_i45625_holds : Sausage.Trk.LeafCert.Holds r118_i45625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45625_c0) r118_i45625_c1) r118_i45625_c2) r118_i45625_c3),
    r118_i45625_final⟩
noncomputable def r118_i45626_leaf : Sausage.Trk.LeafCert := ⟨r118_i45626_box, 1, 8, false, [561926566621205, 1089141611940826, 1263561535596645, 959152090296254], [35234868261271, 55953607364434, 70419240350104, 110571098096478]⟩
theorem r118_i45626_sane : Sausage.Trk.leafSane r118_i45626_leaf = true := by decide +kernel
theorem r118_i45626_holds : Sausage.Trk.LeafCert.Holds r118_i45626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45626_c0) r118_i45626_c1) r118_i45626_c2) r118_i45626_c3),
    r118_i45626_final⟩
noncomputable def r118_i45627_leaf : Sausage.Trk.LeafCert := ⟨r118_i45627_box, 1, 8, false, [642478654563258, 956518161495996, 792424889881326, 528131176977053], [33899591339254, 74135748281194, 98066842238280, 159129933820310]⟩
theorem r118_i45627_sane : Sausage.Trk.leafSane r118_i45627_leaf = true := by decide +kernel
theorem r118_i45627_holds : Sausage.Trk.LeafCert.Holds r118_i45627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45627_c0) r118_i45627_c1) r118_i45627_c2) r118_i45627_c3),
    r118_i45627_final⟩
noncomputable def r118_i45628_leaf : Sausage.Trk.LeafCert := ⟨r118_i45628_box, 1, 8, false, [675752458191776, 1181840974568270, 1268126127344630, 967325959901738], [34884692790891, 58404835657096, 70069064879723, 113956127643489]⟩
theorem r118_i45628_sane : Sausage.Trk.leafSane r118_i45628_leaf = true := by decide +kernel
theorem r118_i45628_holds : Sausage.Trk.LeafCert.Holds r118_i45628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45628_c0) r118_i45628_c1) r118_i45628_c2) r118_i45628_c3),
    r118_i45628_final⟩
noncomputable def r118_i45629_leaf : Sausage.Trk.LeafCert := ⟨r118_i45629_box, 1, 8, false, [582434813424031, 923393674051438, 798274599792604, 526721370357455], [35402928912950, 72348457603658, 99570179811976, 156245767059029]⟩
theorem r118_i45629_sane : Sausage.Trk.leafSane r118_i45629_leaf = true := by decide +kernel
theorem r118_i45629_holds : Sausage.Trk.LeafCert.Holds r118_i45629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45629_c0) r118_i45629_c1) r118_i45629_c2) r118_i45629_c3),
    r118_i45629_final⟩
noncomputable def r118_i45630_leaf : Sausage.Trk.LeafCert := ⟨r118_i45630_box, 1, 8, false, [595802847495193, 1164977268658899, 1237926156538799, 958584072760429], [36326877303563, 57045616406725, 71511249392396, 111663107138770]⟩
theorem r118_i45630_sane : Sausage.Trk.leafSane r118_i45630_leaf = true := by decide +kernel
theorem r118_i45630_holds : Sausage.Trk.LeafCert.Holds r118_i45630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45630_c0) r118_i45630_c1) r118_i45630_c2) r118_i45630_c3),
    r118_i45630_final⟩
noncomputable def r118_i45631_leaf : Sausage.Trk.LeafCert := ⟨r118_i45631_box, 1, 8, false, [729974074273368, 950437506637524, 791524276691155, 524844782842195], [34991600381546, 75227757323486, 99158851280572, 160221942862601]⟩
theorem r118_i45631_sane : Sausage.Trk.leafSane r118_i45631_leaf = true := by decide +kernel
theorem r118_i45631_holds : Sausage.Trk.LeafCert.Holds r118_i45631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45631_c0) r118_i45631_c1) r118_i45631_c2) r118_i45631_c3),
    r118_i45631_final⟩
noncomputable def r118_i45632_leaf : Sausage.Trk.LeafCert := ⟨r118_i45632_box, 1, 8, false, [744530466793719, 1255845939261787, 1273317492119263, 966714180118570], [35976701833183, 59496844699388, 71161073922015, 115048136685781]⟩
theorem r118_i45632_sane : Sausage.Trk.leafSane r118_i45632_leaf = true := by decide +kernel
theorem r118_i45632_holds : Sausage.Trk.LeafCert.Holds r118_i45632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45632_c0) r118_i45632_c1) r118_i45632_c2) r118_i45632_c3),
    r118_i45632_final⟩
noncomputable def r118_i45633_leaf : Sausage.Trk.LeafCert := ⟨r118_i45633_box, 1, 8, false, [323833528943888, 729264740856263, 823644102892463, 764037316748150], [35522387326390, 68277569561869, 93055916349049, 110434546800868]⟩
theorem r118_i45633_sane : Sausage.Trk.leafSane r118_i45633_leaf = true := by decide +kernel
theorem r118_i45633_holds : Sausage.Trk.LeafCert.Holds r118_i45633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45633_c0) r118_i45633_c1) r118_i45633_c2) r118_i45633_c3),
    r118_i45633_final⟩
noncomputable def r118_i45634_leaf : Sausage.Trk.LeafCert := ⟨r118_i45634_box, 1, 8, false, [397379955793702, 848053453486700, 1023148665839972, 831520408095554], [35996205813490, 54377244188378, 71180577902322, 80693503621513]⟩
theorem r118_i45634_sane : Sausage.Trk.leafSane r118_i45634_leaf = true := by decide +kernel
theorem r118_i45634_holds : Sausage.Trk.LeafCert.Holds r118_i45634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45634_c0) r118_i45634_c1) r118_i45634_c2) r118_i45634_c3),
    r118_i45634_final⟩
noncomputable def r118_i45635_leaf : Sausage.Trk.LeafCert := ⟨r118_i45635_box, 1, 8, false, [427418826519577, 725620825142214, 858993856350022, 774420599607568], [35283669875129, 69948591720698, 97909837858027, 112742148829727]⟩
theorem r118_i45635_sane : Sausage.Trk.leafSane r118_i45635_leaf = true := by decide +kernel
theorem r118_i45635_holds : Sausage.Trk.LeafCert.Holds r118_i45635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45635_c0) r118_i45635_c1) r118_i45635_c2) r118_i45635_c3),
    r118_i45635_final⟩
noncomputable def r118_i45636_leaf : Sausage.Trk.LeafCert := ⟨r118_i45636_box, 1, 8, false, [518942038744254, 879477454337223, 1043547468673285, 854658452412155], [35932440502442, 55057787320867, 71116812591275, 79904785897385]⟩
theorem r118_i45636_sane : Sausage.Trk.leafSane r118_i45636_leaf = true := by decide +kernel
theorem r118_i45636_holds : Sausage.Trk.LeafCert.Holds r118_i45636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45636_c0) r118_i45636_c1) r118_i45636_c2) r118_i45636_c3),
    r118_i45636_final⟩
noncomputable def r118_i45637_leaf : Sausage.Trk.LeafCert := ⟨r118_i45637_box, 1, 8, false, [437873525110363, 706626869991261, 844566574405989, 765530840714096], [36614396368682, 69369578604161, 94147925391340, 111526555843160]⟩
theorem r118_i45637_sane : Sausage.Trk.leafSane r118_i45637_leaf = true := by decide +kernel
theorem r118_i45637_holds : Sausage.Trk.LeafCert.Holds r118_i45637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45637_c0) r118_i45637_c1) r118_i45637_c2) r118_i45637_c3),
    r118_i45637_final⟩
noncomputable def r118_i45638_leaf : Sausage.Trk.LeafCert := ⟨r118_i45638_box, 1, 8, false, [351218487590734, 854081258458693, 987096144077715, 820016260937471], [38965672936212, 57346711311100, 74150045025044, 83662970744235]⟩
theorem r118_i45638_sane : Sausage.Trk.leafSane r118_i45638_leaf = true := by decide +kernel
theorem r118_i45638_holds : Sausage.Trk.LeafCert.Holds r118_i45638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45638_c0) r118_i45638_c1) r118_i45638_c2) r118_i45638_c3),
    r118_i45638_final⟩
noncomputable def r118_i45639_leaf : Sausage.Trk.LeafCert := ⟨r118_i45639_box, 1, 8, false, [545150495621966, 773650648268615, 876833098952845, 775386057517332], [36375678917421, 71040600762990, 99001846900319, 113834157872019]⟩
theorem r118_i45639_sane : Sausage.Trk.leafSane r118_i45639_leaf = true := by decide +kernel
theorem r118_i45639_holds : Sausage.Trk.LeafCert.Holds r118_i45639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45639_c0) r118_i45639_c1) r118_i45639_c2) r118_i45639_c3),
    r118_i45639_final⟩
noncomputable def r118_i45640_leaf : Sausage.Trk.LeafCert := ⟨r118_i45640_box, 1, 8, true, [751954056017974, 1041816820014459, 1126751848354960, 972890722710142], [39690328370487, 58815675188912, 74874700459319, 83662673765430]⟩
theorem r118_i45640_sane : Sausage.Trk.leafSane r118_i45640_leaf = true := by decide +kernel
theorem r118_i45640_holds : Sausage.Trk.LeafCert.Holds r118_i45640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45640_c0) r118_i45640_c1) r118_i45640_c2) r118_i45640_c3),
    r118_i45640_final⟩
noncomputable def r118_i45641_leaf : Sausage.Trk.LeafCert := ⟨r118_i45641_box, 1, 8, false, [557567087784204, 917581740785543, 794180280929209, 475152551798456], [38853677486592, 75799206177300, 103020928385618, 159696515632671]⟩
theorem r118_i45641_sane : Sausage.Trk.leafSane r118_i45641_leaf = true := by decide +kernel
theorem r118_i45641_holds : Sausage.Trk.LeafCert.Holds r118_i45641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45641_c0) r118_i45641_c1) r118_i45641_c2) r118_i45641_c3),
    r118_i45641_final⟩
noncomputable def r118_i45642_leaf : Sausage.Trk.LeafCert := ⟨r118_i45642_box, 1, 8, false, [529997004036380, 1077836150691392, 1170133323730852, 889035709228343], [39102244734170, 59820983837332, 74286616823002, 114438474569377]⟩
theorem r118_i45642_sane : Sausage.Trk.leafSane r118_i45642_leaf = true := by decide +kernel
theorem r118_i45642_holds : Sausage.Trk.LeafCert.Holds r118_i45642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45642_c0) r118_i45642_c1) r118_i45642_c2) r118_i45642_c3),
    r118_i45642_final⟩
noncomputable def r118_i45643_leaf : Sausage.Trk.LeafCert := ⟨r118_i45643_box, 1, 8, false, [662796832847329, 950317566606328, 789011128914636, 473841181443383], [38442348955188, 78678505897128, 102609599854214, 163672691436244]⟩
theorem r118_i45643_sane : Sausage.Trk.leafSane r118_i45643_leaf = true := by decide +kernel
theorem r118_i45643_holds : Sausage.Trk.LeafCert.Holds r118_i45643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45643_c0) r118_i45643_c1) r118_i45643_c2) r118_i45643_c3),
    r118_i45643_final⟩
noncomputable def r118_i45644_leaf : Sausage.Trk.LeafCert := ⟨r118_i45644_box, 1, 8, false, [656029577684272, 1158929298887643, 1195626669486408, 896479041484278], [38752069263790, 62272212129995, 73936441352622, 117823504116387]⟩
theorem r118_i45644_sane : Sausage.Trk.leafSane r118_i45644_leaf = true := by decide +kernel
theorem r118_i45644_holds : Sausage.Trk.LeafCert.Holds r118_i45644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45644_c0) r118_i45644_c1) r118_i45644_c2) r118_i45644_c3),
    r118_i45644_final⟩
noncomputable def r118_i45645_leaf : Sausage.Trk.LeafCert := ⟨r118_i45645_box, 1, 8, false, [487806641509741, 944213202923875, 777162423201931, 435524312143218], [45620841808507, 83903188226278, 111124910434596, 167800497681649]⟩
theorem r118_i45645_sane : Sausage.Trk.leafSane r118_i45645_leaf = true := by decide +kernel
theorem r118_i45645_holds : Sausage.Trk.LeafCert.Holds r118_i45645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45645_c0) r118_i45645_c1) r118_i45645_c2) r118_i45645_c3),
    r118_i45645_final⟩
noncomputable def r118_i45646_leaf : Sausage.Trk.LeafCert := ⟨r118_i45646_box, 1, 8, false, [250262975420399, 849920270132548, 1026572422995438, 872504218192630], [48615531930776, 70326338083152, 84791971068822, 124943828815197]⟩
theorem r118_i45646_sane : Sausage.Trk.leafSane r118_i45646_leaf = true := by decide +kernel
theorem r118_i45646_holds : Sausage.Trk.LeafCert.Holds r118_i45646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45646_c0) r118_i45646_c1) r118_i45646_c2) r118_i45646_c3),
    r118_i45646_final⟩
noncomputable def r118_i45647_leaf : Sausage.Trk.LeafCert := ⟨r118_i45647_box, 1, 8, false, [603347917597566, 968330627001290, 773387305778974, 444448394447334], [45209513277103, 86782487946106, 110713581903192, 171776673485222]⟩
theorem r118_i45647_sane : Sausage.Trk.leafSane r118_i45647_leaf = true := by decide +kernel
theorem r118_i45647_holds : Sausage.Trk.LeafCert.Holds r118_i45647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45647_c0) r118_i45647_c1) r118_i45647_c2) r118_i45647_c3),
    r118_i45647_final⟩
noncomputable def r118_i45648_leaf : Sausage.Trk.LeafCert := ⟨r118_i45648_box, 1, 8, false, [390677222535119, 937785401057085, 1055635709273917, 884412807646967], [48265356460395, 72777566375815, 84441795598442, 128328858362207]⟩
theorem r118_i45648_sane : Sausage.Trk.leafSane r118_i45648_leaf = true := by decide +kernel
theorem r118_i45648_holds : Sausage.Trk.LeafCert.Holds r118_i45648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45648_c0) r118_i45648_c1) r118_i45648_c2) r118_i45648_c3),
    r118_i45648_final⟩
noncomputable def r118_i45649_leaf : Sausage.Trk.LeafCert := ⟨r118_i45649_box, 1, 8, false, [432822335263816, 863155270763516, 880076899820705, 729785304796192], [39266418328534, 72021600564013, 96799947351192, 114178577803011]⟩
theorem r118_i45649_sane : Sausage.Trk.leafSane r118_i45649_leaf = true := by decide +kernel
theorem r118_i45649_holds : Sausage.Trk.LeafCert.Holds r118_i45649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45649_c0) r118_i45649_c1) r118_i45649_c2) r118_i45649_c3),
    r118_i45649_final⟩
noncomputable def r118_i45650_leaf : Sausage.Trk.LeafCert := ⟨r118_i45650_box, 1, 8, false, [455102200126661, 875043093753641, 1044584530175714, 820022357780171], [39230872770733, 57611911145622, 74415244859566, 83928170578756]⟩
theorem r118_i45650_sane : Sausage.Trk.leafSane r118_i45650_leaf = true := by decide +kernel
theorem r118_i45650_holds : Sausage.Trk.LeafCert.Holds r118_i45650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45650_c0) r118_i45650_c1) r118_i45650_c2) r118_i45650_c3),
    r118_i45650_final⟩
noncomputable def r118_i45651_leaf : Sausage.Trk.LeafCert := ⟨r118_i45651_box, 1, 8, false, [518068990344138, 882015598241185, 898737960586044, 749296558995471], [39027700877272, 73692622722841, 101653868860171, 116486179831870]⟩
theorem r118_i45651_sane : Sausage.Trk.leafSane r118_i45651_leaf = true := by decide +kernel
theorem r118_i45651_holds : Sausage.Trk.LeafCert.Holds r118_i45651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45651_c0) r118_i45651_c1) r118_i45651_c2) r118_i45651_c3),
    r118_i45651_final⟩
noncomputable def r118_i45652_leaf : Sausage.Trk.LeafCert := ⟨r118_i45652_box, 1, 8, false, [499170515709714, 907445811921727, 1066580417148912, 941151871282554], [39119838694392, 58245185512817, 74304210783224, 83092184089334]⟩
theorem r118_i45652_sane : Sausage.Trk.leafSane r118_i45652_leaf = true := by decide +kernel
theorem r118_i45652_holds : Sausage.Trk.LeafCert.Holds r118_i45652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45652_c0) r118_i45652_c1) r118_i45652_c2) r118_i45652_c3),
    r118_i45652_final⟩
noncomputable def r118_i45653_leaf : Sausage.Trk.LeafCert := ⟨r118_i45653_box, 1, 4, false, [230834725474], [38395847083256]⟩
theorem r118_i45653_sane : Sausage.Trk.leafSane r118_i45653_leaf = true := by decide +kernel
theorem r118_i45653_holds : Sausage.Trk.LeafCert.Holds r118_i45653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45653_c0),
    r118_i45653_final⟩
noncomputable def r118_i45654_leaf : Sausage.Trk.LeafCert := ⟨r118_i45654_box, 1, 8, false, [-205585227395923, 412313932891261, 720922619079905, 743742105453804], [51874526351128, 71247631775230, 88050965489174, 97563891208365]⟩
theorem r118_i45654_sane : Sausage.Trk.leafSane r118_i45654_leaf = true := by decide +kernel
theorem r118_i45654_holds : Sausage.Trk.LeafCert.Holds r118_i45654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45654_c0) r118_i45654_c1) r118_i45654_c2) r118_i45654_c3),
    r118_i45654_final⟩
noncomputable def r118_i45655_leaf : Sausage.Trk.LeafCert := ⟨r118_i45655_box, 1, 4, false, [31117967125864], [37440977278211]⟩
theorem r118_i45655_sane : Sausage.Trk.leafSane r118_i45655_leaf = true := by decide +kernel
theorem r118_i45655_holds : Sausage.Trk.LeafCert.Holds r118_i45655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45655_c0),
    r118_i45655_final⟩
noncomputable def r118_i45656_leaf : Sausage.Trk.LeafCert := ⟨r118_i45656_box, 1, 8, false, [-184809561950426, 406826094728660, 713759582250098, 743587183533263], [51968536741439, 72085950609079, 88144975879486, 96932949185596]⟩
theorem r118_i45656_sane : Sausage.Trk.leafSane r118_i45656_leaf = true := by decide +kernel
theorem r118_i45656_holds : Sausage.Trk.LeafCert.Holds r118_i45656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45656_c0) r118_i45656_c1) r118_i45656_c2) r118_i45656_c3),
    r118_i45656_final⟩
noncomputable def r118_i45657_leaf : Sausage.Trk.LeafCert := ⟨r118_i45657_box, 1, 8, false, [570713281825785, 866206178453383, 748578137811851, 438271071127180], [37106463018925, 74051991709633, 101273713917951, 157949301165005]⟩
theorem r118_i45657_sane : Sausage.Trk.leafSane r118_i45657_leaf = true := by decide +kernel
theorem r118_i45657_holds : Sausage.Trk.LeafCert.Holds r118_i45657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45657_c0) r118_i45657_c1) r118_i45657_c2) r118_i45657_c3),
    r118_i45657_final⟩
noncomputable def r118_i45658_leaf : Sausage.Trk.LeafCert := ⟨r118_i45658_box, 1, 8, false, [581906891181530, 1180484328467174, 1116482189184564, 878144939550274], [37614792244594, 58333531347756, 72799164333426, 112951022079801]⟩
theorem r118_i45658_sane : Sausage.Trk.leafSane r118_i45658_leaf = true := by decide +kernel
theorem r118_i45658_holds : Sausage.Trk.LeafCert.Holds r118_i45658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45658_c0) r118_i45658_c1) r118_i45658_c2) r118_i45658_c3),
    r118_i45658_final⟩
noncomputable def r118_i45659_leaf : Sausage.Trk.LeafCert := ⟨r118_i45659_box, 1, 8, false, [671941868882975, 895854321092602, 743349910921855, 438968137261188], [36695134487521, 76931291429461, 100862385386547, 161925476968577]⟩
theorem r118_i45659_sane : Sausage.Trk.leafSane r118_i45659_leaf = true := by decide +kernel
theorem r118_i45659_holds : Sausage.Trk.LeafCert.Holds r118_i45659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45659_c0) r118_i45659_c1) r118_i45659_c2) r118_i45659_c3),
    r118_i45659_final⟩
noncomputable def r118_i45660_leaf : Sausage.Trk.LeafCert := ⟨r118_i45660_box, 1, 8, false, [707912560298044, 1261508075098371, 1139719389290880, 885001531451291], [37264616774213, 60784759640418, 72448988863045, 116336051626811]⟩
theorem r118_i45660_sane : Sausage.Trk.leafSane r118_i45660_leaf = true := by decide +kernel
theorem r118_i45660_holds : Sausage.Trk.LeafCert.Holds r118_i45660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45660_c0) r118_i45660_c1) r118_i45660_c2) r118_i45660_c3),
    r118_i45660_final⟩
noncomputable def r118_i45661_leaf : Sausage.Trk.LeafCert := ⟨r118_i45661_box, 1, 8, false, [464852857482757, 896684696817497, 713177851222947, 409204399096217], [44304590508014, 82586936925785, 109808659134103, 166484246381157]⟩
theorem r118_i45661_sane : Sausage.Trk.leafSane r118_i45661_leaf = true := by decide +kernel
theorem r118_i45661_holds : Sausage.Trk.LeafCert.Holds r118_i45661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45661_c0) r118_i45661_c1) r118_i45661_c2) r118_i45661_c3),
    r118_i45661_final⟩
noncomputable def r118_i45662_leaf : Sausage.Trk.LeafCert := ⟨r118_i45662_box, 1, 8, false, [284990083896253, 912585090077764, 1029559018726670, 830505345940582], [47661566615410, 69372372767787, 83838005753457, 123989863499832]⟩
theorem r118_i45662_sane : Sausage.Trk.leafSane r118_i45662_leaf = true := by decide +kernel
theorem r118_i45662_holds : Sausage.Trk.LeafCert.Holds r118_i45662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45662_c0) r118_i45662_c1) r118_i45662_c2) r118_i45662_c3),
    r118_i45662_final⟩
noncomputable def r118_i45663_leaf : Sausage.Trk.LeafCert := ⟨r118_i45663_box, 1, 8, false, [607400263752193, 920498221270282, 709932319609750, 410095276408472], [43893261976610, 85466236645613, 109397330602699, 170460422184729]⟩
theorem r118_i45663_sane : Sausage.Trk.leafSane r118_i45663_leaf = true := by decide +kernel
theorem r118_i45663_holds : Sausage.Trk.LeafCert.Holds r118_i45663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45663_c0) r118_i45663_c1) r118_i45663_c2) r118_i45663_c3),
    r118_i45663_final⟩
noncomputable def r118_i45664_leaf : Sausage.Trk.LeafCert := ⟨r118_i45664_box, 1, 8, false, [424116972976390, 1000309190859633, 1059975664274441, 848547733366809], [47311391145030, 71823601060449, 83487830283076, 127374893046842]⟩
theorem r118_i45664_sane : Sausage.Trk.leafSane r118_i45664_leaf = true := by decide +kernel
theorem r118_i45664_holds : Sausage.Trk.LeafCert.Holds r118_i45664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45664_c0) r118_i45664_c1) r118_i45664_c2) r118_i45664_c3),
    r118_i45664_final⟩
noncomputable def s6_646_leaves : List Sausage.Trk.LeafCert := [r118_i45624_leaf, r118_i45625_leaf, r118_i45626_leaf, r118_i45627_leaf, r118_i45628_leaf, r118_i45629_leaf, r118_i45630_leaf, r118_i45631_leaf, r118_i45632_leaf, r118_i45633_leaf, r118_i45634_leaf, r118_i45635_leaf, r118_i45636_leaf, r118_i45637_leaf, r118_i45638_leaf, r118_i45639_leaf, r118_i45640_leaf, r118_i45641_leaf, r118_i45642_leaf, r118_i45643_leaf, r118_i45644_leaf, r118_i45645_leaf, r118_i45646_leaf, r118_i45647_leaf, r118_i45648_leaf, r118_i45649_leaf, r118_i45650_leaf, r118_i45651_leaf, r118_i45652_leaf, r118_i45653_leaf, r118_i45654_leaf, r118_i45655_leaf, r118_i45656_leaf, r118_i45657_leaf, r118_i45658_leaf, r118_i45659_leaf, r118_i45660_leaf, r118_i45661_leaf, r118_i45662_leaf, r118_i45663_leaf, r118_i45664_leaf]
theorem s6_646_holds : ∀ L ∈ s6_646_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45624_holds (Sausage.Trk.holds_cons r118_i45625_holds (Sausage.Trk.holds_cons r118_i45626_holds (Sausage.Trk.holds_cons r118_i45627_holds (Sausage.Trk.holds_cons r118_i45628_holds (Sausage.Trk.holds_cons r118_i45629_holds (Sausage.Trk.holds_cons r118_i45630_holds (Sausage.Trk.holds_cons r118_i45631_holds (Sausage.Trk.holds_cons r118_i45632_holds (Sausage.Trk.holds_cons r118_i45633_holds (Sausage.Trk.holds_cons r118_i45634_holds (Sausage.Trk.holds_cons r118_i45635_holds (Sausage.Trk.holds_cons r118_i45636_holds (Sausage.Trk.holds_cons r118_i45637_holds (Sausage.Trk.holds_cons r118_i45638_holds (Sausage.Trk.holds_cons r118_i45639_holds (Sausage.Trk.holds_cons r118_i45640_holds (Sausage.Trk.holds_cons r118_i45641_holds (Sausage.Trk.holds_cons r118_i45642_holds (Sausage.Trk.holds_cons r118_i45643_holds (Sausage.Trk.holds_cons r118_i45644_holds (Sausage.Trk.holds_cons r118_i45645_holds (Sausage.Trk.holds_cons r118_i45646_holds (Sausage.Trk.holds_cons r118_i45647_holds (Sausage.Trk.holds_cons r118_i45648_holds (Sausage.Trk.holds_cons r118_i45649_holds (Sausage.Trk.holds_cons r118_i45650_holds (Sausage.Trk.holds_cons r118_i45651_holds (Sausage.Trk.holds_cons r118_i45652_holds (Sausage.Trk.holds_cons r118_i45653_holds (Sausage.Trk.holds_cons r118_i45654_holds (Sausage.Trk.holds_cons r118_i45655_holds (Sausage.Trk.holds_cons r118_i45656_holds (Sausage.Trk.holds_cons r118_i45657_holds (Sausage.Trk.holds_cons r118_i45658_holds (Sausage.Trk.holds_cons r118_i45659_holds (Sausage.Trk.holds_cons r118_i45660_holds (Sausage.Trk.holds_cons r118_i45661_holds (Sausage.Trk.holds_cons r118_i45662_holds (Sausage.Trk.holds_cons r118_i45663_holds (Sausage.Trk.holds_cons r118_i45664_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
