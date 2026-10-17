-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_172: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_172.lean
import s4.s4_172
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i13848_leaf : Sausage.Trk.LeafCert := ⟨r36_i13848_box, 1, 8, false, [529175786448639, 645664109152593, 379832454959045, 184156707738832], [71462116327913, 149639068289695, 177869634275894, 385072504175395]⟩
theorem r36_i13848_sane : Sausage.Trk.leafSane r36_i13848_leaf = true := by decide +kernel
theorem r36_i13848_holds : Sausage.Trk.LeafCert.Holds r36_i13848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13848_c0) r36_i13848_c1) r36_i13848_c2) r36_i13848_c3),
    r36_i13848_final⟩
noncomputable def r36_i13849_leaf : Sausage.Trk.LeafCert := ⟨r36_i13849_box, 1, 8, true, [723648051044569, 973856180533079, 696383814845119, 358831595827167], [71462116327913, 97850395394537, 107379496168596, 336564864263864]⟩
theorem r36_i13849_sane : Sausage.Trk.leafSane r36_i13849_leaf = true := by decide +kernel
theorem r36_i13849_holds : Sausage.Trk.LeafCert.Holds r36_i13849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13849_c0) r36_i13849_c1) r36_i13849_c2) r36_i13849_c3),
    r36_i13849_final⟩
noncomputable def r36_i13850_leaf : Sausage.Trk.LeafCert := ⟨r36_i13850_box, 1, 8, false, [396720754361037, 717893350967271, 552491310503254, 281532758684799], [59144248455732, 114420600431559, 149672311959508, 262981552173896]⟩
theorem r36_i13850_sane : Sausage.Trk.leafSane r36_i13850_leaf = true := by decide +kernel
theorem r36_i13850_holds : Sausage.Trk.LeafCert.Holds r36_i13850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13850_c0) r36_i13850_c1) r36_i13850_c2) r36_i13850_c3),
    r36_i13850_final⟩
noncomputable def r36_i13851_leaf : Sausage.Trk.LeafCert := ⟨r36_i13851_box, 1, 8, true, [605240127737853, 1062385121247620, 906075951339663, 591368936086755], [57939365971318, 83594637286092, 93123738060150, 234769757742378]⟩
theorem r36_i13851_sane : Sausage.Trk.leafSane r36_i13851_leaf = true := by decide +kernel
theorem r36_i13851_holds : Sausage.Trk.LeafCert.Holds r36_i13851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13851_c0) r36_i13851_c1) r36_i13851_c2) r36_i13851_c3),
    r36_i13851_final⟩
noncomputable def r36_i13852_leaf : Sausage.Trk.LeafCert := ⟨r36_i13852_box, 1, 8, false, [495583053195907, 749928518976843, 547193058569375, 278933355893750], [59144248455732, 124938880023574, 152162979796419, 269993738568572]⟩
theorem r36_i13852_sane : Sausage.Trk.leafSane r36_i13852_leaf = true := by decide +kernel
theorem r36_i13852_holds : Sausage.Trk.LeafCert.Holds r36_i13852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13852_c0) r36_i13852_c1) r36_i13852_c2) r36_i13852_c3),
    r36_i13852_final⟩
noncomputable def r36_i13853_leaf : Sausage.Trk.LeafCert := ⟨r36_i13853_box, 1, 8, true, [716520237194532, 1080249462091785, 922162607976616, 585290396554253], [57939365971318, 83594637286092, 93123738060150, 241781944137054]⟩
theorem r36_i13853_sane : Sausage.Trk.leafSane r36_i13853_leaf = true := by decide +kernel
theorem r36_i13853_holds : Sausage.Trk.LeafCert.Holds r36_i13853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13853_c0) r36_i13853_c1) r36_i13853_c2) r36_i13853_c3),
    r36_i13853_final⟩
noncomputable def r36_i13854_leaf : Sausage.Trk.LeafCert := ⟨r36_i13854_box, 1, 8, false, [414584973586799, 708415531663625, 511000985225376, 262837073892542], [59144248455732, 114420600431559, 149672311959508, 278882190009911]⟩
theorem r36_i13854_sane : Sausage.Trk.leafSane r36_i13854_leaf = true := by decide +kernel
theorem r36_i13854_holds : Sausage.Trk.LeafCert.Holds r36_i13854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13854_c0) r36_i13854_c1) r36_i13854_c2) r36_i13854_c3),
    r36_i13854_final⟩
