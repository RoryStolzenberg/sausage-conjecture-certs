-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_841: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_841.lean
import s6.s6_841
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60546_leaf : Sausage.Trk.LeafCert := ⟨r182_i60546_box, 1, 8, false, [743644630344300, 1133459063841644, 969516803790655, 856615154499441], [21056012712424, 43539866898816, 61310511225313, 70631607819742]⟩
theorem r182_i60546_sane : Sausage.Trk.leafSane r182_i60546_leaf = true := by decide +kernel
theorem r182_i60546_holds : Sausage.Trk.LeafCert.Holds r182_i60546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60546_c0) r182_i60546_c1) r182_i60546_c2) r182_i60546_c3),
    r182_i60546_final⟩
noncomputable def r182_i60547_leaf : Sausage.Trk.LeafCert := ⟨r182_i60547_box, 1, 4, true, [283787540758293], [2150347142782]⟩
theorem r182_i60547_sane : Sausage.Trk.leafSane r182_i60547_leaf = true := by decide +kernel
theorem r182_i60547_holds : Sausage.Trk.LeafCert.Holds r182_i60547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60547_c0),
    r182_i60547_final⟩
noncomputable def r182_i60548_leaf : Sausage.Trk.LeafCert := ⟨r182_i60548_box, 1, 8, false, [870977573889100, 1189887824271379, 980876085990923, 682066658755222], [20727290393899, 44936758666202, 60981788906788, 97912710875793]⟩
theorem r182_i60548_sane : Sausage.Trk.leafSane r182_i60548_leaf = true := by decide +kernel
theorem r182_i60548_holds : Sausage.Trk.LeafCert.Holds r182_i60548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60548_c0) r182_i60548_c1) r182_i60548_c2) r182_i60548_c3),
    r182_i60548_final⟩
noncomputable def r182_i60549_leaf : Sausage.Trk.LeafCert := ⟨r182_i60549_box, 1, 8, false, [1052258461246939, 1423838006793107, 1437035716650270, 1111499555892828], [21936473882716, 44066761577634, 57120845971548, 90487828257305]⟩
theorem r182_i60549_sane : Sausage.Trk.leafSane r182_i60549_leaf = true := by decide +kernel
theorem r182_i60549_holds : Sausage.Trk.LeafCert.Holds r182_i60549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60549_c0) r182_i60549_c1) r182_i60549_c2) r182_i60549_c3),
    r182_i60549_final⟩
noncomputable def r182_i60550_leaf : Sausage.Trk.LeafCert := ⟨r182_i60550_box, 1, 8, false, [957271859323345, 1227070502800441, 984303793401464, 687130184990174], [20469248736765, 46743050266139, 60723747249654, 100407113561420]⟩
theorem r182_i60550_sane : Sausage.Trk.leafSane r182_i60550_leaf = true := by decide +kernel
theorem r182_i60550_holds : Sausage.Trk.LeafCert.Holds r182_i60550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60550_c0) r182_i60550_c1) r182_i60550_c2) r182_i60550_c3),
    r182_i60550_final⟩
noncomputable def r182_i60551_leaf : Sausage.Trk.LeafCert := ⟨r182_i60551_box, 1, 8, false, [1144355527442556, 1478048687994614, 1457086817162536, 1119801034645068], [21688532488426, 45802351337665, 56872904577258, 92884595068777]⟩
theorem r182_i60551_sane : Sausage.Trk.leafSane r182_i60551_leaf = true := by decide +kernel
theorem r182_i60551_holds : Sausage.Trk.LeafCert.Holds r182_i60551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60551_c0) r182_i60551_c1) r182_i60551_c2) r182_i60551_c3),
    r182_i60551_final⟩
noncomputable def r182_i60552_leaf : Sausage.Trk.LeafCert := ⟨r182_i60552_box, 1, 4, false, [87401995338197], [15942190716209]⟩
theorem r182_i60552_sane : Sausage.Trk.leafSane r182_i60552_leaf = true := by decide +kernel
theorem r182_i60552_holds : Sausage.Trk.LeafCert.Holds r182_i60552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60552_c0),
    r182_i60552_final⟩
noncomputable def r182_i60553_leaf : Sausage.Trk.LeafCert := ⟨r182_i60553_box, 1, 4, false, [150143602071507], [19353124285042]⟩
theorem r182_i60553_sane : Sausage.Trk.leafSane r182_i60553_leaf = true := by decide +kernel
theorem r182_i60553_holds : Sausage.Trk.LeafCert.Holds r182_i60553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60553_c0),
    r182_i60553_final⟩
noncomputable def r182_i60554_leaf : Sausage.Trk.LeafCert := ⟨r182_i60554_box, 1, 4, false, [110208802412274], [14910024087673]⟩
theorem r182_i60554_sane : Sausage.Trk.leafSane r182_i60554_leaf = true := by decide +kernel
theorem r182_i60554_holds : Sausage.Trk.LeafCert.Holds r182_i60554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60554_c0),
    r182_i60554_final⟩
