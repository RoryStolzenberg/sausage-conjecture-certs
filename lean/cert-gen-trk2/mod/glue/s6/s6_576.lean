-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_576: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_576.lean
import s6.s6_576
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r102_i42684_leaf : Sausage.Trk.LeafCert := ⟨r102_i42684_box, 1, 4, false, [27659994154245], [16206503792270]⟩
theorem r102_i42684_sane : Sausage.Trk.leafSane r102_i42684_leaf = true := by decide +kernel
theorem r102_i42684_holds : Sausage.Trk.LeafCert.Holds r102_i42684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42684_c0),
    r102_i42684_final⟩
noncomputable def r102_i42685_leaf : Sausage.Trk.LeafCert := ⟨r102_i42685_box, 1, 8, false, [380482311230618, 848469702565535, 696909144826303, 388636730239496], [48821016029936, 91354084871428, 124667453777762, 198425053259028]⟩
theorem r102_i42685_sane : Sausage.Trk.leafSane r102_i42685_leaf = true := by decide +kernel
theorem r102_i42685_holds : Sausage.Trk.LeafCert.Holds r102_i42685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42685_c0) r102_i42685_c1) r102_i42685_c2) r102_i42685_c3),
    r102_i42685_final⟩
noncomputable def r102_i42686_leaf : Sausage.Trk.LeafCert := ⟨r102_i42686_box, 1, 8, false, [338226784500808, 791390552467300, 700730477124210, 463087936121205], [48358357569168, 71625059489458, 83542729658000, 171506969646795]⟩
theorem r102_i42686_sane : Sausage.Trk.leafSane r102_i42686_leaf = true := by decide +kernel
theorem r102_i42686_holds : Sausage.Trk.LeafCert.Holds r102_i42686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42686_c0) r102_i42686_c1) r102_i42686_c2) r102_i42686_c3),
    r102_i42686_final⟩
noncomputable def r102_i42687_leaf : Sausage.Trk.LeafCert := ⟨r102_i42687_box, 1, 8, false, [916899514159678, 853041598987393, 505227748538173, 227899027532565], [44141038826363, 99445733017486, 119987476574189, 393739117143708]⟩
theorem r102_i42687_sane : Sausage.Trk.leafSane r102_i42687_leaf = true := by decide +kernel
theorem r102_i42687_holds : Sausage.Trk.LeafCert.Holds r102_i42687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42687_c0) r102_i42687_c1) r102_i42687_c2) r102_i42687_c3),
    r102_i42687_final⟩
noncomputable def r102_i42688_leaf : Sausage.Trk.LeafCert := ⟨r102_i42688_box, 1, 8, false, [975966321662383, 942504417112163, 654909517721510, 272523631228312], [43293912458467, 68949183773241, 78478284547299, 358369224435729]⟩
theorem r102_i42688_sane : Sausage.Trk.leafSane r102_i42688_leaf = true := by decide +kernel
theorem r102_i42688_holds : Sausage.Trk.LeafCert.Holds r102_i42688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42688_c0) r102_i42688_c1) r102_i42688_c2) r102_i42688_c3),
    r102_i42688_final⟩
noncomputable def r102_i42689_leaf : Sausage.Trk.LeafCert := ⟨r102_i42689_box, 1, 8, false, [381937026504914, 844242189123652, 661370518161674, 378509741523384], [52850714432864, 96963917394102, 130277286300436, 204034885781702]⟩
theorem r102_i42689_sane : Sausage.Trk.leafSane r102_i42689_leaf = true := by decide +kernel
theorem r102_i42689_holds : Sausage.Trk.LeafCert.Holds r102_i42689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42689_c0) r102_i42689_c1) r102_i42689_c2) r102_i42689_c3),
    r102_i42689_final⟩
noncomputable def r102_i42690_leaf : Sausage.Trk.LeafCert := ⟨r102_i42690_box, 1, 8, false, [318889359819157, 774771324731360, 680069070878152, 440066442437118], [53135077113143, 77134786785284, 89052456953826, 177016696942621]⟩
theorem r102_i42690_sane : Sausage.Trk.leafSane r102_i42690_leaf = true := by decide +kernel
theorem r102_i42690_holds : Sausage.Trk.LeafCert.Holds r102_i42690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42690_c0) r102_i42690_c1) r102_i42690_c2) r102_i42690_c3),
    r102_i42690_final⟩
