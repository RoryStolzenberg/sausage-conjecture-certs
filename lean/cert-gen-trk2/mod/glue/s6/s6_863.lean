-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_863: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_863.lean
import s6.s6_863
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61959_leaf : Sausage.Trk.LeafCert := ⟨r182_i61959_box, 1, 8, false, [968900594627855, 1127783559327526, 1240966913548251, 1078588162230640], [29597671227082, 49103005364645, 64534243718373, 72693532437371]⟩
theorem r182_i61959_sane : Sausage.Trk.leafSane r182_i61959_leaf = true := by decide +kernel
theorem r182_i61959_holds : Sausage.Trk.LeafCert.Holds r182_i61959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61959_c0) r182_i61959_c1) r182_i61959_c2) r182_i61959_c3),
    r182_i61959_final⟩
noncomputable def r182_i61960_leaf : Sausage.Trk.LeafCert := ⟨r182_i61960_box, 1, 4, false, [30984184503365], [34523550711316]⟩
theorem r182_i61960_sane : Sausage.Trk.leafSane r182_i61960_leaf = true := by decide +kernel
theorem r182_i61960_holds : Sausage.Trk.LeafCert.Holds r182_i61960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61960_c0),
    r182_i61960_final⟩
noncomputable def r182_i61961_leaf : Sausage.Trk.LeafCert := ⟨r182_i61961_box, 1, 4, false, [8182175122185], [34523550711316]⟩
theorem r182_i61961_sane : Sausage.Trk.leafSane r182_i61961_leaf = true := by decide +kernel
theorem r182_i61961_holds : Sausage.Trk.LeafCert.Holds r182_i61961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61961_c0),
    r182_i61961_final⟩
noncomputable def r182_i61962_leaf : Sausage.Trk.LeafCert := ⟨r182_i61962_box, 1, 4, false, [46645656332275], [34048063498145]⟩
theorem r182_i61962_sane : Sausage.Trk.leafSane r182_i61962_leaf = true := by decide +kernel
theorem r182_i61962_holds : Sausage.Trk.LeafCert.Holds r182_i61962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61962_c0),
    r182_i61962_final⟩
noncomputable def r182_i61963_leaf : Sausage.Trk.LeafCert := ⟨r182_i61963_box, 1, 8, false, [688686691307676, 941552477711771, 870841859811318, 723421346502358], [27502419110966, 55324232743596, 79805690265011, 102430704520156]⟩
theorem r182_i61963_sane : Sausage.Trk.leafSane r182_i61963_leaf = true := by decide +kernel
theorem r182_i61963_holds : Sausage.Trk.LeafCert.Holds r182_i61963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61963_c0) r182_i61963_c1) r182_i61963_c2) r182_i61963_c3),
    r182_i61963_final⟩
noncomputable def r182_i61964_leaf : Sausage.Trk.LeafCert := ⟨r182_i61964_box, 1, 8, false, [804226435448437, 1246855778598269, 1359918928444490, 1035900324764267], [28320603233226, 47540846544771, 63504975322058, 80907492788335]⟩
theorem r182_i61964_sane : Sausage.Trk.leafSane r182_i61964_leaf = true := by decide +kernel
theorem r182_i61964_holds : Sausage.Trk.LeafCert.Holds r182_i61964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61964_c0) r182_i61964_c1) r182_i61964_c2) r182_i61964_c3),
    r182_i61964_final⟩
noncomputable def r182_i61965_leaf : Sausage.Trk.LeafCert := ⟨r182_i61965_box, 1, 8, false, [766343787149221, 1001087154948491, 886731861908443, 725286906610449], [27223021294972, 57280017455553, 79526292449017, 105131550074763]⟩
theorem r182_i61965_sane : Sausage.Trk.leafSane r182_i61965_leaf = true := by decide +kernel
theorem r182_i61965_holds : Sausage.Trk.LeafCert.Holds r182_i61965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61965_c0) r182_i61965_c1) r182_i61965_c2) r182_i61965_c3),
    r182_i61965_final⟩
