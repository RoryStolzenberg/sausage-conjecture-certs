-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_62: 20 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_62.lean
import s3.s3_62
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i3707_leaf : Sausage.Trk.LeafCert := ⟨r3_i3707_box, 1, 8, false, [686489475475596, 374611914084792, 190921280865485, 113758377873593], [60869629215995, 243814688335946, 407330672775134, 668873282227996]⟩
theorem r3_i3707_sane : Sausage.Trk.leafSane r3_i3707_leaf = true := by decide +kernel
theorem r3_i3707_holds : Sausage.Trk.LeafCert.Holds r3_i3707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3707_c0) r3_i3707_c1) r3_i3707_c2) r3_i3707_c3),
    r3_i3707_final⟩
noncomputable def r3_i3708_leaf : Sausage.Trk.LeafCert := ⟨r3_i3708_box, 1, 8, false, [651258437414069, 247132914775848, 129967771858323, 88172126040565], [56770772840903, 600817558602395, 878695488541930, 1184615938953926]⟩
theorem r3_i3708_sane : Sausage.Trk.leafSane r3_i3708_leaf = true := by decide +kernel
theorem r3_i3708_holds : Sausage.Trk.LeafCert.Holds r3_i3708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3708_c0) r3_i3708_c1) r3_i3708_c2) r3_i3708_c3),
    r3_i3708_final⟩
noncomputable def r3_i3709_leaf : Sausage.Trk.LeafCert := ⟨r3_i3709_box, 1, 8, false, [647314851160528, 376638344475186, 191132037031393, 113826851046676], [60869629215995, 235925978641935, 406454149475800, 675008945323338]⟩
theorem r3_i3709_sane : Sausage.Trk.leafSane r3_i3709_leaf = true := by decide +kernel
theorem r3_i3709_holds : Sausage.Trk.LeafCert.Holds r3_i3709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3709_c0) r3_i3709_c1) r3_i3709_c2) r3_i3709_c3),
    r3_i3709_final⟩
noncomputable def r3_i3710_leaf : Sausage.Trk.LeafCert := ⟨r3_i3710_box, 1, 8, false, [717401104820832, 239757411223817, 127896894595954, 87660816467067], [55455987891901, 620539332837422, 898417262776957, 1197325526794277]⟩
theorem r3_i3710_sane : Sausage.Trk.leafSane r3_i3710_leaf = true := by decide +kernel
theorem r3_i3710_holds : Sausage.Trk.LeafCert.Holds r3_i3710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3710_c0) r3_i3710_c1) r3_i3710_c2) r3_i3710_c3),
    r3_i3710_final⟩
noncomputable def r3_i3711_leaf : Sausage.Trk.LeafCert := ⟨r3_i3711_box, 1, 4, false, [7740749844993], [44720543913792]⟩
theorem r3_i3711_sane : Sausage.Trk.leafSane r3_i3711_leaf = true := by decide +kernel
theorem r3_i3711_holds : Sausage.Trk.LeafCert.Holds r3_i3711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3711_c0),
    r3_i3711_final⟩
noncomputable def r3_i3712_leaf : Sausage.Trk.LeafCert := ⟨r3_i3712_box, 1, 4, false, [42080236549534], [37244831173104]⟩
theorem r3_i3712_sane : Sausage.Trk.leafSane r3_i3712_leaf = true := by decide +kernel
theorem r3_i3712_holds : Sausage.Trk.LeafCert.Holds r3_i3712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3712_c0),
    r3_i3712_final⟩
noncomputable def r3_i3713_leaf : Sausage.Trk.LeafCert := ⟨r3_i3713_box, 1, 4, false, [12813854010167], [44720543913792]⟩
theorem r3_i3713_sane : Sausage.Trk.leafSane r3_i3713_leaf = true := by decide +kernel
theorem r3_i3713_holds : Sausage.Trk.LeafCert.Holds r3_i3713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3713_c0),
    r3_i3713_final⟩
noncomputable def r3_i3714_leaf : Sausage.Trk.LeafCert := ⟨r3_i3714_box, 1, 4, false, [37644529604333], [35487115744752]⟩
theorem r3_i3714_sane : Sausage.Trk.leafSane r3_i3714_leaf = true := by decide +kernel
theorem r3_i3714_holds : Sausage.Trk.LeafCert.Holds r3_i3714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3714_c0),
    r3_i3714_final⟩
