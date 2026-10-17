-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_543: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_543.lean
import s2.s2_543
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r50_i22963_leaf : Sausage.Trk.LeafCert := ⟨r50_i22963_box, 1, 8, false, [-101811407203461, 428159074639590, 416652968091001, 283870799971868], [54120775011663, 79343489642955, 89305147100495, 183053596207211]⟩
theorem r50_i22963_sane : Sausage.Trk.leafSane r50_i22963_leaf = true := by decide +kernel
theorem r50_i22963_holds : Sausage.Trk.LeafCert.Holds r50_i22963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22963_c0) r50_i22963_c1) r50_i22963_c2) r50_i22963_c3),
    r50_i22963_final⟩
noncomputable def r50_i22964_leaf : Sausage.Trk.LeafCert := ⟨r50_i22964_box, 1, 8, false, [34355118272075, 464738684942271, 414313832053720, 281601039193758], [53562603926000, 79217875240774, 88746976014832, 188449250035285]⟩
theorem r50_i22964_sane : Sausage.Trk.leafSane r50_i22964_leaf = true := by decide +kernel
theorem r50_i22964_holds : Sausage.Trk.LeafCert.Holds r50_i22964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22964_c0) r50_i22964_c1) r50_i22964_c2) r50_i22964_c3),
    r50_i22964_final⟩
noncomputable def r50_i22965_leaf : Sausage.Trk.LeafCert := ⟨r50_i22965_box, 1, 8, false, [-179814816599256, 346240087250449, 403495367341480, 239913868018676], [60840428725895, 86796151109038, 96757808566578, 190506257673294]⟩
theorem r50_i22965_sane : Sausage.Trk.leafSane r50_i22965_leaf = true := by decide +kernel
theorem r50_i22965_holds : Sausage.Trk.LeafCert.Holds r50_i22965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22965_c0) r50_i22965_c1) r50_i22965_c2) r50_i22965_c3),
    r50_i22965_final⟩
noncomputable def r50_i22966_leaf : Sausage.Trk.LeafCert := ⟨r50_i22966_box, 1, 8, false, [-53797725266059, 379718095079798, 403783231412945, 238397283258890], [60282257640232, 86670536706856, 96199637480915, 195901911501368]⟩
theorem r50_i22966_sane : Sausage.Trk.leafSane r50_i22966_leaf = true := by decide +kernel
theorem r50_i22966_holds : Sausage.Trk.LeafCert.Holds r50_i22966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22966_c0) r50_i22966_c1) r50_i22966_c2) r50_i22966_c3),
    r50_i22966_final⟩
noncomputable def r50_i22967_leaf : Sausage.Trk.LeafCert := ⟨r50_i22967_box, 1, 16, false, [-456900310468622, 107766387161851, 587099466165768, 953615873975045, 625326869732259, 454140697688373, 927504706140284, 384314779109226, 885790357709799, 489140765628110, 504576649421169, 726716632672456, 366735050157900, 451358525170846, 755267486748169, 355505471924007, 231242317381821, 714924522858377, 543104150516524, 287090290489322, 189859806980692, 547669853181220, 623661152429282, 320477657699057, 201876116745338, 142354866189125, 615565580576269, 545249563684935, 298627008547960, 186047200057743, 130143486438827, 95477491924811], [71137744015175, 79302618773497, 82251045769557, 114132937683004, 85653076918858, 89508712221399, 119835389895165, 93817951677180, 111314111873583, 176225788957004, 98580795286200, 142321195777210, 214407221295919, 103797243048461, 146565634639670, 206743782173525, 288966476385006, 109467294963962, 168954239631735, 235998163820305, 293534918214067, 115590951032704, 156415324824312, 217500680664647, 298556964196367, 368146628947651, 122168211254685, 171080314262473, 240068256250644, 304032614331909, 373233475523272, 411493591328935]⟩
theorem r50_i22967_sane : Sausage.Trk.leafSane r50_i22967_leaf = true := by decide +kernel
theorem r50_i22967_holds : Sausage.Trk.LeafCert.Holds r50_i22967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r50_i22967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22967_c0) r50_i22967_c1) r50_i22967_c2) r50_i22967_c3) r50_i22967_c4) r50_i22967_c5) r50_i22967_c6) r50_i22967_c7) r50_i22967_c8) r50_i22967_c9) r50_i22967_c10) r50_i22967_c11) r50_i22967_c12) r50_i22967_c13) r50_i22967_c14) r50_i22967_c15) r50_i22967_c16) r50_i22967_c17) r50_i22967_c18) r50_i22967_c19) r50_i22967_c20) r50_i22967_c21) r50_i22967_c22) r50_i22967_c23) r50_i22967_c24) r50_i22967_c25) r50_i22967_c26) r50_i22967_c27) r50_i22967_c28) r50_i22967_c29) r50_i22967_c30) r50_i22967_c31),
    r50_i22967_final⟩