noncomputable def r182_i61966_leaf : Sausage.Trk.LeafCert := ⟨r182_i61966_box, 1, 8, false, [898590800294165, 1308511068020320, 1375277031868175, 1051055598938529], [28094512938660, 49123478606735, 63278885027492, 83093032302476]⟩
theorem r182_i61966_sane : Sausage.Trk.leafSane r182_i61966_leaf = true := by decide +kernel
theorem r182_i61966_holds : Sausage.Trk.LeafCert.Holds r182_i61966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61966_c0) r182_i61966_c1) r182_i61966_c2) r182_i61966_c3),
    r182_i61966_final⟩
noncomputable def r182_i61967_leaf : Sausage.Trk.LeafCert := ⟨r182_i61967_box, 1, 8, false, [347252042690162, 885068282610154, 906991104424000, 661513296278671], [39096693544028, 68008158659034, 92489616180449, 115114630435594]⟩
theorem r182_i61967_sane : Sausage.Trk.leafSane r182_i61967_leaf = true := by decide +kernel
theorem r182_i61967_holds : Sausage.Trk.LeafCert.Holds r182_i61967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61967_c0) r182_i61967_c1) r182_i61967_c2) r182_i61967_c3),
    r182_i61967_final⟩
noncomputable def r182_i61968_leaf : Sausage.Trk.LeafCert := ⟨r182_i61968_box, 1, 8, false, [206345731426341, 824771701005391, 1023932188466632, 980855000206854], [40503931123385, 61177715420763, 77141844198050, 94544361664327]⟩
theorem r182_i61968_sane : Sausage.Trk.leafSane r182_i61968_leaf = true := by decide +kernel
theorem r182_i61968_holds : Sausage.Trk.LeafCert.Holds r182_i61968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61968_c0) r182_i61968_c1) r182_i61968_c2) r182_i61968_c3),
    r182_i61968_final⟩
noncomputable def r182_i61969_leaf : Sausage.Trk.LeafCert := ⟨r182_i61969_box, 1, 4, false, [28030772565919], [25145803439444]⟩
theorem r182_i61969_sane : Sausage.Trk.leafSane r182_i61969_leaf = true := by decide +kernel
theorem r182_i61969_holds : Sausage.Trk.LeafCert.Holds r182_i61969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61969_c0),
    r182_i61969_final⟩
noncomputable def r182_i61970_leaf : Sausage.Trk.LeafCert := ⟨r182_i61970_box, 1, 4, false, [6743702446279], [27000411638239]⟩
theorem r182_i61970_sane : Sausage.Trk.leafSane r182_i61970_leaf = true := by decide +kernel
theorem r182_i61970_holds : Sausage.Trk.LeafCert.Holds r182_i61970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61970_c0),
    r182_i61970_final⟩
noncomputable def r182_i61971_leaf : Sausage.Trk.LeafCert := ⟨r182_i61971_box, 1, 8, false, [587010249901215, 947612677233201, 813885700150591, 715803710257642], [27538150526860, 53772947024468, 67006527139379, 81171996410267]⟩
theorem r182_i61971_sane : Sausage.Trk.leafSane r182_i61971_leaf = true := by decide +kernel
theorem r182_i61971_holds : Sausage.Trk.LeafCert.Holds r182_i61971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61971_c0) r182_i61971_c1) r182_i61971_c2) r182_i61971_c3),
    r182_i61971_final⟩
noncomputable def r182_i61972_leaf : Sausage.Trk.LeafCert := ⟨r182_i61972_box, 1, 8, false, [735138534559020, 1135803897611388, 1237480560948891, 978694969638536], [28024774209892, 46857027395074, 60698583190048, 70129617956050]⟩
theorem r182_i61972_sane : Sausage.Trk.leafSane r182_i61972_leaf = true := by decide +kernel
theorem r182_i61972_holds : Sausage.Trk.LeafCert.Holds r182_i61972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61972_c0) r182_i61972_c1) r182_i61972_c2) r182_i61972_c3),
    r182_i61972_final⟩
