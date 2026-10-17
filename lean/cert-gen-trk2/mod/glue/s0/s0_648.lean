-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_648: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_648.lean
import s0.s0_648
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i58367_leaf : Sausage.Trk.LeafCert := ⟨r96_i58367_box, 1, 8, false, [580231171382209, 770181048678892, 582343910739720, 303689116633850], [49632417863827, 78659067483359, 86681220530784, 246996510465917]⟩
theorem r96_i58367_sane : Sausage.Trk.leafSane r96_i58367_leaf = true := by decide +kernel
theorem r96_i58367_holds : Sausage.Trk.LeafCert.Holds r96_i58367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58367_c0) r96_i58367_c1) r96_i58367_c2) r96_i58367_c3),
    r96_i58367_final⟩
noncomputable def r96_i58368_leaf : Sausage.Trk.LeafCert := ⟨r96_i58368_box, 1, 8, false, [374131321406540, 608629234024779, 507173417655872, 289699576691896], [49632417863827, 77668718839233, 87910328874626, 241642315822850]⟩
theorem r96_i58368_sane : Sausage.Trk.leafSane r96_i58368_leaf = true := by decide +kernel
theorem r96_i58368_holds : Sausage.Trk.LeafCert.Holds r96_i58368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58368_c0) r96_i58368_c1) r96_i58368_c2) r96_i58368_c3),
    r96_i58368_final⟩
noncomputable def r96_i58369_leaf : Sausage.Trk.LeafCert := ⟨r96_i58369_box, 1, 8, false, [623030938199868, 846605299268991, 681336571029451, 379909338832573], [49632417863827, 79332843965073, 87354997012499, 236937298554330]⟩
theorem r96_i58369_sane : Sausage.Trk.leafSane r96_i58369_leaf = true := by decide +kernel
theorem r96_i58369_holds : Sausage.Trk.LeafCert.Holds r96_i58369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58369_c0) r96_i58369_c1) r96_i58369_c2) r96_i58369_c3),
    r96_i58369_final⟩
noncomputable def r96_i58370_leaf : Sausage.Trk.LeafCert := ⟨r96_i58370_box, 1, 4, false, [40077324597665], [16206503792270]⟩
theorem r96_i58370_sane : Sausage.Trk.leafSane r96_i58370_leaf = true := by decide +kernel
theorem r96_i58370_holds : Sausage.Trk.LeafCert.Holds r96_i58370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58370_c0),
    r96_i58370_final⟩
noncomputable def r96_i58371_leaf : Sausage.Trk.LeafCert := ⟨r96_i58371_box, 1, 4, false, [53920291139002], [16206503792270]⟩
theorem r96_i58371_sane : Sausage.Trk.leafSane r96_i58371_leaf = true := by decide +kernel
theorem r96_i58371_holds : Sausage.Trk.LeafCert.Holds r96_i58371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i58371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58371_c0),
    r96_i58371_final⟩
noncomputable def r96_i58372_leaf : Sausage.Trk.LeafCert := ⟨r96_i58372_box, 1, 8, false, [936463229574529, 867250672344329, 595106200929491, 304612360504251], [40283072120665, 67856637600569, 78098247635962, 291776653460054]⟩
theorem r96_i58372_sane : Sausage.Trk.leafSane r96_i58372_leaf = true := by decide +kernel
theorem r96_i58372_holds : Sausage.Trk.LeafCert.Holds r96_i58372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58372_c0) r96_i58372_c1) r96_i58372_c2) r96_i58372_c3),
    r96_i58372_final⟩
noncomputable def r96_i58373_leaf : Sausage.Trk.LeafCert := ⟨r96_i58373_box, 1, 8, false, [996436117583046, 1011349843782325, 717264972930005, 323530156692513], [42495841439368, 69658060480775, 77680213528200, 291745225674834]⟩
theorem r96_i58373_sane : Sausage.Trk.leafSane r96_i58373_leaf = true := by decide +kernel
theorem r96_i58373_holds : Sausage.Trk.LeafCert.Holds r96_i58373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58373_c0) r96_i58373_c1) r96_i58373_c2) r96_i58373_c3),
    r96_i58373_final⟩
noncomputable def r96_i58374_leaf : Sausage.Trk.LeafCert := ⟨r96_i58374_box, 1, 8, false, [906930349636176, 878157022847640, 596258112743321, 304190180682126], [42657544421071, 70231109900975, 80472719936368, 297317088827668]⟩
theorem r96_i58374_sane : Sausage.Trk.leafSane r96_i58374_leaf = true := by decide +kernel
theorem r96_i58374_holds : Sausage.Trk.LeafCert.Holds r96_i58374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58374_c0) r96_i58374_c1) r96_i58374_c2) r96_i58374_c3),
    r96_i58374_final⟩
