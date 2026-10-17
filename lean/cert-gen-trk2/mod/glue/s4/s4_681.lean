-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_681: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_681.lean
import s4.s4_681
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i62592_leaf : Sausage.Trk.LeafCert := ⟨r172_i62592_box, 1, 4, false, [4297495053693], [30087035037135]⟩
theorem r172_i62592_sane : Sausage.Trk.leafSane r172_i62592_leaf = true := by decide +kernel
theorem r172_i62592_holds : Sausage.Trk.LeafCert.Holds r172_i62592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62592_c0),
    r172_i62592_final⟩
noncomputable def r172_i62593_leaf : Sausage.Trk.LeafCert := ⟨r172_i62593_box, 1, 4, false, [39919511786569], [30087035037135]⟩
theorem r172_i62593_sane : Sausage.Trk.leafSane r172_i62593_leaf = true := by decide +kernel
theorem r172_i62593_holds : Sausage.Trk.LeafCert.Holds r172_i62593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62593_c0),
    r172_i62593_final⟩
noncomputable def r172_i62594_leaf : Sausage.Trk.LeafCert := ⟨r172_i62594_box, 1, 8, false, [851775996579745, 847927851710913, 587624758491565, 275316954295850], [30345893875127, 56001165189900, 65530265963959, 257886382485305]⟩
theorem r172_i62594_sane : Sausage.Trk.leafSane r172_i62594_leaf = true := by decide +kernel
theorem r172_i62594_holds : Sausage.Trk.LeafCert.Holds r172_i62594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62594_c0) r172_i62594_c1) r172_i62594_c2) r172_i62594_c3),
    r172_i62594_final⟩
noncomputable def r172_i62595_leaf : Sausage.Trk.LeafCert := ⟨r172_i62595_box, 1, 4, false, [34229538564941], [30087035037135]⟩
theorem r172_i62595_sane : Sausage.Trk.leafSane r172_i62595_leaf = true := by decide +kernel
theorem r172_i62595_holds : Sausage.Trk.LeafCert.Holds r172_i62595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62595_c0),
    r172_i62595_final⟩
noncomputable def r172_i62596_leaf : Sausage.Trk.LeafCert := ⟨r172_i62596_box, 1, 4, false, [70149953283109], [30087035037135]⟩
theorem r172_i62596_sane : Sausage.Trk.leafSane r172_i62596_leaf = true := by decide +kernel
theorem r172_i62596_holds : Sausage.Trk.LeafCert.Holds r172_i62596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62596_c0),
    r172_i62596_final⟩
noncomputable def r172_i62597_leaf : Sausage.Trk.LeafCert := ⟨r172_i62597_box, 1, 8, false, [881165368440846, 837232655398176, 583160119959649, 273509375929427], [30345893875127, 56001165189900, 65530265963959, 260515455671403]⟩
theorem r172_i62597_sane : Sausage.Trk.leafSane r172_i62597_leaf = true := by decide +kernel
theorem r172_i62597_holds : Sausage.Trk.LeafCert.Holds r172_i62597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62597_c0) r172_i62597_c1) r172_i62597_c2) r172_i62597_c3),
    r172_i62597_final⟩
noncomputable def r172_i62598_leaf : Sausage.Trk.LeafCert := ⟨r172_i62598_box, 1, 4, false, [26959880652266], [30087035037135]⟩
theorem r172_i62598_sane : Sausage.Trk.leafSane r172_i62598_leaf = true := by decide +kernel
theorem r172_i62598_holds : Sausage.Trk.LeafCert.Holds r172_i62598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62598_c0),
    r172_i62598_final⟩
noncomputable def r172_i62599_leaf : Sausage.Trk.LeafCert := ⟨r172_i62599_box, 1, 4, false, [62278880754228], [30087035037135]⟩
theorem r172_i62599_sane : Sausage.Trk.leafSane r172_i62599_leaf = true := by decide +kernel
theorem r172_i62599_holds : Sausage.Trk.LeafCert.Holds r172_i62599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62599_c0),
    r172_i62599_final⟩
noncomputable def r172_i62600_leaf : Sausage.Trk.LeafCert := ⟨r172_i62600_box, 1, 4, false, [84620807111408], [11175912639753]⟩
theorem r172_i62600_sane : Sausage.Trk.leafSane r172_i62600_leaf = true := by decide +kernel
theorem r172_i62600_holds : Sausage.Trk.LeafCert.Holds r172_i62600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62600_c0),
    r172_i62600_final⟩
noncomputable def r172_i62601_leaf : Sausage.Trk.LeafCert := ⟨r172_i62601_box, 1, 4, false, [138735368361217], [11175912639753]⟩
theorem r172_i62601_sane : Sausage.Trk.leafSane r172_i62601_leaf = true := by decide +kernel
theorem r172_i62601_holds : Sausage.Trk.LeafCert.Holds r172_i62601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62601_c0),
    r172_i62601_final⟩
noncomputable def r172_i62602_leaf : Sausage.Trk.LeafCert := ⟨r172_i62602_box, 1, 8, false, [815607462919235, 1125594447385410, 1070835017473130, 725223609293631], [29087242959787, 59013853472904, 81390514113832, 132854174182896]⟩
theorem r172_i62602_sane : Sausage.Trk.leafSane r172_i62602_leaf = true := by decide +kernel
theorem r172_i62602_holds : Sausage.Trk.LeafCert.Holds r172_i62602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62602_c0) r172_i62602_c1) r172_i62602_c2) r172_i62602_c3),
    r172_i62602_final⟩
noncomputable def r172_i62603_leaf : Sausage.Trk.LeafCert := ⟨r172_i62603_box, 1, 8, false, [866152189537864, 1138841290171974, 1108810664451858, 825586712775389], [29451132463244, 52974180308818, 64635504552076, 126423890628519]⟩
theorem r172_i62603_sane : Sausage.Trk.leafSane r172_i62603_leaf = true := by decide +kernel
theorem r172_i62603_holds : Sausage.Trk.LeafCert.Holds r172_i62603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62603_c0) r172_i62603_c1) r172_i62603_c2) r172_i62603_c3),
    r172_i62603_final⟩