noncomputable def r182_i60555_leaf : Sausage.Trk.LeafCert := ⟨r182_i60555_box, 1, 4, false, [181163960217313], [18799265174966]⟩
theorem r182_i60555_sane : Sausage.Trk.leafSane r182_i60555_leaf = true := by decide +kernel
theorem r182_i60555_holds : Sausage.Trk.LeafCert.Holds r182_i60555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60555_c0),
    r182_i60555_final⟩
noncomputable def r182_i60556_leaf : Sausage.Trk.LeafCert := ⟨r182_i60556_box, 1, 8, false, [801638976941871, 1137973621044008, 1011919363685217, 835826143371579], [20819035680363, 41828366111704, 58140723998310, 68428599114279]⟩
theorem r182_i60556_sane : Sausage.Trk.leafSane r182_i60556_leaf = true := by decide +kernel
theorem r182_i60556_holds : Sausage.Trk.LeafCert.Holds r182_i60556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60556_c0) r182_i60556_c1) r182_i60556_c2) r182_i60556_c3),
    r182_i60556_final⟩
noncomputable def r182_i60557_leaf : Sausage.Trk.LeafCert := ⟨r182_i60557_box, 1, 4, true, [105069403958276], [2150347142782]⟩
theorem r182_i60557_sane : Sausage.Trk.leafSane r182_i60557_leaf = true := by decide +kernel
theorem r182_i60557_holds : Sausage.Trk.LeafCert.Holds r182_i60557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60557_c0),
    r182_i60557_final⟩
noncomputable def r182_i60558_leaf : Sausage.Trk.LeafCert := ⟨r182_i60558_box, 1, 8, false, [847979561607775, 1187891962350549, 1006530428124714, 845936456745646], [20634720210981, 43118574397373, 60889218723870, 70210315318299]⟩
theorem r182_i60558_sane : Sausage.Trk.leafSane r182_i60558_leaf = true := by decide +kernel
theorem r182_i60558_holds : Sausage.Trk.LeafCert.Holds r182_i60558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60558_c0) r182_i60558_c1) r182_i60558_c2) r182_i60558_c3),
    r182_i60558_final⟩
noncomputable def r182_i60559_leaf : Sausage.Trk.LeafCert := ⟨r182_i60559_box, 1, 4, true, [66365893386269], [2150347142782]⟩
theorem r182_i60559_sane : Sausage.Trk.leafSane r182_i60559_leaf = true := by decide +kernel
theorem r182_i60559_holds : Sausage.Trk.LeafCert.Holds r182_i60559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60559_c0),
    r182_i60559_final⟩
noncomputable def r182_i60560_leaf : Sausage.Trk.LeafCert := ⟨r182_i60560_box, 1, 4, false, [83186069671413], [24238581339537]⟩
theorem r182_i60560_sane : Sausage.Trk.leafSane r182_i60560_leaf = true := by decide +kernel
theorem r182_i60560_holds : Sausage.Trk.LeafCert.Holds r182_i60560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60560_c0),
    r182_i60560_final⟩
noncomputable def r182_i60561_leaf : Sausage.Trk.LeafCert := ⟨r182_i60561_box, 1, 4, true, [615648432948660], [22320086478882]⟩
theorem r182_i60561_sane : Sausage.Trk.leafSane r182_i60561_leaf = true := by decide +kernel
theorem r182_i60561_holds : Sausage.Trk.LeafCert.Holds r182_i60561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60561_c0),
    r182_i60561_final⟩
noncomputable def r182_i60562_leaf : Sausage.Trk.LeafCert := ⟨r182_i60562_box, 1, 4, false, [109957510356466], [23501319462012]⟩
theorem r182_i60562_sane : Sausage.Trk.leafSane r182_i60562_leaf = true := by decide +kernel
theorem r182_i60562_holds : Sausage.Trk.LeafCert.Holds r182_i60562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60562_c0),
    r182_i60562_final⟩
noncomputable def r182_i60563_leaf : Sausage.Trk.LeafCert := ⟨r182_i60563_box, 1, 4, true, [644366183427022], [21600911951265]⟩
theorem r182_i60563_sane : Sausage.Trk.leafSane r182_i60563_leaf = true := by decide +kernel
theorem r182_i60563_holds : Sausage.Trk.LeafCert.Holds r182_i60563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60563_c0),
    r182_i60563_final⟩
noncomputable def r182_i60564_leaf : Sausage.Trk.LeafCert := ⟨r182_i60564_box, 1, 8, false, [878961715888428, 1140183347538474, 899530692818127, 641044828505038], [19437082108230, 43646550380532, 59691580621119, 96622502590123]⟩
theorem r182_i60564_sane : Sausage.Trk.leafSane r182_i60564_leaf = true := by decide +kernel
theorem r182_i60564_holds : Sausage.Trk.LeafCert.Holds r182_i60564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60564_c0) r182_i60564_c1) r182_i60564_c2) r182_i60564_c3),
    r182_i60564_final⟩
