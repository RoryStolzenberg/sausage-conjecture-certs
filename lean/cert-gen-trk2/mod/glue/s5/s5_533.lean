-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_533: 36 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_533.lean
import s5.s5_533
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i42419_leaf : Sausage.Trk.LeafCert := ⟨r109_i42419_box, 1, 8, false, [321506315086291, 722619744645608, 788553881231632, 626507404299769], [53695811896300, 78361306449120, 91722918554269, 134095379775097]⟩
theorem r109_i42419_sane : Sausage.Trk.leafSane r109_i42419_leaf = true := by decide +kernel
theorem r109_i42419_holds : Sausage.Trk.LeafCert.Holds r109_i42419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42419_c0) r109_i42419_c1) r109_i42419_c2) r109_i42419_c3),
    r109_i42419_final⟩
noncomputable def r109_i42420_leaf : Sausage.Trk.LeafCert := ⟨r109_i42420_box, 1, 8, false, [345980567475676, 543511700976001, 384798529288738, 203707558903637], [53346408316222, 81707789952695, 91949399988088, 262125039027394]⟩
theorem r109_i42420_sane : Sausage.Trk.leafSane r109_i42420_leaf = true := by decide +kernel
theorem r109_i42420_holds : Sausage.Trk.LeafCert.Holds r109_i42420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42420_c0) r109_i42420_c1) r109_i42420_c2) r109_i42420_c3),
    r109_i42420_final⟩
noncomputable def r109_i42421_leaf : Sausage.Trk.LeafCert := ⟨r109_i42421_box, 1, 8, false, [394240089619764, 595295550214415, 431005821559654, 215318096041029], [53695811896300, 83700765506844, 91722918554269, 258715393205806]⟩
theorem r109_i42421_sane : Sausage.Trk.leafSane r109_i42421_leaf = true := by decide +kernel
theorem r109_i42421_holds : Sausage.Trk.LeafCert.Holds r109_i42421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42421_c0) r109_i42421_c1) r109_i42421_c2) r109_i42421_c3),
    r109_i42421_final⟩
noncomputable def r117_i42422_leaf : Sausage.Trk.LeafCert := ⟨r117_i42422_box, 1, 16, false, [-1493352902956103, -1207008288845774, -928481582642394, -571110100962540, -764113133150265, -267026636888824, -391239068711549, 98528437654569, -308231137871520, 309602659466201, -60147175350055, 109280760862240, 548861536985986, 101590174271781, 231293863676321, 569607400907446, 619653062431751, 49329458750172, 535955061604974, 649388685958102, 646794146957889, 225971956777877, 557811585373672, 786853480953257, 693192177825469, 447019837829843, 332669867331301, 726437331670716, 862037861209196, 701695380374735, 450397772619055, 348866103654916], [54327913468887, 59625460525801, 63890141848126, 68503552429072, 66648173035329, 69754203862931, 74441631385981, 73208234330933, 75824095047682, 87968261272403, 77010264439334, 84507847152155, 99959331882191, 81160294188134, 88704137489770, 100650173701372, 118161007585938, 85658323577334, 96621380803530, 110450105926076, 122760810270531, 90504352606933, 98140717086199, 111025567222310, 127708612595523, 142511064585711, 95698381276932, 104264307562944, 118943516488205, 133004414560914, 147825370786628, 156163315178313]⟩
theorem r117_i42422_sane : Sausage.Trk.leafSane r117_i42422_leaf = true := by decide +kernel
theorem r117_i42422_holds : Sausage.Trk.LeafCert.Holds r117_i42422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r117_i42422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42422_c0) r117_i42422_c1) r117_i42422_c2) r117_i42422_c3) r117_i42422_c4) r117_i42422_c5) r117_i42422_c6) r117_i42422_c7) r117_i42422_c8) r117_i42422_c9) r117_i42422_c10) r117_i42422_c11) r117_i42422_c12) r117_i42422_c13) r117_i42422_c14) r117_i42422_c15) r117_i42422_c16) r117_i42422_c17) r117_i42422_c18) r117_i42422_c19) r117_i42422_c20) r117_i42422_c21) r117_i42422_c22) r117_i42422_c23) r117_i42422_c24) r117_i42422_c25) r117_i42422_c26) r117_i42422_c27) r117_i42422_c28) r117_i42422_c29) r117_i42422_c30) r117_i42422_c31),
    r117_i42422_final⟩