noncomputable def r172_i62604_leaf : Sausage.Trk.LeafCert := ⟨r172_i62604_box, 1, 4, false, [89718829150746], [11175912639753]⟩
theorem r172_i62604_sane : Sausage.Trk.leafSane r172_i62604_leaf = true := by decide +kernel
theorem r172_i62604_holds : Sausage.Trk.LeafCert.Holds r172_i62604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62604_c0),
    r172_i62604_final⟩
noncomputable def r172_i62605_leaf : Sausage.Trk.LeafCert := ⟨r172_i62605_box, 1, 4, false, [99383702161632], [11175912639753]⟩
theorem r172_i62605_sane : Sausage.Trk.leafSane r172_i62605_leaf = true := by decide +kernel
theorem r172_i62605_holds : Sausage.Trk.LeafCert.Holds r172_i62605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62605_c0),
    r172_i62605_final⟩
noncomputable def r172_i62606_leaf : Sausage.Trk.LeafCert := ⟨r172_i62606_box, 1, 8, false, [910148614743353, 1153959288686875, 1064429289602708, 722477529929460], [29087242959787, 59013853472904, 81390514113832, 134041480327781]⟩
theorem r172_i62606_sane : Sausage.Trk.leafSane r172_i62606_leaf = true := by decide +kernel
theorem r172_i62606_holds : Sausage.Trk.LeafCert.Holds r172_i62606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62606_c0) r172_i62606_c1) r172_i62606_c2) r172_i62606_c3),
    r172_i62606_final⟩
noncomputable def r172_i62607_leaf : Sausage.Trk.LeafCert := ⟨r172_i62607_box, 1, 8, false, [918715168255886, 1134128710908321, 1100392767055907, 820926705068931], [29451132463244, 52974180308818, 64635504552076, 126434766794380]⟩
theorem r172_i62607_sane : Sausage.Trk.leafSane r172_i62607_leaf = true := by decide +kernel
theorem r172_i62607_holds : Sausage.Trk.LeafCert.Holds r172_i62607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62607_c0) r172_i62607_c1) r172_i62607_c2) r172_i62607_c3),
    r172_i62607_final⟩
noncomputable def r172_i62608_leaf : Sausage.Trk.LeafCert := ⟨r172_i62608_box, 1, 4, false, [77214692655152], [11175912639753]⟩
theorem r172_i62608_sane : Sausage.Trk.leafSane r172_i62608_leaf = true := by decide +kernel
theorem r172_i62608_holds : Sausage.Trk.LeafCert.Holds r172_i62608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62608_c0),
    r172_i62608_final⟩
noncomputable def r172_i62609_leaf : Sausage.Trk.LeafCert := ⟨r172_i62609_box, 1, 8, false, [869519407066574, 1208036233882248, 1099930305102394, 680308477389636], [29087242959787, 64974340214106, 81390514113832, 146265269350600]⟩
theorem r172_i62609_sane : Sausage.Trk.leafSane r172_i62609_leaf = true := by decide +kernel
theorem r172_i62609_holds : Sausage.Trk.LeafCert.Holds r172_i62609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62609_c0) r172_i62609_c1) r172_i62609_c2) r172_i62609_c3),
    r172_i62609_final⟩
noncomputable def r172_i62610_leaf : Sausage.Trk.LeafCert := ⟨r172_i62610_box, 1, 8, false, [890498058046059, 1256607773198777, 1171596338857918, 789442632226222], [29451132463244, 55621070373719, 64635504552076, 138423269821395]⟩
theorem r172_i62610_sane : Sausage.Trk.leafSane r172_i62610_leaf = true := by decide +kernel
theorem r172_i62610_holds : Sausage.Trk.LeafCert.Holds r172_i62610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62610_c0) r172_i62610_c1) r172_i62610_c2) r172_i62610_c3),
    r172_i62610_final⟩
noncomputable def r172_i62611_leaf : Sausage.Trk.LeafCert := ⟨r172_i62611_box, 1, 4, false, [82168713752242], [11175912639753]⟩
theorem r172_i62611_sane : Sausage.Trk.leafSane r172_i62611_leaf = true := by decide +kernel
theorem r172_i62611_holds : Sausage.Trk.LeafCert.Holds r172_i62611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62611_c0),
    r172_i62611_final⟩
noncomputable def r172_i62612_leaf : Sausage.Trk.LeafCert := ⟨r172_i62612_box, 1, 8, false, [986802048723111, 1230764254733822, 1090102232177829, 677635398768472], [29087242959787, 64974340214106, 81390514113832, 148894342536698]⟩
theorem r172_i62612_sane : Sausage.Trk.leafSane r172_i62612_leaf = true := by decide +kernel
theorem r172_i62612_holds : Sausage.Trk.LeafCert.Holds r172_i62612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62612_c0) r172_i62612_c1) r172_i62612_c2) r172_i62612_c3),
    r172_i62612_final⟩
noncomputable def r172_i62613_leaf : Sausage.Trk.LeafCert := ⟨r172_i62613_box, 1, 8, false, [967691494408120, 1246982831377343, 1163641418328293, 785382373695632], [29451132463244, 55621070373719, 64635504552076, 141052343007493]⟩
theorem r172_i62613_sane : Sausage.Trk.leafSane r172_i62613_leaf = true := by decide +kernel
theorem r172_i62613_holds : Sausage.Trk.LeafCert.Holds r172_i62613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62613_c0) r172_i62613_c1) r172_i62613_c2) r172_i62613_c3),
    r172_i62613_final⟩
