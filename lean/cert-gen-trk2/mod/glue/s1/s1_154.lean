-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_154: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_154.lean
import s1.s1_154
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15430_leaf : Sausage.Trk.LeafCert := ⟨r33_i15430_box, 1, 4, false, [755368953238], [25528513302309]⟩
theorem r33_i15430_sane : Sausage.Trk.leafSane r33_i15430_leaf = true := by decide +kernel
theorem r33_i15430_holds : Sausage.Trk.LeafCert.Holds r33_i15430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15430_c0),
    r33_i15430_final⟩
noncomputable def r33_i15431_leaf : Sausage.Trk.LeafCert := ⟨r33_i15431_box, 1, 4, false, [77134273712681], [27695847549763]⟩
theorem r33_i15431_sane : Sausage.Trk.leafSane r33_i15431_leaf = true := by decide +kernel
theorem r33_i15431_holds : Sausage.Trk.LeafCert.Holds r33_i15431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15431_c0),
    r33_i15431_final⟩
noncomputable def r33_i15432_leaf : Sausage.Trk.LeafCert := ⟨r33_i15432_box, 1, 4, true, [12633882347481], [25528513302309]⟩
theorem r33_i15432_sane : Sausage.Trk.leafSane r33_i15432_leaf = true := by decide +kernel
theorem r33_i15432_holds : Sausage.Trk.LeafCert.Holds r33_i15432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15432_c0),
    r33_i15432_final⟩
noncomputable def r33_i15433_leaf : Sausage.Trk.LeafCert := ⟨r33_i15433_box, 1, 4, true, [110548259290620], [27695847549763]⟩
theorem r33_i15433_sane : Sausage.Trk.leafSane r33_i15433_leaf = true := by decide +kernel
theorem r33_i15433_holds : Sausage.Trk.LeafCert.Holds r33_i15433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15433_c0),
    r33_i15433_final⟩
noncomputable def r33_i15434_leaf : Sausage.Trk.LeafCert := ⟨r33_i15434_box, 1, 8, false, [770407914258278, 715354874785713, 512545538759438, 238352855608819], [68594904206509, 105483420728849, 118804273917472, 331146757885950]⟩
theorem r33_i15434_sane : Sausage.Trk.leafSane r33_i15434_leaf = true := by decide +kernel
theorem r33_i15434_holds : Sausage.Trk.LeafCert.Holds r33_i15434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15434_c0) r33_i15434_c1) r33_i15434_c2) r33_i15434_c3),
    r33_i15434_final⟩
noncomputable def r33_i15435_leaf : Sausage.Trk.LeafCert := ⟨r33_i15435_box, 1, 8, false, [794159574968995, 864750692165759, 571338832023008, 253563147323250], [68704281680006, 97989078150731, 106311296673081, 326935409966176]⟩
theorem r33_i15435_sane : Sausage.Trk.leafSane r33_i15435_leaf = true := by decide +kernel
theorem r33_i15435_holds : Sausage.Trk.LeafCert.Holds r33_i15435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15435_c0) r33_i15435_c1) r33_i15435_c2) r33_i15435_c3),
    r33_i15435_final⟩
noncomputable def r33_i15436_leaf : Sausage.Trk.LeafCert := ⟨r33_i15436_box, 1, 8, true, [809590276132685, 736044770966065, 527038415311683, 247435015620221], [68594904206509, 105483420728849, 118804273917472, 330154420364819]⟩
theorem r33_i15436_sane : Sausage.Trk.leafSane r33_i15436_leaf = true := by decide +kernel
theorem r33_i15436_holds : Sausage.Trk.LeafCert.Holds r33_i15436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15436_c0) r33_i15436_c1) r33_i15436_c2) r33_i15436_c3),
    r33_i15436_final⟩
noncomputable def r33_i15437_leaf : Sausage.Trk.LeafCert := ⟨r33_i15437_box, 1, 8, true, [900267709872792, 950720762519552, 663115296905383, 294505989507019], [68704281680006, 97989078150731, 106311296673081, 315547368469042]⟩
theorem r33_i15437_sane : Sausage.Trk.leafSane r33_i15437_leaf = true := by decide +kernel
theorem r33_i15437_holds : Sausage.Trk.LeafCert.Holds r33_i15437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15437_c0) r33_i15437_c1) r33_i15437_c2) r33_i15437_c3),
    r33_i15437_final⟩
