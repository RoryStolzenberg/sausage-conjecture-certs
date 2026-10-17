-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_561: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_561.lean
import s5.s5_561
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i43735_leaf : Sausage.Trk.LeafCert := ⟨r117_i43735_box, 1, 8, false, [215492475795522, 740094677531628, 945400186437553, 723343049398564], [49632417863827, 68367766708850, 83027921745864, 92557022519922]⟩
theorem r117_i43735_sane : Sausage.Trk.leafSane r117_i43735_leaf = true := by decide +kernel
theorem r117_i43735_holds : Sausage.Trk.LeafCert.Holds r117_i43735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43735_c0) r117_i43735_c1) r117_i43735_c2) r117_i43735_c3),
    r117_i43735_final⟩
noncomputable def r117_i43736_leaf : Sausage.Trk.LeafCert := ⟨r117_i43736_box, 1, 8, false, [-140841090972749, 649938369641907, 832379801724895, 574426050484412], [61316294191567, 100819647185226, 118201122502436, 138742866059139]⟩
theorem r117_i43736_sane : Sausage.Trk.leafSane r117_i43736_leaf = true := by decide +kernel
theorem r117_i43736_holds : Sausage.Trk.LeafCert.Holds r117_i43736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43736_c0) r117_i43736_c1) r117_i43736_c2) r117_i43736_c3),
    r117_i43736_final⟩
noncomputable def r117_i43737_leaf : Sausage.Trk.LeafCert := ⟨r117_i43737_box, 1, 4, false, [6350858214140], [50787131259026]⟩
theorem r117_i43737_sane : Sausage.Trk.leafSane r117_i43737_leaf = true := by decide +kernel
theorem r117_i43737_holds : Sausage.Trk.LeafCert.Holds r117_i43737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43737_c0),
    r117_i43737_final⟩
noncomputable def r117_i43738_leaf : Sausage.Trk.LeafCert := ⟨r117_i43738_box, 1, 8, false, [92223072125942, 493503167791050, 664145632826297, 649352626421705], [49632417863827, 71078574164444, 87910328874626, 111219683094372]⟩
theorem r117_i43738_sane : Sausage.Trk.leafSane r117_i43738_leaf = true := by decide +kernel
theorem r117_i43738_holds : Sausage.Trk.LeafCert.Holds r117_i43738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43738_c0) r117_i43738_c1) r117_i43738_c2) r117_i43738_c3),
    r117_i43738_final⟩
noncomputable def r117_i43739_leaf : Sausage.Trk.LeafCert := ⟨r117_i43739_box, 1, 8, false, [303763780336184, 735669339182305, 898818143568852, 853029453200127], [49632417863827, 73199403124827, 87354997012499, 108638653092496]⟩
theorem r117_i43739_sane : Sausage.Trk.leafSane r117_i43739_leaf = true := by decide +kernel
theorem r117_i43739_holds : Sausage.Trk.LeafCert.Holds r117_i43739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43739_c0) r117_i43739_c1) r117_i43739_c2) r117_i43739_c3),
    r117_i43739_final⟩
noncomputable def r117_i43740_leaf : Sausage.Trk.LeafCert := ⟨r117_i43740_box, 1, 8, false, [191430934865870, 596455661642438, 700277347324764, 672626455283534], [49632417863827, 73779658129822, 87910328874626, 114821128381543]⟩
theorem r117_i43740_sane : Sausage.Trk.leafSane r117_i43740_leaf = true := by decide +kernel
theorem r117_i43740_holds : Sausage.Trk.LeafCert.Holds r117_i43740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43740_c0) r117_i43740_c1) r117_i43740_c2) r117_i43740_c3),
    r117_i43740_final⟩
