-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_380: 36 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_380.lean
import s0.s0_380
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r48_i23041_leaf : Sausage.Trk.LeafCert := ⟨r48_i23041_box, 1, 8, false, [-37807732072484, 342065276194233, 375029260633466, 270000595727617], [62541491003136, 88929770069760, 98458870843819, 188495695749236]⟩
theorem r48_i23041_sane : Sausage.Trk.leafSane r48_i23041_leaf = true := by decide +kernel
theorem r48_i23041_holds : Sausage.Trk.LeafCert.Holds r48_i23041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23041_c0) r48_i23041_c1) r48_i23041_c2) r48_i23041_c3),
    r48_i23041_final⟩
noncomputable def r48_i23042_leaf : Sausage.Trk.LeafCert := ⟨r48_i23042_box, 1, 8, false, [-211359735418970, 342914107315552, 386582582617374, 256681155813411], [62264992549603, 88220714932746, 98182372390286, 191930821497002]⟩
theorem r48_i23042_sane : Sausage.Trk.leafSane r48_i23042_leaf = true := by decide +kernel
theorem r48_i23042_holds : Sausage.Trk.LeafCert.Holds r48_i23042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23042_c0) r48_i23042_c1) r48_i23042_c2) r48_i23042_c3),
    r48_i23042_final⟩
noncomputable def r48_i23043_leaf : Sausage.Trk.LeafCert := ⟨r48_i23043_box, 1, 8, false, [-71512525281871, 373669441828499, 391721120895313, 255032264770910], [61706821463940, 88095100530565, 97624201304623, 196080624342838]⟩
theorem r48_i23043_sane : Sausage.Trk.leafSane r48_i23043_leaf = true := by decide +kernel
theorem r48_i23043_holds : Sausage.Trk.LeafCert.Holds r48_i23043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23043_c0) r48_i23043_c1) r48_i23043_c2) r48_i23043_c3),
    r48_i23043_final⟩
noncomputable def r48_i23044_leaf : Sausage.Trk.LeafCert := ⟨r48_i23044_box, 1, 16, false, [-452510061901561, 35388637216993, 530096925159829, 929989389646324, 572212556396008, 446830014897461, 932201859899517, 376553516643107, 880092935837894, 511871302483031, 449425623838962, 792437518569756, 377448387003074, 377418309053244, 849128375083980, 373853397462862, 237691788654277, 711921933348529, 594979897020674, 307804673491652, 194822983619233, 535543612055444, 693809559159243, 348885397330884, 214229751427689, 146259088281027, 634793765935959, 616400361558770, 328729893334295, 199560966133053, 135862225048242, 96636589929184], [71526547575095, 79691422333417, 82639849329477, 114521741242924, 86041880478778, 89897515781319, 120224193455085, 94206755237100, 111702915433503, 173504164037564, 98969598846121, 141401642521908, 208575167897118, 104186046608382, 145646081384368, 202985347760964, 283942882090105, 109856098523883, 166152382932947, 232239729407745, 291850102787746, 115979754592624, 155495771569010, 211668627265846, 295835339276927, 367338159455757, 122557014814605, 161101022891191, 225941726906881, 300274179919348, 371388196538257, 409808775902615]⟩
theorem r48_i23044_sane : Sausage.Trk.leafSane r48_i23044_leaf = true := by decide +kernel
theorem r48_i23044_holds : Sausage.Trk.LeafCert.Holds r48_i23044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23044_c0) r48_i23044_c1) r48_i23044_c2) r48_i23044_c3) r48_i23044_c4) r48_i23044_c5) r48_i23044_c6) r48_i23044_c7) r48_i23044_c8) r48_i23044_c9) r48_i23044_c10) r48_i23044_c11) r48_i23044_c12) r48_i23044_c13) r48_i23044_c14) r48_i23044_c15) r48_i23044_c16) r48_i23044_c17) r48_i23044_c18) r48_i23044_c19) r48_i23044_c20) r48_i23044_c21) r48_i23044_c22) r48_i23044_c23) r48_i23044_c24) r48_i23044_c25) r48_i23044_c26) r48_i23044_c27) r48_i23044_c28) r48_i23044_c29) r48_i23044_c30) r48_i23044_c31),
    r48_i23044_final⟩
