-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_817: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_817.lean
import s0.s0_817
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r168_i75972_leaf : Sausage.Trk.LeafCert := ⟨r168_i75972_box, 1, 8, false, [935955161321587, 1195675739425217, 1128160427572015, 861429160189281], [30916440597744, 54567735445959, 66100812686576, 130802812307897]⟩
theorem r168_i75972_sane : Sausage.Trk.leafSane r168_i75972_leaf = true := by decide +kernel
theorem r168_i75972_holds : Sausage.Trk.LeafCert.Holds r168_i75972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75972_c0) r168_i75972_c1) r168_i75972_c2) r168_i75972_c3),
    r168_i75972_final⟩
noncomputable def r168_i75973_leaf : Sausage.Trk.LeafCert := ⟨r168_i75973_box, 1, 4, false, [62697565557461], [11175912639753]⟩
theorem r168_i75973_sane : Sausage.Trk.leafSane r168_i75973_leaf = true := by decide +kernel
theorem r168_i75973_holds : Sausage.Trk.LeafCert.Holds r168_i75973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75973_c0),
    r168_i75973_final⟩
noncomputable def r168_i75974_leaf : Sausage.Trk.LeafCert := ⟨r168_i75974_box, 1, 4, false, [74692175546173], [11175912639753]⟩
theorem r168_i75974_sane : Sausage.Trk.leafSane r168_i75974_leaf = true := by decide +kernel
theorem r168_i75974_holds : Sausage.Trk.LeafCert.Holds r168_i75974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75974_c0),
    r168_i75974_final⟩
noncomputable def r168_i75975_leaf : Sausage.Trk.LeafCert := ⟨r168_i75975_box, 1, 4, true, [83499024361037], [11175912639753]⟩
theorem r168_i75975_sane : Sausage.Trk.leafSane r168_i75975_leaf = true := by decide +kernel
theorem r168_i75975_holds : Sausage.Trk.LeafCert.Holds r168_i75975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75975_c0),
    r168_i75975_final⟩
noncomputable def r168_i75976_leaf : Sausage.Trk.LeafCert := ⟨r168_i75976_box, 1, 4, true, [98109723201591], [11175912639753]⟩
theorem r168_i75976_sane : Sausage.Trk.leafSane r168_i75976_leaf = true := by decide +kernel
theorem r168_i75976_holds : Sausage.Trk.LeafCert.Holds r168_i75976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75976_c0),
    r168_i75976_final⟩
noncomputable def r168_i75977_leaf : Sausage.Trk.LeafCert := ⟨r168_i75977_box, 1, 4, false, [47844270893848], [11175912639753]⟩
theorem r168_i75977_sane : Sausage.Trk.leafSane r168_i75977_leaf = true := by decide +kernel
theorem r168_i75977_holds : Sausage.Trk.LeafCert.Holds r168_i75977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75977_c0),
    r168_i75977_final⟩
noncomputable def r168_i75978_leaf : Sausage.Trk.LeafCert := ⟨r168_i75978_box, 1, 4, false, [59259427066204], [11175912639753]⟩
theorem r168_i75978_sane : Sausage.Trk.leafSane r168_i75978_leaf = true := by decide +kernel
theorem r168_i75978_holds : Sausage.Trk.LeafCert.Holds r168_i75978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75978_c0),
    r168_i75978_final⟩
noncomputable def r168_i75979_leaf : Sausage.Trk.LeafCert := ⟨r168_i75979_box, 1, 4, true, [68064178899313], [11175912639753]⟩
theorem r168_i75979_sane : Sausage.Trk.leafSane r168_i75979_leaf = true := by decide +kernel
theorem r168_i75979_holds : Sausage.Trk.LeafCert.Holds r168_i75979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75979_c0),
    r168_i75979_final⟩
noncomputable def r168_i75980_leaf : Sausage.Trk.LeafCert := ⟨r168_i75980_box, 1, 4, true, [81755496608680], [11175912639753]⟩
theorem r168_i75980_sane : Sausage.Trk.leafSane r168_i75980_leaf = true := by decide +kernel
theorem r168_i75980_holds : Sausage.Trk.LeafCert.Holds r168_i75980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75980_c0),
    r168_i75980_final⟩
noncomputable def r168_i75981_leaf : Sausage.Trk.LeafCert := ⟨r168_i75981_box, 1, 4, false, [74631583360981], [11175912639753]⟩
theorem r168_i75981_sane : Sausage.Trk.leafSane r168_i75981_leaf = true := by decide +kernel
theorem r168_i75981_holds : Sausage.Trk.LeafCert.Holds r168_i75981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75981_c0),
    r168_i75981_final⟩
noncomputable def r168_i75982_leaf : Sausage.Trk.LeafCert := ⟨r168_i75982_box, 1, 4, false, [88268061611946], [11175912639753]⟩
theorem r168_i75982_sane : Sausage.Trk.leafSane r168_i75982_leaf = true := by decide +kernel
theorem r168_i75982_holds : Sausage.Trk.LeafCert.Holds r168_i75982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75982_c0),
    r168_i75982_final⟩
noncomputable def r168_i75983_leaf : Sausage.Trk.LeafCert := ⟨r168_i75983_box, 1, 8, false, [789303873760994, 1130240536634497, 1025372053377323, 702986158114583], [28445997898134, 50332690818056, 63630369986967, 132342479995059]⟩
theorem r168_i75983_sane : Sausage.Trk.leafSane r168_i75983_leaf = true := by decide +kernel
theorem r168_i75983_holds : Sausage.Trk.LeafCert.Holds r168_i75983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75983_c0) r168_i75983_c1) r168_i75983_c2) r168_i75983_c3),
    r168_i75983_final⟩
noncomputable def r168_i75984_leaf : Sausage.Trk.LeafCert := ⟨r168_i75984_box, 1, 8, false, [908124470117208, 1230004305324472, 1158185811341083, 816217984768261], [30916440597744, 54567735445959, 66100812686576, 133401241152034]⟩
theorem r168_i75984_sane : Sausage.Trk.leafSane r168_i75984_leaf = true := by decide +kernel
theorem r168_i75984_holds : Sausage.Trk.LeafCert.Holds r168_i75984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75984_c0) r168_i75984_c1) r168_i75984_c2) r168_i75984_c3),
    r168_i75984_final⟩
noncomputable def r168_i75985_leaf : Sausage.Trk.LeafCert := ⟨r168_i75985_box, 1, 4, false, [59640617925521], [11175912639753]⟩
theorem r168_i75985_sane : Sausage.Trk.leafSane r168_i75985_leaf = true := by decide +kernel
theorem r168_i75985_holds : Sausage.Trk.LeafCert.Holds r168_i75985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75985_c0),
    r168_i75985_final⟩
noncomputable def r168_i75986_leaf : Sausage.Trk.LeafCert := ⟨r168_i75986_box, 1, 4, false, [90054793038624], [11175912639753]⟩
theorem r168_i75986_sane : Sausage.Trk.leafSane r168_i75986_leaf = true := by decide +kernel
theorem r168_i75986_holds : Sausage.Trk.LeafCert.Holds r168_i75986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75986_c0),
    r168_i75986_final⟩
