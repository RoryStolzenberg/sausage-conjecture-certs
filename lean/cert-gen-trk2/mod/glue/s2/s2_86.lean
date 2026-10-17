-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_86: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_86.lean
import s2.s2_86
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i3686_leaf : Sausage.Trk.LeafCert := ⟨r2_i3686_box, 1, 8, false, [739288665926045, 332612103606347, 177046550996491, 123838813853933], [48034284404413, 465306234542205, 673292256989821, 893035683807269]⟩
theorem r2_i3686_sane : Sausage.Trk.leafSane r2_i3686_leaf = true := by decide +kernel
theorem r2_i3686_holds : Sausage.Trk.LeafCert.Holds r2_i3686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3686_c0) r2_i3686_c1) r2_i3686_c2) r2_i3686_c3),
    r2_i3686_final⟩
noncomputable def r2_i3687_leaf : Sausage.Trk.LeafCert := ⟨r2_i3687_box, 1, 4, false, [1866464528592], [19875797295019]⟩
theorem r2_i3687_sane : Sausage.Trk.leafSane r2_i3687_leaf = true := by decide +kernel
theorem r2_i3687_holds : Sausage.Trk.LeafCert.Holds r2_i3687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3687_c0),
    r2_i3687_final⟩
noncomputable def r2_i3688_leaf : Sausage.Trk.LeafCert := ⟨r2_i3688_box, 1, 8, false, [669812468190002, 306945169060691, 162517514836629, 111260916343915], [55455987891901, 520337936453522, 751621261398444, 1024971479605180]⟩
theorem r2_i3688_sane : Sausage.Trk.leafSane r2_i3688_leaf = true := by decide +kernel
theorem r2_i3688_holds : Sausage.Trk.LeafCert.Holds r2_i3688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3688_c0) r2_i3688_c1) r2_i3688_c2) r2_i3688_c3),
    r2_i3688_final⟩
noncomputable def r2_i3689_leaf : Sausage.Trk.LeafCert := ⟨r2_i3689_box, 1, 8, false, [705058711999897, 451097023163484, 237903857383704, 144255641647497], [58476641992609, 230695583402784, 401223754236648, 548387290213028]⟩
theorem r2_i3689_sane : Sausage.Trk.leafSane r2_i3689_leaf = true := by decide +kernel
theorem r2_i3689_holds : Sausage.Trk.LeafCert.Holds r2_i3689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3689_c0) r2_i3689_c1) r2_i3689_c2) r2_i3689_c3),
    r2_i3689_final⟩
noncomputable def r2_i3690_leaf : Sausage.Trk.LeafCert := ⟨r2_i3690_box, 1, 8, false, [743466932366803, 296955858045507, 159653583396537, 110559321007034], [54141202942899, 540059710688548, 764330849238795, 1034174974248193]⟩
theorem r2_i3690_sane : Sausage.Trk.leafSane r2_i3690_leaf = true := by decide +kernel
theorem r2_i3690_holds : Sausage.Trk.LeafCert.Holds r2_i3690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3690_c0) r2_i3690_c1) r2_i3690_c2) r2_i3690_c3),
    r2_i3690_final⟩
noncomputable def r2_i3691_leaf : Sausage.Trk.LeafCert := ⟨r2_i3691_box, 1, 8, false, [737942116591775, 436276072438800, 233924287416779, 143274137621392], [57161857043607, 239899078045796, 403415062484985, 550578598461364]⟩
theorem r2_i3691_sane : Sausage.Trk.leafSane r2_i3691_leaf = true := by decide +kernel
theorem r2_i3691_holds : Sausage.Trk.LeafCert.Holds r2_i3691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3691_c0) r2_i3691_c1) r2_i3691_c2) r2_i3691_c3),
    r2_i3691_final⟩
noncomputable def r2_i3692_leaf : Sausage.Trk.LeafCert := ⟨r2_i3692_box, 1, 8, false, [693576914019636, 298318296078629, 159773978846525, 110609538891418], [56770772840903, 532171000994538, 766960419136798, 1033298450948858]⟩
theorem r2_i3692_sane : Sausage.Trk.leafSane r2_i3692_leaf = true := by decide +kernel
theorem r2_i3692_holds : Sausage.Trk.LeafCert.Holds r2_i3692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3692_c0) r2_i3692_c1) r2_i3692_c2) r2_i3692_c3),
    r2_i3692_final⟩