noncomputable def r182_i60565_leaf : Sausage.Trk.LeafCert := ⟨r182_i60565_box, 1, 8, false, [1070868450736545, 1496822346645395, 1461023565307953, 1021636034385238], [20696766911265, 42827054606183, 55881139000097, 89248121285854]⟩
theorem r182_i60565_sane : Sausage.Trk.leafSane r182_i60565_leaf = true := by decide +kernel
theorem r182_i60565_holds : Sausage.Trk.LeafCert.Holds r182_i60565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60565_c0) r182_i60565_c1) r182_i60565_c2) r182_i60565_c3),
    r182_i60565_final⟩
noncomputable def r182_i60566_leaf : Sausage.Trk.LeafCert := ⟨r182_i60566_box, 1, 8, false, [963454027914937, 1134520680190234, 903465169153088, 643465634560649], [19353124285042, 45452841980470, 59433538963985, 99116905275751]⟩
theorem r182_i60566_sane : Sausage.Trk.leafSane r182_i60566_leaf = true := by decide +kernel
theorem r182_i60566_holds : Sausage.Trk.LeafCert.Holds r182_i60566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60566_c0) r182_i60566_c1) r182_i60566_c2) r182_i60566_c3),
    r182_i60566_final⟩
noncomputable def r182_i60567_leaf : Sausage.Trk.LeafCert := ⟨r182_i60567_box, 1, 8, false, [1162101182769060, 1551760879903879, 1479566179482955, 1030685782008354], [20448825516975, 44562644366214, 55633197605807, 91644888097326]⟩
theorem r182_i60567_sane : Sausage.Trk.leafSane r182_i60567_leaf = true := by decide +kernel
theorem r182_i60567_holds : Sausage.Trk.LeafCert.Holds r182_i60567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60567_c0) r182_i60567_c1) r182_i60567_c2) r182_i60567_c3),
    r182_i60567_final⟩
noncomputable def r182_i60568_leaf : Sausage.Trk.LeafCert := ⟨r182_i60568_box, 1, 4, false, [58974216401552], [12639257504895]⟩
theorem r182_i60568_sane : Sausage.Trk.leafSane r182_i60568_leaf = true := by decide +kernel
theorem r182_i60568_holds : Sausage.Trk.LeafCert.Holds r182_i60568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60568_c0),
    r182_i60568_final⟩
noncomputable def r182_i60569_leaf : Sausage.Trk.LeafCert := ⟨r182_i60569_box, 1, 4, false, [122583571947206], [16741603862016]⟩
theorem r182_i60569_sane : Sausage.Trk.leafSane r182_i60569_leaf = true := by decide +kernel
theorem r182_i60569_holds : Sausage.Trk.LeafCert.Holds r182_i60569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60569_c0),
    r182_i60569_final⟩
noncomputable def r182_i60570_leaf : Sausage.Trk.LeafCert := ⟨r182_i60570_box, 1, 4, false, [81461622610725], [11607090876359]⟩
theorem r182_i60570_sane : Sausage.Trk.leafSane r182_i60570_leaf = true := by decide +kernel
theorem r182_i60570_holds : Sausage.Trk.LeafCert.Holds r182_i60570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60570_c0),
    r182_i60570_final⟩
noncomputable def r182_i60571_leaf : Sausage.Trk.LeafCert := ⟨r182_i60571_box, 1, 4, false, [152552327068518], [15749838284855]⟩
theorem r182_i60571_sane : Sausage.Trk.leafSane r182_i60571_leaf = true := by decide +kernel
theorem r182_i60571_holds : Sausage.Trk.LeafCert.Holds r182_i60571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60571_c0),
    r182_i60571_final⟩
noncomputable def r182_i60572_leaf : Sausage.Trk.LeafCert := ⟨r182_i60572_box, 1, 8, false, [778446388117619, 1186538741992620, 894787637004611, 774508225413095], [19528827394693, 40538157826034, 56850515712640, 67138390828610]⟩
theorem r182_i60572_sane : Sausage.Trk.leafSane r182_i60572_leaf = true := by decide +kernel
theorem r182_i60572_holds : Sausage.Trk.LeafCert.Holds r182_i60572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60572_c0) r182_i60572_c1) r182_i60572_c2) r182_i60572_c3),
    r182_i60572_final⟩
noncomputable def r182_i60573_leaf : Sausage.Trk.LeafCert := ⟨r182_i60573_box, 1, 4, true, [10768626824169], [2150347142782]⟩
theorem r182_i60573_sane : Sausage.Trk.leafSane r182_i60573_leaf = true := by decide +kernel
theorem r182_i60573_holds : Sausage.Trk.LeafCert.Holds r182_i60573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60573_c0),
    r182_i60573_final⟩
