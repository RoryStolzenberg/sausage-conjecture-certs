-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_559: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_559.lean
import s4.s4_559
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49861_leaf : Sausage.Trk.LeafCert := ⟨r124_i49861_box, 1, 8, false, [313032158802309, 587834849246058, 755583813747220, 814001218682013], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r124_i49861_sane : Sausage.Trk.leafSane r124_i49861_leaf = true := by decide +kernel
theorem r124_i49861_holds : Sausage.Trk.LeafCert.Holds r124_i49861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49861_c0) r124_i49861_c1) r124_i49861_c2) r124_i49861_c3),
    r124_i49861_final⟩
noncomputable def r124_i49862_leaf : Sausage.Trk.LeafCert := ⟨r124_i49862_box, 1, 4, true, [231843202303768], [13710951046800]⟩
theorem r124_i49862_sane : Sausage.Trk.leafSane r124_i49862_leaf = true := by decide +kernel
theorem r124_i49862_holds : Sausage.Trk.LeafCert.Holds r124_i49862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49862_c0),
    r124_i49862_final⟩
noncomputable def r124_i49863_leaf : Sausage.Trk.LeafCert := ⟨r124_i49863_box, 1, 8, false, [410895548982633, 654168278009076, 794219636181116, 836975696911300], [41989787580825, 62451511722806, 77821547901297, 87234882605483]⟩
theorem r124_i49863_sane : Sausage.Trk.leafSane r124_i49863_leaf = true := by decide +kernel
theorem r124_i49863_holds : Sausage.Trk.LeafCert.Holds r124_i49863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49863_c0) r124_i49863_c1) r124_i49863_c2) r124_i49863_c3),
    r124_i49863_final⟩
noncomputable def r124_i49864_leaf : Sausage.Trk.LeafCert := ⟨r124_i49864_box, 1, 4, true, [269248922462812], [13710951046800]⟩
theorem r124_i49864_sane : Sausage.Trk.leafSane r124_i49864_leaf = true := by decide +kernel
theorem r124_i49864_holds : Sausage.Trk.LeafCert.Holds r124_i49864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49864_c0),
    r124_i49864_final⟩
noncomputable def r124_i49865_leaf : Sausage.Trk.LeafCert := ⟨r124_i49865_box, 1, 8, false, [454787727876055, 649306020464316, 773189853752574, 822922701144074], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r124_i49865_sane : Sausage.Trk.leafSane r124_i49865_leaf = true := by decide +kernel
theorem r124_i49865_holds : Sausage.Trk.LeafCert.Holds r124_i49865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49865_c0) r124_i49865_c1) r124_i49865_c2) r124_i49865_c3),
    r124_i49865_final⟩
noncomputable def r124_i49866_leaf : Sausage.Trk.LeafCert := ⟨r124_i49866_box, 1, 8, false, [578386717940963, 878774783488481, 954632024819299, 863968596241467], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r124_i49866_sane : Sausage.Trk.leafSane r124_i49866_leaf = true := by decide +kernel
theorem r124_i49866_holds : Sausage.Trk.LeafCert.Holds r124_i49866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49866_c0) r124_i49866_c1) r124_i49866_c2) r124_i49866_c3),
    r124_i49866_final⟩
noncomputable def r124_i49867_leaf : Sausage.Trk.LeafCert := ⟨r124_i49867_box, 1, 8, false, [672750788529687, 1004600649252418, 1089202359005752, 1043173330690903], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r124_i49867_sane : Sausage.Trk.leafSane r124_i49867_leaf = true := by decide +kernel
theorem r124_i49867_holds : Sausage.Trk.LeafCert.Holds r124_i49867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49867_c0) r124_i49867_c1) r124_i49867_c2) r124_i49867_c3),
    r124_i49867_final⟩