noncomputable def r172_i62614_leaf : Sausage.Trk.LeafCert := ⟨r172_i62614_box, 1, 4, false, [70710623688607], [11175912639753]⟩
theorem r172_i62614_sane : Sausage.Trk.leafSane r172_i62614_leaf = true := by decide +kernel
theorem r172_i62614_holds : Sausage.Trk.LeafCert.Holds r172_i62614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62614_c0),
    r172_i62614_final⟩
noncomputable def r172_i62615_leaf : Sausage.Trk.LeafCert := ⟨r172_i62615_box, 1, 4, false, [87170139057230], [11175912639753]⟩
theorem r172_i62615_sane : Sausage.Trk.leafSane r172_i62615_leaf = true := by decide +kernel
theorem r172_i62615_holds : Sausage.Trk.LeafCert.Holds r172_i62615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62615_c0),
    r172_i62615_final⟩
noncomputable def r172_i62616_leaf : Sausage.Trk.LeafCert := ⟨r172_i62616_box, 1, 8, false, [873697730606293, 1166962233138770, 1036106787993106, 665874896892690], [29087242959787, 59013853472904, 81390514113832, 134041480327781]⟩
theorem r172_i62616_sane : Sausage.Trk.leafSane r172_i62616_leaf = true := by decide +kernel
theorem r172_i62616_holds : Sausage.Trk.LeafCert.Holds r172_i62616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62616_c0) r172_i62616_c1) r172_i62616_c2) r172_i62616_c3),
    r172_i62616_final⟩
noncomputable def r172_i62617_leaf : Sausage.Trk.LeafCert := ⟨r172_i62617_box, 1, 8, false, [864419324730857, 1190555452420631, 1129448075203096, 776484404182108], [29451132463244, 52974180308818, 64635504552076, 126434766794380]⟩
theorem r172_i62617_sane : Sausage.Trk.leafSane r172_i62617_leaf = true := by decide +kernel
theorem r172_i62617_holds : Sausage.Trk.LeafCert.Holds r172_i62617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62617_c0) r172_i62617_c1) r172_i62617_c2) r172_i62617_c3),
    r172_i62617_final⟩
noncomputable def r172_i62618_leaf : Sausage.Trk.LeafCert := ⟨r172_i62618_box, 1, 4, false, [76086038856576], [11175912639753]⟩
theorem r172_i62618_sane : Sausage.Trk.leafSane r172_i62618_leaf = true := by decide +kernel
theorem r172_i62618_holds : Sausage.Trk.LeafCert.Holds r172_i62618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62618_c0),
    r172_i62618_final⟩
noncomputable def r172_i62619_leaf : Sausage.Trk.LeafCert := ⟨r172_i62619_box, 1, 4, false, [92196664822196], [11175912639753]⟩
theorem r172_i62619_sane : Sausage.Trk.leafSane r172_i62619_leaf = true := by decide +kernel
theorem r172_i62619_holds : Sausage.Trk.LeafCert.Holds r172_i62619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62619_c0),
    r172_i62619_final⟩
noncomputable def r172_i62620_leaf : Sausage.Trk.LeafCert := ⟨r172_i62620_box, 1, 8, false, [970484528748849, 1141078874010516, 1024412167302328, 663523116639426], [29087242959787, 59013853472904, 81390514113832, 134041480327781]⟩
theorem r172_i62620_sane : Sausage.Trk.leafSane r172_i62620_leaf = true := by decide +kernel
theorem r172_i62620_holds : Sausage.Trk.LeafCert.Holds r172_i62620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62620_c0) r172_i62620_c1) r172_i62620_c2) r172_i62620_c3),
    r172_i62620_final⟩
noncomputable def r172_i62621_leaf : Sausage.Trk.LeafCert := ⟨r172_i62621_box, 1, 8, false, [981795905248605, 1218852485358879, 1123707111744303, 773601326297867], [29451132463244, 52974180308818, 64635504552076, 126434766794380]⟩
theorem r172_i62621_sane : Sausage.Trk.leafSane r172_i62621_leaf = true := by decide +kernel
theorem r172_i62621_holds : Sausage.Trk.LeafCert.Holds r172_i62621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62621_c0) r172_i62621_c1) r172_i62621_c2) r172_i62621_c3),
    r172_i62621_final⟩
noncomputable def r172_i62622_leaf : Sausage.Trk.LeafCert := ⟨r172_i62622_box, 1, 4, false, [64140096546234], [11175912639753]⟩
theorem r172_i62622_sane : Sausage.Trk.leafSane r172_i62622_leaf = true := by decide +kernel
theorem r172_i62622_holds : Sausage.Trk.LeafCert.Holds r172_i62622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62622_c0),
    r172_i62622_final⟩
noncomputable def r172_i62623_leaf : Sausage.Trk.LeafCert := ⟨r172_i62623_box, 1, 8, false, [926550850970162, 1234878843060239, 1035700860120415, 625748338185140], [29087242959787, 64974340214106, 81390514113832, 151922940551387]⟩
theorem r172_i62623_sane : Sausage.Trk.leafSane r172_i62623_leaf = true := by decide +kernel
theorem r172_i62623_holds : Sausage.Trk.LeafCert.Holds r172_i62623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62623_c0) r172_i62623_c1) r172_i62623_c2) r172_i62623_c3),
    r172_i62623_final⟩
noncomputable def r172_i62624_leaf : Sausage.Trk.LeafCert := ⟨r172_i62624_box, 1, 8, false, [910744835188524, 1298505093606638, 1161489285482440, 740715145013143], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r172_i62624_sane : Sausage.Trk.leafSane r172_i62624_leaf = true := by decide +kernel
theorem r172_i62624_holds : Sausage.Trk.LeafCert.Holds r172_i62624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62624_c0) r172_i62624_c1) r172_i62624_c2) r172_i62624_c3),
    r172_i62624_final⟩
noncomputable def r172_i62625_leaf : Sausage.Trk.LeafCert := ⟨r172_i62625_box, 1, 4, false, [69358850325825], [11175912639753]⟩
theorem r172_i62625_sane : Sausage.Trk.leafSane r172_i62625_leaf = true := by decide +kernel
theorem r172_i62625_holds : Sausage.Trk.LeafCert.Holds r172_i62625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62625_c0),
    r172_i62625_final⟩
