-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_128: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_128.lean
import s2.s2_128
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i5531_leaf : Sausage.Trk.LeafCert := ⟨r10_i5531_box, 1, 4, false, [14137970867102], [18662570876164]⟩
theorem r10_i5531_sane : Sausage.Trk.leafSane r10_i5531_leaf = true := by decide +kernel
theorem r10_i5531_holds : Sausage.Trk.LeafCert.Holds r10_i5531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i5531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5531_c0),
    r10_i5531_final⟩
noncomputable def r10_i5532_leaf : Sausage.Trk.LeafCert := ⟨r10_i5532_box, 1, 4, false, [13084248638346], [41990784471369]⟩
theorem r10_i5532_sane : Sausage.Trk.leafSane r10_i5532_leaf = true := by decide +kernel
theorem r10_i5532_holds : Sausage.Trk.LeafCert.Holds r10_i5532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i5532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5532_c0),
    r10_i5532_final⟩
noncomputable def r10_i5533_leaf : Sausage.Trk.LeafCert := ⟨r10_i5533_box, 1, 4, false, [9984508677340], [18662570876164]⟩
theorem r10_i5533_sane : Sausage.Trk.leafSane r10_i5533_leaf = true := by decide +kernel
theorem r10_i5533_holds : Sausage.Trk.LeafCert.Holds r10_i5533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i5533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5533_c0),
    r10_i5533_final⟩
noncomputable def r10_i5534_leaf : Sausage.Trk.LeafCert := ⟨r10_i5534_box, 1, 4, false, [32376240979522], [41990784471369]⟩
theorem r10_i5534_sane : Sausage.Trk.leafSane r10_i5534_leaf = true := by decide +kernel
theorem r10_i5534_holds : Sausage.Trk.LeafCert.Holds r10_i5534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i5534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5534_c0),
    r10_i5534_final⟩
noncomputable def r10_i5535_leaf : Sausage.Trk.LeafCert := ⟨r10_i5535_box, 1, 4, false, [16145171813594], [18662570876164]⟩
theorem r10_i5535_sane : Sausage.Trk.leafSane r10_i5535_leaf = true := by decide +kernel
theorem r10_i5535_holds : Sausage.Trk.LeafCert.Holds r10_i5535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i5535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5535_c0),
    r10_i5535_final⟩
noncomputable def r10_i5536_leaf : Sausage.Trk.LeafCert := ⟨r10_i5536_box, 1, 8, false, [474238597767678, 276048663753432, 150716108651106, 107348347437447], [63900594367609, 522178555349554, 739722692401597, 989737722889410]⟩
theorem r10_i5536_sane : Sausage.Trk.leafSane r10_i5536_leaf = true := by decide +kernel
theorem r10_i5536_holds : Sausage.Trk.LeafCert.Holds r10_i5536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5536_c0) r10_i5536_c1) r10_i5536_c2) r10_i5536_c3),
    r10_i5536_final⟩
noncomputable def r10_i5537_leaf : Sausage.Trk.LeafCert := ⟨r10_i5537_box, 1, 8, false, [546164113843234, 388341625725474, 206516850876598, 132585150615334], [68209947402551, 237546368476094, 417581836101275, 586386288514625]⟩
theorem r10_i5537_sane : Sausage.Trk.leafSane r10_i5537_leaf = true := by decide +kernel
theorem r10_i5537_holds : Sausage.Trk.LeafCert.Holds r10_i5537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5537_c0) r10_i5537_c1) r10_i5537_c2) r10_i5537_c3),
    r10_i5537_final⟩
noncomputable def r10_i5538_leaf : Sausage.Trk.LeafCert := ⟨r10_i5538_box, 1, 8, false, [509750146941985, 266453125292745, 147876647721926, 106604917177103], [62508789814071, 543055623652634, 760599760704677, 999480354764181]⟩
theorem r10_i5538_sane : Sausage.Trk.leafSane r10_i5538_leaf = true := by decide +kernel
theorem r10_i5538_holds : Sausage.Trk.LeafCert.Holds r10_i5538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5538_c0) r10_i5538_c1) r10_i5538_c2) r10_i5538_c3),
    r10_i5538_final⟩
