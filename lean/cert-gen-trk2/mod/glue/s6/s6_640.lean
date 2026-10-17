-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_640: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_640.lean
import s6.s6_640
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45368_leaf : Sausage.Trk.LeafCert := ⟨r118_i45368_box, 1, 8, true, [840883700717035, 1071809381142973, 1233802714615748, 1102707921023084], [41874890908635, 60885133194612, 76571235855195, 85005715844614]⟩
theorem r118_i45368_sane : Sausage.Trk.leafSane r118_i45368_leaf = true := by decide +kernel
theorem r118_i45368_holds : Sausage.Trk.LeafCert.Holds r118_i45368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45368_c0) r118_i45368_c1) r118_i45368_c2) r118_i45368_c3),
    r118_i45368_final⟩
noncomputable def r118_i45369_leaf : Sausage.Trk.LeafCert := ⟨r118_i45369_box, 1, 8, false, [489114362844723, 815798500885061, 899595415181339, 686516001545172], [35637534538068, 69770185449575, 99804785437094, 127561844111839]⟩
theorem r118_i45369_sane : Sausage.Trk.leafSane r118_i45369_leaf = true := by decide +kernel
theorem r118_i45369_holds : Sausage.Trk.LeafCert.Holds r118_i45369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45369_c0) r118_i45369_c1) r118_i45369_c2) r118_i45369_c3),
    r118_i45369_final⟩
noncomputable def r118_i45370_leaf : Sausage.Trk.LeafCert := ⟨r118_i45370_box, 1, 8, false, [473371505097081, 980290173434390, 1148818294091676, 960870452543613], [36304905935927, 55318756040706, 71489278024759, 91127191422204]⟩
theorem r118_i45370_sane : Sausage.Trk.leafSane r118_i45370_leaf = true := by decide +kernel
theorem r118_i45370_holds : Sausage.Trk.LeafCert.Holds r118_i45370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45370_c0) r118_i45370_c1) r118_i45370_c2) r118_i45370_c3),
    r118_i45370_final⟩
noncomputable def r118_i45371_leaf : Sausage.Trk.LeafCert := ⟨r118_i45371_box, 1, 8, false, [604625891545450, 906661137454959, 913745738260085, 689486015854209], [35294760761898, 72169601882765, 99462011660924, 130875323948149]⟩
theorem r118_i45371_sane : Sausage.Trk.leafSane r118_i45371_leaf = true := by decide +kernel
theorem r118_i45371_holds : Sausage.Trk.LeafCert.Holds r118_i45371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45371_c0) r118_i45371_c1) r118_i45371_c2) r118_i45371_c3),
    r118_i45371_final⟩
noncomputable def r118_i45372_leaf : Sausage.Trk.LeafCert := ⟨r118_i45372_box, 1, 8, false, [502413579893260, 1050102931845868, 1186750672828586, 983154192254442], [36072168090295, 56947920960132, 71256540179127, 93376990596649]⟩
theorem r118_i45372_sane : Sausage.Trk.leafSane r118_i45372_leaf = true := by decide +kernel
theorem r118_i45372_holds : Sausage.Trk.LeafCert.Holds r118_i45372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45372_c0) r118_i45372_c1) r118_i45372_c2) r118_i45372_c3),
    r118_i45372_final⟩
noncomputable def r118_i45373_leaf : Sausage.Trk.LeafCert := ⟨r118_i45373_box, 1, 8, false, [550528882990151, 846180137810384, 893301422620972, 696670157943219], [36729543580360, 70862194491867, 100896794479386, 128653853154131]⟩
theorem r118_i45373_sane : Sausage.Trk.leafSane r118_i45373_leaf = true := by decide +kernel
theorem r118_i45373_holds : Sausage.Trk.LeafCert.Holds r118_i45373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45373_c0) r118_i45373_c1) r118_i45373_c2) r118_i45373_c3),
    r118_i45373_final⟩
noncomputable def r118_i45374_leaf : Sausage.Trk.LeafCert := ⟨r118_i45374_box, 1, 8, false, [506914895633924, 1059486924072021, 1172243542819582, 976123647087054], [37396914978219, 56410765082998, 72581287067051, 92219200464496]⟩
theorem r118_i45374_sane : Sausage.Trk.leafSane r118_i45374_leaf = true := by decide +kernel
theorem r118_i45374_holds : Sausage.Trk.LeafCert.Holds r118_i45374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45374_c0) r118_i45374_c1) r118_i45374_c2) r118_i45374_c3),
    r118_i45374_final⟩
