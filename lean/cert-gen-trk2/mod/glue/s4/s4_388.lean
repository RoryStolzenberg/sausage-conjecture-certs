-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_388: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_388.lean
import s4.s4_388
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r92_i38774_leaf : Sausage.Trk.LeafCert := ⟨r92_i38774_box, 1, 16, false, [1458772385971414, 1443459057676719, 979355041329425, 825063944599319, 624240255992974, 519277262066215, 443985855304458, 386326909203321, 324612867768228, 316188414465878, 249536559496516, 240974844775561, 238579273605387, 191861297303708, 186659567737916, 180628000224940, 179681883673142, 135251645995026, 142614817586867, 145574273241350, 141447105549997, 109315786500727, 107534344430255, 112739155101705, 113775417182191, 114617164874881, 83883570063497, 83992752304186, 90650961758165, 91160246774864, 92061691667107, 88227158137628], [61376657920116, 162607466590407, 236421135945924, 277949602728685, 297388911757293, 352682006457161, 379595933473415, 412760337615991, 432774784632362, 464926282287921, 485151340536160, 518491365800887, 535345581007753, 552199796214619, 587306645705518, 605284475259508, 618767847425001, 662816525635866, 676299897801359, 686412426925478, 693154113008224, 699895799090971, 761875220798797, 768616906881543, 775358592964290, 779853050352787, 782100279047036, 855567279720078, 858938122761451, 862308965802824, 864556194497073, 865679808844197]⟩
theorem r92_i38774_sane : Sausage.Trk.leafSane r92_i38774_leaf = true := by decide +kernel
theorem r92_i38774_holds : Sausage.Trk.LeafCert.Holds r92_i38774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r92_i38774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38774_c0) r92_i38774_c1) r92_i38774_c2) r92_i38774_c3) r92_i38774_c4) r92_i38774_c5) r92_i38774_c6) r92_i38774_c7) r92_i38774_c8) r92_i38774_c9) r92_i38774_c10) r92_i38774_c11) r92_i38774_c12) r92_i38774_c13) r92_i38774_c14) r92_i38774_c15) r92_i38774_c16) r92_i38774_c17) r92_i38774_c18) r92_i38774_c19) r92_i38774_c20) r92_i38774_c21) r92_i38774_c22) r92_i38774_c23) r92_i38774_c24) r92_i38774_c25) r92_i38774_c26) r92_i38774_c27) r92_i38774_c28) r92_i38774_c29) r92_i38774_c30) r92_i38774_c31),
    r92_i38774_final⟩
noncomputable def r92_i38775_leaf : Sausage.Trk.LeafCert := ⟨r92_i38775_box, 1, 16, false, [1328954567247372, 1586199345188573, 1046632348920156, 871055722368522, 661170409300361, 562296772735786, 469366592409991, 415032100200918, 337182973423279, 335091247344952, 260063673559060, 249278476152914, 249816763617528, 198911374085937, 190961696217914, 186202362053404, 186566484891413, 137362659063749, 144942414817683, 148816522798662, 144980003413104, 111020281099477, 108350342521712, 113937568698191, 115273100598276, 116382237178111, 84467595728149, 84187057528108, 90950291972443, 91524749246363, 92500678731354, 88617805143809], [61376657920116, 159821973751110, 222490451383390, 263989067040104, 292416591660775, 334195202478543, 366742476385908, 394811797782420, 423276895430739, 449388527191844, 465055506248507, 506778058806555, 519833874687107, 532889690567660, 578948906597069, 592875110202991, 603319762907433, 658067581035054, 668512233739496, 676345723267828, 681568049620049, 686790375972270, 757189898001064, 762412224353285, 767634550705506, 771116101606986, 772856877057727, 852686354176163, 855297517352274, 857908680528384, 859649455979125, 860519843704495]⟩
theorem r92_i38775_sane : Sausage.Trk.leafSane r92_i38775_leaf = true := by decide +kernel
theorem r92_i38775_holds : Sausage.Trk.LeafCert.Holds r92_i38775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r92_i38775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38775_c0) r92_i38775_c1) r92_i38775_c2) r92_i38775_c3) r92_i38775_c4) r92_i38775_c5) r92_i38775_c6) r92_i38775_c7) r92_i38775_c8) r92_i38775_c9) r92_i38775_c10) r92_i38775_c11) r92_i38775_c12) r92_i38775_c13) r92_i38775_c14) r92_i38775_c15) r92_i38775_c16) r92_i38775_c17) r92_i38775_c18) r92_i38775_c19) r92_i38775_c20) r92_i38775_c21) r92_i38775_c22) r92_i38775_c23) r92_i38775_c24) r92_i38775_c25) r92_i38775_c26) r92_i38775_c27) r92_i38775_c28) r92_i38775_c29) r92_i38775_c30) r92_i38775_c31),
    r92_i38775_final⟩
noncomputable def r92_i38776_leaf : Sausage.Trk.LeafCert := ⟨r92_i38776_box, 1, 16, true, [1706531688266886, 2656701040401854, 2407883967454675, 1847680421962664, 2027955932896376, 1413991965546815, 1365522702113059, 1006015058437994, 1101534591050827, 867862324280929, 805766437325621, 795902571813049, 657827321685607, 602838055184549, 635859727918018, 562113887758830, 452264071895907, 521929600838390, 498212714062981, 411527793253370, 399080269247147, 382909717438454, 419061016750200, 380883247872855, 330216454622619, 277104776626043, 325506743736429, 343422501880383, 311769800967320, 280308861958005, 233457918334558, 226057889106965], [61299355208344, 149422219578814, 215261141234913, 255777400715589, 288190408300129, 333232236885911, 355722320165008, 392186953697616, 414677036976713, 434935166717052, 471399800249660, 487812444606656, 507301381452349, 540727295523907, 562973665210632, 572539677750881, 599888152900338, 641829599997481, 641829599997481, 650945758380633, 667152262172904, 691462017861309, 726313119549334, 727326026036351, 742519623341605, 762777753081943, 775945537413163, 816874078023289, 816874078023289, 825990236406441, 841403458304127, 851532523174296]⟩
theorem r92_i38776_sane : Sausage.Trk.leafSane r92_i38776_leaf = true := by decide +kernel
theorem r92_i38776_holds : Sausage.Trk.LeafCert.Holds r92_i38776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r92_i38776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38776_c0) r92_i38776_c1) r92_i38776_c2) r92_i38776_c3) r92_i38776_c4) r92_i38776_c5) r92_i38776_c6) r92_i38776_c7) r92_i38776_c8) r92_i38776_c9) r92_i38776_c10) r92_i38776_c11) r92_i38776_c12) r92_i38776_c13) r92_i38776_c14) r92_i38776_c15) r92_i38776_c16) r92_i38776_c17) r92_i38776_c18) r92_i38776_c19) r92_i38776_c20) r92_i38776_c21) r92_i38776_c22) r92_i38776_c23) r92_i38776_c24) r92_i38776_c25) r92_i38776_c26) r92_i38776_c27) r92_i38776_c28) r92_i38776_c29) r92_i38776_c30) r92_i38776_c31),
    r92_i38776_final⟩
noncomputable def r92_i38777_leaf : Sausage.Trk.LeafCert := ⟨r92_i38777_box, 1, 4, true, [214453627451382], [33175111528293]⟩
theorem r92_i38777_sane : Sausage.Trk.leafSane r92_i38777_leaf = true := by decide +kernel
theorem r92_i38777_holds : Sausage.Trk.LeafCert.Holds r92_i38777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38777_c0),
    r92_i38777_final⟩
noncomputable def r92_i38778_leaf : Sausage.Trk.LeafCert := ⟨r92_i38778_box, 1, 4, true, [123842172459608], [16206503792270]⟩
theorem r92_i38778_sane : Sausage.Trk.leafSane r92_i38778_leaf = true := by decide +kernel
theorem r92_i38778_holds : Sausage.Trk.LeafCert.Holds r92_i38778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38778_c0),
    r92_i38778_final⟩
noncomputable def r92_i38779_leaf : Sausage.Trk.LeafCert := ⟨r92_i38779_box, 1, 4, true, [117380897538036], [16206503792270]⟩
theorem r92_i38779_sane : Sausage.Trk.leafSane r92_i38779_leaf = true := by decide +kernel
theorem r92_i38779_holds : Sausage.Trk.LeafCert.Holds r92_i38779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38779_c0),
    r92_i38779_final⟩
noncomputable def r92_i38780_leaf : Sausage.Trk.LeafCert := ⟨r92_i38780_box, 1, 4, true, [133917230205322], [16206503792270]⟩
theorem r92_i38780_sane : Sausage.Trk.leafSane r92_i38780_leaf = true := by decide +kernel
theorem r92_i38780_holds : Sausage.Trk.LeafCert.Holds r92_i38780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38780_c0),
    r92_i38780_final⟩
