-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_180: 97 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_180.lean
import s0.s0_180
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i13411_leaf : Sausage.Trk.LeafCert := ⟨r24_i13411_box, 1, 8, false, [799371831022001, 498367418221277, 303375113029778, 208719258679790], [63328743505199, 237470300132283, 329951169720252, 366102499511642]⟩
theorem r24_i13411_sane : Sausage.Trk.leafSane r24_i13411_leaf = true := by decide +kernel
theorem r24_i13411_holds : Sausage.Trk.LeafCert.Holds r24_i13411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13411_c0) r24_i13411_c1) r24_i13411_c2) r24_i13411_c3),
    r24_i13411_final⟩
noncomputable def r24_i13412_leaf : Sausage.Trk.LeafCert := ⟨r24_i13412_box, 1, 4, false, [29350824890451], [33801380044554]⟩
theorem r24_i13412_sane : Sausage.Trk.leafSane r24_i13412_leaf = true := by decide +kernel
theorem r24_i13412_holds : Sausage.Trk.LeafCert.Holds r24_i13412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13412_c0),
    r24_i13412_final⟩
noncomputable def r24_i13413_leaf : Sausage.Trk.LeafCert := ⟨r24_i13413_box, 1, 8, false, [796373388527190, 499219426490763, 302998179042836, 208648506151532], [66112352612277, 240253909239360, 332734778827329, 372597587428155]⟩
theorem r24_i13413_sane : Sausage.Trk.leafSane r24_i13413_leaf = true := by decide +kernel
theorem r24_i13413_holds : Sausage.Trk.LeafCert.Holds r24_i13413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13413_c0) r24_i13413_c1) r24_i13413_c2) r24_i13413_c3),
    r24_i13413_final⟩
noncomputable def r24_i13414_leaf : Sausage.Trk.LeafCert := ⟨r24_i13414_box, 1, 4, false, [51592986464183], [50113430744731]⟩
theorem r24_i13414_sane : Sausage.Trk.leafSane r24_i13414_leaf = true := by decide +kernel
theorem r24_i13414_holds : Sausage.Trk.LeafCert.Holds r24_i13414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13414_c0),
    r24_i13414_final⟩
noncomputable def r24_i13415_leaf : Sausage.Trk.LeafCert := ⟨r24_i13415_box, 1, 8, false, [801604368417562, 465504662211667, 270630430808458, 185635092598205], [67910639136238, 242052195763322, 364952471099502, 406562023633899]⟩
theorem r24_i13415_sane : Sausage.Trk.leafSane r24_i13415_leaf = true := by decide +kernel
theorem r24_i13415_holds : Sausage.Trk.LeafCert.Holds r24_i13415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13415_c0) r24_i13415_c1) r24_i13415_c2) r24_i13415_c3),
    r24_i13415_final⟩
noncomputable def r24_i13416_leaf : Sausage.Trk.LeafCert := ⟨r24_i13416_box, 1, 4, false, [45508810784969], [50113430744731]⟩
theorem r24_i13416_sane : Sausage.Trk.leafSane r24_i13416_leaf = true := by decide +kernel
theorem r24_i13416_holds : Sausage.Trk.LeafCert.Holds r24_i13416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13416_c0),
    r24_i13416_final⟩
noncomputable def r24_i13417_leaf : Sausage.Trk.LeafCert := ⟨r24_i13417_box, 1, 8, false, [771738459590528, 450001433914475, 265665441340375, 184201319051373], [67040222314636, 241181778941719, 371505011896772, 409403085621732]⟩
theorem r24_i13417_sane : Sausage.Trk.leafSane r24_i13417_leaf = true := by decide +kernel
theorem r24_i13417_holds : Sausage.Trk.LeafCert.Holds r24_i13417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13417_c0) r24_i13417_c1) r24_i13417_c2) r24_i13417_c3),
    r24_i13417_final⟩
noncomputable def r24_i13418_leaf : Sausage.Trk.LeafCert := ⟨r24_i13418_box, 1, 4, false, [70755762643568], [50113430744731]⟩
theorem r24_i13418_sane : Sausage.Trk.leafSane r24_i13418_leaf = true := by decide +kernel
theorem r24_i13418_holds : Sausage.Trk.LeafCert.Holds r24_i13418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13418_c0),
    r24_i13418_final⟩
noncomputable def r24_i13419_leaf : Sausage.Trk.LeafCert := ⟨r24_i13419_box, 1, 8, false, [806483836587836, 449756082948297, 264926870655093, 184011835652228], [67910639136238, 253186632191631, 379798386337247, 413984981252771]⟩
theorem r24_i13419_sane : Sausage.Trk.leafSane r24_i13419_leaf = true := by decide +kernel
theorem r24_i13419_holds : Sausage.Trk.LeafCert.Holds r24_i13419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13419_c0) r24_i13419_c1) r24_i13419_c2) r24_i13419_c3),
    r24_i13419_final⟩
noncomputable def r24_i13420_leaf : Sausage.Trk.LeafCert := ⟨r24_i13420_box, 1, 8, false, [767467458959820, 344951591229428, 198113461188756, 148894325212739], [55318426686480, 439386877581853, 581477656243460, 747377538943640]⟩
theorem r24_i13420_sane : Sausage.Trk.leafSane r24_i13420_leaf = true := by decide +kernel
theorem r24_i13420_holds : Sausage.Trk.LeafCert.Holds r24_i13420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13420_c0) r24_i13420_c1) r24_i13420_c2) r24_i13420_c3),
    r24_i13420_final⟩
noncomputable def r24_i13421_leaf : Sausage.Trk.LeafCert := ⟨r24_i13421_box, 1, 8, false, [736765128064850, 466493026996842, 270974765794756, 183475041675672], [61009069249302, 235150625876385, 373406400780736, 439249561047616]⟩
theorem r24_i13421_sane : Sausage.Trk.leafSane r24_i13421_leaf = true := by decide +kernel
theorem r24_i13421_holds : Sausage.Trk.LeafCert.Holds r24_i13421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13421_c0) r24_i13421_c1) r24_i13421_c2) r24_i13421_c3),
    r24_i13421_final⟩
noncomputable def r24_i13422_leaf : Sausage.Trk.LeafCert := ⟨r24_i13422_box, 1, 8, false, [785878690085723, 332405535130153, 194001017623247, 147710623294235], [53926622132942, 460263945884933, 594931766927667, 757120170818411]⟩
theorem r24_i13422_sane : Sausage.Trk.leafSane r24_i13422_leaf = true := by decide +kernel
theorem r24_i13422_holds : Sausage.Trk.LeafCert.Holds r24_i13422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13422_c0) r24_i13422_c1) r24_i13422_c2) r24_i13422_c3),
    r24_i13422_final⟩
noncomputable def r24_i13423_leaf : Sausage.Trk.LeafCert := ⟨r24_i13423_box, 1, 8, false, [764511245585908, 449752601056929, 265657046030880, 181926751849207], [59617264695763, 244893257751155, 375726075036634, 441569235303514]⟩
theorem r24_i13423_sane : Sausage.Trk.leafSane r24_i13423_leaf = true := by decide +kernel
theorem r24_i13423_holds : Sausage.Trk.LeafCert.Holds r24_i13423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13423_c0) r24_i13423_c1) r24_i13423_c2) r24_i13423_c3),
    r24_i13423_final⟩