noncomputable def r118_i45375_leaf : Sausage.Trk.LeafCert := ⟨r118_i45375_box, 1, 8, false, [701171104270970, 918359323790007, 905642237722007, 699377402275742], [36386769804190, 73261610925057, 100554020703216, 131967332990441]⟩
theorem r118_i45375_sane : Sausage.Trk.leafSane r118_i45375_leaf = true := by decide +kernel
theorem r118_i45375_holds : Sausage.Trk.LeafCert.Holds r118_i45375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45375_c0) r118_i45375_c1) r118_i45375_c2) r118_i45375_c3),
    r118_i45375_final⟩
noncomputable def r118_i45376_leaf : Sausage.Trk.LeafCert := ⟨r118_i45376_box, 1, 8, false, [604567805615564, 1127388778900872, 1209428823848065, 998224855754196], [37164177132587, 58039930002423, 72348549221419, 94468999638941]⟩
theorem r118_i45376_sane : Sausage.Trk.leafSane r118_i45376_leaf = true := by decide +kernel
theorem r118_i45376_holds : Sausage.Trk.LeafCert.Holds r118_i45376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45376_c0) r118_i45376_c1) r118_i45376_c2) r118_i45376_c3),
    r118_i45376_final⟩
noncomputable def r118_i45377_leaf : Sausage.Trk.LeafCert := ⟨r118_i45377_box, 1, 8, false, [304534102639289, 708791817013370, 733558330527135, 683419507057993], [38306820638474, 70390446087987, 85095441085680, 102474071537500]⟩
theorem r118_i45377_sane : Sausage.Trk.leafSane r118_i45377_leaf = true := by decide +kernel
theorem r118_i45377_holds : Sausage.Trk.LeafCert.Holds r118_i45377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45377_c0) r118_i45377_c1) r118_i45377_c2) r118_i45377_c3),
    r118_i45377_final⟩
noncomputable def r118_i45378_leaf : Sausage.Trk.LeafCert := ⟨r118_i45378_box, 1, 8, false, [353270514462838, 825550309398073, 980129141345949, 814461104735791], [38516513630973, 57251232028523, 73700885719805, 84274851506983]⟩
theorem r118_i45378_sane : Sausage.Trk.leafSane r118_i45378_leaf = true := by decide +kernel
theorem r118_i45378_holds : Sausage.Trk.LeafCert.Holds r118_i45378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45378_c0) r118_i45378_c1) r118_i45378_c2) r118_i45378_c3),
    r118_i45378_final⟩
noncomputable def r118_i45379_leaf : Sausage.Trk.LeafCert := ⟨r118_i45379_box, 1, 8, false, [356075155468829, 744229697992391, 755089874451218, 694085814785273], [38178280472410, 71290227250433, 87709091128976, 103716626476116]⟩
theorem r118_i45379_sane : Sausage.Trk.leafSane r118_i45379_leaf = true := by decide +kernel
theorem r118_i45379_holds : Sausage.Trk.LeafCert.Holds r118_i45379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45379_c0) r118_i45379_c1) r118_i45379_c2) r118_i45379_c3),
    r118_i45379_final⟩
noncomputable def r118_i45380_leaf : Sausage.Trk.LeafCert := ⟨r118_i45380_box, 1, 8, true, [679856514578098, 1088555400104086, 1198172000274004, 1007041014635539], [39538428379102, 58548670665080, 74234773325663, 82669253315081]⟩
theorem r118_i45380_sane : Sausage.Trk.leafSane r118_i45380_leaf = true := by decide +kernel
theorem r118_i45380_holds : Sausage.Trk.LeafCert.Holds r118_i45380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45380_c0) r118_i45380_c1) r118_i45380_c2) r118_i45380_c3),
    r118_i45380_final⟩
noncomputable def r118_i45381_leaf : Sausage.Trk.LeafCert := ⟨r118_i45381_box, 1, 8, false, [407476644870366, 752515833559468, 751715580620568, 693208146441620], [39303298110093, 71386923559606, 86091918557299, 103470549009119]⟩
theorem r118_i45381_sane : Sausage.Trk.leafSane r118_i45381_leaf = true := by decide +kernel
theorem r118_i45381_holds : Sausage.Trk.LeafCert.Holds r118_i45381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45381_c0) r118_i45381_c1) r118_i45381_c2) r118_i45381_c3),
    r118_i45381_final⟩