noncomputable def r48_i23045_leaf : Sausage.Trk.LeafCert := ⟨r48_i23045_box, 1, 8, false, [-72518492873733, 385126299468248, 397738048223366, 254743420925087], [63381334720929, 89337057104072, 99298714561612, 193047163668328]⟩
theorem r48_i23045_sane : Sausage.Trk.leafSane r48_i23045_leaf = true := by decide +kernel
theorem r48_i23045_holds : Sausage.Trk.LeafCert.Holds r48_i23045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23045_c0) r48_i23045_c1) r48_i23045_c2) r48_i23045_c3),
    r48_i23045_final⟩
noncomputable def r48_i23046_leaf : Sausage.Trk.LeafCert := ⟨r48_i23046_box, 1, 16, false, [-300526322051358, 259139287501471, 682537837358854, 995608202002220, 690779675822605, 437087572633433, 967452257785490, 372577831726934, 923853034917477, 490888851152675, 498352900923794, 769489152179126, 369837843392508, 416647137353005, 828286897795454, 367036930838952, 231109376888671, 734128682750724, 582809302609354, 302642238145688, 190560967956570, 551538513876876, 686738848846105, 345396539751436, 211695478920733, 144699757030754, 638082511778003, 615687654315453, 328450630664946, 198777069837832, 135400232267714, 96325933629766], [71380746240125, 79545620998447, 82494047994507, 125447582654060, 85896079143808, 89751714446349, 128817213506701, 94060953902130, 118555578177095, 187355290859716, 98823797511150, 149031912385339, 220093473359750, 104040245273411, 151721137008120, 213726046103756, 294683580432897, 109710297188913, 171838634996778, 241425213510856, 303368408250379, 115833953257654, 158460398713401, 216966075769757, 303465609140358, 375519234362408, 122411213479635, 162510435795902, 228128746931432, 304016414183578, 375519234362408, 413972214023425]⟩
theorem r48_i23046_sane : Sausage.Trk.leafSane r48_i23046_leaf = true := by decide +kernel
theorem r48_i23046_holds : Sausage.Trk.LeafCert.Holds r48_i23046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23046_c0) r48_i23046_c1) r48_i23046_c2) r48_i23046_c3) r48_i23046_c4) r48_i23046_c5) r48_i23046_c6) r48_i23046_c7) r48_i23046_c8) r48_i23046_c9) r48_i23046_c10) r48_i23046_c11) r48_i23046_c12) r48_i23046_c13) r48_i23046_c14) r48_i23046_c15) r48_i23046_c16) r48_i23046_c17) r48_i23046_c18) r48_i23046_c19) r48_i23046_c20) r48_i23046_c21) r48_i23046_c22) r48_i23046_c23) r48_i23046_c24) r48_i23046_c25) r48_i23046_c26) r48_i23046_c27) r48_i23046_c28) r48_i23046_c29) r48_i23046_c30) r48_i23046_c31),
    r48_i23046_final⟩
noncomputable def r48_i23047_leaf : Sausage.Trk.LeafCert := ⟨r48_i23047_box, 1, 8, false, [-537332971609, 382501274047333, 398578650562969, 253010476172623], [62823163635266, 89211442701890, 98740543475949, 198442817496402]⟩
theorem r48_i23047_sane : Sausage.Trk.leafSane r48_i23047_leaf = true := by decide +kernel
theorem r48_i23047_holds : Sausage.Trk.LeafCert.Holds r48_i23047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23047_c0) r48_i23047_c1) r48_i23047_c2) r48_i23047_c3),
    r48_i23047_final⟩
noncomputable def r48_i23048_leaf : Sausage.Trk.LeafCert := ⟨r48_i23048_box, 1, 8, false, [-478359047533347, 115579924160812, 328746627489177, 324584418128098], [66397520063187, 95682316533912, 104004535056262, 170649737307477]⟩
theorem r48_i23048_sane : Sausage.Trk.leafSane r48_i23048_leaf = true := by decide +kernel
theorem r48_i23048_holds : Sausage.Trk.LeafCert.Holds r48_i23048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23048_c0) r48_i23048_c1) r48_i23048_c2) r48_i23048_c3),
    r48_i23048_final⟩
noncomputable def r48_i23049_leaf : Sausage.Trk.LeafCert := ⟨r48_i23049_box, 1, 8, false, [-277873133434781, 183527768476978, 323734412313548, 321799599793877], [65901968375224, 95186764845950, 103508983368299, 175084935026917]⟩
theorem r48_i23049_sane : Sausage.Trk.leafSane r48_i23049_leaf = true := by decide +kernel
theorem r48_i23049_holds : Sausage.Trk.LeafCert.Holds r48_i23049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23049_c0) r48_i23049_c1) r48_i23049_c2) r48_i23049_c3),
    r48_i23049_final⟩