noncomputable def r172_i62626_leaf : Sausage.Trk.LeafCert := ⟨r172_i62626_box, 1, 8, false, [1044843333508986, 1240077631247370, 1023874842354700, 623454551277872], [29087242959787, 64974340214106, 81390514113832, 151922940551387]⟩
theorem r172_i62626_sane : Sausage.Trk.leafSane r172_i62626_leaf = true := by decide +kernel
theorem r172_i62626_holds : Sausage.Trk.LeafCert.Holds r172_i62626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62626_c0) r172_i62626_c1) r172_i62626_c2) r172_i62626_c3),
    r172_i62626_final⟩
noncomputable def r172_i62627_leaf : Sausage.Trk.LeafCert := ⟨r172_i62627_box, 1, 8, false, [1028572935920644, 1325816287313983, 1152330877039590, 738004502475002], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r172_i62627_sane : Sausage.Trk.leafSane r172_i62627_leaf = true := by decide +kernel
theorem r172_i62627_holds : Sausage.Trk.LeafCert.Holds r172_i62627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62627_c0) r172_i62627_c1) r172_i62627_c2) r172_i62627_c3),
    r172_i62627_final⟩
noncomputable def r172_i62628_leaf : Sausage.Trk.LeafCert := ⟨r172_i62628_box, 1, 4, false, [80248357290004], [11175912639753]⟩
theorem r172_i62628_sane : Sausage.Trk.leafSane r172_i62628_leaf = true := by decide +kernel
theorem r172_i62628_holds : Sausage.Trk.LeafCert.Holds r172_i62628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62628_c0),
    r172_i62628_final⟩
noncomputable def r172_i62629_leaf : Sausage.Trk.LeafCert := ⟨r172_i62629_box, 1, 4, false, [156134858772320], [11175912639753]⟩
theorem r172_i62629_sane : Sausage.Trk.leafSane r172_i62629_leaf = true := by decide +kernel
theorem r172_i62629_holds : Sausage.Trk.LeafCert.Holds r172_i62629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62629_c0),
    r172_i62629_final⟩
noncomputable def r172_i62630_leaf : Sausage.Trk.LeafCert := ⟨r172_i62630_box, 1, 8, false, [728886380575424, 1053602170425379, 967242285857587, 596253460325856], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r172_i62630_sane : Sausage.Trk.leafSane r172_i62630_leaf = true := by decide +kernel
theorem r172_i62630_holds : Sausage.Trk.LeafCert.Holds r172_i62630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62630_c0) r172_i62630_c1) r172_i62630_c2) r172_i62630_c3),
    r172_i62630_final⟩
noncomputable def r172_i62631_leaf : Sausage.Trk.LeafCert := ⟨r172_i62631_box, 1, 4, false, [19262297691779], [12367572954300]⟩
theorem r172_i62631_sane : Sausage.Trk.leafSane r172_i62631_leaf = true := by decide +kernel
theorem r172_i62631_holds : Sausage.Trk.LeafCert.Holds r172_i62631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62631_c0),
    r172_i62631_final⟩
noncomputable def r172_i62632_leaf : Sausage.Trk.LeafCert := ⟨r172_i62632_box, 1, 4, false, [75531659171647], [11175912639753]⟩
theorem r172_i62632_sane : Sausage.Trk.leafSane r172_i62632_leaf = true := by decide +kernel
theorem r172_i62632_holds : Sausage.Trk.LeafCert.Holds r172_i62632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62632_c0),
    r172_i62632_final⟩
noncomputable def r172_i62633_leaf : Sausage.Trk.LeafCert := ⟨r172_i62633_box, 1, 4, false, [83825676169837], [11175912639753]⟩
theorem r172_i62633_sane : Sausage.Trk.leafSane r172_i62633_leaf = true := by decide +kernel
theorem r172_i62633_holds : Sausage.Trk.LeafCert.Holds r172_i62633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62633_c0),
    r172_i62633_final⟩
noncomputable def r172_i62634_leaf : Sausage.Trk.LeafCert := ⟨r172_i62634_box, 1, 8, false, [825410721269918, 1069997028390025, 961173536063026, 594052524681287], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r172_i62634_sane : Sausage.Trk.leafSane r172_i62634_leaf = true := by decide +kernel
theorem r172_i62634_holds : Sausage.Trk.LeafCert.Holds r172_i62634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62634_c0) r172_i62634_c1) r172_i62634_c2) r172_i62634_c3),
    r172_i62634_final⟩
noncomputable def r172_i62635_leaf : Sausage.Trk.LeafCert := ⟨r172_i62635_box, 1, 8, false, [723716881666216, 1027025685049885, 971478759971080, 650810652593496], [35577823448563, 60554412279970, 72215736523228, 134014998765532]⟩
theorem r172_i62635_sane : Sausage.Trk.leafSane r172_i62635_leaf = true := by decide +kernel
theorem r172_i62635_holds : Sausage.Trk.LeafCert.Holds r172_i62635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62635_c0) r172_i62635_c1) r172_i62635_c2) r172_i62635_c3),
    r172_i62635_final⟩
noncomputable def r172_i62636_leaf : Sausage.Trk.LeafCert := ⟨r172_i62636_box, 1, 4, false, [74744331432265], [11175912639753]⟩
theorem r172_i62636_sane : Sausage.Trk.leafSane r172_i62636_leaf = true := by decide +kernel
theorem r172_i62636_holds : Sausage.Trk.LeafCert.Holds r172_i62636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62636_c0),
    r172_i62636_final⟩
noncomputable def r172_i62637_leaf : Sausage.Trk.LeafCert := ⟨r172_i62637_box, 1, 8, false, [782338211921545, 1152007704263579, 975258145538677, 561955384415833], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r172_i62637_sane : Sausage.Trk.leafSane r172_i62637_leaf = true := by decide +kernel
theorem r172_i62637_holds : Sausage.Trk.LeafCert.Holds r172_i62637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62637_c0) r172_i62637_c1) r172_i62637_c2) r172_i62637_c3),
    r172_i62637_final⟩