noncomputable def r182_i61973_leaf : Sausage.Trk.LeafCert := ⟨r182_i61973_box, 1, 8, false, [632072021575919, 977296810999582, 831891777491130, 722416412033386], [27418924334953, 54607530367813, 69430793041480, 82324516265363]⟩
theorem r182_i61973_sane : Sausage.Trk.leafSane r182_i61973_leaf = true := by decide +kernel
theorem r182_i61973_holds : Sausage.Trk.LeafCert.Holds r182_i61973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61973_c0) r182_i61973_c1) r182_i61973_c2) r182_i61973_c3),
    r182_i61973_final⟩
noncomputable def r182_i61974_leaf : Sausage.Trk.LeafCert := ⟨r182_i61974_box, 1, 8, false, [884419559247180, 1206227654405836, 1312225578942321, 1073291168408514], [28186276600857, 47691610738420, 63122849092148, 71282137811147]⟩
theorem r182_i61974_sane : Sausage.Trk.leafSane r182_i61974_leaf = true := by decide +kernel
theorem r182_i61974_holds : Sausage.Trk.LeafCert.Holds r182_i61974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61974_c0) r182_i61974_c1) r182_i61974_c2) r182_i61974_c3),
    r182_i61974_final⟩
noncomputable def r182_i61975_leaf : Sausage.Trk.LeafCert := ⟨r182_i61975_box, 1, 8, false, [30731640689907, 676933180323263, 831115831991316, 715796913824928], [41473009749014, 68797457728998, 82031037843910, 96196507114797]⟩
theorem r182_i61975_sane : Sausage.Trk.leafSane r182_i61975_leaf = true := by decide +kernel
theorem r182_i61975_holds : Sausage.Trk.LeafCert.Holds r182_i61975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61975_c0) r182_i61975_c1) r182_i61975_c2) r182_i61975_c3),
    r182_i61975_final⟩
noncomputable def r182_i61976_leaf : Sausage.Trk.LeafCert := ⟨r182_i61976_box, 1, 8, false, [14503173392220, 604217151238264, 834733627696287, 784135514766510], [41594950172153, 61600015760297, 75441571555271, 84872606321272]⟩
theorem r182_i61976_sane : Sausage.Trk.leafSane r182_i61976_leaf = true := by decide +kernel
theorem r182_i61976_holds : Sausage.Trk.LeafCert.Holds r182_i61976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61976_c0) r182_i61976_c1) r182_i61976_c2) r182_i61976_c3),
    r182_i61976_final⟩
noncomputable def r182_i61977_leaf : Sausage.Trk.LeafCert := ⟨r182_i61977_box, 1, 4, false, [7807965180466], [31304182551393]⟩
theorem r182_i61977_sane : Sausage.Trk.leafSane r182_i61977_leaf = true := by decide +kernel
theorem r182_i61977_holds : Sausage.Trk.LeafCert.Holds r182_i61977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61977_c0),
    r182_i61977_final⟩
noncomputable def r182_i61978_leaf : Sausage.Trk.LeafCert := ⟨r182_i61978_box, 1, 8, false, [597221870901964, 965531762381853, 1117266006094309, 951697001099310], [27091005129158, 45796581845002, 62275377217990, 80089627960828]⟩
theorem r182_i61978_sane : Sausage.Trk.leafSane r182_i61978_leaf = true := by decide +kernel
theorem r182_i61978_holds : Sausage.Trk.LeafCert.Holds r182_i61978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61978_c0) r182_i61978_c1) r182_i61978_c2) r182_i61978_c3),
    r182_i61978_final⟩
noncomputable def r182_i61979_leaf : Sausage.Trk.LeafCert := ⟨r182_i61979_box, 1, 8, false, [840263235840407, 1071247146908559, 1215761536761263, 1082243809559929], [28336740945207, 50163971617526, 64878165062222, 81280734262426]⟩
theorem r182_i61979_sane : Sausage.Trk.leafSane r182_i61979_leaf = true := by decide +kernel
theorem r182_i61979_holds : Sausage.Trk.LeafCert.Holds r182_i61979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61979_c0) r182_i61979_c1) r182_i61979_c2) r182_i61979_c3),
    r182_i61979_final⟩