noncomputable def r96_i58375_leaf : Sausage.Trk.LeafCert := ⟨r96_i58375_box, 1, 8, false, [960197047654718, 1011834990370946, 720759462515601, 322962486734807], [44870313739774, 72032532781181, 80054685828606, 297285661042448]⟩
theorem r96_i58375_sane : Sausage.Trk.leafSane r96_i58375_leaf = true := by decide +kernel
theorem r96_i58375_holds : Sausage.Trk.LeafCert.Holds r96_i58375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58375_c0) r96_i58375_c1) r96_i58375_c2) r96_i58375_c3),
    r96_i58375_final⟩
noncomputable def r96_i58376_leaf : Sausage.Trk.LeafCert := ⟨r96_i58376_box, 1, 8, false, [1011242159122796, 944657636795180, 604572099834772, 301724040038060], [41470308270868, 69043873750772, 79285483786165, 299295815744673]⟩
theorem r96_i58376_sane : Sausage.Trk.leafSane r96_i58376_leaf = true := by decide +kernel
theorem r96_i58376_holds : Sausage.Trk.LeafCert.Holds r96_i58376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58376_c0) r96_i58376_c1) r96_i58376_c2) r96_i58376_c3),
    r96_i58376_final⟩
noncomputable def r96_i58377_leaf : Sausage.Trk.LeafCert := ⟨r96_i58377_box, 1, 8, false, [1064378292787937, 1079797921580326, 730074599451966, 320301796765365], [43683077589571, 70845296630978, 78867449678403, 299264387959453]⟩
theorem r96_i58377_sane : Sausage.Trk.leafSane r96_i58377_leaf = true := by decide +kernel
theorem r96_i58377_holds : Sausage.Trk.LeafCert.Holds r96_i58377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58377_c0) r96_i58377_c1) r96_i58377_c2) r96_i58377_c3),
    r96_i58377_final⟩
noncomputable def r96_i58378_leaf : Sausage.Trk.LeafCert := ⟨r96_i58378_box, 1, 8, false, [436765864763658, 657436451831342, 518595349210242, 269987430398286], [48914059419755, 76487624899660, 86729234935052, 274016829970682]⟩
theorem r96_i58378_sane : Sausage.Trk.leafSane r96_i58378_leaf = true := by decide +kernel
theorem r96_i58378_holds : Sausage.Trk.LeafCert.Holds r96_i58378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58378_c0) r96_i58378_c1) r96_i58378_c2) r96_i58378_c3),
    r96_i58378_final⟩
noncomputable def r96_i58379_leaf : Sausage.Trk.LeafCert := ⟨r96_i58379_box, 1, 8, false, [511116833008032, 757171469592957, 592741420364550, 288656006861245], [49632417863827, 78247941476327, 86270094523752, 273505828644179]⟩
theorem r96_i58379_sane : Sausage.Trk.leafSane r96_i58379_leaf = true := by decide +kernel
theorem r96_i58379_holds : Sausage.Trk.LeafCert.Holds r96_i58379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58379_c0) r96_i58379_c1) r96_i58379_c2) r96_i58379_c3),
    r96_i58379_final⟩
noncomputable def r96_i58380_leaf : Sausage.Trk.LeafCert := ⟨r96_i58380_box, 1, 8, false, [358697486250835, 617221654339808, 515331021811014, 268895462167878], [49242622369179, 76816187849083, 87057797884476, 250287674034323]⟩
theorem r96_i58380_sane : Sausage.Trk.leafSane r96_i58380_leaf = true := by decide +kernel
theorem r96_i58380_holds : Sausage.Trk.LeafCert.Holds r96_i58380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58380_c0) r96_i58380_c1) r96_i58380_c2) r96_i58380_c3),
    r96_i58380_final⟩
noncomputable def r96_i58381_leaf : Sausage.Trk.LeafCert := ⟨r96_i58381_box, 1, 8, false, [554553840975880, 831235959298085, 685596862727118, 358269103767412], [49632417863827, 78673456350737, 86695609398163, 245581586742678]⟩
theorem r96_i58381_sane : Sausage.Trk.leafSane r96_i58381_leaf = true := by decide +kernel
theorem r96_i58381_holds : Sausage.Trk.LeafCert.Holds r96_i58381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58381_c0) r96_i58381_c1) r96_i58381_c2) r96_i58381_c3),
    r96_i58381_final⟩
noncomputable def r96_i58382_leaf : Sausage.Trk.LeafCert := ⟨r96_i58382_box, 1, 8, false, [487542142692576, 652803228681393, 516413768824387, 277380636773764], [49441930029383, 77015495509287, 87257105544680, 280876626714725]⟩
theorem r96_i58382_sane : Sausage.Trk.leafSane r96_i58382_leaf = true := by decide +kernel
theorem r96_i58382_holds : Sausage.Trk.LeafCert.Holds r96_i58382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58382_c0) r96_i58382_c1) r96_i58382_c2) r96_i58382_c3),
    r96_i58382_final⟩