noncomputable def r168_i75987_leaf : Sausage.Trk.LeafCert := ⟨r168_i75987_box, 1, 8, false, [897103652105416, 1159253333705598, 1019370956453685, 700419019813662], [28445997898134, 50332690818056, 63630369986967, 132342479995059]⟩
theorem r168_i75987_sane : Sausage.Trk.leafSane r168_i75987_leaf = true := by decide +kernel
theorem r168_i75987_holds : Sausage.Trk.LeafCert.Holds r168_i75987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75987_c0) r168_i75987_c1) r168_i75987_c2) r168_i75987_c3),
    r168_i75987_final⟩
noncomputable def r168_i75988_leaf : Sausage.Trk.LeafCert := ⟨r168_i75988_box, 1, 8, false, [996885695231845, 1257262777885119, 1151784904605105, 813290154741020], [30916440597744, 54567735445959, 66100812686576, 133401241152034]⟩
theorem r168_i75988_sane : Sausage.Trk.leafSane r168_i75988_leaf = true := by decide +kernel
theorem r168_i75988_holds : Sausage.Trk.LeafCert.Holds r168_i75988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75988_c0) r168_i75988_c1) r168_i75988_c2) r168_i75988_c3),
    r168_i75988_final⟩
noncomputable def r168_i75989_leaf : Sausage.Trk.LeafCert := ⟨r168_i75989_box, 1, 4, false, [237200283961840], [11175912639753]⟩
theorem r168_i75989_sane : Sausage.Trk.leafSane r168_i75989_leaf = true := by decide +kernel
theorem r168_i75989_holds : Sausage.Trk.LeafCert.Holds r168_i75989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75989_c0),
    r168_i75989_final⟩
noncomputable def r168_i75990_leaf : Sausage.Trk.LeafCert := ⟨r168_i75990_box, 1, 4, false, [307350204177953], [11175912639753]⟩
theorem r168_i75990_sane : Sausage.Trk.leafSane r168_i75990_leaf = true := by decide +kernel
theorem r168_i75990_holds : Sausage.Trk.LeafCert.Holds r168_i75990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75990_c0),
    r168_i75990_final⟩
noncomputable def r168_i75991_leaf : Sausage.Trk.LeafCert := ⟨r168_i75991_box, 1, 4, true, [265742207326344], [11175912639753]⟩
theorem r168_i75991_sane : Sausage.Trk.leafSane r168_i75991_leaf = true := by decide +kernel
theorem r168_i75991_holds : Sausage.Trk.LeafCert.Holds r168_i75991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75991_c0),
    r168_i75991_final⟩
noncomputable def r168_i75992_leaf : Sausage.Trk.LeafCert := ⟨r168_i75992_box, 1, 4, true, [331083455902352], [11175912639753]⟩
theorem r168_i75992_sane : Sausage.Trk.leafSane r168_i75992_leaf = true := by decide +kernel
theorem r168_i75992_holds : Sausage.Trk.LeafCert.Holds r168_i75992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75992_c0),
    r168_i75992_final⟩
noncomputable def r168_i75993_leaf : Sausage.Trk.LeafCert := ⟨r168_i75993_box, 1, 4, false, [99768597435298], [11175912639753]⟩
theorem r168_i75993_sane : Sausage.Trk.leafSane r168_i75993_leaf = true := by decide +kernel
theorem r168_i75993_holds : Sausage.Trk.LeafCert.Holds r168_i75993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75993_c0),
    r168_i75993_final⟩
noncomputable def r168_i75994_leaf : Sausage.Trk.LeafCert := ⟨r168_i75994_box, 1, 4, false, [202791193520837], [11175912639753]⟩
theorem r168_i75994_sane : Sausage.Trk.leafSane r168_i75994_leaf = true := by decide +kernel
theorem r168_i75994_holds : Sausage.Trk.LeafCert.Holds r168_i75994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75994_c0),
    r168_i75994_final⟩
noncomputable def r168_i75995_leaf : Sausage.Trk.LeafCert := ⟨r168_i75995_box, 1, 4, true, [136761976320646], [11175912639753]⟩
theorem r168_i75995_sane : Sausage.Trk.leafSane r168_i75995_leaf = true := by decide +kernel
theorem r168_i75995_holds : Sausage.Trk.LeafCert.Holds r168_i75995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75995_c0),
    r168_i75995_final⟩
noncomputable def r168_i75996_leaf : Sausage.Trk.LeafCert := ⟨r168_i75996_box, 1, 4, true, [230721194800293], [11175912639753]⟩
theorem r168_i75996_sane : Sausage.Trk.leafSane r168_i75996_leaf = true := by decide +kernel
theorem r168_i75996_holds : Sausage.Trk.LeafCert.Holds r168_i75996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75996_c0),
    r168_i75996_final⟩
noncomputable def r168_i75997_leaf : Sausage.Trk.LeafCert := ⟨r168_i75997_box, 1, 4, false, [194360622067253], [11175912639753]⟩
theorem r168_i75997_sane : Sausage.Trk.leafSane r168_i75997_leaf = true := by decide +kernel
theorem r168_i75997_holds : Sausage.Trk.LeafCert.Holds r168_i75997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75997_c0),
    r168_i75997_final⟩
noncomputable def r168_i75998_leaf : Sausage.Trk.LeafCert := ⟨r168_i75998_box, 1, 4, false, [270239129651871], [11175912639753]⟩
theorem r168_i75998_sane : Sausage.Trk.leafSane r168_i75998_leaf = true := by decide +kernel
theorem r168_i75998_holds : Sausage.Trk.LeafCert.Holds r168_i75998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75998_c0),
    r168_i75998_final⟩
noncomputable def r168_i75999_leaf : Sausage.Trk.LeafCert := ⟨r168_i75999_box, 1, 4, false, [7206345110466], [11175912639753]⟩
theorem r168_i75999_sane : Sausage.Trk.leafSane r168_i75999_leaf = true := by decide +kernel
theorem r168_i75999_holds : Sausage.Trk.LeafCert.Holds r168_i75999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75999_c0),
    r168_i75999_final⟩
noncomputable def r168_i76000_leaf : Sausage.Trk.LeafCert := ⟨r168_i76000_box, 1, 4, false, [72181180990419], [15367417752519]⟩
theorem r168_i76000_sane : Sausage.Trk.leafSane r168_i76000_leaf = true := by decide +kernel
theorem r168_i76000_holds : Sausage.Trk.LeafCert.Holds r168_i76000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76000_c0),
    r168_i76000_final⟩
noncomputable def r168_i76001_leaf : Sausage.Trk.LeafCert := ⟨r168_i76001_box, 1, 4, false, [87956074954064], [11175912639753]⟩
theorem r168_i76001_sane : Sausage.Trk.leafSane r168_i76001_leaf = true := by decide +kernel
theorem r168_i76001_holds : Sausage.Trk.LeafCert.Holds r168_i76001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76001_c0),
    r168_i76001_final⟩