noncomputable def r92_i38781_leaf : Sausage.Trk.LeafCert := ⟨r92_i38781_box, 1, 4, true, [191160692883563], [25235861028454]⟩
theorem r92_i38781_sane : Sausage.Trk.leafSane r92_i38781_leaf = true := by decide +kernel
theorem r92_i38781_holds : Sausage.Trk.LeafCert.Holds r92_i38781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38781_c0),
    r92_i38781_final⟩
noncomputable def r92_i38782_leaf : Sausage.Trk.LeafCert := ⟨r92_i38782_box, 1, 4, true, [193246659277343], [21763038787253]⟩
theorem r92_i38782_sane : Sausage.Trk.leafSane r92_i38782_leaf = true := by decide +kernel
theorem r92_i38782_holds : Sausage.Trk.LeafCert.Holds r92_i38782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38782_c0),
    r92_i38782_final⟩
noncomputable def r92_i38783_leaf : Sausage.Trk.LeafCert := ⟨r92_i38783_box, 1, 4, true, [190455009127503], [29984805629266]⟩
theorem r92_i38783_sane : Sausage.Trk.leafSane r92_i38783_leaf = true := by decide +kernel
theorem r92_i38783_holds : Sausage.Trk.LeafCert.Holds r92_i38783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38783_c0),
    r92_i38783_final⟩
noncomputable def r92_i38784_leaf : Sausage.Trk.LeafCert := ⟨r92_i38784_box, 1, 4, true, [142391206015749], [36464633532608]⟩
theorem r92_i38784_sane : Sausage.Trk.leafSane r92_i38784_leaf = true := by decide +kernel
theorem r92_i38784_holds : Sausage.Trk.LeafCert.Holds r92_i38784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38784_c0),
    r92_i38784_final⟩
noncomputable def r92_i38785_leaf : Sausage.Trk.LeafCert := ⟨r92_i38785_box, 1, 4, true, [136324816104114], [36464633532608]⟩
theorem r92_i38785_sane : Sausage.Trk.leafSane r92_i38785_leaf = true := by decide +kernel
theorem r92_i38785_holds : Sausage.Trk.LeafCert.Holds r92_i38785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38785_c0),
    r92_i38785_final⟩
noncomputable def r92_i38786_leaf : Sausage.Trk.LeafCert := ⟨r92_i38786_box, 1, 4, true, [152534670828741], [36464633532608]⟩
theorem r92_i38786_sane : Sausage.Trk.leafSane r92_i38786_leaf = true := by decide +kernel
theorem r92_i38786_holds : Sausage.Trk.LeafCert.Holds r92_i38786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38786_c0),
    r92_i38786_final⟩
noncomputable def r92_i38787_leaf : Sausage.Trk.LeafCert := ⟨r92_i38787_box, 1, 4, true, [146317083731243], [36464633532608]⟩
theorem r92_i38787_sane : Sausage.Trk.leafSane r92_i38787_leaf = true := by decide +kernel
theorem r92_i38787_holds : Sausage.Trk.LeafCert.Holds r92_i38787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38787_c0),
    r92_i38787_final⟩
noncomputable def r92_i38788_leaf : Sausage.Trk.LeafCert := ⟨r92_i38788_box, 1, 4, true, [202261945732630], [36464633532608]⟩
theorem r92_i38788_sane : Sausage.Trk.leafSane r92_i38788_leaf = true := by decide +kernel
theorem r92_i38788_holds : Sausage.Trk.LeafCert.Holds r92_i38788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38788_c0),
    r92_i38788_final⟩
noncomputable def r92_i38789_leaf : Sausage.Trk.LeafCert := ⟨r92_i38789_box, 1, 4, true, [200463625715371], [36464633532608]⟩
theorem r92_i38789_sane : Sausage.Trk.leafSane r92_i38789_leaf = true := by decide +kernel
theorem r92_i38789_holds : Sausage.Trk.LeafCert.Holds r92_i38789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38789_c0),
    r92_i38789_final⟩
noncomputable def r92_i38790_leaf : Sausage.Trk.LeafCert := ⟨r92_i38790_box, 1, 4, true, [202474451546671], [36464633532608]⟩
theorem r92_i38790_sane : Sausage.Trk.leafSane r92_i38790_leaf = true := by decide +kernel
theorem r92_i38790_holds : Sausage.Trk.LeafCert.Holds r92_i38790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38790_c0),
    r92_i38790_final⟩
noncomputable def r92_i38791_leaf : Sausage.Trk.LeafCert := ⟨r92_i38791_box, 1, 4, true, [198909351879782], [36464633532608]⟩
theorem r92_i38791_sane : Sausage.Trk.leafSane r92_i38791_leaf = true := by decide +kernel
theorem r92_i38791_holds : Sausage.Trk.LeafCert.Holds r92_i38791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38791_c0),
    r92_i38791_final⟩
noncomputable def r92_i38792_leaf : Sausage.Trk.LeafCert := ⟨r92_i38792_box, 1, 4, true, [125793988576517], [24416625184229]⟩
theorem r92_i38792_sane : Sausage.Trk.leafSane r92_i38792_leaf = true := by decide +kernel
theorem r92_i38792_holds : Sausage.Trk.LeafCert.Holds r92_i38792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38792_c0),
    r92_i38792_final⟩
noncomputable def r92_i38793_leaf : Sausage.Trk.LeafCert := ⟨r92_i38793_box, 1, 4, true, [115121602725999], [19667680583418]⟩
theorem r92_i38793_sane : Sausage.Trk.leafSane r92_i38793_leaf = true := by decide +kernel
theorem r92_i38793_holds : Sausage.Trk.LeafCert.Holds r92_i38793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38793_c0),
    r92_i38793_final⟩
noncomputable def r92_i38794_leaf : Sausage.Trk.LeafCert := ⟨r92_i38794_box, 1, 4, true, [124186724865937], [29165569785041]⟩
theorem r92_i38794_sane : Sausage.Trk.leafSane r92_i38794_leaf = true := by decide +kernel
theorem r92_i38794_holds : Sausage.Trk.LeafCert.Holds r92_i38794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38794_c0),
    r92_i38794_final⟩
noncomputable def r92_i38795_leaf : Sausage.Trk.LeafCert := ⟨r92_i38795_box, 1, 4, true, [113991376497342], [24416625184229]⟩
theorem r92_i38795_sane : Sausage.Trk.leafSane r92_i38795_leaf = true := by decide +kernel
theorem r92_i38795_holds : Sausage.Trk.LeafCert.Holds r92_i38795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38795_c0),
    r92_i38795_final⟩
noncomputable def r92_i38796_leaf : Sausage.Trk.LeafCert := ⟨r92_i38796_box, 1, 4, true, [195294969795231], [36464633532608]⟩
theorem r92_i38796_sane : Sausage.Trk.leafSane r92_i38796_leaf = true := by decide +kernel
theorem r92_i38796_holds : Sausage.Trk.LeafCert.Holds r92_i38796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38796_c0),
    r92_i38796_final⟩
noncomputable def r92_i38797_leaf : Sausage.Trk.LeafCert := ⟨r92_i38797_box, 1, 4, true, [187502604450524], [36464633532608]⟩
theorem r92_i38797_sane : Sausage.Trk.leafSane r92_i38797_leaf = true := by decide +kernel
theorem r92_i38797_holds : Sausage.Trk.LeafCert.Holds r92_i38797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38797_c0),
    r92_i38797_final⟩
noncomputable def r92_i38798_leaf : Sausage.Trk.LeafCert := ⟨r92_i38798_box, 1, 4, true, [191228880188729], [36464633532608]⟩
theorem r92_i38798_sane : Sausage.Trk.leafSane r92_i38798_leaf = true := by decide +kernel
theorem r92_i38798_holds : Sausage.Trk.LeafCert.Holds r92_i38798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38798_c0),
    r92_i38798_final⟩
noncomputable def r92_i38799_leaf : Sausage.Trk.LeafCert := ⟨r92_i38799_box, 1, 4, true, [203979835791951], [36464633532608]⟩
theorem r92_i38799_sane : Sausage.Trk.leafSane r92_i38799_leaf = true := by decide +kernel
theorem r92_i38799_holds : Sausage.Trk.LeafCert.Holds r92_i38799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38799_c0),
    r92_i38799_final⟩
noncomputable def r92_i38800_leaf : Sausage.Trk.LeafCert := ⟨r92_i38800_box, 1, 4, false, [145500599664821], [36464633532608]⟩
theorem r92_i38800_sane : Sausage.Trk.leafSane r92_i38800_leaf = true := by decide +kernel
theorem r92_i38800_holds : Sausage.Trk.LeafCert.Holds r92_i38800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38800_c0),
    r92_i38800_final⟩