noncomputable def r48_i23050_leaf : Sausage.Trk.LeafCert := ⟨r48_i23050_box, 1, 8, false, [-336517544540234, 179511381263122, 339320880394918, 320814778989566], [66397520063187, 95682316533912, 104004535056262, 174260406891350]⟩
theorem r48_i23050_sane : Sausage.Trk.leafSane r48_i23050_leaf = true := by decide +kernel
theorem r48_i23050_holds : Sausage.Trk.LeafCert.Holds r48_i23050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23050_c0) r48_i23050_c1) r48_i23050_c2) r48_i23050_c3),
    r48_i23050_final⟩
noncomputable def r48_i23051_leaf : Sausage.Trk.LeafCert := ⟨r48_i23051_box, 1, 8, false, [-130616298547237, 257830560899150, 343275160492363, 319895089693450], [66397520063187, 95682316533912, 104004535056262, 177497892027634]⟩
theorem r48_i23051_sane : Sausage.Trk.leafSane r48_i23051_leaf = true := by decide +kernel
theorem r48_i23051_holds : Sausage.Trk.LeafCert.Holds r48_i23051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23051_c0) r48_i23051_c1) r48_i23051_c2) r48_i23051_c3),
    r48_i23051_final⟩
noncomputable def r48_i23052_leaf : Sausage.Trk.LeafCert := ⟨r48_i23052_box, 1, 8, false, [-475187044928384, 228393991006614, 422081100197809, 301631386910881], [64829125820231, 94113922290956, 102436140813306, 182594832911869]⟩
theorem r48_i23052_sane : Sausage.Trk.leafSane r48_i23052_leaf = true := by decide +kernel
theorem r48_i23052_holds : Sausage.Trk.LeafCert.Holds r48_i23052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23052_c0) r48_i23052_c1) r48_i23052_c2) r48_i23052_c3),
    r48_i23052_final⟩
noncomputable def r48_i23053_leaf : Sausage.Trk.LeafCert := ⟨r48_i23053_box, 1, 8, false, [-273318554433914, 297399757424339, 411572850623621, 303829829990592], [64554903914096, 93497578615031, 101819797137381, 186909238643347]⟩
theorem r48_i23053_sane : Sausage.Trk.leafSane r48_i23053_leaf = true := by decide +kernel
theorem r48_i23053_holds : Sausage.Trk.LeafCert.Holds r48_i23053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23053_c0) r48_i23053_c1) r48_i23053_c2) r48_i23053_c3),
    r48_i23053_final⟩
noncomputable def r48_i23054_leaf : Sausage.Trk.LeafCert := ⟨r48_i23054_box, 1, 8, false, [-257797147302833, 324462870739519, 439776505270970, 303415417848180], [66183126914184, 95467923384909, 103790141907259, 187559503589695]⟩
theorem r48_i23054_sane : Sausage.Trk.leafSane r48_i23054_leaf = true := by decide +kernel
theorem r48_i23054_holds : Sausage.Trk.LeafCert.Holds r48_i23054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23054_c0) r48_i23054_c1) r48_i23054_c2) r48_i23054_c3),
    r48_i23054_final⟩
noncomputable def r48_i23055_leaf : Sausage.Trk.LeafCert := ⟨r48_i23055_box, 1, 8, false, [-65573213372440, 379364291046757, 427114310883755, 304080228234927], [65566783238258, 94851579708984, 103173798231333, 191873909321173]⟩
theorem r48_i23055_sane : Sausage.Trk.leafSane r48_i23055_leaf = true := by decide +kernel
theorem r48_i23055_holds : Sausage.Trk.LeafCert.Holds r48_i23055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23055_c0) r48_i23055_c1) r48_i23055_c2) r48_i23055_c3),
    r48_i23055_final⟩
noncomputable def r48_i23056_leaf : Sausage.Trk.LeafCert := ⟨r48_i23056_box, 1, 8, false, [-367166457144594, 210976292012184, 340231440570081, 271919931008882], [71244960031948, 98915172513926, 108851975025022, 195749014699089]⟩
theorem r48_i23056_sane : Sausage.Trk.leafSane r48_i23056_leaf = true := by decide +kernel
theorem r48_i23056_holds : Sausage.Trk.LeafCert.Holds r48_i23056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23056_c0) r48_i23056_c1) r48_i23056_c2) r48_i23056_c3),
    r48_i23056_final⟩