noncomputable def r182_i60574_leaf : Sausage.Trk.LeafCert := ⟨r182_i60574_box, 1, 8, false, [792821421734475, 1195148840338552, 924826945946261, 784739483469109], [19353124285042, 41828366111703, 59599010438201, 68920107032629]⟩
theorem r182_i60574_sane : Sausage.Trk.leafSane r182_i60574_leaf = true := by decide +kernel
theorem r182_i60574_holds : Sausage.Trk.LeafCert.Holds r182_i60574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60574_c0) r182_i60574_c1) r182_i60574_c2) r182_i60574_c3),
    r182_i60574_final⟩
noncomputable def r182_i60575_leaf : Sausage.Trk.LeafCert := ⟨r182_i60575_box, 1, 8, true, [1281889593194023, 1439780543262569, 1486745462950099, 1239465967310248], [20576531734802, 41239890409775, 55760903823634, 64551245946691]⟩
theorem r182_i60575_sane : Sausage.Trk.leafSane r182_i60575_leaf = true := by decide +kernel
theorem r182_i60575_holds : Sausage.Trk.LeafCert.Holds r182_i60575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60575_c0) r182_i60575_c1) r182_i60575_c2) r182_i60575_c3),
    r182_i60575_final⟩
noncomputable def r182_i60576_leaf : Sausage.Trk.LeafCert := ⟨r182_i60576_box, 1, 4, false, [49011542902024], [21879343331456]⟩
theorem r182_i60576_sane : Sausage.Trk.leafSane r182_i60576_leaf = true := by decide +kernel
theorem r182_i60576_holds : Sausage.Trk.LeafCert.Holds r182_i60576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60576_c0),
    r182_i60576_final⟩
noncomputable def r182_i60577_leaf : Sausage.Trk.LeafCert := ⟨r182_i60577_box, 1, 4, true, [652155292241932], [20108807731461]⟩
theorem r182_i60577_sane : Sausage.Trk.leafSane r182_i60577_leaf = true := by decide +kernel
theorem r182_i60577_holds : Sausage.Trk.LeafCert.Holds r182_i60577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60577_c0),
    r182_i60577_final⟩
noncomputable def r182_i60578_leaf : Sausage.Trk.LeafCert := ⟨r182_i60578_box, 1, 4, false, [77020461849168], [21142081453930]⟩
theorem r182_i60578_sane : Sausage.Trk.leafSane r182_i60578_leaf = true := by decide +kernel
theorem r182_i60578_holds : Sausage.Trk.LeafCert.Holds r182_i60578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60578_c0),
    r182_i60578_final⟩
noncomputable def r182_i60579_leaf : Sausage.Trk.LeafCert := ⟨r182_i60579_box, 1, 4, true, [681524690652091], [19389633203844]⟩
theorem r182_i60579_sane : Sausage.Trk.leafSane r182_i60579_leaf = true := by decide +kernel
theorem r182_i60579_holds : Sausage.Trk.LeafCert.Holds r182_i60579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60579_c0),
    r182_i60579_final⟩
noncomputable def r182_i60580_leaf : Sausage.Trk.LeafCert := ⟨r182_i60580_box, 1, 8, false, [1083968635764186, 1311440159091069, 1388071430140060, 1095524826438819], [19353124285042, 37781805677888, 51658557072102, 85683672958098]⟩
theorem r182_i60580_sane : Sausage.Trk.leafSane r182_i60580_leaf = true := by decide +kernel
theorem r182_i60580_holds : Sausage.Trk.LeafCert.Holds r182_i60580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60580_c0) r182_i60580_c1) r182_i60580_c2) r182_i60580_c3),
    r182_i60580_final⟩
noncomputable def r182_i60581_leaf : Sausage.Trk.LeafCert := ⟨r182_i60581_box, 1, 8, false, [1235250238994787, 1410915287595497, 1485581427942979, 1267587082440388], [19353124285042, 42374802132246, 54395797383284, 86936308354741]⟩
theorem r182_i60581_sane : Sausage.Trk.leafSane r182_i60581_leaf = true := by decide +kernel
theorem r182_i60581_holds : Sausage.Trk.LeafCert.Holds r182_i60581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60581_c0) r182_i60581_c1) r182_i60581_c2) r182_i60581_c3),
    r182_i60581_final⟩
noncomputable def r182_i60582_leaf : Sausage.Trk.LeafCert := ⟨r182_i60582_box, 1, 8, false, [1109520757921633, 1372578859077428, 1416193393169606, 1106365298802608], [19353124285042, 39517395437920, 51410615677811, 88080439769570]⟩
theorem r182_i60582_sane : Sausage.Trk.leafSane r182_i60582_leaf = true := by decide +kernel
theorem r182_i60582_holds : Sausage.Trk.LeafCert.Holds r182_i60582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60582_c0) r182_i60582_c1) r182_i60582_c2) r182_i60582_c3),
    r182_i60582_final⟩