noncomputable def r3_i3715_leaf : Sausage.Trk.LeafCert := ⟨r3_i3715_box, 1, 4, false, [14505407272488], [44720543913792]⟩
theorem r3_i3715_sane : Sausage.Trk.leafSane r3_i3715_leaf = true := by decide +kernel
theorem r3_i3715_holds : Sausage.Trk.LeafCert.Holds r3_i3715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3715_c0),
    r3_i3715_final⟩
noncomputable def r3_i3716_leaf : Sausage.Trk.LeafCert := ⟨r3_i3716_box, 1, 4, false, [39031938174455], [37244831173104]⟩
theorem r3_i3716_sane : Sausage.Trk.leafSane r3_i3716_leaf = true := by decide +kernel
theorem r3_i3716_holds : Sausage.Trk.LeafCert.Holds r3_i3716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3716_c0),
    r3_i3716_final⟩
noncomputable def r3_i3717_leaf : Sausage.Trk.LeafCert := ⟨r3_i3717_box, 1, 4, false, [38439988301908], [44720543913792]⟩
theorem r3_i3717_sane : Sausage.Trk.leafSane r3_i3717_leaf = true := by decide +kernel
theorem r3_i3717_holds : Sausage.Trk.LeafCert.Holds r3_i3717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3717_c0),
    r3_i3717_final⟩
noncomputable def r3_i3718_leaf : Sausage.Trk.LeafCert := ⟨r3_i3718_box, 1, 4, false, [38999132331783], [37244831173104]⟩
theorem r3_i3718_sane : Sausage.Trk.leafSane r3_i3718_leaf = true := by decide +kernel
theorem r3_i3718_holds : Sausage.Trk.LeafCert.Holds r3_i3718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3718_c0),
    r3_i3718_final⟩
noncomputable def r3_i3719_leaf : Sausage.Trk.LeafCert := ⟨r3_i3719_box, 1, 4, false, [66109836093804], [44720543913792]⟩
theorem r3_i3719_sane : Sausage.Trk.leafSane r3_i3719_leaf = true := by decide +kernel
theorem r3_i3719_holds : Sausage.Trk.LeafCert.Holds r3_i3719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3719_c0),
    r3_i3719_final⟩
noncomputable def r3_i3720_leaf : Sausage.Trk.LeafCert := ⟨r3_i3720_box, 1, 4, false, [55694945134007], [44720543913792]⟩
theorem r3_i3720_sane : Sausage.Trk.leafSane r3_i3720_leaf = true := by decide +kernel
theorem r3_i3720_holds : Sausage.Trk.LeafCert.Holds r3_i3720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3720_c0),
    r3_i3720_final⟩
noncomputable def r3_i3721_leaf : Sausage.Trk.LeafCert := ⟨r3_i3721_box, 1, 4, false, [68878007164431], [44720543913792]⟩
theorem r3_i3721_sane : Sausage.Trk.leafSane r3_i3721_leaf = true := by decide +kernel
theorem r3_i3721_holds : Sausage.Trk.LeafCert.Holds r3_i3721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3721_c0),
    r3_i3721_final⟩