noncomputable def r117_i43741_leaf : Sausage.Trk.LeafCert := ⟨r117_i43741_box, 1, 8, false, [378313172134610, 825708383266242, 940089216127849, 874380242249610], [49632417863827, 75859063146953, 87354997012499, 112184866455331]⟩
theorem r117_i43741_sane : Sausage.Trk.leafSane r117_i43741_leaf = true := by decide +kernel
theorem r117_i43741_holds : Sausage.Trk.LeafCert.Holds r117_i43741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43741_c0) r117_i43741_c1) r117_i43741_c2) r117_i43741_c3),
    r117_i43741_final⟩
noncomputable def r117_i43742_leaf : Sausage.Trk.LeafCert := ⟨r117_i43742_box, 1, 8, false, [69685855116929, 442637452322383, 639534185877459, 644481754454206], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r117_i43742_sane : Sausage.Trk.leafSane r117_i43742_leaf = true := by decide +kernel
theorem r117_i43742_holds : Sausage.Trk.LeafCert.Holds r117_i43742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43742_c0) r117_i43742_c1) r117_i43742_c2) r117_i43742_c3),
    r117_i43742_final⟩
noncomputable def r117_i43743_leaf : Sausage.Trk.LeafCert := ⟨r117_i43743_box, 1, 8, false, [181278725199546, 651807857269863, 824877718903695, 833367348049707], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r117_i43743_sane : Sausage.Trk.leafSane r117_i43743_leaf = true := by decide +kernel
theorem r117_i43743_holds : Sausage.Trk.LeafCert.Holds r117_i43743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43743_c0) r117_i43743_c1) r117_i43743_c2) r117_i43743_c3),
    r117_i43743_final⟩
noncomputable def r117_i43744_leaf : Sausage.Trk.LeafCert := ⟨r117_i43744_box, 1, 8, false, [214103468439931, 546559708630526, 679556131489274, 656114945114786], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r117_i43744_sane : Sausage.Trk.leafSane r117_i43744_leaf = true := by decide +kernel
theorem r117_i43744_holds : Sausage.Trk.LeafCert.Holds r117_i43744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43744_c0) r117_i43744_c1) r117_i43744_c2) r117_i43744_c3),
    r117_i43744_final⟩
noncomputable def r117_i43745_leaf : Sausage.Trk.LeafCert := ⟨r117_i43745_box, 1, 8, false, [316440320050211, 731212578020208, 866341283208909, 851952493473370], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r117_i43745_sane : Sausage.Trk.leafSane r117_i43745_leaf = true := by decide +kernel
theorem r117_i43745_holds : Sausage.Trk.LeafCert.Holds r117_i43745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43745_c0) r117_i43745_c1) r117_i43745_c2) r117_i43745_c3),
    r117_i43745_final⟩
noncomputable def r117_i43746_leaf : Sausage.Trk.LeafCert := ⟨r117_i43746_box, 1, 8, false, [99955284902102, 495806735224339, 676908776202912, 640489326791581], [49632417863827, 69387737363369, 83828658781511, 94070268816904]⟩
theorem r117_i43746_sane : Sausage.Trk.leafSane r117_i43746_leaf = true := by decide +kernel
theorem r117_i43746_holds : Sausage.Trk.LeafCert.Holds r117_i43746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43746_c0) r117_i43746_c1) r117_i43746_c2) r117_i43746_c3),
    r117_i43746_final⟩
noncomputable def r117_i43747_leaf : Sausage.Trk.LeafCert := ⟨r117_i43747_box, 1, 8, false, [255458126000056, 601570194222178, 838294490157957, 861765642258494], [49632417863827, 71709563345826, 83958602020226, 93186313248958]⟩
theorem r117_i43747_sane : Sausage.Trk.leafSane r117_i43747_leaf = true := by decide +kernel
theorem r117_i43747_holds : Sausage.Trk.LeafCert.Holds r117_i43747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43747_c0) r117_i43747_c1) r117_i43747_c2) r117_i43747_c3),
    r117_i43747_final⟩
