-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_363: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_363.lean
import s4.s4_363
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r84_i33800_leaf : Sausage.Trk.LeafCert := ⟨r84_i33800_box, 1, 8, false, [862571828333945, 662965975998212, 429597619832417, 292105963672450], [41989787580825, 163753893257771, 206830684114469, 259238538878018]⟩
theorem r84_i33800_sane : Sausage.Trk.leafSane r84_i33800_leaf = true := by decide +kernel
theorem r84_i33800_holds : Sausage.Trk.LeafCert.Holds r84_i33800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33800_c0) r84_i33800_c1) r84_i33800_c2) r84_i33800_c3),
    r84_i33800_final⟩
noncomputable def r84_i33801_leaf : Sausage.Trk.LeafCert := ⟨r84_i33801_box, 1, 4, false, [14457081880992], [13710951046800]⟩
theorem r84_i33801_sane : Sausage.Trk.leafSane r84_i33801_leaf = true := by decide +kernel
theorem r84_i33801_holds : Sausage.Trk.LeafCert.Holds r84_i33801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33801_c0),
    r84_i33801_final⟩
noncomputable def r84_i33802_leaf : Sausage.Trk.LeafCert := ⟨r84_i33802_box, 1, 4, false, [12770551496335], [13710951046800]⟩
theorem r84_i33802_sane : Sausage.Trk.leafSane r84_i33802_leaf = true := by decide +kernel
theorem r84_i33802_holds : Sausage.Trk.LeafCert.Holds r84_i33802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33802_c0),
    r84_i33802_final⟩
noncomputable def r84_i33803_leaf : Sausage.Trk.LeafCert := ⟨r84_i33803_box, 1, 4, false, [27773341288049], [13710951046800]⟩
theorem r84_i33803_sane : Sausage.Trk.leafSane r84_i33803_leaf = true := by decide +kernel
theorem r84_i33803_holds : Sausage.Trk.LeafCert.Holds r84_i33803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33803_c0),
    r84_i33803_final⟩
noncomputable def r84_i33804_leaf : Sausage.Trk.LeafCert := ⟨r84_i33804_box, 1, 4, false, [15367101874763], [13710951046800]⟩
theorem r84_i33804_sane : Sausage.Trk.leafSane r84_i33804_leaf = true := by decide +kernel
theorem r84_i33804_holds : Sausage.Trk.LeafCert.Holds r84_i33804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33804_c0),
    r84_i33804_final⟩
noncomputable def r84_i33805_leaf : Sausage.Trk.LeafCert := ⟨r84_i33805_box, 1, 4, false, [30340674617456], [13710951046800]⟩
theorem r84_i33805_sane : Sausage.Trk.leafSane r84_i33805_leaf = true := by decide +kernel
theorem r84_i33805_holds : Sausage.Trk.LeafCert.Holds r84_i33805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33805_c0),
    r84_i33805_final⟩
noncomputable def r84_i33806_leaf : Sausage.Trk.LeafCert := ⟨r84_i33806_box, 1, 8, false, [799712408238076, 693909960899887, 414445078530571, 294434276781697], [41989787580825, 148232785983988, 222088110871290, 277979279374567]⟩
theorem r84_i33806_sane : Sausage.Trk.leafSane r84_i33806_leaf = true := by decide +kernel
theorem r84_i33806_holds : Sausage.Trk.LeafCert.Holds r84_i33806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33806_c0) r84_i33806_c1) r84_i33806_c2) r84_i33806_c3),
    r84_i33806_final⟩
noncomputable def r84_i33807_leaf : Sausage.Trk.LeafCert := ⟨r84_i33807_box, 1, 4, false, [22503950933658], [13710951046800]⟩
theorem r84_i33807_sane : Sausage.Trk.leafSane r84_i33807_leaf = true := by decide +kernel
theorem r84_i33807_holds : Sausage.Trk.LeafCert.Holds r84_i33807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33807_c0),
    r84_i33807_final⟩
noncomputable def r84_i33808_leaf : Sausage.Trk.LeafCert := ⟨r84_i33808_box, 1, 8, false, [843272254216799, 679782522844635, 415446019758107, 292363536555616], [41989787580825, 156968858322322, 227912159096846, 280891303487345]⟩
theorem r84_i33808_sane : Sausage.Trk.leafSane r84_i33808_leaf = true := by decide +kernel
theorem r84_i33808_holds : Sausage.Trk.LeafCert.Holds r84_i33808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33808_c0) r84_i33808_c1) r84_i33808_c2) r84_i33808_c3),
    r84_i33808_final⟩
noncomputable def r84_i33809_leaf : Sausage.Trk.LeafCert := ⟨r84_i33809_box, 1, 4, false, [22879542157558], [13710951046800]⟩
theorem r84_i33809_sane : Sausage.Trk.leafSane r84_i33809_leaf = true := by decide +kernel
theorem r84_i33809_holds : Sausage.Trk.LeafCert.Holds r84_i33809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33809_c0),
    r84_i33809_final⟩