noncomputable def r11_i3722_leaf : Sausage.Trk.LeafCert := ⟨r11_i3722_box, 1, 16, false, [50601959279390, 723100336170569, 958687765082901, 805087891013409, 729550611739401, 573369954069488, 548587750534637, 397954719361770, 454907979692547, 323559291447590, 320018551811918, 328390715792781, 234086241283956, 240428742010013, 276565042682159, 204448641031965, 153978296932510, 219995298758165, 207089260225509, 157278336368083, 124486560026141, 155091666370204, 178896878186354, 143906354477993, 113557020829453, 93920471519616, 130418426637366, 144543311376276, 119570451157020, 96956871938019, 80640172645560, 67668119378471], [80935972551752, 106272208226006, 128327136071050, 182634896438287, 142318855785546, 158286746028024, 207617150923022, 176230806798485, 197894824301727, 351888575576116, 196151038096928, 274416038532626, 431336616344058, 218047439923354, 292994203377559, 441718166577328, 592490324899939, 241920012277763, 355365171875344, 525875749649985, 677990641229636, 267768755160154, 336079044651373, 481045621863431, 658703013697722, 805670214171735, 295593668570528, 369587942305965, 512431465885320, 717513051583992, 859965164718897, 1002104059936863]⟩
theorem r11_i3722_sane : Sausage.Trk.leafSane r11_i3722_leaf = true := by decide +kernel
theorem r11_i3722_holds : Sausage.Trk.LeafCert.Holds r11_i3722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r11_i3722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3722_c0) r11_i3722_c1) r11_i3722_c2) r11_i3722_c3) r11_i3722_c4) r11_i3722_c5) r11_i3722_c6) r11_i3722_c7) r11_i3722_c8) r11_i3722_c9) r11_i3722_c10) r11_i3722_c11) r11_i3722_c12) r11_i3722_c13) r11_i3722_c14) r11_i3722_c15) r11_i3722_c16) r11_i3722_c17) r11_i3722_c18) r11_i3722_c19) r11_i3722_c20) r11_i3722_c21) r11_i3722_c22) r11_i3722_c23) r11_i3722_c24) r11_i3722_c25) r11_i3722_c26) r11_i3722_c27) r11_i3722_c28) r11_i3722_c29) r11_i3722_c30) r11_i3722_c31),
    r11_i3722_final⟩
noncomputable def r11_i3723_leaf : Sausage.Trk.LeafCert := ⟨r11_i3723_box, 1, 16, false, [243263811981835, 766614370275477, 916962843851871, 759548223062292, 710031374962404, 542272895093096, 527691912343040, 378524431889285, 440279810916537, 310613583299941, 313939839363437, 322779798328699, 226499612061315, 235014455460011, 271178007689845, 200090388674838, 149833836071426, 219433718207200, 204375326136057, 154624687347771, 122474271239012, 153772743936391, 177733497338572, 142730620968628, 112450569828606, 92862352208708, 130022088567350, 144251981835541, 119251713479118, 96668046869877, 80348127103905, 67460654745814], [81265334306415, 106601569980669, 128656497825713, 182964258192951, 142648217540209, 158616107782688, 207946512677685, 176560168553149, 198224186056391, 356317828294995, 196480399851592, 274745400287290, 440448958223089, 218376801678018, 293323565132223, 445560720381739, 603359262803843, 242249374032427, 355694533630008, 528840005441959, 683589791058920, 268098116914818, 336408406406037, 483131579642968, 666058759551879, 813025960025892, 295923030325192, 370795602073065, 514517423664857, 719599009363529, 864686016535744, 1005068315728837]⟩
theorem r11_i3723_sane : Sausage.Trk.leafSane r11_i3723_leaf = true := by decide +kernel
theorem r11_i3723_holds : Sausage.Trk.LeafCert.Holds r11_i3723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r11_i3723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3723_c0) r11_i3723_c1) r11_i3723_c2) r11_i3723_c3) r11_i3723_c4) r11_i3723_c5) r11_i3723_c6) r11_i3723_c7) r11_i3723_c8) r11_i3723_c9) r11_i3723_c10) r11_i3723_c11) r11_i3723_c12) r11_i3723_c13) r11_i3723_c14) r11_i3723_c15) r11_i3723_c16) r11_i3723_c17) r11_i3723_c18) r11_i3723_c19) r11_i3723_c20) r11_i3723_c21) r11_i3723_c22) r11_i3723_c23) r11_i3723_c24) r11_i3723_c25) r11_i3723_c26) r11_i3723_c27) r11_i3723_c28) r11_i3723_c29) r11_i3723_c30) r11_i3723_c31),
    r11_i3723_final⟩