noncomputable def r168_i76002_leaf : Sausage.Trk.LeafCert := ⟨r168_i76002_box, 1, 4, false, [163446913682918], [11175912639753]⟩
theorem r168_i76002_sane : Sausage.Trk.leafSane r168_i76002_leaf = true := by decide +kernel
theorem r168_i76002_holds : Sausage.Trk.LeafCert.Holds r168_i76002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76002_c0),
    r168_i76002_final⟩
noncomputable def r168_i76003_leaf : Sausage.Trk.LeafCert := ⟨r168_i76003_box, 1, 8, false, [685667967061904, 974044962224799, 872529149066267, 595942478859044], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r168_i76003_sane : Sausage.Trk.leafSane r168_i76003_leaf = true := by decide +kernel
theorem r168_i76003_holds : Sausage.Trk.LeafCert.Holds r168_i76003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76003_c0) r168_i76003_c1) r168_i76003_c2) r168_i76003_c3),
    r168_i76003_final⟩
noncomputable def r168_i76004_leaf : Sausage.Trk.LeafCert := ⟨r168_i76004_box, 1, 4, false, [10801644084297], [15367417752519]⟩
theorem r168_i76004_sane : Sausage.Trk.leafSane r168_i76004_leaf = true := by decide +kernel
theorem r168_i76004_holds : Sausage.Trk.LeafCert.Holds r168_i76004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76004_c0),
    r168_i76004_final⟩
noncomputable def r168_i76005_leaf : Sausage.Trk.LeafCert := ⟨r168_i76005_box, 1, 4, false, [105725607169852], [11175912639753]⟩
theorem r168_i76005_sane : Sausage.Trk.leafSane r168_i76005_leaf = true := by decide +kernel
theorem r168_i76005_holds : Sausage.Trk.LeafCert.Holds r168_i76005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76005_c0),
    r168_i76005_final⟩
noncomputable def r168_i76006_leaf : Sausage.Trk.LeafCert := ⟨r168_i76006_box, 1, 4, false, [116458840723916], [11175912639753]⟩
theorem r168_i76006_sane : Sausage.Trk.leafSane r168_i76006_leaf = true := by decide +kernel
theorem r168_i76006_holds : Sausage.Trk.LeafCert.Holds r168_i76006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76006_c0),
    r168_i76006_final⟩
noncomputable def r168_i76007_leaf : Sausage.Trk.LeafCert := ⟨r168_i76007_box, 1, 4, true, [161140109251670], [11175912639753]⟩
theorem r168_i76007_sane : Sausage.Trk.leafSane r168_i76007_leaf = true := by decide +kernel
theorem r168_i76007_holds : Sausage.Trk.LeafCert.Holds r168_i76007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76007_c0),
    r168_i76007_final⟩
noncomputable def r168_i76008_leaf : Sausage.Trk.LeafCert := ⟨r168_i76008_box, 1, 4, true, [176212708199785], [11175912639753]⟩
theorem r168_i76008_sane : Sausage.Trk.leafSane r168_i76008_leaf = true := by decide +kernel
theorem r168_i76008_holds : Sausage.Trk.LeafCert.Holds r168_i76008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76008_c0),
    r168_i76008_final⟩
noncomputable def r168_i76009_leaf : Sausage.Trk.LeafCert := ⟨r168_i76009_box, 1, 4, false, [88385640481597], [11175912639753]⟩
theorem r168_i76009_sane : Sausage.Trk.leafSane r168_i76009_leaf = true := by decide +kernel
theorem r168_i76009_holds : Sausage.Trk.LeafCert.Holds r168_i76009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76009_c0),
    r168_i76009_final⟩
noncomputable def r168_i76010_leaf : Sausage.Trk.LeafCert := ⟨r168_i76010_box, 1, 4, false, [98498257540493], [11175912639753]⟩
theorem r168_i76010_sane : Sausage.Trk.leafSane r168_i76010_leaf = true := by decide +kernel
theorem r168_i76010_holds : Sausage.Trk.LeafCert.Holds r168_i76010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76010_c0),
    r168_i76010_final⟩
noncomputable def r168_i76011_leaf : Sausage.Trk.LeafCert := ⟨r168_i76011_box, 1, 4, true, [141695728093002], [11175912639753]⟩
theorem r168_i76011_sane : Sausage.Trk.leafSane r168_i76011_leaf = true := by decide +kernel
theorem r168_i76011_holds : Sausage.Trk.LeafCert.Holds r168_i76011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76011_c0),
    r168_i76011_final⟩
noncomputable def r168_i76012_leaf : Sausage.Trk.LeafCert := ⟨r168_i76012_box, 1, 4, true, [156124602744793], [11175912639753]⟩
theorem r168_i76012_sane : Sausage.Trk.leafSane r168_i76012_leaf = true := by decide +kernel
theorem r168_i76012_holds : Sausage.Trk.LeafCert.Holds r168_i76012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76012_c0),
    r168_i76012_final⟩
noncomputable def r168_i76013_leaf : Sausage.Trk.LeafCert := ⟨r168_i76013_box, 1, 4, false, [94646099304400], [11175912639753]⟩
theorem r168_i76013_sane : Sausage.Trk.leafSane r168_i76013_leaf = true := by decide +kernel
theorem r168_i76013_holds : Sausage.Trk.LeafCert.Holds r168_i76013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76013_c0),
    r168_i76013_final⟩
noncomputable def r168_i76014_leaf : Sausage.Trk.LeafCert := ⟨r168_i76014_box, 1, 4, false, [106293922364500], [11175912639753]⟩
theorem r168_i76014_sane : Sausage.Trk.leafSane r168_i76014_leaf = true := by decide +kernel
theorem r168_i76014_holds : Sausage.Trk.LeafCert.Holds r168_i76014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76014_c0),
    r168_i76014_final⟩
noncomputable def r168_i76015_leaf : Sausage.Trk.LeafCert := ⟨r168_i76015_box, 1, 8, false, [656518886059368, 1005649613182794, 899609391022666, 568873525860615], [36651450167439, 59271150839212, 72568830008122, 141280940016214]⟩
theorem r168_i76015_sane : Sausage.Trk.leafSane r168_i76015_leaf = true := by decide +kernel
theorem r168_i76015_holds : Sausage.Trk.LeafCert.Holds r168_i76015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76015_c0) r168_i76015_c1) r168_i76015_c2) r168_i76015_c3),
    r168_i76015_final⟩
noncomputable def r168_i76016_leaf : Sausage.Trk.LeafCert := ⟨r168_i76016_box, 1, 8, false, [737785421939125, 1131900712880830, 1028029964660952, 660413311864202], [36651450167439, 63506195467114, 75039272707732, 142339701173190]⟩
theorem r168_i76016_sane : Sausage.Trk.leafSane r168_i76016_leaf = true := by decide +kernel
theorem r168_i76016_holds : Sausage.Trk.LeafCert.Holds r168_i76016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76016_c0) r168_i76016_c1) r168_i76016_c2) r168_i76016_c3),
    r168_i76016_final⟩