noncomputable def r102_i42691_leaf : Sausage.Trk.LeafCert := ⟨r102_i42691_box, 1, 8, false, [874340369956938, 819735415896588, 469873239169467, 216594303778145], [44141038826363, 99445733017486, 119987476574189, 407669354639422]⟩
theorem r102_i42691_sane : Sausage.Trk.leafSane r102_i42691_leaf = true := by decide +kernel
theorem r102_i42691_holds : Sausage.Trk.LeafCert.Holds r102_i42691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42691_c0) r102_i42691_c1) r102_i42691_c2) r102_i42691_c3),
    r102_i42691_final⟩
noncomputable def r102_i42692_leaf : Sausage.Trk.LeafCert := ⟨r102_i42692_box, 1, 8, false, [902185905283145, 958948347783375, 647036901775844, 262788202569684], [43293912458467, 68949183773241, 78478284547299, 368663483461169]⟩
theorem r102_i42692_sane : Sausage.Trk.leafSane r102_i42692_leaf = true := by decide +kernel
theorem r102_i42692_holds : Sausage.Trk.LeafCert.Holds r102_i42692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42692_c0) r102_i42692_c1) r102_i42692_c2) r102_i42692_c3),
    r102_i42692_final⟩
noncomputable def r102_i42693_leaf : Sausage.Trk.LeafCert := ⟨r102_i42693_box, 1, 8, false, [439029710425162, 889621185833334, 669411216389404, 366646262987381], [49307211143704, 97026361198722, 125153648891530, 214469492013375]⟩
theorem r102_i42693_sane : Sausage.Trk.leafSane r102_i42693_leaf = true := by decide +kernel
theorem r102_i42693_holds : Sausage.Trk.LeafCert.Holds r102_i42693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42693_c0) r102_i42693_c1) r102_i42693_c2) r102_i42693_c3),
    r102_i42693_final⟩
noncomputable def r102_i42694_leaf : Sausage.Trk.LeafCert := ⟨r102_i42694_box, 1, 8, false, [369861062733189, 914527999140300, 742629439076465, 445911586885396], [49023272574700, 74678543889473, 84207644663532, 193449164829337]⟩
theorem r102_i42694_sane : Sausage.Trk.leafSane r102_i42694_leaf = true := by decide +kernel
theorem r102_i42694_holds : Sausage.Trk.LeafCert.Holds r102_i42694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42694_c0) r102_i42694_c1) r102_i42694_c2) r102_i42694_c3),
    r102_i42694_final⟩
noncomputable def r102_i42695_leaf : Sausage.Trk.LeafCert := ⟨r102_i42695_box, 1, 8, false, [919308844992803, 815827659373829, 482347824947082, 214849028360871], [44141038826363, 99445733017486, 119987476574189, 414001280773838]⟩
theorem r102_i42695_sane : Sausage.Trk.leafSane r102_i42695_leaf = true := by decide +kernel
theorem r102_i42695_holds : Sausage.Trk.LeafCert.Holds r102_i42695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42695_c0) r102_i42695_c1) r102_i42695_c2) r102_i42695_c3),
    r102_i42695_final⟩
noncomputable def r102_i42696_leaf : Sausage.Trk.LeafCert := ⟨r102_i42696_box, 1, 8, false, [1011952217889885, 950070044219318, 641527239672339, 260397895722060], [43293912458467, 68949183773241, 78478284547299, 374995409595584]⟩
theorem r102_i42696_sane : Sausage.Trk.leafSane r102_i42696_leaf = true := by decide +kernel
theorem r102_i42696_holds : Sausage.Trk.LeafCert.Holds r102_i42696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42696_c0) r102_i42696_c1) r102_i42696_c2) r102_i42696_c3),
    r102_i42696_final⟩