noncomputable def r50_i22968_leaf : Sausage.Trk.LeafCert := ⟨r50_i22968_box, 1, 8, false, [-93129410941829, 383986334839603, 404889468715002, 238249687874411], [61956770897221, 87912493280364, 97874150737904, 191622599844620]⟩
theorem r50_i22968_sane : Sausage.Trk.leafSane r50_i22968_leaf = true := by decide +kernel
theorem r50_i22968_holds : Sausage.Trk.LeafCert.Holds r50_i22968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22968_c0) r50_i22968_c1) r50_i22968_c2) r50_i22968_c3),
    r50_i22968_final⟩
noncomputable def r50_i22969_leaf : Sausage.Trk.LeafCert := ⟨r50_i22969_box, 1, 16, false, [-268633223540692, 331975421179969, 738276909742610, 1008349148373761, 718421665526240, 469818942003340, 953218415685333, 384590950011175, 922216465350177, 469322625394785, 549991425208098, 698511095782494, 353397511934512, 484367831601849, 735142620621363, 345391066931243, 224859206189460, 734617667639866, 532099466063256, 284795464304751, 185718875251551, 559270359742639, 617389899463345, 319003257536496, 199497695087491, 140843255449620, 618147242326254, 544627572074940, 298334194123310, 185316814443694, 129702655691331, 95170950350989], [70991942680205, 79156817438527, 82105244434587, 127984064505157, 85507275583888, 89362910886429, 130576088237957, 93672150342210, 118166774617175, 190076915779157, 98434993951230, 151895483440241, 225925526758552, 103651441713491, 154195904503102, 217484480516317, 300515633831698, 109321493628992, 175806902375326, 245183647923417, 305053223676699, 115445149697734, 160157559088543, 222798129168558, 306187234059799, 377332113050763, 122022409919715, 172489727167184, 242255276275195, 307774848596139, 377753316907343, 416013432713006]⟩
theorem r50_i22969_sane : Sausage.Trk.leafSane r50_i22969_leaf = true := by decide +kernel
theorem r50_i22969_holds : Sausage.Trk.LeafCert.Holds r50_i22969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r50_i22969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22969_c0) r50_i22969_c1) r50_i22969_c2) r50_i22969_c3) r50_i22969_c4) r50_i22969_c5) r50_i22969_c6) r50_i22969_c7) r50_i22969_c8) r50_i22969_c9) r50_i22969_c10) r50_i22969_c11) r50_i22969_c12) r50_i22969_c13) r50_i22969_c14) r50_i22969_c15) r50_i22969_c16) r50_i22969_c17) r50_i22969_c18) r50_i22969_c19) r50_i22969_c20) r50_i22969_c21) r50_i22969_c22) r50_i22969_c23) r50_i22969_c24) r50_i22969_c25) r50_i22969_c26) r50_i22969_c27) r50_i22969_c28) r50_i22969_c29) r50_i22969_c30) r50_i22969_c31),
    r50_i22969_final⟩
noncomputable def r50_i22970_leaf : Sausage.Trk.LeafCert := ⟨r50_i22970_box, 1, 8, false, [13081981051636, 417014978616219, 405103327810125, 243567915538495], [61398599811558, 87786878878182, 97315979652241, 197018253672693]⟩
theorem r50_i22970_sane : Sausage.Trk.leafSane r50_i22970_leaf = true := by decide +kernel
theorem r50_i22970_holds : Sausage.Trk.LeafCert.Holds r50_i22970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22970_c0) r50_i22970_c1) r50_i22970_c2) r50_i22970_c3),
    r50_i22970_final⟩