noncomputable def r117_i43748_leaf : Sausage.Trk.LeafCert := ⟨r117_i43748_box, 1, 8, false, [198194608389830, 561472660936298, 713786953745258, 676772261019721], [49632417863827, 71121918869844, 87910328874626, 96382510825536]⟩
theorem r117_i43748_sane : Sausage.Trk.leafSane r117_i43748_leaf = true := by decide +kernel
theorem r117_i43748_holds : Sausage.Trk.LeafCert.Holds r117_i43748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43748_c0) r117_i43748_c1) r117_i43748_c2) r117_i43748_c3),
    r117_i43748_final⟩
noncomputable def r117_i43749_leaf : Sausage.Trk.LeafCert := ⟨r117_i43749_box, 1, 8, false, [365606493933341, 684489552048869, 897691616988649, 972805242242783], [49632417863827, 73443744852300, 87354997012499, 95498555257591]⟩
theorem r117_i43749_sane : Sausage.Trk.leafSane r117_i43749_leaf = true := by decide +kernel
theorem r117_i43749_holds : Sausage.Trk.LeafCert.Holds r117_i43749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43749_c0) r117_i43749_c1) r117_i43749_c2) r117_i43749_c3),
    r117_i43749_final⟩
noncomputable def r117_i43750_leaf : Sausage.Trk.LeafCert := ⟨r117_i43750_box, 1, 8, false, [-2798066599422, 409512032299018, 618390449972593, 622762735715175], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r117_i43750_sane : Sausage.Trk.leafSane r117_i43750_leaf = true := by decide +kernel
theorem r117_i43750_holds : Sausage.Trk.LeafCert.Holds r117_i43750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43750_c0) r117_i43750_c1) r117_i43750_c2) r117_i43750_c3),
    r117_i43750_final⟩
noncomputable def r117_i43751_leaf : Sausage.Trk.LeafCert := ⟨r117_i43751_box, 1, 8, true, [525466959590298, 961061754306756, 1126664257938071, 1134616507162571], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r117_i43751_sane : Sausage.Trk.leafSane r117_i43751_leaf = true := by decide +kernel
theorem r117_i43751_holds : Sausage.Trk.LeafCert.Holds r117_i43751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43751_c0) r117_i43751_c1) r117_i43751_c2) r117_i43751_c3),
    r117_i43751_final⟩
noncomputable def r117_i43752_leaf : Sausage.Trk.LeafCert := ⟨r117_i43752_box, 1, 8, false, [99602980437707, 459867633798787, 658250706862524, 646159398290429], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r117_i43752_sane : Sausage.Trk.leafSane r117_i43752_leaf = true := by decide +kernel
theorem r117_i43752_holds : Sausage.Trk.LeafCert.Holds r117_i43752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43752_c0) r117_i43752_c1) r117_i43752_c2) r117_i43752_c3),
    r117_i43752_final⟩
noncomputable def r117_i43753_leaf : Sausage.Trk.LeafCert := ⟨r117_i43753_box, 1, 4, true, [12870063437946], [26853907629280]⟩
theorem r117_i43753_sane : Sausage.Trk.leafSane r117_i43753_leaf = true := by decide +kernel
theorem r117_i43753_holds : Sausage.Trk.LeafCert.Holds r117_i43753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43753_c0),
    r117_i43753_final⟩
noncomputable def r117_i43754_leaf : Sausage.Trk.LeafCert := ⟨r117_i43754_box, 1, 8, false, [142124707237198, 552149748152699, 680358602787043, 615042616586185], [49632417863827, 71374005223157, 88205759933339, 111515114153085]⟩
theorem r117_i43754_sane : Sausage.Trk.leafSane r117_i43754_leaf = true := by decide +kernel
theorem r117_i43754_holds : Sausage.Trk.LeafCert.Holds r117_i43754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43754_c0) r117_i43754_c1) r117_i43754_c2) r117_i43754_c3),
    r117_i43754_final⟩
noncomputable def r117_i43755_leaf : Sausage.Trk.LeafCert := ⟨r117_i43755_box, 1, 8, false, [313760127252790, 826033506328527, 968082537544276, 797593920550757], [49632417863827, 73474281031771, 87629874919443, 108913530999440]⟩
theorem r117_i43755_sane : Sausage.Trk.leafSane r117_i43755_leaf = true := by decide +kernel
theorem r117_i43755_holds : Sausage.Trk.LeafCert.Holds r117_i43755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43755_c0) r117_i43755_c1) r117_i43755_c2) r117_i43755_c3),
    r117_i43755_final⟩