noncomputable def r124_i49868_leaf : Sausage.Trk.LeafCert := ⟨r124_i49868_box, 1, 8, false, [698683652648480, 964180943438106, 971897275175757, 889723980853052], [39673443502558, 61531405585070, 74857815591390, 98682635317033]⟩
theorem r124_i49868_sane : Sausage.Trk.leafSane r124_i49868_leaf = true := by decide +kernel
theorem r124_i49868_holds : Sausage.Trk.LeafCert.Holds r124_i49868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49868_c0) r124_i49868_c1) r124_i49868_c2) r124_i49868_c3),
    r124_i49868_final⟩
noncomputable def r124_i49869_leaf : Sausage.Trk.LeafCert := ⟨r124_i49869_box, 1, 8, false, [797486299623912, 1086913050324290, 1134541638612502, 1069752238497526], [41975193043807, 65477261941497, 77159565132639, 99669099406140]⟩
theorem r124_i49869_sane : Sausage.Trk.leafSane r124_i49869_leaf = true := by decide +kernel
theorem r124_i49869_holds : Sausage.Trk.LeafCert.Holds r124_i49869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49869_c0) r124_i49869_c1) r124_i49869_c2) r124_i49869_c3),
    r124_i49869_final⟩
noncomputable def r124_i49870_leaf : Sausage.Trk.LeafCert := ⟨r124_i49870_box, 1, 8, false, [738113359413712, 950568372206085, 939592023735993, 868744476213970], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r124_i49870_sane : Sausage.Trk.leafSane r124_i49870_leaf = true := by decide +kernel
theorem r124_i49870_holds : Sausage.Trk.LeafCert.Holds r124_i49870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49870_c0) r124_i49870_c1) r124_i49870_c2) r124_i49870_c3),
    r124_i49870_final⟩
noncomputable def r124_i49871_leaf : Sausage.Trk.LeafCert := ⟨r124_i49871_box, 1, 8, false, [832776924885447, 1073781919486825, 1109004946642509, 1051673022419479], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r124_i49871_sane : Sausage.Trk.leafSane r124_i49871_leaf = true := by decide +kernel
theorem r124_i49871_holds : Sausage.Trk.LeafCert.Holds r124_i49871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49871_c0) r124_i49871_c1) r124_i49871_c2) r124_i49871_c3),
    r124_i49871_final⟩
noncomputable def r124_i49872_leaf : Sausage.Trk.LeafCert := ⟨r124_i49872_box, 1, 8, false, [374138975403869, 695786602023535, 824890765381343, 800963270335491], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r124_i49872_sane : Sausage.Trk.leafSane r124_i49872_leaf = true := by decide +kernel
theorem r124_i49872_holds : Sausage.Trk.LeafCert.Holds r124_i49872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49872_c0) r124_i49872_c1) r124_i49872_c2) r124_i49872_c3),
    r124_i49872_final⟩
noncomputable def r124_i49873_leaf : Sausage.Trk.LeafCert := ⟨r124_i49873_box, 1, 4, true, [158174171077180], [13710951046800]⟩
theorem r124_i49873_sane : Sausage.Trk.leafSane r124_i49873_leaf = true := by decide +kernel
theorem r124_i49873_holds : Sausage.Trk.LeafCert.Holds r124_i49873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49873_c0),
    r124_i49873_final⟩
noncomputable def r124_i49874_leaf : Sausage.Trk.LeafCert := ⟨r124_i49874_box, 1, 8, false, [482989355760086, 769360358047418, 866282035162084, 824883130047545], [41989787580825, 62451511722806, 77821547901297, 87234882605483]⟩
theorem r124_i49874_sane : Sausage.Trk.leafSane r124_i49874_leaf = true := by decide +kernel
theorem r124_i49874_holds : Sausage.Trk.LeafCert.Holds r124_i49874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49874_c0) r124_i49874_c1) r124_i49874_c2) r124_i49874_c3),
    r124_i49874_final⟩