noncomputable def r118_i45382_leaf : Sausage.Trk.LeafCert := ⟨r118_i45382_box, 1, 8, false, [378704534296736, 899934940341858, 1003526996781317, 830013407052263], [39512991102592, 58247709500142, 74697363191424, 85271328978602]⟩
theorem r118_i45382_sane : Sausage.Trk.leafSane r118_i45382_leaf = true := by decide +kernel
theorem r118_i45382_holds : Sausage.Trk.LeafCert.Holds r118_i45382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45382_c0) r118_i45382_c1) r118_i45382_c2) r118_i45382_c3),
    r118_i45382_final⟩
noncomputable def r118_i45383_leaf : Sausage.Trk.LeafCert := ⟨r118_i45383_box, 1, 8, false, [457201318186501, 785612231110448, 772167553215878, 702831296213116], [39174757944029, 72286704722052, 88705568600596, 104713103947735]⟩
theorem r118_i45383_sane : Sausage.Trk.leafSane r118_i45383_leaf = true := by decide +kernel
theorem r118_i45383_holds : Sausage.Trk.LeafCert.Holds r118_i45383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45383_c0) r118_i45383_c1) r118_i45383_c2) r118_i45383_c3),
    r118_i45383_final⟩
noncomputable def r118_i45384_leaf : Sausage.Trk.LeafCert := ⟨r118_i45384_box, 1, 8, true, [759738047328880, 1084762810795614, 1216454374031400, 1021698783006975], [40527564358726, 59537806644703, 75223909305286, 83658389294705]⟩
theorem r118_i45384_sane : Sausage.Trk.leafSane r118_i45384_leaf = true := by decide +kernel
theorem r118_i45384_holds : Sausage.Trk.LeafCert.Holds r118_i45384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45384_c0) r118_i45384_c1) r118_i45384_c2) r118_i45384_c3),
    r118_i45384_final⟩
noncomputable def r118_i45385_leaf : Sausage.Trk.LeafCert := ⟨r118_i45385_box, 1, 8, false, [233133934024853, 885339072365279, 902037724732195, 568542950584630], [48671628531748, 84141097170318, 114175697157837, 141932755832582]⟩
theorem r118_i45385_sane : Sausage.Trk.leafSane r118_i45385_leaf = true := by decide +kernel
theorem r118_i45385_holds : Sausage.Trk.LeafCert.Holds r118_i45385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45385_c0) r118_i45385_c1) r118_i45385_c2) r118_i45385_c3),
    r118_i45385_final⟩
noncomputable def r118_i45386_leaf : Sausage.Trk.LeafCert := ⟨r118_i45386_box, 1, 8, false, [27985521892547, 638917359337185, 884475011818072, 848091322443320], [49709389322067, 69715306476061, 85885828460114, 105523741857559]⟩
theorem r118_i45386_sane : Sausage.Trk.leafSane r118_i45386_leaf = true := by decide +kernel
theorem r118_i45386_holds : Sausage.Trk.LeafCert.Holds r118_i45386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45386_c0) r118_i45386_c1) r118_i45386_c2) r118_i45386_c3),
    r118_i45386_final⟩
noncomputable def r118_i45387_leaf : Sausage.Trk.LeafCert := ⟨r118_i45387_box, 1, 4, false, [7958835124672], [30849639855300]⟩
theorem r118_i45387_sane : Sausage.Trk.leafSane r118_i45387_leaf = true := by decide +kernel
theorem r118_i45387_holds : Sausage.Trk.LeafCert.Holds r118_i45387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45387_c0),
    r118_i45387_final⟩
noncomputable def r118_i45388_leaf : Sausage.Trk.LeafCert := ⟨r118_i45388_box, 1, 8, false, [139248973199926, 707055044133630, 923802242028036, 869189357261768], [49476651476435, 71344471395486, 85653090614482, 107773541032004]⟩
theorem r118_i45388_sane : Sausage.Trk.leafSane r118_i45388_leaf = true := by decide +kernel
theorem r118_i45388_holds : Sausage.Trk.LeafCert.Holds r118_i45388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45388_c0) r118_i45388_c1) r118_i45388_c2) r118_i45388_c3),
    r118_i45388_final⟩