noncomputable def r172_i62638_leaf : Sausage.Trk.LeafCert := ⟨r172_i62638_box, 1, 4, false, [53532580036050], [12367572954300]⟩
theorem r172_i62638_sane : Sausage.Trk.leafSane r172_i62638_leaf = true := by decide +kernel
theorem r172_i62638_holds : Sausage.Trk.LeafCert.Holds r172_i62638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62638_c0),
    r172_i62638_final⟩
noncomputable def r172_i62639_leaf : Sausage.Trk.LeafCert := ⟨r172_i62639_box, 1, 4, false, [70165434252335], [11175912639753]⟩
theorem r172_i62639_sane : Sausage.Trk.leafSane r172_i62639_leaf = true := by decide +kernel
theorem r172_i62639_holds : Sausage.Trk.LeafCert.Holds r172_i62639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62639_c0),
    r172_i62639_final⟩
noncomputable def r172_i62640_leaf : Sausage.Trk.LeafCert := ⟨r172_i62640_box, 1, 8, false, [843084625979983, 1141970318595819, 974749695280994, 567495345230666], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r172_i62640_sane : Sausage.Trk.leafSane r172_i62640_leaf = true := by decide +kernel
theorem r172_i62640_holds : Sausage.Trk.LeafCert.Holds r172_i62640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62640_c0) r172_i62640_c1) r172_i62640_c2) r172_i62640_c3),
    r172_i62640_final⟩
noncomputable def r172_i62641_leaf : Sausage.Trk.LeafCert := ⟨r172_i62641_box, 1, 8, false, [773404472245788, 1139829290568632, 1010698740648275, 621044710625657], [35577823448563, 63201302344870, 72215736523228, 150014171022700]⟩
theorem r172_i62641_sane : Sausage.Trk.leafSane r172_i62641_leaf = true := by decide +kernel
theorem r172_i62641_holds : Sausage.Trk.LeafCert.Holds r172_i62641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62641_c0) r172_i62641_c1) r172_i62641_c2) r172_i62641_c3),
    r172_i62641_final⟩
noncomputable def r172_i62642_leaf : Sausage.Trk.LeafCert := ⟨r172_i62642_box, 1, 4, false, [68607523411254], [11175912639753]⟩
theorem r172_i62642_sane : Sausage.Trk.leafSane r172_i62642_leaf = true := by decide +kernel
theorem r172_i62642_holds : Sausage.Trk.LeafCert.Holds r172_i62642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62642_c0),
    r172_i62642_final⟩
noncomputable def r172_i62643_leaf : Sausage.Trk.LeafCert := ⟨r172_i62643_box, 1, 4, false, [79717847226384], [11175912639753]⟩
theorem r172_i62643_sane : Sausage.Trk.leafSane r172_i62643_leaf = true := by decide +kernel
theorem r172_i62643_holds : Sausage.Trk.LeafCert.Holds r172_i62643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62643_c0),
    r172_i62643_final⟩
noncomputable def r172_i62644_leaf : Sausage.Trk.LeafCert := ⟨r172_i62644_box, 1, 4, false, [17340500602097], [21942041816048]⟩
theorem r172_i62644_sane : Sausage.Trk.leafSane r172_i62644_leaf = true := by decide +kernel
theorem r172_i62644_holds : Sausage.Trk.LeafCert.Holds r172_i62644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62644_c0),
    r172_i62644_final⟩
noncomputable def r172_i62645_leaf : Sausage.Trk.LeafCert := ⟨r172_i62645_box, 1, 8, false, [648914134155365, 1052379193278882, 962940140654459, 615677663937135], [37789855491948, 62766444323356, 74427768566613, 136227030808917]⟩
theorem r172_i62645_sane : Sausage.Trk.leafSane r172_i62645_leaf = true := by decide +kernel
theorem r172_i62645_holds : Sausage.Trk.LeafCert.Holds r172_i62645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62645_c0) r172_i62645_c1) r172_i62645_c2) r172_i62645_c3),
    r172_i62645_final⟩
noncomputable def r172_i62646_leaf : Sausage.Trk.LeafCert := ⟨r172_i62646_box, 1, 4, false, [64647630169154], [11175912639753]⟩
theorem r172_i62646_sane : Sausage.Trk.leafSane r172_i62646_leaf = true := by decide +kernel
theorem r172_i62646_holds : Sausage.Trk.LeafCert.Holds r172_i62646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62646_c0),
    r172_i62646_final⟩
noncomputable def r172_i62647_leaf : Sausage.Trk.LeafCert := ⟨r172_i62647_box, 1, 4, false, [74829248298584], [11175912639753]⟩
theorem r172_i62647_sane : Sausage.Trk.leafSane r172_i62647_leaf = true := by decide +kernel
theorem r172_i62647_holds : Sausage.Trk.LeafCert.Holds r172_i62647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62647_c0),
    r172_i62647_final⟩
noncomputable def r172_i62648_leaf : Sausage.Trk.LeafCert := ⟨r172_i62648_box, 1, 4, false, [14927240546156], [21942041816048]⟩
theorem r172_i62648_sane : Sausage.Trk.leafSane r172_i62648_leaf = true := by decide +kernel
theorem r172_i62648_holds : Sausage.Trk.LeafCert.Holds r172_i62648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62648_c0),
    r172_i62648_final⟩
noncomputable def r172_i62649_leaf : Sausage.Trk.LeafCert := ⟨r172_i62649_box, 1, 8, false, [740053665358712, 1080023980264232, 955545359655855, 613919518561087], [37789855491948, 62766444323356, 74427768566613, 136227030808917]⟩
theorem r172_i62649_sane : Sausage.Trk.leafSane r172_i62649_leaf = true := by decide +kernel
theorem r172_i62649_holds : Sausage.Trk.LeafCert.Holds r172_i62649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62649_c0) r172_i62649_c1) r172_i62649_c2) r172_i62649_c3),
    r172_i62649_final⟩