noncomputable def r50_i22971_leaf : Sausage.Trk.LeafCert := ⟨r50_i22971_box, 1, 8, false, [-205149828103377, 372455652458985, 360481691297106, 239298474317305], [59415864902187, 85371587285330, 95333244742870, 189081693849586]⟩
theorem r50_i22971_sane : Sausage.Trk.leafSane r50_i22971_leaf = true := by decide +kernel
theorem r50_i22971_holds : Sausage.Trk.LeafCert.Holds r50_i22971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22971_c0) r50_i22971_c1) r50_i22971_c2) r50_i22971_c3),
    r50_i22971_final⟩
noncomputable def r50_i22972_leaf : Sausage.Trk.LeafCert := ⟨r50_i22972_box, 1, 8, false, [-76443065544495, 402941694978606, 361050902494614, 237547914622712], [58857693816524, 85245972883148, 94775073657207, 194477347677660]⟩
theorem r50_i22972_sane : Sausage.Trk.leafSane r50_i22972_leaf = true := by decide +kernel
theorem r50_i22972_holds : Sausage.Trk.LeafCert.Holds r50_i22972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22972_c0) r50_i22972_c1) r50_i22972_c2) r50_i22972_c3),
    r50_i22972_final⟩
noncomputable def r50_i22973_leaf : Sausage.Trk.LeafCert := ⟨r50_i22973_box, 1, 8, false, [-81001205877548, 397467872772871, 365969153594875, 237183284615659], [60532207073513, 86487929456656, 96449586914195, 190198036020911]⟩
theorem r50_i22973_sane : Sausage.Trk.leafSane r50_i22973_leaf = true := by decide +kernel
theorem r50_i22973_holds : Sausage.Trk.LeafCert.Holds r50_i22973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22973_c0) r50_i22973_c1) r50_i22973_c2) r50_i22973_c3),
    r50_i22973_final⟩
noncomputable def r50_i22974_leaf : Sausage.Trk.LeafCert := ⟨r50_i22974_box, 1, 8, false, [24099037409936, 427312038864592, 372923724757308, 235432191747781], [59974035987850, 86362315054474, 95891415828533, 195593689848985]⟩
theorem r50_i22974_sane : Sausage.Trk.leafSane r50_i22974_leaf = true := by decide +kernel
theorem r50_i22974_holds : Sausage.Trk.LeafCert.Holds r50_i22974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22974_c0) r50_i22974_c1) r50_i22974_c2) r50_i22974_c3),
    r50_i22974_final⟩
noncomputable def r50_i22975_leaf : Sausage.Trk.LeafCert := ⟨r50_i22975_box, 1, 8, false, [-426900782323571, 334504334140550, 422697620901747, 303511620988234], [64554903914096, 92424736060038, 100746954582387, 194419136528299]⟩
theorem r50_i22975_sane : Sausage.Trk.leafSane r50_i22975_leaf = true := by decide +kernel
theorem r50_i22975_holds : Sausage.Trk.LeafCert.Holds r50_i22975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22975_c0) r50_i22975_c1) r50_i22975_c2) r50_i22975_c3),
    r50_i22975_final⟩
noncomputable def r50_i22976_leaf : Sausage.Trk.LeafCert := ⟨r50_i22976_box, 1, 8, false, [-215618138141029, 390436355954858, 429115049805751, 303883917495926], [64554903914096, 91808392384113, 100130610906462, 198733542259777]⟩
theorem r50_i22976_sane : Sausage.Trk.leafSane r50_i22976_leaf = true := by decide +kernel
theorem r50_i22976_holds : Sausage.Trk.LeafCert.Holds r50_i22976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22976_c0) r50_i22976_c1) r50_i22976_c2) r50_i22976_c3),
    r50_i22976_final⟩
noncomputable def r50_i22977_leaf : Sausage.Trk.LeafCert := ⟨r50_i22977_box, 1, 8, false, [-227137924592541, 406507252086534, 433798942352538, 300121526843477], [64554903914096, 93778737153991, 102100955676340, 199383807206125]⟩
theorem r50_i22977_sane : Sausage.Trk.leafSane r50_i22977_leaf = true := by decide +kernel
theorem r50_i22977_holds : Sausage.Trk.LeafCert.Holds r50_i22977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22977_c0) r50_i22977_c1) r50_i22977_c2) r50_i22977_c3),
    r50_i22977_final⟩