noncomputable def r117_i42423_leaf : Sausage.Trk.LeafCert := ⟨r117_i42423_box, 1, 8, false, [-734294930101098, -20697103853355, 400665501805118, 509509981893278], [52780241313946, 74648061232997, 88956680451993, 111077130869515]⟩
theorem r117_i42423_sane : Sausage.Trk.leafSane r117_i42423_leaf = true := by decide +kernel
theorem r117_i42423_holds : Sausage.Trk.LeafCert.Holds r117_i42423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42423_c0) r117_i42423_c1) r117_i42423_c2) r117_i42423_c3),
    r117_i42423_final⟩
noncomputable def r117_i42424_leaf : Sausage.Trk.LeafCert := ⟨r117_i42424_box, 1, 16, false, [-1531458091111297, -1274340742857803, -1026258664753141, -730374668232668, -876090655401087, -450817319359324, -561890964919296, -124460413269157, -437913671128586, -8600858392266, -162240644636564, -96034536278720, 208857242069728, 14313421402589, 71226000884173, 256024796195087, 400885234466716, 4060012532003, 323360260619254, 442721648027146, 438222940697277, 177416491446500, 392839548156454, 530563236448226, 519103093957056, 465883749798632, 311185376411654, 549514307520736, 684643340457447, 594149416217872, 467154779250682, 459521578089084], [54327913468887, 59426256262303, 62869244195244, 65316284213100, 66648173035329, 69754203862931, 71254363170009, 73208234330933, 74031256676197, 78207252360990, 77010264439334, 79527740564699, 85499963324985, 81160294188134, 83724030902315, 87901100837485, 94057291702652, 85658323577334, 89450027317594, 94314560582719, 98657094387245, 90504352606933, 93160610498744, 98475698621921, 103604896712237, 108845544054510, 95698381276932, 99483405238986, 104521156402051, 108900698677629, 114159850255427, 117119279532659]⟩
theorem r117_i42424_sane : Sausage.Trk.leafSane r117_i42424_leaf = true := by decide +kernel
theorem r117_i42424_holds : Sausage.Trk.LeafCert.Holds r117_i42424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r117_i42424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42424_c0) r117_i42424_c1) r117_i42424_c2) r117_i42424_c3) r117_i42424_c4) r117_i42424_c5) r117_i42424_c6) r117_i42424_c7) r117_i42424_c8) r117_i42424_c9) r117_i42424_c10) r117_i42424_c11) r117_i42424_c12) r117_i42424_c13) r117_i42424_c14) r117_i42424_c15) r117_i42424_c16) r117_i42424_c17) r117_i42424_c18) r117_i42424_c19) r117_i42424_c20) r117_i42424_c21) r117_i42424_c22) r117_i42424_c23) r117_i42424_c24) r117_i42424_c25) r117_i42424_c26) r117_i42424_c27) r117_i42424_c28) r117_i42424_c29) r117_i42424_c30) r117_i42424_c31),
    r117_i42424_final⟩