noncomputable def r172_i62650_leaf : Sausage.Trk.LeafCert := ⟨r172_i62650_box, 1, 4, false, [63396702138669], [11175912639753]⟩
theorem r172_i62650_sane : Sausage.Trk.leafSane r172_i62650_leaf = true := by decide +kernel
theorem r172_i62650_holds : Sausage.Trk.LeafCert.Holds r172_i62650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62650_c0),
    r172_i62650_final⟩
noncomputable def r172_i62651_leaf : Sausage.Trk.LeafCert := ⟨r172_i62651_box, 1, 4, false, [46226085177359], [21942041816048]⟩
theorem r172_i62651_sane : Sausage.Trk.leafSane r172_i62651_leaf = true := by decide +kernel
theorem r172_i62651_holds : Sausage.Trk.LeafCert.Holds r172_i62651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62651_c0),
    r172_i62651_final⟩
noncomputable def r172_i62652_leaf : Sausage.Trk.LeafCert := ⟨r172_i62652_box, 1, 4, false, [16581538943600], [21215701127843]⟩
theorem r172_i62652_sane : Sausage.Trk.leafSane r172_i62652_leaf = true := by decide +kernel
theorem r172_i62652_holds : Sausage.Trk.LeafCert.Holds r172_i62652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62652_c0),
    r172_i62652_final⟩
noncomputable def r172_i62653_leaf : Sausage.Trk.LeafCert := ⟨r172_i62653_box, 1, 4, false, [59343771515140], [11175912639753]⟩
theorem r172_i62653_sane : Sausage.Trk.leafSane r172_i62653_leaf = true := by decide +kernel
theorem r172_i62653_holds : Sausage.Trk.LeafCert.Holds r172_i62653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62653_c0),
    r172_i62653_final⟩
noncomputable def r172_i62654_leaf : Sausage.Trk.LeafCert := ⟨r172_i62654_box, 1, 4, false, [43809022140873], [21942041816048]⟩
theorem r172_i62654_sane : Sausage.Trk.leafSane r172_i62654_leaf = true := by decide +kernel
theorem r172_i62654_holds : Sausage.Trk.LeafCert.Holds r172_i62654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62654_c0),
    r172_i62654_final⟩
noncomputable def r172_i62655_leaf : Sausage.Trk.LeafCert := ⟨r172_i62655_box, 1, 4, false, [13530177406120], [21215701127843]⟩
theorem r172_i62655_sane : Sausage.Trk.leafSane r172_i62655_leaf = true := by decide +kernel
theorem r172_i62655_holds : Sausage.Trk.LeafCert.Holds r172_i62655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62655_c0),
    r172_i62655_final⟩
noncomputable def r172_i62656_leaf : Sausage.Trk.LeafCert := ⟨r172_i62656_box, 1, 4, false, [68417659901112], [11175912639753]⟩
theorem r172_i62656_sane : Sausage.Trk.leafSane r172_i62656_leaf = true := by decide +kernel
theorem r172_i62656_holds : Sausage.Trk.LeafCert.Holds r172_i62656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62656_c0),
    r172_i62656_final⟩
noncomputable def r172_i62657_leaf : Sausage.Trk.LeafCert := ⟨r172_i62657_box, 1, 4, false, [78524726610973], [11175912639753]⟩
theorem r172_i62657_sane : Sausage.Trk.leafSane r172_i62657_leaf = true := by decide +kernel
theorem r172_i62657_holds : Sausage.Trk.LeafCert.Holds r172_i62657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62657_c0),
    r172_i62657_final⟩
noncomputable def r172_i62658_leaf : Sausage.Trk.LeafCert := ⟨r172_i62658_box, 1, 8, false, [777972037779932, 1060558394365143, 1046191238572566, 789293758277240], [28730599229262, 51738980479135, 63914971318094, 126115090671098]⟩
theorem r172_i62658_sane : Sausage.Trk.leafSane r172_i62658_leaf = true := by decide +kernel
theorem r172_i62658_holds : Sausage.Trk.LeafCert.Holds r172_i62658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62658_c0) r172_i62658_c1) r172_i62658_c2) r172_i62658_c3),
    r172_i62658_final⟩
noncomputable def r172_i62659_leaf : Sausage.Trk.LeafCert := ⟨r172_i62659_box, 1, 8, false, [883449925770474, 1171786332677622, 1116909899291158, 825792710423986], [31201041928871, 55974025107037, 66385414017704, 127173851828073]⟩
theorem r172_i62659_sane : Sausage.Trk.leafSane r172_i62659_leaf = true := by decide +kernel
theorem r172_i62659_holds : Sausage.Trk.LeafCert.Holds r172_i62659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62659_c0) r172_i62659_c1) r172_i62659_c2) r172_i62659_c3),
    r172_i62659_final⟩
noncomputable def r172_i62660_leaf : Sausage.Trk.LeafCert := ⟨r172_i62660_box, 1, 4, false, [90528416454347], [11175912639753]⟩
theorem r172_i62660_sane : Sausage.Trk.leafSane r172_i62660_leaf = true := by decide +kernel
theorem r172_i62660_holds : Sausage.Trk.LeafCert.Holds r172_i62660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62660_c0),
    r172_i62660_final⟩
noncomputable def r172_i62661_leaf : Sausage.Trk.LeafCert := ⟨r172_i62661_box, 1, 8, false, [894431288411811, 1090224213444263, 1039305380687801, 785828580556161], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r172_i62661_sane : Sausage.Trk.leafSane r172_i62661_leaf = true := by decide +kernel
theorem r172_i62661_holds : Sausage.Trk.LeafCert.Holds r172_i62661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62661_c0) r172_i62661_c1) r172_i62661_c2) r172_i62661_c3),
    r172_i62661_final⟩