noncomputable def r124_i49875_leaf : Sausage.Trk.LeafCert := ⟨r124_i49875_box, 1, 4, true, [196811742800776], [13710951046800]⟩
theorem r124_i49875_sane : Sausage.Trk.leafSane r124_i49875_leaf = true := by decide +kernel
theorem r124_i49875_holds : Sausage.Trk.LeafCert.Holds r124_i49875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49875_c0),
    r124_i49875_final⟩
noncomputable def r124_i49876_leaf : Sausage.Trk.LeafCert := ⟨r124_i49876_box, 1, 8, false, [518787818475242, 765198882026522, 847415826959869, 813200410608330], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r124_i49876_sane : Sausage.Trk.leafSane r124_i49876_leaf = true := by decide +kernel
theorem r124_i49876_holds : Sausage.Trk.LeafCert.Holds r124_i49876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49876_c0) r124_i49876_c1) r124_i49876_c2) r124_i49876_c3),
    r124_i49876_final⟩
noncomputable def r124_i49877_leaf : Sausage.Trk.LeafCert := ⟨r124_i49877_box, 1, 8, true, [706777051765484, 1030931728937868, 1196054280436734, 1228199065732595], [41989787580825, 64615022864418, 76644606997147, 85844886408170]⟩
theorem r124_i49877_sane : Sausage.Trk.leafSane r124_i49877_leaf = true := by decide +kernel
theorem r124_i49877_holds : Sausage.Trk.LeafCert.Holds r124_i49877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49877_c0) r124_i49877_c1) r124_i49877_c2) r124_i49877_c3),
    r124_i49877_final⟩
noncomputable def r124_i49878_leaf : Sausage.Trk.LeafCert := ⟨r124_i49878_box, 1, 8, false, [345722150925267, 668959033352265, 812067787410546, 804177344056726], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r124_i49878_sane : Sausage.Trk.leafSane r124_i49878_leaf = true := by decide +kernel
theorem r124_i49878_holds : Sausage.Trk.LeafCert.Holds r124_i49878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49878_c0) r124_i49878_c1) r124_i49878_c2) r124_i49878_c3),
    r124_i49878_final⟩
noncomputable def r124_i49879_leaf : Sausage.Trk.LeafCert := ⟨r124_i49879_box, 1, 8, false, [456806914835255, 821558660230943, 972479770300715, 973975929999911], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r124_i49879_sane : Sausage.Trk.leafSane r124_i49879_leaf = true := by decide +kernel
theorem r124_i49879_holds : Sausage.Trk.LeafCert.Holds r124_i49879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49879_c0) r124_i49879_c1) r124_i49879_c2) r124_i49879_c3),
    r124_i49879_final⟩
noncomputable def r124_i49880_leaf : Sausage.Trk.LeafCert := ⟨r124_i49880_box, 1, 8, false, [469288297001916, 749978809857016, 850039017822357, 822242983519830], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r124_i49880_sane : Sausage.Trk.leafSane r124_i49880_leaf = true := by decide +kernel
theorem r124_i49880_holds : Sausage.Trk.LeafCert.Holds r124_i49880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49880_c0) r124_i49880_c1) r124_i49880_c2) r124_i49880_c3),
    r124_i49880_final⟩
noncomputable def r124_i49881_leaf : Sausage.Trk.LeafCert := ⟨r124_i49881_box, 1, 8, false, [576168052518645, 888297331595052, 1002913813148986, 994587555204661], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r124_i49881_sane : Sausage.Trk.leafSane r124_i49881_leaf = true := by decide +kernel
theorem r124_i49881_holds : Sausage.Trk.LeafCert.Holds r124_i49881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49881_c0) r124_i49881_c1) r124_i49881_c2) r124_i49881_c3),
    r124_i49881_final⟩