noncomputable def r118_i45389_leaf : Sausage.Trk.LeafCert := ⟨r118_i45389_box, 1, 8, false, [304869874686717, 882785547447404, 895111979617005, 567778523932533], [49153945339112, 84623413977682, 114658013965201, 142415072639946]⟩
theorem r118_i45389_sane : Sausage.Trk.leafSane r118_i45389_leaf = true := by decide +kernel
theorem r118_i45389_holds : Sausage.Trk.LeafCert.Holds r118_i45389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45389_c0) r118_i45389_c1) r118_i45389_c2) r118_i45389_c3),
    r118_i45389_final⟩
noncomputable def r118_i45390_leaf : Sausage.Trk.LeafCert := ⟨r118_i45390_box, 1, 8, false, [31010262164206, 638697371480460, 882536291156123, 901163787783887], [51101519432980, 71107436586974, 87277958571027, 106915871968472]⟩
theorem r118_i45390_sane : Sausage.Trk.leafSane r118_i45390_leaf = true := by decide +kernel
theorem r118_i45390_holds : Sausage.Trk.LeafCert.Holds r118_i45390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45390_c0) r118_i45390_c1) r118_i45390_c2) r118_i45390_c3),
    r118_i45390_final⟩
noncomputable def r118_i45391_leaf : Sausage.Trk.LeafCert := ⟨r118_i45391_box, 1, 4, false, [25977217261699], [30849639855300]⟩
theorem r118_i45391_sane : Sausage.Trk.leafSane r118_i45391_leaf = true := by decide +kernel
theorem r118_i45391_holds : Sausage.Trk.LeafCert.Holds r118_i45391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45391_c0),
    r118_i45391_final⟩
noncomputable def r118_i45392_leaf : Sausage.Trk.LeafCert := ⟨r118_i45392_box, 1, 8, false, [140606094491392, 706555344954097, 921450649071550, 926264610165814], [50868781587348, 72736601506399, 87045220725395, 109165671142917]⟩
theorem r118_i45392_sane : Sausage.Trk.leafSane r118_i45392_leaf = true := by decide +kernel
theorem r118_i45392_holds : Sausage.Trk.LeafCert.Holds r118_i45392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45392_c0) r118_i45392_c1) r118_i45392_c2) r118_i45392_c3),
    r118_i45392_final⟩
noncomputable def r118_i45393_leaf : Sausage.Trk.LeafCert := ⟨r118_i45393_box, 1, 8, false, [43770677546739, 684864783372327, 816195237949955, 697149969611509], [49515523119233, 82935966295809, 97640961293503, 115019591745322]⟩
theorem r118_i45393_sane : Sausage.Trk.leafSane r118_i45393_leaf = true := by decide +kernel
theorem r118_i45393_holds : Sausage.Trk.LeafCert.Holds r118_i45393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45393_c0) r118_i45393_c1) r118_i45393_c2) r118_i45393_c3),
    r118_i45393_final⟩
noncomputable def r118_i45394_leaf : Sausage.Trk.LeafCert := ⟨r118_i45394_box, 1, 8, false, [-27425001010884, 536793210369616, 761961258603941, 718002504122827], [49641895362415, 69368680809180, 85818334500462, 96392300287640]⟩
theorem r118_i45394_sane : Sausage.Trk.leafSane r118_i45394_leaf = true := by decide +kernel
theorem r118_i45394_holds : Sausage.Trk.LeafCert.Holds r118_i45394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45394_c0) r118_i45394_c1) r118_i45394_c2) r118_i45394_c3),
    r118_i45394_final⟩
noncomputable def r118_i45395_leaf : Sausage.Trk.LeafCert := ⟨r118_i45395_box, 1, 8, false, [110717562763597, 710007565249798, 839847487373756, 705561935497922], [49386982953169, 83835747458255, 100254611336799, 116262146683938]⟩
theorem r118_i45395_sane : Sausage.Trk.leafSane r118_i45395_leaf = true := by decide +kernel
theorem r118_i45395_holds : Sausage.Trk.LeafCert.Holds r118_i45395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45395_c0) r118_i45395_c1) r118_i45395_c2) r118_i45395_c3),
    r118_i45395_final⟩
noncomputable def r118_i45396_leaf : Sausage.Trk.LeafCert := ⟨r118_i45396_box, 1, 4, true, [265532192625892], [30849639855300]⟩
theorem r118_i45396_sane : Sausage.Trk.leafSane r118_i45396_leaf = true := by decide +kernel
theorem r118_i45396_holds : Sausage.Trk.LeafCert.Holds r118_i45396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45396_c0),
    r118_i45396_final⟩