noncomputable def r182_i61980_leaf : Sausage.Trk.LeafCert := ⟨r182_i61980_box, 1, 8, false, [695627819130096, 1030209268998958, 1151002935827770, 969769304793592], [26864914834592, 47379213906965, 62049286923424, 82275167474969]⟩
theorem r182_i61980_sane : Sausage.Trk.leafSane r182_i61980_leaf = true := by decide +kernel
theorem r182_i61980_holds : Sausage.Trk.LeafCert.Holds r182_i61980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61980_c0) r182_i61980_c1) r182_i61980_c2) r182_i61980_c3),
    r182_i61980_final⟩
noncomputable def r182_i61981_leaf : Sausage.Trk.LeafCert := ⟨r182_i61981_box, 1, 8, false, [934598145503025, 1137434750610751, 1250478559760106, 1101719987912259], [29467702678823, 51746603679490, 64652074767656, 83466273776567]⟩
theorem r182_i61981_sane : Sausage.Trk.leafSane r182_i61981_leaf = true := by decide +kernel
theorem r182_i61981_holds : Sausage.Trk.LeafCert.Holds r182_i61981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61981_c0) r182_i61981_c1) r182_i61981_c2) r182_i61981_c3),
    r182_i61981_final⟩
noncomputable def r182_i61982_leaf : Sausage.Trk.LeafCert := ⟨r182_i61982_box, 1, 8, false, [694934991925408, 1036057184470603, 1141281812251948, 964505338554977], [28076907573945, 46782484289788, 63261279662777, 81075530405615]⟩
theorem r182_i61982_sane : Sausage.Trk.leafSane r182_i61982_leaf = true := by decide +kernel
theorem r182_i61982_holds : Sausage.Trk.LeafCert.Holds r182_i61982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61982_c0) r182_i61982_c1) r182_i61982_c2) r182_i61982_c3),
    r182_i61982_final⟩
noncomputable def r182_i61983_leaf : Sausage.Trk.LeafCert := ⟨r182_i61983_box, 1, 8, false, [843683744468002, 1138756081086685, 1237948499956750, 1095541653143039], [29322643389994, 51149874062313, 65864067507009, 82266636707213]⟩
theorem r182_i61983_sane : Sausage.Trk.leafSane r182_i61983_leaf = true := by decide +kernel
theorem r182_i61983_holds : Sausage.Trk.LeafCert.Holds r182_i61983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61983_c0) r182_i61983_c1) r182_i61983_c2) r182_i61983_c3),
    r182_i61983_final⟩
noncomputable def r182_i61984_leaf : Sausage.Trk.LeafCert := ⟨r182_i61984_box, 1, 8, false, [715903054474796, 1099127941127750, 1146633036952541, 982364160783804], [27850817279378, 48365116351752, 63035189368211, 83261069919756]⟩
theorem r182_i61984_sane : Sausage.Trk.leafSane r182_i61984_leaf = true := by decide +kernel
theorem r182_i61984_holds : Sausage.Trk.LeafCert.Holds r182_i61984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61984_c0) r182_i61984_c1) r182_i61984_c2) r182_i61984_c3),
    r182_i61984_final⟩
noncomputable def r182_i61985_leaf : Sausage.Trk.LeafCert := ⟨r182_i61985_box, 1, 8, false, [939803444656841, 1203308600686469, 1272055231671490, 1114772934924545], [30453605123610, 52732506124277, 65637977212442, 84452176221354]⟩
theorem r182_i61985_sane : Sausage.Trk.leafSane r182_i61985_leaf = true := by decide +kernel
theorem r182_i61985_holds : Sausage.Trk.LeafCert.Holds r182_i61985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61985_c0) r182_i61985_c1) r182_i61985_c2) r182_i61985_c3),
    r182_i61985_final⟩