noncomputable def r2_i3693_leaf : Sausage.Trk.LeafCert := ⟨r2_i3693_box, 1, 8, false, [688205834134120, 439018261538427, 233963227132346, 143306438169329], [59791426941610, 232010368351785, 402538539185650, 556714261556706]⟩
theorem r2_i3693_sane : Sausage.Trk.leafSane r2_i3693_leaf = true := by decide +kernel
theorem r2_i3693_holds : Sausage.Trk.LeafCert.Holds r2_i3693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3693_c0) r2_i3693_c1) r2_i3693_c2) r2_i3693_c3),
    r2_i3693_final⟩
noncomputable def r2_i3694_leaf : Sausage.Trk.LeafCert := ⟨r2_i3694_box, 1, 8, false, [765052214684036, 288699208129568, 156976176025478, 109913482294087], [55455987891901, 551892775229565, 779670006977149, 1042501945591871]⟩
theorem r2_i3694_sane : Sausage.Trk.leafSane r2_i3694_leaf = true := by decide +kernel
theorem r2_i3694_holds : Sausage.Trk.LeafCert.Holds r2_i3694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3694_c0) r2_i3694_c1) r2_i3694_c2) r2_i3694_c3),
    r2_i3694_final⟩
noncomputable def r2_i3695_leaf : Sausage.Trk.LeafCert := ⟨r2_i3695_box, 1, 4, false, [16997774859894], [19875797295019]⟩
theorem r2_i3695_sane : Sausage.Trk.leafSane r2_i3695_leaf = true := by decide +kernel
theorem r2_i3695_holds : Sausage.Trk.LeafCert.Holds r2_i3695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3695_c0),
    r2_i3695_final⟩
noncomputable def r2_i3696_leaf : Sausage.Trk.LeafCert := ⟨r2_i3696_box, 1, 8, false, [527373429568496, 319782763905478, 166153080173034, 113386689540636], [44720543913792, 465912110878610, 677404226523564, 930963235430332]⟩
theorem r2_i3696_sane : Sausage.Trk.leafSane r2_i3696_leaf = true := by decide +kernel
theorem r2_i3696_holds : Sausage.Trk.LeafCert.Holds r2_i3696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3696_c0) r2_i3696_c1) r2_i3696_c2) r2_i3696_c3),
    r2_i3696_final⟩
noncomputable def r2_i3697_leaf : Sausage.Trk.LeafCert := ⟨r2_i3697_box, 1, 8, false, [544113067962857, 441691433194170, 243517114138085, 145803247598262], [51464455597932, 186285069569834, 338114076684562, 578773431256625]⟩
theorem r2_i3697_sane : Sausage.Trk.leafSane r2_i3697_leaf = true := by decide +kernel
theorem r2_i3697_holds : Sausage.Trk.LeafCert.Holds r2_i3697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3697_c0) r2_i3697_c1) r2_i3697_c2) r2_i3697_c3),
    r2_i3697_final⟩
noncomputable def r2_i3698_leaf : Sausage.Trk.LeafCert := ⟨r2_i3698_box, 1, 8, false, [630531817790363, 308319954886193, 162983252883201, 112599551195913], [44720543913792, 485633885113636, 697126000758591, 940166730073345]⟩
theorem r2_i3698_sane : Sausage.Trk.leafSane r2_i3698_leaf = true := by decide +kernel
theorem r2_i3698_holds : Sausage.Trk.LeafCert.Holds r2_i3698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3698_c0) r2_i3698_c1) r2_i3698_c2) r2_i3698_c3),
    r2_i3698_final⟩
noncomputable def r2_i3699_leaf : Sausage.Trk.LeafCert := ⟨r2_i3699_box, 1, 8, false, [622263303586559, 426375821652268, 239157238467976, 144719171861177], [50149670648931, 195488564212847, 340305384932899, 580964739504961]⟩
theorem r2_i3699_sane : Sausage.Trk.leafSane r2_i3699_leaf = true := by decide +kernel
theorem r2_i3699_holds : Sausage.Trk.LeafCert.Holds r2_i3699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3699_c0) r2_i3699_c1) r2_i3699_c2) r2_i3699_c3),
    r2_i3699_final⟩