noncomputable def r84_i33810_leaf : Sausage.Trk.LeafCert := ⟨r84_i33810_box, 1, 4, false, [10566072216927], [13710951046800]⟩
theorem r84_i33810_sane : Sausage.Trk.leafSane r84_i33810_leaf = true := by decide +kernel
theorem r84_i33810_holds : Sausage.Trk.LeafCert.Holds r84_i33810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33810_c0),
    r84_i33810_final⟩
noncomputable def r84_i33811_leaf : Sausage.Trk.LeafCert := ⟨r84_i33811_box, 1, 4, false, [22679126823137], [13710951046800]⟩
theorem r84_i33811_sane : Sausage.Trk.leafSane r84_i33811_leaf = true := by decide +kernel
theorem r84_i33811_holds : Sausage.Trk.LeafCert.Holds r84_i33811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33811_c0),
    r84_i33811_final⟩
noncomputable def r84_i33812_leaf : Sausage.Trk.LeafCert := ⟨r84_i33812_box, 1, 4, false, [17644823226407], [14273900215772]⟩
theorem r84_i33812_sane : Sausage.Trk.leafSane r84_i33812_leaf = true := by decide +kernel
theorem r84_i33812_holds : Sausage.Trk.LeafCert.Holds r84_i33812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33812_c0),
    r84_i33812_final⟩
noncomputable def r84_i33813_leaf : Sausage.Trk.LeafCert := ⟨r84_i33813_box, 1, 4, false, [28885283311366], [13710951046800]⟩
theorem r84_i33813_sane : Sausage.Trk.leafSane r84_i33813_leaf = true := by decide +kernel
theorem r84_i33813_holds : Sausage.Trk.LeafCert.Holds r84_i33813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33813_c0),
    r84_i33813_final⟩
noncomputable def r84_i33814_leaf : Sausage.Trk.LeafCert := ⟨r84_i33814_box, 1, 4, false, [666578626696], [14275126507735]⟩
theorem r84_i33814_sane : Sausage.Trk.leafSane r84_i33814_leaf = true := by decide +kernel
theorem r84_i33814_holds : Sausage.Trk.LeafCert.Holds r84_i33814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33814_c0),
    r84_i33814_final⟩
noncomputable def r84_i33815_leaf : Sausage.Trk.LeafCert := ⟨r84_i33815_box, 1, 4, false, [30189187231104], [13710951046800]⟩
theorem r84_i33815_sane : Sausage.Trk.leafSane r84_i33815_leaf = true := by decide +kernel
theorem r84_i33815_holds : Sausage.Trk.LeafCert.Holds r84_i33815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33815_c0),
    r84_i33815_final⟩
noncomputable def r84_i33816_leaf : Sausage.Trk.LeafCert := ⟨r84_i33816_box, 1, 4, false, [84991334353520], [30849639855300]⟩
theorem r84_i33816_sane : Sausage.Trk.leafSane r84_i33816_leaf = true := by decide +kernel
theorem r84_i33816_holds : Sausage.Trk.LeafCert.Holds r84_i33816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33816_c0),
    r84_i33816_final⟩
noncomputable def r84_i33817_leaf : Sausage.Trk.LeafCert := ⟨r84_i33817_box, 1, 4, false, [93705117047479], [30849639855300]⟩
theorem r84_i33817_sane : Sausage.Trk.leafSane r84_i33817_leaf = true := by decide +kernel
theorem r84_i33817_holds : Sausage.Trk.LeafCert.Holds r84_i33817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33817_c0),
    r84_i33817_final⟩
noncomputable def r84_i33818_leaf : Sausage.Trk.LeafCert := ⟨r84_i33818_box, 1, 8, false, [614334764497303, 1213327032308956, 849525341286994, 479933302844524], [40286042025700, 105576493838387, 156135625823463, 182700593476639]⟩
theorem r84_i33818_sane : Sausage.Trk.leafSane r84_i33818_leaf = true := by decide +kernel
theorem r84_i33818_holds : Sausage.Trk.LeafCert.Holds r84_i33818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33818_c0) r84_i33818_c1) r84_i33818_c2) r84_i33818_c3),
    r84_i33818_final⟩
noncomputable def r84_i33819_leaf : Sausage.Trk.LeafCert := ⟨r84_i33819_box, 1, 4, false, [27485705869101], [13710951046800]⟩
theorem r84_i33819_sane : Sausage.Trk.leafSane r84_i33819_leaf = true := by decide +kernel
theorem r84_i33819_holds : Sausage.Trk.LeafCert.Holds r84_i33819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33819_c0),
    r84_i33819_final⟩
noncomputable def r84_i33820_leaf : Sausage.Trk.LeafCert := ⟨r84_i33820_box, 1, 8, false, [704228077758394, 1230189689571922, 837703641247363, 483187580520111], [40286042025700, 106365208876252, 159904584376667, 185612617589417]⟩
theorem r84_i33820_sane : Sausage.Trk.leafSane r84_i33820_leaf = true := by decide +kernel
theorem r84_i33820_holds : Sausage.Trk.LeafCert.Holds r84_i33820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33820_c0) r84_i33820_c1) r84_i33820_c2) r84_i33820_c3),
    r84_i33820_final⟩