noncomputable def r117_i42425_leaf : Sausage.Trk.LeafCert := ⟨r117_i42425_box, 1, 16, false, [-1483850521045527, -1217343898069529, -963815097269574, -653634462686553, -812966638363906, -383814652705546, -500477884458863, -64308037888717, -392325385389238, 62995935923138, -124088157667289, -40281069170250, 283937648037168, 47113150673485, 110433176306156, 321425623343413, 456895862560340, 22739064862052, 368429169272164, 488199354349308, 501533965245437, 201016118394048, 421641649601805, 570903843233144, 571591169770876, 515592341561939, 331022660547480, 586988582758659, 726124572363873, 643951820538706, 511779455269650, 505596949338823], [54327913468887, 60153364727894, 63890141848126, 67695911918673, 66648173035329, 69754203862931, 73105184718789, 73208234330933, 75221070528984, 80983484684159, 77010264439334, 81180259804681, 88474497956952, 81160294188134, 85046046294300, 90016325464662, 96965725565020, 85658323577334, 90639841170381, 96099281361899, 100838419784021, 90504352606933, 93821618194736, 99401109396311, 105059113643421, 110564164064091, 95698381276932, 99747808317383, 105116063328444, 109627807143220, 115019160260218, 118044690307049]⟩
theorem r117_i42425_sane : Sausage.Trk.leafSane r117_i42425_leaf = true := by decide +kernel
theorem r117_i42425_holds : Sausage.Trk.LeafCert.Holds r117_i42425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r117_i42425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42425_c0) r117_i42425_c1) r117_i42425_c2) r117_i42425_c3) r117_i42425_c4) r117_i42425_c5) r117_i42425_c6) r117_i42425_c7) r117_i42425_c8) r117_i42425_c9) r117_i42425_c10) r117_i42425_c11) r117_i42425_c12) r117_i42425_c13) r117_i42425_c14) r117_i42425_c15) r117_i42425_c16) r117_i42425_c17) r117_i42425_c18) r117_i42425_c19) r117_i42425_c20) r117_i42425_c21) r117_i42425_c22) r117_i42425_c23) r117_i42425_c24) r117_i42425_c25) r117_i42425_c26) r117_i42425_c27) r117_i42425_c28) r117_i42425_c29) r117_i42425_c30) r117_i42425_c31),
    r117_i42425_final⟩