noncomputable def r36_i13855_leaf : Sausage.Trk.LeafCert := ⟨r36_i13855_box, 1, 8, true, [675415265066791, 1127088313896427, 922243662044904, 555178950228754], [57939365971318, 83594637286092, 93123738060150, 247301249413126]⟩
theorem r36_i13855_sane : Sausage.Trk.leafSane r36_i13855_leaf = true := by decide +kernel
theorem r36_i13855_holds : Sausage.Trk.LeafCert.Holds r36_i13855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13855_c0) r36_i13855_c1) r36_i13855_c2) r36_i13855_c3),
    r36_i13855_final⟩
noncomputable def r36_i13856_leaf : Sausage.Trk.LeafCert := ⟨r36_i13856_box, 1, 8, false, [508916959235415, 726736872716796, 506137641233661, 267593589068111], [59144248455732, 124938880023574, 152162979796419, 285894376404587]⟩
theorem r36_i13856_sane : Sausage.Trk.leafSane r36_i13856_leaf = true := by decide +kernel
theorem r36_i13856_holds : Sausage.Trk.LeafCert.Holds r36_i13856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13856_c0) r36_i13856_c1) r36_i13856_c2) r36_i13856_c3),
    r36_i13856_final⟩
noncomputable def r36_i13857_leaf : Sausage.Trk.LeafCert := ⟨r36_i13857_box, 1, 8, true, [744647958193509, 1128508477398466, 912987947145230, 549538763744451], [57939365971318, 83594637286092, 93123738060150, 254313435807802]⟩
theorem r36_i13857_sane : Sausage.Trk.leafSane r36_i13857_leaf = true := by decide +kernel
theorem r36_i13857_holds : Sausage.Trk.LeafCert.Holds r36_i13857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13857_c0) r36_i13857_c1) r36_i13857_c2) r36_i13857_c3),
    r36_i13857_final⟩
noncomputable def r36_i13858_leaf : Sausage.Trk.LeafCert := ⟨r36_i13858_box, 1, 8, false, [443828928517413, 768995794340022, 515732955291757, 261773401688380], [59144248455732, 126970406724983, 152162979796419, 307859545099824]⟩
theorem r36_i13858_sane : Sausage.Trk.leafSane r36_i13858_leaf = true := by decide +kernel
theorem r36_i13858_holds : Sausage.Trk.LeafCert.Holds r36_i13858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13858_c0) r36_i13858_c1) r36_i13858_c2) r36_i13858_c3),
    r36_i13858_final⟩
noncomputable def r36_i13859_leaf : Sausage.Trk.LeafCert := ⟨r36_i13859_box, 1, 8, true, [657344649734315, 1127357378986120, 963747201805348, 549371342831893], [57939365971318, 83594637286092, 93123738060150, 270138665603251]⟩
theorem r36_i13859_sane : Sausage.Trk.leafSane r36_i13859_leaf = true := by decide +kernel
theorem r36_i13859_holds : Sausage.Trk.LeafCert.Holds r36_i13859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13859_c0) r36_i13859_c1) r36_i13859_c2) r36_i13859_c3),
    r36_i13859_final⟩
noncomputable def r36_i13860_leaf : Sausage.Trk.LeafCert := ⟨r36_i13860_box, 1, 8, false, [559871545802626, 765421610627438, 517664172984956, 259196038593576], [59144248455732, 126970406724983, 152162979796419, 314871731494500]⟩
theorem r36_i13860_sane : Sausage.Trk.leafSane r36_i13860_leaf = true := by decide +kernel
theorem r36_i13860_holds : Sausage.Trk.LeafCert.Holds r36_i13860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13860_c0) r36_i13860_c1) r36_i13860_c2) r36_i13860_c3),
    r36_i13860_final⟩