noncomputable def r50_i22978_leaf : Sausage.Trk.LeafCert := ⟨r50_i22978_box, 1, 8, false, [-32076523105897, 412009776080752, 445041347210587, 300476957183770], [64554903914096, 93162393478065, 101484612000415, 203698212937603]⟩
theorem r50_i22978_sane : Sausage.Trk.leafSane r50_i22978_leaf = true := by decide +kernel
theorem r50_i22978_holds : Sausage.Trk.LeafCert.Holds r50_i22978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22978_c0) r50_i22978_c1) r50_i22978_c2) r50_i22978_c3),
    r50_i22978_final⟩
noncomputable def r50_i22979_leaf : Sausage.Trk.LeafCert := ⟨r50_i22979_box, 1, 8, false, [-420237646675284, 328092301108821, 408965483264577, 283606326058378], [63873396262637, 90735549829119, 99057768351469, 199123180471544]⟩
theorem r50_i22979_sane : Sausage.Trk.leafSane r50_i22979_leaf = true := by decide +kernel
theorem r50_i22979_holds : Sausage.Trk.LeafCert.Holds r50_i22979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22979_c0) r50_i22979_c1) r50_i22979_c2) r50_i22979_c3),
    r50_i22979_final⟩
noncomputable def r50_i22980_leaf : Sausage.Trk.LeafCert := ⟨r50_i22980_box, 1, 8, false, [-231665305764114, 387500953851006, 424259694890697, 284187579730110], [63257052586712, 90119206153194, 98441424675543, 205081169338823]⟩
theorem r50_i22980_sane : Sausage.Trk.leafSane r50_i22980_leaf = true := by decide +kernel
theorem r50_i22980_holds : Sausage.Trk.LeafCert.Holds r50_i22980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22980_c0) r50_i22980_c1) r50_i22980_c2) r50_i22980_c3),
    r50_i22980_final⟩
noncomputable def r50_i22981_leaf : Sausage.Trk.LeafCert := ⟨r50_i22981_box, 1, 8, false, [-243159902478210, 372056244128041, 421058699507804, 283774073506306], [64554903914096, 92089550923072, 100411769445421, 200477181565496]⟩
theorem r50_i22981_sane : Sausage.Trk.leafSane r50_i22981_leaf = true := by decide +kernel
theorem r50_i22981_holds : Sausage.Trk.LeafCert.Holds r50_i22981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22981_c0) r50_i22981_c1) r50_i22981_c2) r50_i22981_c3),
    r50_i22981_final⟩
noncomputable def r50_i22982_leaf : Sausage.Trk.LeafCert := ⟨r50_i22982_box, 1, 8, false, [-98878860762949, 420671010371597, 422240788784462, 281215729855535], [64554903914096, 91473207247147, 99795425769496, 206435170432775]⟩
theorem r50_i22982_sane : Sausage.Trk.leafSane r50_i22982_leaf = true := by decide +kernel
theorem r50_i22982_holds : Sausage.Trk.LeafCert.Holds r50_i22982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22982_c0) r50_i22982_c1) r50_i22982_c2) r50_i22982_c3),
    r50_i22982_final⟩
noncomputable def r50_i22983_leaf : Sausage.Trk.LeafCert := ⟨r50_i22983_box, 1, 8, false, [-304452814367553, 297618950739823, 375127806241960, 244247076739622], [69361680709170, 98646477179895, 106968695702245, 207034107822320]⟩
theorem r50_i22983_sane : Sausage.Trk.leafSane r50_i22983_leaf = true := by decide +kernel
theorem r50_i22983_holds : Sausage.Trk.LeafCert.Holds r50_i22983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22983_c0) r50_i22983_c1) r50_i22983_c2) r50_i22983_c3),
    r50_i22983_final⟩
noncomputable def r50_i22984_leaf : Sausage.Trk.LeafCert := ⟨r50_i22984_box, 1, 8, false, [-168609686143664, 335641786073110, 375902847430960, 242356318456464], [68745337033244, 98030133503970, 106352352026319, 212992096689598]⟩
theorem r50_i22984_sane : Sausage.Trk.leafSane r50_i22984_leaf = true := by decide +kernel
theorem r50_i22984_holds : Sausage.Trk.LeafCert.Holds r50_i22984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22984_c0) r50_i22984_c1) r50_i22984_c2) r50_i22984_c3),
    r50_i22984_final⟩
noncomputable def r50_i22985_leaf : Sausage.Trk.LeafCert := ⟨r50_i22985_box, 1, 8, false, [-328611121060046, 329113318733465, 372961618855510, 236617757254162], [67823839631291, 97108636102016, 105430854624365, 205496266744440]⟩
theorem r50_i22985_sane : Sausage.Trk.leafSane r50_i22985_leaf = true := by decide +kernel
theorem r50_i22985_holds : Sausage.Trk.LeafCert.Holds r50_i22985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22985_c0) r50_i22985_c1) r50_i22985_c2) r50_i22985_c3),
    r50_i22985_final⟩