noncomputable def r96_i58383_leaf : Sausage.Trk.LeafCert := ⟨r96_i58383_box, 1, 8, false, [560696147543928, 782611890550067, 591033692192039, 297028184592623], [49632417863827, 78659067483359, 86681220530784, 280248880785627]⟩
theorem r96_i58383_sane : Sausage.Trk.leafSane r96_i58383_leaf = true := by decide +kernel
theorem r96_i58383_holds : Sausage.Trk.LeafCert.Holds r96_i58383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58383_c0) r96_i58383_c1) r96_i58383_c2) r96_i58383_c3),
    r96_i58383_final⟩
noncomputable def r96_i58384_leaf : Sausage.Trk.LeafCert := ⟨r96_i58384_box, 1, 8, false, [411069510786017, 623613396831700, 514046029840336, 266870572618964], [49632417863827, 77763346870626, 88004956906019, 254400796123074]⟩
theorem r96_i58384_sane : Sausage.Trk.leafSane r96_i58384_leaf = true := by decide +kernel
theorem r96_i58384_holds : Sausage.Trk.LeafCert.Holds r96_i58384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58384_c0) r96_i58384_c1) r96_i58384_c2) r96_i58384_c3),
    r96_i58384_final⟩
noncomputable def r96_i58385_leaf : Sausage.Trk.LeafCert := ⟨r96_i58385_box, 1, 8, false, [607249709815323, 857365533620310, 687319400567143, 355434474039823], [49632417863827, 79488336790965, 87510489838391, 249562430250114]⟩
theorem r96_i58385_sane : Sausage.Trk.leafSane r96_i58385_leaf = true := by decide +kernel
theorem r96_i58385_holds : Sausage.Trk.LeafCert.Holds r96_i58385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i58385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i58385_c0) r96_i58385_c1) r96_i58385_c2) r96_i58385_c3),
    r96_i58385_final⟩
noncomputable def r104_i58386_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58386_leaf : Sausage.Trk.LeafCert := ⟨r104_i58386_gbox, 3, 0, false, [], []⟩
theorem r104_i58386_holds : Sausage.Trk.LeafCert.Holds r104_i58386_leaf := Or.inl ⟨rfl, r104_i58386_gram⟩
noncomputable def r104_i58387_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58387_leaf : Sausage.Trk.LeafCert := ⟨r104_i58387_gbox, 3, 0, false, [], []⟩
theorem r104_i58387_holds : Sausage.Trk.LeafCert.Holds r104_i58387_leaf := Or.inl ⟨rfl, r104_i58387_gram⟩
noncomputable def r104_i58388_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58388_leaf : Sausage.Trk.LeafCert := ⟨r104_i58388_gbox, 3, 0, false, [], []⟩
theorem r104_i58388_holds : Sausage.Trk.LeafCert.Holds r104_i58388_leaf := Or.inl ⟨rfl, r104_i58388_gram⟩
noncomputable def r104_i58389_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58389_leaf : Sausage.Trk.LeafCert := ⟨r104_i58389_gbox, 3, 0, false, [], []⟩
theorem r104_i58389_holds : Sausage.Trk.LeafCert.Holds r104_i58389_leaf := Or.inl ⟨rfl, r104_i58389_gram⟩
noncomputable def r104_i58390_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58390_leaf : Sausage.Trk.LeafCert := ⟨r104_i58390_gbox, 3, 0, false, [], []⟩
theorem r104_i58390_holds : Sausage.Trk.LeafCert.Holds r104_i58390_leaf := Or.inl ⟨rfl, r104_i58390_gram⟩
noncomputable def r104_i58391_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58391_leaf : Sausage.Trk.LeafCert := ⟨r104_i58391_gbox, 3, 0, false, [], []⟩
theorem r104_i58391_holds : Sausage.Trk.LeafCert.Holds r104_i58391_leaf := Or.inl ⟨rfl, r104_i58391_gram⟩
noncomputable def r104_i58392_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58392_leaf : Sausage.Trk.LeafCert := ⟨r104_i58392_gbox, 3, 0, false, [], []⟩
theorem r104_i58392_holds : Sausage.Trk.LeafCert.Holds r104_i58392_leaf := Or.inl ⟨rfl, r104_i58392_gram⟩
noncomputable def r104_i58393_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58393_leaf : Sausage.Trk.LeafCert := ⟨r104_i58393_gbox, 3, 0, false, [], []⟩
theorem r104_i58393_holds : Sausage.Trk.LeafCert.Holds r104_i58393_leaf := Or.inl ⟨rfl, r104_i58393_gram⟩
noncomputable def r104_i58394_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58394_leaf : Sausage.Trk.LeafCert := ⟨r104_i58394_gbox, 3, 0, false, [], []⟩
theorem r104_i58394_holds : Sausage.Trk.LeafCert.Holds r104_i58394_leaf := Or.inl ⟨rfl, r104_i58394_gram⟩
noncomputable def r104_i58395_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58395_leaf : Sausage.Trk.LeafCert := ⟨r104_i58395_gbox, 3, 0, false, [], []⟩
theorem r104_i58395_holds : Sausage.Trk.LeafCert.Holds r104_i58395_leaf := Or.inl ⟨rfl, r104_i58395_gram⟩
noncomputable def r104_i58396_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58396_leaf : Sausage.Trk.LeafCert := ⟨r104_i58396_gbox, 3, 0, false, [], []⟩
theorem r104_i58396_holds : Sausage.Trk.LeafCert.Holds r104_i58396_leaf := Or.inl ⟨rfl, r104_i58396_gram⟩
noncomputable def r104_i58397_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r104_i58397_leaf : Sausage.Trk.LeafCert := ⟨r104_i58397_gbox, 3, 0, false, [], []⟩
theorem r104_i58397_holds : Sausage.Trk.LeafCert.Holds r104_i58397_leaf := Or.inl ⟨rfl, r104_i58397_gram⟩
noncomputable def r104_i58398_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58398_leaf : Sausage.Trk.LeafCert := ⟨r104_i58398_gbox, 3, 0, false, [], []⟩
theorem r104_i58398_holds : Sausage.Trk.LeafCert.Holds r104_i58398_leaf := Or.inl ⟨rfl, r104_i58398_gram⟩
noncomputable def r104_i58399_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58399_leaf : Sausage.Trk.LeafCert := ⟨r104_i58399_gbox, 3, 0, false, [], []⟩
theorem r104_i58399_holds : Sausage.Trk.LeafCert.Holds r104_i58399_leaf := Or.inl ⟨rfl, r104_i58399_gram⟩
noncomputable def r104_i58400_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58400_leaf : Sausage.Trk.LeafCert := ⟨r104_i58400_gbox, 3, 0, false, [], []⟩
theorem r104_i58400_holds : Sausage.Trk.LeafCert.Holds r104_i58400_leaf := Or.inl ⟨rfl, r104_i58400_gram⟩
noncomputable def r104_i58401_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r104_i58401_leaf : Sausage.Trk.LeafCert := ⟨r104_i58401_gbox, 3, 0, false, [], []⟩
theorem r104_i58401_holds : Sausage.Trk.LeafCert.Holds r104_i58401_leaf := Or.inl ⟨rfl, r104_i58401_gram⟩
noncomputable def r104_i58402_leaf : Sausage.Trk.LeafCert := ⟨r104_i58402_box, 1, 8, false, [862837020051910, 942225568091619, 701864005143108, 426216609475190], [30849639855300, 51545269303873, 61074370077931, 213024860541076]⟩
theorem r104_i58402_sane : Sausage.Trk.leafSane r104_i58402_leaf = true := by decide +kernel
theorem r104_i58402_holds : Sausage.Trk.LeafCert.Holds r104_i58402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58402_c0) r104_i58402_c1) r104_i58402_c2) r104_i58402_c3),
    r104_i58402_final⟩