noncomputable def r84_i33821_leaf : Sausage.Trk.LeafCert := ⟨r84_i33821_box, 1, 8, false, [822009694615621, 1236039562031315, 829213603071462, 481747598336016], [40286042025700, 109792946637952, 159904584376667, 189040355351118]⟩
theorem r84_i33821_sane : Sausage.Trk.leafSane r84_i33821_leaf = true := by decide +kernel
theorem r84_i33821_holds : Sausage.Trk.LeafCert.Holds r84_i33821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33821_c0) r84_i33821_c1) r84_i33821_c2) r84_i33821_c3),
    r84_i33821_final⟩
noncomputable def r84_i33822_leaf : Sausage.Trk.LeafCert := ⟨r84_i33822_box, 1, 8, false, [515403142951293, 1162296630555067, 1145066009425804, 739390212412306], [41285798872862, 102985078583464, 129713480577025, 157992317111051]⟩
theorem r84_i33822_sane : Sausage.Trk.leafSane r84_i33822_leaf = true := by decide +kernel
theorem r84_i33822_holds : Sausage.Trk.LeafCert.Holds r84_i33822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33822_c0) r84_i33822_c1) r84_i33822_c2) r84_i33822_c3),
    r84_i33822_final⟩
noncomputable def r84_i33823_leaf : Sausage.Trk.LeafCert := ⟨r84_i33823_box, 1, 8, false, [576066239949583, 1247396945894161, 1148624703098362, 738812696291251], [41285798872862, 105555881904739, 134855087219575, 160563120432326]⟩
theorem r84_i33823_sane : Sausage.Trk.leafSane r84_i33823_leaf = true := by decide +kernel
theorem r84_i33823_holds : Sausage.Trk.LeafCert.Holds r84_i33823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33823_c0) r84_i33823_c1) r84_i33823_c2) r84_i33823_c3),
    r84_i33823_final⟩
noncomputable def r84_i33824_leaf : Sausage.Trk.LeafCert := ⟨r84_i33824_box, 1, 8, false, [589150334760433, 1201538126309782, 1130573432703655, 736748497493904], [41285798872862, 102985078583464, 131263915117490, 160904341223829]⟩
theorem r84_i33824_sane : Sausage.Trk.leafSane r84_i33824_leaf = true := by decide +kernel
theorem r84_i33824_holds : Sausage.Trk.LeafCert.Holds r84_i33824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33824_c0) r84_i33824_c1) r84_i33824_c2) r84_i33824_c3),
    r84_i33824_final⟩
noncomputable def r84_i33825_leaf : Sausage.Trk.LeafCert := ⟨r84_i33825_box, 1, 8, false, [659334049212175, 1281759977795958, 1133089232643616, 736184228442680], [41285798872862, 105555881904739, 138119390640891, 163475144545104]⟩
theorem r84_i33825_sane : Sausage.Trk.leafSane r84_i33825_leaf = true := by decide +kernel
theorem r84_i33825_holds : Sausage.Trk.LeafCert.Holds r84_i33825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33825_c0) r84_i33825_c1) r84_i33825_c2) r84_i33825_c3),
    r84_i33825_final⟩
noncomputable def r84_i33826_leaf : Sausage.Trk.LeafCert := ⟨r84_i33826_box, 1, 8, false, [648463992078527, 1175411807780491, 752855257686381, 465608263165991], [38851841576488, 104931008427040, 162250400997692, 198738537704097]⟩
theorem r84_i33826_sane : Sausage.Trk.leafSane r84_i33826_leaf = true := by decide +kernel
theorem r84_i33826_holds : Sausage.Trk.LeafCert.Holds r84_i33826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33826_c0) r84_i33826_c1) r84_i33826_c2) r84_i33826_c3),
    r84_i33826_final⟩
noncomputable def r84_i33827_leaf : Sausage.Trk.LeafCert := ⟨r84_i33827_box, 1, 8, false, [712203438090528, 1175149488993127, 744852371055018, 463826614129973], [38423374356275, 107930278968528, 161821933777480, 201737808245584]⟩
theorem r84_i33827_sane : Sausage.Trk.leafSane r84_i33827_leaf = true := by decide +kernel
theorem r84_i33827_holds : Sausage.Trk.LeafCert.Holds r84_i33827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33827_c0) r84_i33827_c1) r84_i33827_c2) r84_i33827_c3),
    r84_i33827_final⟩
noncomputable def r84_i33828_leaf : Sausage.Trk.LeafCert := ⟨r84_i33828_box, 1, 8, false, [715975030981592, 1162979617520932, 742525638437641, 462341322875364], [39943850618780, 106023017469332, 163342410039984, 202742570859166]⟩
theorem r84_i33828_sane : Sausage.Trk.leafSane r84_i33828_leaf = true := by decide +kernel
theorem r84_i33828_holds : Sausage.Trk.LeafCert.Holds r84_i33828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33828_c0) r84_i33828_c1) r84_i33828_c2) r84_i33828_c3),
    r84_i33828_final⟩