noncomputable def r182_i60583_leaf : Sausage.Trk.LeafCert := ⟨r182_i60583_box, 1, 8, false, [1264357564887053, 1470591857240311, 1515112469017935, 1278823052314134], [19353124285042, 44110391892277, 54147855988994, 89333075166213]⟩
theorem r182_i60583_sane : Sausage.Trk.leafSane r182_i60583_leaf = true := by decide +kernel
theorem r182_i60583_holds : Sausage.Trk.LeafCert.Holds r182_i60583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60583_c0) r182_i60583_c1) r182_i60583_c2) r182_i60583_c3),
    r182_i60583_final⟩
noncomputable def r182_i60584_leaf : Sausage.Trk.LeafCert := ⟨r182_i60584_box, 1, 8, false, [1078587092566398, 1363958200205000, 1400490856461484, 1098700436385135], [19353124285042, 38646727248273, 52523478642486, 86548594528483]⟩
theorem r182_i60584_sane : Sausage.Trk.leafSane r182_i60584_leaf = true := by decide +kernel
theorem r182_i60584_holds : Sausage.Trk.LeafCert.Holds r182_i60584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60584_c0) r182_i60584_c1) r182_i60584_c2) r182_i60584_c3),
    r182_i60584_final⟩
noncomputable def r182_i60585_leaf : Sausage.Trk.LeafCert := ⟨r182_i60585_box, 1, 8, false, [1194796358273624, 1461763161901258, 1499896970070798, 1273074490428887], [20076346864837, 43239723702631, 55260718953669, 87801229925126]⟩
theorem r182_i60585_sane : Sausage.Trk.leafSane r182_i60585_leaf = true := by decide +kernel
theorem r182_i60585_holds : Sausage.Trk.LeafCert.Holds r182_i60585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60585_c0) r182_i60585_c1) r182_i60585_c2) r182_i60585_c3),
    r182_i60585_final⟩
noncomputable def r182_i60586_leaf : Sausage.Trk.LeafCert := ⟨r182_i60586_box, 1, 8, false, [1170789462817597, 1423957907417153, 1428487535543667, 1109469450358234], [19353124285042, 40382317008305, 52275537248196, 88945361339955]⟩
theorem r182_i60586_sane : Sausage.Trk.leafSane r182_i60586_leaf = true := by decide +kernel
theorem r182_i60586_holds : Sausage.Trk.LeafCert.Holds r182_i60586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60586_c0) r182_i60586_c1) r182_i60586_c2) r182_i60586_c3),
    r182_i60586_final⟩
noncomputable def r182_i60587_leaf : Sausage.Trk.LeafCert := ⟨r182_i60587_box, 1, 8, false, [1255154040302551, 1520273744126945, 1526197137260937, 1284207296246519], [19828405470547, 44975313462662, 55012777559379, 90197996736598]⟩
theorem r182_i60587_sane : Sausage.Trk.leafSane r182_i60587_leaf = true := by decide +kernel
theorem r182_i60587_holds : Sausage.Trk.LeafCert.Holds r182_i60587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60587_c0) r182_i60587_c1) r182_i60587_c2) r182_i60587_c3),
    r182_i60587_final⟩
noncomputable def r182_i60588_leaf : Sausage.Trk.LeafCert := ⟨r182_i60588_box, 1, 8, false, [913217853453092, 1061625167445597, 1177154460591232, 1015553700583302], [19353124285042, 37746592076921, 53024000320455, 62059298529297]⟩
theorem r182_i60588_sane : Sausage.Trk.leafSane r182_i60588_leaf = true := by decide +kernel
theorem r182_i60588_holds : Sausage.Trk.LeafCert.Holds r182_i60588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60588_c0) r182_i60588_c1) r182_i60588_c2) r182_i60588_c3),
    r182_i60588_final⟩
noncomputable def r182_i60589_leaf : Sausage.Trk.LeafCert := ⟨r182_i60589_box, 1, 4, true, [100152023364246], [2150347142782]⟩
theorem r182_i60589_sane : Sausage.Trk.leafSane r182_i60589_leaf = true := by decide +kernel
theorem r182_i60589_holds : Sausage.Trk.LeafCert.Holds r182_i60589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60589_c0),
    r182_i60589_final⟩
noncomputable def r182_i60590_leaf : Sausage.Trk.LeafCert := ⟨r182_i60590_box, 1, 8, false, [987369910317328, 1109856995172261, 1205284636858917, 1030447425900384], [19353124285042, 39005147500251, 54348827914409, 63797303637705]⟩
theorem r182_i60590_sane : Sausage.Trk.leafSane r182_i60590_leaf = true := by decide +kernel
theorem r182_i60590_holds : Sausage.Trk.LeafCert.Holds r182_i60590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60590_c0) r182_i60590_c1) r182_i60590_c2) r182_i60590_c3),
    r182_i60590_final⟩