noncomputable def r118_i45397_leaf : Sausage.Trk.LeafCert := ⟨r118_i45397_box, 1, 4, false, [43906412147], [43480853507165]⟩
theorem r118_i45397_sane : Sausage.Trk.leafSane r118_i45397_leaf = true := by decide +kernel
theorem r118_i45397_holds : Sausage.Trk.LeafCert.Holds r118_i45397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45397_c0),
    r118_i45397_final⟩
noncomputable def r118_i45398_leaf : Sausage.Trk.LeafCert := ⟨r118_i45398_box, 1, 8, false, [-172279263528204, 444655821564477, 729880423405719, 750095743541895], [52003066517192, 71729851963956, 88179505655238, 98753471442416]⟩
theorem r118_i45398_sane : Sausage.Trk.leafSane r118_i45398_leaf = true := by decide +kernel
theorem r118_i45398_holds : Sausage.Trk.LeafCert.Holds r118_i45398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45398_c0) r118_i45398_c1) r118_i45398_c2) r118_i45398_c3),
    r118_i45398_final⟩
noncomputable def r118_i45399_leaf : Sausage.Trk.LeafCert := ⟨r118_i45399_box, 1, 4, false, [20299956267010], [42966692842910]⟩
theorem r118_i45399_sane : Sausage.Trk.leafSane r118_i45399_leaf = true := by decide +kernel
theorem r118_i45399_holds : Sausage.Trk.LeafCert.Holds r118_i45399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45399_c0),
    r118_i45399_final⟩
noncomputable def r118_i45400_leaf : Sausage.Trk.LeafCert := ⟨r118_i45400_box, 1, 8, false, [-144032531684151, 415962525860869, 725077030058891, 796570198796357], [52144469352389, 72146778687581, 87832881348164, 96267361337582]⟩
theorem r118_i45400_sane : Sausage.Trk.leafSane r118_i45400_leaf = true := by decide +kernel
theorem r118_i45400_holds : Sausage.Trk.LeafCert.Holds r118_i45400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45400_c0) r118_i45400_c1) r118_i45400_c2) r118_i45400_c3),
    r118_i45400_final⟩
noncomputable def r118_i45401_leaf : Sausage.Trk.LeafCert := ⟨r118_i45401_box, 1, 8, false, [248348209870147, 846733186499328, 837525232768963, 530362242987665], [47574752448004, 83044221086574, 113078821074093, 140835879748838]⟩
theorem r118_i45401_sane : Sausage.Trk.leafSane r118_i45401_leaf = true := by decide +kernel
theorem r118_i45401_holds : Sausage.Trk.LeafCert.Holds r118_i45401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45401_c0) r118_i45401_c1) r118_i45401_c2) r118_i45401_c3),
    r118_i45401_final⟩
noncomputable def r118_i45402_leaf : Sausage.Trk.LeafCert := ⟨r118_i45402_box, 1, 8, false, [64273448823616, 699309633526362, 925544274347616, 808534997098641], [48833950646116, 68839867800110, 85010389784163, 104648303181608]⟩
theorem r118_i45402_sane : Sausage.Trk.leafSane r118_i45402_leaf = true := by decide +kernel
theorem r118_i45402_holds : Sausage.Trk.LeafCert.Holds r118_i45402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45402_c0) r118_i45402_c1) r118_i45402_c2) r118_i45402_c3),
    r118_i45402_final⟩
noncomputable def r118_i45403_leaf : Sausage.Trk.LeafCert := ⟨r118_i45403_box, 1, 8, false, [370039011739872, 913886265853343, 845891434498893, 530236687326376], [47231978671834, 85443637519764, 112736047297923, 144149359585148]⟩
theorem r118_i45403_sane : Sausage.Trk.leafSane r118_i45403_leaf = true := by decide +kernel
theorem r118_i45403_holds : Sausage.Trk.LeafCert.Holds r118_i45403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45403_c0) r118_i45403_c1) r118_i45403_c2) r118_i45403_c3),
    r118_i45403_final⟩