noncomputable def r124_i49882_leaf : Sausage.Trk.LeafCert := ⟨r124_i49882_box, 1, 8, false, [468981988864236, 714533900319599, 813311107747293, 801961454728294], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r124_i49882_sane : Sausage.Trk.leafSane r124_i49882_leaf = true := by decide +kernel
theorem r124_i49882_holds : Sausage.Trk.LeafCert.Holds r124_i49882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49882_c0) r124_i49882_c1) r124_i49882_c2) r124_i49882_c3),
    r124_i49882_final⟩
noncomputable def r124_i49883_leaf : Sausage.Trk.LeafCert := ⟨r124_i49883_box, 1, 8, false, [589138516595594, 793019324975962, 850097700676495, 819159629675464], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r124_i49883_sane : Sausage.Trk.leafSane r124_i49883_leaf = true := by decide +kernel
theorem r124_i49883_holds : Sausage.Trk.LeafCert.Holds r124_i49883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49883_c0) r124_i49883_c1) r124_i49883_c2) r124_i49883_c3),
    r124_i49883_final⟩
noncomputable def r124_i49884_leaf : Sausage.Trk.LeafCert := ⟨r124_i49884_box, 1, 8, false, [262601831216277, 584968417698499, 766510779184571, 806893201419930], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r124_i49884_sane : Sausage.Trk.leafSane r124_i49884_leaf = true := by decide +kernel
theorem r124_i49884_holds : Sausage.Trk.LeafCert.Holds r124_i49884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49884_c0) r124_i49884_c1) r124_i49884_c2) r124_i49884_c3),
    r124_i49884_final⟩
noncomputable def r124_i49885_leaf : Sausage.Trk.LeafCert := ⟨r124_i49885_box, 1, 4, true, [291620167645962], [18991527896015]⟩
theorem r124_i49885_sane : Sausage.Trk.leafSane r124_i49885_leaf = true := by decide +kernel
theorem r124_i49885_holds : Sausage.Trk.LeafCert.Holds r124_i49885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49885_c0),
    r124_i49885_final⟩
noncomputable def r124_i49886_leaf : Sausage.Trk.LeafCert := ⟨r124_i49886_box, 1, 8, false, [358780554496811, 652481686172969, 805457283899539, 831038807296025], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r124_i49886_sane : Sausage.Trk.leafSane r124_i49886_leaf = true := by decide +kernel
theorem r124_i49886_holds : Sausage.Trk.LeafCert.Holds r124_i49886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49886_c0) r124_i49886_c1) r124_i49886_c2) r124_i49886_c3),
    r124_i49886_final⟩
noncomputable def r124_i49887_leaf : Sausage.Trk.LeafCert := ⟨r124_i49887_box, 1, 4, true, [378305425217975], [21178165648000]⟩
theorem r124_i49887_sane : Sausage.Trk.leafSane r124_i49887_leaf = true := by decide +kernel
theorem r124_i49887_holds : Sausage.Trk.LeafCert.Holds r124_i49887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49887_c0),
    r124_i49887_final⟩
noncomputable def r124_i49888_leaf : Sausage.Trk.LeafCert := ⟨r124_i49888_box, 1, 8, false, [391285431967412, 642916943313343, 783861353348609, 815020099773411], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r124_i49888_sane : Sausage.Trk.leafSane r124_i49888_leaf = true := by decide +kernel
theorem r124_i49888_holds : Sausage.Trk.LeafCert.Holds r124_i49888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49888_c0) r124_i49888_c1) r124_i49888_c2) r124_i49888_c3),
    r124_i49888_final⟩
noncomputable def r124_i49889_leaf : Sausage.Trk.LeafCert := ⟨r124_i49889_box, 1, 8, false, [485015963672967, 706945393877803, 819446410188272, 836615668449438], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r124_i49889_sane : Sausage.Trk.leafSane r124_i49889_leaf = true := by decide +kernel
theorem r124_i49889_holds : Sausage.Trk.LeafCert.Holds r124_i49889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49889_c0) r124_i49889_c1) r124_i49889_c2) r124_i49889_c3),
    r124_i49889_final⟩