noncomputable def r33_i15438_leaf : Sausage.Trk.LeafCert := ⟨r33_i15438_box, 1, 8, false, [787481963652191, 695234549492943, 489741909753920, 226957342700049], [68594904206509, 105483420728849, 118804273917472, 343182323165528]⟩
theorem r33_i15438_sane : Sausage.Trk.leafSane r33_i15438_leaf = true := by decide +kernel
theorem r33_i15438_holds : Sausage.Trk.LeafCert.Holds r33_i15438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15438_c0) r33_i15438_c1) r33_i15438_c2) r33_i15438_c3),
    r33_i15438_final⟩
noncomputable def r33_i15439_leaf : Sausage.Trk.LeafCert := ⟨r33_i15439_box, 1, 4, false, [27004622618028], [27695847549763]⟩
theorem r33_i15439_sane : Sausage.Trk.leafSane r33_i15439_leaf = true := by decide +kernel
theorem r33_i15439_holds : Sausage.Trk.LeafCert.Holds r33_i15439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15439_c0),
    r33_i15439_final⟩
noncomputable def r33_i15440_leaf : Sausage.Trk.LeafCert := ⟨r33_i15440_box, 1, 8, false, [743929055993363, 699756383641455, 487240798642903, 224665460315758], [68594904206509, 105483420728849, 118804273917472, 350403662333276]⟩
theorem r33_i15440_sane : Sausage.Trk.leafSane r33_i15440_leaf = true := by decide +kernel
theorem r33_i15440_holds : Sausage.Trk.LeafCert.Holds r33_i15440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15440_c0) r33_i15440_c1) r33_i15440_c2) r33_i15440_c3),
    r33_i15440_final⟩
noncomputable def r33_i15441_leaf : Sausage.Trk.LeafCert := ⟨r33_i15441_box, 1, 8, false, [802260540789114, 761187972566398, 521239251596961, 241634384893912], [68704281680006, 97989078150731, 106311296673081, 344953396429307]⟩
theorem r33_i15441_sane : Sausage.Trk.leafSane r33_i15441_leaf = true := by decide +kernel
theorem r33_i15441_holds : Sausage.Trk.LeafCert.Holds r33_i15441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15441_c0) r33_i15441_c1) r33_i15441_c2) r33_i15441_c3),
    r33_i15441_final⟩
noncomputable def r33_i15442_leaf : Sausage.Trk.LeafCert := ⟨r33_i15442_box, 1, 8, false, [772225900727533, 707454879926871, 483500063539191, 221182790444800], [68863279989512, 105751796511853, 119072649700476, 362707603395858]⟩
theorem r33_i15442_sane : Sausage.Trk.leafSane r33_i15442_leaf = true := by decide +kernel
theorem r33_i15442_holds : Sausage.Trk.LeafCert.Holds r33_i15442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15442_c0) r33_i15442_c1) r33_i15442_c2) r33_i15442_c3),
    r33_i15442_final⟩
noncomputable def r33_i15443_leaf : Sausage.Trk.LeafCert := ⟨r33_i15443_box, 1, 8, false, [800569497686232, 814848918347876, 533672152343531, 238604981193019], [68979159586950, 98263956057675, 106586174580025, 356024921631634]⟩
theorem r33_i15443_sane : Sausage.Trk.leafSane r33_i15443_leaf = true := by decide +kernel
theorem r33_i15443_holds : Sausage.Trk.LeafCert.Holds r33_i15443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15443_c0) r33_i15443_c1) r33_i15443_c2) r33_i15443_c3),
    r33_i15443_final⟩
noncomputable def r33_i15444_leaf : Sausage.Trk.LeafCert := ⟨r33_i15444_box, 1, 8, true, [809856363750565, 726814186141892, 494597283126645, 229716593423294], [67911373723833, 104799890246174, 118120743434796, 360763359609049]⟩
theorem r33_i15444_sane : Sausage.Trk.leafSane r33_i15444_leaf = true := by decide +kernel
theorem r33_i15444_holds : Sausage.Trk.LeafCert.Holds r33_i15444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15444_c0) r33_i15444_c1) r33_i15444_c2) r33_i15444_c3),
    r33_i15444_final⟩