noncomputable def r117_i43756_leaf : Sausage.Trk.LeafCert := ⟨r117_i43756_box, 1, 8, false, [237115815245057, 646029256027033, 714095600827593, 626440536649936], [49632417863827, 74075089188535, 88205759933339, 115116559440256]⟩
theorem r117_i43756_sane : Sausage.Trk.leafSane r117_i43756_leaf = true := by decide +kernel
theorem r117_i43756_holds : Sausage.Trk.LeafCert.Holds r117_i43756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43756_c0) r117_i43756_c1) r117_i43756_c2) r117_i43756_c3),
    r117_i43756_final⟩
noncomputable def r117_i43757_leaf : Sausage.Trk.LeafCert := ⟨r117_i43757_box, 1, 8, false, [459837341751671, 913259286449844, 979717505173216, 817545849861468], [49632417863827, 76133941053897, 87629874919443, 112459744362275]⟩
theorem r117_i43757_sane : Sausage.Trk.leafSane r117_i43757_leaf = true := by decide +kernel
theorem r117_i43757_holds : Sausage.Trk.LeafCert.Holds r117_i43757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43757_c0) r117_i43757_c1) r117_i43757_c2) r117_i43757_c3),
    r117_i43757_final⟩
noncomputable def r117_i43758_leaf : Sausage.Trk.LeafCert := ⟨r117_i43758_box, 1, 8, false, [-359507032278057, 312006371593092, 614381207114477, 576938803930184], [62504771136333, 84276008098017, 101107762808199, 124417117027946]⟩
theorem r117_i43758_sane : Sausage.Trk.leafSane r117_i43758_leaf = true := by decide +kernel
theorem r117_i43758_holds : Sausage.Trk.LeafCert.Holds r117_i43758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43758_c0) r117_i43758_c1) r117_i43758_c2) r117_i43758_c3),
    r117_i43758_final⟩
noncomputable def r117_i43759_leaf : Sausage.Trk.LeafCert := ⟨r117_i43759_box, 1, 8, false, [-185017949932463, 413645736285482, 657729174392976, 592295038607209], [62504771136333, 86977092063396, 101107762808199, 128018562315117]⟩
theorem r117_i43759_sane : Sausage.Trk.leafSane r117_i43759_leaf = true := by decide +kernel
theorem r117_i43759_holds : Sausage.Trk.LeafCert.Holds r117_i43759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43759_c0) r117_i43759_c1) r117_i43759_c2) r117_i43759_c3),
    r117_i43759_final⟩
noncomputable def r117_i43760_leaf : Sausage.Trk.LeafCert := ⟨r117_i43760_box, 1, 8, false, [79614726047589, 614377884362425, 726328614233164, 626495621961432], [49632417863827, 69683168422083, 84124089840224, 94365699875617]⟩
theorem r117_i43760_sane : Sausage.Trk.leafSane r117_i43760_leaf = true := by decide +kernel
theorem r117_i43760_holds : Sausage.Trk.LeafCert.Holds r117_i43760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43760_c0) r117_i43760_c1) r117_i43760_c2) r117_i43760_c3),
    r117_i43760_final⟩
noncomputable def r117_i43761_leaf : Sausage.Trk.LeafCert := ⟨r117_i43761_box, 1, 8, false, [267981291174530, 697991892814596, 915506981852808, 824911741213289], [49632417863827, 71984441252770, 84233479927170, 93461191155902]⟩
theorem r117_i43761_sane : Sausage.Trk.leafSane r117_i43761_leaf = true := by decide +kernel
theorem r117_i43761_holds : Sausage.Trk.LeafCert.Holds r117_i43761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43761_c0) r117_i43761_c1) r117_i43761_c2) r117_i43761_c3),
    r117_i43761_final⟩