noncomputable def r102_i42697_leaf : Sausage.Trk.LeafCert := ⟨r102_i42697_box, 1, 8, false, [402942839204283, 881373452744521, 634283063613218, 357076844645083], [53336909546632, 102636193721397, 130763481414204, 220079324536049]⟩
theorem r102_i42697_sane : Sausage.Trk.leafSane r102_i42697_leaf = true := by decide +kernel
theorem r102_i42697_holds : Sausage.Trk.LeafCert.Holds r102_i42697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42697_c0) r102_i42697_c1) r102_i42697_c2) r102_i42697_c3),
    r102_i42697_final⟩
noncomputable def r102_i42698_leaf : Sausage.Trk.LeafCert := ⟨r102_i42698_box, 1, 8, false, [396662749838267, 891390957913123, 712739322676563, 419963919887536], [53799992118675, 80188271185299, 89717371959358, 198958892125162]⟩
theorem r102_i42698_sane : Sausage.Trk.leafSane r102_i42698_leaf = true := by decide +kernel
theorem r102_i42698_holds : Sausage.Trk.LeafCert.Holds r102_i42698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42698_c0) r102_i42698_c1) r102_i42698_c2) r102_i42698_c3),
    r102_i42698_final⟩
noncomputable def r102_i42699_leaf : Sausage.Trk.LeafCert := ⟨r102_i42699_box, 1, 8, false, [822426949886419, 806704051921532, 466523492543739, 213338883932366], [41648910691133, 96953604882256, 117495348438959, 425439390134322]⟩
theorem r102_i42699_sane : Sausage.Trk.leafSane r102_i42699_leaf = true := by decide +kernel
theorem r102_i42699_holds : Sausage.Trk.LeafCert.Holds r102_i42699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42699_c0) r102_i42699_c1) r102_i42699_c2) r102_i42699_c3),
    r102_i42699_final⟩
noncomputable def r102_i42700_leaf : Sausage.Trk.LeafCert := ⟨r102_i42700_box, 1, 8, false, [883587149860285, 946797758706784, 631482249847130, 258796691965804], [41460329692787, 67115601007560, 76644701781619, 383456085855343]⟩
theorem r102_i42700_sane : Sausage.Trk.leafSane r102_i42700_leaf = true := by decide +kernel
theorem r102_i42700_holds : Sausage.Trk.LeafCert.Holds r102_i42700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42700_c0) r102_i42700_c1) r102_i42700_c2) r102_i42700_c3),
    r102_i42700_final⟩
noncomputable def r102_i42701_leaf : Sausage.Trk.LeafCert := ⟨r102_i42701_box, 1, 8, false, [313908368629033, 774913271725852, 631839077345361, 360558041698723], [46921438189611, 89454507031103, 122767875937437, 196525475418703]⟩
theorem r102_i42701_sane : Sausage.Trk.leafSane r102_i42701_leaf = true := by decide +kernel
theorem r102_i42701_holds : Sausage.Trk.LeafCert.Holds r102_i42701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42701_c0) r102_i42701_c1) r102_i42701_c2) r102_i42701_c3),
    r102_i42701_final⟩
noncomputable def r102_i42702_leaf : Sausage.Trk.LeafCert := ⟨r102_i42702_box, 1, 8, false, [308686342604341, 776538578037452, 685407178060629, 435290070642688], [46799652710432, 70066354630722, 81984024799264, 169948264788059]⟩
theorem r102_i42702_sane : Sausage.Trk.leafSane r102_i42702_leaf = true := by decide +kernel
theorem r102_i42702_holds : Sausage.Trk.LeafCert.Holds r102_i42702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42702_c0) r102_i42702_c1) r102_i42702_c2) r102_i42702_c3),
    r102_i42702_final⟩
noncomputable def r102_i42703_leaf : Sausage.Trk.LeafCert := ⟨r102_i42703_box, 1, 8, false, [880172576132325, 790854700032272, 460826172081719, 211720707554611], [42836146841336, 98140841032459, 118682584589162, 432958552418941]⟩
theorem r102_i42703_sane : Sausage.Trk.leafSane r102_i42703_leaf = true := by decide +kernel
theorem r102_i42703_holds : Sausage.Trk.LeafCert.Holds r102_i42703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42703_c0) r102_i42703_c1) r102_i42703_c2) r102_i42703_c3),
    r102_i42703_final⟩