noncomputable def r182_i60591_leaf : Sausage.Trk.LeafCert := ⟨r182_i60591_box, 1, 4, true, [113260082901477], [2150347142782]⟩
theorem r182_i60591_sane : Sausage.Trk.leafSane r182_i60591_leaf = true := by decide +kernel
theorem r182_i60591_holds : Sausage.Trk.LeafCert.Holds r182_i60591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60591_c0),
    r182_i60591_final⟩
noncomputable def r182_i60592_leaf : Sausage.Trk.LeafCert := ⟨r182_i60592_box, 1, 8, false, [744265989880609, 994826067945358, 1110222133872359, 974351207912043], [22971246905335, 41373589524775, 56650997768309, 65686295977151]⟩
theorem r182_i60592_sane : Sausage.Trk.leafSane r182_i60592_leaf = true := by decide +kernel
theorem r182_i60592_holds : Sausage.Trk.LeafCert.Holds r182_i60592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60592_c0) r182_i60592_c1) r182_i60592_c2) r182_i60592_c3),
    r182_i60592_final⟩
noncomputable def r182_i60593_leaf : Sausage.Trk.LeafCert := ⟨r182_i60593_box, 1, 4, true, [475235733403624], [3737178196899]⟩
theorem r182_i60593_sane : Sausage.Trk.leafSane r182_i60593_leaf = true := by decide +kernel
theorem r182_i60593_holds : Sausage.Trk.LeafCert.Holds r182_i60593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60593_c0),
    r182_i60593_final⟩
noncomputable def r182_i60594_leaf : Sausage.Trk.LeafCert := ⟨r182_i60594_box, 1, 8, false, [821540328552683, 1048563004714677, 1138883856607573, 989523647474497], [22791453273431, 42632144948105, 57975825362263, 67424301085559]⟩
theorem r182_i60594_sane : Sausage.Trk.leafSane r182_i60594_leaf = true := by decide +kernel
theorem r182_i60594_holds : Sausage.Trk.LeafCert.Holds r182_i60594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60594_c0) r182_i60594_c1) r182_i60594_c2) r182_i60594_c3),
    r182_i60594_final⟩
noncomputable def r182_i60595_leaf : Sausage.Trk.LeafCert := ⟨r182_i60595_box, 1, 4, true, [493976749740885], [6853601149907]⟩
theorem r182_i60595_sane : Sausage.Trk.leafSane r182_i60595_leaf = true := by decide +kernel
theorem r182_i60595_holds : Sausage.Trk.LeafCert.Holds r182_i60595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60595_c0),
    r182_i60595_final⟩
noncomputable def r182_i60596_leaf : Sausage.Trk.LeafCert := ⟨r182_i60596_box, 1, 8, false, [1027567131364172, 1382762982348656, 1411289421182674, 1046765948218318], [19353124285042, 36452098761603, 50328850155816, 84353966041812]⟩
theorem r182_i60596_sane : Sausage.Trk.leafSane r182_i60596_leaf = true := by decide +kernel
theorem r182_i60596_holds : Sausage.Trk.LeafCert.Holds r182_i60596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60596_c0) r182_i60596_c1) r182_i60596_c2) r182_i60596_c3),
    r182_i60596_final⟩
noncomputable def r182_i60597_leaf : Sausage.Trk.LeafCert := ⟨r182_i60597_box, 1, 8, false, [1123709073287126, 1444746515053212, 1437016254043274, 1055973437555429], [19353124285042, 38187688521634, 50080908761526, 86750732853284]⟩
theorem r182_i60597_sane : Sausage.Trk.leafSane r182_i60597_leaf = true := by decide +kernel
theorem r182_i60597_holds : Sausage.Trk.LeafCert.Holds r182_i60597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60597_c0) r182_i60597_c1) r182_i60597_c2) r182_i60597_c3),
    r182_i60597_final⟩
noncomputable def r182_i60598_leaf : Sausage.Trk.LeafCert := ⟨r182_i60598_box, 1, 8, false, [1016678176482056, 1434478166493759, 1416226652808851, 1047059637527154], [19353124285042, 37317020331988, 51193771726201, 85218887612197]⟩
theorem r182_i60598_sane : Sausage.Trk.leafSane r182_i60598_leaf = true := by decide +kernel
theorem r182_i60598_holds : Sausage.Trk.LeafCert.Holds r182_i60598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60598_c0) r182_i60598_c1) r182_i60598_c2) r182_i60598_c3),
    r182_i60598_final⟩
noncomputable def r182_i60599_leaf : Sausage.Trk.LeafCert := ⟨r182_i60599_box, 1, 8, false, [1174447095464977, 1535001085107988, 1550355716214384, 1219963019414511], [19353124285042, 41910016786345, 53931012037384, 86471523008840]⟩
theorem r182_i60599_sane : Sausage.Trk.leafSane r182_i60599_leaf = true := by decide +kernel
theorem r182_i60599_holds : Sausage.Trk.LeafCert.Holds r182_i60599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60599_c0) r182_i60599_c1) r182_i60599_c2) r182_i60599_c3),
    r182_i60599_final⟩