noncomputable def r92_i38801_leaf : Sausage.Trk.LeafCert := ⟨r92_i38801_box, 1, 4, false, [137228259884690], [36464633532608]⟩
theorem r92_i38801_sane : Sausage.Trk.leafSane r92_i38801_leaf = true := by decide +kernel
theorem r92_i38801_holds : Sausage.Trk.LeafCert.Holds r92_i38801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38801_c0),
    r92_i38801_final⟩
noncomputable def r92_i38802_leaf : Sausage.Trk.LeafCert := ⟨r92_i38802_box, 1, 4, false, [140915829640901], [36464633532608]⟩
theorem r92_i38802_sane : Sausage.Trk.leafSane r92_i38802_leaf = true := by decide +kernel
theorem r92_i38802_holds : Sausage.Trk.LeafCert.Holds r92_i38802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38802_c0),
    r92_i38802_final⟩
noncomputable def r92_i38803_leaf : Sausage.Trk.LeafCert := ⟨r92_i38803_box, 1, 4, false, [134903731968084], [36464633532608]⟩
theorem r92_i38803_sane : Sausage.Trk.leafSane r92_i38803_leaf = true := by decide +kernel
theorem r92_i38803_holds : Sausage.Trk.LeafCert.Holds r92_i38803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38803_c0),
    r92_i38803_final⟩
noncomputable def r92_i38804_leaf : Sausage.Trk.LeafCert := ⟨r92_i38804_box, 1, 4, false, [131753325140174], [36464633532608]⟩
theorem r92_i38804_sane : Sausage.Trk.leafSane r92_i38804_leaf = true := by decide +kernel
theorem r92_i38804_holds : Sausage.Trk.LeafCert.Holds r92_i38804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38804_c0),
    r92_i38804_final⟩
noncomputable def r92_i38805_leaf : Sausage.Trk.LeafCert := ⟨r92_i38805_box, 1, 4, false, [126688073146169], [36464633532608]⟩
theorem r92_i38805_sane : Sausage.Trk.leafSane r92_i38805_leaf = true := by decide +kernel
theorem r92_i38805_holds : Sausage.Trk.LeafCert.Holds r92_i38805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38805_c0),
    r92_i38805_final⟩
noncomputable def r92_i38806_leaf : Sausage.Trk.LeafCert := ⟨r92_i38806_box, 1, 4, false, [109831819387201], [36464633532608]⟩
theorem r92_i38806_sane : Sausage.Trk.leafSane r92_i38806_leaf = true := by decide +kernel
theorem r92_i38806_holds : Sausage.Trk.LeafCert.Holds r92_i38806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38806_c0),
    r92_i38806_final⟩
noncomputable def r92_i38807_leaf : Sausage.Trk.LeafCert := ⟨r92_i38807_box, 1, 4, false, [102176594010325], [36464633532608]⟩
theorem r92_i38807_sane : Sausage.Trk.leafSane r92_i38807_leaf = true := by decide +kernel
theorem r92_i38807_holds : Sausage.Trk.LeafCert.Holds r92_i38807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38807_c0),
    r92_i38807_final⟩
noncomputable def r92_i38808_leaf : Sausage.Trk.LeafCert := ⟨r92_i38808_box, 1, 4, false, [108639609766296], [36464633532608]⟩
theorem r92_i38808_sane : Sausage.Trk.leafSane r92_i38808_leaf = true := by decide +kernel
theorem r92_i38808_holds : Sausage.Trk.LeafCert.Holds r92_i38808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38808_c0),
    r92_i38808_final⟩
noncomputable def r92_i38809_leaf : Sausage.Trk.LeafCert := ⟨r92_i38809_box, 1, 4, false, [101244864859868], [36464633532608]⟩
theorem r92_i38809_sane : Sausage.Trk.leafSane r92_i38809_leaf = true := by decide +kernel
theorem r92_i38809_holds : Sausage.Trk.LeafCert.Holds r92_i38809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38809_c0),
    r92_i38809_final⟩
noncomputable def r92_i38810_leaf : Sausage.Trk.LeafCert := ⟨r92_i38810_box, 1, 4, false, [116668714662425], [36464633532608]⟩
theorem r92_i38810_sane : Sausage.Trk.leafSane r92_i38810_leaf = true := by decide +kernel
theorem r92_i38810_holds : Sausage.Trk.LeafCert.Holds r92_i38810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38810_c0),
    r92_i38810_final⟩
noncomputable def r92_i38811_leaf : Sausage.Trk.LeafCert := ⟨r92_i38811_box, 1, 4, false, [113280210627415], [36464633532608]⟩
theorem r92_i38811_sane : Sausage.Trk.leafSane r92_i38811_leaf = true := by decide +kernel
theorem r92_i38811_holds : Sausage.Trk.LeafCert.Holds r92_i38811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38811_c0),
    r92_i38811_final⟩
noncomputable def r92_i38812_leaf : Sausage.Trk.LeafCert := ⟨r92_i38812_box, 1, 4, false, [141309949216688], [36464633532608]⟩
theorem r92_i38812_sane : Sausage.Trk.leafSane r92_i38812_leaf = true := by decide +kernel
theorem r92_i38812_holds : Sausage.Trk.LeafCert.Holds r92_i38812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38812_c0),
    r92_i38812_final⟩
noncomputable def r92_i38813_leaf : Sausage.Trk.LeafCert := ⟨r92_i38813_box, 1, 4, false, [133024094008809], [36464633532608]⟩
theorem r92_i38813_sane : Sausage.Trk.leafSane r92_i38813_leaf = true := by decide +kernel
theorem r92_i38813_holds : Sausage.Trk.LeafCert.Holds r92_i38813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38813_c0),
    r92_i38813_final⟩
noncomputable def r92_i38814_leaf : Sausage.Trk.LeafCert := ⟨r92_i38814_box, 1, 4, false, [138299115113295], [36464633532608]⟩
theorem r92_i38814_sane : Sausage.Trk.leafSane r92_i38814_leaf = true := by decide +kernel
theorem r92_i38814_holds : Sausage.Trk.LeafCert.Holds r92_i38814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38814_c0),
    r92_i38814_final⟩
noncomputable def r92_i38815_leaf : Sausage.Trk.LeafCert := ⟨r92_i38815_box, 1, 4, false, [130875301581508], [36464633532608]⟩
theorem r92_i38815_sane : Sausage.Trk.leafSane r92_i38815_leaf = true := by decide +kernel
theorem r92_i38815_holds : Sausage.Trk.LeafCert.Holds r92_i38815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38815_c0),
    r92_i38815_final⟩
noncomputable def r92_i38816_leaf : Sausage.Trk.LeafCert := ⟨r92_i38816_box, 1, 4, false, [129156504608375], [36464633532608]⟩
theorem r92_i38816_sane : Sausage.Trk.leafSane r92_i38816_leaf = true := by decide +kernel
theorem r92_i38816_holds : Sausage.Trk.LeafCert.Holds r92_i38816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38816_c0),
    r92_i38816_final⟩
noncomputable def r92_i38817_leaf : Sausage.Trk.LeafCert := ⟨r92_i38817_box, 1, 4, false, [124222692877464], [36464633532608]⟩
theorem r92_i38817_sane : Sausage.Trk.leafSane r92_i38817_leaf = true := by decide +kernel
theorem r92_i38817_holds : Sausage.Trk.LeafCert.Holds r92_i38817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38817_c0),
    r92_i38817_final⟩
noncomputable def r92_i38818_leaf : Sausage.Trk.LeafCert := ⟨r92_i38818_box, 1, 4, false, [105972286593603], [36464633532608]⟩
theorem r92_i38818_sane : Sausage.Trk.leafSane r92_i38818_leaf = true := by decide +kernel
theorem r92_i38818_holds : Sausage.Trk.LeafCert.Holds r92_i38818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38818_c0),
    r92_i38818_final⟩
noncomputable def r92_i38819_leaf : Sausage.Trk.LeafCert := ⟨r92_i38819_box, 1, 4, false, [97851005937131], [36464633532608]⟩
theorem r92_i38819_sane : Sausage.Trk.leafSane r92_i38819_leaf = true := by decide +kernel
theorem r92_i38819_holds : Sausage.Trk.LeafCert.Holds r92_i38819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38819_c0),
    r92_i38819_final⟩
noncomputable def r92_i38820_leaf : Sausage.Trk.LeafCert := ⟨r92_i38820_box, 1, 4, false, [104911176823785], [36464633532608]⟩
theorem r92_i38820_sane : Sausage.Trk.leafSane r92_i38820_leaf = true := by decide +kernel
theorem r92_i38820_holds : Sausage.Trk.LeafCert.Holds r92_i38820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38820_c0),
    r92_i38820_final⟩
noncomputable def r92_i38821_leaf : Sausage.Trk.LeafCert := ⟨r92_i38821_box, 1, 4, false, [97092818151911], [36464633532608]⟩
theorem r92_i38821_sane : Sausage.Trk.leafSane r92_i38821_leaf = true := by decide +kernel
theorem r92_i38821_holds : Sausage.Trk.LeafCert.Holds r92_i38821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38821_c0),
    r92_i38821_final⟩