noncomputable def r182_i61986_leaf : Sausage.Trk.LeafCert := ⟨r182_i61986_box, 1, 8, false, [633214663283090, 889036021087838, 1036649715846614, 897742256339897], [27344056197191, 45380914203801, 60045936551897, 69579904637039]⟩
theorem r182_i61986_sane : Sausage.Trk.leafSane r182_i61986_leaf = true := by decide +kernel
theorem r182_i61986_holds : Sausage.Trk.LeafCert.Holds r182_i61986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61986_c0) r182_i61986_c1) r182_i61986_c2) r182_i61986_c3),
    r182_i61986_final⟩
noncomputable def r182_i61987_leaf : Sausage.Trk.LeafCert := ⟨r182_i61987_box, 1, 8, false, [789510845020001, 975426459368016, 1096527733195066, 937359383420058], [27916205992923, 49748303976325, 61589963239153, 70771010938636]⟩
theorem r182_i61987_sane : Sausage.Trk.leafSane r182_i61987_leaf = true := by decide +kernel
theorem r182_i61987_holds : Sausage.Trk.LeafCert.Holds r182_i61987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61987_c0) r182_i61987_c1) r182_i61987_c2) r182_i61987_c3),
    r182_i61987_final⟩
noncomputable def r182_i61988_leaf : Sausage.Trk.LeafCert := ⟨r182_i61988_box, 1, 8, false, [763338126442693, 944003084972039, 1074270030439949, 933154577895657], [27224830005284, 46215497547146, 62409202094117, 70732424492135]⟩
theorem r182_i61988_sane : Sausage.Trk.leafSane r182_i61988_leaf = true := by decide +kernel
theorem r182_i61988_holds : Sausage.Trk.LeafCert.Holds r182_i61988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61988_c0) r182_i61988_c1) r182_i61988_c2) r182_i61988_c3),
    r182_i61988_final⟩
noncomputable def r182_i61989_leaf : Sausage.Trk.LeafCert := ⟨r182_i61989_box, 1, 8, false, [857247916978962, 1181992516380384, 1162007242607767, 1003650150841668], [29827617849516, 50582887319671, 64014229141253, 71923530793733]⟩
theorem r182_i61989_sane : Sausage.Trk.leafSane r182_i61989_leaf = true := by decide +kernel
theorem r182_i61989_holds : Sausage.Trk.LeafCert.Holds r182_i61989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61989_c0) r182_i61989_c1) r182_i61989_c2) r182_i61989_c3),
    r182_i61989_final⟩
noncomputable def r182_i61990_leaf : Sausage.Trk.LeafCert := ⟨r182_i61990_box, 1, 8, false, [480706542516958, 828925672916815, 970933889561038, 862091416068457], [32184826638710, 50221684645320, 64886706993416, 74420675078558]⟩
theorem r182_i61990_sane : Sausage.Trk.leafSane r182_i61990_leaf = true := by decide +kernel
theorem r182_i61990_holds : Sausage.Trk.LeafCert.Holds r182_i61990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61990_c0) r182_i61990_c1) r182_i61990_c2) r182_i61990_c3),
    r182_i61990_final⟩
noncomputable def r182_i61991_leaf : Sausage.Trk.LeafCert := ⟨r182_i61991_box, 1, 8, false, [658360718720398, 910251741683580, 1026440372966664, 900626738719755], [32756976434443, 54589074417844, 66430733680672, 75611781380155]⟩
theorem r182_i61991_sane : Sausage.Trk.leafSane r182_i61991_leaf = true := by decide +kernel
theorem r182_i61991_holds : Sausage.Trk.LeafCert.Holds r182_i61991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61991_c0) r182_i61991_c1) r182_i61991_c2) r182_i61991_c3),
    r182_i61991_final⟩