noncomputable def r24_i13424_leaf : Sausage.Trk.LeafCert := ⟨r24_i13424_box, 1, 8, false, [736726293468827, 334342865490070, 194209602583723, 147814444945262], [56710231240019, 451913118563701, 597715376034745, 756192301116052]⟩
theorem r24_i13424_sane : Sausage.Trk.leafSane r24_i13424_leaf = true := by decide +kernel
theorem r24_i13424_holds : Sausage.Trk.LeafCert.Holds r24_i13424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13424_c0) r24_i13424_c1) r24_i13424_c2) r24_i13424_c3),
    r24_i13424_final⟩
noncomputable def r24_i13425_leaf : Sausage.Trk.LeafCert := ⟨r24_i13425_box, 1, 8, false, [720068887230322, 451810501268408, 265794353250506, 182009988742012], [62400873802840, 236542430429924, 378509684143711, 448064323220028]⟩
theorem r24_i13425_sane : Sausage.Trk.leafSane r24_i13425_leaf = true := by decide +kernel
theorem r24_i13425_holds : Sausage.Trk.LeafCert.Holds r24_i13425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13425_c0) r24_i13425_c1) r24_i13425_c2) r24_i13425_c3),
    r24_i13425_final⟩
noncomputable def r24_i13426_leaf : Sausage.Trk.LeafCert := ⟨r24_i13426_box, 1, 4, false, [14115120871076], [28234161830400]⟩
theorem r24_i13426_sane : Sausage.Trk.leafSane r24_i13426_leaf = true := by decide +kernel
theorem r24_i13426_holds : Sausage.Trk.LeafCert.Holds r24_i13426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13426_c0),
    r24_i13426_final⟩
noncomputable def r24_i13427_leaf : Sausage.Trk.LeafCert := ⟨r24_i13427_box, 1, 8, false, [769662798496556, 419402741781536, 238346989073914, 162801006176730], [64720548058738, 278451211986476, 421146040972983, 482550147157707]⟩
theorem r24_i13427_sane : Sausage.Trk.leafSane r24_i13427_leaf = true := by decide +kernel
theorem r24_i13427_holds : Sausage.Trk.LeafCert.Holds r24_i13427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13427_c0) r24_i13427_c1) r24_i13427_c2) r24_i13427_c3),
    r24_i13427_final⟩
noncomputable def r24_i13428_leaf : Sausage.Trk.LeafCert := ⟨r24_i13428_box, 1, 4, false, [8300206195807], [22666943616245]⟩
theorem r24_i13428_sane : Sausage.Trk.leafSane r24_i13428_leaf = true := by decide +kernel
theorem r24_i13428_holds : Sausage.Trk.LeafCert.Holds r24_i13428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13428_c0),
    r24_i13428_final⟩
noncomputable def r24_i13429_leaf : Sausage.Trk.LeafCert := ⟨r24_i13429_box, 1, 8, false, [748447753083034, 409323451633554, 233975309934539, 161556028425752], [63328743505199, 277059407432937, 427177194038317, 484869821413605]⟩
theorem r24_i13429_sane : Sausage.Trk.leafSane r24_i13429_leaf = true := by decide +kernel
theorem r24_i13429_holds : Sausage.Trk.LeafCert.Holds r24_i13429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13429_c0) r24_i13429_c1) r24_i13429_c2) r24_i13429_c3),
    r24_i13429_final⟩
noncomputable def r24_i13430_leaf : Sausage.Trk.LeafCert := ⟨r24_i13430_box, 1, 4, false, [23617873464501], [33801380044554]⟩
theorem r24_i13430_sane : Sausage.Trk.leafSane r24_i13430_leaf = true := by decide +kernel
theorem r24_i13430_holds : Sausage.Trk.LeafCert.Holds r24_i13430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13430_c0),
    r24_i13430_final⟩
noncomputable def r24_i13431_leaf : Sausage.Trk.LeafCert := ⟨r24_i13431_box, 1, 8, false, [745937372585948, 409657288766062, 233739850299432, 161517527144978], [66112352612277, 279843016540014, 431707547078965, 491364909330119]⟩
theorem r24_i13431_sane : Sausage.Trk.leafSane r24_i13431_leaf = true := by decide +kernel
theorem r24_i13431_holds : Sausage.Trk.LeafCert.Holds r24_i13431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13431_c0) r24_i13431_c1) r24_i13431_c2) r24_i13431_c3),
    r24_i13431_final⟩
noncomputable def r24_i13432_leaf : Sausage.Trk.LeafCert := ⟨r24_i13432_box, 1, 4, false, [41859846451405], [50113430744731]⟩
theorem r24_i13432_sane : Sausage.Trk.leafSane r24_i13432_leaf = true := by decide +kernel
theorem r24_i13432_holds : Sausage.Trk.LeafCert.Holds r24_i13432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13432_c0),
    r24_i13432_final⟩
noncomputable def r24_i13433_leaf : Sausage.Trk.LeafCert := ⟨r24_i13433_box, 1, 8, false, [792198803506703, 480495081716804, 271202012446100, 176370873485050], [68209947402551, 246283808173309, 354844408251810, 410786947343168]⟩
theorem r24_i13433_sane : Sausage.Trk.leafSane r24_i13433_leaf = true := by decide +kernel
theorem r24_i13433_holds : Sausage.Trk.LeafCert.Holds r24_i13433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13433_c0) r24_i13433_c1) r24_i13433_c2) r24_i13433_c3),
    r24_i13433_final⟩
noncomputable def r24_i13434_leaf : Sausage.Trk.LeafCert := ⟨r24_i13434_box, 1, 4, false, [44327575062106], [50113430744731]⟩
theorem r24_i13434_sane : Sausage.Trk.leafSane r24_i13434_leaf = true := by decide +kernel
theorem r24_i13434_holds : Sausage.Trk.LeafCert.Holds r24_i13434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13434_c0),
    r24_i13434_final⟩
noncomputable def r24_i13435_leaf : Sausage.Trk.LeafCert := ⟨r24_i13435_box, 1, 8, false, [781742015776479, 464460625133686, 266493983423697, 175015455183918], [68209947402551, 244892003619771, 357164082507708, 413106621599066]⟩
theorem r24_i13435_sane : Sausage.Trk.leafSane r24_i13435_leaf = true := by decide +kernel
theorem r24_i13435_holds : Sausage.Trk.LeafCert.Holds r24_i13435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13435_c0) r24_i13435_c1) r24_i13435_c2) r24_i13435_c3),
    r24_i13435_final⟩
noncomputable def r24_i13436_leaf : Sausage.Trk.LeafCert := ⟨r24_i13436_box, 1, 4, false, [51495325870124], [50113430744731]⟩
theorem r24_i13436_sane : Sausage.Trk.leafSane r24_i13436_leaf = true := by decide +kernel
theorem r24_i13436_holds : Sausage.Trk.LeafCert.Holds r24_i13436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13436_c0),
    r24_i13436_final⟩