noncomputable def r92_i38822_leaf : Sausage.Trk.LeafCert := ⟨r92_i38822_box, 1, 4, false, [113261750111056], [36464633532608]⟩
theorem r92_i38822_sane : Sausage.Trk.leafSane r92_i38822_leaf = true := by decide +kernel
theorem r92_i38822_holds : Sausage.Trk.LeafCert.Holds r92_i38822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38822_c0),
    r92_i38822_final⟩
noncomputable def r92_i38823_leaf : Sausage.Trk.LeafCert := ⟨r92_i38823_box, 1, 4, false, [111361822198395], [36464633532608]⟩
theorem r92_i38823_sane : Sausage.Trk.leafSane r92_i38823_leaf = true := by decide +kernel
theorem r92_i38823_holds : Sausage.Trk.LeafCert.Holds r92_i38823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38823_c0),
    r92_i38823_final⟩
noncomputable def r92_i38824_leaf : Sausage.Trk.LeafCert := ⟨r92_i38824_box, 1, 4, false, [127872142059036], [36464633532608]⟩
theorem r92_i38824_sane : Sausage.Trk.leafSane r92_i38824_leaf = true := by decide +kernel
theorem r92_i38824_holds : Sausage.Trk.LeafCert.Holds r92_i38824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38824_c0),
    r92_i38824_final⟩
noncomputable def r92_i38825_leaf : Sausage.Trk.LeafCert := ⟨r92_i38825_box, 1, 4, false, [123338606971693], [36464633532608]⟩
theorem r92_i38825_sane : Sausage.Trk.leafSane r92_i38825_leaf = true := by decide +kernel
theorem r92_i38825_holds : Sausage.Trk.LeafCert.Holds r92_i38825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38825_c0),
    r92_i38825_final⟩
noncomputable def r92_i38826_leaf : Sausage.Trk.LeafCert := ⟨r92_i38826_box, 1, 4, false, [123432795768301], [36464633532608]⟩
theorem r92_i38826_sane : Sausage.Trk.leafSane r92_i38826_leaf = true := by decide +kernel
theorem r92_i38826_holds : Sausage.Trk.LeafCert.Holds r92_i38826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38826_c0),
    r92_i38826_final⟩
noncomputable def r92_i38827_leaf : Sausage.Trk.LeafCert := ⟨r92_i38827_box, 1, 4, false, [119087267761460], [36464633532608]⟩
theorem r92_i38827_sane : Sausage.Trk.leafSane r92_i38827_leaf = true := by decide +kernel
theorem r92_i38827_holds : Sausage.Trk.LeafCert.Holds r92_i38827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38827_c0),
    r92_i38827_final⟩
noncomputable def r92_i38828_leaf : Sausage.Trk.LeafCert := ⟨r92_i38828_box, 1, 4, false, [115034559282783], [36464633532608]⟩
theorem r92_i38828_sane : Sausage.Trk.leafSane r92_i38828_leaf = true := by decide +kernel
theorem r92_i38828_holds : Sausage.Trk.LeafCert.Holds r92_i38828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38828_c0),
    r92_i38828_final⟩
noncomputable def r92_i38829_leaf : Sausage.Trk.LeafCert := ⟨r92_i38829_box, 1, 4, false, [110919933211436], [36464633532608]⟩
theorem r92_i38829_sane : Sausage.Trk.leafSane r92_i38829_leaf = true := by decide +kernel
theorem r92_i38829_holds : Sausage.Trk.LeafCert.Holds r92_i38829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38829_c0),
    r92_i38829_final⟩
noncomputable def r92_i38830_leaf : Sausage.Trk.LeafCert := ⟨r92_i38830_box, 1, 4, false, [112577384173174], [36464633532608]⟩
theorem r92_i38830_sane : Sausage.Trk.leafSane r92_i38830_leaf = true := by decide +kernel
theorem r92_i38830_holds : Sausage.Trk.LeafCert.Holds r92_i38830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38830_c0),
    r92_i38830_final⟩
noncomputable def r92_i38831_leaf : Sausage.Trk.LeafCert := ⟨r92_i38831_box, 1, 4, false, [105463788186334], [36464633532608]⟩
theorem r92_i38831_sane : Sausage.Trk.leafSane r92_i38831_leaf = true := by decide +kernel
theorem r92_i38831_holds : Sausage.Trk.LeafCert.Holds r92_i38831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38831_c0),
    r92_i38831_final⟩
noncomputable def r92_i38832_leaf : Sausage.Trk.LeafCert := ⟨r92_i38832_box, 1, 4, false, [111580731207835], [36464633532608]⟩
theorem r92_i38832_sane : Sausage.Trk.leafSane r92_i38832_leaf = true := by decide +kernel
theorem r92_i38832_holds : Sausage.Trk.LeafCert.Holds r92_i38832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38832_c0),
    r92_i38832_final⟩
noncomputable def r92_i38833_leaf : Sausage.Trk.LeafCert := ⟨r92_i38833_box, 1, 4, false, [104722268668256], [36464633532608]⟩
theorem r92_i38833_sane : Sausage.Trk.leafSane r92_i38833_leaf = true := by decide +kernel
theorem r92_i38833_holds : Sausage.Trk.LeafCert.Holds r92_i38833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38833_c0),
    r92_i38833_final⟩
noncomputable def r92_i38834_leaf : Sausage.Trk.LeafCert := ⟨r92_i38834_box, 1, 4, false, [114666174217059], [36464633532608]⟩
theorem r92_i38834_sane : Sausage.Trk.leafSane r92_i38834_leaf = true := by decide +kernel
theorem r92_i38834_holds : Sausage.Trk.LeafCert.Holds r92_i38834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38834_c0),
    r92_i38834_final⟩
noncomputable def r92_i38835_leaf : Sausage.Trk.LeafCert := ⟨r92_i38835_box, 1, 4, false, [110880801641132], [36464633532608]⟩
theorem r92_i38835_sane : Sausage.Trk.leafSane r92_i38835_leaf = true := by decide +kernel
theorem r92_i38835_holds : Sausage.Trk.LeafCert.Holds r92_i38835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38835_c0),
    r92_i38835_final⟩
noncomputable def r92_i38836_leaf : Sausage.Trk.LeafCert := ⟨r92_i38836_box, 1, 4, true, [186300013266354], [23518407468764]⟩
theorem r92_i38836_sane : Sausage.Trk.leafSane r92_i38836_leaf = true := by decide +kernel
theorem r92_i38836_holds : Sausage.Trk.LeafCert.Holds r92_i38836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38836_c0),
    r92_i38836_final⟩
noncomputable def r92_i38837_leaf : Sausage.Trk.LeafCert := ⟨r92_i38837_box, 1, 4, true, [189061420869227], [23518407468764]⟩
theorem r92_i38837_sane : Sausage.Trk.leafSane r92_i38837_leaf = true := by decide +kernel
theorem r92_i38837_holds : Sausage.Trk.LeafCert.Holds r92_i38837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38837_c0),
    r92_i38837_final⟩
noncomputable def r92_i38838_leaf : Sausage.Trk.LeafCert := ⟨r92_i38838_box, 1, 4, true, [178080870235139], [23518407468764]⟩
theorem r92_i38838_sane : Sausage.Trk.leafSane r92_i38838_leaf = true := by decide +kernel
theorem r92_i38838_holds : Sausage.Trk.LeafCert.Holds r92_i38838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38838_c0),
    r92_i38838_final⟩
noncomputable def r92_i38839_leaf : Sausage.Trk.LeafCert := ⟨r92_i38839_box, 1, 4, true, [180775061310846], [23518407468764]⟩
theorem r92_i38839_sane : Sausage.Trk.leafSane r92_i38839_leaf = true := by decide +kernel
theorem r92_i38839_holds : Sausage.Trk.LeafCert.Holds r92_i38839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38839_c0),
    r92_i38839_final⟩
noncomputable def r92_i38840_leaf : Sausage.Trk.LeafCert := ⟨r92_i38840_box, 1, 4, false, [57539654359561], [36464633532608]⟩
theorem r92_i38840_sane : Sausage.Trk.leafSane r92_i38840_leaf = true := by decide +kernel
theorem r92_i38840_holds : Sausage.Trk.LeafCert.Holds r92_i38840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38840_c0),
    r92_i38840_final⟩
noncomputable def r92_i38841_leaf : Sausage.Trk.LeafCert := ⟨r92_i38841_box, 1, 4, false, [54735432644201], [36464633532608]⟩
theorem r92_i38841_sane : Sausage.Trk.leafSane r92_i38841_leaf = true := by decide +kernel
theorem r92_i38841_holds : Sausage.Trk.LeafCert.Holds r92_i38841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38841_c0),
    r92_i38841_final⟩