noncomputable def r10_i5539_leaf : Sausage.Trk.LeafCert := ⟨r10_i5539_box, 1, 8, false, [559616927456676, 374513182725997, 202823135049599, 131609668282423], [68209947402551, 247289000350865, 419901510357173, 588705962770523]⟩
theorem r10_i5539_sane : Sausage.Trk.leafSane r10_i5539_leaf = true := by decide +kernel
theorem r10_i5539_holds : Sausage.Trk.LeafCert.Holds r10_i5539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5539_c0) r10_i5539_c1) r10_i5539_c2) r10_i5539_c3),
    r10_i5539_final⟩
noncomputable def r10_i5540_leaf : Sausage.Trk.LeafCert := ⟨r10_i5540_box, 1, 8, false, [623687811167376, 248230188502832, 136976500126179, 96714454550641], [68209947402551, 596238855055067, 836051864963727, 1110186491187338]⟩
theorem r10_i5540_sane : Sausage.Trk.leafSane r10_i5540_leaf = true := by decide +kernel
theorem r10_i5540_holds : Sausage.Trk.LeafCert.Holds r10_i5540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5540_c0) r10_i5540_c1) r10_i5540_c2) r10_i5540_c3),
    r10_i5540_final⟩
noncomputable def r10_i5541_leaf : Sausage.Trk.LeafCert := ⟨r10_i5541_box, 1, 8, false, [617103146126469, 351992785605834, 187423493792412, 120538112781398], [68209947402551, 279455150032647, 479285171308155, 620872112452305]⟩
theorem r10_i5541_sane : Sausage.Trk.leafSane r10_i5541_leaf = true := by decide +kernel
theorem r10_i5541_holds : Sausage.Trk.LeafCert.Holds r10_i5541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5541_c0) r10_i5541_c1) r10_i5541_c2) r10_i5541_c3),
    r10_i5541_final⟩
noncomputable def r10_i5542_leaf : Sausage.Trk.LeafCert := ⟨r10_i5542_box, 1, 8, false, [690885892115278, 240306128571353, 134564678981793, 96102624654755], [68209947402551, 617115923358146, 849505975647934, 1119929123062108]⟩
theorem r10_i5542_sane : Sausage.Trk.leafSane r10_i5542_leaf = true := by decide +kernel
theorem r10_i5542_holds : Sausage.Trk.LeafCert.Holds r10_i5542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5542_c0) r10_i5542_c1) r10_i5542_c2) r10_i5542_c3),
    r10_i5542_final⟩
noncomputable def r10_i5543_leaf : Sausage.Trk.LeafCert := ⟨r10_i5543_box, 1, 8, false, [666032127760836, 347896884562462, 184253241695014, 119724532997644], [68209947402551, 289197781907417, 480705876891857, 623191786708203]⟩
theorem r10_i5543_sane : Sausage.Trk.leafSane r10_i5543_leaf = true := by decide +kernel
theorem r10_i5543_holds : Sausage.Trk.LeafCert.Holds r10_i5543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5543_c0) r10_i5543_c1) r10_i5543_c2) r10_i5543_c3),
    r10_i5543_final⟩
noncomputable def r10_i5544_leaf : Sausage.Trk.LeafCert := ⟨r10_i5544_box, 1, 8, false, [515458300865963, 241546072102685, 134671073423500, 96129864755496], [68209947402551, 608765096036914, 852289584755012, 1119001253359749]⟩
theorem r10_i5544_sane : Sausage.Trk.leafSane r10_i5544_leaf = true := by decide +kernel
theorem r10_i5544_holds : Sausage.Trk.LeafCert.Holds r10_i5544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5544_c0) r10_i5544_c1) r10_i5544_c2) r10_i5544_c3),
    r10_i5544_final⟩