noncomputable def r84_i33829_leaf : Sausage.Trk.LeafCert := ⟨r84_i33829_box, 1, 8, false, [589256257040004, 446445317263164, 294633729982661, 184891773432470], [49632417863827, 200943939401429, 299642687728138, 371448183928527]⟩
theorem r84_i33829_sane : Sausage.Trk.leafSane r84_i33829_leaf = true := by decide +kernel
theorem r84_i33829_holds : Sausage.Trk.LeafCert.Holds r84_i33829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33829_c0) r84_i33829_c1) r84_i33829_c2) r84_i33829_c3),
    r84_i33829_final⟩
noncomputable def r84_i33830_leaf : Sausage.Trk.LeafCert := ⟨r84_i33830_box, 1, 8, false, [619634748169688, 452337561121576, 289997591932538, 183696013663577], [49259813088637, 200268668410084, 309771752598307, 376175080867939]⟩
theorem r84_i33830_sane : Sausage.Trk.leafSane r84_i33830_leaf = true := by decide +kernel
theorem r84_i33830_holds : Sausage.Trk.LeafCert.Holds r84_i33830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33830_c0) r84_i33830_c1) r84_i33830_c2) r84_i33830_c3),
    r84_i33830_final⟩
noncomputable def r84_i33831_leaf : Sausage.Trk.LeafCert := ⟨r84_i33831_box, 1, 8, false, [657488633052328, 463436180165969, 289123633857780, 183516374579487], [49632417863827, 210011083489897, 307161850012756, 375801383145937]⟩
theorem r84_i33831_sane : Sausage.Trk.leafSane r84_i33831_leaf = true := by decide +kernel
theorem r84_i33831_holds : Sausage.Trk.LeafCert.Holds r84_i33831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33831_c0) r84_i33831_c1) r84_i33831_c2) r84_i33831_c3),
    r84_i33831_final⟩
noncomputable def r84_i33832_leaf : Sausage.Trk.LeafCert := ⟨r84_i33832_box, 1, 8, false, [702816570753063, 451308344463570, 284620540177927, 182333000676098], [49632417863827, 210953793761910, 317290914882925, 380528280085350]⟩
theorem r84_i33832_sane : Sausage.Trk.leafSane r84_i33832_leaf = true := by decide +kernel
theorem r84_i33832_holds : Sausage.Trk.LeafCert.Holds r84_i33832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33832_c0) r84_i33832_c1) r84_i33832_c2) r84_i33832_c3),
    r84_i33832_final⟩
noncomputable def r84_i33833_leaf : Sausage.Trk.LeafCert := ⟨r84_i33833_box, 1, 8, false, [595409285360261, 534734142757932, 348396991600399, 250359822716089], [49632417863827, 177715397160537, 232074711963777, 297463452958979]⟩
theorem r84_i33833_sane : Sausage.Trk.leafSane r84_i33833_leaf = true := by decide +kernel
theorem r84_i33833_holds : Sausage.Trk.LeafCert.Holds r84_i33833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33833_c0) r84_i33833_c1) r84_i33833_c2) r84_i33833_c3),
    r84_i33833_final⟩
noncomputable def r84_i33834_leaf : Sausage.Trk.LeafCert := ⟨r84_i33834_box, 1, 8, false, [678831961188411, 522570851802937, 352014092044223, 248586441673201], [49632417863827, 193415447709299, 245073678547161, 305060251611606]⟩
theorem r84_i33834_sane : Sausage.Trk.leafSane r84_i33834_leaf = true := by decide +kernel
theorem r84_i33834_holds : Sausage.Trk.LeafCert.Holds r84_i33834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33834_c0) r84_i33834_c1) r84_i33834_c2) r84_i33834_c3),
    r84_i33834_final⟩
noncomputable def r84_i33835_leaf : Sausage.Trk.LeafCert := ⟨r84_i33835_box, 1, 8, false, [678502761325956, 529958819762769, 345454351882133, 248475121460147], [49632417863827, 188311232018375, 239504583754408, 301727361682402]⟩
theorem r84_i33835_sane : Sausage.Trk.leafSane r84_i33835_leaf = true := by decide +kernel
theorem r84_i33835_holds : Sausage.Trk.LeafCert.Holds r84_i33835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33835_c0) r84_i33835_c1) r84_i33835_c2) r84_i33835_c3),
    r84_i33835_final⟩
noncomputable def r84_i33836_leaf : Sausage.Trk.LeafCert := ⟨r84_i33836_box, 1, 8, false, [770274342103195, 520115675435840, 345335573679959, 246720428780925], [49632417863827, 204100573061125, 252592840831779, 309413450829017]⟩
theorem r84_i33836_sane : Sausage.Trk.leafSane r84_i33836_leaf = true := by decide +kernel
theorem r84_i33836_holds : Sausage.Trk.LeafCert.Holds r84_i33836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33836_c0) r84_i33836_c1) r84_i33836_c2) r84_i33836_c3),
    r84_i33836_final⟩