noncomputable def r104_i58403_leaf : Sausage.Trk.LeafCert := ⟨r104_i58403_box, 1, 4, false, [56784175826373], [13710951046800]⟩
theorem r104_i58403_sane : Sausage.Trk.leafSane r104_i58403_leaf = true := by decide +kernel
theorem r104_i58403_holds : Sausage.Trk.LeafCert.Holds r104_i58403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58403_c0),
    r104_i58403_final⟩
noncomputable def r104_i58404_leaf : Sausage.Trk.LeafCert := ⟨r104_i58404_box, 1, 4, false, [1653641312831], [13710951046800]⟩
theorem r104_i58404_sane : Sausage.Trk.leafSane r104_i58404_leaf = true := by decide +kernel
theorem r104_i58404_holds : Sausage.Trk.LeafCert.Holds r104_i58404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58404_c0),
    r104_i58404_final⟩
noncomputable def r104_i58405_leaf : Sausage.Trk.LeafCert := ⟨r104_i58405_box, 1, 4, false, [105993943963408], [13710951046800]⟩
theorem r104_i58405_sane : Sausage.Trk.leafSane r104_i58405_leaf = true := by decide +kernel
theorem r104_i58405_holds : Sausage.Trk.LeafCert.Holds r104_i58405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58405_c0),
    r104_i58405_final⟩
noncomputable def r104_i58406_leaf : Sausage.Trk.LeafCert := ⟨r104_i58406_box, 1, 8, false, [973106751013613, 958482734043169, 697152932030295, 422166967207804], [30849639855300, 51545269303873, 61074370077931, 218848908766633]⟩
theorem r104_i58406_sane : Sausage.Trk.leafSane r104_i58406_leaf = true := by decide +kernel
theorem r104_i58406_holds : Sausage.Trk.LeafCert.Holds r104_i58406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58406_c0) r104_i58406_c1) r104_i58406_c2) r104_i58406_c3),
    r104_i58406_final⟩