noncomputable def r117_i42426_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42426_leaf : Sausage.Trk.LeafCert := ⟨r117_i42426_gbox, 3, 0, false, [], []⟩
theorem r117_i42426_holds : Sausage.Trk.LeafCert.Holds r117_i42426_leaf := Or.inl ⟨rfl, r117_i42426_gram⟩
noncomputable def r117_i42427_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42427_leaf : Sausage.Trk.LeafCert := ⟨r117_i42427_gbox, 3, 0, false, [], []⟩
theorem r117_i42427_holds : Sausage.Trk.LeafCert.Holds r117_i42427_leaf := Or.inl ⟨rfl, r117_i42427_gram⟩
noncomputable def r117_i42428_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42428_leaf : Sausage.Trk.LeafCert := ⟨r117_i42428_gbox, 3, 0, false, [], []⟩
theorem r117_i42428_holds : Sausage.Trk.LeafCert.Holds r117_i42428_leaf := Or.inl ⟨rfl, r117_i42428_gram⟩
noncomputable def r117_i42429_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42429_leaf : Sausage.Trk.LeafCert := ⟨r117_i42429_gbox, 3, 0, false, [], []⟩
theorem r117_i42429_holds : Sausage.Trk.LeafCert.Holds r117_i42429_leaf := Or.inl ⟨rfl, r117_i42429_gram⟩
noncomputable def r117_i42430_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42430_leaf : Sausage.Trk.LeafCert := ⟨r117_i42430_gbox, 3, 0, false, [], []⟩
theorem r117_i42430_holds : Sausage.Trk.LeafCert.Holds r117_i42430_leaf := Or.inl ⟨rfl, r117_i42430_gram⟩
noncomputable def r117_i42431_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42431_leaf : Sausage.Trk.LeafCert := ⟨r117_i42431_gbox, 3, 0, false, [], []⟩
theorem r117_i42431_holds : Sausage.Trk.LeafCert.Holds r117_i42431_leaf := Or.inl ⟨rfl, r117_i42431_gram⟩
noncomputable def r117_i42432_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42432_leaf : Sausage.Trk.LeafCert := ⟨r117_i42432_gbox, 3, 0, false, [], []⟩
theorem r117_i42432_holds : Sausage.Trk.LeafCert.Holds r117_i42432_leaf := Or.inl ⟨rfl, r117_i42432_gram⟩
noncomputable def r117_i42433_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42433_leaf : Sausage.Trk.LeafCert := ⟨r117_i42433_gbox, 3, 0, false, [], []⟩
theorem r117_i42433_holds : Sausage.Trk.LeafCert.Holds r117_i42433_leaf := Or.inl ⟨rfl, r117_i42433_gram⟩
noncomputable def r117_i42434_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42434_leaf : Sausage.Trk.LeafCert := ⟨r117_i42434_gbox, 3, 0, false, [], []⟩
theorem r117_i42434_holds : Sausage.Trk.LeafCert.Holds r117_i42434_leaf := Or.inl ⟨rfl, r117_i42434_gram⟩
noncomputable def r117_i42435_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42435_leaf : Sausage.Trk.LeafCert := ⟨r117_i42435_gbox, 3, 0, false, [], []⟩
theorem r117_i42435_holds : Sausage.Trk.LeafCert.Holds r117_i42435_leaf := Or.inl ⟨rfl, r117_i42435_gram⟩
noncomputable def r117_i42436_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42436_leaf : Sausage.Trk.LeafCert := ⟨r117_i42436_gbox, 3, 0, false, [], []⟩
theorem r117_i42436_holds : Sausage.Trk.LeafCert.Holds r117_i42436_leaf := Or.inl ⟨rfl, r117_i42436_gram⟩
noncomputable def r117_i42437_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42437_leaf : Sausage.Trk.LeafCert := ⟨r117_i42437_gbox, 3, 0, false, [], []⟩
theorem r117_i42437_holds : Sausage.Trk.LeafCert.Holds r117_i42437_leaf := Or.inl ⟨rfl, r117_i42437_gram⟩
noncomputable def r117_i42438_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42438_leaf : Sausage.Trk.LeafCert := ⟨r117_i42438_gbox, 3, 0, false, [], []⟩
theorem r117_i42438_holds : Sausage.Trk.LeafCert.Holds r117_i42438_leaf := Or.inl ⟨rfl, r117_i42438_gram⟩
noncomputable def r117_i42439_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42439_leaf : Sausage.Trk.LeafCert := ⟨r117_i42439_gbox, 3, 0, false, [], []⟩
theorem r117_i42439_holds : Sausage.Trk.LeafCert.Holds r117_i42439_leaf := Or.inl ⟨rfl, r117_i42439_gram⟩
noncomputable def r117_i42440_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42440_leaf : Sausage.Trk.LeafCert := ⟨r117_i42440_gbox, 3, 0, false, [], []⟩
theorem r117_i42440_holds : Sausage.Trk.LeafCert.Holds r117_i42440_leaf := Or.inl ⟨rfl, r117_i42440_gram⟩
noncomputable def r117_i42441_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r117_i42441_leaf : Sausage.Trk.LeafCert := ⟨r117_i42441_gbox, 3, 0, false, [], []⟩
theorem r117_i42441_holds : Sausage.Trk.LeafCert.Holds r117_i42441_leaf := Or.inl ⟨rfl, r117_i42441_gram⟩
noncomputable def r117_i42442_leaf : Sausage.Trk.LeafCert := ⟨r117_i42442_box, 1, 8, false, [598132105956520, 929331595602077, 810355912771298, 444604407646104], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r117_i42442_sane : Sausage.Trk.leafSane r117_i42442_leaf = true := by decide +kernel
theorem r117_i42442_holds : Sausage.Trk.LeafCert.Holds r117_i42442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42442_c0) r117_i42442_c1) r117_i42442_c2) r117_i42442_c3),
    r117_i42442_final⟩
noncomputable def r117_i42443_leaf : Sausage.Trk.LeafCert := ⟨r117_i42443_box, 1, 8, false, [402976993647994, 873281876075474, 971673001034228, 821947773594596], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r117_i42443_sane : Sausage.Trk.leafSane r117_i42443_leaf = true := by decide +kernel
theorem r117_i42443_holds : Sausage.Trk.LeafCert.Holds r117_i42443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42443_c0) r117_i42443_c1) r117_i42443_c2) r117_i42443_c3),
    r117_i42443_final⟩
noncomputable def r117_i42444_leaf : Sausage.Trk.LeafCert := ⟨r117_i42444_box, 1, 8, false, [728292453219979, 971677129184217, 810025001444618, 446420132657183], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r117_i42444_sane : Sausage.Trk.leafSane r117_i42444_leaf = true := by decide +kernel
theorem r117_i42444_holds : Sausage.Trk.LeafCert.Holds r117_i42444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42444_c0) r117_i42444_c1) r117_i42444_c2) r117_i42444_c3),
    r117_i42444_final⟩