noncomputable def r33_i15445_leaf : Sausage.Trk.LeafCert := ⟨r33_i15445_box, 1, 8, false, [725825532471204, 697038805174310, 479283189892559, 219121673347974], [68979159586950, 105867676109290, 119188529297913, 370044822161043]⟩
theorem r33_i15445_sane : Sausage.Trk.leafSane r33_i15445_leaf = true := by decide +kernel
theorem r33_i15445_holds : Sausage.Trk.LeafCert.Holds r33_i15445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15445_c0) r33_i15445_c1) r33_i15445_c2) r33_i15445_c3),
    r33_i15445_final⟩
noncomputable def r33_i15446_leaf : Sausage.Trk.LeafCert := ⟨r33_i15446_box, 1, 8, false, [824360515339961, 805468530377502, 528860357220398, 236241126175217], [68979159586950, 98263956057675, 106586174580025, 363246260799381]⟩
theorem r33_i15446_sane : Sausage.Trk.leafSane r33_i15446_leaf = true := by decide +kernel
theorem r33_i15446_holds : Sausage.Trk.LeafCert.Holds r33_i15446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15446_c0) r33_i15446_c1) r33_i15446_c2) r33_i15446_c3),
    r33_i15446_final⟩
noncomputable def r33_i15447_leaf : Sausage.Trk.LeafCert := ⟨r33_i15447_box, 1, 8, false, [761845924762482, 719835020262530, 488368034147636, 208765790048349], [68979159586950, 105867676109290, 119188529297913, 382080387440622]⟩
theorem r33_i15447_sane : Sausage.Trk.leafSane r33_i15447_leaf = true := by decide +kernel
theorem r33_i15447_holds : Sausage.Trk.LeafCert.Holds r33_i15447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15447_c0) r33_i15447_c1) r33_i15447_c2) r33_i15447_c3),
    r33_i15447_final⟩
noncomputable def r33_i15448_leaf : Sausage.Trk.LeafCert := ⟨r33_i15448_box, 1, 8, false, [821841761068791, 765438311964197, 535870904579184, 227591697061128], [68979159586950, 98263956057675, 106586174580025, 374042908094765]⟩
theorem r33_i15448_sane : Sausage.Trk.leafSane r33_i15448_leaf = true := by decide +kernel
theorem r33_i15448_holds : Sausage.Trk.LeafCert.Holds r33_i15448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15448_c0) r33_i15448_c1) r33_i15448_c2) r33_i15448_c3),
    r33_i15448_final⟩
noncomputable def r33_i15449_leaf : Sausage.Trk.LeafCert := ⟨r33_i15449_box, 1, 8, false, [694697526651303, 716746529986282, 485813163111392, 206834235814466], [68979159586950, 105867676109290, 119188529297913, 389301726608369]⟩
theorem r33_i15449_sane : Sausage.Trk.leafSane r33_i15449_leaf = true := by decide +kernel
theorem r33_i15449_holds : Sausage.Trk.LeafCert.Holds r33_i15449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15449_c0) r33_i15449_c1) r33_i15449_c2) r33_i15449_c3),
    r33_i15449_final⟩
noncomputable def r33_i15450_leaf : Sausage.Trk.LeafCert := ⟨r33_i15450_box, 1, 8, false, [793799549710030, 759460127004036, 533242281410367, 225351787958706], [68979159586950, 98263956057675, 106586174580025, 381264247262512]⟩
theorem r33_i15450_sane : Sausage.Trk.leafSane r33_i15450_leaf = true := by decide +kernel
theorem r33_i15450_holds : Sausage.Trk.LeafCert.Holds r33_i15450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15450_c0) r33_i15450_c1) r33_i15450_c2) r33_i15450_c3),
    r33_i15450_final⟩