noncomputable def r2_i3700_leaf : Sausage.Trk.LeafCert := ⟨r2_i3700_box, 1, 8, false, [545943168629855, 311484978305651, 163561970825218, 112770646833817], [44720543913792, 467226895827611, 685731197867242, 932278020379334]⟩
theorem r2_i3700_sane : Sausage.Trk.leafSane r2_i3700_leaf = true := by decide +kernel
theorem r2_i3700_holds : Sausage.Trk.LeafCert.Holds r2_i3700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3700_c0) r2_i3700_c1) r2_i3700_c2) r2_i3700_c3),
    r2_i3700_final⟩
noncomputable def r2_i3701_leaf : Sausage.Trk.LeafCert := ⟨r2_i3701_box, 1, 8, false, [558953975219300, 429104401656025, 239808772294067, 144911189390841], [52779240546934, 187599854518836, 339428861633564, 587100402600303]⟩
theorem r2_i3701_sane : Sausage.Trk.leafSane r2_i3701_leaf = true := by decide +kernel
theorem r2_i3701_holds : Sausage.Trk.LeafCert.Holds r2_i3701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3701_c0) r2_i3701_c1) r2_i3701_c2) r2_i3701_c3),
    r2_i3701_final⟩
noncomputable def r2_i3702_leaf : Sausage.Trk.LeafCert := ⟨r2_i3702_box, 1, 8, false, [648502806854310, 300412758243305, 160460028505078, 111989259482084], [44720543913792, 486948670062638, 705452972102269, 944987608219685]⟩
theorem r2_i3702_sane : Sausage.Trk.leafSane r2_i3702_leaf = true := by decide +kernel
theorem r2_i3702_holds : Sausage.Trk.LeafCert.Holds r2_i3702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3702_c0) r2_i3702_c1) r2_i3702_c2) r2_i3702_c3),
    r2_i3702_final⟩
noncomputable def r2_i3703_leaf : Sausage.Trk.LeafCert := ⟨r2_i3703_box, 1, 8, false, [668330053136822, 428024378176062, 235547190473211, 143835916501722], [51464455597932, 196803349161848, 341620169881900, 589291710848639]⟩
theorem r2_i3703_sane : Sausage.Trk.leafSane r2_i3703_leaf = true := by decide +kernel
theorem r2_i3703_holds : Sausage.Trk.LeafCert.Holds r2_i3703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3703_c0) r2_i3703_c1) r2_i3703_c2) r2_i3703_c3),
    r2_i3703_final⟩
noncomputable def r2_i3704_leaf : Sausage.Trk.LeafCert := ⟨r2_i3704_box, 1, 8, false, [577406641633097, 277658607377081, 147616126982194, 100930155378453], [48034284404413, 552498651565970, 803573185810860, 1096714613317564]⟩
theorem r2_i3704_sane : Sausage.Trk.leafSane r2_i3704_leaf = true := by decide +kernel
theorem r2_i3704_holds : Sausage.Trk.LeafCert.Holds r2_i3704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3704_c0) r2_i3704_c1) r2_i3704_c2) r2_i3704_c3),
    r2_i3704_final⟩
noncomputable def r2_i3705_leaf : Sausage.Trk.LeafCert := ⟨r2_i3705_box, 1, 8, false, [587335065936502, 423986537262166, 216031873845916, 131312506467216], [54970548795271, 227189490205445, 397717661039310, 619677851892236]⟩
theorem r2_i3705_sane : Sausage.Trk.leafSane r2_i3705_leaf = true := by decide +kernel
theorem r2_i3705_holds : Sausage.Trk.LeafCert.Holds r2_i3705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3705_c0) r2_i3705_c1) r2_i3705_c2) r2_i3705_c3),
    r2_i3705_final⟩