noncomputable def r104_i58407_leaf : Sausage.Trk.LeafCert := ⟨r104_i58407_box, 1, 8, false, [1025791423847191, 1027431638334764, 785077265822717, 438568883205303], [30849639855300, 55491125660300, 63376119619181, 220164194218775]⟩
theorem r104_i58407_sane : Sausage.Trk.leafSane r104_i58407_leaf = true := by decide +kernel
theorem r104_i58407_holds : Sausage.Trk.LeafCert.Holds r104_i58407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58407_c0) r104_i58407_c1) r104_i58407_c2) r104_i58407_c3),
    r104_i58407_final⟩
noncomputable def r104_i58408_leaf : Sausage.Trk.LeafCert := ⟨r104_i58408_box, 1, 8, false, [1074702546223478, 968470297608737, 692087671837440, 418549963421974], [30849639855300, 51545269303873, 61074370077931, 221760932879411]⟩
theorem r104_i58408_sane : Sausage.Trk.leafSane r104_i58408_leaf = true := by decide +kernel
theorem r104_i58408_holds : Sausage.Trk.LeafCert.Holds r104_i58408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58408_c0) r104_i58408_c1) r104_i58408_c2) r104_i58408_c3),
    r104_i58408_final⟩
noncomputable def r104_i58409_leaf : Sausage.Trk.LeafCert := ⟨r104_i58409_box, 1, 4, false, [41927535300116], [13710951046800]⟩
theorem r104_i58409_sane : Sausage.Trk.leafSane r104_i58409_leaf = true := by decide +kernel
theorem r104_i58409_holds : Sausage.Trk.LeafCert.Holds r104_i58409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58409_c0),
    r104_i58409_final⟩
noncomputable def r104_i58410_leaf : Sausage.Trk.LeafCert := ⟨r104_i58410_box, 1, 8, false, [925243639851815, 947181056888890, 719248809309568, 398782051156571], [30849639855300, 51545269303873, 61074370077931, 228891020429891]⟩
theorem r104_i58410_sane : Sausage.Trk.leafSane r104_i58410_leaf = true := by decide +kernel
theorem r104_i58410_holds : Sausage.Trk.LeafCert.Holds r104_i58410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58410_c0) r104_i58410_c1) r104_i58410_c2) r104_i58410_c3),
    r104_i58410_final⟩
noncomputable def r104_i58411_leaf : Sausage.Trk.LeafCert := ⟨r104_i58411_box, 1, 4, false, [52704261312730], [13710951046800]⟩
theorem r104_i58411_sane : Sausage.Trk.leafSane r104_i58411_leaf = true := by decide +kernel
theorem r104_i58411_holds : Sausage.Trk.LeafCert.Holds r104_i58411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58411_c0),
    r104_i58411_final⟩
noncomputable def r104_i58412_leaf : Sausage.Trk.LeafCert := ⟨r104_i58412_box, 1, 8, false, [509202137236761, 710566329283205, 597732575585562, 365231749231026], [36493559118007, 62148830432780, 71677931206839, 182148101227060]⟩
theorem r104_i58412_sane : Sausage.Trk.leafSane r104_i58412_leaf = true := by decide +kernel
theorem r104_i58412_holds : Sausage.Trk.LeafCert.Holds r104_i58412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58412_c0) r104_i58412_c1) r104_i58412_c2) r104_i58412_c3),
    r104_i58412_final⟩
noncomputable def r104_i58413_leaf : Sausage.Trk.LeafCert := ⟨r104_i58413_box, 1, 8, false, [701591462460273, 997488996732428, 824763640418656, 501390319614811], [38795308659256, 66094686789207, 73979680748088, 183134565316167]⟩
theorem r104_i58413_sane : Sausage.Trk.leafSane r104_i58413_leaf = true := by decide +kernel
theorem r104_i58413_holds : Sausage.Trk.LeafCert.Holds r104_i58413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58413_c0) r104_i58413_c1) r104_i58413_c2) r104_i58413_c3),
    r104_i58413_final⟩
noncomputable def r104_i58414_leaf : Sausage.Trk.LeafCert := ⟨r104_i58414_box, 1, 8, false, [1035531101326260, 966979703834321, 715626581085006, 395321137772431], [30849639855300, 51545269303873, 61074370077931, 234715068655447]⟩
theorem r104_i58414_sane : Sausage.Trk.leafSane r104_i58414_leaf = true := by decide +kernel
theorem r104_i58414_holds : Sausage.Trk.LeafCert.Holds r104_i58414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58414_c0) r104_i58414_c1) r104_i58414_c2) r104_i58414_c3),
    r104_i58414_final⟩