noncomputable def r24_i13437_leaf : Sausage.Trk.LeafCert := ⟨r24_i13437_box, 1, 4, false, [10661111043014], [26864593760490]⟩
theorem r24_i13437_sane : Sausage.Trk.leafSane r24_i13437_leaf = true := by decide +kernel
theorem r24_i13437_holds : Sausage.Trk.LeafCert.Holds r24_i13437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13437_c0),
    r24_i13437_final⟩
noncomputable def r24_i13438_leaf : Sausage.Trk.LeafCert := ⟨r24_i13438_box, 1, 4, false, [63007033527604], [50113430744731]⟩
theorem r24_i13438_sane : Sausage.Trk.leafSane r24_i13438_leaf = true := by decide +kernel
theorem r24_i13438_holds : Sausage.Trk.LeafCert.Holds r24_i13438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13438_c0),
    r24_i13438_final⟩
noncomputable def r24_i13439_leaf : Sausage.Trk.LeafCert := ⟨r24_i13439_box, 1, 4, false, [1189233396455], [22272635886547]⟩
theorem r24_i13439_sane : Sausage.Trk.leafSane r24_i13439_leaf = true := by decide +kernel
theorem r24_i13439_holds : Sausage.Trk.LeafCert.Holds r24_i13439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13439_c0),
    r24_i13439_final⟩
noncomputable def r24_i13440_leaf : Sausage.Trk.LeafCert := ⟨r24_i13440_box, 1, 4, false, [76207071482557], [50113430744731]⟩
theorem r24_i13440_sane : Sausage.Trk.leafSane r24_i13440_leaf = true := by decide +kernel
theorem r24_i13440_holds : Sausage.Trk.LeafCert.Holds r24_i13440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13440_c0),
    r24_i13440_final⟩
noncomputable def r24_i13441_leaf : Sausage.Trk.LeafCert := ⟨r24_i13441_box, 1, 4, false, [12012607672616], [34057739856337]⟩
theorem r24_i13441_sane : Sausage.Trk.leafSane r24_i13441_leaf = true := by decide +kernel
theorem r24_i13441_holds : Sausage.Trk.LeafCert.Holds r24_i13441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13441_c0),
    r24_i13441_final⟩
noncomputable def r24_i13442_leaf : Sausage.Trk.LeafCert := ⟨r24_i13442_box, 1, 4, false, [70848524589576], [50113430744731]⟩
theorem r24_i13442_sane : Sausage.Trk.leafSane r24_i13442_leaf = true := by decide +kernel
theorem r24_i13442_holds : Sausage.Trk.LeafCert.Holds r24_i13442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13442_c0),
    r24_i13442_final⟩
noncomputable def r24_i13443_leaf : Sausage.Trk.LeafCert := ⟨r24_i13443_box, 1, 4, false, [11173595091722], [30576072569926]⟩
theorem r24_i13443_sane : Sausage.Trk.leafSane r24_i13443_leaf = true := by decide +kernel
theorem r24_i13443_holds : Sausage.Trk.LeafCert.Holds r24_i13443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13443_c0),
    r24_i13443_final⟩
noncomputable def r24_i13444_leaf : Sausage.Trk.LeafCert := ⟨r24_i13444_box, 1, 4, false, [76789262719710], [50113430744731]⟩
theorem r24_i13444_sane : Sausage.Trk.leafSane r24_i13444_leaf = true := by decide +kernel
theorem r24_i13444_holds : Sausage.Trk.LeafCert.Holds r24_i13444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13444_c0),
    r24_i13444_final⟩
noncomputable def r24_i13445_leaf : Sausage.Trk.LeafCert := ⟨r24_i13445_box, 1, 4, false, [12107631204278], [34057739856337]⟩
theorem r24_i13445_sane : Sausage.Trk.leafSane r24_i13445_leaf = true := by decide +kernel
theorem r24_i13445_holds : Sausage.Trk.LeafCert.Holds r24_i13445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13445_c0),
    r24_i13445_final⟩
noncomputable def r24_i13446_leaf : Sausage.Trk.LeafCert := ⟨r24_i13446_box, 1, 4, false, [74098205429901], [50113430744731]⟩
theorem r24_i13446_sane : Sausage.Trk.leafSane r24_i13446_leaf = true := by decide +kernel
theorem r24_i13446_holds : Sausage.Trk.LeafCert.Holds r24_i13446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13446_c0),
    r24_i13446_final⟩
noncomputable def r24_i13447_leaf : Sausage.Trk.LeafCert := ⟨r24_i13447_box, 1, 4, false, [16903875136237], [34057739856337]⟩
theorem r24_i13447_sane : Sausage.Trk.leafSane r24_i13447_leaf = true := by decide +kernel
theorem r24_i13447_holds : Sausage.Trk.LeafCert.Holds r24_i13447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13447_c0),
    r24_i13447_final⟩
noncomputable def r24_i13448_leaf : Sausage.Trk.LeafCert := ⟨r24_i13448_box, 1, 8, false, [729360275262852, 311933853551840, 173573326789675, 126597848202143], [62740130173968, 486390999669277, 668064196930820, 864267801207345]⟩
theorem r24_i13448_sane : Sausage.Trk.leafSane r24_i13448_leaf = true := by decide +kernel
theorem r24_i13448_holds : Sausage.Trk.LeafCert.Holds r24_i13448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13448_c0) r24_i13448_c1) r24_i13448_c2) r24_i13448_c3),
    r24_i13448_final⟩
noncomputable def r24_i13449_leaf : Sausage.Trk.LeafCert := ⟨r24_i13449_box, 1, 8, false, [714343742229453, 439803513129927, 238696019572803, 154868934719749], [68209947402551, 242572329363873, 394153126116708, 486253683135040]⟩
theorem r24_i13449_sane : Sausage.Trk.leafSane r24_i13449_leaf = true := by decide +kernel
theorem r24_i13449_holds : Sausage.Trk.LeafCert.Holds r24_i13449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13449_c0) r24_i13449_c1) r24_i13449_c2) r24_i13449_c3),
    r24_i13449_final⟩
noncomputable def r24_i13450_leaf : Sausage.Trk.LeafCert := ⟨r24_i13450_box, 1, 8, false, [752895862881563, 301462220764480, 170360262104298, 125686502916739], [61348325620430, 507268067972357, 681518307615027, 870298954272679]⟩
theorem r24_i13450_sane : Sausage.Trk.leafSane r24_i13450_leaf = true := by decide +kernel
theorem r24_i13450_holds : Sausage.Trk.LeafCert.Holds r24_i13450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13450_c0) r24_i13450_c1) r24_i13450_c2) r24_i13450_c3),
    r24_i13450_final⟩