noncomputable def r48_i23057_leaf : Sausage.Trk.LeafCert := ⟨r48_i23057_box, 1, 8, false, [-190897805321299, 264817171200430, 333873381376959, 269776725267619], [71244960031948, 98915172513926, 108851975025022, 200679764106492]⟩
theorem r48_i23057_sane : Sausage.Trk.leafSane r48_i23057_leaf = true := by decide +kernel
theorem r48_i23057_holds : Sausage.Trk.LeafCert.Holds r48_i23057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23057_c0) r48_i23057_c1) r48_i23057_c2) r48_i23057_c3),
    r48_i23057_final⟩
noncomputable def r48_i23058_leaf : Sausage.Trk.LeafCert := ⟨r48_i23058_box, 1, 8, false, [-341731758981046, 296022485217418, 391914328483261, 252978962560476], [70899521787049, 100184318257775, 108506536780124, 207706305077225]⟩
theorem r48_i23058_sane : Sausage.Trk.leafSane r48_i23058_leaf = true := by decide +kernel
theorem r48_i23058_holds : Sausage.Trk.LeafCert.Holds r48_i23058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23058_c0) r48_i23058_c1) r48_i23058_c2) r48_i23058_c3),
    r48_i23058_final⟩
noncomputable def r48_i23059_leaf : Sausage.Trk.LeafCert := ⟨r48_i23059_box, 1, 8, false, [-174448469243419, 325960743612911, 380610719386383, 251196391788498], [70283178111124, 99567974581849, 107890193104199, 212020710808703]⟩
theorem r48_i23059_sane : Sausage.Trk.leafSane r48_i23059_leaf = true := by decide +kernel
theorem r48_i23059_holds : Sausage.Trk.LeafCert.Holds r48_i23059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23059_c0) r48_i23059_c1) r48_i23059_c2) r48_i23059_c3),
    r48_i23059_final⟩