noncomputable def r2_i3706_leaf : Sausage.Trk.LeafCert := ⟨r2_i3706_box, 1, 8, false, [662106809238397, 268656157415705, 145013290702472, 100295764229660], [46719499455411, 572220425800996, 823294960045887, 1105918107960577]⟩
theorem r2_i3706_sane : Sausage.Trk.leafSane r2_i3706_leaf = true := by decide +kernel
theorem r2_i3706_holds : Sausage.Trk.LeafCert.Holds r2_i3706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3706_c0) r2_i3706_c1) r2_i3706_c2) r2_i3706_c3),
    r2_i3706_final⟩
noncomputable def r2_i3707_leaf : Sausage.Trk.LeafCert := ⟨r2_i3707_box, 1, 8, false, [656717291367117, 409783187399738, 212407523159414, 130422883322651], [53655763846269, 236392984848458, 399908969287646, 621869160140572]⟩
theorem r2_i3707_sane : Sausage.Trk.leafSane r2_i3707_leaf = true := by decide +kernel
theorem r2_i3707_holds : Sausage.Trk.LeafCert.Holds r2_i3707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3707_c0) r2_i3707_c1) r2_i3707_c2) r2_i3707_c3),
    r2_i3707_final⟩
noncomputable def r2_i3708_leaf : Sausage.Trk.LeafCert := ⟨r2_i3708_box, 1, 8, false, [600364844553040, 270383409445296, 145286893728790, 100381116588881], [49349069353415, 564331716106986, 811900157154538, 1105041584661242]⟩
theorem r2_i3708_sane : Sausage.Trk.leafSane r2_i3708_leaf = true := by decide +kernel
theorem r2_i3708_holds : Sausage.Trk.LeafCert.Holds r2_i3708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3708_c0) r2_i3708_c1) r2_i3708_c2) r2_i3708_c3),
    r2_i3708_final⟩
noncomputable def r2_i3709_leaf : Sausage.Trk.LeafCert := ⟨r2_i3709_box, 1, 8, false, [615366155468702, 412132578094408, 212676449674248, 130511092165710], [56285333744272, 228504275154447, 399032445988312, 628004823235914]⟩
theorem r2_i3709_sane : Sausage.Trk.leafSane r2_i3709_leaf = true := by decide +kernel
theorem r2_i3709_holds : Sausage.Trk.LeafCert.Holds r2_i3709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3709_c0) r2_i3709_c1) r2_i3709_c2) r2_i3709_c3),
    r2_i3709_final⟩
noncomputable def r2_i3710_leaf : Sausage.Trk.LeafCert := ⟨r2_i3710_box, 1, 8, false, [681367258094359, 261693761674680, 142740340002396, 99751391780547], [48034284404413, 584053490342013, 831621931389565, 1114245079304255]⟩
theorem r2_i3710_sane : Sausage.Trk.leafSane r2_i3710_leaf = true := by decide +kernel
theorem r2_i3710_holds : Sausage.Trk.LeafCert.Holds r2_i3710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3710_c0) r2_i3710_c1) r2_i3710_c2) r2_i3710_c3),
    r2_i3710_final⟩
noncomputable def r2_i3711_leaf : Sausage.Trk.LeafCert := ⟨r2_i3711_box, 1, 8, false, [701245811398646, 398451639420019, 209134899273366, 129628695284107], [54970548795271, 237707769797460, 401223754236648, 630196131484250]⟩
theorem r2_i3711_sane : Sausage.Trk.leafSane r2_i3711_leaf = true := by decide +kernel
theorem r2_i3711_holds : Sausage.Trk.LeafCert.Holds r2_i3711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3711_c0) r2_i3711_c1) r2_i3711_c2) r2_i3711_c3),
    r2_i3711_final⟩
noncomputable def r2_i3712_leaf : Sausage.Trk.LeafCert := ⟨r2_i3712_box, 1, 8, false, [238324540768874, 364273953830180, 195379381260094, 136813828554464], [54473157659588, 321049490148806, 488508729375613, 643313056899287]⟩
theorem r2_i3712_sane : Sausage.Trk.leafSane r2_i3712_leaf = true := by decide +kernel
theorem r2_i3712_holds : Sausage.Trk.LeafCert.Holds r2_i3712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3712_c0) r2_i3712_c1) r2_i3712_c2) r2_i3712_c3),
    r2_i3712_final⟩