noncomputable def r36_i13861_leaf : Sausage.Trk.LeafCert := ⟨r36_i13861_box, 1, 8, true, [759685700397624, 1161443109434784, 954444384272747, 544008098718544], [57939365971318, 83594637286092, 93123738060150, 277150851997928]⟩
theorem r36_i13861_sane : Sausage.Trk.leafSane r36_i13861_leaf = true := by decide +kernel
theorem r36_i13861_holds : Sausage.Trk.LeafCert.Holds r36_i13861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13861_c0) r36_i13861_c1) r36_i13861_c2) r36_i13861_c3),
    r36_i13861_final⟩
noncomputable def r36_i13862_leaf : Sausage.Trk.LeafCert := ⟨r36_i13862_box, 1, 8, false, [467588702432527, 742230271539882, 495711777315371, 245174114372931], [59144248455732, 126970406724983, 152162979796419, 323760182935839]⟩
theorem r36_i13862_sane : Sausage.Trk.leafSane r36_i13862_leaf = true := by decide +kernel
theorem r36_i13862_holds : Sausage.Trk.LeafCert.Holds r36_i13862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13862_c0) r36_i13862_c1) r36_i13862_c2) r36_i13862_c3),
    r36_i13862_final⟩
noncomputable def r36_i13863_leaf : Sausage.Trk.LeafCert := ⟨r36_i13863_box, 1, 8, true, [701721703902798, 1192213210186891, 920971903979427, 528833391121966], [57939365971318, 83594637286092, 93123738060150, 282670157273999]⟩
theorem r36_i13863_sane : Sausage.Trk.leafSane r36_i13863_leaf = true := by decide +kernel
theorem r36_i13863_holds : Sausage.Trk.LeafCert.Holds r36_i13863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13863_c0) r36_i13863_c1) r36_i13863_c2) r36_i13863_c3),
    r36_i13863_final⟩
noncomputable def r36_i13864_leaf : Sausage.Trk.LeafCert := ⟨r36_i13864_box, 1, 8, false, [551010819847713, 745908924698796, 486852602998339, 242791932075409], [59144248455732, 126970406724983, 152162979796419, 330772369330515]⟩
theorem r36_i13864_sane : Sausage.Trk.leafSane r36_i13864_leaf = true := by decide +kernel
theorem r36_i13864_holds : Sausage.Trk.LeafCert.Holds r36_i13864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13864_c0) r36_i13864_c1) r36_i13864_c2) r36_i13864_c3),
    r36_i13864_final⟩
noncomputable def r36_i13865_leaf : Sausage.Trk.LeafCert := ⟨r36_i13865_box, 1, 8, true, [814890868425151, 1213598557851185, 908327374368150, 523025572950949], [57939365971318, 83594637286092, 93123738060150, 289682343668675]⟩
theorem r36_i13865_sane : Sausage.Trk.leafSane r36_i13865_leaf = true := by decide +kernel
theorem r36_i13865_holds : Sausage.Trk.LeafCert.Holds r36_i13865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13865_c0) r36_i13865_c1) r36_i13865_c2) r36_i13865_c3),
    r36_i13865_final⟩
noncomputable def r36_i13866_leaf : Sausage.Trk.LeafCert := ⟨r36_i13866_box, 1, 8, false, [531227862319601, 705547980538810, 498997530280828, 240783982434440], [62465498015475, 119679740227567, 154931451755515, 296289437548608]⟩
theorem r36_i13866_sane : Sausage.Trk.leafSane r36_i13866_leaf = true := by decide +kernel
theorem r36_i13866_holds : Sausage.Trk.LeafCert.Holds r36_i13866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13866_c0) r36_i13866_c1) r36_i13866_c2) r36_i13866_c3),
    r36_i13866_final⟩
noncomputable def r36_i13867_leaf : Sausage.Trk.LeafCert := ⟨r36_i13867_box, 1, 4, true, [50506865089785], [19875797295019]⟩
theorem r36_i13867_sane : Sausage.Trk.leafSane r36_i13867_leaf = true := by decide +kernel
theorem r36_i13867_holds : Sausage.Trk.LeafCert.Holds r36_i13867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13867_c0),
    r36_i13867_final⟩