noncomputable def r117_i43762_leaf : Sausage.Trk.LeafCert := ⟨r117_i43762_box, 1, 8, false, [177884596622527, 678475620374858, 717675071273995, 645150330919924], [49632417863827, 71417349928557, 88205759933339, 96677941884249]⟩
theorem r117_i43762_sane : Sausage.Trk.leafSane r117_i43762_leaf = true := by decide +kernel
theorem r117_i43762_holds : Sausage.Trk.LeafCert.Holds r117_i43762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43762_c0) r117_i43762_c1) r117_i43762_c2) r117_i43762_c3),
    r117_i43762_final⟩
noncomputable def r117_i43763_leaf : Sausage.Trk.LeafCert := ⟨r117_i43763_box, 1, 8, false, [377412078880472, 779146983668083, 973998428797766, 971954577010220], [49632417863827, 73718622759244, 87629874919443, 95773433164535]⟩
theorem r117_i43763_sane : Sausage.Trk.leafSane r117_i43763_leaf = true := by decide +kernel
theorem r117_i43763_holds : Sausage.Trk.LeafCert.Holds r117_i43763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43763_c0) r117_i43763_c1) r117_i43763_c2) r117_i43763_c3),
    r117_i43763_final⟩
noncomputable def r117_i43764_leaf : Sausage.Trk.LeafCert := ⟨r117_i43764_box, 1, 8, false, [-536911306823169, 107488007172193, 461801048466178, 515741925367917], [62504771136333, 82585171296943, 97026092715084, 107267702750477]⟩
theorem r117_i43764_sane : Sausage.Trk.leafSane r117_i43764_leaf = true := by decide +kernel
theorem r117_i43764_holds : Sausage.Trk.LeafCert.Holds r117_i43764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43764_c0) r117_i43764_c1) r117_i43764_c2) r117_i43764_c3),
    r117_i43764_final⟩
noncomputable def r117_i43765_leaf : Sausage.Trk.LeafCert := ⟨r117_i43765_box, 1, 8, false, [-415811410544251, 189442614664506, 512256200042068, 545796963278533], [62432372040421, 84246953707505, 101035363712287, 109507545663197]⟩
theorem r117_i43765_sane : Sausage.Trk.leafSane r117_i43765_leaf = true := by decide +kernel
theorem r117_i43765_holds : Sausage.Trk.LeafCert.Holds r117_i43765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43765_c0) r117_i43765_c1) r117_i43765_c2) r117_i43765_c3),
    r117_i43765_final⟩
noncomputable def r117_i43766_leaf : Sausage.Trk.LeafCert := ⟨r117_i43766_box, 1, 8, false, [97602540482405, 540426714859827, 640432761060039, 569047561797363], [49632417863827, 71078574164444, 87910328874626, 111219683094372]⟩
theorem r117_i43766_sane : Sausage.Trk.leafSane r117_i43766_leaf = true := by decide +kernel
theorem r117_i43766_holds : Sausage.Trk.LeafCert.Holds r117_i43766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43766_c0) r117_i43766_c1) r117_i43766_c2) r117_i43766_c3),
    r117_i43766_final⟩
noncomputable def r117_i43767_leaf : Sausage.Trk.LeafCert := ⟨r117_i43767_box, 1, 8, false, [260972329459439, 774832654318498, 867351463306269, 739610621777642], [49632417863827, 73199403124827, 87354997012499, 108638653092496]⟩
theorem r117_i43767_sane : Sausage.Trk.leafSane r117_i43767_leaf = true := by decide +kernel
theorem r117_i43767_holds : Sausage.Trk.LeafCert.Holds r117_i43767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43767_c0) r117_i43767_c1) r117_i43767_c2) r117_i43767_c3),
    r117_i43767_final⟩