noncomputable def r84_i33837_leaf : Sausage.Trk.LeafCert := ⟨r84_i33837_box, 1, 8, false, [618373256026958, 457213957130123, 294425221016676, 177679657534171], [49632417863827, 170710090920617, 294509772667127, 361690814857349]⟩
theorem r84_i33837_sane : Sausage.Trk.leafSane r84_i33837_leaf = true := by decide +kernel
theorem r84_i33837_holds : Sausage.Trk.LeafCert.Holds r84_i33837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33837_c0) r84_i33837_c1) r84_i33837_c2) r84_i33837_c3),
    r84_i33837_final⟩
noncomputable def r84_i33838_leaf : Sausage.Trk.LeafCert := ⟨r84_i33838_box, 1, 4, false, [13824808037909], [19407987756965]⟩
theorem r84_i33838_sane : Sausage.Trk.leafSane r84_i33838_leaf = true := by decide +kernel
theorem r84_i33838_holds : Sausage.Trk.LeafCert.Holds r84_i33838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33838_c0),
    r84_i33838_final⟩
noncomputable def r84_i33839_leaf : Sausage.Trk.LeafCert := ⟨r84_i33839_box, 1, 8, false, [663644885402398, 465588185665187, 289036362274808, 176330628688084], [49632417863827, 180207980122240, 297675735734334, 368022740991764]⟩
theorem r84_i33839_sane : Sausage.Trk.leafSane r84_i33839_leaf = true := by decide +kernel
theorem r84_i33839_holds : Sausage.Trk.LeafCert.Holds r84_i33839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33839_c0) r84_i33839_c1) r84_i33839_c2) r84_i33839_c3),
    r84_i33839_final⟩
noncomputable def r84_i33840_leaf : Sausage.Trk.LeafCert := ⟨r84_i33840_box, 1, 4, false, [12216762158836], [19407987756965]⟩
theorem r84_i33840_sane : Sausage.Trk.leafSane r84_i33840_leaf = true := by decide +kernel
theorem r84_i33840_holds : Sausage.Trk.LeafCert.Holds r84_i33840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33840_c0),
    r84_i33840_final⟩
noncomputable def r84_i33841_leaf : Sausage.Trk.LeafCert := ⟨r84_i33841_box, 1, 8, false, [617332141103299, 546678250231772, 352205282532095, 240367048194189], [49632417863827, 170710090920617, 255799278192276, 321863290178822]⟩
theorem r84_i33841_sane : Sausage.Trk.leafSane r84_i33841_leaf = true := by decide +kernel
theorem r84_i33841_holds : Sausage.Trk.LeafCert.Holds r84_i33841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33841_c0) r84_i33841_c1) r84_i33841_c2) r84_i33841_c3),
    r84_i33841_final⟩
noncomputable def r84_i33842_leaf : Sausage.Trk.LeafCert := ⟨r84_i33842_box, 1, 4, false, [1994771344552], [19407987756965]⟩
theorem r84_i33842_sane : Sausage.Trk.leafSane r84_i33842_leaf = true := by decide +kernel
theorem r84_i33842_holds : Sausage.Trk.LeafCert.Holds r84_i33842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33842_c0),
    r84_i33842_final⟩
noncomputable def r84_i33843_leaf : Sausage.Trk.LeafCert := ⟨r84_i33843_box, 1, 8, false, [685144664429864, 542658213637399, 347102268823843, 238538616247355], [49632417863827, 180207980122240, 262131204326691, 325029253246030]⟩
theorem r84_i33843_sane : Sausage.Trk.leafSane r84_i33843_leaf = true := by decide +kernel
theorem r84_i33843_holds : Sausage.Trk.LeafCert.Holds r84_i33843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33843_c0) r84_i33843_c1) r84_i33843_c2) r84_i33843_c3),
    r84_i33843_final⟩
noncomputable def r84_i33844_leaf : Sausage.Trk.LeafCert := ⟨r84_i33844_box, 1, 4, false, [1516080545010], [19407987756965]⟩
theorem r84_i33844_sane : Sausage.Trk.leafSane r84_i33844_leaf = true := by decide +kernel
theorem r84_i33844_holds : Sausage.Trk.LeafCert.Holds r84_i33844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33844_c0),
    r84_i33844_final⟩
noncomputable def r84_i33845_leaf : Sausage.Trk.LeafCert := ⟨r84_i33845_box, 1, 8, false, [609437241427339, 430982824438731, 260333928857149, 157551910923045], [49632417863827, 205165223491039, 337634244534630, 409439740735019]⟩
theorem r84_i33845_sane : Sausage.Trk.leafSane r84_i33845_leaf = true := by decide +kernel
theorem r84_i33845_holds : Sausage.Trk.LeafCert.Holds r84_i33845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33845_c0) r84_i33845_c1) r84_i33845_c2) r84_i33845_c3),
    r84_i33845_final⟩