noncomputable def r24_i13451_leaf : Sausage.Trk.LeafCert := ⟨r24_i13451_box, 1, 8, false, [738924477168098, 420742916493873, 234544990083815, 153688619467102], [67038968183251, 252314961238643, 396472800372606, 488573357390938]⟩
theorem r24_i13451_sane : Sausage.Trk.leafSane r24_i13451_leaf = true := by decide +kernel
theorem r24_i13451_holds : Sausage.Trk.LeafCert.Holds r24_i13451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13451_c0) r24_i13451_c1) r24_i13451_c2) r24_i13451_c3),
    r24_i13451_final⟩
noncomputable def r24_i13452_leaf : Sausage.Trk.LeafCert := ⟨r24_i13452_box, 1, 4, false, [7275046238567], [33801380044554]⟩
theorem r24_i13452_sane : Sausage.Trk.leafSane r24_i13452_leaf = true := by decide +kernel
theorem r24_i13452_holds : Sausage.Trk.LeafCert.Holds r24_i13452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13452_c0),
    r24_i13452_final⟩
noncomputable def r24_i13453_leaf : Sausage.Trk.LeafCert := ⟨r24_i13453_box, 1, 8, false, [709365922886012, 426689688811000, 234628421879154, 153742874370743], [68209947402551, 243964133917412, 395544930670247, 495068445307452]⟩
theorem r24_i13453_sane : Sausage.Trk.leafSane r24_i13453_leaf = true := by decide +kernel
theorem r24_i13453_holds : Sausage.Trk.LeafCert.Holds r24_i13453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13453_c0) r24_i13453_c1) r24_i13453_c2) r24_i13453_c3),
    r24_i13453_final⟩
noncomputable def r24_i13454_leaf : Sausage.Trk.LeafCert := ⟨r24_i13454_box, 1, 4, false, [1049147665242], [28234161830400]⟩
theorem r24_i13454_sane : Sausage.Trk.leafSane r24_i13454_leaf = true := by decide +kernel
theorem r24_i13454_holds : Sausage.Trk.LeafCert.Holds r24_i13454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13454_c0),
    r24_i13454_final⟩
noncomputable def r24_i13455_leaf : Sausage.Trk.LeafCert := ⟨r24_i13455_box, 1, 8, false, [739198116597972, 412210963308136, 230581170655336, 152573880746157], [68209947402551, 253706765792182, 397864604926145, 497388119563350]⟩
theorem r24_i13455_sane : Sausage.Trk.leafSane r24_i13455_leaf = true := by decide +kernel
theorem r24_i13455_holds : Sausage.Trk.LeafCert.Holds r24_i13455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13455_c0) r24_i13455_c1) r24_i13455_c2) r24_i13455_c3),
    r24_i13455_final⟩
noncomputable def r24_i13456_leaf : Sausage.Trk.LeafCert := ⟨r24_i13456_box, 1, 4, false, [38164076182961], [50113430744731]⟩
theorem r24_i13456_sane : Sausage.Trk.leafSane r24_i13456_leaf = true := by decide +kernel
theorem r24_i13456_holds : Sausage.Trk.LeafCert.Holds r24_i13456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13456_c0),
    r24_i13456_final⟩
noncomputable def r24_i13457_leaf : Sausage.Trk.LeafCert := ⟨r24_i13457_box, 1, 8, false, [733288676476544, 392305071418150, 210794536941438, 138446874953205], [68209947402551, 285872915473964, 453817176503446, 529554269245131]⟩
theorem r24_i13457_sane : Sausage.Trk.leafSane r24_i13457_leaf = true := by decide +kernel
theorem r24_i13457_holds : Sausage.Trk.LeafCert.Holds r24_i13457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13457_c0) r24_i13457_c1) r24_i13457_c2) r24_i13457_c3),
    r24_i13457_final⟩
noncomputable def r24_i13458_leaf : Sausage.Trk.LeafCert := ⟨r24_i13458_box, 1, 4, false, [32048459566922], [50113430744731]⟩
theorem r24_i13458_sane : Sausage.Trk.leafSane r24_i13458_leaf = true := by decide +kernel
theorem r24_i13458_holds : Sausage.Trk.LeafCert.Holds r24_i13458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13458_c0),
    r24_i13458_final⟩
noncomputable def r24_i13459_leaf : Sausage.Trk.LeafCert := ⟨r24_i13459_box, 1, 8, false, [737728984856695, 379892622635765, 207366884286367, 137490612734766], [68209947402551, 284481110920425, 455856461323588, 531873943501029]⟩
theorem r24_i13459_sane : Sausage.Trk.leafSane r24_i13459_leaf = true := by decide +kernel
theorem r24_i13459_holds : Sausage.Trk.LeafCert.Holds r24_i13459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13459_c0) r24_i13459_c1) r24_i13459_c2) r24_i13459_c3),
    r24_i13459_final⟩
noncomputable def r24_i13460_leaf : Sausage.Trk.LeafCert := ⟨r24_i13460_box, 1, 4, false, [42502209020404], [50113430744731]⟩
theorem r24_i13460_sane : Sausage.Trk.leafSane r24_i13460_leaf = true := by decide +kernel
theorem r24_i13460_holds : Sausage.Trk.LeafCert.Holds r24_i13460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13460_c0),
    r24_i13460_final⟩
noncomputable def r24_i13461_leaf : Sausage.Trk.LeafCert := ⟨r24_i13461_box, 1, 8, false, [736116138460260, 380817435609224, 207141526659698, 137447649872183], [68209947402551, 287264720027502, 458640070430665, 538369031417543]⟩
theorem r24_i13461_sane : Sausage.Trk.leafSane r24_i13461_leaf = true := by decide +kernel
theorem r24_i13461_holds : Sausage.Trk.LeafCert.Holds r24_i13461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13461_c0) r24_i13461_c1) r24_i13461_c2) r24_i13461_c3),
    r24_i13461_final⟩
noncomputable def r24_i13462_leaf : Sausage.Trk.LeafCert := ⟨r24_i13462_box, 1, 4, false, [36514909426076], [50113430744731]⟩
theorem r24_i13462_sane : Sausage.Trk.leafSane r24_i13462_leaf = true := by decide +kernel
theorem r24_i13462_holds : Sausage.Trk.LeafCert.Holds r24_i13462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13462_c0),
    r24_i13462_final⟩
noncomputable def r24_i13463_leaf : Sausage.Trk.LeafCert := ⟨r24_i13463_box, 1, 8, false, [775302425328783, 368870067725048, 203800349033252, 136500495598624], [68209947402551, 297007351902273, 460959744686563, 540688705673440]⟩
theorem r24_i13463_sane : Sausage.Trk.leafSane r24_i13463_leaf = true := by decide +kernel
theorem r24_i13463_holds : Sausage.Trk.LeafCert.Holds r24_i13463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13463_c0) r24_i13463_c1) r24_i13463_c2) r24_i13463_c3),
    r24_i13463_final⟩
noncomputable def r24_i13464_leaf : Sausage.Trk.LeafCert := ⟨r24_i13464_box, 1, 4, false, [47974772275691], [23065978617416]⟩
theorem r24_i13464_sane : Sausage.Trk.leafSane r24_i13464_leaf = true := by decide +kernel
theorem r24_i13464_holds : Sausage.Trk.LeafCert.Holds r24_i13464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13464_c0),
    r24_i13464_final⟩