noncomputable def r168_i76017_leaf : Sausage.Trk.LeafCert := ⟨r168_i76017_box, 1, 4, false, [77310404091530], [11175912639753]⟩
theorem r168_i76017_sane : Sausage.Trk.leafSane r168_i76017_leaf = true := by decide +kernel
theorem r168_i76017_holds : Sausage.Trk.LeafCert.Holds r168_i76017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76017_c0),
    r168_i76017_final⟩
noncomputable def r168_i76018_leaf : Sausage.Trk.LeafCert := ⟨r168_i76018_box, 1, 4, false, [88322272509314], [11175912639753]⟩
theorem r168_i76018_sane : Sausage.Trk.leafSane r168_i76018_leaf = true := by decide +kernel
theorem r168_i76018_holds : Sausage.Trk.LeafCert.Holds r168_i76018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76018_c0),
    r168_i76018_final⟩
noncomputable def r168_i76019_leaf : Sausage.Trk.LeafCert := ⟨r168_i76019_box, 1, 8, false, [757469240513418, 1033562455281092, 898434912258529, 567132092967687], [36651450167439, 59271150839212, 72568830008122, 141280940016214]⟩
theorem r168_i76019_sane : Sausage.Trk.leafSane r168_i76019_leaf = true := by decide +kernel
theorem r168_i76019_holds : Sausage.Trk.LeafCert.Holds r168_i76019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76019_c0) r168_i76019_c1) r168_i76019_c2) r168_i76019_c3),
    r168_i76019_final⟩
noncomputable def r168_i76020_leaf : Sausage.Trk.LeafCert := ⟨r168_i76020_box, 1, 8, false, [837907106167161, 1163578409919299, 1028057930003619, 658345451001692], [36651450167439, 63506195467114, 75039272707732, 142339701173190]⟩
theorem r168_i76020_sane : Sausage.Trk.leafSane r168_i76020_leaf = true := by decide +kernel
theorem r168_i76020_holds : Sausage.Trk.LeafCert.Holds r168_i76020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76020_c0) r168_i76020_c1) r168_i76020_c2) r168_i76020_c3),
    r168_i76020_final⟩
noncomputable def r168_i76021_leaf : Sausage.Trk.LeafCert := ⟨r168_i76021_box, 1, 4, false, [93553613138227], [11175912639753]⟩
theorem r168_i76021_sane : Sausage.Trk.leafSane r168_i76021_leaf = true := by decide +kernel
theorem r168_i76021_holds : Sausage.Trk.LeafCert.Holds r168_i76021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76021_c0),
    r168_i76021_final⟩
noncomputable def r168_i76022_leaf : Sausage.Trk.LeafCert := ⟨r168_i76022_box, 1, 4, true, [214537369684413], [11175912639753]⟩
theorem r168_i76022_sane : Sausage.Trk.leafSane r168_i76022_leaf = true := by decide +kernel
theorem r168_i76022_holds : Sausage.Trk.LeafCert.Holds r168_i76022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76022_c0),
    r168_i76022_final⟩
noncomputable def r168_i76023_leaf : Sausage.Trk.LeafCert := ⟨r168_i76023_box, 1, 4, false, [131216348927812], [11175912639753]⟩
theorem r168_i76023_sane : Sausage.Trk.leafSane r168_i76023_leaf = true := by decide +kernel
theorem r168_i76023_holds : Sausage.Trk.LeafCert.Holds r168_i76023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76023_c0),
    r168_i76023_final⟩
noncomputable def r168_i76024_leaf : Sausage.Trk.LeafCert := ⟨r168_i76024_box, 1, 4, true, [273317630867540], [11175912639753]⟩
theorem r168_i76024_sane : Sausage.Trk.leafSane r168_i76024_leaf = true := by decide +kernel
theorem r168_i76024_holds : Sausage.Trk.LeafCert.Holds r168_i76024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76024_c0),
    r168_i76024_final⟩
noncomputable def r168_i76025_leaf : Sausage.Trk.LeafCert := ⟨r168_i76025_box, 1, 4, false, [24084712956730], [11175912639753]⟩
theorem r168_i76025_sane : Sausage.Trk.leafSane r168_i76025_leaf = true := by decide +kernel
theorem r168_i76025_holds : Sausage.Trk.LeafCert.Holds r168_i76025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76025_c0),
    r168_i76025_final⟩
noncomputable def r168_i76026_leaf : Sausage.Trk.LeafCert := ⟨r168_i76026_box, 1, 4, true, [131852074817673], [11175912639753]⟩
theorem r168_i76026_sane : Sausage.Trk.leafSane r168_i76026_leaf = true := by decide +kernel
theorem r168_i76026_holds : Sausage.Trk.LeafCert.Holds r168_i76026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76026_c0),
    r168_i76026_final⟩
noncomputable def r168_i76027_leaf : Sausage.Trk.LeafCert := ⟨r168_i76027_box, 1, 4, false, [56048803681459], [11175912639753]⟩
theorem r168_i76027_sane : Sausage.Trk.leafSane r168_i76027_leaf = true := by decide +kernel
theorem r168_i76027_holds : Sausage.Trk.LeafCert.Holds r168_i76027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76027_c0),
    r168_i76027_final⟩
noncomputable def r168_i76028_leaf : Sausage.Trk.LeafCert := ⟨r168_i76028_box, 1, 4, true, [178760857508956], [11175912639753]⟩
theorem r168_i76028_sane : Sausage.Trk.leafSane r168_i76028_leaf = true := by decide +kernel
theorem r168_i76028_holds : Sausage.Trk.LeafCert.Holds r168_i76028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76028_c0),
    r168_i76028_final⟩
noncomputable def r168_i76029_leaf : Sausage.Trk.LeafCert := ⟨r168_i76029_box, 1, 8, false, [784962859169503, 852905091431513, 672380878548513, 350594584636459], [26758927826505, 62050972560160, 79062198980550, 183502418677801]⟩
theorem r168_i76029_sane : Sausage.Trk.leafSane r168_i76029_leaf = true := by decide +kernel
theorem r168_i76029_holds : Sausage.Trk.LeafCert.Holds r168_i76029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76029_c0) r168_i76029_c1) r168_i76029_c2) r168_i76029_c3),
    r168_i76029_final⟩
noncomputable def r168_i76030_leaf : Sausage.Trk.LeafCert := ⟨r168_i76030_box, 1, 8, false, [814952038552061, 918794836067761, 716512522341554, 387562580107721], [27122817329962, 53292755240437, 62307189418794, 175413399841975]⟩
theorem r168_i76030_sane : Sausage.Trk.leafSane r168_i76030_leaf = true := by decide +kernel
theorem r168_i76030_holds : Sausage.Trk.LeafCert.Holds r168_i76030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76030_c0) r168_i76030_c1) r168_i76030_c2) r168_i76030_c3),
    r168_i76030_final⟩