noncomputable def r102_i42704_leaf : Sausage.Trk.LeafCert := ⟨r102_i42704_box, 1, 8, false, [1001162160246631, 931308403344933, 624883912769523, 256561342783695], [42647565842990, 68302837157763, 77831937931822, 390975248139961]⟩
theorem r102_i42704_sane : Sausage.Trk.leafSane r102_i42704_leaf = true := by decide +kernel
theorem r102_i42704_holds : Sausage.Trk.LeafCert.Holds r102_i42704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42704_c0) r102_i42704_c1) r102_i42704_c2) r102_i42704_c3),
    r102_i42704_final⟩
noncomputable def r102_i42705_leaf : Sausage.Trk.LeafCert := ⟨r102_i42705_box, 1, 8, false, [356232363885073, 773126418665322, 612526647347999, 358164713744768], [51230064053637, 95343267014875, 128656635921209, 202414235402475]⟩
theorem r102_i42705_sane : Sausage.Trk.leafSane r102_i42705_leaf = true := by decide +kernel
theorem r102_i42705_holds : Sausage.Trk.LeafCert.Holds r102_i42705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42705_c0) r102_i42705_c1) r102_i42705_c2) r102_i42705_c3),
    r102_i42705_final⟩
noncomputable def r102_i42706_leaf : Sausage.Trk.LeafCert := ⟨r102_i42706_box, 1, 8, false, [328172288751453, 749067431042334, 649031542247435, 426989026437441], [51805247102080, 75804956774221, 87722626942763, 175686866931558]⟩
theorem r102_i42706_sane : Sausage.Trk.leafSane r102_i42706_leaf = true := by decide +kernel
theorem r102_i42706_holds : Sausage.Trk.LeafCert.Holds r102_i42706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42706_c0) r102_i42706_c1) r102_i42706_c2) r102_i42706_c3),
    r102_i42706_final⟩
noncomputable def r102_i42707_leaf : Sausage.Trk.LeafCert := ⟨r102_i42707_box, 1, 8, false, [897694110061705, 784121228877149, 446008016971982, 201402148584916], [43548488531458, 98853182722581, 119394926279284, 447601131604776]⟩
theorem r102_i42707_sane : Sausage.Trk.leafSane r102_i42707_leaf = true := by decide +kernel
theorem r102_i42707_holds : Sausage.Trk.LeafCert.Holds r102_i42707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42707_c0) r102_i42707_c1) r102_i42707_c2) r102_i42707_c3),
    r102_i42707_final⟩
noncomputable def r102_i42708_leaf : Sausage.Trk.LeafCert := ⟨r102_i42708_box, 1, 8, false, [877682050154728, 972241242055309, 638393617989169, 247499820589432], [43019034551523, 68674305866297, 78203406640355, 401640975873934]⟩
theorem r102_i42708_sane : Sausage.Trk.leafSane r102_i42708_leaf = true := by decide +kernel
theorem r102_i42708_holds : Sausage.Trk.LeafCert.Holds r102_i42708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42708_c0) r102_i42708_c1) r102_i42708_c2) r102_i42708_c3),
    r102_i42708_final⟩
noncomputable def r102_i42709_leaf : Sausage.Trk.LeafCert := ⟨r102_i42709_box, 1, 8, false, [377282846084599, 822141001588776, 607335626915472, 340994992424044], [47407633303379, 95126783358398, 123254071051205, 212569914173050]⟩
theorem r102_i42709_sane : Sausage.Trk.leafSane r102_i42709_leaf = true := by decide +kernel
theorem r102_i42709_holds : Sausage.Trk.LeafCert.Holds r102_i42709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42709_c0) r102_i42709_c1) r102_i42709_c2) r102_i42709_c3),
    r102_i42709_final⟩
noncomputable def r102_i42710_leaf : Sausage.Trk.LeafCert := ⟨r102_i42710_box, 1, 8, false, [384478446768540, 885431024876959, 714497064973752, 420254154427916], [47464567715963, 73119839030737, 82648939804796, 191890459970600]⟩
theorem r102_i42710_sane : Sausage.Trk.leafSane r102_i42710_leaf = true := by decide +kernel
theorem r102_i42710_holds : Sausage.Trk.LeafCert.Holds r102_i42710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42710_c0) r102_i42710_c1) r102_i42710_c2) r102_i42710_c3),
    r102_i42710_final⟩