noncomputable def r118_i45404_leaf : Sausage.Trk.LeafCert := ⟨r118_i45404_box, 1, 8, false, [173764616971003, 767837352506350, 945780565594553, 853842686922525], [48601212800484, 70469032719535, 84777651938531, 106898102356053]⟩
theorem r118_i45404_sane : Sausage.Trk.leafSane r118_i45404_leaf = true := by decide +kernel
theorem r118_i45404_holds : Sausage.Trk.LeafCert.Holds r118_i45404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45404_c0) r118_i45404_c1) r118_i45404_c2) r118_i45404_c3),
    r118_i45404_final⟩
noncomputable def r118_i45405_leaf : Sausage.Trk.LeafCert := ⟨r118_i45405_box, 1, 8, false, [287429166098469, 854295591713727, 831557655373073, 550542386211794], [48057069255368, 83526537893938, 113561137881457, 141318196556202]⟩
theorem r118_i45405_sane : Sausage.Trk.leafSane r118_i45405_leaf = true := by decide +kernel
theorem r118_i45405_holds : Sausage.Trk.LeafCert.Holds r118_i45405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45405_c0) r118_i45405_c1) r118_i45405_c2) r118_i45405_c3),
    r118_i45405_final⟩
noncomputable def r118_i45406_leaf : Sausage.Trk.LeafCert := ⟨r118_i45406_box, 1, 8, false, [69643296002387, 691229893726392, 912206313818046, 869015631400213], [50306548336843, 70312465490836, 86482987474889, 106120900872334]⟩
theorem r118_i45406_sane : Sausage.Trk.leafSane r118_i45406_leaf = true := by decide +kernel
theorem r118_i45406_holds : Sausage.Trk.LeafCert.Holds r118_i45406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45406_c0) r118_i45406_c1) r118_i45406_c2) r118_i45406_c3),
    r118_i45406_final⟩
noncomputable def r118_i45407_leaf : Sausage.Trk.LeafCert := ⟨r118_i45407_box, 1, 8, false, [436241079907998, 915578838859973, 840061870887057, 550197648630137], [47714295479198, 85925954327128, 113218364105287, 144631676392512]⟩
theorem r118_i45407_sane : Sausage.Trk.leafSane r118_i45407_leaf = true := by decide +kernel
theorem r118_i45407_holds : Sausage.Trk.LeafCert.Holds r118_i45407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45407_c0) r118_i45407_c1) r118_i45407_c2) r118_i45407_c3),
    r118_i45407_final⟩
noncomputable def r118_i45408_leaf : Sausage.Trk.LeafCert := ⟨r118_i45408_box, 1, 8, false, [176574213017575, 758933615597100, 951306562410230, 914282161598308], [50073810491210, 71941630410261, 86250249629257, 108370700046779]⟩
theorem r118_i45408_sane : Sausage.Trk.leafSane r118_i45408_leaf = true := by decide +kernel
theorem r118_i45408_holds : Sausage.Trk.LeafCert.Holds r118_i45408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45408_c0) r118_i45408_c1) r118_i45408_c2) r118_i45408_c3),
    r118_i45408_final⟩
noncomputable def r118_i45409_leaf : Sausage.Trk.LeafCert := ⟨r118_i45409_box, 1, 8, false, [52603593288425, 614960828512591, 753385428048630, 644318569082601], [48487201790723, 81907644967299, 96612639964993, 113991270416812]⟩
theorem r118_i45409_sane : Sausage.Trk.leafSane r118_i45409_leaf = true := by decide +kernel
theorem r118_i45409_holds : Sausage.Trk.LeafCert.Holds r118_i45409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45409_c0) r118_i45409_c1) r118_i45409_c2) r118_i45409_c3),
    r118_i45409_final⟩
noncomputable def r118_i45410_leaf : Sausage.Trk.LeafCert := ⟨r118_i45410_box, 1, 8, false, [-25208616864853, 594489995712175, 805952614236154, 683974116662070], [48766456686464, 68493242133229, 84942895824511, 95516861611689]⟩
theorem r118_i45410_sane : Sausage.Trk.leafSane r118_i45410_leaf = true := by decide +kernel
theorem r118_i45410_holds : Sausage.Trk.LeafCert.Holds r118_i45410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45410_c0) r118_i45410_c1) r118_i45410_c2) r118_i45410_c3),
    r118_i45410_final⟩