noncomputable def r182_i61992_leaf : Sausage.Trk.LeafCert := ⟨r182_i61992_box, 1, 8, true, [975095508355923, 1274175539764341, 1371567847925043, 1178945983371038], [32065600446804, 51056267988666, 67249972535636, 75573194933655]⟩
theorem r182_i61992_sane : Sausage.Trk.leafSane r182_i61992_leaf = true := by decide +kernel
theorem r182_i61992_holds : Sausage.Trk.LeafCert.Holds r182_i61992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61992_c0) r182_i61992_c1) r182_i61992_c2) r182_i61992_c3),
    r182_i61992_final⟩
noncomputable def r182_i61993_leaf : Sausage.Trk.LeafCert := ⟨r182_i61993_box, 1, 4, true, [261429913930448], [10607864805673]⟩
theorem r182_i61993_sane : Sausage.Trk.leafSane r182_i61993_leaf = true := by decide +kernel
theorem r182_i61993_holds : Sausage.Trk.LeafCert.Holds r182_i61993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61993_c0),
    r182_i61993_final⟩
noncomputable def r182_i61994_leaf : Sausage.Trk.LeafCert := ⟨r182_i61994_box, 1, 8, false, [631998445577728, 1040218660466612, 1134626434697354, 891763366283884], [25679610502933, 44385187218777, 60863982591765, 78678233334604]⟩
theorem r182_i61994_sane : Sausage.Trk.leafSane r182_i61994_leaf = true := by decide +kernel
theorem r182_i61994_holds : Sausage.Trk.LeafCert.Holds r182_i61994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61994_c0) r182_i61994_c1) r182_i61994_c2) r182_i61994_c3),
    r182_i61994_final⟩
noncomputable def r182_i61995_leaf : Sausage.Trk.LeafCert := ⟨r182_i61995_box, 1, 8, false, [730613460823526, 1105133220409800, 1138287419804511, 911404742196805], [25453520208367, 45967819280741, 60637892297199, 80863772848744]⟩
theorem r182_i61995_sane : Sausage.Trk.leafSane r182_i61995_leaf = true := by decide +kernel
theorem r182_i61995_holds : Sausage.Trk.LeafCert.Holds r182_i61995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61995_c0) r182_i61995_c1) r182_i61995_c2) r182_i61995_c3),
    r182_i61995_final⟩
noncomputable def r182_i61996_leaf : Sausage.Trk.LeafCert := ⟨r182_i61996_box, 1, 8, false, [653080829049664, 1115836281132182, 1151708249865629, 905038681730061], [26665512947720, 45371089663563, 61849885036552, 79664135779390]⟩
theorem r182_i61996_sane : Sausage.Trk.leafSane r182_i61996_leaf = true := by decide +kernel
theorem r182_i61996_holds : Sausage.Trk.LeafCert.Holds r182_i61996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61996_c0) r182_i61996_c1) r182_i61996_c2) r182_i61996_c3),
    r182_i61996_final⟩
noncomputable def r182_i61997_leaf : Sausage.Trk.LeafCert := ⟨r182_i61997_box, 1, 8, false, [821870910523207, 1226999071152698, 1294505169959413, 1085085698617708], [27911248763769, 49738479436088, 64452672880784, 80855242080988]⟩
theorem r182_i61997_sane : Sausage.Trk.leafSane r182_i61997_leaf = true := by decide +kernel
theorem r182_i61997_holds : Sausage.Trk.LeafCert.Holds r182_i61997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61997_c0) r182_i61997_c1) r182_i61997_c2) r182_i61997_c3),
    r182_i61997_final⟩
noncomputable def r182_i61998_leaf : Sausage.Trk.LeafCert := ⟨r182_i61998_box, 1, 8, false, [745774267738195, 1179090495458383, 1153329432218388, 923545437111228], [26439422653154, 46953721725527, 61623794741986, 81849675293531]⟩
theorem r182_i61998_sane : Sausage.Trk.leafSane r182_i61998_leaf = true := by decide +kernel
theorem r182_i61998_holds : Sausage.Trk.LeafCert.Holds r182_i61998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61998_c0) r182_i61998_c1) r182_i61998_c2) r182_i61998_c3),
    r182_i61998_final⟩