noncomputable def r168_i76031_leaf : Sausage.Trk.LeafCert := ⟨r168_i76031_box, 1, 8, false, [827946330977380, 1054254024772712, 892185544283161, 509960239639859], [28267676032872, 60621943124957, 80570947186917, 149886760840108]⟩
theorem r168_i76031_sane : Sausage.Trk.leafSane r168_i76031_leaf = true := by decide +kernel
theorem r168_i76031_holds : Sausage.Trk.LeafCert.Holds r168_i76031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76031_c0) r168_i76031_c1) r168_i76031_c2) r168_i76031_c3),
    r168_i76031_final⟩
noncomputable def r168_i76032_leaf : Sausage.Trk.LeafCert := ⟨r168_i76032_box, 1, 8, false, [917306996346282, 1244875084698220, 1229615605164387, 988359297853722], [29166531132116, 51876690605160, 64350903220949, 127732577879665]⟩
theorem r168_i76032_sane : Sausage.Trk.leafSane r168_i76032_leaf = true := by decide +kernel
theorem r168_i76032_holds : Sausage.Trk.LeafCert.Holds r168_i76032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76032_c0) r168_i76032_c1) r168_i76032_c2) r168_i76032_c3),
    r168_i76032_final⟩
noncomputable def r168_i76033_leaf : Sausage.Trk.LeafCert := ⟨r168_i76033_box, 1, 8, false, [800503832810005, 862290534504335, 669752982882576, 348361319772198], [26758927826505, 62050972560160, 79062198980550, 186131491863900]⟩
theorem r168_i76033_sane : Sausage.Trk.leafSane r168_i76033_leaf = true := by decide +kernel
theorem r168_i76033_holds : Sausage.Trk.LeafCert.Holds r168_i76033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76033_c0) r168_i76033_c1) r168_i76033_c2) r168_i76033_c3),
    r168_i76033_final⟩
noncomputable def r168_i76034_leaf : Sausage.Trk.LeafCert := ⟨r168_i76034_box, 1, 8, false, [803009271652915, 915455833920109, 712405057229392, 384393763550621], [27122817329962, 53292755240437, 62307189418794, 178042473028074]⟩
theorem r168_i76034_sane : Sausage.Trk.leafSane r168_i76034_leaf = true := by decide +kernel
theorem r168_i76034_holds : Sausage.Trk.LeafCert.Holds r168_i76034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76034_c0) r168_i76034_c1) r168_i76034_c2) r168_i76034_c3),
    r168_i76034_final⟩
noncomputable def r168_i76035_leaf : Sausage.Trk.LeafCert := ⟨r168_i76035_box, 1, 8, false, [834913890059227, 1077530132272916, 886219027217521, 507286401963963], [28267676032872, 60621943124957, 80570947186917, 152515834026207]⟩
theorem r168_i76035_sane : Sausage.Trk.leafSane r168_i76035_leaf = true := by decide +kernel
theorem r168_i76035_holds : Sausage.Trk.LeafCert.Holds r168_i76035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76035_c0) r168_i76035_c1) r168_i76035_c2) r168_i76035_c3),
    r168_i76035_final⟩
noncomputable def r168_i76036_leaf : Sausage.Trk.LeafCert := ⟨r168_i76036_box, 1, 8, false, [959543930448302, 1275054443532164, 1225871884022813, 985205668595832], [29166531132116, 51876690605160, 64350903220949, 130361651065763]⟩
theorem r168_i76036_sane : Sausage.Trk.leafSane r168_i76036_leaf = true := by decide +kernel
theorem r168_i76036_holds : Sausage.Trk.LeafCert.Holds r168_i76036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76036_c0) r168_i76036_c1) r168_i76036_c2) r168_i76036_c3),
    r168_i76036_final⟩
noncomputable def r168_i76037_leaf : Sausage.Trk.LeafCert := ⟨r168_i76037_box, 1, 4, false, [31307291919378], [11175912639753]⟩
theorem r168_i76037_sane : Sausage.Trk.leafSane r168_i76037_leaf = true := by decide +kernel
theorem r168_i76037_holds : Sausage.Trk.LeafCert.Holds r168_i76037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76037_c0),
    r168_i76037_final⟩
noncomputable def r168_i76038_leaf : Sausage.Trk.LeafCert := ⟨r168_i76038_box, 1, 4, true, [61162893263726], [11175912639753]⟩
theorem r168_i76038_sane : Sausage.Trk.leafSane r168_i76038_leaf = true := by decide +kernel
theorem r168_i76038_holds : Sausage.Trk.LeafCert.Holds r168_i76038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76038_c0),
    r168_i76038_final⟩
noncomputable def r168_i76039_leaf : Sausage.Trk.LeafCert := ⟨r168_i76039_box, 1, 4, false, [60469378310373], [11175912639753]⟩
theorem r168_i76039_sane : Sausage.Trk.leafSane r168_i76039_leaf = true := by decide +kernel
theorem r168_i76039_holds : Sausage.Trk.LeafCert.Holds r168_i76039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76039_c0),
    r168_i76039_final⟩
noncomputable def r168_i76040_leaf : Sausage.Trk.LeafCert := ⟨r168_i76040_box, 1, 4, true, [109817727787681], [11175912639753]⟩
theorem r168_i76040_sane : Sausage.Trk.leafSane r168_i76040_leaf = true := by decide +kernel
theorem r168_i76040_holds : Sausage.Trk.LeafCert.Holds r168_i76040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76040_c0),
    r168_i76040_final⟩
noncomputable def r168_i76041_leaf : Sausage.Trk.LeafCert := ⟨r168_i76041_box, 1, 4, false, [16761999230533], [11175912639753]⟩
theorem r168_i76041_sane : Sausage.Trk.leafSane r168_i76041_leaf = true := by decide +kernel
theorem r168_i76041_holds : Sausage.Trk.LeafCert.Holds r168_i76041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76041_c0),
    r168_i76041_final⟩
noncomputable def r168_i76042_leaf : Sausage.Trk.LeafCert := ⟨r168_i76042_box, 1, 4, true, [51237729929819], [11175912639753]⟩
theorem r168_i76042_sane : Sausage.Trk.leafSane r168_i76042_leaf = true := by decide +kernel
theorem r168_i76042_holds : Sausage.Trk.LeafCert.Holds r168_i76042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76042_c0),
    r168_i76042_final⟩
noncomputable def r168_i76043_leaf : Sausage.Trk.LeafCert := ⟨r168_i76043_box, 1, 4, false, [48946744742313], [11175912639753]⟩
theorem r168_i76043_sane : Sausage.Trk.leafSane r168_i76043_leaf = true := by decide +kernel
theorem r168_i76043_holds : Sausage.Trk.LeafCert.Holds r168_i76043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76043_c0),
    r168_i76043_final⟩
noncomputable def r168_i76044_leaf : Sausage.Trk.LeafCert := ⟨r168_i76044_box, 1, 4, true, [95637383662818], [11175912639753]⟩
theorem r168_i76044_sane : Sausage.Trk.leafSane r168_i76044_leaf = true := by decide +kernel
theorem r168_i76044_holds : Sausage.Trk.LeafCert.Holds r168_i76044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76044_c0),
    r168_i76044_final⟩