noncomputable def r50_i22986_leaf : Sausage.Trk.LeafCert := ⟨r50_i22986_box, 1, 8, false, [-191378802530335, 363740733092776, 374003875449582, 234735643727368], [67207495955365, 96492292426091, 104814510948440, 211454255611719]⟩
theorem r50_i22986_sane : Sausage.Trk.leafSane r50_i22986_leaf = true := by decide +kernel
theorem r50_i22986_holds : Sausage.Trk.LeafCert.Holds r50_i22986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22986_c0) r50_i22986_c1) r50_i22986_c2) r50_i22986_c3),
    r50_i22986_final⟩
noncomputable def r50_i22987_leaf : Sausage.Trk.LeafCert := ⟨r50_i22987_box, 1, 8, false, [-58671448257092, 407453451999291, 381683355984633, 232488756498446], [68440183307216, 97724979777941, 106047198300291, 212686942963570]⟩
theorem r50_i22987_sane : Sausage.Trk.leafSane r50_i22987_leaf = true := by decide +kernel
theorem r50_i22987_holds : Sausage.Trk.LeafCert.Holds r50_i22987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r50_i22987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i22987_c0) r50_i22987_c1) r50_i22987_c2) r50_i22987_c3),
    r50_i22987_final⟩
noncomputable def r50_i22988_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22988_leaf : Sausage.Trk.LeafCert := ⟨r50_i22988_gbox, 3, 0, false, [], []⟩
theorem r50_i22988_holds : Sausage.Trk.LeafCert.Holds r50_i22988_leaf := Or.inl ⟨rfl, r50_i22988_gram⟩
noncomputable def r50_i22989_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22989_leaf : Sausage.Trk.LeafCert := ⟨r50_i22989_gbox, 3, 0, false, [], []⟩
theorem r50_i22989_holds : Sausage.Trk.LeafCert.Holds r50_i22989_leaf := Or.inl ⟨rfl, r50_i22989_gram⟩
noncomputable def r50_i22990_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22990_leaf : Sausage.Trk.LeafCert := ⟨r50_i22990_gbox, 3, 0, false, [], []⟩
theorem r50_i22990_holds : Sausage.Trk.LeafCert.Holds r50_i22990_leaf := Or.inl ⟨rfl, r50_i22990_gram⟩
noncomputable def r50_i22991_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22991_leaf : Sausage.Trk.LeafCert := ⟨r50_i22991_gbox, 3, 0, false, [], []⟩
theorem r50_i22991_holds : Sausage.Trk.LeafCert.Holds r50_i22991_leaf := Or.inl ⟨rfl, r50_i22991_gram⟩
noncomputable def r50_i22992_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i22992_leaf : Sausage.Trk.LeafCert := ⟨r50_i22992_gbox, 3, 0, false, [], []⟩
theorem r50_i22992_holds : Sausage.Trk.LeafCert.Holds r50_i22992_leaf := Or.inl ⟨rfl, r50_i22992_gram⟩
noncomputable def r50_i22993_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i22993_leaf : Sausage.Trk.LeafCert := ⟨r50_i22993_gbox, 3, 0, false, [], []⟩
theorem r50_i22993_holds : Sausage.Trk.LeafCert.Holds r50_i22993_leaf := Or.inl ⟨rfl, r50_i22993_gram⟩
noncomputable def r50_i22994_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i22994_leaf : Sausage.Trk.LeafCert := ⟨r50_i22994_gbox, 3, 0, false, [], []⟩
theorem r50_i22994_holds : Sausage.Trk.LeafCert.Holds r50_i22994_leaf := Or.inl ⟨rfl, r50_i22994_gram⟩
noncomputable def r50_i22995_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i22995_leaf : Sausage.Trk.LeafCert := ⟨r50_i22995_gbox, 3, 0, false, [], []⟩
theorem r50_i22995_holds : Sausage.Trk.LeafCert.Holds r50_i22995_leaf := Or.inl ⟨rfl, r50_i22995_gram⟩
noncomputable def r50_i22996_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22996_leaf : Sausage.Trk.LeafCert := ⟨r50_i22996_gbox, 3, 0, false, [], []⟩
theorem r50_i22996_holds : Sausage.Trk.LeafCert.Holds r50_i22996_leaf := Or.inl ⟨rfl, r50_i22996_gram⟩
noncomputable def r50_i22997_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22997_leaf : Sausage.Trk.LeafCert := ⟨r50_i22997_gbox, 3, 0, false, [], []⟩
theorem r50_i22997_holds : Sausage.Trk.LeafCert.Holds r50_i22997_leaf := Or.inl ⟨rfl, r50_i22997_gram⟩
noncomputable def r50_i22998_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22998_leaf : Sausage.Trk.LeafCert := ⟨r50_i22998_gbox, 3, 0, false, [], []⟩
theorem r50_i22998_holds : Sausage.Trk.LeafCert.Holds r50_i22998_leaf := Or.inl ⟨rfl, r50_i22998_gram⟩
noncomputable def r50_i22999_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r50_i22999_leaf : Sausage.Trk.LeafCert := ⟨r50_i22999_gbox, 3, 0, false, [], []⟩
theorem r50_i22999_holds : Sausage.Trk.LeafCert.Holds r50_i22999_leaf := Or.inl ⟨rfl, r50_i22999_gram⟩
noncomputable def r50_i23000_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i23000_leaf : Sausage.Trk.LeafCert := ⟨r50_i23000_gbox, 3, 0, false, [], []⟩
theorem r50_i23000_holds : Sausage.Trk.LeafCert.Holds r50_i23000_leaf := Or.inl ⟨rfl, r50_i23000_gram⟩
noncomputable def r50_i23001_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i23001_leaf : Sausage.Trk.LeafCert := ⟨r50_i23001_gbox, 3, 0, false, [], []⟩
theorem r50_i23001_holds : Sausage.Trk.LeafCert.Holds r50_i23001_leaf := Or.inl ⟨rfl, r50_i23001_gram⟩
noncomputable def r50_i23002_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i23002_leaf : Sausage.Trk.LeafCert := ⟨r50_i23002_gbox, 3, 0, false, [], []⟩
theorem r50_i23002_holds : Sausage.Trk.LeafCert.Holds r50_i23002_leaf := Or.inl ⟨rfl, r50_i23002_gram⟩
noncomputable def r50_i23003_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r50_i23003_leaf : Sausage.Trk.LeafCert := ⟨r50_i23003_gbox, 3, 0, false, [], []⟩
theorem r50_i23003_holds : Sausage.Trk.LeafCert.Holds r50_i23003_leaf := Or.inl ⟨rfl, r50_i23003_gram⟩
noncomputable def r50_i23004_leaf : Sausage.Trk.LeafCert := ⟨r50_i23004_box, 1, 16, false, [-536657249847765, 96522475684097, 599334691533936, 1015085113105652, 686779923901873, 575096692535886, 1045759663668523, 488477908773856, 1012429060002467, 560454193387893, 616598143979658, 880886825399599, 404943428659597, 526105233869415, 955027590146280, 404598274601673, 249731008050826, 898943674230987, 664452400821657, 323108974344373, 202365072080953, 683046160709781, 819195101026312, 370160075217647, 220718047578839, 149236538852302, 803777952811877, 728421721210412, 351331284151414, 204246357241057, 137059541857426, 97279225297238], [71005394554305, 79170269312627, 82118696308687, 114000588222134, 85520727457988, 89376362760529, 119703040434295, 93685602216309, 111181762412713, 173975848122212, 98448445825330, 142188846316339, 210745552878513, 103664893587591, 146433285178800, 205199705130040, 285407403280193, 109334945503092, 168821890170865, 234807018672475, 292343773066236, 115458601571834, 156282975363442, 216662467412470, 297718750944190, 367308415695474, 122035861793815, 170595032905950, 239230042998467, 303547332975385, 372748194166748, 410655378076758]⟩
theorem r50_i23004_sane : Sausage.Trk.leafSane r50_i23004_leaf = true := by decide +kernel
theorem r50_i23004_holds : Sausage.Trk.LeafCert.Holds r50_i23004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r50_i23004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r50_i23004_c0) r50_i23004_c1) r50_i23004_c2) r50_i23004_c3) r50_i23004_c4) r50_i23004_c5) r50_i23004_c6) r50_i23004_c7) r50_i23004_c8) r50_i23004_c9) r50_i23004_c10) r50_i23004_c11) r50_i23004_c12) r50_i23004_c13) r50_i23004_c14) r50_i23004_c15) r50_i23004_c16) r50_i23004_c17) r50_i23004_c18) r50_i23004_c19) r50_i23004_c20) r50_i23004_c21) r50_i23004_c22) r50_i23004_c23) r50_i23004_c24) r50_i23004_c25) r50_i23004_c26) r50_i23004_c27) r50_i23004_c28) r50_i23004_c29) r50_i23004_c30) r50_i23004_c31),
    r50_i23004_final⟩