noncomputable def r102_i42711_leaf : Sausage.Trk.LeafCert := ⟨r102_i42711_box, 1, 8, false, [923594591137382, 767905380656399, 440005395084959, 199884812530611], [44141038826363, 99445733017486, 119987476574189, 454525608034097]⟩
theorem r102_i42711_sane : Sausage.Trk.leafSane r102_i42711_leaf = true := by decide +kernel
theorem r102_i42711_holds : Sausage.Trk.LeafCert.Holds r102_i42711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42711_c0) r102_i42711_c1) r102_i42711_c2) r102_i42711_c3),
    r102_i42711_final⟩
noncomputable def r102_i42712_leaf : Sausage.Trk.LeafCert := ⟨r102_i42712_box, 1, 8, false, [975927470097035, 954815973224343, 630628688289273, 245376720540420], [43293912458467, 68949183773241, 78478284547299, 408247779915294]⟩
theorem r102_i42712_sane : Sausage.Trk.leafSane r102_i42712_leaf = true := by decide +kernel
theorem r102_i42712_holds : Sausage.Trk.LeafCert.Holds r102_i42712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42712_c0) r102_i42712_c1) r102_i42712_c2) r102_i42712_c3),
    r102_i42712_final⟩
noncomputable def r102_i42713_leaf : Sausage.Trk.LeafCert := ⟨r102_i42713_box, 1, 8, false, [413690700656938, 807541897027686, 591818753250324, 338705446986717], [51716259167405, 101015543342170, 129142831034977, 218458674156822]⟩
theorem r102_i42713_sane : Sausage.Trk.leafSane r102_i42713_leaf = true := by decide +kernel
theorem r102_i42713_holds : Sausage.Trk.LeafCert.Holds r102_i42713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42713_c0) r102_i42713_c1) r102_i42713_c2) r102_i42713_c3),
    r102_i42713_final⟩
noncomputable def r102_i42714_leaf : Sausage.Trk.LeafCert := ⟨r102_i42714_box, 1, 8, false, [405532962991478, 852854271881590, 672533208815826, 407946863838951], [52470162107612, 78858441174236, 88387541948295, 197629062114099]⟩
theorem r102_i42714_sane : Sausage.Trk.leafSane r102_i42714_leaf = true := by decide +kernel
theorem r102_i42714_holds : Sausage.Trk.LeafCert.Holds r102_i42714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42714_c0) r102_i42714_c1) r102_i42714_c2) r102_i42714_c3),
    r102_i42714_final⟩
noncomputable def r102_i42715_leaf : Sausage.Trk.LeafCert := ⟨r102_i42715_box, 1, 8, false, [667500451599239, 889204052378081, 618803077700448, 308105740980549], [36464633532608, 63205151796888, 73446761832281, 307168386822183]⟩
theorem r102_i42715_sane : Sausage.Trk.leafSane r102_i42715_leaf = true := by decide +kernel
theorem r102_i42715_holds : Sausage.Trk.LeafCert.Holds r102_i42715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42715_c0) r102_i42715_c1) r102_i42715_c2) r102_i42715_c3),
    r102_i42715_final⟩
noncomputable def r102_i42716_leaf : Sausage.Trk.LeafCert := ⟨r102_i42716_box, 1, 4, false, [17116876322024], [16206503792270]⟩
theorem r102_i42716_sane : Sausage.Trk.leafSane r102_i42716_leaf = true := by decide +kernel
theorem r102_i42716_holds : Sausage.Trk.LeafCert.Holds r102_i42716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42716_c0),
    r102_i42716_final⟩
noncomputable def r102_i42717_leaf : Sausage.Trk.LeafCert := ⟨r102_i42717_box, 1, 8, false, [183138958139108, 689926502439041, 686942655998293, 478400402875694], [45198808376800, 69508564065206, 83013983892097, 169448670784206]⟩
theorem r102_i42717_sane : Sausage.Trk.leafSane r102_i42717_leaf = true := by decide +kernel
theorem r102_i42717_holds : Sausage.Trk.LeafCert.Holds r102_i42717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42717_c0) r102_i42717_c1) r102_i42717_c2) r102_i42717_c3),
    r102_i42717_final⟩