noncomputable def r48_i23060_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23060_leaf : Sausage.Trk.LeafCert := ⟨r48_i23060_gbox, 3, 0, false, [], []⟩
theorem r48_i23060_holds : Sausage.Trk.LeafCert.Holds r48_i23060_leaf := Or.inl ⟨rfl, r48_i23060_gram⟩
noncomputable def r48_i23061_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23061_leaf : Sausage.Trk.LeafCert := ⟨r48_i23061_gbox, 3, 0, false, [], []⟩
theorem r48_i23061_holds : Sausage.Trk.LeafCert.Holds r48_i23061_leaf := Or.inl ⟨rfl, r48_i23061_gram⟩
noncomputable def r48_i23062_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23062_leaf : Sausage.Trk.LeafCert := ⟨r48_i23062_gbox, 3, 0, false, [], []⟩
theorem r48_i23062_holds : Sausage.Trk.LeafCert.Holds r48_i23062_leaf := Or.inl ⟨rfl, r48_i23062_gram⟩
noncomputable def r48_i23063_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23063_leaf : Sausage.Trk.LeafCert := ⟨r48_i23063_gbox, 3, 0, false, [], []⟩
theorem r48_i23063_holds : Sausage.Trk.LeafCert.Holds r48_i23063_leaf := Or.inl ⟨rfl, r48_i23063_gram⟩
noncomputable def r48_i23064_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23064_leaf : Sausage.Trk.LeafCert := ⟨r48_i23064_gbox, 3, 0, false, [], []⟩
theorem r48_i23064_holds : Sausage.Trk.LeafCert.Holds r48_i23064_leaf := Or.inl ⟨rfl, r48_i23064_gram⟩
noncomputable def r48_i23065_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23065_leaf : Sausage.Trk.LeafCert := ⟨r48_i23065_gbox, 3, 0, false, [], []⟩
theorem r48_i23065_holds : Sausage.Trk.LeafCert.Holds r48_i23065_leaf := Or.inl ⟨rfl, r48_i23065_gram⟩
noncomputable def r48_i23066_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23066_leaf : Sausage.Trk.LeafCert := ⟨r48_i23066_gbox, 3, 0, false, [], []⟩
theorem r48_i23066_holds : Sausage.Trk.LeafCert.Holds r48_i23066_leaf := Or.inl ⟨rfl, r48_i23066_gram⟩
noncomputable def r48_i23067_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23067_leaf : Sausage.Trk.LeafCert := ⟨r48_i23067_gbox, 3, 0, false, [], []⟩
theorem r48_i23067_holds : Sausage.Trk.LeafCert.Holds r48_i23067_leaf := Or.inl ⟨rfl, r48_i23067_gram⟩
noncomputable def r48_i23068_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23068_leaf : Sausage.Trk.LeafCert := ⟨r48_i23068_gbox, 3, 0, false, [], []⟩
theorem r48_i23068_holds : Sausage.Trk.LeafCert.Holds r48_i23068_leaf := Or.inl ⟨rfl, r48_i23068_gram⟩
noncomputable def r48_i23069_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23069_leaf : Sausage.Trk.LeafCert := ⟨r48_i23069_gbox, 3, 0, false, [], []⟩
theorem r48_i23069_holds : Sausage.Trk.LeafCert.Holds r48_i23069_leaf := Or.inl ⟨rfl, r48_i23069_gram⟩
noncomputable def r48_i23070_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23070_leaf : Sausage.Trk.LeafCert := ⟨r48_i23070_gbox, 3, 0, false, [], []⟩
theorem r48_i23070_holds : Sausage.Trk.LeafCert.Holds r48_i23070_leaf := Or.inl ⟨rfl, r48_i23070_gram⟩
noncomputable def r48_i23071_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r48_i23071_leaf : Sausage.Trk.LeafCert := ⟨r48_i23071_gbox, 3, 0, false, [], []⟩
theorem r48_i23071_holds : Sausage.Trk.LeafCert.Holds r48_i23071_leaf := Or.inl ⟨rfl, r48_i23071_gram⟩
noncomputable def r48_i23072_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23072_leaf : Sausage.Trk.LeafCert := ⟨r48_i23072_gbox, 3, 0, false, [], []⟩
theorem r48_i23072_holds : Sausage.Trk.LeafCert.Holds r48_i23072_leaf := Or.inl ⟨rfl, r48_i23072_gram⟩
noncomputable def r48_i23073_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23073_leaf : Sausage.Trk.LeafCert := ⟨r48_i23073_gbox, 3, 0, false, [], []⟩
theorem r48_i23073_holds : Sausage.Trk.LeafCert.Holds r48_i23073_leaf := Or.inl ⟨rfl, r48_i23073_gram⟩
noncomputable def r48_i23074_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23074_leaf : Sausage.Trk.LeafCert := ⟨r48_i23074_gbox, 3, 0, false, [], []⟩
theorem r48_i23074_holds : Sausage.Trk.LeafCert.Holds r48_i23074_leaf := Or.inl ⟨rfl, r48_i23074_gram⟩
noncomputable def r48_i23075_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r48_i23075_leaf : Sausage.Trk.LeafCert := ⟨r48_i23075_gbox, 3, 0, false, [], []⟩
theorem r48_i23075_holds : Sausage.Trk.LeafCert.Holds r48_i23075_leaf := Or.inl ⟨rfl, r48_i23075_gram⟩
noncomputable def r48_i23076_leaf : Sausage.Trk.LeafCert := ⟨r48_i23076_box, 1, 16, false, [-624263014347562, -100207075317349, 437121349191471, 937089073955299, 488084176642867, 483858010283048, 945283761871838, 426458480148613, 869923816041441, 603906393293065, 354673996128684, 961636760991599, 435070256356305, 258853522236477, 1058671987053729, 440771277099013, 260265080606797, 679810015999778, 792912153591156, 363052082846797, 211402937723641, 426931172785163, 992176396275080, 430011893816016, 244744864706323, 156147019383948, 588321195017605, 917201978464943, 415499232622332, 230926331953580, 147331199283091, 99217574093172], [71345453245335, 78900507114128, 82458754999717, 108176102096948, 85110949970029, 88088305895143, 111531847479163, 91519265973498, 104602813349729, 168095049854521, 95403830205092, 133235031755158, 198643897652100, 99741998589926, 129940615598657, 197245287876108, 273305748053780, 104533771128000, 157654826464384, 226852601418542, 288536593784784, 109779147819315, 145277528009861, 204560812186057, 291625803734108, 363671718557141, 115478128663870, 150198901734575, 210539435882131, 294696889181596, 366354000444709, 406848198795306]⟩
theorem r48_i23076_sane : Sausage.Trk.leafSane r48_i23076_leaf = true := by decide +kernel
theorem r48_i23076_holds : Sausage.Trk.LeafCert.Holds r48_i23076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23076_c0) r48_i23076_c1) r48_i23076_c2) r48_i23076_c3) r48_i23076_c4) r48_i23076_c5) r48_i23076_c6) r48_i23076_c7) r48_i23076_c8) r48_i23076_c9) r48_i23076_c10) r48_i23076_c11) r48_i23076_c12) r48_i23076_c13) r48_i23076_c14) r48_i23076_c15) r48_i23076_c16) r48_i23076_c17) r48_i23076_c18) r48_i23076_c19) r48_i23076_c20) r48_i23076_c21) r48_i23076_c22) r48_i23076_c23) r48_i23076_c24) r48_i23076_c25) r48_i23076_c26) r48_i23076_c27) r48_i23076_c28) r48_i23076_c29) r48_i23076_c30) r48_i23076_c31),
    r48_i23076_final⟩