noncomputable def r10_i5545_leaf : Sausage.Trk.LeafCert := ⟨r10_i5545_box, 1, 8, false, [611129067446965, 342069801276784, 184322206044399, 119738015511628], [68209947402551, 280846954586185, 480676975861693, 629686874624716]⟩
theorem r10_i5545_sane : Sausage.Trk.leafSane r10_i5545_leaf = true := by decide +kernel
theorem r10_i5545_holds : Sausage.Trk.LeafCert.Holds r10_i5545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5545_c0) r10_i5545_c1) r10_i5545_c2) r10_i5545_c3),
    r10_i5545_final⟩
noncomputable def r10_i5546_leaf : Sausage.Trk.LeafCert := ⟨r10_i5546_box, 1, 4, false, [500611134064], [50113430744731]⟩
theorem r10_i5546_sane : Sausage.Trk.leafSane r10_i5546_leaf = true := by decide +kernel
theorem r10_i5546_holds : Sausage.Trk.LeafCert.Holds r10_i5546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i5546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5546_c0),
    r10_i5546_final⟩
noncomputable def r10_i5547_leaf : Sausage.Trk.LeafCert := ⟨r10_i5547_box, 1, 8, false, [617416806207080, 338324450853209, 181227996030814, 118931608421883], [68209947402551, 290589586460956, 482097681445396, 632006548880614]⟩
theorem r10_i5547_sane : Sausage.Trk.leafSane r10_i5547_leaf = true := by decide +kernel
theorem r10_i5547_holds : Sausage.Trk.LeafCert.Holds r10_i5547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5547_c0) r10_i5547_c1) r10_i5547_c2) r10_i5547_c3),
    r10_i5547_final⟩
noncomputable def r10_i5548_leaf : Sausage.Trk.LeafCert := ⟨r10_i5548_box, 1, 8, false, [388144305990144, 257448506072896, 139412369594237, 97918238596885], [55087086326583, 533768147709350, 763068645341634, 1036586363938851]⟩
theorem r10_i5548_sane : Sausage.Trk.leafSane r10_i5548_leaf = true := by decide +kernel
theorem r10_i5548_holds : Sausage.Trk.LeafCert.Holds r10_i5548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5548_c0) r10_i5548_c1) r10_i5548_c2) r10_i5548_c3),
    r10_i5548_final⟩
noncomputable def r10_i5549_leaf : Sausage.Trk.LeafCert := ⟨r10_i5549_box, 1, 8, false, [496354711006729, 361098899532114, 190898659973921, 121375234910676], [66343065906482, 232443085113119, 412478552738300, 653038262134087]⟩
theorem r10_i5549_sane : Sausage.Trk.leafSane r10_i5549_leaf = true := by decide +kernel
theorem r10_i5549_holds : Sausage.Trk.LeafCert.Holds r10_i5549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5549_c0) r10_i5549_c1) r10_i5549_c2) r10_i5549_c3),
    r10_i5549_final⟩
noncomputable def r10_i5550_leaf : Sausage.Trk.LeafCert := ⟨r10_i5550_box, 1, 8, false, [470503568667343, 248460226416633, 136768141838912, 97241686347313], [53695281773044, 554645216012430, 783945713644713, 1046328995813622]⟩
theorem r10_i5550_sane : Sausage.Trk.leafSane r10_i5550_leaf = true := by decide +kernel
theorem r10_i5550_holds : Sausage.Trk.LeafCert.Holds r10_i5550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5550_c0) r10_i5550_c1) r10_i5550_c2) r10_i5550_c3),
    r10_i5550_final⟩