noncomputable def r92_i38842_leaf : Sausage.Trk.LeafCert := ⟨r92_i38842_box, 1, 4, true, [154398999269958], [16206503792270]⟩
theorem r92_i38842_sane : Sausage.Trk.leafSane r92_i38842_leaf = true := by decide +kernel
theorem r92_i38842_holds : Sausage.Trk.LeafCert.Holds r92_i38842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38842_c0),
    r92_i38842_final⟩
noncomputable def r92_i38843_leaf : Sausage.Trk.LeafCert := ⟨r92_i38843_box, 1, 4, true, [147635253082241], [16206503792270]⟩
theorem r92_i38843_sane : Sausage.Trk.leafSane r92_i38843_leaf = true := by decide +kernel
theorem r92_i38843_holds : Sausage.Trk.LeafCert.Holds r92_i38843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38843_c0),
    r92_i38843_final⟩
noncomputable def r92_i38844_leaf : Sausage.Trk.LeafCert := ⟨r92_i38844_box, 1, 4, true, [155179470629949], [16206503792270]⟩
theorem r92_i38844_sane : Sausage.Trk.leafSane r92_i38844_leaf = true := by decide +kernel
theorem r92_i38844_holds : Sausage.Trk.LeafCert.Holds r92_i38844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38844_c0),
    r92_i38844_final⟩
noncomputable def r92_i38845_leaf : Sausage.Trk.LeafCert := ⟨r92_i38845_box, 1, 4, true, [167680401506296], [16206503792270]⟩
theorem r92_i38845_sane : Sausage.Trk.leafSane r92_i38845_leaf = true := by decide +kernel
theorem r92_i38845_holds : Sausage.Trk.LeafCert.Holds r92_i38845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38845_c0),
    r92_i38845_final⟩
noncomputable def r92_i38846_leaf : Sausage.Trk.LeafCert := ⟨r92_i38846_box, 1, 4, false, [38656618792822], [36464633532608]⟩
theorem r92_i38846_sane : Sausage.Trk.leafSane r92_i38846_leaf = true := by decide +kernel
theorem r92_i38846_holds : Sausage.Trk.LeafCert.Holds r92_i38846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38846_c0),
    r92_i38846_final⟩
noncomputable def r92_i38847_leaf : Sausage.Trk.LeafCert := ⟨r92_i38847_box, 1, 4, false, [49032453273145], [36464633532608]⟩
theorem r92_i38847_sane : Sausage.Trk.leafSane r92_i38847_leaf = true := by decide +kernel
theorem r92_i38847_holds : Sausage.Trk.LeafCert.Holds r92_i38847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38847_c0),
    r92_i38847_final⟩
noncomputable def r92_i38848_leaf : Sausage.Trk.LeafCert := ⟨r92_i38848_box, 1, 4, true, [183085795338972], [36464633532608]⟩
theorem r92_i38848_sane : Sausage.Trk.leafSane r92_i38848_leaf = true := by decide +kernel
theorem r92_i38848_holds : Sausage.Trk.LeafCert.Holds r92_i38848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38848_c0),
    r92_i38848_final⟩
noncomputable def r92_i38849_leaf : Sausage.Trk.LeafCert := ⟨r92_i38849_box, 1, 4, true, [175615656563046], [36464633532608]⟩
theorem r92_i38849_sane : Sausage.Trk.leafSane r92_i38849_leaf = true := by decide +kernel
theorem r92_i38849_holds : Sausage.Trk.LeafCert.Holds r92_i38849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38849_c0),
    r92_i38849_final⟩
noncomputable def r92_i38850_leaf : Sausage.Trk.LeafCert := ⟨r92_i38850_box, 1, 4, true, [175976576994297], [36464633532608]⟩
theorem r92_i38850_sane : Sausage.Trk.leafSane r92_i38850_leaf = true := by decide +kernel
theorem r92_i38850_holds : Sausage.Trk.LeafCert.Holds r92_i38850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38850_c0),
    r92_i38850_final⟩
noncomputable def r92_i38851_leaf : Sausage.Trk.LeafCert := ⟨r92_i38851_box, 1, 4, true, [168863346300694], [36464633532608]⟩
theorem r92_i38851_sane : Sausage.Trk.leafSane r92_i38851_leaf = true := by decide +kernel
theorem r92_i38851_holds : Sausage.Trk.LeafCert.Holds r92_i38851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38851_c0),
    r92_i38851_final⟩
noncomputable def r92_i38852_leaf : Sausage.Trk.LeafCert := ⟨r92_i38852_box, 1, 4, false, [47312176563884], [36464633532608]⟩
theorem r92_i38852_sane : Sausage.Trk.leafSane r92_i38852_leaf = true := by decide +kernel
theorem r92_i38852_holds : Sausage.Trk.LeafCert.Holds r92_i38852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38852_c0),
    r92_i38852_final⟩
noncomputable def r92_i38853_leaf : Sausage.Trk.LeafCert := ⟨r92_i38853_box, 1, 4, false, [44929587398997], [36464633532608]⟩
theorem r92_i38853_sane : Sausage.Trk.leafSane r92_i38853_leaf = true := by decide +kernel
theorem r92_i38853_holds : Sausage.Trk.LeafCert.Holds r92_i38853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38853_c0),
    r92_i38853_final⟩
noncomputable def r92_i38854_leaf : Sausage.Trk.LeafCert := ⟨r92_i38854_box, 1, 4, true, [176530431778114], [35927772525281]⟩
theorem r92_i38854_sane : Sausage.Trk.leafSane r92_i38854_leaf = true := by decide +kernel
theorem r92_i38854_holds : Sausage.Trk.LeafCert.Holds r92_i38854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38854_c0),
    r92_i38854_final⟩
noncomputable def r92_i38855_leaf : Sausage.Trk.LeafCert := ⟨r92_i38855_box, 1, 4, true, [165045235329725], [31876146577213]⟩
theorem r92_i38855_sane : Sausage.Trk.leafSane r92_i38855_leaf = true := by decide +kernel
theorem r92_i38855_holds : Sausage.Trk.LeafCert.Holds r92_i38855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38855_c0),
    r92_i38855_final⟩
noncomputable def r92_i38856_leaf : Sausage.Trk.LeafCert := ⟨r92_i38856_box, 1, 4, true, [172774525234519], [36464633532608]⟩
theorem r92_i38856_sane : Sausage.Trk.leafSane r92_i38856_leaf = true := by decide +kernel
theorem r92_i38856_holds : Sausage.Trk.LeafCert.Holds r92_i38856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38856_c0),
    r92_i38856_final⟩
noncomputable def r92_i38857_leaf : Sausage.Trk.LeafCert := ⟨r92_i38857_box, 1, 4, true, [161842891904933], [36464633532608]⟩
theorem r92_i38857_sane : Sausage.Trk.leafSane r92_i38857_leaf = true := by decide +kernel
theorem r92_i38857_holds : Sausage.Trk.LeafCert.Holds r92_i38857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38857_c0),
    r92_i38857_final⟩
noncomputable def r92_i38858_leaf : Sausage.Trk.LeafCert := ⟨r92_i38858_box, 1, 4, false, [66039672265434], [36464633532608]⟩
theorem r92_i38858_sane : Sausage.Trk.leafSane r92_i38858_leaf = true := by decide +kernel
theorem r92_i38858_holds : Sausage.Trk.LeafCert.Holds r92_i38858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38858_c0),
    r92_i38858_final⟩
noncomputable def r92_i38859_leaf : Sausage.Trk.LeafCert := ⟨r92_i38859_box, 1, 4, false, [143589437023935], [36464633532608]⟩
theorem r92_i38859_sane : Sausage.Trk.leafSane r92_i38859_leaf = true := by decide +kernel
theorem r92_i38859_holds : Sausage.Trk.LeafCert.Holds r92_i38859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38859_c0),
    r92_i38859_final⟩
noncomputable def r92_i38860_leaf : Sausage.Trk.LeafCert := ⟨r92_i38860_box, 1, 4, false, [136012501319649], [36464633532608]⟩
theorem r92_i38860_sane : Sausage.Trk.leafSane r92_i38860_leaf = true := by decide +kernel
theorem r92_i38860_holds : Sausage.Trk.LeafCert.Holds r92_i38860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38860_c0),
    r92_i38860_final⟩
noncomputable def r92_i38861_leaf : Sausage.Trk.LeafCert := ⟨r92_i38861_box, 1, 4, false, [138370290968623], [36464633532608]⟩
theorem r92_i38861_sane : Sausage.Trk.leafSane r92_i38861_leaf = true := by decide +kernel
theorem r92_i38861_holds : Sausage.Trk.LeafCert.Holds r92_i38861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38861_c0),
    r92_i38861_final⟩