noncomputable def r33_i15451_leaf : Sausage.Trk.LeafCert := ⟨r33_i15451_box, 1, 8, false, [763637727899390, 629480998268198, 456438430289927, 206475727286634], [68594904206509, 105483420728849, 118804273917472, 363507837318138]⟩
theorem r33_i15451_sane : Sausage.Trk.leafSane r33_i15451_leaf = true := by decide +kernel
theorem r33_i15451_holds : Sausage.Trk.LeafCert.Holds r33_i15451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15451_c0) r33_i15451_c1) r33_i15451_c2) r33_i15451_c3),
    r33_i15451_final⟩
noncomputable def r33_i15452_leaf : Sausage.Trk.LeafCert := ⟨r33_i15452_box, 1, 4, false, [65038584145394], [27695847549763]⟩
theorem r33_i15452_sane : Sausage.Trk.leafSane r33_i15452_leaf = true := by decide +kernel
theorem r33_i15452_holds : Sausage.Trk.LeafCert.Holds r33_i15452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15452_c0),
    r33_i15452_final⟩
noncomputable def r33_i15453_leaf : Sausage.Trk.LeafCert := ⟨r33_i15453_box, 1, 8, false, [626483615462162, 626082077362389, 454571568542429, 204504517889849], [68594904206509, 105483420728849, 118804273917472, 370729176485886]⟩
theorem r33_i15453_sane : Sausage.Trk.leafSane r33_i15453_leaf = true := by decide +kernel
theorem r33_i15453_holds : Sausage.Trk.LeafCert.Holds r33_i15453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15453_c0) r33_i15453_c1) r33_i15453_c2) r33_i15453_c3),
    r33_i15453_final⟩
noncomputable def r33_i15454_leaf : Sausage.Trk.LeafCert := ⟨r33_i15454_box, 1, 8, false, [717614676830938, 651300665447132, 473514580090937, 216799491823177], [68704281680006, 97989078150731, 106311296673081, 366517828566112]⟩
theorem r33_i15454_sane : Sausage.Trk.leafSane r33_i15454_leaf = true := by decide +kernel
theorem r33_i15454_holds : Sausage.Trk.LeafCert.Holds r33_i15454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15454_c0) r33_i15454_c1) r33_i15454_c2) r33_i15454_c3),
    r33_i15454_final⟩
noncomputable def r33_i15455_leaf : Sausage.Trk.LeafCert := ⟨r33_i15455_box, 1, 8, false, [692846711485185, 610864127072846, 434951325237046, 195491955459209], [68594904206509, 105483420728849, 118804273917472, 382764741765464]⟩
theorem r33_i15455_sane : Sausage.Trk.leafSane r33_i15455_leaf = true := by decide +kernel
theorem r33_i15455_holds : Sausage.Trk.LeafCert.Holds r33_i15455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15455_c0) r33_i15455_c1) r33_i15455_c2) r33_i15455_c3),
    r33_i15455_final⟩
noncomputable def r33_i15456_leaf : Sausage.Trk.LeafCert := ⟨r33_i15456_box, 1, 8, false, [832144822667746, 658677075247071, 460708513115951, 209488285099498], [68704281680006, 97989078150731, 106311296673081, 377314475861495]⟩
theorem r33_i15456_sane : Sausage.Trk.leafSane r33_i15456_leaf = true := by decide +kernel
theorem r33_i15456_holds : Sausage.Trk.LeafCert.Holds r33_i15456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15456_c0) r33_i15456_c1) r33_i15456_c2) r33_i15456_c3),
    r33_i15456_final⟩
noncomputable def r33_i15457_leaf : Sausage.Trk.LeafCert := ⟨r33_i15457_box, 1, 8, false, [592388819753552, 619359833343043, 433391946319746, 193636850812820], [68594904206509, 105483420728849, 118804273917472, 389986080933212]⟩
theorem r33_i15457_sane : Sausage.Trk.leafSane r33_i15457_leaf = true := by decide +kernel
theorem r33_i15457_holds : Sausage.Trk.LeafCert.Holds r33_i15457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15457_c0) r33_i15457_c1) r33_i15457_c2) r33_i15457_c3),
    r33_i15457_final⟩
noncomputable def r33_i15458_leaf : Sausage.Trk.LeafCert := ⟨r33_i15458_box, 1, 8, false, [612576989787333, 648516320419842, 458388244373913, 207402923465543], [68704281680006, 97989078150731, 106311296673081, 384535815029243]⟩
theorem r33_i15458_sane : Sausage.Trk.leafSane r33_i15458_leaf = true := by decide +kernel
theorem r33_i15458_holds : Sausage.Trk.LeafCert.Holds r33_i15458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15458_c0) r33_i15458_c1) r33_i15458_c2) r33_i15458_c3),
    r33_i15458_final⟩