noncomputable def r172_i62662_leaf : Sausage.Trk.LeafCert := ⟨r172_i62662_box, 1, 4, false, [82212177081885], [11175912639753]⟩
theorem r172_i62662_sane : Sausage.Trk.leafSane r172_i62662_leaf = true := by decide +kernel
theorem r172_i62662_holds : Sausage.Trk.LeafCert.Holds r172_i62662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62662_c0),
    r172_i62662_final⟩
noncomputable def r172_i62663_leaf : Sausage.Trk.LeafCert := ⟨r172_i62663_box, 1, 8, false, [826438077281851, 1164817766428639, 1097998788958337, 746583436144206], [28730599229262, 54385870544035, 63914971318094, 138114469863974]⟩
theorem r172_i62663_sane : Sausage.Trk.leafSane r172_i62663_leaf = true := by decide +kernel
theorem r172_i62663_holds : Sausage.Trk.LeafCert.Holds r172_i62663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62663_c0) r172_i62663_c1) r172_i62663_c2) r172_i62663_c3),
    r172_i62663_final⟩
noncomputable def r172_i62664_leaf : Sausage.Trk.LeafCert := ⟨r172_i62664_box, 1, 8, false, [906735446661796, 1287157388209683, 1178930166108092, 789151566167422], [31201041928871, 58620915171938, 66385414017704, 139173231020949]⟩
theorem r172_i62664_sane : Sausage.Trk.leafSane r172_i62664_leaf = true := by decide +kernel
theorem r172_i62664_holds : Sausage.Trk.LeafCert.Holds r172_i62664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62664_c0) r172_i62664_c1) r172_i62664_c2) r172_i62664_c3),
    r172_i62664_final⟩
noncomputable def r172_i62665_leaf : Sausage.Trk.LeafCert := ⟨r172_i62665_box, 1, 4, false, [87170856083352], [11175912639753]⟩
theorem r172_i62665_sane : Sausage.Trk.leafSane r172_i62665_leaf = true := by decide +kernel
theorem r172_i62665_holds : Sausage.Trk.LeafCert.Holds r172_i62665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62665_c0),
    r172_i62665_final⟩
noncomputable def r172_i62666_leaf : Sausage.Trk.LeafCert := ⟨r172_i62666_box, 1, 8, false, [942854091385187, 1171926132290738, 1091075811989652, 743490514703982], [28730599229262, 54385870544035, 63914971318094, 140743543050072]⟩
theorem r172_i62666_sane : Sausage.Trk.leafSane r172_i62666_leaf = true := by decide +kernel
theorem r172_i62666_holds : Sausage.Trk.LeafCert.Holds r172_i62666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62666_c0) r172_i62666_c1) r172_i62666_c2) r172_i62666_c3),
    r172_i62666_final⟩
noncomputable def r172_i62667_leaf : Sausage.Trk.LeafCert := ⟨r172_i62667_box, 1, 4, false, [75141400063572], [11175912639753]⟩
theorem r172_i62667_sane : Sausage.Trk.leafSane r172_i62667_leaf = true := by decide +kernel
theorem r172_i62667_holds : Sausage.Trk.LeafCert.Holds r172_i62667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62667_c0),
    r172_i62667_final⟩
noncomputable def r172_i62668_leaf : Sausage.Trk.LeafCert := ⟨r172_i62668_box, 1, 4, false, [89260315310838], [11175912639753]⟩
theorem r172_i62668_sane : Sausage.Trk.leafSane r172_i62668_leaf = true := by decide +kernel
theorem r172_i62668_holds : Sausage.Trk.LeafCert.Holds r172_i62668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62668_c0),
    r172_i62668_final⟩
noncomputable def r172_i62669_leaf : Sausage.Trk.LeafCert := ⟨r172_i62669_box, 1, 8, false, [836805357222463, 1152403866383558, 1059053782127927, 733509254815406], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r172_i62669_sane : Sausage.Trk.leafSane r172_i62669_leaf = true := by decide +kernel
theorem r172_i62669_holds : Sausage.Trk.LeafCert.Holds r172_i62669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62669_c0) r172_i62669_c1) r172_i62669_c2) r172_i62669_c3),
    r172_i62669_final⟩
noncomputable def r172_i62670_leaf : Sausage.Trk.LeafCert := ⟨r172_i62670_box, 1, 8, false, [903540411979642, 1222200741389079, 1137743352030398, 776832347458211], [31201041928871, 55974025107037, 66385414017704, 127184727993935]⟩
theorem r172_i62670_sane : Sausage.Trk.leafSane r172_i62670_leaf = true := by decide +kernel
theorem r172_i62670_holds : Sausage.Trk.LeafCert.Holds r172_i62670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62670_c0) r172_i62670_c1) r172_i62670_c2) r172_i62670_c3),
    r172_i62670_final⟩