noncomputable def r124_i49890_leaf : Sausage.Trk.LeafCert := ⟨r124_i49890_box, 1, 8, false, [149935143018290, 599851199545493, 770007494007710, 748435988024250], [51200186663235, 71456653361729, 87117566503918, 107829715381735]⟩
theorem r124_i49890_sane : Sausage.Trk.leafSane r124_i49890_leaf = true := by decide +kernel
theorem r124_i49890_holds : Sausage.Trk.LeafCert.Holds r124_i49890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49890_c0) r124_i49890_c1) r124_i49890_c2) r124_i49890_c3),
    r124_i49890_final⟩
noncomputable def r124_i49891_leaf : Sausage.Trk.LeafCert := ⟨r124_i49891_box, 1, 8, false, [248198723978365, 725508181252949, 913615098991536, 928354289990249], [51200186663235, 75402509718156, 89419316045167, 108816179470842]⟩
theorem r124_i49891_sane : Sausage.Trk.leafSane r124_i49891_leaf = true := by decide +kernel
theorem r124_i49891_holds : Sausage.Trk.LeafCert.Holds r124_i49891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49891_c0) r124_i49891_c1) r124_i49891_c2) r124_i49891_c3),
    r124_i49891_final⟩
noncomputable def r124_i49892_leaf : Sausage.Trk.LeafCert := ⟨r124_i49892_box, 1, 8, false, [282736142786540, 691806381641491, 818454224202542, 767803419319675], [51200186663235, 73791156497598, 87117566503918, 110942386229561]⟩
theorem r124_i49892_sane : Sausage.Trk.leafSane r124_i49892_leaf = true := by decide +kernel
theorem r124_i49892_holds : Sausage.Trk.LeafCert.Holds r124_i49892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49892_c0) r124_i49892_c1) r124_i49892_c2) r124_i49892_c3),
    r124_i49892_final⟩
noncomputable def r124_i49893_leaf : Sausage.Trk.LeafCert := ⟨r124_i49893_box, 1, 4, false, [33061085899215], [40269334091340]⟩
theorem r124_i49893_sane : Sausage.Trk.leafSane r124_i49893_leaf = true := by decide +kernel
theorem r124_i49893_holds : Sausage.Trk.LeafCert.Holds r124_i49893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49893_c0),
    r124_i49893_final⟩
noncomputable def r124_i49894_leaf : Sausage.Trk.LeafCert := ⟨r124_i49894_box, 1, 8, false, [240835152064791, 637852422181163, 777979886070030, 750081047493621], [51200186663235, 71456653361729, 87117566503918, 107829715381735]⟩
theorem r124_i49894_sane : Sausage.Trk.leafSane r124_i49894_leaf = true := by decide +kernel
theorem r124_i49894_holds : Sausage.Trk.LeafCert.Holds r124_i49894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49894_c0) r124_i49894_c1) r124_i49894_c2) r124_i49894_c3),
    r124_i49894_final⟩
noncomputable def r124_i49895_leaf : Sausage.Trk.LeafCert := ⟨r124_i49895_box, 1, 8, false, [338782662686456, 761976526301759, 922303988594815, 931205020308051], [51200186663235, 75402509718156, 89419316045167, 108816179470842]⟩
theorem r124_i49895_sane : Sausage.Trk.leafSane r124_i49895_leaf = true := by decide +kernel
theorem r124_i49895_holds : Sausage.Trk.LeafCert.Holds r124_i49895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49895_c0) r124_i49895_c1) r124_i49895_c2) r124_i49895_c3),
    r124_i49895_final⟩