noncomputable def r117_i43768_leaf : Sausage.Trk.LeafCert := ⟨r117_i43768_box, 1, 8, false, [108895758349977, 444185844983989, 612228262443671, 566495830424772], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r117_i43768_sane : Sausage.Trk.leafSane r117_i43768_leaf = true := by decide +kernel
theorem r117_i43768_holds : Sausage.Trk.LeafCert.Holds r117_i43768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43768_c0) r117_i43768_c1) r117_i43768_c2) r117_i43768_c3),
    r117_i43768_final⟩
noncomputable def r117_i43769_leaf : Sausage.Trk.LeafCert := ⟨r117_i43769_box, 1, 8, false, [236861638287982, 678026865832076, 796553853676056, 742998751040496], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r117_i43769_sane : Sausage.Trk.leafSane r117_i43769_leaf = true := by decide +kernel
theorem r117_i43769_holds : Sausage.Trk.LeafCert.Holds r117_i43769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43769_c0) r117_i43769_c1) r117_i43769_c2) r117_i43769_c3),
    r117_i43769_final⟩
noncomputable def r117_i43770_leaf : Sausage.Trk.LeafCert := ⟨r117_i43770_box, 1, 8, false, [260966150870183, 536024200728283, 645815047889264, 578034938304320], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r117_i43770_sane : Sausage.Trk.leafSane r117_i43770_leaf = true := by decide +kernel
theorem r117_i43770_holds : Sausage.Trk.LeafCert.Holds r117_i43770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43770_c0) r117_i43770_c1) r117_i43770_c2) r117_i43770_c3),
    r117_i43770_final⟩
noncomputable def r117_i43771_leaf : Sausage.Trk.LeafCert := ⟨r117_i43771_box, 1, 8, false, [385803731269141, 768871673091875, 837163873070215, 760174039511224], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r117_i43771_sane : Sausage.Trk.leafSane r117_i43771_leaf = true := by decide +kernel
theorem r117_i43771_holds : Sausage.Trk.LeafCert.Holds r117_i43771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43771_c0) r117_i43771_c1) r117_i43771_c2) r117_i43771_c3),
    r117_i43771_final⟩
noncomputable def r117_i43772_leaf : Sausage.Trk.LeafCert := ⟨r117_i43772_box, 1, 8, false, [107254935399378, 560262266499999, 618488619030875, 611214465431624], [49632417863827, 69387737363369, 83828658781511, 94070268816904]⟩
theorem r117_i43772_sane : Sausage.Trk.leafSane r117_i43772_leaf = true := by decide +kernel
theorem r117_i43772_holds : Sausage.Trk.LeafCert.Holds r117_i43772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43772_c0) r117_i43772_c1) r117_i43772_c2) r117_i43772_c3),
    r117_i43772_final⟩
noncomputable def r117_i43773_leaf : Sausage.Trk.LeafCert := ⟨r117_i43773_box, 1, 8, false, [267064237665423, 703208392787937, 886346927055613, 758591795039859], [49632417863827, 71709563345826, 83958602020226, 93186313248958]⟩
theorem r117_i43773_sane : Sausage.Trk.leafSane r117_i43773_leaf = true := by decide +kernel
theorem r117_i43773_holds : Sausage.Trk.LeafCert.Holds r117_i43773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43773_c0) r117_i43773_c1) r117_i43773_c2) r117_i43773_c3),
    r117_i43773_final⟩
noncomputable def r117_i43774_leaf : Sausage.Trk.LeafCert := ⟨r117_i43774_box, 1, 8, false, [66085666375959, 467159919333116, 572524867274920, 585523250347939], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r117_i43774_sane : Sausage.Trk.leafSane r117_i43774_leaf = true := by decide +kernel
theorem r117_i43774_holds : Sausage.Trk.LeafCert.Holds r117_i43774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43774_c0) r117_i43774_c1) r117_i43774_c2) r117_i43774_c3),
    r117_i43774_final⟩