noncomputable def r10_i5551_leaf : Sausage.Trk.LeafCert := ⟨r10_i5551_box, 1, 8, false, [563774771831283, 348166518336763, 187448571902878, 120484815981333], [64951261352943, 242185716987890, 414798226994198, 655357936389984]⟩
theorem r10_i5551_sane : Sausage.Trk.leafSane r10_i5551_leaf = true := by decide +kernel
theorem r10_i5551_holds : Sausage.Trk.LeafCert.Holds r10_i5551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5551_c0) r10_i5551_c1) r10_i5551_c2) r10_i5551_c3),
    r10_i5551_final⟩
noncomputable def r10_i5552_leaf : Sausage.Trk.LeafCert := ⟨r10_i5552_box, 1, 8, false, [390388364771185, 351538781311888, 187973608809381, 120624476830525], [67734870460020, 233834889666658, 413870357291839, 661853024306498]⟩
theorem r10_i5552_sane : Sausage.Trk.leafSane r10_i5552_leaf = true := by decide +kernel
theorem r10_i5552_holds : Sausage.Trk.LeafCert.Holds r10_i5552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5552_c0) r10_i5552_c1) r10_i5552_c2) r10_i5552_c3),
    r10_i5552_final⟩
noncomputable def r10_i5553_leaf : Sausage.Trk.LeafCert := ⟨r10_i5553_box, 1, 8, false, [462306578699800, 339053519914669, 184600660220157, 119741373523327], [66343065906482, 243577521541428, 416190031547737, 664172698562396]⟩
theorem r10_i5553_sane : Sausage.Trk.leafSane r10_i5553_leaf = true := by decide +kernel
theorem r10_i5553_holds : Sausage.Trk.LeafCert.Holds r10_i5553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5553_c0) r10_i5553_c1) r10_i5553_c2) r10_i5553_c3),
    r10_i5553_final⟩
noncomputable def r10_i5554_leaf : Sausage.Trk.LeafCert := ⟨r10_i5554_box, 1, 8, false, [445097038759415, 226037729403140, 124958609294528, 87965982797784], [62508789814071, 628399570167515, 878108184726159, 1181312717273329]⟩
theorem r10_i5554_sane : Sausage.Trk.leafSane r10_i5554_leaf = true := by decide +kernel
theorem r10_i5554_holds : Sausage.Trk.LeafCert.Holds r10_i5554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5554_c0) r10_i5554_c1) r10_i5554_c2) r10_i5554_c3),
    r10_i5554_final⟩
noncomputable def r10_i5555_leaf : Sausage.Trk.LeafCert := ⟨r10_i5555_box, 1, 8, false, [570822740464815, 319415976960995, 170959498954746, 109936169073151], [68209947402551, 275743671223210, 475573692498718, 696338848244178]⟩
theorem r10_i5555_sane : Sausage.Trk.leafSane r10_i5555_leaf = true := by decide +kernel
theorem r10_i5555_holds : Sausage.Trk.LeafCert.Holds r10_i5555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5555_c0) r10_i5555_c1) r10_i5555_c2) r10_i5555_c3),
    r10_i5555_final⟩
noncomputable def r10_i5556_leaf : Sausage.Trk.LeafCert := ⟨r10_i5556_box, 1, 8, false, [522700773196311, 218831168642615, 122752631899809, 87410371597019], [61116985260532, 649276638470594, 898985253029239, 1191055349148099]⟩
theorem r10_i5556_sane : Sausage.Trk.leafSane r10_i5556_leaf = true := by decide +kernel
theorem r10_i5556_holds : Sausage.Trk.LeafCert.Holds r10_i5556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5556_c0) r10_i5556_c1) r10_i5556_c2) r10_i5556_c3),
    r10_i5556_final⟩
noncomputable def r10_i5557_leaf : Sausage.Trk.LeafCert := ⟨r10_i5557_box, 1, 8, false, [630180082810830, 316515909723619, 168054231697492, 109195990446959], [68209947402551, 285486303097981, 476994398082421, 698658522500075]⟩
theorem r10_i5557_sane : Sausage.Trk.leafSane r10_i5557_leaf = true := by decide +kernel
theorem r10_i5557_holds : Sausage.Trk.LeafCert.Holds r10_i5557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5557_c0) r10_i5557_c1) r10_i5557_c2) r10_i5557_c3),
    r10_i5557_final⟩