noncomputable def r182_i60600_leaf : Sausage.Trk.LeafCert := ⟨r182_i60600_box, 1, 8, false, [1113830395706647, 1495274271438897, 1405890264071383, 1056226542380093], [19353124285042, 39052610092019, 50945830331911, 87615654423669]⟩
theorem r182_i60600_sane : Sausage.Trk.leafSane r182_i60600_leaf = true := by decide +kernel
theorem r182_i60600_holds : Sausage.Trk.LeafCert.Holds r182_i60600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60600_c0) r182_i60600_c1) r182_i60600_c2) r182_i60600_c3),
    r182_i60600_final⟩
noncomputable def r182_i60601_leaf : Sausage.Trk.LeafCert := ⟨r182_i60601_box, 1, 8, false, [1236700993549434, 1593916846187709, 1576890677887556, 1229794808476459], [19353124285042, 43645606546377, 53683070643094, 88868289820312]⟩
theorem r182_i60601_sane : Sausage.Trk.leafSane r182_i60601_leaf = true := by decide +kernel
theorem r182_i60601_holds : Sausage.Trk.LeafCert.Holds r182_i60601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60601_c0) r182_i60601_c1) r182_i60601_c2) r182_i60601_c3),
    r182_i60601_final⟩
noncomputable def r182_i60602_leaf : Sausage.Trk.LeafCert := ⟨r182_i60602_box, 1, 8, false, [832868822781679, 1124099682977346, 1202784762012261, 996246392952150], [19353124285042, 36506885105470, 51784293349004, 60819591557846]⟩
theorem r182_i60602_sane : Sausage.Trk.leafSane r182_i60602_leaf = true := by decide +kernel
theorem r182_i60602_holds : Sausage.Trk.LeafCert.Holds r182_i60602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60602_c0) r182_i60602_c1) r182_i60602_c2) r182_i60602_c3),
    r182_i60602_final⟩
noncomputable def r182_i60603_leaf : Sausage.Trk.LeafCert := ⟨r182_i60603_box, 1, 8, false, [909113863394883, 1171689425128192, 1230616274196130, 1011071550875777], [19353124285042, 37765440528800, 53109120942958, 62557596666254]⟩
theorem r182_i60603_sane : Sausage.Trk.leafSane r182_i60603_leaf = true := by decide +kernel
theorem r182_i60603_holds : Sausage.Trk.LeafCert.Holds r182_i60603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60603_c0) r182_i60603_c1) r182_i60603_c2) r182_i60603_c3),
    r182_i60603_final⟩
noncomputable def r182_i60604_leaf : Sausage.Trk.LeafCert := ⟨r182_i60604_box, 1, 8, false, [678561457511655, 1050355107161485, 1137402189160562, 953291711866134], [21865607531625, 40267950151064, 55545358394599, 64580656603440]⟩
theorem r182_i60604_sane : Sausage.Trk.leafSane r182_i60604_leaf = true := by decide +kernel
theorem r182_i60604_holds : Sausage.Trk.LeafCert.Holds r182_i60604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60604_c0) r182_i60604_c1) r182_i60604_c2) r182_i60604_c3),
    r182_i60604_final⟩
noncomputable def r182_i60605_leaf : Sausage.Trk.LeafCert := ⟨r182_i60605_box, 1, 4, true, [273425116780485], [2150347142782]⟩
theorem r182_i60605_sane : Sausage.Trk.leafSane r182_i60605_leaf = true := by decide +kernel
theorem r182_i60605_holds : Sausage.Trk.LeafCert.Holds r182_i60605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60605_c0),
    r182_i60605_final⟩
noncomputable def r182_i60606_leaf : Sausage.Trk.LeafCert := ⟨r182_i60606_box, 1, 8, false, [759219932911365, 1103638977042576, 1166002544625190, 968358740535710], [21685813899721, 41526505574395, 56870185988553, 66318661711849]⟩
theorem r182_i60606_sane : Sausage.Trk.leafSane r182_i60606_leaf = true := by decide +kernel
theorem r182_i60606_holds : Sausage.Trk.LeafCert.Holds r182_i60606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60606_c0) r182_i60606_c1) r182_i60606_c2) r182_i60606_c3),
    r182_i60606_final⟩