noncomputable def r33_i15459_leaf : Sausage.Trk.LeafCert := ⟨r33_i15459_box, 1, 8, false, [672265669010323, 622963296817205, 430056467785531, 190434179944617], [68979159586950, 105867676109290, 119188529297913, 402405901593232]⟩
theorem r33_i15459_sane : Sausage.Trk.leafSane r33_i15459_leaf = true := by decide +kernel
theorem r33_i15459_holds : Sausage.Trk.LeafCert.Holds r33_i15459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15459_c0) r33_i15459_c1) r33_i15459_c2) r33_i15459_c3),
    r33_i15459_final⟩
noncomputable def r33_i15460_leaf : Sausage.Trk.LeafCert := ⟨r33_i15460_box, 1, 8, false, [771027318666566, 655362227373526, 470678466248196, 204612246073993], [68979159586950, 98263956057675, 106586174580025, 395607340231570]⟩
theorem r33_i15460_sane : Sausage.Trk.leafSane r33_i15460_leaf = true := by decide +kernel
theorem r33_i15460_holds : Sausage.Trk.LeafCert.Holds r33_i15460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15460_c0) r33_i15460_c1) r33_i15460_c2) r33_i15460_c3),
    r33_i15460_final⟩
noncomputable def r33_i15461_leaf : Sausage.Trk.LeafCert := ⟨r33_i15461_box, 1, 8, false, [569374386902264, 615888256538564, 426848575502034, 188770715441177], [68979159586950, 105867676109290, 119188529297913, 409627240760979]⟩
theorem r33_i15461_sane : Sausage.Trk.leafSane r33_i15461_leaf = true := by decide +kernel
theorem r33_i15461_holds : Sausage.Trk.LeafCert.Holds r33_i15461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15461_c0) r33_i15461_c1) r33_i15461_c2) r33_i15461_c3),
    r33_i15461_final⟩
noncomputable def r33_i15462_leaf : Sausage.Trk.LeafCert := ⟨r33_i15462_box, 1, 8, false, [592102232939299, 645346778763719, 467234149934377, 202714331629644], [68979159586950, 98263956057675, 106586174580025, 402828679399317]⟩
theorem r33_i15462_sane : Sausage.Trk.leafSane r33_i15462_leaf = true := by decide +kernel
theorem r33_i15462_holds : Sausage.Trk.LeafCert.Holds r33_i15462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15462_c0) r33_i15462_c1) r33_i15462_c2) r33_i15462_c3),
    r33_i15462_final⟩
noncomputable def r33_i15463_leaf : Sausage.Trk.LeafCert := ⟨r33_i15463_box, 1, 8, false, [648091145234627, 647660761506806, 441903004987362, 180494851010996], [68979159586950, 105867676109290, 119188529297913, 421662806040558]⟩
theorem r33_i15463_sane : Sausage.Trk.leafSane r33_i15463_leaf = true := by decide +kernel
theorem r33_i15463_holds : Sausage.Trk.LeafCert.Holds r33_i15463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15463_c0) r33_i15463_c1) r33_i15463_c2) r33_i15463_c3),
    r33_i15463_final⟩
noncomputable def r33_i15464_leaf : Sausage.Trk.LeafCert := ⟨r33_i15464_box, 1, 8, false, [742957608561811, 681525925631167, 481569333559975, 195877003290463], [68979159586950, 98263956057675, 106586174580025, 413625326694701]⟩
theorem r33_i15464_sane : Sausage.Trk.leafSane r33_i15464_leaf = true := by decide +kernel
theorem r33_i15464_holds : Sausage.Trk.LeafCert.Holds r33_i15464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15464_c0) r33_i15464_c1) r33_i15464_c2) r33_i15464_c3),
    r33_i15464_final⟩