noncomputable def s2_543_leaves : List Sausage.Trk.LeafCert := [r50_i22963_leaf, r50_i22964_leaf, r50_i22965_leaf, r50_i22966_leaf, r50_i22967_leaf, r50_i22968_leaf, r50_i22969_leaf, r50_i22970_leaf, r50_i22971_leaf, r50_i22972_leaf, r50_i22973_leaf, r50_i22974_leaf, r50_i22975_leaf, r50_i22976_leaf, r50_i22977_leaf, r50_i22978_leaf, r50_i22979_leaf, r50_i22980_leaf, r50_i22981_leaf, r50_i22982_leaf, r50_i22983_leaf, r50_i22984_leaf, r50_i22985_leaf, r50_i22986_leaf, r50_i22987_leaf, r50_i22988_leaf, r50_i22989_leaf, r50_i22990_leaf, r50_i22991_leaf, r50_i22992_leaf, r50_i22993_leaf, r50_i22994_leaf, r50_i22995_leaf, r50_i22996_leaf, r50_i22997_leaf, r50_i22998_leaf, r50_i22999_leaf, r50_i23000_leaf, r50_i23001_leaf, r50_i23002_leaf, r50_i23003_leaf, r50_i23004_leaf]
theorem s2_543_holds : ∀ L ∈ s2_543_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r50_i22963_holds (Sausage.Trk.holds_cons r50_i22964_holds (Sausage.Trk.holds_cons r50_i22965_holds (Sausage.Trk.holds_cons r50_i22966_holds (Sausage.Trk.holds_cons r50_i22967_holds (Sausage.Trk.holds_cons r50_i22968_holds (Sausage.Trk.holds_cons r50_i22969_holds (Sausage.Trk.holds_cons r50_i22970_holds (Sausage.Trk.holds_cons r50_i22971_holds (Sausage.Trk.holds_cons r50_i22972_holds (Sausage.Trk.holds_cons r50_i22973_holds (Sausage.Trk.holds_cons r50_i22974_holds (Sausage.Trk.holds_cons r50_i22975_holds (Sausage.Trk.holds_cons r50_i22976_holds (Sausage.Trk.holds_cons r50_i22977_holds (Sausage.Trk.holds_cons r50_i22978_holds (Sausage.Trk.holds_cons r50_i22979_holds (Sausage.Trk.holds_cons r50_i22980_holds (Sausage.Trk.holds_cons r50_i22981_holds (Sausage.Trk.holds_cons r50_i22982_holds (Sausage.Trk.holds_cons r50_i22983_holds (Sausage.Trk.holds_cons r50_i22984_holds (Sausage.Trk.holds_cons r50_i22985_holds (Sausage.Trk.holds_cons r50_i22986_holds (Sausage.Trk.holds_cons r50_i22987_holds (Sausage.Trk.holds_cons r50_i22988_holds (Sausage.Trk.holds_cons r50_i22989_holds (Sausage.Trk.holds_cons r50_i22990_holds (Sausage.Trk.holds_cons r50_i22991_holds (Sausage.Trk.holds_cons r50_i22992_holds (Sausage.Trk.holds_cons r50_i22993_holds (Sausage.Trk.holds_cons r50_i22994_holds (Sausage.Trk.holds_cons r50_i22995_holds (Sausage.Trk.holds_cons r50_i22996_holds (Sausage.Trk.holds_cons r50_i22997_holds (Sausage.Trk.holds_cons r50_i22998_holds (Sausage.Trk.holds_cons r50_i22999_holds (Sausage.Trk.holds_cons r50_i23000_holds (Sausage.Trk.holds_cons r50_i23001_holds (Sausage.Trk.holds_cons r50_i23002_holds (Sausage.Trk.holds_cons r50_i23003_holds (Sausage.Trk.holds_cons r50_i23004_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