noncomputable def r117_i43775_leaf : Sausage.Trk.LeafCert := ⟨r117_i43775_box, 1, 8, true, [559694656810755, 924996272554337, 1123541546813889, 1127520923307971], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r117_i43775_sane : Sausage.Trk.leafSane r117_i43775_leaf = true := by decide +kernel
theorem r117_i43775_holds : Sausage.Trk.LeafCert.Holds r117_i43775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43775_c0) r117_i43775_c1) r117_i43775_c2) r117_i43775_c3),
    r117_i43775_final⟩
noncomputable def s5_561_leaves : List Sausage.Trk.LeafCert := [r117_i43735_leaf, r117_i43736_leaf, r117_i43737_leaf, r117_i43738_leaf, r117_i43739_leaf, r117_i43740_leaf, r117_i43741_leaf, r117_i43742_leaf, r117_i43743_leaf, r117_i43744_leaf, r117_i43745_leaf, r117_i43746_leaf, r117_i43747_leaf, r117_i43748_leaf, r117_i43749_leaf, r117_i43750_leaf, r117_i43751_leaf, r117_i43752_leaf, r117_i43753_leaf, r117_i43754_leaf, r117_i43755_leaf, r117_i43756_leaf, r117_i43757_leaf, r117_i43758_leaf, r117_i43759_leaf, r117_i43760_leaf, r117_i43761_leaf, r117_i43762_leaf, r117_i43763_leaf, r117_i43764_leaf, r117_i43765_leaf, r117_i43766_leaf, r117_i43767_leaf, r117_i43768_leaf, r117_i43769_leaf, r117_i43770_leaf, r117_i43771_leaf, r117_i43772_leaf, r117_i43773_leaf, r117_i43774_leaf, r117_i43775_leaf]
theorem s5_561_holds : ∀ L ∈ s5_561_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i43735_holds (Sausage.Trk.holds_cons r117_i43736_holds (Sausage.Trk.holds_cons r117_i43737_holds (Sausage.Trk.holds_cons r117_i43738_holds (Sausage.Trk.holds_cons r117_i43739_holds (Sausage.Trk.holds_cons r117_i43740_holds (Sausage.Trk.holds_cons r117_i43741_holds (Sausage.Trk.holds_cons r117_i43742_holds (Sausage.Trk.holds_cons r117_i43743_holds (Sausage.Trk.holds_cons r117_i43744_holds (Sausage.Trk.holds_cons r117_i43745_holds (Sausage.Trk.holds_cons r117_i43746_holds (Sausage.Trk.holds_cons r117_i43747_holds (Sausage.Trk.holds_cons r117_i43748_holds (Sausage.Trk.holds_cons r117_i43749_holds (Sausage.Trk.holds_cons r117_i43750_holds (Sausage.Trk.holds_cons r117_i43751_holds (Sausage.Trk.holds_cons r117_i43752_holds (Sausage.Trk.holds_cons r117_i43753_holds (Sausage.Trk.holds_cons r117_i43754_holds (Sausage.Trk.holds_cons r117_i43755_holds (Sausage.Trk.holds_cons r117_i43756_holds (Sausage.Trk.holds_cons r117_i43757_holds (Sausage.Trk.holds_cons r117_i43758_holds (Sausage.Trk.holds_cons r117_i43759_holds (Sausage.Trk.holds_cons r117_i43760_holds (Sausage.Trk.holds_cons r117_i43761_holds (Sausage.Trk.holds_cons r117_i43762_holds (Sausage.Trk.holds_cons r117_i43763_holds (Sausage.Trk.holds_cons r117_i43764_holds (Sausage.Trk.holds_cons r117_i43765_holds (Sausage.Trk.holds_cons r117_i43766_holds (Sausage.Trk.holds_cons r117_i43767_holds (Sausage.Trk.holds_cons r117_i43768_holds (Sausage.Trk.holds_cons r117_i43769_holds (Sausage.Trk.holds_cons r117_i43770_holds (Sausage.Trk.holds_cons r117_i43771_holds (Sausage.Trk.holds_cons r117_i43772_holds (Sausage.Trk.holds_cons r117_i43773_holds (Sausage.Trk.holds_cons r117_i43774_holds (Sausage.Trk.holds_cons r117_i43775_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