noncomputable def r33_i15465_leaf : Sausage.Trk.LeafCert := ⟨r33_i15465_box, 1, 8, false, [533831128215420, 647018893105799, 440306249517667, 178925120335701], [68979159586950, 105867676109290, 119188529297913, 428884145208305]⟩
theorem r33_i15465_sane : Sausage.Trk.leafSane r33_i15465_leaf = true := by decide +kernel
theorem r33_i15465_holds : Sausage.Trk.LeafCert.Holds r33_i15465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15465_c0) r33_i15465_c1) r33_i15465_c2) r33_i15465_c3),
    r33_i15465_final⟩
noncomputable def r33_i15466_leaf : Sausage.Trk.LeafCert := ⟨r33_i15466_box, 1, 8, false, [639128444133366, 677751154270574, 479665317744171, 194067764397896], [68979159586950, 98263956057675, 106586174580025, 420846665862448]⟩
theorem r33_i15466_sane : Sausage.Trk.leafSane r33_i15466_leaf = true := by decide +kernel
theorem r33_i15466_holds : Sausage.Trk.LeafCert.Holds r33_i15466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15466_c0) r33_i15466_c1) r33_i15466_c2) r33_i15466_c3),
    r33_i15466_final⟩
noncomputable def r33_i15467_leaf : Sausage.Trk.LeafCert := ⟨r33_i15467_box, 1, 4, false, [39132332936983], [18662570876164]⟩
theorem r33_i15467_sane : Sausage.Trk.leafSane r33_i15467_leaf = true := by decide +kernel
theorem r33_i15467_holds : Sausage.Trk.LeafCert.Holds r33_i15467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15467_c0),
    r33_i15467_final⟩
noncomputable def r33_i15468_leaf : Sausage.Trk.LeafCert := ⟨r33_i15468_box, 1, 4, false, [121581655679901], [18662570876164]⟩
theorem r33_i15468_sane : Sausage.Trk.leafSane r33_i15468_leaf = true := by decide +kernel
theorem r33_i15468_holds : Sausage.Trk.LeafCert.Holds r33_i15468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15468_c0),
    r33_i15468_final⟩
noncomputable def r33_i15469_leaf : Sausage.Trk.LeafCert := ⟨r33_i15469_box, 1, 4, true, [70376027996225], [18662570876164]⟩
theorem r33_i15469_sane : Sausage.Trk.leafSane r33_i15469_leaf = true := by decide +kernel
theorem r33_i15469_holds : Sausage.Trk.LeafCert.Holds r33_i15469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15469_c0),
    r33_i15469_final⟩
noncomputable def r33_i15470_leaf : Sausage.Trk.LeafCert := ⟨r33_i15470_box, 1, 4, true, [169391138331452], [18662570876164]⟩
theorem r33_i15470_sane : Sausage.Trk.leafSane r33_i15470_leaf = true := by decide +kernel
theorem r33_i15470_holds : Sausage.Trk.LeafCert.Holds r33_i15470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15470_c0),
    r33_i15470_final⟩
noncomputable def r33_i15471_leaf : Sausage.Trk.LeafCert := ⟨r33_i15471_box, 1, 8, false, [947055369863828, 855549467160756, 573669408617515, 259435305008274], [59029269409839, 91688768443126, 103482476427368, 324383459498882]⟩
theorem r33_i15471_sane : Sausage.Trk.leafSane r33_i15471_leaf = true := by decide +kernel
theorem r33_i15471_holds : Sausage.Trk.LeafCert.Holds r33_i15471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15471_c0) r33_i15471_c1) r33_i15471_c2) r33_i15471_c3),
    r33_i15471_final⟩
noncomputable def r33_i15472_leaf : Sausage.Trk.LeafCert := ⟨r33_i15472_box, 1, 8, false, [982650665206960, 985882589677331, 645801133027832, 273788445682490], [59094594617825, 88746598167321, 96915813740183, 322360592171905]⟩
theorem r33_i15472_sane : Sausage.Trk.leafSane r33_i15472_leaf = true := by decide +kernel
theorem r33_i15472_holds : Sausage.Trk.LeafCert.Holds r33_i15472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15472_c0) r33_i15472_c1) r33_i15472_c2) r33_i15472_c3),
    r33_i15472_final⟩