noncomputable def r104_i58415_leaf : Sausage.Trk.LeafCert := ⟨r104_i58415_box, 1, 8, false, [1092575104684729, 1078110034034489, 792128573676220, 414744554245303], [30849639855300, 55491125660300, 63376119619181, 236030354107589]⟩
theorem r104_i58415_sane : Sausage.Trk.leafSane r104_i58415_leaf = true := by decide +kernel
theorem r104_i58415_holds : Sausage.Trk.LeafCert.Holds r104_i58415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58415_c0) r104_i58415_c1) r104_i58415_c2) r104_i58415_c3),
    r104_i58415_final⟩
noncomputable def r104_i58416_leaf : Sausage.Trk.LeafCert := ⟨r104_i58416_box, 1, 8, false, [602844876431820, 724936950790880, 595582917376946, 361977993937814], [36493559118007, 62148830432780, 71677931206839, 185060125339838]⟩
theorem r104_i58416_sane : Sausage.Trk.leafSane r104_i58416_leaf = true := by decide +kernel
theorem r104_i58416_holds : Sausage.Trk.LeafCert.Holds r104_i58416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58416_c0) r104_i58416_c1) r104_i58416_c2) r104_i58416_c3),
    r104_i58416_final⟩
noncomputable def r104_i58417_leaf : Sausage.Trk.LeafCert := ⟨r104_i58417_box, 1, 8, false, [779862758397199, 983910548488378, 822955930200892, 496558354147611], [38795308659256, 66094686789207, 73979680748088, 185853153775563]⟩
theorem r104_i58417_sane : Sausage.Trk.leafSane r104_i58417_leaf = true := by decide +kernel
theorem r104_i58417_holds : Sausage.Trk.LeafCert.Holds r104_i58417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58417_c0) r104_i58417_c1) r104_i58417_c2) r104_i58417_c3),
    r104_i58417_final⟩
noncomputable def r104_i58418_leaf : Sausage.Trk.LeafCert := ⟨r104_i58418_box, 1, 8, false, [920997689219515, 1014562496602660, 732661561321795, 391489097348010], [30849639855300, 51545269303873, 61074370077931, 244757180318705]⟩
theorem r104_i58418_sane : Sausage.Trk.leafSane r104_i58418_leaf = true := by decide +kernel
theorem r104_i58418_holds : Sausage.Trk.LeafCert.Holds r104_i58418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58418_c0) r104_i58418_c1) r104_i58418_c2) r104_i58418_c3),
    r104_i58418_final⟩
noncomputable def r104_i58419_leaf : Sausage.Trk.LeafCert := ⟨r104_i58419_box, 1, 8, false, [978708304910347, 1076903944914522, 802711896220821, 412043540167549], [30849639855300, 55491125660300, 63376119619181, 246072465770847]⟩
theorem r104_i58419_sane : Sausage.Trk.leafSane r104_i58419_leaf = true := by decide +kernel
theorem r104_i58419_holds : Sausage.Trk.LeafCert.Holds r104_i58419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58419_c0) r104_i58419_c1) r104_i58419_c2) r104_i58419_c3),
    r104_i58419_final⟩
noncomputable def r104_i58420_leaf : Sausage.Trk.LeafCert := ⟨r104_i58420_box, 1, 8, false, [1021128894975457, 1023839522723949, 727371958319418, 388296977029440], [30849639855300, 50874947949644, 60404048723703, 246998883077255]⟩
theorem r104_i58420_sane : Sausage.Trk.leafSane r104_i58420_leaf = true := by decide +kernel
theorem r104_i58420_holds : Sausage.Trk.LeafCert.Holds r104_i58420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58420_c0) r104_i58420_c1) r104_i58420_c2) r104_i58420_c3),
    r104_i58420_final⟩
noncomputable def r104_i58421_leaf : Sausage.Trk.LeafCert := ⟨r104_i58421_box, 1, 8, false, [1079169757761645, 1083433915622057, 796804284121478, 408657573411575], [30849639855300, 54944112317210, 62829106276090, 248437476540535]⟩
theorem r104_i58421_sane : Sausage.Trk.leafSane r104_i58421_leaf = true := by decide +kernel
theorem r104_i58421_holds : Sausage.Trk.LeafCert.Holds r104_i58421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58421_c0) r104_i58421_c1) r104_i58421_c2) r104_i58421_c3),
    r104_i58421_final⟩
noncomputable def r104_i58422_leaf : Sausage.Trk.LeafCert := ⟨r104_i58422_box, 1, 8, false, [1034321774368689, 1035758779732648, 729448325819242, 388289450823327], [30849639855300, 51545269303873, 61074370077931, 250581228544261]⟩
theorem r104_i58422_sane : Sausage.Trk.leafSane r104_i58422_leaf = true := by decide +kernel
theorem r104_i58422_holds : Sausage.Trk.LeafCert.Holds r104_i58422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58422_c0) r104_i58422_c1) r104_i58422_c2) r104_i58422_c3),
    r104_i58422_final⟩