noncomputable def r10_i5558_leaf : Sausage.Trk.LeafCert := ⟨r10_i5558_box, 1, 8, false, [468426378321210, 310983363693603, 168297281376760, 109257506292910], [68209947402551, 277135475776749, 476965497052257, 705153610416589]⟩
theorem r10_i5558_sane : Sausage.Trk.leafSane r10_i5558_leaf = true := by decide +kernel
theorem r10_i5558_holds : Sausage.Trk.LeafCert.Holds r10_i5558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5558_c0) r10_i5558_c1) r10_i5558_c2) r10_i5558_c3),
    r10_i5558_final⟩
noncomputable def r10_i5559_leaf : Sausage.Trk.LeafCert := ⟨r10_i5559_box, 1, 8, false, [508418066907742, 308367770408289, 165457647755080, 108523415354337], [68209947402551, 286878107651519, 478386202635959, 707473284672487]⟩
theorem r10_i5559_sane : Sausage.Trk.leafSane r10_i5559_leaf = true := by decide +kernel
theorem r10_i5559_holds : Sausage.Trk.LeafCert.Holds r10_i5559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5559_c0) r10_i5559_c1) r10_i5559_c2) r10_i5559_c3),
    r10_i5559_final⟩
noncomputable def r10_i5560_leaf : Sausage.Trk.LeafCert := ⟨r10_i5560_box, 1, 8, false, [677516839834468, 340528657475154, 188511056340280, 135612042544820], [47610395033174, 459623205374958, 650193740063306, 856535469033431]⟩
theorem r10_i5560_sane : Sausage.Trk.leafSane r10_i5560_leaf = true := by decide +kernel
theorem r10_i5560_holds : Sausage.Trk.LeafCert.Holds r10_i5560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5560_c0) r10_i5560_c1) r10_i5560_c2) r10_i5560_c3),
    r10_i5560_final⟩
noncomputable def r10_i5561_leaf : Sausage.Trk.LeafCert := ⟨r10_i5561_box, 1, 8, false, [668980633314011, 480733557334227, 274854055234704, 176026179437077], [52588854278956, 206108631969994, 367287220944291, 501748386166993]⟩
theorem r10_i5561_sane : Sausage.Trk.leafSane r10_i5561_leaf = true := by decide +kernel
theorem r10_i5561_holds : Sausage.Trk.LeafCert.Holds r10_i5561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5561_c0) r10_i5561_c1) r10_i5561_c2) r10_i5561_c3),
    r10_i5561_final⟩
noncomputable def r10_i5562_leaf : Sausage.Trk.LeafCert := ⟨r10_i5562_box, 1, 8, false, [745581690884717, 328126532868160, 184702235120353, 134628411046658], [46295610084172, 479344979609985, 669915514298333, 865738963676444]⟩
theorem r10_i5562_sane : Sausage.Trk.leafSane r10_i5562_leaf = true := by decide +kernel
theorem r10_i5562_holds : Sausage.Trk.LeafCert.Holds r10_i5562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5562_c0) r10_i5562_c1) r10_i5562_c2) r10_i5562_c3),
    r10_i5562_final⟩
noncomputable def r10_i5563_leaf : Sausage.Trk.LeafCert := ⟨r10_i5563_box, 1, 8, false, [760603594889401, 478726043508499, 269592754509991, 174649494040397], [51274069329954, 215312126613007, 369478529192627, 503939694415329]⟩
theorem r10_i5563_sane : Sausage.Trk.leafSane r10_i5563_leaf = true := by decide +kernel
theorem r10_i5563_holds : Sausage.Trk.LeafCert.Holds r10_i5563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5563_c0) r10_i5563_c1) r10_i5563_c2) r10_i5563_c3),
    r10_i5563_final⟩