noncomputable def r36_i13868_leaf : Sausage.Trk.LeafCert := ⟨r36_i13868_box, 1, 8, false, [607789931781569, 725858840184235, 504374242005958, 238392352130455], [62465498015475, 130198019819581, 157422119592427, 303301623943284]⟩
theorem r36_i13868_sane : Sausage.Trk.leafSane r36_i13868_leaf = true := by decide +kernel
theorem r36_i13868_holds : Sausage.Trk.LeafCert.Holds r36_i13868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13868_c0) r36_i13868_c1) r36_i13868_c2) r36_i13868_c3),
    r36_i13868_final⟩
noncomputable def r36_i13869_leaf : Sausage.Trk.LeafCert := ⟨r36_i13869_box, 1, 8, true, [760002659160739, 1097942864050791, 854607960384322, 482462797862110], [62465498015475, 88853777082099, 98382877856157, 275089829511767]⟩
theorem r36_i13869_sane : Sausage.Trk.leafSane r36_i13869_leaf = true := by decide +kernel
theorem r36_i13869_holds : Sausage.Trk.LeafCert.Holds r36_i13869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13869_c0) r36_i13869_c1) r36_i13869_c2) r36_i13869_c3),
    r36_i13869_final⟩
noncomputable def r36_i13870_leaf : Sausage.Trk.LeafCert := ⟨r36_i13870_box, 1, 8, false, [540462578241554, 666644849303162, 477387361902453, 226253926898249], [62465498015475, 119679740227567, 154931451755515, 312190075384623]⟩
theorem r36_i13870_sane : Sausage.Trk.leafSane r36_i13870_leaf = true := by decide +kernel
theorem r36_i13870_holds : Sausage.Trk.LeafCert.Holds r36_i13870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13870_c0) r36_i13870_c1) r36_i13870_c2) r36_i13870_c3),
    r36_i13870_final⟩
noncomputable def r36_i13871_leaf : Sausage.Trk.LeafCert := ⟨r36_i13871_box, 1, 4, true, [83723040557497], [19875797295019]⟩
theorem r36_i13871_sane : Sausage.Trk.leafSane r36_i13871_leaf = true := by decide +kernel
theorem r36_i13871_holds : Sausage.Trk.LeafCert.Holds r36_i13871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13871_c0),
    r36_i13871_final⟩
noncomputable def r36_i13872_leaf : Sausage.Trk.LeafCert := ⟨r36_i13872_box, 1, 8, false, [603850874633904, 686381486973334, 470933684818382, 224033363409800], [62465498015475, 130198019819581, 157422119592427, 319202261779299]⟩
theorem r36_i13872_sane : Sausage.Trk.leafSane r36_i13872_leaf = true := by decide +kernel
theorem r36_i13872_holds : Sausage.Trk.LeafCert.Holds r36_i13872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13872_c0) r36_i13872_c1) r36_i13872_c2) r36_i13872_c3),
    r36_i13872_final⟩
noncomputable def r36_i13873_leaf : Sausage.Trk.LeafCert := ⟨r36_i13873_box, 1, 8, true, [829304633779309, 1146100306218387, 842486512077352, 467295495918352], [62465498015475, 88853777082099, 98382877856157, 287621321182514]⟩
theorem r36_i13873_sane : Sausage.Trk.leafSane r36_i13873_leaf = true := by decide +kernel
theorem r36_i13873_holds : Sausage.Trk.LeafCert.Holds r36_i13873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13873_c0) r36_i13873_c1) r36_i13873_c2) r36_i13873_c3),
    r36_i13873_final⟩
noncomputable def r36_i13874_leaf : Sausage.Trk.LeafCert := ⟨r36_i13874_box, 1, 8, false, [565961824781818, 730645592770006, 480116855724635, 218799070567202], [62465498015475, 132229546520990, 157422119592427, 341167430474536]⟩
theorem r36_i13874_sane : Sausage.Trk.leafSane r36_i13874_leaf = true := by decide +kernel
theorem r36_i13874_holds : Sausage.Trk.LeafCert.Holds r36_i13874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13874_c0) r36_i13874_c1) r36_i13874_c2) r36_i13874_c3),
    r36_i13874_final⟩