noncomputable def r92_i38862_leaf : Sausage.Trk.LeafCert := ⟨r92_i38862_box, 1, 4, false, [133388493406928], [36464633532608]⟩
theorem r92_i38862_sane : Sausage.Trk.leafSane r92_i38862_leaf = true := by decide +kernel
theorem r92_i38862_holds : Sausage.Trk.LeafCert.Holds r92_i38862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38862_c0),
    r92_i38862_final⟩
noncomputable def r92_i38863_leaf : Sausage.Trk.LeafCert := ⟨r92_i38863_box, 1, 4, false, [129155434093006], [36464633532608]⟩
theorem r92_i38863_sane : Sausage.Trk.leafSane r92_i38863_leaf = true := by decide +kernel
theorem r92_i38863_holds : Sausage.Trk.LeafCert.Holds r92_i38863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38863_c0),
    r92_i38863_final⟩
noncomputable def r92_i38864_leaf : Sausage.Trk.LeafCert := ⟨r92_i38864_box, 1, 4, false, [124340542221674], [36464633532608]⟩
theorem r92_i38864_sane : Sausage.Trk.leafSane r92_i38864_leaf = true := by decide +kernel
theorem r92_i38864_holds : Sausage.Trk.LeafCert.Holds r92_i38864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38864_c0),
    r92_i38864_final⟩
noncomputable def r92_i38865_leaf : Sausage.Trk.LeafCert := ⟨r92_i38865_box, 1, 4, false, [109193415952304], [36464633532608]⟩
theorem r92_i38865_sane : Sausage.Trk.leafSane r92_i38865_leaf = true := by decide +kernel
theorem r92_i38865_holds : Sausage.Trk.LeafCert.Holds r92_i38865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38865_c0),
    r92_i38865_final⟩
noncomputable def r92_i38866_leaf : Sausage.Trk.LeafCert := ⟨r92_i38866_box, 1, 4, false, [101670748983022], [36464633532608]⟩
theorem r92_i38866_sane : Sausage.Trk.leafSane r92_i38866_leaf = true := by decide +kernel
theorem r92_i38866_holds : Sausage.Trk.LeafCert.Holds r92_i38866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38866_c0),
    r92_i38866_final⟩
noncomputable def r92_i38867_leaf : Sausage.Trk.LeafCert := ⟨r92_i38867_box, 1, 4, false, [108161973129604], [36464633532608]⟩
theorem r92_i38867_sane : Sausage.Trk.leafSane r92_i38867_leaf = true := by decide +kernel
theorem r92_i38867_holds : Sausage.Trk.LeafCert.Holds r92_i38867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38867_c0),
    r92_i38867_final⟩
noncomputable def r92_i38868_leaf : Sausage.Trk.LeafCert := ⟨r92_i38868_box, 1, 4, false, [100890772807422], [36464633532608]⟩
theorem r92_i38868_sane : Sausage.Trk.leafSane r92_i38868_leaf = true := by decide +kernel
theorem r92_i38868_holds : Sausage.Trk.LeafCert.Holds r92_i38868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38868_c0),
    r92_i38868_final⟩
noncomputable def r92_i38869_leaf : Sausage.Trk.LeafCert := ⟨r92_i38869_box, 1, 4, false, [115371579179866], [36464633532608]⟩
theorem r92_i38869_sane : Sausage.Trk.leafSane r92_i38869_leaf = true := by decide +kernel
theorem r92_i38869_holds : Sausage.Trk.LeafCert.Holds r92_i38869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38869_c0),
    r92_i38869_final⟩
noncomputable def r92_i38870_leaf : Sausage.Trk.LeafCert := ⟨r92_i38870_box, 1, 4, false, [111287674615139], [36464633532608]⟩
theorem r92_i38870_sane : Sausage.Trk.leafSane r92_i38870_leaf = true := by decide +kernel
theorem r92_i38870_holds : Sausage.Trk.LeafCert.Holds r92_i38870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38870_c0),
    r92_i38870_final⟩
noncomputable def r92_i38871_leaf : Sausage.Trk.LeafCert := ⟨r92_i38871_box, 1, 4, false, [127857482474441], [36464633532608]⟩
theorem r92_i38871_sane : Sausage.Trk.leafSane r92_i38871_leaf = true := by decide +kernel
theorem r92_i38871_holds : Sausage.Trk.LeafCert.Holds r92_i38871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38871_c0),
    r92_i38871_final⟩
noncomputable def r92_i38872_leaf : Sausage.Trk.LeafCert := ⟨r92_i38872_box, 1, 4, false, [123443379995360], [36464633532608]⟩
theorem r92_i38872_sane : Sausage.Trk.leafSane r92_i38872_leaf = true := by decide +kernel
theorem r92_i38872_holds : Sausage.Trk.LeafCert.Holds r92_i38872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38872_c0),
    r92_i38872_final⟩
noncomputable def r92_i38873_leaf : Sausage.Trk.LeafCert := ⟨r92_i38873_box, 1, 4, false, [123279098208060], [36464633532608]⟩
theorem r92_i38873_sane : Sausage.Trk.leafSane r92_i38873_leaf = true := by decide +kernel
theorem r92_i38873_holds : Sausage.Trk.LeafCert.Holds r92_i38873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38873_c0),
    r92_i38873_final⟩
noncomputable def r92_i38874_leaf : Sausage.Trk.LeafCert := ⟨r92_i38874_box, 1, 4, false, [119079729002837], [36464633532608]⟩
theorem r92_i38874_sane : Sausage.Trk.leafSane r92_i38874_leaf = true := by decide +kernel
theorem r92_i38874_holds : Sausage.Trk.LeafCert.Holds r92_i38874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38874_c0),
    r92_i38874_final⟩
noncomputable def r92_i38875_leaf : Sausage.Trk.LeafCert := ⟨r92_i38875_box, 1, 4, false, [115078664899551], [36464633532608]⟩
theorem r92_i38875_sane : Sausage.Trk.leafSane r92_i38875_leaf = true := by decide +kernel
theorem r92_i38875_holds : Sausage.Trk.LeafCert.Holds r92_i38875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38875_c0),
    r92_i38875_final⟩
noncomputable def r92_i38876_leaf : Sausage.Trk.LeafCert := ⟨r92_i38876_box, 1, 4, false, [111071422398357], [36464633532608]⟩
theorem r92_i38876_sane : Sausage.Trk.leafSane r92_i38876_leaf = true := by decide +kernel
theorem r92_i38876_holds : Sausage.Trk.LeafCert.Holds r92_i38876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38876_c0),
    r92_i38876_final⟩
noncomputable def r92_i38877_leaf : Sausage.Trk.LeafCert := ⟨r92_i38877_box, 1, 4, false, [115533963625585], [36464633532608]⟩
theorem r92_i38877_sane : Sausage.Trk.leafSane r92_i38877_leaf = true := by decide +kernel
theorem r92_i38877_holds : Sausage.Trk.LeafCert.Holds r92_i38877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38877_c0),
    r92_i38877_final⟩
noncomputable def r92_i38878_leaf : Sausage.Trk.LeafCert := ⟨r92_i38878_box, 1, 4, false, [108629965100430], [36464633532608]⟩
theorem r92_i38878_sane : Sausage.Trk.leafSane r92_i38878_leaf = true := by decide +kernel
theorem r92_i38878_holds : Sausage.Trk.LeafCert.Holds r92_i38878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38878_c0),
    r92_i38878_final⟩
noncomputable def r92_i38879_leaf : Sausage.Trk.LeafCert := ⟨r92_i38879_box, 1, 4, false, [114292674963825], [36464633532608]⟩
theorem r92_i38879_sane : Sausage.Trk.leafSane r92_i38879_leaf = true := by decide +kernel
theorem r92_i38879_holds : Sausage.Trk.LeafCert.Holds r92_i38879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38879_c0),
    r92_i38879_final⟩
noncomputable def r92_i38880_leaf : Sausage.Trk.LeafCert := ⟨r92_i38880_box, 1, 4, false, [107667193888181], [36464633532608]⟩
theorem r92_i38880_sane : Sausage.Trk.leafSane r92_i38880_leaf = true := by decide +kernel
theorem r92_i38880_holds : Sausage.Trk.LeafCert.Holds r92_i38880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38880_c0),
    r92_i38880_final⟩
noncomputable def r92_i38881_leaf : Sausage.Trk.LeafCert := ⟨r92_i38881_box, 1, 4, false, [115165685140359], [36464633532608]⟩
theorem r92_i38881_sane : Sausage.Trk.leafSane r92_i38881_leaf = true := by decide +kernel
theorem r92_i38881_holds : Sausage.Trk.LeafCert.Holds r92_i38881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38881_c0),
    r92_i38881_final⟩