noncomputable def r168_i76045_leaf : Sausage.Trk.LeafCert := ⟨r168_i76045_box, 1, 8, false, [777105480616381, 866079394968894, 643520635130383, 320885175046814], [26758927826505, 62050972560160, 79062198980550, 196121969971072]⟩
theorem r168_i76045_sane : Sausage.Trk.leafSane r168_i76045_leaf = true := by decide +kernel
theorem r168_i76045_holds : Sausage.Trk.LeafCert.Holds r168_i76045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76045_c0) r168_i76045_c1) r168_i76045_c2) r168_i76045_c3),
    r168_i76045_final⟩
noncomputable def r168_i76046_leaf : Sausage.Trk.LeafCert := ⟨r168_i76046_box, 1, 8, false, [809513466533520, 919314606291577, 714175115252706, 363381745229525], [27122817329962, 53292755240437, 62307189418794, 186704556851774]⟩
theorem r168_i76046_sane : Sausage.Trk.leafSane r168_i76046_leaf = true := by decide +kernel
theorem r168_i76046_holds : Sausage.Trk.LeafCert.Holds r168_i76046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76046_c0) r168_i76046_c1) r168_i76046_c2) r168_i76046_c3),
    r168_i76046_final⟩
noncomputable def r168_i76047_leaf : Sausage.Trk.LeafCert := ⟨r168_i76047_box, 1, 8, false, [809989759797863, 1107284562313079, 839796630552304, 467153451609223], [28267676032872, 60621943124957, 80570947186917, 162506312133379]⟩
theorem r168_i76047_sane : Sausage.Trk.leafSane r168_i76047_leaf = true := by decide +kernel
theorem r168_i76047_holds : Sausage.Trk.LeafCert.Holds r168_i76047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76047_c0) r168_i76047_c1) r168_i76047_c2) r168_i76047_c3),
    r168_i76047_final⟩
noncomputable def r168_i76048_leaf : Sausage.Trk.LeafCert := ⟨r168_i76048_box, 1, 8, false, [930706704007371, 1309273760472830, 1270901318782025, 951194247271419], [29166531132116, 51876690605160, 64350903220949, 133063013229041]⟩
theorem r168_i76048_sane : Sausage.Trk.leafSane r168_i76048_leaf = true := by decide +kernel
theorem r168_i76048_holds : Sausage.Trk.LeafCert.Holds r168_i76048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76048_c0) r168_i76048_c1) r168_i76048_c2) r168_i76048_c3),
    r168_i76048_final⟩
noncomputable def r168_i76049_leaf : Sausage.Trk.LeafCert := ⟨r168_i76049_box, 1, 8, false, [845302910818635, 865530841686809, 637303074369948, 318963032597795], [26758927826505, 62050972560160, 79062198980550, 198751043157170]⟩
theorem r168_i76049_sane : Sausage.Trk.leafSane r168_i76049_leaf = true := by decide +kernel
theorem r168_i76049_holds : Sausage.Trk.LeafCert.Holds r168_i76049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76049_c0) r168_i76049_c1) r168_i76049_c2) r168_i76049_c3),
    r168_i76049_final⟩
noncomputable def r168_i76050_leaf : Sausage.Trk.LeafCert := ⟨r168_i76050_box, 1, 8, false, [851501745541073, 929537048996899, 710448391476657, 361118052083303], [27122817329962, 53292755240437, 62307189418794, 189333630037872]⟩
theorem r168_i76050_sane : Sausage.Trk.leafSane r168_i76050_leaf = true := by decide +kernel
theorem r168_i76050_holds : Sausage.Trk.LeafCert.Holds r168_i76050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76050_c0) r168_i76050_c1) r168_i76050_c2) r168_i76050_c3),
    r168_i76050_final⟩
noncomputable def r168_i76051_leaf : Sausage.Trk.LeafCert := ⟨r168_i76051_box, 1, 8, false, [878476802355882, 1071842767088694, 831290008034902, 464920883585663], [28267676032872, 60621943124957, 80570947186917, 165135385319477]⟩
theorem r168_i76051_sane : Sausage.Trk.leafSane r168_i76051_leaf = true := by decide +kernel
theorem r168_i76051_holds : Sausage.Trk.LeafCert.Holds r168_i76051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76051_c0) r168_i76051_c1) r168_i76051_c2) r168_i76051_c3),
    r168_i76051_final⟩
noncomputable def r168_i76052_leaf : Sausage.Trk.LeafCert := ⟨r168_i76052_box, 1, 8, false, [1025421978983863, 1348380516710552, 1263987790598965, 946566737698570], [29166531132116, 51876690605160, 64350903220949, 133063013229041]⟩
theorem r168_i76052_sane : Sausage.Trk.leafSane r168_i76052_leaf = true := by decide +kernel
theorem r168_i76052_holds : Sausage.Trk.LeafCert.Holds r168_i76052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76052_c0) r168_i76052_c1) r168_i76052_c2) r168_i76052_c3),
    r168_i76052_final⟩
noncomputable def r168_i76053_leaf : Sausage.Trk.LeafCert := ⟨r168_i76053_box, 1, 4, false, [158842239827609], [11175912639753]⟩
theorem r168_i76053_sane : Sausage.Trk.leafSane r168_i76053_leaf = true := by decide +kernel
theorem r168_i76053_holds : Sausage.Trk.LeafCert.Holds r168_i76053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76053_c0),
    r168_i76053_final⟩
noncomputable def r168_i76054_leaf : Sausage.Trk.LeafCert := ⟨r168_i76054_box, 1, 4, true, [299918875717425], [11175912639753]⟩
theorem r168_i76054_sane : Sausage.Trk.leafSane r168_i76054_leaf = true := by decide +kernel
theorem r168_i76054_holds : Sausage.Trk.LeafCert.Holds r168_i76054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76054_c0),
    r168_i76054_final⟩
noncomputable def r168_i76055_leaf : Sausage.Trk.LeafCert := ⟨r168_i76055_box, 1, 4, false, [174151786782544], [11175912639753]⟩
theorem r168_i76055_sane : Sausage.Trk.leafSane r168_i76055_leaf = true := by decide +kernel
theorem r168_i76055_holds : Sausage.Trk.LeafCert.Holds r168_i76055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76055_c0),
    r168_i76055_final⟩
noncomputable def r168_i76056_leaf : Sausage.Trk.LeafCert := ⟨r168_i76056_box, 1, 4, true, [343477514132554], [11175912639753]⟩
theorem r168_i76056_sane : Sausage.Trk.leafSane r168_i76056_leaf = true := by decide +kernel
theorem r168_i76056_holds : Sausage.Trk.LeafCert.Holds r168_i76056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76056_c0),
    r168_i76056_final⟩