noncomputable def r124_i49896_leaf : Sausage.Trk.LeafCert := ⟨r124_i49896_box, 1, 8, false, [370117662552633, 708796631867577, 819497263978979, 768724403797040], [51200186663235, 73791156497598, 87117566503918, 110942386229561]⟩
theorem r124_i49896_sane : Sausage.Trk.leafSane r124_i49896_leaf = true := by decide +kernel
theorem r124_i49896_holds : Sausage.Trk.LeafCert.Holds r124_i49896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49896_c0) r124_i49896_c1) r124_i49896_c2) r124_i49896_c3),
    r124_i49896_final⟩
noncomputable def r124_i49897_leaf : Sausage.Trk.LeafCert := ⟨r124_i49897_box, 1, 4, false, [29945147819985], [40269334091340]⟩
theorem r124_i49897_sane : Sausage.Trk.leafSane r124_i49897_leaf = true := by decide +kernel
theorem r124_i49897_holds : Sausage.Trk.LeafCert.Holds r124_i49897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49897_c0),
    r124_i49897_final⟩
noncomputable def r124_i49898_leaf : Sausage.Trk.LeafCert := ⟨r124_i49898_box, 1, 8, false, [-94130432759058, 412940816550901, 660075268379072, 681726229904545], [52395412244225, 71160410691602, 85820565728615, 95349666502674]⟩
theorem r124_i49898_sane : Sausage.Trk.leafSane r124_i49898_leaf = true := by decide +kernel
theorem r124_i49898_holds : Sausage.Trk.LeafCert.Holds r124_i49898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49898_c0) r124_i49898_c1) r124_i49898_c2) r124_i49898_c3),
    r124_i49898_final⟩
noncomputable def r124_i49899_leaf : Sausage.Trk.LeafCert := ⟨r124_i49899_box, 1, 8, true, [232080301660907, 868584680842382, 1427678760828250, 1909983463369727], [51799183922121, 74510038725926, 86539622858654, 93172806366888]⟩
theorem r124_i49899_sane : Sausage.Trk.leafSane r124_i49899_leaf = true := by decide +kernel
theorem r124_i49899_holds : Sausage.Trk.LeafCert.Holds r124_i49899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49899_c0) r124_i49899_c1) r124_i49899_c2) r124_i49899_c3),
    r124_i49899_final⟩
noncomputable def r124_i49900_leaf : Sausage.Trk.LeafCert := ⟨r124_i49900_box, 1, 8, false, [23051878255313, 490617983386145, 701769296393800, 707187778494956], [52395412244225, 72942755906417, 88312792084908, 97726126789094]⟩
theorem r124_i49900_sane : Sausage.Trk.leafSane r124_i49900_leaf = true := by decide +kernel
theorem r124_i49900_holds : Sausage.Trk.LeafCert.Holds r124_i49900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49900_c0) r124_i49900_c1) r124_i49900_c2) r124_i49900_c3),
    r124_i49900_final⟩
noncomputable def r124_i49901_leaf : Sausage.Trk.LeafCert := ⟨r124_i49901_box, 1, 4, false, [7353856528895], [45050236415297]⟩
theorem r124_i49901_sane : Sausage.Trk.leafSane r124_i49901_leaf = true := by decide +kernel
theorem r124_i49901_holds : Sausage.Trk.LeafCert.Holds r124_i49901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49901_c0),
    r124_i49901_final⟩
noncomputable def r124_i49902_leaf : Sausage.Trk.LeafCert := ⟨r124_i49902_box, 1, 8, false, [43314385507235, 465826461406705, 670712907529019, 689439977897642], [52395412244225, 71160410691602, 85820565728615, 95349666502674]⟩
theorem r124_i49902_sane : Sausage.Trk.leafSane r124_i49902_leaf = true := by decide +kernel
theorem r124_i49902_holds : Sausage.Trk.LeafCert.Holds r124_i49902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49902_c0) r124_i49902_c1) r124_i49902_c2) r124_i49902_c3),
    r124_i49902_final⟩