noncomputable def r10_i5564_leaf : Sausage.Trk.LeafCert := ⟨r10_i5564_box, 1, 8, false, [602803573917658, 330912654419399, 185150316431706, 134752040300398], [48925179982175, 471456269915974, 665532897801660, 864862440377109]⟩
theorem r10_i5564_sane : Sausage.Trk.leafSane r10_i5564_leaf = true := by decide +kernel
theorem r10_i5564_holds : Sausage.Trk.LeafCert.Holds r10_i5564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5564_c0) r10_i5564_c1) r10_i5564_c2) r10_i5564_c3),
    r10_i5564_final⟩
noncomputable def r10_i5565_leaf : Sausage.Trk.LeafCert := ⟨r10_i5565_box, 1, 8, false, [678684159891863, 466299746348741, 270070097758938, 174775675841526], [53903639227958, 207423416918996, 368602005893293, 510075357510671]⟩
theorem r10_i5565_sane : Sausage.Trk.leafSane r10_i5565_leaf = true := by decide +kernel
theorem r10_i5565_holds : Sausage.Trk.LeafCert.Holds r10_i5565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5565_c0) r10_i5565_c1) r10_i5565_c2) r10_i5565_c3),
    r10_i5565_final⟩
noncomputable def r10_i5566_leaf : Sausage.Trk.LeafCert := ⟨r10_i5566_box, 1, 8, false, [652581899631423, 318989927640823, 181438359610895, 133777263099285], [47610395033174, 491178044151001, 685254672036687, 874065935020122]⟩
theorem r10_i5566_sane : Sausage.Trk.leafSane r10_i5566_leaf = true := by decide +kernel
theorem r10_i5566_holds : Sausage.Trk.LeafCert.Holds r10_i5566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5566_c0) r10_i5566_c1) r10_i5566_c2) r10_i5566_c3),
    r10_i5566_final⟩
noncomputable def r10_i5567_leaf : Sausage.Trk.LeafCert := ⟨r10_i5567_box, 1, 8, false, [764172797620433, 464883599360745, 264949318181057, 173412656524342], [52588854278956, 216626911562009, 370793314141629, 512266665759008]⟩
theorem r10_i5567_sane : Sausage.Trk.leafSane r10_i5567_leaf = true := by decide +kernel
theorem r10_i5567_holds : Sausage.Trk.LeafCert.Holds r10_i5567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5567_c0) r10_i5567_c1) r10_i5567_c2) r10_i5567_c3),
    r10_i5567_final⟩
noncomputable def r10_i5568_leaf : Sausage.Trk.LeafCert := ⟨r10_i5568_box, 1, 8, false, [704911704676009, 297007795715839, 167807205529770, 120787710287135], [55032098520662, 513131817142450, 716989071450698, 941991638064153]⟩
theorem r10_i5568_sane : Sausage.Trk.leafSane r10_i5568_leaf = true := by decide +kernel
theorem r10_i5568_holds : Sausage.Trk.LeafCert.Holds r10_i5568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5568_c0) r10_i5568_c1) r10_i5568_c2) r10_i5568_c3),
    r10_i5568_final⟩
noncomputable def r10_i5569_leaf : Sausage.Trk.LeafCert := ⟨r10_i5569_box, 1, 8, false, [731882812848616, 454350737269356, 244422696455473, 158329640926053], [56094947476294, 247013052605606, 420484564551642, 542652806802605]⟩
theorem r10_i5569_sane : Sausage.Trk.leafSane r10_i5569_leaf = true := by decide +kernel
theorem r10_i5569_holds : Sausage.Trk.LeafCert.Holds r10_i5569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5569_c0) r10_i5569_c1) r10_i5569_c2) r10_i5569_c3),
    r10_i5569_final⟩