noncomputable def r11_i3724_leaf : Sausage.Trk.LeafCert := ⟨r11_i3724_box, 1, 16, false, [196324965818909, 754746555741691, 853132553567362, 724039056388690, 646352445834073, 506132499052661, 481043948635418, 356818527068266, 394161998456943, 292174826060978, 289070802068588, 290256156914428, 212753734088503, 218733941038215, 238803036468413, 184942646841162, 143678922002468, 198921646995878, 181605876334390, 140935140296985, 117646777768534, 141906789791238, 156562986888443, 128086142584016, 103581423815840, 88894024784001, 120740007708085, 126782215947939, 105583485728706, 88034065695947, 75162668407068, 66064024061110], [80606610797088, 105942846471342, 127997774316386, 182305534683623, 141989494030882, 157957384273360, 207287789168358, 175901445043821, 197565462547063, 355659104785667, 195821676342265, 274086676777962, 450329810863002, 217718078168691, 292664841622895, 449294820541654, 613240115443755, 241590650523099, 355035810120681, 535207666032125, 689957451649086, 267439393405490, 335749682896709, 493012432282880, 693505572440526, 826420004715552, 295264306815864, 387702838812472, 538451044503757, 731408794072303, 890376233399517, 1009679380294129]⟩
theorem r11_i3724_sane : Sausage.Trk.leafSane r11_i3724_leaf = true := by decide +kernel
theorem r11_i3724_holds : Sausage.Trk.LeafCert.Holds r11_i3724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r11_i3724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3724_c0) r11_i3724_c1) r11_i3724_c2) r11_i3724_c3) r11_i3724_c4) r11_i3724_c5) r11_i3724_c6) r11_i3724_c7) r11_i3724_c8) r11_i3724_c9) r11_i3724_c10) r11_i3724_c11) r11_i3724_c12) r11_i3724_c13) r11_i3724_c14) r11_i3724_c15) r11_i3724_c16) r11_i3724_c17) r11_i3724_c18) r11_i3724_c19) r11_i3724_c20) r11_i3724_c21) r11_i3724_c22) r11_i3724_c23) r11_i3724_c24) r11_i3724_c25) r11_i3724_c26) r11_i3724_c27) r11_i3724_c28) r11_i3724_c29) r11_i3724_c30) r11_i3724_c31),
    r11_i3724_final⟩
noncomputable def r11_i3725_leaf : Sausage.Trk.LeafCert := ⟨r11_i3725_box, 1, 16, false, [-198832135422461, 564355829185998, 847330542594849, 720704032650638, 678884468106119, 526638802420055, 490559741290761, 359675082920226, 416311292562552, 285237030396224, 296107618298272, 306838583478050, 204954895884502, 218328648639771, 258454211410194, 183186190984893, 132280176669586, 210411701232335, 191445909016786, 140449152691094, 106484269357711, 146611460944040, 169569564437809, 130062811990708, 100085949869535, 79531311590247, 124668155920011, 136990143823402, 108408176841644, 86058901887093, 69698881280282, 56896015102517], [82463949323938, 107800184998192, 129855112843236, 174989982949598, 143846832557732, 159814722800210, 202314698869263, 177758783570671, 199422801073913, 357516443312517, 197679014869115, 275944015304812, 446627262525205, 219575416695541, 279982524382771, 451152159068504, 616273185611896, 243447989049949, 356893148647531, 512085583989241, 709433323312029, 269296731932340, 337607021423559, 495554447360973, 656723132848400, 837262613273850, 297121645342714, 371068013815500, 524208920016720, 687378395466985, 859793119174749, 1067828151255909]⟩
theorem r11_i3725_sane : Sausage.Trk.leafSane r11_i3725_leaf = true := by decide +kernel
theorem r11_i3725_holds : Sausage.Trk.LeafCert.Holds r11_i3725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r11_i3725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3725_c0) r11_i3725_c1) r11_i3725_c2) r11_i3725_c3) r11_i3725_c4) r11_i3725_c5) r11_i3725_c6) r11_i3725_c7) r11_i3725_c8) r11_i3725_c9) r11_i3725_c10) r11_i3725_c11) r11_i3725_c12) r11_i3725_c13) r11_i3725_c14) r11_i3725_c15) r11_i3725_c16) r11_i3725_c17) r11_i3725_c18) r11_i3725_c19) r11_i3725_c20) r11_i3725_c21) r11_i3725_c22) r11_i3725_c23) r11_i3725_c24) r11_i3725_c25) r11_i3725_c26) r11_i3725_c27) r11_i3725_c28) r11_i3725_c29) r11_i3725_c30) r11_i3725_c31),
    r11_i3725_final⟩