noncomputable def r36_i13875_leaf : Sausage.Trk.LeafCert := ⟨r36_i13875_box, 1, 8, true, [812833391713909, 1158527276647842, 865674039203534, 466040796720601], [62465498015475, 88853777082099, 98382877856157, 303446550977964]⟩
theorem r36_i13875_sane : Sausage.Trk.leafSane r36_i13875_leaf = true := by decide +kernel
theorem r36_i13875_holds : Sausage.Trk.LeafCert.Holds r36_i13875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13875_c0) r36_i13875_c1) r36_i13875_c2) r36_i13875_c3),
    r36_i13875_final⟩
noncomputable def r36_i13876_leaf : Sausage.Trk.LeafCert := ⟨r36_i13876_box, 1, 8, false, [628139264211063, 724614144091641, 472790444471961, 216818412574739], [62465498015475, 132229546520990, 157422119592427, 348179616869212]⟩
theorem r36_i13876_sane : Sausage.Trk.leafSane r36_i13876_leaf = true := by decide +kernel
theorem r36_i13876_holds : Sausage.Trk.LeafCert.Holds r36_i13876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13876_c0) r36_i13876_c1) r36_i13876_c2) r36_i13876_c3),
    r36_i13876_final⟩
noncomputable def r36_i13877_leaf : Sausage.Trk.LeafCert := ⟨r36_i13877_box, 1, 8, true, [843892817584342, 1194969814443996, 853978379292778, 461349690883417], [62465498015475, 88853777082099, 98382877856157, 310458737372640]⟩
theorem r36_i13877_sane : Sausage.Trk.leafSane r36_i13877_leaf = true := by decide +kernel
theorem r36_i13877_holds : Sausage.Trk.LeafCert.Holds r36_i13877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13877_c0) r36_i13877_c1) r36_i13877_c2) r36_i13877_c3),
    r36_i13877_final⟩
noncomputable def r36_i13878_leaf : Sausage.Trk.LeafCert := ⟨r36_i13878_box, 1, 8, false, [549293770753026, 704723052435585, 441039493162216, 206018489139421], [62465498015475, 132229546520990, 157422119592427, 357068068310551]⟩
theorem r36_i13878_sane : Sausage.Trk.leafSane r36_i13878_leaf = true := by decide +kernel
theorem r36_i13878_holds : Sausage.Trk.LeafCert.Holds r36_i13878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13878_c0) r36_i13878_c1) r36_i13878_c2) r36_i13878_c3),
    r36_i13878_final⟩
noncomputable def r36_i13879_leaf : Sausage.Trk.LeafCert := ⟨r36_i13879_box, 1, 8, true, [835929349870481, 1160822806784110, 862890978521696, 440365901449459], [62465498015475, 88853777082099, 98382877856157, 315978042648711]⟩
theorem r36_i13879_sane : Sausage.Trk.leafSane r36_i13879_leaf = true := by decide +kernel
theorem r36_i13879_holds : Sausage.Trk.LeafCert.Holds r36_i13879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13879_c0) r36_i13879_c1) r36_i13879_c2) r36_i13879_c3),
    r36_i13879_final⟩
noncomputable def r36_i13880_leaf : Sausage.Trk.LeafCert := ⟨r36_i13880_box, 1, 8, false, [633192527131615, 704275123458611, 434131525710879, 204171542186937], [62465498015475, 132229546520990, 157422119592427, 364080254705227]⟩
theorem r36_i13880_sane : Sausage.Trk.leafSane r36_i13880_leaf = true := by decide +kernel
theorem r36_i13880_holds : Sausage.Trk.LeafCert.Holds r36_i13880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13880_c0) r36_i13880_c1) r36_i13880_c2) r36_i13880_c3),
    r36_i13880_final⟩
noncomputable def r36_i13881_leaf : Sausage.Trk.LeafCert := ⟨r36_i13881_box, 1, 8, true, [914535426142851, 1191330159963704, 852560883834152, 435964887578210], [62465498015475, 88853777082099, 98382877856157, 322990229043387]⟩
theorem r36_i13881_sane : Sausage.Trk.leafSane r36_i13881_leaf = true := by decide +kernel
theorem r36_i13881_holds : Sausage.Trk.LeafCert.Holds r36_i13881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13881_c0) r36_i13881_c1) r36_i13881_c2) r36_i13881_c3),
    r36_i13881_final⟩