noncomputable def r24_i13465_leaf : Sausage.Trk.LeafCert := ⟨r24_i13465_box, 1, 4, false, [22994120237188], [19875797295019]⟩
theorem r24_i13465_sane : Sausage.Trk.leafSane r24_i13465_leaf = true := by decide +kernel
theorem r24_i13465_holds : Sausage.Trk.LeafCert.Holds r24_i13465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13465_c0),
    r24_i13465_final⟩
noncomputable def r24_i13466_leaf : Sausage.Trk.LeafCert := ⟨r24_i13466_box, 1, 4, false, [41109520031198], [19875797295019]⟩
theorem r24_i13466_sane : Sausage.Trk.leafSane r24_i13466_leaf = true := by decide +kernel
theorem r24_i13466_holds : Sausage.Trk.LeafCert.Holds r24_i13466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13466_c0),
    r24_i13466_final⟩
noncomputable def r24_i13467_leaf : Sausage.Trk.LeafCert := ⟨r24_i13467_box, 1, 4, false, [13615544024587], [19875797295019]⟩
theorem r24_i13467_sane : Sausage.Trk.leafSane r24_i13467_leaf = true := by decide +kernel
theorem r24_i13467_holds : Sausage.Trk.LeafCert.Holds r24_i13467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13467_c0),
    r24_i13467_final⟩
noncomputable def r24_i13468_leaf : Sausage.Trk.LeafCert := ⟨r24_i13468_box, 1, 4, false, [53086793337051], [28325118413423]⟩
theorem r24_i13468_sane : Sausage.Trk.leafSane r24_i13468_leaf = true := by decide +kernel
theorem r24_i13468_holds : Sausage.Trk.LeafCert.Holds r24_i13468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13468_c0),
    r24_i13468_final⟩
noncomputable def r24_i13469_leaf : Sausage.Trk.LeafCert := ⟨r24_i13469_box, 1, 4, false, [21949421243700], [19875797295019]⟩
theorem r24_i13469_sane : Sausage.Trk.leafSane r24_i13469_leaf = true := by decide +kernel
theorem r24_i13469_holds : Sausage.Trk.LeafCert.Holds r24_i13469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13469_c0),
    r24_i13469_final⟩
noncomputable def r24_i13470_leaf : Sausage.Trk.LeafCert := ⟨r24_i13470_box, 1, 4, false, [77483368582759], [44720543913792]⟩
theorem r24_i13470_sane : Sausage.Trk.leafSane r24_i13470_leaf = true := by decide +kernel
theorem r24_i13470_holds : Sausage.Trk.LeafCert.Holds r24_i13470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13470_c0),
    r24_i13470_final⟩
noncomputable def r24_i13471_leaf : Sausage.Trk.LeafCert := ⟨r24_i13471_box, 1, 4, false, [20797331638772], [19875797295019]⟩
theorem r24_i13471_sane : Sausage.Trk.leafSane r24_i13471_leaf = true := by decide +kernel
theorem r24_i13471_holds : Sausage.Trk.LeafCert.Holds r24_i13471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13471_c0),
    r24_i13471_final⟩
noncomputable def r24_i13472_leaf : Sausage.Trk.LeafCert := ⟨r24_i13472_box, 1, 4, false, [67629822522556], [44720543913792]⟩
theorem r24_i13472_sane : Sausage.Trk.leafSane r24_i13472_leaf = true := by decide +kernel
theorem r24_i13472_holds : Sausage.Trk.LeafCert.Holds r24_i13472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13472_c0),
    r24_i13472_final⟩
noncomputable def r24_i13473_leaf : Sausage.Trk.LeafCert := ⟨r24_i13473_box, 1, 4, false, [16324049614574], [19875797295019]⟩
theorem r24_i13473_sane : Sausage.Trk.leafSane r24_i13473_leaf = true := by decide +kernel
theorem r24_i13473_holds : Sausage.Trk.LeafCert.Holds r24_i13473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13473_c0),
    r24_i13473_final⟩
noncomputable def r24_i13474_leaf : Sausage.Trk.LeafCert := ⟨r24_i13474_box, 1, 4, false, [93087002931404], [44720543913792]⟩
theorem r24_i13474_sane : Sausage.Trk.leafSane r24_i13474_leaf = true := by decide +kernel
theorem r24_i13474_holds : Sausage.Trk.LeafCert.Holds r24_i13474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13474_c0),
    r24_i13474_final⟩
noncomputable def r24_i13475_leaf : Sausage.Trk.LeafCert := ⟨r24_i13475_box, 1, 4, false, [16091548556853], [19875797295019]⟩
theorem r24_i13475_sane : Sausage.Trk.leafSane r24_i13475_leaf = true := by decide +kernel
theorem r24_i13475_holds : Sausage.Trk.LeafCert.Holds r24_i13475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13475_c0),
    r24_i13475_final⟩
noncomputable def r24_i13476_leaf : Sausage.Trk.LeafCert := ⟨r24_i13476_box, 1, 4, false, [5343282312854], [19875797295019]⟩
theorem r24_i13476_sane : Sausage.Trk.leafSane r24_i13476_leaf = true := by decide +kernel
theorem r24_i13476_holds : Sausage.Trk.LeafCert.Holds r24_i13476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13476_c0),
    r24_i13476_final⟩
noncomputable def r24_i13477_leaf : Sausage.Trk.LeafCert := ⟨r24_i13477_box, 1, 8, false, [870985795571404, 537764842752694, 313840801148129, 205556152019665], [51054938505121, 212171251457058, 341910314260915, 415483884790820]⟩
theorem r24_i13477_sane : Sausage.Trk.leafSane r24_i13477_leaf = true := by decide +kernel
theorem r24_i13477_holds : Sausage.Trk.LeafCert.Holds r24_i13477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13477_c0) r24_i13477_c1) r24_i13477_c2) r24_i13477_c3),
    r24_i13477_final⟩
noncomputable def r24_i13478_leaf : Sausage.Trk.LeafCert := ⟨r24_i13478_box, 1, 4, false, [16466544825024], [19875797295019]⟩
theorem r24_i13478_sane : Sausage.Trk.leafSane r24_i13478_leaf = true := by decide +kernel
theorem r24_i13478_holds : Sausage.Trk.LeafCert.Holds r24_i13478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13478_c0),
    r24_i13478_final⟩
noncomputable def r24_i13479_leaf : Sausage.Trk.LeafCert := ⟨r24_i13479_box, 1, 8, false, [888124911585813, 519111431919805, 308033001871532, 203887333011130], [49740153556119, 221374746100071, 344101622509251, 417675193039156]⟩
theorem r24_i13479_sane : Sausage.Trk.leafSane r24_i13479_leaf = true := by decide +kernel
theorem r24_i13479_holds : Sausage.Trk.LeafCert.Holds r24_i13479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13479_c0) r24_i13479_c1) r24_i13479_c2) r24_i13479_c3),
    r24_i13479_final⟩