noncomputable def r124_i49903_leaf : Sausage.Trk.LeafCert := ⟨r124_i49903_box, 1, 8, true, [431462896866171, 975655180795573, 1465117550433153, 1935629180777635], [51799183922121, 74510038725926, 86539622858654, 94491654339720]⟩
theorem r124_i49903_sane : Sausage.Trk.leafSane r124_i49903_leaf = true := by decide +kernel
theorem r124_i49903_holds : Sausage.Trk.LeafCert.Holds r124_i49903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49903_c0) r124_i49903_c1) r124_i49903_c2) r124_i49903_c3),
    r124_i49903_final⟩
noncomputable def r124_i49904_leaf : Sausage.Trk.LeafCert := ⟨r124_i49904_box, 1, 8, false, [147588452008770, 537372993657984, 711974556514937, 714658664927476], [52395412244225, 72942755906417, 88312792084908, 97726126789094]⟩
theorem r124_i49904_sane : Sausage.Trk.leafSane r124_i49904_leaf = true := by decide +kernel
theorem r124_i49904_holds : Sausage.Trk.LeafCert.Holds r124_i49904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49904_c0) r124_i49904_c1) r124_i49904_c2) r124_i49904_c3),
    r124_i49904_final⟩
noncomputable def r124_i49905_leaf : Sausage.Trk.LeafCert := ⟨r124_i49905_box, 1, 4, false, [3754824839663], [45050236415297]⟩
theorem r124_i49905_sane : Sausage.Trk.leafSane r124_i49905_leaf = true := by decide +kernel
theorem r124_i49905_holds : Sausage.Trk.LeafCert.Holds r124_i49905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49905_c0),
    r124_i49905_final⟩
noncomputable def r124_i49906_leaf : Sausage.Trk.LeafCert := ⟨r124_i49906_box, 1, 8, false, [657592423412280, 1024870857384163, 976230455709300, 622344815005752], [39231212858499, 76176741549207, 103398463757525, 150812213816269]⟩
theorem r124_i49906_sane : Sausage.Trk.leafSane r124_i49906_leaf = true := by decide +kernel
theorem r124_i49906_holds : Sausage.Trk.LeafCert.Holds r124_i49906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49906_c0) r124_i49906_c1) r124_i49906_c2) r124_i49906_c3),
    r124_i49906_final⟩
noncomputable def r124_i49907_leaf : Sausage.Trk.LeafCert := ⟨r124_i49907_box, 1, 8, false, [569207343608973, 947479136678023, 1093692398198017, 1078879480654985], [39466119756854, 60184858860016, 74650491845686, 114802349592061]⟩
theorem r124_i49907_sane : Sausage.Trk.leafSane r124_i49907_leaf = true := by decide +kernel
theorem r124_i49907_holds : Sausage.Trk.LeafCert.Holds r124_i49907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49907_c0) r124_i49907_c1) r124_i49907_c2) r124_i49907_c3),
    r124_i49907_final⟩
noncomputable def r124_i49908_leaf : Sausage.Trk.LeafCert := ⟨r124_i49908_box, 1, 8, false, [771158604759602, 1079266682698840, 974392902044621, 621630395513098], [39231212858499, 79467369800440, 103398463757525, 154102842067501]⟩
theorem r124_i49908_sane : Sausage.Trk.leafSane r124_i49908_leaf = true := by decide +kernel
theorem r124_i49908_holds : Sausage.Trk.LeafCert.Holds r124_i49908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49908_c0) r124_i49908_c1) r124_i49908_c2) r124_i49908_c3),
    r124_i49908_final⟩