noncomputable def r10_i5570_leaf : Sausage.Trk.LeafCert := ⟨r10_i5570_box, 1, 8, false, [788579632189989, 287132454700297, 164658135416692, 119987800316386], [53717313571660, 532853591377477, 736710845685725, 951195132707165]⟩
theorem r10_i5570_sane : Sausage.Trk.leafSane r10_i5570_leaf = true := by decide +kernel
theorem r10_i5570_holds : Sausage.Trk.LeafCert.Holds r10_i5570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5570_c0) r10_i5570_c1) r10_i5570_c2) r10_i5570_c3),
    r10_i5570_final⟩
noncomputable def r10_i5571_leaf : Sausage.Trk.LeafCert := ⟨r10_i5571_box, 1, 8, false, [771397188946716, 438828637139393, 240023983528207, 157194227942808], [56445585590319, 253053921513904, 420835202665666, 542068409945897]⟩
theorem r10_i5571_sane : Sausage.Trk.leafSane r10_i5571_leaf = true := by decide +kernel
theorem r10_i5571_holds : Sausage.Trk.LeafCert.Holds r10_i5571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5571_c0) r10_i5571_c1) r10_i5571_c2) r10_i5571_c3),
    r10_i5571_final⟩
noncomputable def r10_i5572_leaf : Sausage.Trk.LeafCert := ⟨r10_i5572_box, 1, 8, false, [632188258402810, 288594222310031, 164806337106056, 120026487588685], [56346883469663, 535483161275480, 732328229189052, 953824702605169]⟩
theorem r10_i5572_sane : Sausage.Trk.leafSane r10_i5572_leaf = true := by decide +kernel
theorem r10_i5572_holds : Sausage.Trk.LeafCert.Holds r10_i5572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5572_c0) r10_i5572_c1) r10_i5572_c2) r10_i5572_c3),
    r10_i5572_final⟩
noncomputable def r10_i5573_leaf : Sausage.Trk.LeafCert := ⟨r10_i5573_box, 1, 8, false, [733836530178581, 440758938511758, 240123209564447, 157215406284233], [57407825585860, 248325930715171, 421797442661207, 550977871306847]⟩
theorem r10_i5573_sane : Sausage.Trk.leafSane r10_i5573_leaf = true := by decide +kernel
theorem r10_i5573_holds : Sausage.Trk.LeafCert.Holds r10_i5573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5573_c0) r10_i5573_c1) r10_i5573_c2) r10_i5573_c3),
    r10_i5573_final⟩
noncomputable def r10_i5574_leaf : Sausage.Trk.LeafCert := ⟨r10_i5574_box, 1, 8, false, [678778572323900, 279105187619331, 161737392695105, 119233762849112], [55032098520662, 555204935510507, 752050003424079, 963028197248181]⟩
theorem r10_i5574_sane : Sausage.Trk.leafSane r10_i5574_leaf = true := by decide +kernel
theorem r10_i5574_holds : Sausage.Trk.LeafCert.Holds r10_i5574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5574_c0) r10_i5574_c1) r10_i5574_c2) r10_i5574_c3),
    r10_i5574_final⟩
noncomputable def r10_i5575_leaf : Sausage.Trk.LeafCert := ⟨r10_i5575_box, 1, 8, false, [759699120263801, 425871303289646, 235842370638622, 156091177914505], [57760370539321, 254368706462906, 422149987614668, 550395381289575]⟩
theorem r10_i5575_sane : Sausage.Trk.leafSane r10_i5575_leaf = true := by decide +kernel
theorem r10_i5575_holds : Sausage.Trk.LeafCert.Holds r10_i5575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5575_c0) r10_i5575_c1) r10_i5575_c2) r10_i5575_c3),
    r10_i5575_final⟩