noncomputable def r182_i61999_leaf : Sausage.Trk.LeafCert := ⟨r182_i61999_box, 1, 8, false, [846929614628163, 1291308226224727, 1347867497355191, 1109879368455735], [29042210497385, 51321111498052, 64226582586218, 83040781595129]⟩
theorem r182_i61999_sane : Sausage.Trk.leafSane r182_i61999_leaf = true := by decide +kernel
theorem r182_i61999_holds : Sausage.Trk.LeafCert.Holds r182_i61999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61999_c0) r182_i61999_c1) r182_i61999_c2) r182_i61999_c3),
    r182_i61999_final⟩
noncomputable def r182_i62000_leaf : Sausage.Trk.LeafCert := ⟨r182_i62000_box, 1, 8, false, [669446371727304, 963228746556865, 1056372515042123, 884064278331751], [25932661570966, 43969519577576, 58634541925672, 68168510010814]⟩
theorem r182_i62000_sane : Sausage.Trk.leafSane r182_i62000_leaf = true := by decide +kernel
theorem r182_i62000_holds : Sausage.Trk.LeafCert.Holds r182_i62000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62000_c0) r182_i62000_c1) r182_i62000_c2) r182_i62000_c3),
    r182_i62000_final⟩
noncomputable def r182_i62001_leaf : Sausage.Trk.LeafCert := ⟨r182_i62001_box, 1, 8, false, [727338963713043, 1018267049532947, 1097511310620632, 918080291999708], [25813435379059, 44804102920922, 60997807467892, 69321029865910]⟩
theorem r182_i62001_sane : Sausage.Trk.leafSane r182_i62001_leaf = true := by decide +kernel
theorem r182_i62001_holds : Sausage.Trk.LeafCert.Holds r182_i62001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62001_c0) r182_i62001_c1) r182_i62001_c2) r182_i62001_c3),
    r182_i62001_final⟩
noncomputable def r182_i62002_leaf : Sausage.Trk.LeafCert := ⟨r182_i62002_box, 1, 8, false, [447654798978037, 894536713428945, 993401762582740, 846118740373396], [30957303176664, 48994161183274, 63659183531370, 73193151616512]⟩
theorem r182_i62002_sane : Sausage.Trk.leafSane r182_i62002_leaf = true := by decide +kernel
theorem r182_i62002_holds : Sausage.Trk.LeafCert.Holds r182_i62002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62002_c0) r182_i62002_c1) r182_i62002_c2) r182_i62002_c3),
    r182_i62002_final⟩
noncomputable def r182_i62003_leaf : Sausage.Trk.LeafCert := ⟨r182_i62003_box, 1, 8, false, [588110193348126, 981012934629185, 1068551426738132, 886571225550371], [31529452972396, 53361550955798, 65203210218626, 74384257918109]⟩
theorem r182_i62003_sane : Sausage.Trk.leafSane r182_i62003_leaf = true := by decide +kernel
theorem r182_i62003_holds : Sausage.Trk.LeafCert.Holds r182_i62003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62003_c0) r182_i62003_c1) r182_i62003_c2) r182_i62003_c3),
    r182_i62003_final⟩
noncomputable def r182_i62004_leaf : Sausage.Trk.LeafCert := ⟨r182_i62004_box, 1, 8, true, [952177462483955, 1269830159621321, 1336946933500217, 1134379829040115], [30838076984757, 49828744526620, 66022449073590, 74345671471608]⟩
theorem r182_i62004_sane : Sausage.Trk.leafSane r182_i62004_leaf = true := by decide +kernel
theorem r182_i62004_holds : Sausage.Trk.LeafCert.Holds r182_i62004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62004_c0) r182_i62004_c1) r182_i62004_c2) r182_i62004_c3),
    r182_i62004_final⟩