noncomputable def s4_681_leaves : List Sausage.Trk.LeafCert := [r172_i62592_leaf, r172_i62593_leaf, r172_i62594_leaf, r172_i62595_leaf, r172_i62596_leaf, r172_i62597_leaf, r172_i62598_leaf, r172_i62599_leaf, r172_i62600_leaf, r172_i62601_leaf, r172_i62602_leaf, r172_i62603_leaf, r172_i62604_leaf, r172_i62605_leaf, r172_i62606_leaf, r172_i62607_leaf, r172_i62608_leaf, r172_i62609_leaf, r172_i62610_leaf, r172_i62611_leaf, r172_i62612_leaf, r172_i62613_leaf, r172_i62614_leaf, r172_i62615_leaf, r172_i62616_leaf, r172_i62617_leaf, r172_i62618_leaf, r172_i62619_leaf, r172_i62620_leaf, r172_i62621_leaf, r172_i62622_leaf, r172_i62623_leaf, r172_i62624_leaf, r172_i62625_leaf, r172_i62626_leaf, r172_i62627_leaf, r172_i62628_leaf, r172_i62629_leaf, r172_i62630_leaf, r172_i62631_leaf, r172_i62632_leaf, r172_i62633_leaf, r172_i62634_leaf, r172_i62635_leaf, r172_i62636_leaf, r172_i62637_leaf, r172_i62638_leaf, r172_i62639_leaf, r172_i62640_leaf, r172_i62641_leaf, r172_i62642_leaf, r172_i62643_leaf, r172_i62644_leaf, r172_i62645_leaf, r172_i62646_leaf, r172_i62647_leaf, r172_i62648_leaf, r172_i62649_leaf, r172_i62650_leaf, r172_i62651_leaf, r172_i62652_leaf, r172_i62653_leaf, r172_i62654_leaf, r172_i62655_leaf, r172_i62656_leaf, r172_i62657_leaf, r172_i62658_leaf, r172_i62659_leaf, r172_i62660_leaf, r172_i62661_leaf, r172_i62662_leaf, r172_i62663_leaf, r172_i62664_leaf, r172_i62665_leaf, r172_i62666_leaf, r172_i62667_leaf, r172_i62668_leaf, r172_i62669_leaf, r172_i62670_leaf]
theorem s4_681_holds : ∀ L ∈ s4_681_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i62592_holds (Sausage.Trk.holds_cons r172_i62593_holds (Sausage.Trk.holds_cons r172_i62594_holds (Sausage.Trk.holds_cons r172_i62595_holds (Sausage.Trk.holds_cons r172_i62596_holds (Sausage.Trk.holds_cons r172_i62597_holds (Sausage.Trk.holds_cons r172_i62598_holds (Sausage.Trk.holds_cons r172_i62599_holds (Sausage.Trk.holds_cons r172_i62600_holds (Sausage.Trk.holds_cons r172_i62601_holds (Sausage.Trk.holds_cons r172_i62602_holds (Sausage.Trk.holds_cons r172_i62603_holds (Sausage.Trk.holds_cons r172_i62604_holds (Sausage.Trk.holds_cons r172_i62605_holds (Sausage.Trk.holds_cons r172_i62606_holds (Sausage.Trk.holds_cons r172_i62607_holds (Sausage.Trk.holds_cons r172_i62608_holds (Sausage.Trk.holds_cons r172_i62609_holds (Sausage.Trk.holds_cons r172_i62610_holds (Sausage.Trk.holds_cons r172_i62611_holds (Sausage.Trk.holds_cons r172_i62612_holds (Sausage.Trk.holds_cons r172_i62613_holds (Sausage.Trk.holds_cons r172_i62614_holds (Sausage.Trk.holds_cons r172_i62615_holds (Sausage.Trk.holds_cons r172_i62616_holds (Sausage.Trk.holds_cons r172_i62617_holds (Sausage.Trk.holds_cons r172_i62618_holds (Sausage.Trk.holds_cons r172_i62619_holds (Sausage.Trk.holds_cons r172_i62620_holds (Sausage.Trk.holds_cons r172_i62621_holds (Sausage.Trk.holds_cons r172_i62622_holds (Sausage.Trk.holds_cons r172_i62623_holds (Sausage.Trk.holds_cons r172_i62624_holds (Sausage.Trk.holds_cons r172_i62625_holds (Sausage.Trk.holds_cons r172_i62626_holds (Sausage.Trk.holds_cons r172_i62627_holds (Sausage.Trk.holds_cons r172_i62628_holds (Sausage.Trk.holds_cons r172_i62629_holds (Sausage.Trk.holds_cons r172_i62630_holds (Sausage.Trk.holds_cons r172_i62631_holds (Sausage.Trk.holds_cons r172_i62632_holds (Sausage.Trk.holds_cons r172_i62633_holds (Sausage.Trk.holds_cons r172_i62634_holds (Sausage.Trk.holds_cons r172_i62635_holds (Sausage.Trk.holds_cons r172_i62636_holds (Sausage.Trk.holds_cons r172_i62637_holds (Sausage.Trk.holds_cons r172_i62638_holds (Sausage.Trk.holds_cons r172_i62639_holds (Sausage.Trk.holds_cons r172_i62640_holds (Sausage.Trk.holds_cons r172_i62641_holds (Sausage.Trk.holds_cons r172_i62642_holds (Sausage.Trk.holds_cons r172_i62643_holds (Sausage.Trk.holds_cons r172_i62644_holds (Sausage.Trk.holds_cons r172_i62645_holds (Sausage.Trk.holds_cons r172_i62646_holds (Sausage.Trk.holds_cons r172_i62647_holds (Sausage.Trk.holds_cons r172_i62648_holds (Sausage.Trk.holds_cons r172_i62649_holds (Sausage.Trk.holds_cons r172_i62650_holds (Sausage.Trk.holds_cons r172_i62651_holds (Sausage.Trk.holds_cons r172_i62652_holds (Sausage.Trk.holds_cons r172_i62653_holds (Sausage.Trk.holds_cons r172_i62654_holds (Sausage.Trk.holds_cons r172_i62655_holds (Sausage.Trk.holds_cons r172_i62656_holds (Sausage.Trk.holds_cons r172_i62657_holds (Sausage.Trk.holds_cons r172_i62658_holds (Sausage.Trk.holds_cons r172_i62659_holds (Sausage.Trk.holds_cons r172_i62660_holds (Sausage.Trk.holds_cons r172_i62661_holds (Sausage.Trk.holds_cons r172_i62662_holds (Sausage.Trk.holds_cons r172_i62663_holds (Sausage.Trk.holds_cons r172_i62664_holds (Sausage.Trk.holds_cons r172_i62665_holds (Sausage.Trk.holds_cons r172_i62666_holds (Sausage.Trk.holds_cons r172_i62667_holds (Sausage.Trk.holds_cons r172_i62668_holds (Sausage.Trk.holds_cons r172_i62669_holds (Sausage.Trk.holds_cons r172_i62670_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