noncomputable def r92_i38882_leaf : Sausage.Trk.LeafCert := ⟨r92_i38882_box, 1, 4, false, [111001193268782], [36464633532608]⟩
theorem r92_i38882_sane : Sausage.Trk.leafSane r92_i38882_leaf = true := by decide +kernel
theorem r92_i38882_holds : Sausage.Trk.LeafCert.Holds r92_i38882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38882_c0),
    r92_i38882_final⟩
noncomputable def r92_i38883_leaf : Sausage.Trk.LeafCert := ⟨r92_i38883_box, 1, 4, true, [184225240511811], [23518407468764]⟩
theorem r92_i38883_sane : Sausage.Trk.leafSane r92_i38883_leaf = true := by decide +kernel
theorem r92_i38883_holds : Sausage.Trk.LeafCert.Holds r92_i38883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38883_c0),
    r92_i38883_final⟩
noncomputable def r92_i38884_leaf : Sausage.Trk.LeafCert := ⟨r92_i38884_box, 1, 4, true, [189168654942557], [23518407468764]⟩
theorem r92_i38884_sane : Sausage.Trk.leafSane r92_i38884_leaf = true := by decide +kernel
theorem r92_i38884_holds : Sausage.Trk.LeafCert.Holds r92_i38884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38884_c0),
    r92_i38884_final⟩
noncomputable def r92_i38885_leaf : Sausage.Trk.LeafCert := ⟨r92_i38885_box, 1, 4, true, [178131516391178], [23518407468764]⟩
theorem r92_i38885_sane : Sausage.Trk.leafSane r92_i38885_leaf = true := by decide +kernel
theorem r92_i38885_holds : Sausage.Trk.LeafCert.Holds r92_i38885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38885_c0),
    r92_i38885_final⟩
noncomputable def r92_i38886_leaf : Sausage.Trk.LeafCert := ⟨r92_i38886_box, 1, 4, true, [181019566675219], [23518407468764]⟩
theorem r92_i38886_sane : Sausage.Trk.leafSane r92_i38886_leaf = true := by decide +kernel
theorem r92_i38886_holds : Sausage.Trk.LeafCert.Holds r92_i38886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38886_c0),
    r92_i38886_final⟩
noncomputable def r92_i38887_leaf : Sausage.Trk.LeafCert := ⟨r92_i38887_box, 1, 4, false, [46733564269807], [36464633532608]⟩
theorem r92_i38887_sane : Sausage.Trk.leafSane r92_i38887_leaf = true := by decide +kernel
theorem r92_i38887_holds : Sausage.Trk.LeafCert.Holds r92_i38887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38887_c0),
    r92_i38887_final⟩
noncomputable def r92_i38888_leaf : Sausage.Trk.LeafCert := ⟨r92_i38888_box, 1, 4, false, [62003633272279], [36464633532608]⟩
theorem r92_i38888_sane : Sausage.Trk.leafSane r92_i38888_leaf = true := by decide +kernel
theorem r92_i38888_holds : Sausage.Trk.LeafCert.Holds r92_i38888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38888_c0),
    r92_i38888_final⟩
noncomputable def r92_i38889_leaf : Sausage.Trk.LeafCert := ⟨r92_i38889_box, 1, 4, false, [49238652326395], [36464633532608]⟩
theorem r92_i38889_sane : Sausage.Trk.leafSane r92_i38889_leaf = true := by decide +kernel
theorem r92_i38889_holds : Sausage.Trk.LeafCert.Holds r92_i38889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38889_c0),
    r92_i38889_final⟩
noncomputable def r92_i38890_leaf : Sausage.Trk.LeafCert := ⟨r92_i38890_box, 1, 4, false, [64285853406626], [36464633532608]⟩
theorem r92_i38890_sane : Sausage.Trk.leafSane r92_i38890_leaf = true := by decide +kernel
theorem r92_i38890_holds : Sausage.Trk.LeafCert.Holds r92_i38890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38890_c0),
    r92_i38890_final⟩
noncomputable def r92_i38891_leaf : Sausage.Trk.LeafCert := ⟨r92_i38891_box, 1, 4, true, [157165835853728], [16206503792270]⟩
theorem r92_i38891_sane : Sausage.Trk.leafSane r92_i38891_leaf = true := by decide +kernel
theorem r92_i38891_holds : Sausage.Trk.LeafCert.Holds r92_i38891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38891_c0),
    r92_i38891_final⟩
noncomputable def r92_i38892_leaf : Sausage.Trk.LeafCert := ⟨r92_i38892_box, 1, 4, true, [155429185230722], [16206503792270]⟩
theorem r92_i38892_sane : Sausage.Trk.leafSane r92_i38892_leaf = true := by decide +kernel
theorem r92_i38892_holds : Sausage.Trk.LeafCert.Holds r92_i38892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38892_c0),
    r92_i38892_final⟩
noncomputable def r92_i38893_leaf : Sausage.Trk.LeafCert := ⟨r92_i38893_box, 1, 4, true, [156772008934805], [19749297862870]⟩
theorem r92_i38893_sane : Sausage.Trk.leafSane r92_i38893_leaf = true := by decide +kernel
theorem r92_i38893_holds : Sausage.Trk.LeafCert.Holds r92_i38893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38893_c0),
    r92_i38893_final⟩
noncomputable def r92_i38894_leaf : Sausage.Trk.LeafCert := ⟨r92_i38894_box, 1, 4, true, [147752607696935], [16206503792270]⟩
theorem r92_i38894_sane : Sausage.Trk.leafSane r92_i38894_leaf = true := by decide +kernel
theorem r92_i38894_holds : Sausage.Trk.LeafCert.Holds r92_i38894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38894_c0),
    r92_i38894_final⟩
noncomputable def r92_i38895_leaf : Sausage.Trk.LeafCert := ⟨r92_i38895_box, 1, 4, false, [41048784988760], [36464633532608]⟩
theorem r92_i38895_sane : Sausage.Trk.leafSane r92_i38895_leaf = true := by decide +kernel
theorem r92_i38895_holds : Sausage.Trk.LeafCert.Holds r92_i38895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38895_c0),
    r92_i38895_final⟩
noncomputable def r92_i38896_leaf : Sausage.Trk.LeafCert := ⟨r92_i38896_box, 1, 4, false, [55610134141019], [36464633532608]⟩
theorem r92_i38896_sane : Sausage.Trk.leafSane r92_i38896_leaf = true := by decide +kernel
theorem r92_i38896_holds : Sausage.Trk.LeafCert.Holds r92_i38896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38896_c0),
    r92_i38896_final⟩
noncomputable def r92_i38897_leaf : Sausage.Trk.LeafCert := ⟨r92_i38897_box, 1, 4, false, [38351027934101], [36464633532608]⟩
theorem r92_i38897_sane : Sausage.Trk.leafSane r92_i38897_leaf = true := by decide +kernel
theorem r92_i38897_holds : Sausage.Trk.LeafCert.Holds r92_i38897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i38897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i38897_c0),
    r92_i38897_final⟩