noncomputable def r36_i13882_leaf : Sausage.Trk.LeafCert := ⟨r36_i13882_box, 1, 8, true, [369507717920676, 854070717100455, 718071941361312, 451959169580317], [66977595691576, 104872010915216, 118947079426854, 251755398034941]⟩
theorem r36_i13882_sane : Sausage.Trk.leafSane r36_i13882_leaf = true := by decide +kernel
theorem r36_i13882_holds : Sausage.Trk.LeafCert.Holds r36_i13882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13882_c0) r36_i13882_c1) r36_i13882_c2) r36_i13882_c3),
    r36_i13882_final⟩
noncomputable def r36_i13883_leaf : Sausage.Trk.LeafCert := ⟨r36_i13883_box, 1, 8, true, [403745909482162, 964137168601977, 784086799092796, 502581100143268], [68208461208184, 94992700624796, 103392833297016, 244341025275004]⟩
theorem r36_i13883_sane : Sausage.Trk.leafSane r36_i13883_leaf = true := by decide +kernel
theorem r36_i13883_holds : Sausage.Trk.LeafCert.Holds r36_i13883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13883_c0) r36_i13883_c1) r36_i13883_c2) r36_i13883_c3),
    r36_i13883_final⟩
noncomputable def r36_i13884_leaf : Sausage.Trk.LeafCert := ⟨r36_i13884_box, 1, 8, true, [483664212250249, 886167216517581, 713294769027299, 447276937305505], [66977595691576, 104872010915216, 118947079426854, 259178355653814]⟩
theorem r36_i13884_sane : Sausage.Trk.leafSane r36_i13884_leaf = true := by decide +kernel
theorem r36_i13884_holds : Sausage.Trk.LeafCert.Holds r36_i13884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13884_c0) r36_i13884_c1) r36_i13884_c2) r36_i13884_c3),
    r36_i13884_final⟩
noncomputable def r36_i13885_leaf : Sausage.Trk.LeafCert := ⟨r36_i13885_box, 1, 8, true, [518870248060195, 958783069296424, 778074404745566, 497191405794575], [68208461208184, 94992700624796, 103392833297016, 251763982893877]⟩
theorem r36_i13885_sane : Sausage.Trk.leafSane r36_i13885_leaf = true := by decide +kernel
theorem r36_i13885_holds : Sausage.Trk.LeafCert.Holds r36_i13885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13885_c0) r36_i13885_c1) r36_i13885_c2) r36_i13885_c3),
    r36_i13885_final⟩
noncomputable def r36_i13886_leaf : Sausage.Trk.LeafCert := ⟨r36_i13886_box, 1, 8, true, [444734212985935, 866341406567883, 682530256173343, 421452771106012], [66977595691576, 104872010915216, 118947079426854, 266603821959306]⟩
theorem r36_i13886_sane : Sausage.Trk.leafSane r36_i13886_leaf = true := by decide +kernel
theorem r36_i13886_holds : Sausage.Trk.LeafCert.Holds r36_i13886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13886_c0) r36_i13886_c1) r36_i13886_c2) r36_i13886_c3),
    r36_i13886_final⟩
noncomputable def r36_i13887_leaf : Sausage.Trk.LeafCert := ⟨r36_i13887_box, 1, 8, true, [545275465336480, 872501121297410, 672847684648616, 417138181546041], [66977595691576, 104872010915216, 118947079426854, 274026779578179]⟩
theorem r36_i13887_sane : Sausage.Trk.leafSane r36_i13887_leaf = true := by decide +kernel
theorem r36_i13887_holds : Sausage.Trk.LeafCert.Holds r36_i13887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13887_c0) r36_i13887_c1) r36_i13887_c2) r36_i13887_c3),
    r36_i13887_final⟩