noncomputable def s2_128_leaves : List Sausage.Trk.LeafCert := [r10_i5531_leaf, r10_i5532_leaf, r10_i5533_leaf, r10_i5534_leaf, r10_i5535_leaf, r10_i5536_leaf, r10_i5537_leaf, r10_i5538_leaf, r10_i5539_leaf, r10_i5540_leaf, r10_i5541_leaf, r10_i5542_leaf, r10_i5543_leaf, r10_i5544_leaf, r10_i5545_leaf, r10_i5546_leaf, r10_i5547_leaf, r10_i5548_leaf, r10_i5549_leaf, r10_i5550_leaf, r10_i5551_leaf, r10_i5552_leaf, r10_i5553_leaf, r10_i5554_leaf, r10_i5555_leaf, r10_i5556_leaf, r10_i5557_leaf, r10_i5558_leaf, r10_i5559_leaf, r10_i5560_leaf, r10_i5561_leaf, r10_i5562_leaf, r10_i5563_leaf, r10_i5564_leaf, r10_i5565_leaf, r10_i5566_leaf, r10_i5567_leaf, r10_i5568_leaf, r10_i5569_leaf, r10_i5570_leaf, r10_i5571_leaf, r10_i5572_leaf, r10_i5573_leaf, r10_i5574_leaf, r10_i5575_leaf]
theorem s2_128_holds : ∀ L ∈ s2_128_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i5531_holds (Sausage.Trk.holds_cons r10_i5532_holds (Sausage.Trk.holds_cons r10_i5533_holds (Sausage.Trk.holds_cons r10_i5534_holds (Sausage.Trk.holds_cons r10_i5535_holds (Sausage.Trk.holds_cons r10_i5536_holds (Sausage.Trk.holds_cons r10_i5537_holds (Sausage.Trk.holds_cons r10_i5538_holds (Sausage.Trk.holds_cons r10_i5539_holds (Sausage.Trk.holds_cons r10_i5540_holds (Sausage.Trk.holds_cons r10_i5541_holds (Sausage.Trk.holds_cons r10_i5542_holds (Sausage.Trk.holds_cons r10_i5543_holds (Sausage.Trk.holds_cons r10_i5544_holds (Sausage.Trk.holds_cons r10_i5545_holds (Sausage.Trk.holds_cons r10_i5546_holds (Sausage.Trk.holds_cons r10_i5547_holds (Sausage.Trk.holds_cons r10_i5548_holds (Sausage.Trk.holds_cons r10_i5549_holds (Sausage.Trk.holds_cons r10_i5550_holds (Sausage.Trk.holds_cons r10_i5551_holds (Sausage.Trk.holds_cons r10_i5552_holds (Sausage.Trk.holds_cons r10_i5553_holds (Sausage.Trk.holds_cons r10_i5554_holds (Sausage.Trk.holds_cons r10_i5555_holds (Sausage.Trk.holds_cons r10_i5556_holds (Sausage.Trk.holds_cons r10_i5557_holds (Sausage.Trk.holds_cons r10_i5558_holds (Sausage.Trk.holds_cons r10_i5559_holds (Sausage.Trk.holds_cons r10_i5560_holds (Sausage.Trk.holds_cons r10_i5561_holds (Sausage.Trk.holds_cons r10_i5562_holds (Sausage.Trk.holds_cons r10_i5563_holds (Sausage.Trk.holds_cons r10_i5564_holds (Sausage.Trk.holds_cons r10_i5565_holds (Sausage.Trk.holds_cons r10_i5566_holds (Sausage.Trk.holds_cons r10_i5567_holds (Sausage.Trk.holds_cons r10_i5568_holds (Sausage.Trk.holds_cons r10_i5569_holds (Sausage.Trk.holds_cons r10_i5570_holds (Sausage.Trk.holds_cons r10_i5571_holds (Sausage.Trk.holds_cons r10_i5572_holds (Sausage.Trk.holds_cons r10_i5573_holds (Sausage.Trk.holds_cons r10_i5574_holds (Sausage.Trk.holds_cons r10_i5575_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