noncomputable def r168_i76057_leaf : Sausage.Trk.LeafCert := ⟨r168_i76057_box, 1, 4, false, [84440350537592], [11175912639753]⟩
theorem r168_i76057_sane : Sausage.Trk.leafSane r168_i76057_leaf = true := by decide +kernel
theorem r168_i76057_holds : Sausage.Trk.LeafCert.Holds r168_i76057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76057_c0),
    r168_i76057_final⟩
noncomputable def r168_i76058_leaf : Sausage.Trk.LeafCert := ⟨r168_i76058_box, 1, 4, true, [205479359617580], [11175912639753]⟩
theorem r168_i76058_sane : Sausage.Trk.leafSane r168_i76058_leaf = true := by decide +kernel
theorem r168_i76058_holds : Sausage.Trk.LeafCert.Holds r168_i76058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76058_c0),
    r168_i76058_final⟩
noncomputable def r168_i76059_leaf : Sausage.Trk.LeafCert := ⟨r168_i76059_box, 1, 4, false, [91892841560664], [11175912639753]⟩
theorem r168_i76059_sane : Sausage.Trk.leafSane r168_i76059_leaf = true := by decide +kernel
theorem r168_i76059_holds : Sausage.Trk.LeafCert.Holds r168_i76059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76059_c0),
    r168_i76059_final⟩
noncomputable def r168_i76060_leaf : Sausage.Trk.LeafCert := ⟨r168_i76060_box, 1, 4, true, [241002658766916], [11175912639753]⟩
theorem r168_i76060_sane : Sausage.Trk.leafSane r168_i76060_leaf = true := by decide +kernel
theorem r168_i76060_holds : Sausage.Trk.LeafCert.Holds r168_i76060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76060_c0),
    r168_i76060_final⟩
noncomputable def r168_i76061_leaf : Sausage.Trk.LeafCert := ⟨r168_i76061_box, 1, 8, false, [823166345846033, 850451518937235, 624661022565685, 302594628490030], [30279340308027, 65571385041682, 82582611462072, 218571709392501]⟩
theorem r168_i76061_sane : Sausage.Trk.leafSane r168_i76061_leaf = true := by decide +kernel
theorem r168_i76061_holds : Sausage.Trk.LeafCert.Holds r168_i76061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76061_c0) r168_i76061_c1) r168_i76061_c2) r168_i76061_c3),
    r168_i76061_final⟩
noncomputable def r168_i76062_leaf : Sausage.Trk.LeafCert := ⟨r168_i76062_box, 1, 4, false, [12333233210679], [11175912639753]⟩
theorem r168_i76062_sane : Sausage.Trk.leafSane r168_i76062_leaf = true := by decide +kernel
theorem r168_i76062_holds : Sausage.Trk.LeafCert.Holds r168_i76062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76062_c0),
    r168_i76062_final⟩
noncomputable def r168_i76063_leaf : Sausage.Trk.LeafCert := ⟨r168_i76063_box, 1, 8, false, [740507716871424, 984838142637733, 784661446244232, 420068249101155], [34226232459244, 66748138240926, 86697142302885, 169492194984156]⟩
theorem r168_i76063_sane : Sausage.Trk.leafSane r168_i76063_leaf = true := by decide +kernel
theorem r168_i76063_holds : Sausage.Trk.LeafCert.Holds r168_i76063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76063_c0) r168_i76063_c1) r168_i76063_c2) r168_i76063_c3),
    r168_i76063_final⟩
noncomputable def r168_i76064_leaf : Sausage.Trk.LeafCert := ⟨r168_i76064_box, 1, 4, false, [81402208204047], [12367572954300]⟩
theorem r168_i76064_sane : Sausage.Trk.leafSane r168_i76064_leaf = true := by decide +kernel
theorem r168_i76064_holds : Sausage.Trk.LeafCert.Holds r168_i76064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76064_c0),
    r168_i76064_final⟩
noncomputable def r168_i76065_leaf : Sausage.Trk.LeafCert := ⟨r168_i76065_box, 1, 8, false, [837056041508199, 838744604590769, 619476524626659, 300544495375421], [30279340308027, 65571385041682, 82582611462072, 221200782578599]⟩
theorem r168_i76065_sane : Sausage.Trk.leafSane r168_i76065_leaf = true := by decide +kernel
theorem r168_i76065_holds : Sausage.Trk.LeafCert.Holds r168_i76065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76065_c0) r168_i76065_c1) r168_i76065_c2) r168_i76065_c3),
    r168_i76065_final⟩
noncomputable def r168_i76066_leaf : Sausage.Trk.LeafCert := ⟨r168_i76066_box, 1, 8, false, [838886582933228, 912748985786172, 682160683684288, 326912847288233], [30776971210431, 56946909120906, 65961343299263, 213245505141720]⟩
theorem r168_i76066_sane : Sausage.Trk.leafSane r168_i76066_leaf = true := by decide +kernel
theorem r168_i76066_holds : Sausage.Trk.LeafCert.Holds r168_i76066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76066_c0) r168_i76066_c1) r168_i76066_c2) r168_i76066_c3),
    r168_i76066_final⟩
noncomputable def r168_i76067_leaf : Sausage.Trk.LeafCert := ⟨r168_i76067_box, 1, 8, false, [753898596137163, 992860992475806, 781085305106633, 418080323723047], [34226232459244, 66748138240926, 86697142302885, 171727377512107]⟩
theorem r168_i76067_sane : Sausage.Trk.leafSane r168_i76067_leaf = true := by decide +kernel
theorem r168_i76067_holds : Sausage.Trk.LeafCert.Holds r168_i76067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76067_c0) r168_i76067_c1) r168_i76067_c2) r168_i76067_c3),
    r168_i76067_final⟩