noncomputable def r102_i42718_leaf : Sausage.Trk.LeafCert := ⟨r102_i42718_box, 1, 8, false, [297947471837591, 836313441879990, 834295929968760, 524714555768316], [47415142398745, 72188792045668, 82599514487577, 169358196295065]⟩
theorem r102_i42718_sane : Sausage.Trk.leafSane r102_i42718_leaf = true := by decide +kernel
theorem r102_i42718_holds : Sausage.Trk.LeafCert.Holds r102_i42718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42718_c0) r102_i42718_c1) r102_i42718_c2) r102_i42718_c3),
    r102_i42718_final⟩
noncomputable def r102_i42719_leaf : Sausage.Trk.LeafCert := ⟨r102_i42719_box, 1, 8, false, [770064936840174, 912987607933446, 624659030421109, 305170189829305], [36464633532608, 63500582855601, 73742192890994, 313795744015311]⟩
theorem r102_i42719_sane : Sausage.Trk.leafSane r102_i42719_leaf = true := by decide +kernel
theorem r102_i42719_holds : Sausage.Trk.LeafCert.Holds r102_i42719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42719_c0) r102_i42719_c1) r102_i42719_c2) r102_i42719_c3),
    r102_i42719_final⟩
noncomputable def r102_i42720_leaf : Sausage.Trk.LeafCert := ⟨r102_i42720_box, 1, 8, false, [866234209921038, 1036737605387151, 753010904518943, 335590030013882], [37981935788266, 65144154829673, 73166307877098, 312570660529612]⟩
theorem r102_i42720_sane : Sausage.Trk.leafSane r102_i42720_leaf = true := by decide +kernel
theorem r102_i42720_holds : Sausage.Trk.LeafCert.Holds r102_i42720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42720_c0) r102_i42720_c1) r102_i42720_c2) r102_i42720_c3),
    r102_i42720_final⟩
noncomputable def r102_i42721_leaf : Sausage.Trk.LeafCert := ⟨r102_i42721_box, 1, 8, false, [318925461552819, 736154671259483, 683828858193124, 483954599030773], [46386044527003, 70695800215409, 84201220042300, 170635906934409]⟩
theorem r102_i42721_sane : Sausage.Trk.leafSane r102_i42721_leaf = true := by decide +kernel
theorem r102_i42721_holds : Sausage.Trk.LeafCert.Holds r102_i42721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42721_c0) r102_i42721_c1) r102_i42721_c2) r102_i42721_c3),
    r102_i42721_final⟩
noncomputable def r102_i42722_leaf : Sausage.Trk.LeafCert := ⟨r102_i42722_box, 1, 8, false, [430721115680704, 859184933972016, 835972584281771, 530903028045272], [48602378548947, 73376028195871, 83786750637780, 170545432445268]⟩
theorem r102_i42722_sane : Sausage.Trk.leafSane r102_i42722_leaf = true := by decide +kernel
theorem r102_i42722_holds : Sausage.Trk.LeafCert.Holds r102_i42722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42722_c0) r102_i42722_c1) r102_i42722_c2) r102_i42722_c3),
    r102_i42722_final⟩
noncomputable def r102_i42723_leaf : Sausage.Trk.LeafCert := ⟨r102_i42723_box, 1, 8, false, [699020372894841, 915107160906946, 598098777074577, 291197444289124], [36464633532608, 63500582855601, 73742192890994, 324348954239337]⟩
theorem r102_i42723_sane : Sausage.Trk.leafSane r102_i42723_leaf = true := by decide +kernel
theorem r102_i42723_holds : Sausage.Trk.LeafCert.Holds r102_i42723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42723_c0) r102_i42723_c1) r102_i42723_c2) r102_i42723_c3),
    r102_i42723_final⟩