noncomputable def r11_i3726_leaf : Sausage.Trk.LeafCert := ⟨r11_i3726_box, 1, 16, false, [-17484098654857, 625034944141155, 813595042296370, 671988675851832, 657266855955853, 499869630227193, 478686139853434, 343356121743348, 407169694296738, 274528464778987, 289528357381054, 299108190524659, 198721218084192, 215202255587603, 254395328603283, 179510345556124, 128960529609785, 209885090381117, 189048464309477, 138204623673204, 104913744533427, 146122042925402, 168500268980117, 129052422973039, 99170927794176, 78702716929682, 124331800722147, 136721904369832, 108133522385700, 85817383700447, 69464416615857, 56735278570387], [82463949323938, 107800184998192, 129855112843236, 184162873210473, 143846832557732, 159814722800210, 209145127695208, 177758783570671, 199422801073913, 357516443312517, 197679014869115, 275944015304812, 453214497618480, 219575416695541, 285252312457391, 451152159068504, 624177867723826, 243447989049949, 356893148647531, 525918777685119, 709433323312029, 269296731932340, 337607021423559, 496871894379628, 661992920923020, 842532401348470, 297121645342714, 371726737324827, 525526367035375, 691330736522950, 863086736721386, 1067828151255909]⟩
theorem r11_i3726_sane : Sausage.Trk.leafSane r11_i3726_leaf = true := by decide +kernel
theorem r11_i3726_holds : Sausage.Trk.LeafCert.Holds r11_i3726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r11_i3726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3726_c0) r11_i3726_c1) r11_i3726_c2) r11_i3726_c3) r11_i3726_c4) r11_i3726_c5) r11_i3726_c6) r11_i3726_c7) r11_i3726_c8) r11_i3726_c9) r11_i3726_c10) r11_i3726_c11) r11_i3726_c12) r11_i3726_c13) r11_i3726_c14) r11_i3726_c15) r11_i3726_c16) r11_i3726_c17) r11_i3726_c18) r11_i3726_c19) r11_i3726_c20) r11_i3726_c21) r11_i3726_c22) r11_i3726_c23) r11_i3726_c24) r11_i3726_c25) r11_i3726_c26) r11_i3726_c27) r11_i3726_c28) r11_i3726_c29) r11_i3726_c30) r11_i3726_c31),
    r11_i3726_final⟩
noncomputable def s3_62_leaves : List Sausage.Trk.LeafCert := [r3_i3707_leaf, r3_i3708_leaf, r3_i3709_leaf, r3_i3710_leaf, r3_i3711_leaf, r3_i3712_leaf, r3_i3713_leaf, r3_i3714_leaf, r3_i3715_leaf, r3_i3716_leaf, r3_i3717_leaf, r3_i3718_leaf, r3_i3719_leaf, r3_i3720_leaf, r3_i3721_leaf, r11_i3722_leaf, r11_i3723_leaf, r11_i3724_leaf, r11_i3725_leaf, r11_i3726_leaf]
theorem s3_62_holds : ∀ L ∈ s3_62_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i3707_holds (Sausage.Trk.holds_cons r3_i3708_holds (Sausage.Trk.holds_cons r3_i3709_holds (Sausage.Trk.holds_cons r3_i3710_holds (Sausage.Trk.holds_cons r3_i3711_holds (Sausage.Trk.holds_cons r3_i3712_holds (Sausage.Trk.holds_cons r3_i3713_holds (Sausage.Trk.holds_cons r3_i3714_holds (Sausage.Trk.holds_cons r3_i3715_holds (Sausage.Trk.holds_cons r3_i3716_holds (Sausage.Trk.holds_cons r3_i3717_holds (Sausage.Trk.holds_cons r3_i3718_holds (Sausage.Trk.holds_cons r3_i3719_holds (Sausage.Trk.holds_cons r3_i3720_holds (Sausage.Trk.holds_cons r3_i3721_holds (Sausage.Trk.holds_cons r11_i3722_holds (Sausage.Trk.holds_cons r11_i3723_holds (Sausage.Trk.holds_cons r11_i3724_holds (Sausage.Trk.holds_cons r11_i3725_holds (Sausage.Trk.holds_cons r11_i3726_holds Sausage.Trk.holds_nil))))))))))))))))))))
end Sausage.Cert.Trk.Run