noncomputable def r2_i3713_leaf : Sausage.Trk.LeafCert := ⟨r2_i3713_box, 1, 8, false, [176615798661916, 662521097278748, 407142126893673, 224883618957882], [56446585900038, 137790196787251, 221312581361805, 381478239259137]⟩
theorem r2_i3713_sane : Sausage.Trk.leafSane r2_i3713_leaf = true := by decide +kernel
theorem r2_i3713_holds : Sausage.Trk.LeafCert.Holds r2_i3713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3713_c0) r2_i3713_c1) r2_i3713_c2) r2_i3713_c3),
    r2_i3713_final⟩
noncomputable def r2_i3714_leaf : Sausage.Trk.LeafCert := ⟨r2_i3714_box, 1, 8, false, [392108739920716, 349223596360799, 190966173283422, 135704349458724], [53081353106049, 341926558451885, 501962840059820, 653055688774058]⟩
theorem r2_i3714_sane : Sausage.Trk.leafSane r2_i3714_leaf = true := by decide +kernel
theorem r2_i3714_holds : Sausage.Trk.LeafCert.Holds r2_i3714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3714_c0) r2_i3714_c1) r2_i3714_c2) r2_i3714_c3),
    r2_i3714_final⟩
noncomputable def r2_i3715_leaf : Sausage.Trk.LeafCert := ⟨r2_i3715_box, 1, 8, false, [328644108197434, 686033660984975, 404423258809085, 222778464923789], [55054781346499, 147532828662021, 223632255617703, 383797913515035]⟩
theorem r2_i3715_sane : Sausage.Trk.leafSane r2_i3715_leaf = true := by decide +kernel
theorem r2_i3715_holds : Sausage.Trk.LeafCert.Holds r2_i3715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3715_c0) r2_i3715_c1) r2_i3715_c2) r2_i3715_c3),
    r2_i3715_final⟩
noncomputable def r2_i3716_leaf : Sausage.Trk.LeafCert := ⟨r2_i3716_box, 1, 8, false, [342339007721804, 352423060289252, 191507696284112, 135878277423754], [55864962213127, 333575731130654, 504746449166897, 648416340262262]⟩
theorem r2_i3716_sane : Sausage.Trk.leafSane r2_i3716_leaf = true := by decide +kernel
theorem r2_i3716_holds : Sausage.Trk.LeafCert.Holds r2_i3716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3716_c0) r2_i3716_c1) r2_i3716_c2) r2_i3716_c3),
    r2_i3716_final⟩
noncomputable def r2_i3717_leaf : Sausage.Trk.LeafCert := ⟨r2_i3717_box, 1, 8, false, [332726505384962, 675134306503788, 399557535291959, 222903079503197], [57838390453576, 139182001340790, 222704385915344, 390293001431549]⟩
theorem r2_i3717_sane : Sausage.Trk.leafSane r2_i3717_leaf = true := by decide +kernel
theorem r2_i3717_holds : Sausage.Trk.LeafCert.Holds r2_i3717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3717_c0) r2_i3717_c1) r2_i3717_c2) r2_i3717_c3),
    r2_i3717_final⟩
noncomputable def r2_i3718_leaf : Sausage.Trk.LeafCert := ⟨r2_i3718_box, 1, 8, false, [494870338086626, 338043541370194, 187219448692295, 134779573251741], [54473157659588, 354452799433733, 518200559851104, 658158972137033]⟩
theorem r2_i3718_sane : Sausage.Trk.leafSane r2_i3718_leaf = true := by decide +kernel
theorem r2_i3718_holds : Sausage.Trk.LeafCert.Holds r2_i3718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3718_c0) r2_i3718_c1) r2_i3718_c2) r2_i3718_c3),
    r2_i3718_final⟩
noncomputable def r2_i3719_leaf : Sausage.Trk.LeafCert := ⟨r2_i3719_box, 1, 8, false, [489592353130703, 666128469335087, 397053001623581, 220823680365492], [56446585900038, 148924633215560, 225024060171241, 392612675687446]⟩
theorem r2_i3719_sane : Sausage.Trk.leafSane r2_i3719_leaf = true := by decide +kernel
theorem r2_i3719_holds : Sausage.Trk.LeafCert.Holds r2_i3719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3719_c0) r2_i3719_c1) r2_i3719_c2) r2_i3719_c3),
    r2_i3719_final⟩