noncomputable def r117_i42445_leaf : Sausage.Trk.LeafCert := ⟨r117_i42445_box, 1, 8, false, [549597252134515, 957632348592755, 997088000757549, 830697995967459], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r117_i42445_sane : Sausage.Trk.leafSane r117_i42445_leaf = true := by decide +kernel
theorem r117_i42445_holds : Sausage.Trk.LeafCert.Holds r117_i42445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42445_c0) r117_i42445_c1) r117_i42445_c2) r117_i42445_c3),
    r117_i42445_final⟩
noncomputable def r117_i42446_leaf : Sausage.Trk.LeafCert := ⟨r117_i42446_box, 1, 8, false, [628150569409904, 938158440173446, 804186022725915, 442373039385972], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r117_i42446_sane : Sausage.Trk.leafSane r117_i42446_leaf = true := by decide +kernel
theorem r117_i42446_holds : Sausage.Trk.LeafCert.Holds r117_i42446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42446_c0) r117_i42446_c1) r117_i42446_c2) r117_i42446_c3),
    r117_i42446_final⟩
noncomputable def r117_i42447_leaf : Sausage.Trk.LeafCert := ⟨r117_i42447_box, 1, 8, false, [525024759952467, 911449896318037, 972085641986130, 824009745873513], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r117_i42447_sane : Sausage.Trk.leafSane r117_i42447_leaf = true := by decide +kernel
theorem r117_i42447_holds : Sausage.Trk.LeafCert.Holds r117_i42447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42447_c0) r117_i42447_c1) r117_i42447_c2) r117_i42447_c3),
    r117_i42447_final⟩
noncomputable def r117_i42448_leaf : Sausage.Trk.LeafCert := ⟨r117_i42448_box, 1, 8, false, [756658628099590, 979882982121950, 806486486418822, 450141606734259], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r117_i42448_sane : Sausage.Trk.leafSane r117_i42448_leaf = true := by decide +kernel
theorem r117_i42448_holds : Sausage.Trk.LeafCert.Holds r117_i42448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42448_c0) r117_i42448_c1) r117_i42448_c2) r117_i42448_c3),
    r117_i42448_final⟩
noncomputable def r117_i42449_leaf : Sausage.Trk.LeafCert := ⟨r117_i42449_box, 1, 8, false, [635037540406671, 986697810464557, 996458286259841, 831462324119639], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r117_i42449_sane : Sausage.Trk.leafSane r117_i42449_leaf = true := by decide +kernel
theorem r117_i42449_holds : Sausage.Trk.LeafCert.Holds r117_i42449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42449_c0) r117_i42449_c1) r117_i42449_c2) r117_i42449_c3),
    r117_i42449_final⟩
noncomputable def r117_i42450_leaf : Sausage.Trk.LeafCert := ⟨r117_i42450_box, 1, 8, false, [435863225181616, 837619834779456, 925962160021188, 721521923817691], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r117_i42450_sane : Sausage.Trk.leafSane r117_i42450_leaf = true := by decide +kernel
theorem r117_i42450_holds : Sausage.Trk.LeafCert.Holds r117_i42450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42450_c0) r117_i42450_c1) r117_i42450_c2) r117_i42450_c3),
    r117_i42450_final⟩
noncomputable def r117_i42451_leaf : Sausage.Trk.LeafCert := ⟨r117_i42451_box, 1, 4, true, [67553710686070], [17676410944196]⟩
theorem r117_i42451_sane : Sausage.Trk.leafSane r117_i42451_leaf = true := by decide +kernel
theorem r117_i42451_holds : Sausage.Trk.LeafCert.Holds r117_i42451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42451_c0),
    r117_i42451_final⟩
noncomputable def r117_i42452_leaf : Sausage.Trk.LeafCert := ⟨r117_i42452_box, 1, 8, false, [528816597854835, 914673880927009, 963117528408977, 730453624343113], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r117_i42452_sane : Sausage.Trk.leafSane r117_i42452_leaf = true := by decide +kernel
theorem r117_i42452_holds : Sausage.Trk.LeafCert.Holds r117_i42452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42452_c0) r117_i42452_c1) r117_i42452_c2) r117_i42452_c3),
    r117_i42452_final⟩