noncomputable def r24_i13480_leaf : Sausage.Trk.LeafCert := ⟨r24_i13480_box, 1, 4, false, [16415645571505], [19875797295019]⟩
theorem r24_i13480_sane : Sausage.Trk.leafSane r24_i13480_leaf = true := by decide +kernel
theorem r24_i13480_holds : Sausage.Trk.LeafCert.Holds r24_i13480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13480_c0),
    r24_i13480_final⟩
noncomputable def r24_i13481_leaf : Sausage.Trk.LeafCert := ⟨r24_i13481_box, 1, 8, false, [841789794608604, 521116075288179, 308157240702922, 203963556481670], [52369723454122, 213486036406060, 346731192407255, 423810856134498]⟩
theorem r24_i13481_sane : Sausage.Trk.leafSane r24_i13481_leaf = true := by decide +kernel
theorem r24_i13481_holds : Sausage.Trk.LeafCert.Holds r24_i13481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13481_c0) r24_i13481_c1) r24_i13481_c2) r24_i13481_c3),
    r24_i13481_final⟩
noncomputable def r24_i13482_leaf : Sausage.Trk.LeafCert := ⟨r24_i13482_box, 1, 4, false, [43369301915119], [23065978617416]⟩
theorem r24_i13482_sane : Sausage.Trk.leafSane r24_i13482_leaf = true := by decide +kernel
theorem r24_i13482_holds : Sausage.Trk.LeafCert.Holds r24_i13482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13482_c0),
    r24_i13482_final⟩
noncomputable def r24_i13483_leaf : Sausage.Trk.LeafCert := ⟨r24_i13483_box, 1, 4, false, [3915337378932], [19875797295019]⟩
theorem r24_i13483_sane : Sausage.Trk.leafSane r24_i13483_leaf = true := by decide +kernel
theorem r24_i13483_holds : Sausage.Trk.LeafCert.Holds r24_i13483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13483_c0),
    r24_i13483_final⟩
noncomputable def r24_i13484_leaf : Sausage.Trk.LeafCert := ⟨r24_i13484_box, 1, 4, false, [36117069179470], [19875797295019]⟩
theorem r24_i13484_sane : Sausage.Trk.leafSane r24_i13484_leaf = true := by decide +kernel
theorem r24_i13484_holds : Sausage.Trk.LeafCert.Holds r24_i13484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13484_c0),
    r24_i13484_final⟩
noncomputable def r24_i13485_leaf : Sausage.Trk.LeafCert := ⟨r24_i13485_box, 1, 8, false, [877114623836289, 462055977806002, 270979854360738, 181433555892514], [53246246753457, 251760887143668, 394355625004431, 458579613674768]⟩
theorem r24_i13485_sane : Sausage.Trk.leafSane r24_i13485_leaf = true := by decide +kernel
theorem r24_i13485_holds : Sausage.Trk.LeafCert.Holds r24_i13485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13485_c0) r24_i13485_c1) r24_i13485_c2) r24_i13485_c3),
    r24_i13485_final⟩
noncomputable def r24_i13486_leaf : Sausage.Trk.LeafCert := ⟨r24_i13486_box, 1, 4, false, [47930466955532], [28325118413423]⟩
theorem r24_i13486_sane : Sausage.Trk.leafSane r24_i13486_leaf = true := by decide +kernel
theorem r24_i13486_holds : Sausage.Trk.LeafCert.Holds r24_i13486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13486_c0),
    r24_i13486_final⟩
noncomputable def r24_i13487_leaf : Sausage.Trk.LeafCert := ⟨r24_i13487_box, 1, 4, false, [5437462883930], [19875797295019]⟩
theorem r24_i13487_sane : Sausage.Trk.leafSane r24_i13487_leaf = true := by decide +kernel
theorem r24_i13487_holds : Sausage.Trk.LeafCert.Holds r24_i13487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13487_c0),
    r24_i13487_final⟩
noncomputable def r24_i13488_leaf : Sausage.Trk.LeafCert := ⟨r24_i13488_box, 1, 4, false, [66559290410042], [44720543913792]⟩
theorem r24_i13488_sane : Sausage.Trk.leafSane r24_i13488_leaf = true := by decide +kernel
theorem r24_i13488_holds : Sausage.Trk.LeafCert.Holds r24_i13488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13488_c0),
    r24_i13488_final⟩
noncomputable def r24_i13489_leaf : Sausage.Trk.LeafCert := ⟨r24_i13489_box, 1, 4, false, [23645523977312], [19875797295019]⟩
theorem r24_i13489_sane : Sausage.Trk.leafSane r24_i13489_leaf = true := by decide +kernel
theorem r24_i13489_holds : Sausage.Trk.LeafCert.Holds r24_i13489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13489_c0),
    r24_i13489_final⟩
noncomputable def r24_i13490_leaf : Sausage.Trk.LeafCert := ⟨r24_i13490_box, 1, 4, false, [57876151916688], [44720543913792]⟩
theorem r24_i13490_sane : Sausage.Trk.leafSane r24_i13490_leaf = true := by decide +kernel
theorem r24_i13490_holds : Sausage.Trk.LeafCert.Holds r24_i13490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13490_c0),
    r24_i13490_final⟩
noncomputable def r24_i13491_leaf : Sausage.Trk.LeafCert := ⟨r24_i13491_box, 1, 4, false, [15833401630759], [19875797295019]⟩
theorem r24_i13491_sane : Sausage.Trk.leafSane r24_i13491_leaf = true := by decide +kernel
theorem r24_i13491_holds : Sausage.Trk.LeafCert.Holds r24_i13491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13491_c0),
    r24_i13491_final⟩
noncomputable def r24_i13492_leaf : Sausage.Trk.LeafCert := ⟨r24_i13492_box, 1, 4, false, [72067160747080], [44720543913792]⟩
theorem r24_i13492_sane : Sausage.Trk.leafSane r24_i13492_leaf = true := by decide +kernel
theorem r24_i13492_holds : Sausage.Trk.LeafCert.Holds r24_i13492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13492_c0),
    r24_i13492_final⟩
noncomputable def r24_i13493_leaf : Sausage.Trk.LeafCert := ⟨r24_i13493_box, 1, 4, false, [22943020891608], [19875797295019]⟩
theorem r24_i13493_sane : Sausage.Trk.leafSane r24_i13493_leaf = true := by decide +kernel
theorem r24_i13493_holds : Sausage.Trk.LeafCert.Holds r24_i13493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13493_c0),
    r24_i13493_final⟩
noncomputable def r24_i13494_leaf : Sausage.Trk.LeafCert := ⟨r24_i13494_box, 1, 4, false, [82160337094730], [44720543913792]⟩
theorem r24_i13494_sane : Sausage.Trk.leafSane r24_i13494_leaf = true := by decide +kernel
theorem r24_i13494_holds : Sausage.Trk.LeafCert.Holds r24_i13494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13494_c0),
    r24_i13494_final⟩
noncomputable def r24_i13495_leaf : Sausage.Trk.LeafCert := ⟨r24_i13495_box, 1, 4, false, [15449854754572], [19875797295019]⟩
theorem r24_i13495_sane : Sausage.Trk.leafSane r24_i13495_leaf = true := by decide +kernel
theorem r24_i13495_holds : Sausage.Trk.LeafCert.Holds r24_i13495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13495_c0),
    r24_i13495_final⟩