noncomputable def r102_i42724_leaf : Sausage.Trk.LeafCert := ⟨r102_i42724_box, 1, 8, false, [241908324261201, 838594771535394, 712549037672401, 464528350253526], [45874079368145, 73447644848049, 83689254883442, 187990185849475]⟩
theorem r102_i42724_sane : Sausage.Trk.leafSane r102_i42724_leaf = true := by decide +kernel
theorem r102_i42724_holds : Sausage.Trk.LeafCert.Holds r102_i42724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42724_c0) r102_i42724_c1) r102_i42724_c2) r102_i42724_c3),
    r102_i42724_final⟩
noncomputable def s6_576_leaves : List Sausage.Trk.LeafCert := [r102_i42684_leaf, r102_i42685_leaf, r102_i42686_leaf, r102_i42687_leaf, r102_i42688_leaf, r102_i42689_leaf, r102_i42690_leaf, r102_i42691_leaf, r102_i42692_leaf, r102_i42693_leaf, r102_i42694_leaf, r102_i42695_leaf, r102_i42696_leaf, r102_i42697_leaf, r102_i42698_leaf, r102_i42699_leaf, r102_i42700_leaf, r102_i42701_leaf, r102_i42702_leaf, r102_i42703_leaf, r102_i42704_leaf, r102_i42705_leaf, r102_i42706_leaf, r102_i42707_leaf, r102_i42708_leaf, r102_i42709_leaf, r102_i42710_leaf, r102_i42711_leaf, r102_i42712_leaf, r102_i42713_leaf, r102_i42714_leaf, r102_i42715_leaf, r102_i42716_leaf, r102_i42717_leaf, r102_i42718_leaf, r102_i42719_leaf, r102_i42720_leaf, r102_i42721_leaf, r102_i42722_leaf, r102_i42723_leaf, r102_i42724_leaf]
theorem s6_576_holds : ∀ L ∈ s6_576_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r102_i42684_holds (Sausage.Trk.holds_cons r102_i42685_holds (Sausage.Trk.holds_cons r102_i42686_holds (Sausage.Trk.holds_cons r102_i42687_holds (Sausage.Trk.holds_cons r102_i42688_holds (Sausage.Trk.holds_cons r102_i42689_holds (Sausage.Trk.holds_cons r102_i42690_holds (Sausage.Trk.holds_cons r102_i42691_holds (Sausage.Trk.holds_cons r102_i42692_holds (Sausage.Trk.holds_cons r102_i42693_holds (Sausage.Trk.holds_cons r102_i42694_holds (Sausage.Trk.holds_cons r102_i42695_holds (Sausage.Trk.holds_cons r102_i42696_holds (Sausage.Trk.holds_cons r102_i42697_holds (Sausage.Trk.holds_cons r102_i42698_holds (Sausage.Trk.holds_cons r102_i42699_holds (Sausage.Trk.holds_cons r102_i42700_holds (Sausage.Trk.holds_cons r102_i42701_holds (Sausage.Trk.holds_cons r102_i42702_holds (Sausage.Trk.holds_cons r102_i42703_holds (Sausage.Trk.holds_cons r102_i42704_holds (Sausage.Trk.holds_cons r102_i42705_holds (Sausage.Trk.holds_cons r102_i42706_holds (Sausage.Trk.holds_cons r102_i42707_holds (Sausage.Trk.holds_cons r102_i42708_holds (Sausage.Trk.holds_cons r102_i42709_holds (Sausage.Trk.holds_cons r102_i42710_holds (Sausage.Trk.holds_cons r102_i42711_holds (Sausage.Trk.holds_cons r102_i42712_holds (Sausage.Trk.holds_cons r102_i42713_holds (Sausage.Trk.holds_cons r102_i42714_holds (Sausage.Trk.holds_cons r102_i42715_holds (Sausage.Trk.holds_cons r102_i42716_holds (Sausage.Trk.holds_cons r102_i42717_holds (Sausage.Trk.holds_cons r102_i42718_holds (Sausage.Trk.holds_cons r102_i42719_holds (Sausage.Trk.holds_cons r102_i42720_holds (Sausage.Trk.holds_cons r102_i42721_holds (Sausage.Trk.holds_cons r102_i42722_holds (Sausage.Trk.holds_cons r102_i42723_holds (Sausage.Trk.holds_cons r102_i42724_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