noncomputable def r2_i3720_leaf : Sausage.Trk.LeafCert := ⟨r2_i3720_box, 1, 8, false, [352092393590171, 314403944452180, 172305672526256, 120643160412259], [60040375873742, 386000369313942, 553459608540750, 747866420766515]⟩
theorem r2_i3720_sane : Sausage.Trk.leafSane r2_i3720_leaf = true := by decide +kernel
theorem r2_i3720_holds : Sausage.Trk.LeafCert.Holds r2_i3720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3720_c0) r2_i3720_c1) r2_i3720_c2) r2_i3720_c3),
    r2_i3720_final⟩
noncomputable def r2_i3721_leaf : Sausage.Trk.LeafCert := ⟨r2_i3721_box, 1, 8, false, [341259491406579, 671119853476483, 381071899471837, 203896120981885], [59230195007115, 170265636369819, 259683917986045, 413953678841705]⟩
theorem r2_i3721_sane : Sausage.Trk.leafSane r2_i3721_leaf = true := by decide +kernel
theorem r2_i3721_holds : Sausage.Trk.LeafCert.Holds r2_i3721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3721_c0) r2_i3721_c1) r2_i3721_c2) r2_i3721_c3),
    r2_i3721_final⟩
noncomputable def r2_i3722_leaf : Sausage.Trk.LeafCert := ⟨r2_i3722_box, 1, 8, false, [518580406482489, 302635294910501, 168714851342046, 119758414126195], [58648571320204, 406877437617022, 566913719224956, 753897573831849]⟩
theorem r2_i3722_sane : Sausage.Trk.leafSane r2_i3722_leaf = true := by decide +kernel
theorem r2_i3722_holds : Sausage.Trk.LeafCert.Holds r2_i3722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3722_c0) r2_i3722_c1) r2_i3722_c2) r2_i3722_c3),
    r2_i3722_final⟩
noncomputable def r2_i3723_leaf : Sausage.Trk.LeafCert := ⟨r2_i3723_box, 1, 8, false, [471232548984858, 665683028617385, 374006459448617, 202141339613150], [57838390453576, 180008268244590, 258292113432506, 416273353097603]⟩
theorem r2_i3723_sane : Sausage.Trk.leafSane r2_i3723_leaf = true := by decide +kernel
theorem r2_i3723_holds : Sausage.Trk.LeafCert.Holds r2_i3723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3723_c0) r2_i3723_c1) r2_i3723_c2) r2_i3723_c3),
    r2_i3723_final⟩
noncomputable def r2_i3724_leaf : Sausage.Trk.LeafCert := ⟨r2_i3724_box, 1, 8, false, [484634788136750, 304134005936916, 168878910338514, 119823560192807], [61432180427281, 398526610295790, 569697328332034, 756681182938926]⟩
theorem r2_i3724_sane : Sausage.Trk.leafSane r2_i3724_leaf = true := by decide +kernel
theorem r2_i3724_holds : Sausage.Trk.LeafCert.Holds r2_i3724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3724_c0) r2_i3724_c1) r2_i3724_c2) r2_i3724_c3),
    r2_i3724_final⟩
noncomputable def r2_i3725_leaf : Sausage.Trk.LeafCert := ⟨r2_i3725_box, 1, 8, false, [497349473785227, 663193570599405, 373846956669512, 202123620449910], [60621999560654, 171657440923358, 261075722539583, 422768441014117]⟩
theorem r2_i3725_sane : Sausage.Trk.leafSane r2_i3725_leaf = true := by decide +kernel
theorem r2_i3725_holds : Sausage.Trk.LeafCert.Holds r2_i3725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3725_c0) r2_i3725_c1) r2_i3725_c2) r2_i3725_c3),
    r2_i3725_final⟩