noncomputable def r117_i42453_leaf : Sausage.Trk.LeafCert := ⟨r117_i42453_box, 1, 4, true, [111265193527465], [17676410944196]⟩
theorem r117_i42453_sane : Sausage.Trk.leafSane r117_i42453_leaf = true := by decide +kernel
theorem r117_i42453_holds : Sausage.Trk.LeafCert.Holds r117_i42453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42453_c0),
    r117_i42453_final⟩
noncomputable def r117_i42454_leaf : Sausage.Trk.LeafCert := ⟨r117_i42454_box, 1, 8, false, [492410985511915, 875466841731063, 924271851805594, 718696397049088], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r117_i42454_sane : Sausage.Trk.leafSane r117_i42454_leaf = true := by decide +kernel
theorem r117_i42454_holds : Sausage.Trk.LeafCert.Holds r117_i42454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42454_c0) r117_i42454_c1) r117_i42454_c2) r117_i42454_c3),
    r117_i42454_final⟩
noncomputable def s5_533_leaves : List Sausage.Trk.LeafCert := [r109_i42419_leaf, r109_i42420_leaf, r109_i42421_leaf, r117_i42422_leaf, r117_i42423_leaf, r117_i42424_leaf, r117_i42425_leaf, r117_i42426_leaf, r117_i42427_leaf, r117_i42428_leaf, r117_i42429_leaf, r117_i42430_leaf, r117_i42431_leaf, r117_i42432_leaf, r117_i42433_leaf, r117_i42434_leaf, r117_i42435_leaf, r117_i42436_leaf, r117_i42437_leaf, r117_i42438_leaf, r117_i42439_leaf, r117_i42440_leaf, r117_i42441_leaf, r117_i42442_leaf, r117_i42443_leaf, r117_i42444_leaf, r117_i42445_leaf, r117_i42446_leaf, r117_i42447_leaf, r117_i42448_leaf, r117_i42449_leaf, r117_i42450_leaf, r117_i42451_leaf, r117_i42452_leaf, r117_i42453_leaf, r117_i42454_leaf]
theorem s5_533_holds : ∀ L ∈ s5_533_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i42419_holds (Sausage.Trk.holds_cons r109_i42420_holds (Sausage.Trk.holds_cons r109_i42421_holds (Sausage.Trk.holds_cons r117_i42422_holds (Sausage.Trk.holds_cons r117_i42423_holds (Sausage.Trk.holds_cons r117_i42424_holds (Sausage.Trk.holds_cons r117_i42425_holds (Sausage.Trk.holds_cons r117_i42426_holds (Sausage.Trk.holds_cons r117_i42427_holds (Sausage.Trk.holds_cons r117_i42428_holds (Sausage.Trk.holds_cons r117_i42429_holds (Sausage.Trk.holds_cons r117_i42430_holds (Sausage.Trk.holds_cons r117_i42431_holds (Sausage.Trk.holds_cons r117_i42432_holds (Sausage.Trk.holds_cons r117_i42433_holds (Sausage.Trk.holds_cons r117_i42434_holds (Sausage.Trk.holds_cons r117_i42435_holds (Sausage.Trk.holds_cons r117_i42436_holds (Sausage.Trk.holds_cons r117_i42437_holds (Sausage.Trk.holds_cons r117_i42438_holds (Sausage.Trk.holds_cons r117_i42439_holds (Sausage.Trk.holds_cons r117_i42440_holds (Sausage.Trk.holds_cons r117_i42441_holds (Sausage.Trk.holds_cons r117_i42442_holds (Sausage.Trk.holds_cons r117_i42443_holds (Sausage.Trk.holds_cons r117_i42444_holds (Sausage.Trk.holds_cons r117_i42445_holds (Sausage.Trk.holds_cons r117_i42446_holds (Sausage.Trk.holds_cons r117_i42447_holds (Sausage.Trk.holds_cons r117_i42448_holds (Sausage.Trk.holds_cons r117_i42449_holds (Sausage.Trk.holds_cons r117_i42450_holds (Sausage.Trk.holds_cons r117_i42451_holds (Sausage.Trk.holds_cons r117_i42452_holds (Sausage.Trk.holds_cons r117_i42453_holds (Sausage.Trk.holds_cons r117_i42454_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