noncomputable def s4_388_leaves : List Sausage.Trk.LeafCert := [r92_i38774_leaf, r92_i38775_leaf, r92_i38776_leaf, r92_i38777_leaf, r92_i38778_leaf, r92_i38779_leaf, r92_i38780_leaf, r92_i38781_leaf, r92_i38782_leaf, r92_i38783_leaf, r92_i38784_leaf, r92_i38785_leaf, r92_i38786_leaf, r92_i38787_leaf, r92_i38788_leaf, r92_i38789_leaf, r92_i38790_leaf, r92_i38791_leaf, r92_i38792_leaf, r92_i38793_leaf, r92_i38794_leaf, r92_i38795_leaf, r92_i38796_leaf, r92_i38797_leaf, r92_i38798_leaf, r92_i38799_leaf, r92_i38800_leaf, r92_i38801_leaf, r92_i38802_leaf, r92_i38803_leaf, r92_i38804_leaf, r92_i38805_leaf, r92_i38806_leaf, r92_i38807_leaf, r92_i38808_leaf, r92_i38809_leaf, r92_i38810_leaf, r92_i38811_leaf, r92_i38812_leaf, r92_i38813_leaf, r92_i38814_leaf, r92_i38815_leaf, r92_i38816_leaf, r92_i38817_leaf, r92_i38818_leaf, r92_i38819_leaf, r92_i38820_leaf, r92_i38821_leaf, r92_i38822_leaf, r92_i38823_leaf, r92_i38824_leaf, r92_i38825_leaf, r92_i38826_leaf, r92_i38827_leaf, r92_i38828_leaf, r92_i38829_leaf, r92_i38830_leaf, r92_i38831_leaf, r92_i38832_leaf, r92_i38833_leaf, r92_i38834_leaf, r92_i38835_leaf, r92_i38836_leaf, r92_i38837_leaf, r92_i38838_leaf, r92_i38839_leaf, r92_i38840_leaf, r92_i38841_leaf, r92_i38842_leaf, r92_i38843_leaf, r92_i38844_leaf, r92_i38845_leaf, r92_i38846_leaf, r92_i38847_leaf, r92_i38848_leaf, r92_i38849_leaf, r92_i38850_leaf, r92_i38851_leaf, r92_i38852_leaf, r92_i38853_leaf, r92_i38854_leaf, r92_i38855_leaf, r92_i38856_leaf, r92_i38857_leaf, r92_i38858_leaf, r92_i38859_leaf, r92_i38860_leaf, r92_i38861_leaf, r92_i38862_leaf, r92_i38863_leaf, r92_i38864_leaf, r92_i38865_leaf, r92_i38866_leaf, r92_i38867_leaf, r92_i38868_leaf, r92_i38869_leaf, r92_i38870_leaf, r92_i38871_leaf, r92_i38872_leaf, r92_i38873_leaf, r92_i38874_leaf, r92_i38875_leaf, r92_i38876_leaf, r92_i38877_leaf, r92_i38878_leaf, r92_i38879_leaf, r92_i38880_leaf, r92_i38881_leaf, r92_i38882_leaf, r92_i38883_leaf, r92_i38884_leaf, r92_i38885_leaf, r92_i38886_leaf, r92_i38887_leaf, r92_i38888_leaf, r92_i38889_leaf, r92_i38890_leaf, r92_i38891_leaf, r92_i38892_leaf, r92_i38893_leaf, r92_i38894_leaf, r92_i38895_leaf, r92_i38896_leaf, r92_i38897_leaf]
theorem s4_388_holds : ∀ L ∈ s4_388_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r92_i38774_holds (Sausage.Trk.holds_cons r92_i38775_holds (Sausage.Trk.holds_cons r92_i38776_holds (Sausage.Trk.holds_cons r92_i38777_holds (Sausage.Trk.holds_cons r92_i38778_holds (Sausage.Trk.holds_cons r92_i38779_holds (Sausage.Trk.holds_cons r92_i38780_holds (Sausage.Trk.holds_cons r92_i38781_holds (Sausage.Trk.holds_cons r92_i38782_holds (Sausage.Trk.holds_cons r92_i38783_holds (Sausage.Trk.holds_cons r92_i38784_holds (Sausage.Trk.holds_cons r92_i38785_holds (Sausage.Trk.holds_cons r92_i38786_holds (Sausage.Trk.holds_cons r92_i38787_holds (Sausage.Trk.holds_cons r92_i38788_holds (Sausage.Trk.holds_cons r92_i38789_holds (Sausage.Trk.holds_cons r92_i38790_holds (Sausage.Trk.holds_cons r92_i38791_holds (Sausage.Trk.holds_cons r92_i38792_holds (Sausage.Trk.holds_cons r92_i38793_holds (Sausage.Trk.holds_cons r92_i38794_holds (Sausage.Trk.holds_cons r92_i38795_holds (Sausage.Trk.holds_cons r92_i38796_holds (Sausage.Trk.holds_cons r92_i38797_holds (Sausage.Trk.holds_cons r92_i38798_holds (Sausage.Trk.holds_cons r92_i38799_holds (Sausage.Trk.holds_cons r92_i38800_holds (Sausage.Trk.holds_cons r92_i38801_holds (Sausage.Trk.holds_cons r92_i38802_holds (Sausage.Trk.holds_cons r92_i38803_holds (Sausage.Trk.holds_cons r92_i38804_holds (Sausage.Trk.holds_cons r92_i38805_holds (Sausage.Trk.holds_cons r92_i38806_holds (Sausage.Trk.holds_cons r92_i38807_holds (Sausage.Trk.holds_cons r92_i38808_holds (Sausage.Trk.holds_cons r92_i38809_holds (Sausage.Trk.holds_cons r92_i38810_holds (Sausage.Trk.holds_cons r92_i38811_holds (Sausage.Trk.holds_cons r92_i38812_holds (Sausage.Trk.holds_cons r92_i38813_holds (Sausage.Trk.holds_cons r92_i38814_holds (Sausage.Trk.holds_cons r92_i38815_holds (Sausage.Trk.holds_cons r92_i38816_holds (Sausage.Trk.holds_cons r92_i38817_holds (Sausage.Trk.holds_cons r92_i38818_holds (Sausage.Trk.holds_cons r92_i38819_holds (Sausage.Trk.holds_cons r92_i38820_holds (Sausage.Trk.holds_cons r92_i38821_holds (Sausage.Trk.holds_cons r92_i38822_holds (Sausage.Trk.holds_cons r92_i38823_holds (Sausage.Trk.holds_cons r92_i38824_holds (Sausage.Trk.holds_cons r92_i38825_holds (Sausage.Trk.holds_cons r92_i38826_holds (Sausage.Trk.holds_cons r92_i38827_holds (Sausage.Trk.holds_cons r92_i38828_holds (Sausage.Trk.holds_cons r92_i38829_holds (Sausage.Trk.holds_cons r92_i38830_holds (Sausage.Trk.holds_cons r92_i38831_holds (Sausage.Trk.holds_cons r92_i38832_holds (Sausage.Trk.holds_cons r92_i38833_holds (Sausage.Trk.holds_cons r92_i38834_holds (Sausage.Trk.holds_cons r92_i38835_holds (Sausage.Trk.holds_cons r92_i38836_holds (Sausage.Trk.holds_cons r92_i38837_holds (Sausage.Trk.holds_cons r92_i38838_holds (Sausage.Trk.holds_cons r92_i38839_holds (Sausage.Trk.holds_cons r92_i38840_holds (Sausage.Trk.holds_cons r92_i38841_holds (Sausage.Trk.holds_cons r92_i38842_holds (Sausage.Trk.holds_cons r92_i38843_holds (Sausage.Trk.holds_cons r92_i38844_holds (Sausage.Trk.holds_cons r92_i38845_holds (Sausage.Trk.holds_cons r92_i38846_holds (Sausage.Trk.holds_cons r92_i38847_holds (Sausage.Trk.holds_cons r92_i38848_holds (Sausage.Trk.holds_cons r92_i38849_holds (Sausage.Trk.holds_cons r92_i38850_holds (Sausage.Trk.holds_cons r92_i38851_holds (Sausage.Trk.holds_cons r92_i38852_holds (Sausage.Trk.holds_cons r92_i38853_holds (Sausage.Trk.holds_cons r92_i38854_holds (Sausage.Trk.holds_cons r92_i38855_holds (Sausage.Trk.holds_cons r92_i38856_holds (Sausage.Trk.holds_cons r92_i38857_holds (Sausage.Trk.holds_cons r92_i38858_holds (Sausage.Trk.holds_cons r92_i38859_holds (Sausage.Trk.holds_cons r92_i38860_holds (Sausage.Trk.holds_cons r92_i38861_holds (Sausage.Trk.holds_cons r92_i38862_holds (Sausage.Trk.holds_cons r92_i38863_holds (Sausage.Trk.holds_cons r92_i38864_holds (Sausage.Trk.holds_cons r92_i38865_holds (Sausage.Trk.holds_cons r92_i38866_holds (Sausage.Trk.holds_cons r92_i38867_holds (Sausage.Trk.holds_cons r92_i38868_holds (Sausage.Trk.holds_cons r92_i38869_holds (Sausage.Trk.holds_cons r92_i38870_holds (Sausage.Trk.holds_cons r92_i38871_holds (Sausage.Trk.holds_cons r92_i38872_holds (Sausage.Trk.holds_cons r92_i38873_holds (Sausage.Trk.holds_cons r92_i38874_holds (Sausage.Trk.holds_cons r92_i38875_holds (Sausage.Trk.holds_cons r92_i38876_holds (Sausage.Trk.holds_cons r92_i38877_holds (Sausage.Trk.holds_cons r92_i38878_holds (Sausage.Trk.holds_cons r92_i38879_holds (Sausage.Trk.holds_cons r92_i38880_holds (Sausage.Trk.holds_cons r92_i38881_holds (Sausage.Trk.holds_cons r92_i38882_holds (Sausage.Trk.holds_cons r92_i38883_holds (Sausage.Trk.holds_cons r92_i38884_holds (Sausage.Trk.holds_cons r92_i38885_holds (Sausage.Trk.holds_cons r92_i38886_holds (Sausage.Trk.holds_cons r92_i38887_holds (Sausage.Trk.holds_cons r92_i38888_holds (Sausage.Trk.holds_cons r92_i38889_holds (Sausage.Trk.holds_cons r92_i38890_holds (Sausage.Trk.holds_cons r92_i38891_holds (Sausage.Trk.holds_cons r92_i38892_holds (Sausage.Trk.holds_cons r92_i38893_holds (Sausage.Trk.holds_cons r92_i38894_holds (Sausage.Trk.holds_cons r92_i38895_holds (Sausage.Trk.holds_cons r92_i38896_holds (Sausage.Trk.holds_cons r92_i38897_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