noncomputable def r2_i3726_leaf : Sausage.Trk.LeafCert := ⟨r2_i3726_box, 1, 8, false, [569907756045206, 292897386892565, 165389867334123, 118947391406025], [60040375873742, 419403678598869, 583151439016240, 762712336004260]⟩
theorem r2_i3726_sane : Sausage.Trk.leafSane r2_i3726_leaf = true := by decide +kernel
theorem r2_i3726_holds : Sausage.Trk.LeafCert.Holds r2_i3726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3726_c0) r2_i3726_c1) r2_i3726_c2) r2_i3726_c3),
    r2_i3726_final⟩
noncomputable def s2_86_leaves : List Sausage.Trk.LeafCert := [r2_i3686_leaf, r2_i3687_leaf, r2_i3688_leaf, r2_i3689_leaf, r2_i3690_leaf, r2_i3691_leaf, r2_i3692_leaf, r2_i3693_leaf, r2_i3694_leaf, r2_i3695_leaf, r2_i3696_leaf, r2_i3697_leaf, r2_i3698_leaf, r2_i3699_leaf, r2_i3700_leaf, r2_i3701_leaf, r2_i3702_leaf, r2_i3703_leaf, r2_i3704_leaf, r2_i3705_leaf, r2_i3706_leaf, r2_i3707_leaf, r2_i3708_leaf, r2_i3709_leaf, r2_i3710_leaf, r2_i3711_leaf, r2_i3712_leaf, r2_i3713_leaf, r2_i3714_leaf, r2_i3715_leaf, r2_i3716_leaf, r2_i3717_leaf, r2_i3718_leaf, r2_i3719_leaf, r2_i3720_leaf, r2_i3721_leaf, r2_i3722_leaf, r2_i3723_leaf, r2_i3724_leaf, r2_i3725_leaf, r2_i3726_leaf]
theorem s2_86_holds : ∀ L ∈ s2_86_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i3686_holds (Sausage.Trk.holds_cons r2_i3687_holds (Sausage.Trk.holds_cons r2_i3688_holds (Sausage.Trk.holds_cons r2_i3689_holds (Sausage.Trk.holds_cons r2_i3690_holds (Sausage.Trk.holds_cons r2_i3691_holds (Sausage.Trk.holds_cons r2_i3692_holds (Sausage.Trk.holds_cons r2_i3693_holds (Sausage.Trk.holds_cons r2_i3694_holds (Sausage.Trk.holds_cons r2_i3695_holds (Sausage.Trk.holds_cons r2_i3696_holds (Sausage.Trk.holds_cons r2_i3697_holds (Sausage.Trk.holds_cons r2_i3698_holds (Sausage.Trk.holds_cons r2_i3699_holds (Sausage.Trk.holds_cons r2_i3700_holds (Sausage.Trk.holds_cons r2_i3701_holds (Sausage.Trk.holds_cons r2_i3702_holds (Sausage.Trk.holds_cons r2_i3703_holds (Sausage.Trk.holds_cons r2_i3704_holds (Sausage.Trk.holds_cons r2_i3705_holds (Sausage.Trk.holds_cons r2_i3706_holds (Sausage.Trk.holds_cons r2_i3707_holds (Sausage.Trk.holds_cons r2_i3708_holds (Sausage.Trk.holds_cons r2_i3709_holds (Sausage.Trk.holds_cons r2_i3710_holds (Sausage.Trk.holds_cons r2_i3711_holds (Sausage.Trk.holds_cons r2_i3712_holds (Sausage.Trk.holds_cons r2_i3713_holds (Sausage.Trk.holds_cons r2_i3714_holds (Sausage.Trk.holds_cons r2_i3715_holds (Sausage.Trk.holds_cons r2_i3716_holds (Sausage.Trk.holds_cons r2_i3717_holds (Sausage.Trk.holds_cons r2_i3718_holds (Sausage.Trk.holds_cons r2_i3719_holds (Sausage.Trk.holds_cons r2_i3720_holds (Sausage.Trk.holds_cons r2_i3721_holds (Sausage.Trk.holds_cons r2_i3722_holds (Sausage.Trk.holds_cons r2_i3723_holds (Sausage.Trk.holds_cons r2_i3724_holds (Sausage.Trk.holds_cons r2_i3725_holds (Sausage.Trk.holds_cons r2_i3726_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