noncomputable def r84_i33846_leaf : Sausage.Trk.LeafCert := ⟨r84_i33846_box, 1, 4, false, [6572803469617], [19446343205746]⟩
theorem r84_i33846_sane : Sausage.Trk.leafSane r84_i33846_leaf = true := by decide +kernel
theorem r84_i33846_holds : Sausage.Trk.LeafCert.Holds r84_i33846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33846_c0),
    r84_i33846_final⟩
noncomputable def r84_i33847_leaf : Sausage.Trk.LeafCert := ⟨r84_i33847_box, 1, 4, false, [5251710426500], [26896371771936]⟩
theorem r84_i33847_sane : Sausage.Trk.leafSane r84_i33847_leaf = true := by decide +kernel
theorem r84_i33847_holds : Sausage.Trk.LeafCert.Holds r84_i33847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33847_c0),
    r84_i33847_final⟩
noncomputable def r84_i33848_leaf : Sausage.Trk.LeafCert := ⟨r84_i33848_box, 1, 4, false, [15732490962691], [24195287806558]⟩
theorem r84_i33848_sane : Sausage.Trk.leafSane r84_i33848_leaf = true := by decide +kernel
theorem r84_i33848_holds : Sausage.Trk.LeafCert.Holds r84_i33848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33848_c0),
    r84_i33848_final⟩
noncomputable def r84_i33849_leaf : Sausage.Trk.LeafCert := ⟨r84_i33849_box, 1, 4, false, [2577769766328], [27680057400936]⟩
theorem r84_i33849_sane : Sausage.Trk.leafSane r84_i33849_leaf = true := by decide +kernel
theorem r84_i33849_holds : Sausage.Trk.LeafCert.Holds r84_i33849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33849_c0),
    r84_i33849_final⟩
noncomputable def r84_i33850_leaf : Sausage.Trk.LeafCert := ⟨r84_i33850_box, 1, 4, false, [19530764202629], [25654244426902]⟩
theorem r84_i33850_sane : Sausage.Trk.leafSane r84_i33850_leaf = true := by decide +kernel
theorem r84_i33850_holds : Sausage.Trk.LeafCert.Holds r84_i33850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33850_c0),
    r84_i33850_final⟩
noncomputable def r84_i33851_leaf : Sausage.Trk.LeafCert := ⟨r84_i33851_box, 1, 4, false, [46841972294198], [36464633532608]⟩
theorem r84_i33851_sane : Sausage.Trk.leafSane r84_i33851_leaf = true := by decide +kernel
theorem r84_i33851_holds : Sausage.Trk.LeafCert.Holds r84_i33851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33851_c0),
    r84_i33851_final⟩
noncomputable def r84_i33852_leaf : Sausage.Trk.LeafCert := ⟨r84_i33852_box, 1, 4, false, [58559797474097], [36464633532608]⟩
theorem r84_i33852_sane : Sausage.Trk.leafSane r84_i33852_leaf = true := by decide +kernel
theorem r84_i33852_holds : Sausage.Trk.LeafCert.Holds r84_i33852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33852_c0),
    r84_i33852_final⟩
noncomputable def r84_i33853_leaf : Sausage.Trk.LeafCert := ⟨r84_i33853_box, 1, 8, false, [423417164912980, 1063528490559433, 677039592162511, 407082972581147], [49632417863827, 120289856900220, 180051339634217, 211451440731741]⟩
theorem r84_i33853_sane : Sausage.Trk.leafSane r84_i33853_leaf = true := by decide +kernel
theorem r84_i33853_holds : Sausage.Trk.LeafCert.Holds r84_i33853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33853_c0) r84_i33853_c1) r84_i33853_c2) r84_i33853_c3),
    r84_i33853_final⟩
noncomputable def r84_i33854_leaf : Sausage.Trk.LeafCert := ⟨r84_i33854_box, 1, 8, false, [555781678299013, 1058001275587166, 670153867460632, 406973329425350], [49632417863827, 120289856900220, 181064246121234, 215503066679809]⟩
theorem r84_i33854_sane : Sausage.Trk.leafSane r84_i33854_leaf = true := by decide +kernel
theorem r84_i33854_holds : Sausage.Trk.LeafCert.Holds r84_i33854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33854_c0) r84_i33854_c1) r84_i33854_c2) r84_i33854_c3),
    r84_i33854_final⟩
noncomputable def r84_i33855_leaf : Sausage.Trk.LeafCert := ⟨r84_i33855_box, 1, 8, false, [562781619594821, 1071061587485017, 666679419844251, 404438916454952], [49632417863827, 128426588355302, 184230209188442, 214617403798949]⟩
theorem r84_i33855_sane : Sausage.Trk.leafSane r84_i33855_leaf = true := by decide +kernel
theorem r84_i33855_holds : Sausage.Trk.LeafCert.Holds r84_i33855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33855_c0) r84_i33855_c1) r84_i33855_c2) r84_i33855_c3),
    r84_i33855_final⟩