noncomputable def r118_i45411_leaf : Sausage.Trk.LeafCert := ⟨r118_i45411_box, 1, 8, false, [119065874519789, 658458078649399, 777200961120732, 652790722459318], [48358661624659, 82807426129745, 99226290008289, 115233825355428]⟩
theorem r118_i45411_sane : Sausage.Trk.leafSane r118_i45411_leaf = true := by decide +kernel
theorem r118_i45411_holds : Sausage.Trk.LeafCert.Holds r118_i45411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45411_c0) r118_i45411_c1) r118_i45411_c2) r118_i45411_c3),
    r118_i45411_final⟩
noncomputable def s6_640_leaves : List Sausage.Trk.LeafCert := [r118_i45368_leaf, r118_i45369_leaf, r118_i45370_leaf, r118_i45371_leaf, r118_i45372_leaf, r118_i45373_leaf, r118_i45374_leaf, r118_i45375_leaf, r118_i45376_leaf, r118_i45377_leaf, r118_i45378_leaf, r118_i45379_leaf, r118_i45380_leaf, r118_i45381_leaf, r118_i45382_leaf, r118_i45383_leaf, r118_i45384_leaf, r118_i45385_leaf, r118_i45386_leaf, r118_i45387_leaf, r118_i45388_leaf, r118_i45389_leaf, r118_i45390_leaf, r118_i45391_leaf, r118_i45392_leaf, r118_i45393_leaf, r118_i45394_leaf, r118_i45395_leaf, r118_i45396_leaf, r118_i45397_leaf, r118_i45398_leaf, r118_i45399_leaf, r118_i45400_leaf, r118_i45401_leaf, r118_i45402_leaf, r118_i45403_leaf, r118_i45404_leaf, r118_i45405_leaf, r118_i45406_leaf, r118_i45407_leaf, r118_i45408_leaf, r118_i45409_leaf, r118_i45410_leaf, r118_i45411_leaf]
theorem s6_640_holds : ∀ L ∈ s6_640_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45368_holds (Sausage.Trk.holds_cons r118_i45369_holds (Sausage.Trk.holds_cons r118_i45370_holds (Sausage.Trk.holds_cons r118_i45371_holds (Sausage.Trk.holds_cons r118_i45372_holds (Sausage.Trk.holds_cons r118_i45373_holds (Sausage.Trk.holds_cons r118_i45374_holds (Sausage.Trk.holds_cons r118_i45375_holds (Sausage.Trk.holds_cons r118_i45376_holds (Sausage.Trk.holds_cons r118_i45377_holds (Sausage.Trk.holds_cons r118_i45378_holds (Sausage.Trk.holds_cons r118_i45379_holds (Sausage.Trk.holds_cons r118_i45380_holds (Sausage.Trk.holds_cons r118_i45381_holds (Sausage.Trk.holds_cons r118_i45382_holds (Sausage.Trk.holds_cons r118_i45383_holds (Sausage.Trk.holds_cons r118_i45384_holds (Sausage.Trk.holds_cons r118_i45385_holds (Sausage.Trk.holds_cons r118_i45386_holds (Sausage.Trk.holds_cons r118_i45387_holds (Sausage.Trk.holds_cons r118_i45388_holds (Sausage.Trk.holds_cons r118_i45389_holds (Sausage.Trk.holds_cons r118_i45390_holds (Sausage.Trk.holds_cons r118_i45391_holds (Sausage.Trk.holds_cons r118_i45392_holds (Sausage.Trk.holds_cons r118_i45393_holds (Sausage.Trk.holds_cons r118_i45394_holds (Sausage.Trk.holds_cons r118_i45395_holds (Sausage.Trk.holds_cons r118_i45396_holds (Sausage.Trk.holds_cons r118_i45397_holds (Sausage.Trk.holds_cons r118_i45398_holds (Sausage.Trk.holds_cons r118_i45399_holds (Sausage.Trk.holds_cons r118_i45400_holds (Sausage.Trk.holds_cons r118_i45401_holds (Sausage.Trk.holds_cons r118_i45402_holds (Sausage.Trk.holds_cons r118_i45403_holds (Sausage.Trk.holds_cons r118_i45404_holds (Sausage.Trk.holds_cons r118_i45405_holds (Sausage.Trk.holds_cons r118_i45406_holds (Sausage.Trk.holds_cons r118_i45407_holds (Sausage.Trk.holds_cons r118_i45408_holds (Sausage.Trk.holds_cons r118_i45409_holds (Sausage.Trk.holds_cons r118_i45410_holds (Sausage.Trk.holds_cons r118_i45411_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