noncomputable def r33_i15473_leaf : Sausage.Trk.LeafCert := ⟨r33_i15473_box, 1, 8, true, [1050596057627213, 968756683860601, 640105923907460, 298411877487517], [59029269409839, 91688768443126, 103482476427368, 313637178715104]⟩
theorem r33_i15473_sane : Sausage.Trk.leafSane r33_i15473_leaf = true := by decide +kernel
theorem r33_i15473_holds : Sausage.Trk.LeafCert.Holds r33_i15473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15473_c0) r33_i15473_c1) r33_i15473_c2) r33_i15473_c3),
    r33_i15473_final⟩
noncomputable def r33_i15474_leaf : Sausage.Trk.LeafCert := ⟨r33_i15474_box, 1, 8, true, [1115497984815854, 1128154473433229, 756798989587732, 339815907075718], [59094594617825, 88746598167321, 96915813740183, 305274541520106]⟩
theorem r33_i15474_sane : Sausage.Trk.leafSane r33_i15474_leaf = true := by decide +kernel
theorem r33_i15474_holds : Sausage.Trk.LeafCert.Holds r33_i15474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15474_c0) r33_i15474_c1) r33_i15474_c2) r33_i15474_c3),
    r33_i15474_final⟩
noncomputable def r33_i15475_leaf : Sausage.Trk.LeafCert := ⟨r33_i15475_box, 1, 4, false, [32593574954964], [18662570876164]⟩
theorem r33_i15475_sane : Sausage.Trk.leafSane r33_i15475_leaf = true := by decide +kernel
theorem r33_i15475_holds : Sausage.Trk.LeafCert.Holds r33_i15475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15475_c0),
    r33_i15475_final⟩
noncomputable def r33_i15476_leaf : Sausage.Trk.LeafCert := ⟨r33_i15476_box, 1, 4, false, [72381243637665], [18662570876164]⟩
theorem r33_i15476_sane : Sausage.Trk.leafSane r33_i15476_leaf = true := by decide +kernel
theorem r33_i15476_holds : Sausage.Trk.LeafCert.Holds r33_i15476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15476_c0),
    r33_i15476_final⟩
noncomputable def r33_i15477_leaf : Sausage.Trk.LeafCert := ⟨r33_i15477_box, 1, 8, false, [946130938573078, 799548943811542, 547816131103875, 245138711975514], [59029269409839, 91688768443126, 103482476427368, 342502935730842]⟩
theorem r33_i15477_sane : Sausage.Trk.leafSane r33_i15477_leaf = true := by decide +kernel
theorem r33_i15477_holds : Sausage.Trk.LeafCert.Holds r33_i15477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15477_c0) r33_i15477_c1) r33_i15477_c2) r33_i15477_c3),
    r33_i15477_final⟩
noncomputable def r33_i15478_leaf : Sausage.Trk.LeafCert := ⟨r33_i15478_box, 1, 8, false, [1011256269181529, 912392822621672, 591241880761329, 261266514503519], [59094594617825, 88746598167321, 96915813740183, 339702284760168]⟩
theorem r33_i15478_sane : Sausage.Trk.leafSane r33_i15478_leaf = true := by decide +kernel
theorem r33_i15478_holds : Sausage.Trk.LeafCert.Holds r33_i15478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15478_c0) r33_i15478_c1) r33_i15478_c2) r33_i15478_c3),
    r33_i15478_final⟩
noncomputable def r33_i15479_leaf : Sausage.Trk.LeafCert := ⟨r33_i15479_box, 1, 8, false, [964667538240595, 811121190494480, 557237020969268, 241321355866211], [59254335802656, 91913834835942, 103707542820185, 354052674768634]⟩
theorem r33_i15479_sane : Sausage.Trk.leafSane r33_i15479_leaf = true := by decide +kernel
theorem r33_i15479_holds : Sausage.Trk.LeafCert.Holds r33_i15479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15479_c0) r33_i15479_c1) r33_i15479_c2) r33_i15479_c3),
    r33_i15479_final⟩