noncomputable def r104_i58423_leaf : Sausage.Trk.LeafCert := ⟨r104_i58423_box, 1, 8, false, [1091301600086440, 1095886165794376, 798553533192787, 408344644646130], [30849639855300, 55491125660300, 63376119619181, 251896513996404]⟩
theorem r104_i58423_sane : Sausage.Trk.leafSane r104_i58423_leaf = true := by decide +kernel
theorem r104_i58423_holds : Sausage.Trk.LeafCert.Holds r104_i58423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58423_c0) r104_i58423_c1) r104_i58423_c2) r104_i58423_c3),
    r104_i58423_final⟩
noncomputable def r104_i58424_leaf : Sausage.Trk.LeafCert := ⟨r104_i58424_box, 1, 8, false, [1135197204686927, 1046837662001375, 726509508265545, 385136541139707], [30849639855300, 51545269303873, 61074370077931, 253493252657039]⟩
theorem r104_i58424_sane : Sausage.Trk.leafSane r104_i58424_leaf = true := by decide +kernel
theorem r104_i58424_holds : Sausage.Trk.LeafCert.Holds r104_i58424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58424_c0) r104_i58424_c1) r104_i58424_c2) r104_i58424_c3),
    r104_i58424_final⟩
noncomputable def r104_i58425_leaf : Sausage.Trk.LeafCert := ⟨r104_i58425_box, 1, 4, false, [3509526511176], [13710951046800]⟩
theorem r104_i58425_sane : Sausage.Trk.leafSane r104_i58425_leaf = true := by decide +kernel
theorem r104_i58425_holds : Sausage.Trk.LeafCert.Holds r104_i58425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58425_c0),
    r104_i58425_final⟩
noncomputable def r104_i58426_leaf : Sausage.Trk.LeafCert := ⟨r104_i58426_box, 1, 8, false, [978955940331748, 1013472208996656, 717502552325066, 367130745656391], [30849639855300, 51545269303873, 61074370077931, 260623340207519]⟩
theorem r104_i58426_sane : Sausage.Trk.leafSane r104_i58426_leaf = true := by decide +kernel
theorem r104_i58426_holds : Sausage.Trk.LeafCert.Holds r104_i58426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58426_c0) r104_i58426_c1) r104_i58426_c2) r104_i58426_c3),
    r104_i58426_final⟩
noncomputable def r104_i58427_leaf : Sausage.Trk.LeafCert := ⟨r104_i58427_box, 1, 8, false, [1040026170875816, 1116021492737721, 799687516896624, 390031103752329], [30849639855300, 55491125660300, 63376119619181, 261938625659662]⟩
theorem r104_i58427_sane : Sausage.Trk.leafSane r104_i58427_leaf = true := by decide +kernel
theorem r104_i58427_holds : Sausage.Trk.LeafCert.Holds r104_i58427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58427_c0) r104_i58427_c1) r104_i58427_c2) r104_i58427_c3),
    r104_i58427_final⟩
noncomputable def r104_i58428_leaf : Sausage.Trk.LeafCert := ⟨r104_i58428_box, 1, 8, false, [559993612990462, 765049067914376, 598575381283574, 335747094068866], [36493559118007, 62148830432780, 71677931206839, 194047721143671]⟩
theorem r104_i58428_sane : Sausage.Trk.leafSane r104_i58428_leaf = true := by decide +kernel
theorem r104_i58428_holds : Sausage.Trk.LeafCert.Holds r104_i58428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58428_c0) r104_i58428_c1) r104_i58428_c2) r104_i58428_c3),
    r104_i58428_final⟩
noncomputable def r104_i58429_leaf : Sausage.Trk.LeafCert := ⟨r104_i58429_box, 1, 8, false, [746327654725770, 1018073281232791, 830183019673171, 468864760271926], [38795308659256, 66094686789207, 73979680748088, 195034185232778]⟩
theorem r104_i58429_sane : Sausage.Trk.leafSane r104_i58429_leaf = true := by decide +kernel
theorem r104_i58429_holds : Sausage.Trk.LeafCert.Holds r104_i58429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58429_c0) r104_i58429_c1) r104_i58429_c2) r104_i58429_c3),
    r104_i58429_final⟩