noncomputable def r24_i13496_leaf : Sausage.Trk.LeafCert := ⟨r24_i13496_box, 1, 4, false, [100634615854034], [44720543913792]⟩
theorem r24_i13496_sane : Sausage.Trk.leafSane r24_i13496_leaf = true := by decide +kernel
theorem r24_i13496_holds : Sausage.Trk.LeafCert.Holds r24_i13496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13496_c0),
    r24_i13496_final⟩
noncomputable def r24_i13497_leaf : Sausage.Trk.LeafCert := ⟨r24_i13497_box, 1, 4, false, [22902927750670], [20808548753165]⟩
theorem r24_i13497_sane : Sausage.Trk.leafSane r24_i13497_leaf = true := by decide +kernel
theorem r24_i13497_holds : Sausage.Trk.LeafCert.Holds r24_i13497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13497_c0),
    r24_i13497_final⟩
noncomputable def r24_i13498_leaf : Sausage.Trk.LeafCert := ⟨r24_i13498_box, 1, 4, false, [77670631986516], [44720543913792]⟩
theorem r24_i13498_sane : Sausage.Trk.leafSane r24_i13498_leaf = true := by decide +kernel
theorem r24_i13498_holds : Sausage.Trk.LeafCert.Holds r24_i13498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13498_c0),
    r24_i13498_final⟩
noncomputable def r24_i13499_leaf : Sausage.Trk.LeafCert := ⟨r24_i13499_box, 1, 4, false, [18402938735056], [19875797295019]⟩
theorem r24_i13499_sane : Sausage.Trk.leafSane r24_i13499_leaf = true := by decide +kernel
theorem r24_i13499_holds : Sausage.Trk.LeafCert.Holds r24_i13499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13499_c0),
    r24_i13499_final⟩
noncomputable def r24_i13500_leaf : Sausage.Trk.LeafCert := ⟨r24_i13500_box, 1, 4, false, [96914961654310], [44720543913792]⟩
theorem r24_i13500_sane : Sausage.Trk.leafSane r24_i13500_leaf = true := by decide +kernel
theorem r24_i13500_holds : Sausage.Trk.LeafCert.Holds r24_i13500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13500_c0),
    r24_i13500_final⟩
noncomputable def r24_i13501_leaf : Sausage.Trk.LeafCert := ⟨r24_i13501_box, 1, 4, false, [25012364673541], [20808548753165]⟩
theorem r24_i13501_sane : Sausage.Trk.leafSane r24_i13501_leaf = true := by decide +kernel
theorem r24_i13501_holds : Sausage.Trk.LeafCert.Holds r24_i13501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13501_c0),
    r24_i13501_final⟩
noncomputable def r24_i13502_leaf : Sausage.Trk.LeafCert := ⟨r24_i13502_box, 1, 4, false, [91021666280874], [44720543913792]⟩
theorem r24_i13502_sane : Sausage.Trk.leafSane r24_i13502_leaf = true := by decide +kernel
theorem r24_i13502_holds : Sausage.Trk.LeafCert.Holds r24_i13502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13502_c0),
    r24_i13502_final⟩
noncomputable def r24_i13503_leaf : Sausage.Trk.LeafCert := ⟨r24_i13503_box, 1, 4, false, [23142046916302], [20808548753165]⟩
theorem r24_i13503_sane : Sausage.Trk.leafSane r24_i13503_leaf = true := by decide +kernel
theorem r24_i13503_holds : Sausage.Trk.LeafCert.Holds r24_i13503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13503_c0),
    r24_i13503_final⟩
noncomputable def r24_i13504_leaf : Sausage.Trk.LeafCert := ⟨r24_i13504_box, 1, 4, false, [25066599548267], [23065978617416]⟩
theorem r24_i13504_sane : Sausage.Trk.leafSane r24_i13504_leaf = true := by decide +kernel
theorem r24_i13504_holds : Sausage.Trk.LeafCert.Holds r24_i13504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13504_c0),
    r24_i13504_final⟩
noncomputable def r24_i13505_leaf : Sausage.Trk.LeafCert := ⟨r24_i13505_box, 1, 4, false, [3067890425433], [19875797295019]⟩
theorem r24_i13505_sane : Sausage.Trk.leafSane r24_i13505_leaf = true := by decide +kernel
theorem r24_i13505_holds : Sausage.Trk.LeafCert.Holds r24_i13505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13505_c0),
    r24_i13505_final⟩
noncomputable def r24_i13506_leaf : Sausage.Trk.LeafCert := ⟨r24_i13506_box, 1, 4, false, [17774378161133], [19875797295019]⟩
theorem r24_i13506_sane : Sausage.Trk.leafSane r24_i13506_leaf = true := by decide +kernel
theorem r24_i13506_holds : Sausage.Trk.LeafCert.Holds r24_i13506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13506_c0),
    r24_i13506_final⟩
noncomputable def r24_i13507_leaf : Sausage.Trk.LeafCert := ⟨r24_i13507_box, 1, 8, false, [860035409589386, 478929167767289, 272033727872064, 171911405596567], [57161857043607, 228796449587559, 356082804320920, 464679315126580]⟩
theorem r24_i13507_sane : Sausage.Trk.leafSane r24_i13507_leaf = true := by decide +kernel
theorem r24_i13507_holds : Sausage.Trk.LeafCert.Holds r24_i13507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13507_c0) r24_i13507_c1) r24_i13507_c2) r24_i13507_c3),
    r24_i13507_final⟩