noncomputable def s0_817_leaves : List Sausage.Trk.LeafCert := [r168_i75972_leaf, r168_i75973_leaf, r168_i75974_leaf, r168_i75975_leaf, r168_i75976_leaf, r168_i75977_leaf, r168_i75978_leaf, r168_i75979_leaf, r168_i75980_leaf, r168_i75981_leaf, r168_i75982_leaf, r168_i75983_leaf, r168_i75984_leaf, r168_i75985_leaf, r168_i75986_leaf, r168_i75987_leaf, r168_i75988_leaf, r168_i75989_leaf, r168_i75990_leaf, r168_i75991_leaf, r168_i75992_leaf, r168_i75993_leaf, r168_i75994_leaf, r168_i75995_leaf, r168_i75996_leaf, r168_i75997_leaf, r168_i75998_leaf, r168_i75999_leaf, r168_i76000_leaf, r168_i76001_leaf, r168_i76002_leaf, r168_i76003_leaf, r168_i76004_leaf, r168_i76005_leaf, r168_i76006_leaf, r168_i76007_leaf, r168_i76008_leaf, r168_i76009_leaf, r168_i76010_leaf, r168_i76011_leaf, r168_i76012_leaf, r168_i76013_leaf, r168_i76014_leaf, r168_i76015_leaf, r168_i76016_leaf, r168_i76017_leaf, r168_i76018_leaf, r168_i76019_leaf, r168_i76020_leaf, r168_i76021_leaf, r168_i76022_leaf, r168_i76023_leaf, r168_i76024_leaf, r168_i76025_leaf, r168_i76026_leaf, r168_i76027_leaf, r168_i76028_leaf, r168_i76029_leaf, r168_i76030_leaf, r168_i76031_leaf, r168_i76032_leaf, r168_i76033_leaf, r168_i76034_leaf, r168_i76035_leaf, r168_i76036_leaf, r168_i76037_leaf, r168_i76038_leaf, r168_i76039_leaf, r168_i76040_leaf, r168_i76041_leaf, r168_i76042_leaf, r168_i76043_leaf, r168_i76044_leaf, r168_i76045_leaf, r168_i76046_leaf, r168_i76047_leaf, r168_i76048_leaf, r168_i76049_leaf, r168_i76050_leaf, r168_i76051_leaf, r168_i76052_leaf, r168_i76053_leaf, r168_i76054_leaf, r168_i76055_leaf, r168_i76056_leaf, r168_i76057_leaf, r168_i76058_leaf, r168_i76059_leaf, r168_i76060_leaf, r168_i76061_leaf, r168_i76062_leaf, r168_i76063_leaf, r168_i76064_leaf, r168_i76065_leaf, r168_i76066_leaf, r168_i76067_leaf]
theorem s0_817_holds : ∀ L ∈ s0_817_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r168_i75972_holds (Sausage.Trk.holds_cons r168_i75973_holds (Sausage.Trk.holds_cons r168_i75974_holds (Sausage.Trk.holds_cons r168_i75975_holds (Sausage.Trk.holds_cons r168_i75976_holds (Sausage.Trk.holds_cons r168_i75977_holds (Sausage.Trk.holds_cons r168_i75978_holds (Sausage.Trk.holds_cons r168_i75979_holds (Sausage.Trk.holds_cons r168_i75980_holds (Sausage.Trk.holds_cons r168_i75981_holds (Sausage.Trk.holds_cons r168_i75982_holds (Sausage.Trk.holds_cons r168_i75983_holds (Sausage.Trk.holds_cons r168_i75984_holds (Sausage.Trk.holds_cons r168_i75985_holds (Sausage.Trk.holds_cons r168_i75986_holds (Sausage.Trk.holds_cons r168_i75987_holds (Sausage.Trk.holds_cons r168_i75988_holds (Sausage.Trk.holds_cons r168_i75989_holds (Sausage.Trk.holds_cons r168_i75990_holds (Sausage.Trk.holds_cons r168_i75991_holds (Sausage.Trk.holds_cons r168_i75992_holds (Sausage.Trk.holds_cons r168_i75993_holds (Sausage.Trk.holds_cons r168_i75994_holds (Sausage.Trk.holds_cons r168_i75995_holds (Sausage.Trk.holds_cons r168_i75996_holds (Sausage.Trk.holds_cons r168_i75997_holds (Sausage.Trk.holds_cons r168_i75998_holds (Sausage.Trk.holds_cons r168_i75999_holds (Sausage.Trk.holds_cons r168_i76000_holds (Sausage.Trk.holds_cons r168_i76001_holds (Sausage.Trk.holds_cons r168_i76002_holds (Sausage.Trk.holds_cons r168_i76003_holds (Sausage.Trk.holds_cons r168_i76004_holds (Sausage.Trk.holds_cons r168_i76005_holds (Sausage.Trk.holds_cons r168_i76006_holds (Sausage.Trk.holds_cons r168_i76007_holds (Sausage.Trk.holds_cons r168_i76008_holds (Sausage.Trk.holds_cons r168_i76009_holds (Sausage.Trk.holds_cons r168_i76010_holds (Sausage.Trk.holds_cons r168_i76011_holds (Sausage.Trk.holds_cons r168_i76012_holds (Sausage.Trk.holds_cons r168_i76013_holds (Sausage.Trk.holds_cons r168_i76014_holds (Sausage.Trk.holds_cons r168_i76015_holds (Sausage.Trk.holds_cons r168_i76016_holds (Sausage.Trk.holds_cons r168_i76017_holds (Sausage.Trk.holds_cons r168_i76018_holds (Sausage.Trk.holds_cons r168_i76019_holds (Sausage.Trk.holds_cons r168_i76020_holds (Sausage.Trk.holds_cons r168_i76021_holds (Sausage.Trk.holds_cons r168_i76022_holds (Sausage.Trk.holds_cons r168_i76023_holds (Sausage.Trk.holds_cons r168_i76024_holds (Sausage.Trk.holds_cons r168_i76025_holds (Sausage.Trk.holds_cons r168_i76026_holds (Sausage.Trk.holds_cons r168_i76027_holds (Sausage.Trk.holds_cons r168_i76028_holds (Sausage.Trk.holds_cons r168_i76029_holds (Sausage.Trk.holds_cons r168_i76030_holds (Sausage.Trk.holds_cons r168_i76031_holds (Sausage.Trk.holds_cons r168_i76032_holds (Sausage.Trk.holds_cons r168_i76033_holds (Sausage.Trk.holds_cons r168_i76034_holds (Sausage.Trk.holds_cons r168_i76035_holds (Sausage.Trk.holds_cons r168_i76036_holds (Sausage.Trk.holds_cons r168_i76037_holds (Sausage.Trk.holds_cons r168_i76038_holds (Sausage.Trk.holds_cons r168_i76039_holds (Sausage.Trk.holds_cons r168_i76040_holds (Sausage.Trk.holds_cons r168_i76041_holds (Sausage.Trk.holds_cons r168_i76042_holds (Sausage.Trk.holds_cons r168_i76043_holds (Sausage.Trk.holds_cons r168_i76044_holds (Sausage.Trk.holds_cons r168_i76045_holds (Sausage.Trk.holds_cons r168_i76046_holds (Sausage.Trk.holds_cons r168_i76047_holds (Sausage.Trk.holds_cons r168_i76048_holds (Sausage.Trk.holds_cons r168_i76049_holds (Sausage.Trk.holds_cons r168_i76050_holds (Sausage.Trk.holds_cons r168_i76051_holds (Sausage.Trk.holds_cons r168_i76052_holds (Sausage.Trk.holds_cons r168_i76053_holds (Sausage.Trk.holds_cons r168_i76054_holds (Sausage.Trk.holds_cons r168_i76055_holds (Sausage.Trk.holds_cons r168_i76056_holds (Sausage.Trk.holds_cons r168_i76057_holds (Sausage.Trk.holds_cons r168_i76058_holds (Sausage.Trk.holds_cons r168_i76059_holds (Sausage.Trk.holds_cons r168_i76060_holds (Sausage.Trk.holds_cons r168_i76061_holds (Sausage.Trk.holds_cons r168_i76062_holds (Sausage.Trk.holds_cons r168_i76063_holds (Sausage.Trk.holds_cons r168_i76064_holds (Sausage.Trk.holds_cons r168_i76065_holds (Sausage.Trk.holds_cons r168_i76066_holds (Sausage.Trk.holds_cons r168_i76067_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