noncomputable def s6_841_leaves : List Sausage.Trk.LeafCert := [r182_i60546_leaf, r182_i60547_leaf, r182_i60548_leaf, r182_i60549_leaf, r182_i60550_leaf, r182_i60551_leaf, r182_i60552_leaf, r182_i60553_leaf, r182_i60554_leaf, r182_i60555_leaf, r182_i60556_leaf, r182_i60557_leaf, r182_i60558_leaf, r182_i60559_leaf, r182_i60560_leaf, r182_i60561_leaf, r182_i60562_leaf, r182_i60563_leaf, r182_i60564_leaf, r182_i60565_leaf, r182_i60566_leaf, r182_i60567_leaf, r182_i60568_leaf, r182_i60569_leaf, r182_i60570_leaf, r182_i60571_leaf, r182_i60572_leaf, r182_i60573_leaf, r182_i60574_leaf, r182_i60575_leaf, r182_i60576_leaf, r182_i60577_leaf, r182_i60578_leaf, r182_i60579_leaf, r182_i60580_leaf, r182_i60581_leaf, r182_i60582_leaf, r182_i60583_leaf, r182_i60584_leaf, r182_i60585_leaf, r182_i60586_leaf, r182_i60587_leaf, r182_i60588_leaf, r182_i60589_leaf, r182_i60590_leaf, r182_i60591_leaf, r182_i60592_leaf, r182_i60593_leaf, r182_i60594_leaf, r182_i60595_leaf, r182_i60596_leaf, r182_i60597_leaf, r182_i60598_leaf, r182_i60599_leaf, r182_i60600_leaf, r182_i60601_leaf, r182_i60602_leaf, r182_i60603_leaf, r182_i60604_leaf, r182_i60605_leaf, r182_i60606_leaf]
theorem s6_841_holds : ∀ L ∈ s6_841_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60546_holds (Sausage.Trk.holds_cons r182_i60547_holds (Sausage.Trk.holds_cons r182_i60548_holds (Sausage.Trk.holds_cons r182_i60549_holds (Sausage.Trk.holds_cons r182_i60550_holds (Sausage.Trk.holds_cons r182_i60551_holds (Sausage.Trk.holds_cons r182_i60552_holds (Sausage.Trk.holds_cons r182_i60553_holds (Sausage.Trk.holds_cons r182_i60554_holds (Sausage.Trk.holds_cons r182_i60555_holds (Sausage.Trk.holds_cons r182_i60556_holds (Sausage.Trk.holds_cons r182_i60557_holds (Sausage.Trk.holds_cons r182_i60558_holds (Sausage.Trk.holds_cons r182_i60559_holds (Sausage.Trk.holds_cons r182_i60560_holds (Sausage.Trk.holds_cons r182_i60561_holds (Sausage.Trk.holds_cons r182_i60562_holds (Sausage.Trk.holds_cons r182_i60563_holds (Sausage.Trk.holds_cons r182_i60564_holds (Sausage.Trk.holds_cons r182_i60565_holds (Sausage.Trk.holds_cons r182_i60566_holds (Sausage.Trk.holds_cons r182_i60567_holds (Sausage.Trk.holds_cons r182_i60568_holds (Sausage.Trk.holds_cons r182_i60569_holds (Sausage.Trk.holds_cons r182_i60570_holds (Sausage.Trk.holds_cons r182_i60571_holds (Sausage.Trk.holds_cons r182_i60572_holds (Sausage.Trk.holds_cons r182_i60573_holds (Sausage.Trk.holds_cons r182_i60574_holds (Sausage.Trk.holds_cons r182_i60575_holds (Sausage.Trk.holds_cons r182_i60576_holds (Sausage.Trk.holds_cons r182_i60577_holds (Sausage.Trk.holds_cons r182_i60578_holds (Sausage.Trk.holds_cons r182_i60579_holds (Sausage.Trk.holds_cons r182_i60580_holds (Sausage.Trk.holds_cons r182_i60581_holds (Sausage.Trk.holds_cons r182_i60582_holds (Sausage.Trk.holds_cons r182_i60583_holds (Sausage.Trk.holds_cons r182_i60584_holds (Sausage.Trk.holds_cons r182_i60585_holds (Sausage.Trk.holds_cons r182_i60586_holds (Sausage.Trk.holds_cons r182_i60587_holds (Sausage.Trk.holds_cons r182_i60588_holds (Sausage.Trk.holds_cons r182_i60589_holds (Sausage.Trk.holds_cons r182_i60590_holds (Sausage.Trk.holds_cons r182_i60591_holds (Sausage.Trk.holds_cons r182_i60592_holds (Sausage.Trk.holds_cons r182_i60593_holds (Sausage.Trk.holds_cons r182_i60594_holds (Sausage.Trk.holds_cons r182_i60595_holds (Sausage.Trk.holds_cons r182_i60596_holds (Sausage.Trk.holds_cons r182_i60597_holds (Sausage.Trk.holds_cons r182_i60598_holds (Sausage.Trk.holds_cons r182_i60599_holds (Sausage.Trk.holds_cons r182_i60600_holds (Sausage.Trk.holds_cons r182_i60601_holds (Sausage.Trk.holds_cons r182_i60602_holds (Sausage.Trk.holds_cons r182_i60603_holds (Sausage.Trk.holds_cons r182_i60604_holds (Sausage.Trk.holds_cons r182_i60605_holds (Sausage.Trk.holds_cons r182_i60606_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