noncomputable def s0_180_leaves : List Sausage.Trk.LeafCert := [r24_i13411_leaf, r24_i13412_leaf, r24_i13413_leaf, r24_i13414_leaf, r24_i13415_leaf, r24_i13416_leaf, r24_i13417_leaf, r24_i13418_leaf, r24_i13419_leaf, r24_i13420_leaf, r24_i13421_leaf, r24_i13422_leaf, r24_i13423_leaf, r24_i13424_leaf, r24_i13425_leaf, r24_i13426_leaf, r24_i13427_leaf, r24_i13428_leaf, r24_i13429_leaf, r24_i13430_leaf, r24_i13431_leaf, r24_i13432_leaf, r24_i13433_leaf, r24_i13434_leaf, r24_i13435_leaf, r24_i13436_leaf, r24_i13437_leaf, r24_i13438_leaf, r24_i13439_leaf, r24_i13440_leaf, r24_i13441_leaf, r24_i13442_leaf, r24_i13443_leaf, r24_i13444_leaf, r24_i13445_leaf, r24_i13446_leaf, r24_i13447_leaf, r24_i13448_leaf, r24_i13449_leaf, r24_i13450_leaf, r24_i13451_leaf, r24_i13452_leaf, r24_i13453_leaf, r24_i13454_leaf, r24_i13455_leaf, r24_i13456_leaf, r24_i13457_leaf, r24_i13458_leaf, r24_i13459_leaf, r24_i13460_leaf, r24_i13461_leaf, r24_i13462_leaf, r24_i13463_leaf, r24_i13464_leaf, r24_i13465_leaf, r24_i13466_leaf, r24_i13467_leaf, r24_i13468_leaf, r24_i13469_leaf, r24_i13470_leaf, r24_i13471_leaf, r24_i13472_leaf, r24_i13473_leaf, r24_i13474_leaf, r24_i13475_leaf, r24_i13476_leaf, r24_i13477_leaf, r24_i13478_leaf, r24_i13479_leaf, r24_i13480_leaf, r24_i13481_leaf, r24_i13482_leaf, r24_i13483_leaf, r24_i13484_leaf, r24_i13485_leaf, r24_i13486_leaf, r24_i13487_leaf, r24_i13488_leaf, r24_i13489_leaf, r24_i13490_leaf, r24_i13491_leaf, r24_i13492_leaf, r24_i13493_leaf, r24_i13494_leaf, r24_i13495_leaf, r24_i13496_leaf, r24_i13497_leaf, r24_i13498_leaf, r24_i13499_leaf, r24_i13500_leaf, r24_i13501_leaf, r24_i13502_leaf, r24_i13503_leaf, r24_i13504_leaf, r24_i13505_leaf, r24_i13506_leaf, r24_i13507_leaf]
theorem s0_180_holds : ∀ L ∈ s0_180_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i13411_holds (Sausage.Trk.holds_cons r24_i13412_holds (Sausage.Trk.holds_cons r24_i13413_holds (Sausage.Trk.holds_cons r24_i13414_holds (Sausage.Trk.holds_cons r24_i13415_holds (Sausage.Trk.holds_cons r24_i13416_holds (Sausage.Trk.holds_cons r24_i13417_holds (Sausage.Trk.holds_cons r24_i13418_holds (Sausage.Trk.holds_cons r24_i13419_holds (Sausage.Trk.holds_cons r24_i13420_holds (Sausage.Trk.holds_cons r24_i13421_holds (Sausage.Trk.holds_cons r24_i13422_holds (Sausage.Trk.holds_cons r24_i13423_holds (Sausage.Trk.holds_cons r24_i13424_holds (Sausage.Trk.holds_cons r24_i13425_holds (Sausage.Trk.holds_cons r24_i13426_holds (Sausage.Trk.holds_cons r24_i13427_holds (Sausage.Trk.holds_cons r24_i13428_holds (Sausage.Trk.holds_cons r24_i13429_holds (Sausage.Trk.holds_cons r24_i13430_holds (Sausage.Trk.holds_cons r24_i13431_holds (Sausage.Trk.holds_cons r24_i13432_holds (Sausage.Trk.holds_cons r24_i13433_holds (Sausage.Trk.holds_cons r24_i13434_holds (Sausage.Trk.holds_cons r24_i13435_holds (Sausage.Trk.holds_cons r24_i13436_holds (Sausage.Trk.holds_cons r24_i13437_holds (Sausage.Trk.holds_cons r24_i13438_holds (Sausage.Trk.holds_cons r24_i13439_holds (Sausage.Trk.holds_cons r24_i13440_holds (Sausage.Trk.holds_cons r24_i13441_holds (Sausage.Trk.holds_cons r24_i13442_holds (Sausage.Trk.holds_cons r24_i13443_holds (Sausage.Trk.holds_cons r24_i13444_holds (Sausage.Trk.holds_cons r24_i13445_holds (Sausage.Trk.holds_cons r24_i13446_holds (Sausage.Trk.holds_cons r24_i13447_holds (Sausage.Trk.holds_cons r24_i13448_holds (Sausage.Trk.holds_cons r24_i13449_holds (Sausage.Trk.holds_cons r24_i13450_holds (Sausage.Trk.holds_cons r24_i13451_holds (Sausage.Trk.holds_cons r24_i13452_holds (Sausage.Trk.holds_cons r24_i13453_holds (Sausage.Trk.holds_cons r24_i13454_holds (Sausage.Trk.holds_cons r24_i13455_holds (Sausage.Trk.holds_cons r24_i13456_holds (Sausage.Trk.holds_cons r24_i13457_holds (Sausage.Trk.holds_cons r24_i13458_holds (Sausage.Trk.holds_cons r24_i13459_holds (Sausage.Trk.holds_cons r24_i13460_holds (Sausage.Trk.holds_cons r24_i13461_holds (Sausage.Trk.holds_cons r24_i13462_holds (Sausage.Trk.holds_cons r24_i13463_holds (Sausage.Trk.holds_cons r24_i13464_holds (Sausage.Trk.holds_cons r24_i13465_holds (Sausage.Trk.holds_cons r24_i13466_holds (Sausage.Trk.holds_cons r24_i13467_holds (Sausage.Trk.holds_cons r24_i13468_holds (Sausage.Trk.holds_cons r24_i13469_holds (Sausage.Trk.holds_cons r24_i13470_holds (Sausage.Trk.holds_cons r24_i13471_holds (Sausage.Trk.holds_cons r24_i13472_holds (Sausage.Trk.holds_cons r24_i13473_holds (Sausage.Trk.holds_cons r24_i13474_holds (Sausage.Trk.holds_cons r24_i13475_holds (Sausage.Trk.holds_cons r24_i13476_holds (Sausage.Trk.holds_cons r24_i13477_holds (Sausage.Trk.holds_cons r24_i13478_holds (Sausage.Trk.holds_cons r24_i13479_holds (Sausage.Trk.holds_cons r24_i13480_holds (Sausage.Trk.holds_cons r24_i13481_holds (Sausage.Trk.holds_cons r24_i13482_holds (Sausage.Trk.holds_cons r24_i13483_holds (Sausage.Trk.holds_cons r24_i13484_holds (Sausage.Trk.holds_cons r24_i13485_holds (Sausage.Trk.holds_cons r24_i13486_holds (Sausage.Trk.holds_cons r24_i13487_holds (Sausage.Trk.holds_cons r24_i13488_holds (Sausage.Trk.holds_cons r24_i13489_holds (Sausage.Trk.holds_cons r24_i13490_holds (Sausage.Trk.holds_cons r24_i13491_holds (Sausage.Trk.holds_cons r24_i13492_holds (Sausage.Trk.holds_cons r24_i13493_holds (Sausage.Trk.holds_cons r24_i13494_holds (Sausage.Trk.holds_cons r24_i13495_holds (Sausage.Trk.holds_cons r24_i13496_holds (Sausage.Trk.holds_cons r24_i13497_holds (Sausage.Trk.holds_cons r24_i13498_holds (Sausage.Trk.holds_cons r24_i13499_holds (Sausage.Trk.holds_cons r24_i13500_holds (Sausage.Trk.holds_cons r24_i13501_holds (Sausage.Trk.holds_cons r24_i13502_holds (Sausage.Trk.holds_cons r24_i13503_holds (Sausage.Trk.holds_cons r24_i13504_holds (Sausage.Trk.holds_cons r24_i13505_holds (Sausage.Trk.holds_cons r24_i13506_holds (Sausage.Trk.holds_cons r24_i13507_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