noncomputable def s0_648_leaves : List Sausage.Trk.LeafCert := [r96_i58367_leaf, r96_i58368_leaf, r96_i58369_leaf, r96_i58370_leaf, r96_i58371_leaf, r96_i58372_leaf, r96_i58373_leaf, r96_i58374_leaf, r96_i58375_leaf, r96_i58376_leaf, r96_i58377_leaf, r96_i58378_leaf, r96_i58379_leaf, r96_i58380_leaf, r96_i58381_leaf, r96_i58382_leaf, r96_i58383_leaf, r96_i58384_leaf, r96_i58385_leaf, r104_i58386_leaf, r104_i58387_leaf, r104_i58388_leaf, r104_i58389_leaf, r104_i58390_leaf, r104_i58391_leaf, r104_i58392_leaf, r104_i58393_leaf, r104_i58394_leaf, r104_i58395_leaf, r104_i58396_leaf, r104_i58397_leaf, r104_i58398_leaf, r104_i58399_leaf, r104_i58400_leaf, r104_i58401_leaf, r104_i58402_leaf, r104_i58403_leaf, r104_i58404_leaf, r104_i58405_leaf, r104_i58406_leaf, r104_i58407_leaf, r104_i58408_leaf, r104_i58409_leaf, r104_i58410_leaf, r104_i58411_leaf, r104_i58412_leaf, r104_i58413_leaf, r104_i58414_leaf, r104_i58415_leaf, r104_i58416_leaf, r104_i58417_leaf, r104_i58418_leaf, r104_i58419_leaf, r104_i58420_leaf, r104_i58421_leaf, r104_i58422_leaf, r104_i58423_leaf, r104_i58424_leaf, r104_i58425_leaf, r104_i58426_leaf, r104_i58427_leaf, r104_i58428_leaf, r104_i58429_leaf]
theorem s0_648_holds : ∀ L ∈ s0_648_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i58367_holds (Sausage.Trk.holds_cons r96_i58368_holds (Sausage.Trk.holds_cons r96_i58369_holds (Sausage.Trk.holds_cons r96_i58370_holds (Sausage.Trk.holds_cons r96_i58371_holds (Sausage.Trk.holds_cons r96_i58372_holds (Sausage.Trk.holds_cons r96_i58373_holds (Sausage.Trk.holds_cons r96_i58374_holds (Sausage.Trk.holds_cons r96_i58375_holds (Sausage.Trk.holds_cons r96_i58376_holds (Sausage.Trk.holds_cons r96_i58377_holds (Sausage.Trk.holds_cons r96_i58378_holds (Sausage.Trk.holds_cons r96_i58379_holds (Sausage.Trk.holds_cons r96_i58380_holds (Sausage.Trk.holds_cons r96_i58381_holds (Sausage.Trk.holds_cons r96_i58382_holds (Sausage.Trk.holds_cons r96_i58383_holds (Sausage.Trk.holds_cons r96_i58384_holds (Sausage.Trk.holds_cons r96_i58385_holds (Sausage.Trk.holds_cons r104_i58386_holds (Sausage.Trk.holds_cons r104_i58387_holds (Sausage.Trk.holds_cons r104_i58388_holds (Sausage.Trk.holds_cons r104_i58389_holds (Sausage.Trk.holds_cons r104_i58390_holds (Sausage.Trk.holds_cons r104_i58391_holds (Sausage.Trk.holds_cons r104_i58392_holds (Sausage.Trk.holds_cons r104_i58393_holds (Sausage.Trk.holds_cons r104_i58394_holds (Sausage.Trk.holds_cons r104_i58395_holds (Sausage.Trk.holds_cons r104_i58396_holds (Sausage.Trk.holds_cons r104_i58397_holds (Sausage.Trk.holds_cons r104_i58398_holds (Sausage.Trk.holds_cons r104_i58399_holds (Sausage.Trk.holds_cons r104_i58400_holds (Sausage.Trk.holds_cons r104_i58401_holds (Sausage.Trk.holds_cons r104_i58402_holds (Sausage.Trk.holds_cons r104_i58403_holds (Sausage.Trk.holds_cons r104_i58404_holds (Sausage.Trk.holds_cons r104_i58405_holds (Sausage.Trk.holds_cons r104_i58406_holds (Sausage.Trk.holds_cons r104_i58407_holds (Sausage.Trk.holds_cons r104_i58408_holds (Sausage.Trk.holds_cons r104_i58409_holds (Sausage.Trk.holds_cons r104_i58410_holds (Sausage.Trk.holds_cons r104_i58411_holds (Sausage.Trk.holds_cons r104_i58412_holds (Sausage.Trk.holds_cons r104_i58413_holds (Sausage.Trk.holds_cons r104_i58414_holds (Sausage.Trk.holds_cons r104_i58415_holds (Sausage.Trk.holds_cons r104_i58416_holds (Sausage.Trk.holds_cons r104_i58417_holds (Sausage.Trk.holds_cons r104_i58418_holds (Sausage.Trk.holds_cons r104_i58419_holds (Sausage.Trk.holds_cons r104_i58420_holds (Sausage.Trk.holds_cons r104_i58421_holds (Sausage.Trk.holds_cons r104_i58422_holds (Sausage.Trk.holds_cons r104_i58423_holds (Sausage.Trk.holds_cons r104_i58424_holds (Sausage.Trk.holds_cons r104_i58425_holds (Sausage.Trk.holds_cons r104_i58426_holds (Sausage.Trk.holds_cons r104_i58427_holds (Sausage.Trk.holds_cons r104_i58428_holds (Sausage.Trk.holds_cons r104_i58429_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