noncomputable def s1_154_leaves : List Sausage.Trk.LeafCert := [r33_i15430_leaf, r33_i15431_leaf, r33_i15432_leaf, r33_i15433_leaf, r33_i15434_leaf, r33_i15435_leaf, r33_i15436_leaf, r33_i15437_leaf, r33_i15438_leaf, r33_i15439_leaf, r33_i15440_leaf, r33_i15441_leaf, r33_i15442_leaf, r33_i15443_leaf, r33_i15444_leaf, r33_i15445_leaf, r33_i15446_leaf, r33_i15447_leaf, r33_i15448_leaf, r33_i15449_leaf, r33_i15450_leaf, r33_i15451_leaf, r33_i15452_leaf, r33_i15453_leaf, r33_i15454_leaf, r33_i15455_leaf, r33_i15456_leaf, r33_i15457_leaf, r33_i15458_leaf, r33_i15459_leaf, r33_i15460_leaf, r33_i15461_leaf, r33_i15462_leaf, r33_i15463_leaf, r33_i15464_leaf, r33_i15465_leaf, r33_i15466_leaf, r33_i15467_leaf, r33_i15468_leaf, r33_i15469_leaf, r33_i15470_leaf, r33_i15471_leaf, r33_i15472_leaf, r33_i15473_leaf, r33_i15474_leaf, r33_i15475_leaf, r33_i15476_leaf, r33_i15477_leaf, r33_i15478_leaf, r33_i15479_leaf]
theorem s1_154_holds : ∀ L ∈ s1_154_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15430_holds (Sausage.Trk.holds_cons r33_i15431_holds (Sausage.Trk.holds_cons r33_i15432_holds (Sausage.Trk.holds_cons r33_i15433_holds (Sausage.Trk.holds_cons r33_i15434_holds (Sausage.Trk.holds_cons r33_i15435_holds (Sausage.Trk.holds_cons r33_i15436_holds (Sausage.Trk.holds_cons r33_i15437_holds (Sausage.Trk.holds_cons r33_i15438_holds (Sausage.Trk.holds_cons r33_i15439_holds (Sausage.Trk.holds_cons r33_i15440_holds (Sausage.Trk.holds_cons r33_i15441_holds (Sausage.Trk.holds_cons r33_i15442_holds (Sausage.Trk.holds_cons r33_i15443_holds (Sausage.Trk.holds_cons r33_i15444_holds (Sausage.Trk.holds_cons r33_i15445_holds (Sausage.Trk.holds_cons r33_i15446_holds (Sausage.Trk.holds_cons r33_i15447_holds (Sausage.Trk.holds_cons r33_i15448_holds (Sausage.Trk.holds_cons r33_i15449_holds (Sausage.Trk.holds_cons r33_i15450_holds (Sausage.Trk.holds_cons r33_i15451_holds (Sausage.Trk.holds_cons r33_i15452_holds (Sausage.Trk.holds_cons r33_i15453_holds (Sausage.Trk.holds_cons r33_i15454_holds (Sausage.Trk.holds_cons r33_i15455_holds (Sausage.Trk.holds_cons r33_i15456_holds (Sausage.Trk.holds_cons r33_i15457_holds (Sausage.Trk.holds_cons r33_i15458_holds (Sausage.Trk.holds_cons r33_i15459_holds (Sausage.Trk.holds_cons r33_i15460_holds (Sausage.Trk.holds_cons r33_i15461_holds (Sausage.Trk.holds_cons r33_i15462_holds (Sausage.Trk.holds_cons r33_i15463_holds (Sausage.Trk.holds_cons r33_i15464_holds (Sausage.Trk.holds_cons r33_i15465_holds (Sausage.Trk.holds_cons r33_i15466_holds (Sausage.Trk.holds_cons r33_i15467_holds (Sausage.Trk.holds_cons r33_i15468_holds (Sausage.Trk.holds_cons r33_i15469_holds (Sausage.Trk.holds_cons r33_i15470_holds (Sausage.Trk.holds_cons r33_i15471_holds (Sausage.Trk.holds_cons r33_i15472_holds (Sausage.Trk.holds_cons r33_i15473_holds (Sausage.Trk.holds_cons r33_i15474_holds (Sausage.Trk.holds_cons r33_i15475_holds (Sausage.Trk.holds_cons r33_i15476_holds (Sausage.Trk.holds_cons r33_i15477_holds (Sausage.Trk.holds_cons r33_i15478_holds (Sausage.Trk.holds_cons r33_i15479_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