noncomputable def s6_863_leaves : List Sausage.Trk.LeafCert := [r182_i61959_leaf, r182_i61960_leaf, r182_i61961_leaf, r182_i61962_leaf, r182_i61963_leaf, r182_i61964_leaf, r182_i61965_leaf, r182_i61966_leaf, r182_i61967_leaf, r182_i61968_leaf, r182_i61969_leaf, r182_i61970_leaf, r182_i61971_leaf, r182_i61972_leaf, r182_i61973_leaf, r182_i61974_leaf, r182_i61975_leaf, r182_i61976_leaf, r182_i61977_leaf, r182_i61978_leaf, r182_i61979_leaf, r182_i61980_leaf, r182_i61981_leaf, r182_i61982_leaf, r182_i61983_leaf, r182_i61984_leaf, r182_i61985_leaf, r182_i61986_leaf, r182_i61987_leaf, r182_i61988_leaf, r182_i61989_leaf, r182_i61990_leaf, r182_i61991_leaf, r182_i61992_leaf, r182_i61993_leaf, r182_i61994_leaf, r182_i61995_leaf, r182_i61996_leaf, r182_i61997_leaf, r182_i61998_leaf, r182_i61999_leaf, r182_i62000_leaf, r182_i62001_leaf, r182_i62002_leaf, r182_i62003_leaf, r182_i62004_leaf]
theorem s6_863_holds : ∀ L ∈ s6_863_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61959_holds (Sausage.Trk.holds_cons r182_i61960_holds (Sausage.Trk.holds_cons r182_i61961_holds (Sausage.Trk.holds_cons r182_i61962_holds (Sausage.Trk.holds_cons r182_i61963_holds (Sausage.Trk.holds_cons r182_i61964_holds (Sausage.Trk.holds_cons r182_i61965_holds (Sausage.Trk.holds_cons r182_i61966_holds (Sausage.Trk.holds_cons r182_i61967_holds (Sausage.Trk.holds_cons r182_i61968_holds (Sausage.Trk.holds_cons r182_i61969_holds (Sausage.Trk.holds_cons r182_i61970_holds (Sausage.Trk.holds_cons r182_i61971_holds (Sausage.Trk.holds_cons r182_i61972_holds (Sausage.Trk.holds_cons r182_i61973_holds (Sausage.Trk.holds_cons r182_i61974_holds (Sausage.Trk.holds_cons r182_i61975_holds (Sausage.Trk.holds_cons r182_i61976_holds (Sausage.Trk.holds_cons r182_i61977_holds (Sausage.Trk.holds_cons r182_i61978_holds (Sausage.Trk.holds_cons r182_i61979_holds (Sausage.Trk.holds_cons r182_i61980_holds (Sausage.Trk.holds_cons r182_i61981_holds (Sausage.Trk.holds_cons r182_i61982_holds (Sausage.Trk.holds_cons r182_i61983_holds (Sausage.Trk.holds_cons r182_i61984_holds (Sausage.Trk.holds_cons r182_i61985_holds (Sausage.Trk.holds_cons r182_i61986_holds (Sausage.Trk.holds_cons r182_i61987_holds (Sausage.Trk.holds_cons r182_i61988_holds (Sausage.Trk.holds_cons r182_i61989_holds (Sausage.Trk.holds_cons r182_i61990_holds (Sausage.Trk.holds_cons r182_i61991_holds (Sausage.Trk.holds_cons r182_i61992_holds (Sausage.Trk.holds_cons r182_i61993_holds (Sausage.Trk.holds_cons r182_i61994_holds (Sausage.Trk.holds_cons r182_i61995_holds (Sausage.Trk.holds_cons r182_i61996_holds (Sausage.Trk.holds_cons r182_i61997_holds (Sausage.Trk.holds_cons r182_i61998_holds (Sausage.Trk.holds_cons r182_i61999_holds (Sausage.Trk.holds_cons r182_i62000_holds (Sausage.Trk.holds_cons r182_i62001_holds (Sausage.Trk.holds_cons r182_i62002_holds (Sausage.Trk.holds_cons r182_i62003_holds (Sausage.Trk.holds_cons r182_i62004_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