noncomputable def r36_i13888_leaf : Sausage.Trk.LeafCert := ⟨r36_i13888_box, 1, 8, true, [428697292188463, 931310486557796, 717376737195996, 424075370912404], [66977595691576, 104872010915216, 118947079426854, 291344505335595]⟩
theorem r36_i13888_sane : Sausage.Trk.leafSane r36_i13888_leaf = true := by decide +kernel
theorem r36_i13888_holds : Sausage.Trk.LeafCert.Holds r36_i13888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13888_c0) r36_i13888_c1) r36_i13888_c2) r36_i13888_c3),
    r36_i13888_final⟩
noncomputable def s4_172_leaves : List Sausage.Trk.LeafCert := [r36_i13848_leaf, r36_i13849_leaf, r36_i13850_leaf, r36_i13851_leaf, r36_i13852_leaf, r36_i13853_leaf, r36_i13854_leaf, r36_i13855_leaf, r36_i13856_leaf, r36_i13857_leaf, r36_i13858_leaf, r36_i13859_leaf, r36_i13860_leaf, r36_i13861_leaf, r36_i13862_leaf, r36_i13863_leaf, r36_i13864_leaf, r36_i13865_leaf, r36_i13866_leaf, r36_i13867_leaf, r36_i13868_leaf, r36_i13869_leaf, r36_i13870_leaf, r36_i13871_leaf, r36_i13872_leaf, r36_i13873_leaf, r36_i13874_leaf, r36_i13875_leaf, r36_i13876_leaf, r36_i13877_leaf, r36_i13878_leaf, r36_i13879_leaf, r36_i13880_leaf, r36_i13881_leaf, r36_i13882_leaf, r36_i13883_leaf, r36_i13884_leaf, r36_i13885_leaf, r36_i13886_leaf, r36_i13887_leaf, r36_i13888_leaf]
theorem s4_172_holds : ∀ L ∈ s4_172_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i13848_holds (Sausage.Trk.holds_cons r36_i13849_holds (Sausage.Trk.holds_cons r36_i13850_holds (Sausage.Trk.holds_cons r36_i13851_holds (Sausage.Trk.holds_cons r36_i13852_holds (Sausage.Trk.holds_cons r36_i13853_holds (Sausage.Trk.holds_cons r36_i13854_holds (Sausage.Trk.holds_cons r36_i13855_holds (Sausage.Trk.holds_cons r36_i13856_holds (Sausage.Trk.holds_cons r36_i13857_holds (Sausage.Trk.holds_cons r36_i13858_holds (Sausage.Trk.holds_cons r36_i13859_holds (Sausage.Trk.holds_cons r36_i13860_holds (Sausage.Trk.holds_cons r36_i13861_holds (Sausage.Trk.holds_cons r36_i13862_holds (Sausage.Trk.holds_cons r36_i13863_holds (Sausage.Trk.holds_cons r36_i13864_holds (Sausage.Trk.holds_cons r36_i13865_holds (Sausage.Trk.holds_cons r36_i13866_holds (Sausage.Trk.holds_cons r36_i13867_holds (Sausage.Trk.holds_cons r36_i13868_holds (Sausage.Trk.holds_cons r36_i13869_holds (Sausage.Trk.holds_cons r36_i13870_holds (Sausage.Trk.holds_cons r36_i13871_holds (Sausage.Trk.holds_cons r36_i13872_holds (Sausage.Trk.holds_cons r36_i13873_holds (Sausage.Trk.holds_cons r36_i13874_holds (Sausage.Trk.holds_cons r36_i13875_holds (Sausage.Trk.holds_cons r36_i13876_holds (Sausage.Trk.holds_cons r36_i13877_holds (Sausage.Trk.holds_cons r36_i13878_holds (Sausage.Trk.holds_cons r36_i13879_holds (Sausage.Trk.holds_cons r36_i13880_holds (Sausage.Trk.holds_cons r36_i13881_holds (Sausage.Trk.holds_cons r36_i13882_holds (Sausage.Trk.holds_cons r36_i13883_holds (Sausage.Trk.holds_cons r36_i13884_holds (Sausage.Trk.holds_cons r36_i13885_holds (Sausage.Trk.holds_cons r36_i13886_holds (Sausage.Trk.holds_cons r36_i13887_holds (Sausage.Trk.holds_cons r36_i13888_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