noncomputable def r84_i33856_leaf : Sausage.Trk.LeafCert := ⟨r84_i33856_box, 1, 8, false, [692142768641874, 1061885574146275, 660007275865623, 404328053304795], [49632417863827, 129787746101843, 184230209188442, 218669029747016]⟩
theorem r84_i33856_sane : Sausage.Trk.leafSane r84_i33856_leaf = true := by decide +kernel
theorem r84_i33856_holds : Sausage.Trk.LeafCert.Holds r84_i33856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33856_c0) r84_i33856_c1) r84_i33856_c2) r84_i33856_c3),
    r84_i33856_final⟩
noncomputable def r84_i33857_leaf : Sausage.Trk.LeafCert := ⟨r84_i33857_box, 1, 8, false, [268950845135677, 1118295437617537, 928482823952106, 598604205741759], [49632417863827, 121471581135073, 148820056284529, 182245970356087]⟩
theorem r84_i33857_sane : Sausage.Trk.leafSane r84_i33857_leaf = true := by decide +kernel
theorem r84_i33857_holds : Sausage.Trk.LeafCert.Holds r84_i33857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33857_c0) r84_i33857_c1) r84_i33857_c2) r84_i33857_c3),
    r84_i33857_final⟩
noncomputable def r84_i33858_leaf : Sausage.Trk.LeafCert := ⟨r84_i33858_box, 1, 8, false, [407925171776303, 1193038999026671, 916355458902844, 598038356576707], [49632417863827, 121471581135073, 154897495206631, 185284689817138]⟩
theorem r84_i33858_sane : Sausage.Trk.leafSane r84_i33858_leaf = true := by decide +kernel
theorem r84_i33858_holds : Sausage.Trk.LeafCert.Holds r84_i33858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33858_c0) r84_i33858_c1) r84_i33858_c2) r84_i33858_c3),
    r84_i33858_final⟩
noncomputable def r84_i33859_leaf : Sausage.Trk.LeafCert := ⟨r84_i33859_box, 1, 8, false, [372481872274040, 1163368597228776, 912804758159080, 596156434677864], [49632417863827, 124431234989847, 155151982418945, 185411933423295]⟩
theorem r84_i33859_sane : Sausage.Trk.leafSane r84_i33859_leaf = true := by decide +kernel
theorem r84_i33859_holds : Sausage.Trk.LeafCert.Holds r84_i33859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33859_c0) r84_i33859_c1) r84_i33859_c2) r84_i33859_c3),
    r84_i33859_final⟩
noncomputable def r84_i33860_leaf : Sausage.Trk.LeafCert := ⟨r84_i33860_box, 1, 8, false, [514186821376247, 1238801961298108, 901029691674953, 595604079401649], [49632417863827, 127469954450897, 161229421341046, 188450652884346]⟩
theorem r84_i33860_sane : Sausage.Trk.leafSane r84_i33860_leaf = true := by decide +kernel
theorem r84_i33860_holds : Sausage.Trk.LeafCert.Holds r84_i33860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33860_c0) r84_i33860_c1) r84_i33860_c2) r84_i33860_c3),
    r84_i33860_final⟩
noncomputable def r84_i33861_leaf : Sausage.Trk.LeafCert := ⟨r84_i33861_box, 1, 8, false, [445440961716301, 1013123074719189, 600126547731669, 381340265343794], [48832064565511, 126938409231036, 191227012778782, 228959040010721]⟩
theorem r84_i33861_sane : Sausage.Trk.leafSane r84_i33861_leaf = true := by decide +kernel
theorem r84_i33861_holds : Sausage.Trk.LeafCert.Holds r84_i33861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33861_c0) r84_i33861_c1) r84_i33861_c2) r84_i33861_c3),
    r84_i33861_final⟩
noncomputable def r84_i33862_leaf : Sausage.Trk.LeafCert := ⟨r84_i33862_box, 1, 8, false, [584581222215626, 1001627295029459, 596328417225907, 381626453656135], [48325611322002, 130483581935595, 194184145452436, 232504212715281]⟩
theorem r84_i33862_sane : Sausage.Trk.leafSane r84_i33862_leaf = true := by decide +kernel
theorem r84_i33862_holds : Sausage.Trk.LeafCert.Holds r84_i33862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33862_c0) r84_i33862_c1) r84_i33862_c2) r84_i33862_c3),
    r84_i33862_final⟩