noncomputable def s4_559_leaves : List Sausage.Trk.LeafCert := [r124_i49861_leaf, r124_i49862_leaf, r124_i49863_leaf, r124_i49864_leaf, r124_i49865_leaf, r124_i49866_leaf, r124_i49867_leaf, r124_i49868_leaf, r124_i49869_leaf, r124_i49870_leaf, r124_i49871_leaf, r124_i49872_leaf, r124_i49873_leaf, r124_i49874_leaf, r124_i49875_leaf, r124_i49876_leaf, r124_i49877_leaf, r124_i49878_leaf, r124_i49879_leaf, r124_i49880_leaf, r124_i49881_leaf, r124_i49882_leaf, r124_i49883_leaf, r124_i49884_leaf, r124_i49885_leaf, r124_i49886_leaf, r124_i49887_leaf, r124_i49888_leaf, r124_i49889_leaf, r124_i49890_leaf, r124_i49891_leaf, r124_i49892_leaf, r124_i49893_leaf, r124_i49894_leaf, r124_i49895_leaf, r124_i49896_leaf, r124_i49897_leaf, r124_i49898_leaf, r124_i49899_leaf, r124_i49900_leaf, r124_i49901_leaf, r124_i49902_leaf, r124_i49903_leaf, r124_i49904_leaf, r124_i49905_leaf, r124_i49906_leaf, r124_i49907_leaf, r124_i49908_leaf]
theorem s4_559_holds : ∀ L ∈ s4_559_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49861_holds (Sausage.Trk.holds_cons r124_i49862_holds (Sausage.Trk.holds_cons r124_i49863_holds (Sausage.Trk.holds_cons r124_i49864_holds (Sausage.Trk.holds_cons r124_i49865_holds (Sausage.Trk.holds_cons r124_i49866_holds (Sausage.Trk.holds_cons r124_i49867_holds (Sausage.Trk.holds_cons r124_i49868_holds (Sausage.Trk.holds_cons r124_i49869_holds (Sausage.Trk.holds_cons r124_i49870_holds (Sausage.Trk.holds_cons r124_i49871_holds (Sausage.Trk.holds_cons r124_i49872_holds (Sausage.Trk.holds_cons r124_i49873_holds (Sausage.Trk.holds_cons r124_i49874_holds (Sausage.Trk.holds_cons r124_i49875_holds (Sausage.Trk.holds_cons r124_i49876_holds (Sausage.Trk.holds_cons r124_i49877_holds (Sausage.Trk.holds_cons r124_i49878_holds (Sausage.Trk.holds_cons r124_i49879_holds (Sausage.Trk.holds_cons r124_i49880_holds (Sausage.Trk.holds_cons r124_i49881_holds (Sausage.Trk.holds_cons r124_i49882_holds (Sausage.Trk.holds_cons r124_i49883_holds (Sausage.Trk.holds_cons r124_i49884_holds (Sausage.Trk.holds_cons r124_i49885_holds (Sausage.Trk.holds_cons r124_i49886_holds (Sausage.Trk.holds_cons r124_i49887_holds (Sausage.Trk.holds_cons r124_i49888_holds (Sausage.Trk.holds_cons r124_i49889_holds (Sausage.Trk.holds_cons r124_i49890_holds (Sausage.Trk.holds_cons r124_i49891_holds (Sausage.Trk.holds_cons r124_i49892_holds (Sausage.Trk.holds_cons r124_i49893_holds (Sausage.Trk.holds_cons r124_i49894_holds (Sausage.Trk.holds_cons r124_i49895_holds (Sausage.Trk.holds_cons r124_i49896_holds (Sausage.Trk.holds_cons r124_i49897_holds (Sausage.Trk.holds_cons r124_i49898_holds (Sausage.Trk.holds_cons r124_i49899_holds (Sausage.Trk.holds_cons r124_i49900_holds (Sausage.Trk.holds_cons r124_i49901_holds (Sausage.Trk.holds_cons r124_i49902_holds (Sausage.Trk.holds_cons r124_i49903_holds (Sausage.Trk.holds_cons r124_i49904_holds (Sausage.Trk.holds_cons r124_i49905_holds (Sausage.Trk.holds_cons r124_i49906_holds (Sausage.Trk.holds_cons r124_i49907_holds (Sausage.Trk.holds_cons r124_i49908_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