noncomputable def s0_380_leaves : List Sausage.Trk.LeafCert := [r48_i23041_leaf, r48_i23042_leaf, r48_i23043_leaf, r48_i23044_leaf, r48_i23045_leaf, r48_i23046_leaf, r48_i23047_leaf, r48_i23048_leaf, r48_i23049_leaf, r48_i23050_leaf, r48_i23051_leaf, r48_i23052_leaf, r48_i23053_leaf, r48_i23054_leaf, r48_i23055_leaf, r48_i23056_leaf, r48_i23057_leaf, r48_i23058_leaf, r48_i23059_leaf, r48_i23060_leaf, r48_i23061_leaf, r48_i23062_leaf, r48_i23063_leaf, r48_i23064_leaf, r48_i23065_leaf, r48_i23066_leaf, r48_i23067_leaf, r48_i23068_leaf, r48_i23069_leaf, r48_i23070_leaf, r48_i23071_leaf, r48_i23072_leaf, r48_i23073_leaf, r48_i23074_leaf, r48_i23075_leaf, r48_i23076_leaf]
theorem s0_380_holds : ∀ L ∈ s0_380_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r48_i23041_holds (Sausage.Trk.holds_cons r48_i23042_holds (Sausage.Trk.holds_cons r48_i23043_holds (Sausage.Trk.holds_cons r48_i23044_holds (Sausage.Trk.holds_cons r48_i23045_holds (Sausage.Trk.holds_cons r48_i23046_holds (Sausage.Trk.holds_cons r48_i23047_holds (Sausage.Trk.holds_cons r48_i23048_holds (Sausage.Trk.holds_cons r48_i23049_holds (Sausage.Trk.holds_cons r48_i23050_holds (Sausage.Trk.holds_cons r48_i23051_holds (Sausage.Trk.holds_cons r48_i23052_holds (Sausage.Trk.holds_cons r48_i23053_holds (Sausage.Trk.holds_cons r48_i23054_holds (Sausage.Trk.holds_cons r48_i23055_holds (Sausage.Trk.holds_cons r48_i23056_holds (Sausage.Trk.holds_cons r48_i23057_holds (Sausage.Trk.holds_cons r48_i23058_holds (Sausage.Trk.holds_cons r48_i23059_holds (Sausage.Trk.holds_cons r48_i23060_holds (Sausage.Trk.holds_cons r48_i23061_holds (Sausage.Trk.holds_cons r48_i23062_holds (Sausage.Trk.holds_cons r48_i23063_holds (Sausage.Trk.holds_cons r48_i23064_holds (Sausage.Trk.holds_cons r48_i23065_holds (Sausage.Trk.holds_cons r48_i23066_holds (Sausage.Trk.holds_cons r48_i23067_holds (Sausage.Trk.holds_cons r48_i23068_holds (Sausage.Trk.holds_cons r48_i23069_holds (Sausage.Trk.holds_cons r48_i23070_holds (Sausage.Trk.holds_cons r48_i23071_holds (Sausage.Trk.holds_cons r48_i23072_holds (Sausage.Trk.holds_cons r48_i23073_holds (Sausage.Trk.holds_cons r48_i23074_holds (Sausage.Trk.holds_cons r48_i23075_holds (Sausage.Trk.holds_cons r48_i23076_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