noncomputable def s4_363_leaves : List Sausage.Trk.LeafCert := [r84_i33800_leaf, r84_i33801_leaf, r84_i33802_leaf, r84_i33803_leaf, r84_i33804_leaf, r84_i33805_leaf, r84_i33806_leaf, r84_i33807_leaf, r84_i33808_leaf, r84_i33809_leaf, r84_i33810_leaf, r84_i33811_leaf, r84_i33812_leaf, r84_i33813_leaf, r84_i33814_leaf, r84_i33815_leaf, r84_i33816_leaf, r84_i33817_leaf, r84_i33818_leaf, r84_i33819_leaf, r84_i33820_leaf, r84_i33821_leaf, r84_i33822_leaf, r84_i33823_leaf, r84_i33824_leaf, r84_i33825_leaf, r84_i33826_leaf, r84_i33827_leaf, r84_i33828_leaf, r84_i33829_leaf, r84_i33830_leaf, r84_i33831_leaf, r84_i33832_leaf, r84_i33833_leaf, r84_i33834_leaf, r84_i33835_leaf, r84_i33836_leaf, r84_i33837_leaf, r84_i33838_leaf, r84_i33839_leaf, r84_i33840_leaf, r84_i33841_leaf, r84_i33842_leaf, r84_i33843_leaf, r84_i33844_leaf, r84_i33845_leaf, r84_i33846_leaf, r84_i33847_leaf, r84_i33848_leaf, r84_i33849_leaf, r84_i33850_leaf, r84_i33851_leaf, r84_i33852_leaf, r84_i33853_leaf, r84_i33854_leaf, r84_i33855_leaf, r84_i33856_leaf, r84_i33857_leaf, r84_i33858_leaf, r84_i33859_leaf, r84_i33860_leaf, r84_i33861_leaf, r84_i33862_leaf]
theorem s4_363_holds : ∀ L ∈ s4_363_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r84_i33800_holds (Sausage.Trk.holds_cons r84_i33801_holds (Sausage.Trk.holds_cons r84_i33802_holds (Sausage.Trk.holds_cons r84_i33803_holds (Sausage.Trk.holds_cons r84_i33804_holds (Sausage.Trk.holds_cons r84_i33805_holds (Sausage.Trk.holds_cons r84_i33806_holds (Sausage.Trk.holds_cons r84_i33807_holds (Sausage.Trk.holds_cons r84_i33808_holds (Sausage.Trk.holds_cons r84_i33809_holds (Sausage.Trk.holds_cons r84_i33810_holds (Sausage.Trk.holds_cons r84_i33811_holds (Sausage.Trk.holds_cons r84_i33812_holds (Sausage.Trk.holds_cons r84_i33813_holds (Sausage.Trk.holds_cons r84_i33814_holds (Sausage.Trk.holds_cons r84_i33815_holds (Sausage.Trk.holds_cons r84_i33816_holds (Sausage.Trk.holds_cons r84_i33817_holds (Sausage.Trk.holds_cons r84_i33818_holds (Sausage.Trk.holds_cons r84_i33819_holds (Sausage.Trk.holds_cons r84_i33820_holds (Sausage.Trk.holds_cons r84_i33821_holds (Sausage.Trk.holds_cons r84_i33822_holds (Sausage.Trk.holds_cons r84_i33823_holds (Sausage.Trk.holds_cons r84_i33824_holds (Sausage.Trk.holds_cons r84_i33825_holds (Sausage.Trk.holds_cons r84_i33826_holds (Sausage.Trk.holds_cons r84_i33827_holds (Sausage.Trk.holds_cons r84_i33828_holds (Sausage.Trk.holds_cons r84_i33829_holds (Sausage.Trk.holds_cons r84_i33830_holds (Sausage.Trk.holds_cons r84_i33831_holds (Sausage.Trk.holds_cons r84_i33832_holds (Sausage.Trk.holds_cons r84_i33833_holds (Sausage.Trk.holds_cons r84_i33834_holds (Sausage.Trk.holds_cons r84_i33835_holds (Sausage.Trk.holds_cons r84_i33836_holds (Sausage.Trk.holds_cons r84_i33837_holds (Sausage.Trk.holds_cons r84_i33838_holds (Sausage.Trk.holds_cons r84_i33839_holds (Sausage.Trk.holds_cons r84_i33840_holds (Sausage.Trk.holds_cons r84_i33841_holds (Sausage.Trk.holds_cons r84_i33842_holds (Sausage.Trk.holds_cons r84_i33843_holds (Sausage.Trk.holds_cons r84_i33844_holds (Sausage.Trk.holds_cons r84_i33845_holds (Sausage.Trk.holds_cons r84_i33846_holds (Sausage.Trk.holds_cons r84_i33847_holds (Sausage.Trk.holds_cons r84_i33848_holds (Sausage.Trk.holds_cons r84_i33849_holds (Sausage.Trk.holds_cons r84_i33850_holds (Sausage.Trk.holds_cons r84_i33851_holds (Sausage.Trk.holds_cons r84_i33852_holds (Sausage.Trk.holds_cons r84_i33853_holds (Sausage.Trk.holds_cons r84_i33854_holds (Sausage.Trk.holds_cons r84_i33855_holds (Sausage.Trk.holds_cons r84_i33856_holds (Sausage.Trk.holds_cons r84_i33857_holds (Sausage.Trk.holds_cons r84_i33858_holds (Sausage.Trk.holds_cons r84_i33859_holds (Sausage.Trk.holds_cons r84_i33860_holds (Sausage.Trk.holds_cons r84_i33861_holds (Sausage.Trk.holds_cons r84_i33862_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
