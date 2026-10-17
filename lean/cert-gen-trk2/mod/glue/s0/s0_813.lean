-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_813: 98 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_813.lean
import s0.s0_813
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r168_i75587_leaf : Sausage.Trk.LeafCert := ⟨r168_i75587_box, 1, 8, false, [866860747539584, 963116219842555, 755939722639373, 396069898598244], [26775911890993, 52431183205767, 61960283979825, 181255908681496]⟩
theorem r168_i75587_sane : Sausage.Trk.leafSane r168_i75587_leaf = true := by decide +kernel
theorem r168_i75587_holds : Sausage.Trk.LeafCert.Holds r168_i75587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75587_c0) r168_i75587_c1) r168_i75587_c2) r168_i75587_c3),
    r168_i75587_final⟩
noncomputable def r168_i75588_leaf : Sausage.Trk.LeafCert := ⟨r168_i75588_box, 1, 8, false, [1042223083077656, 1201798047768428, 953599483200355, 539392843841178], [29246354590603, 56666227833669, 64430726679435, 182314669838471]⟩
theorem r168_i75588_sane : Sausage.Trk.leafSane r168_i75588_leaf = true := by decide +kernel
theorem r168_i75588_holds : Sausage.Trk.LeafCert.Holds r168_i75588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75588_c0) r168_i75588_c1) r168_i75588_c2) r168_i75588_c3),
    r168_i75588_final⟩
noncomputable def r168_i75589_leaf : Sausage.Trk.LeafCert := ⟨r168_i75589_box, 1, 4, false, [243040340117504], [11175912639753]⟩
theorem r168_i75589_sane : Sausage.Trk.leafSane r168_i75589_leaf = true := by decide +kernel
theorem r168_i75589_holds : Sausage.Trk.LeafCert.Holds r168_i75589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75589_c0),
    r168_i75589_final⟩
noncomputable def r168_i75590_leaf : Sausage.Trk.LeafCert := ⟨r168_i75590_box, 1, 4, false, [308224805725344], [11175912639753]⟩
theorem r168_i75590_sane : Sausage.Trk.leafSane r168_i75590_leaf = true := by decide +kernel
theorem r168_i75590_holds : Sausage.Trk.LeafCert.Holds r168_i75590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75590_c0),
    r168_i75590_final⟩
noncomputable def r168_i75591_leaf : Sausage.Trk.LeafCert := ⟨r168_i75591_box, 1, 4, false, [244798278158061], [11175912639753]⟩
theorem r168_i75591_sane : Sausage.Trk.leafSane r168_i75591_leaf = true := by decide +kernel
theorem r168_i75591_holds : Sausage.Trk.LeafCert.Holds r168_i75591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75591_c0),
    r168_i75591_final⟩
noncomputable def r168_i75592_leaf : Sausage.Trk.LeafCert := ⟨r168_i75592_box, 1, 4, false, [310726093797756], [11175912639753]⟩
theorem r168_i75592_sane : Sausage.Trk.leafSane r168_i75592_leaf = true := by decide +kernel
theorem r168_i75592_holds : Sausage.Trk.LeafCert.Holds r168_i75592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75592_c0),
    r168_i75592_final⟩
noncomputable def r168_i75593_leaf : Sausage.Trk.LeafCert := ⟨r168_i75593_box, 1, 4, false, [102397381665227], [11175912639753]⟩
theorem r168_i75593_sane : Sausage.Trk.leafSane r168_i75593_leaf = true := by decide +kernel
theorem r168_i75593_holds : Sausage.Trk.LeafCert.Holds r168_i75593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75593_c0),
    r168_i75593_final⟩
noncomputable def r168_i75594_leaf : Sausage.Trk.LeafCert := ⟨r168_i75594_box, 1, 4, false, [199850349612227], [11175912639753]⟩
theorem r168_i75594_sane : Sausage.Trk.leafSane r168_i75594_leaf = true := by decide +kernel
theorem r168_i75594_holds : Sausage.Trk.LeafCert.Holds r168_i75594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75594_c0),
    r168_i75594_final⟩
noncomputable def r168_i75595_leaf : Sausage.Trk.LeafCert := ⟨r168_i75595_box, 1, 4, false, [93899677208830], [11175912639753]⟩
theorem r168_i75595_sane : Sausage.Trk.leafSane r168_i75595_leaf = true := by decide +kernel
theorem r168_i75595_holds : Sausage.Trk.LeafCert.Holds r168_i75595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75595_c0),
    r168_i75595_final⟩
noncomputable def r168_i75596_leaf : Sausage.Trk.LeafCert := ⟨r168_i75596_box, 1, 4, false, [194406038250788], [11175912639753]⟩
theorem r168_i75596_sane : Sausage.Trk.leafSane r168_i75596_leaf = true := by decide +kernel
theorem r168_i75596_holds : Sausage.Trk.LeafCert.Holds r168_i75596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75596_c0),
    r168_i75596_final⟩
noncomputable def r168_i75597_leaf : Sausage.Trk.LeafCert := ⟨r168_i75597_box, 1, 8, false, [820697383354909, 858592038147212, 638647389753581, 318967451301661], [30056437976449, 55711709291222, 65240810065281, 209076070067266]⟩
theorem r168_i75597_sane : Sausage.Trk.leafSane r168_i75597_leaf = true := by decide +kernel
theorem r168_i75597_holds : Sausage.Trk.LeafCert.Holds r168_i75597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75597_c0) r168_i75597_c1) r168_i75597_c2) r168_i75597_c3),
    r168_i75597_final⟩
noncomputable def r168_i75598_leaf : Sausage.Trk.LeafCert := ⟨r168_i75598_box, 1, 4, false, [19844210870591], [11175912639753]⟩
theorem r168_i75598_sane : Sausage.Trk.leafSane r168_i75598_leaf = true := by decide +kernel
theorem r168_i75598_holds : Sausage.Trk.LeafCert.Holds r168_i75598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75598_c0),
    r168_i75598_final⟩
noncomputable def r168_i75599_leaf : Sausage.Trk.LeafCert := ⟨r168_i75599_box, 1, 8, false, [868328582635083, 906373728791731, 683994836565057, 350001824928967], [30056437976449, 55711709291222, 65240810065281, 200725956597185]⟩
theorem r168_i75599_sane : Sausage.Trk.leafSane r168_i75599_leaf = true := by decide +kernel
theorem r168_i75599_holds : Sausage.Trk.LeafCert.Holds r168_i75599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75599_c0) r168_i75599_c1) r168_i75599_c2) r168_i75599_c3),
    r168_i75599_final⟩
noncomputable def r168_i75600_leaf : Sausage.Trk.LeafCert := ⟨r168_i75600_box, 1, 4, false, [77568436935777], [11175912639753]⟩
theorem r168_i75600_sane : Sausage.Trk.leafSane r168_i75600_leaf = true := by decide +kernel
theorem r168_i75600_holds : Sausage.Trk.LeafCert.Holds r168_i75600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75600_c0),
    r168_i75600_final⟩
noncomputable def r168_i75601_leaf : Sausage.Trk.LeafCert := ⟨r168_i75601_box, 1, 8, false, [807673805312738, 845648816494644, 641010696986417, 322596854130020], [30056437976449, 55711709291222, 65240810065281, 211705143253364]⟩
theorem r168_i75601_sane : Sausage.Trk.leafSane r168_i75601_leaf = true := by decide +kernel
theorem r168_i75601_holds : Sausage.Trk.LeafCert.Holds r168_i75601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75601_c0) r168_i75601_c1) r168_i75601_c2) r168_i75601_c3),
    r168_i75601_final⟩
noncomputable def r168_i75602_leaf : Sausage.Trk.LeafCert := ⟨r168_i75602_box, 1, 8, false, [870575151701846, 947332055019988, 699880698366790, 332865666734053], [32526880676059, 59946753919125, 67711252764891, 212763904410339]⟩
theorem r168_i75602_sane : Sausage.Trk.leafSane r168_i75602_leaf = true := by decide +kernel
theorem r168_i75602_holds : Sausage.Trk.LeafCert.Holds r168_i75602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75602_c0) r168_i75602_c1) r168_i75602_c2) r168_i75602_c3),
    r168_i75602_final⟩
noncomputable def r168_i75603_leaf : Sausage.Trk.LeafCert := ⟨r168_i75603_box, 1, 8, false, [852422324441331, 896788752118744, 688041333371913, 347158589159351], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r168_i75603_sane : Sausage.Trk.leafSane r168_i75603_leaf = true := by decide +kernel
theorem r168_i75603_holds : Sausage.Trk.LeafCert.Holds r168_i75603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75603_c0) r168_i75603_c1) r168_i75603_c2) r168_i75603_c3),
    r168_i75603_final⟩
noncomputable def r168_i75604_leaf : Sausage.Trk.LeafCert := ⟨r168_i75604_box, 1, 8, false, [1014230045504822, 1147554778115215, 884152334154046, 466618392772866], [32526880676059, 59946753919125, 67711252764891, 203188188642517]⟩
theorem r168_i75604_sane : Sausage.Trk.leafSane r168_i75604_leaf = true := by decide +kernel
theorem r168_i75604_holds : Sausage.Trk.LeafCert.Holds r168_i75604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75604_c0) r168_i75604_c1) r168_i75604_c2) r168_i75604_c3),
    r168_i75604_final⟩
noncomputable def r168_i75605_leaf : Sausage.Trk.LeafCert := ⟨r168_i75605_box, 1, 4, false, [110860108107896], [11175912639753]⟩
theorem r168_i75605_sane : Sausage.Trk.leafSane r168_i75605_leaf = true := by decide +kernel
theorem r168_i75605_holds : Sausage.Trk.LeafCert.Holds r168_i75605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75605_c0),
    r168_i75605_final⟩
noncomputable def r168_i75606_leaf : Sausage.Trk.LeafCert := ⟨r168_i75606_box, 1, 4, false, [120896591651055], [11175912639753]⟩
theorem r168_i75606_sane : Sausage.Trk.leafSane r168_i75606_leaf = true := by decide +kernel
theorem r168_i75606_holds : Sausage.Trk.LeafCert.Holds r168_i75606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75606_c0),
    r168_i75606_final⟩
noncomputable def r168_i75607_leaf : Sausage.Trk.LeafCert := ⟨r168_i75607_box, 1, 4, false, [104547412632109], [11175912639753]⟩
theorem r168_i75607_sane : Sausage.Trk.leafSane r168_i75607_leaf = true := by decide +kernel
theorem r168_i75607_holds : Sausage.Trk.LeafCert.Holds r168_i75607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75607_c0),
    r168_i75607_final⟩
noncomputable def r168_i75608_leaf : Sausage.Trk.LeafCert := ⟨r168_i75608_box, 1, 4, false, [113892278946549], [11175912639753]⟩
theorem r168_i75608_sane : Sausage.Trk.leafSane r168_i75608_leaf = true := by decide +kernel
theorem r168_i75608_holds : Sausage.Trk.LeafCert.Holds r168_i75608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75608_c0),
    r168_i75608_final⟩
noncomputable def r168_i75609_leaf : Sausage.Trk.LeafCert := ⟨r168_i75609_box, 1, 4, false, [91324722744454], [11175912639753]⟩
theorem r168_i75609_sane : Sausage.Trk.leafSane r168_i75609_leaf = true := by decide +kernel
theorem r168_i75609_holds : Sausage.Trk.LeafCert.Holds r168_i75609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75609_c0),
    r168_i75609_final⟩
noncomputable def r168_i75610_leaf : Sausage.Trk.LeafCert := ⟨r168_i75610_box, 1, 4, false, [100356064448381], [11175912639753]⟩
theorem r168_i75610_sane : Sausage.Trk.leafSane r168_i75610_leaf = true := by decide +kernel
theorem r168_i75610_holds : Sausage.Trk.LeafCert.Holds r168_i75610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75610_c0),
    r168_i75610_final⟩
noncomputable def r168_i75611_leaf : Sausage.Trk.LeafCert := ⟨r168_i75611_box, 1, 4, false, [83278865391719], [11175912639753]⟩
theorem r168_i75611_sane : Sausage.Trk.leafSane r168_i75611_leaf = true := by decide +kernel
theorem r168_i75611_holds : Sausage.Trk.LeafCert.Holds r168_i75611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75611_c0),
    r168_i75611_final⟩
noncomputable def r168_i75612_leaf : Sausage.Trk.LeafCert := ⟨r168_i75612_box, 1, 4, false, [91739325003967], [11175912639753]⟩
theorem r168_i75612_sane : Sausage.Trk.leafSane r168_i75612_leaf = true := by decide +kernel
theorem r168_i75612_holds : Sausage.Trk.LeafCert.Holds r168_i75612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75612_c0),
    r168_i75612_final⟩
noncomputable def r168_i75613_leaf : Sausage.Trk.LeafCert := ⟨r168_i75613_box, 1, 8, false, [786294382029806, 882524981862999, 627908901094318, 306121613553329], [30345893875127, 56001165189900, 65530265963959, 220656682975742]⟩
theorem r168_i75613_sane : Sausage.Trk.leafSane r168_i75613_leaf = true := by decide +kernel
theorem r168_i75613_holds : Sausage.Trk.LeafCert.Holds r168_i75613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75613_c0) r168_i75613_c1) r168_i75613_c2) r168_i75613_c3),
    r168_i75613_final⟩
noncomputable def r168_i75614_leaf : Sausage.Trk.LeafCert := ⟨r168_i75614_box, 1, 8, false, [852171355516093, 951757537823138, 700886525169152, 319095516338729], [32816336574736, 60236209817803, 68000708663569, 221715444132718]⟩
theorem r168_i75614_sane : Sausage.Trk.leafSane r168_i75614_leaf = true := by decide +kernel
theorem r168_i75614_holds : Sausage.Trk.LeafCert.Holds r168_i75614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75614_c0) r168_i75614_c1) r168_i75614_c2) r168_i75614_c3),
    r168_i75614_final⟩
noncomputable def r168_i75615_leaf : Sausage.Trk.LeafCert := ⟨r168_i75615_box, 1, 8, false, [835623433003725, 936869630473813, 711722594008747, 337144902789196], [30539630894259, 56194902209033, 65724002983092, 208104745771245]⟩
theorem r168_i75615_sane : Sausage.Trk.leafSane r168_i75615_leaf = true := by decide +kernel
theorem r168_i75615_holds : Sausage.Trk.LeafCert.Holds r168_i75615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75615_c0) r168_i75615_c1) r168_i75615_c2) r168_i75615_c3),
    r168_i75615_final⟩
noncomputable def r168_i75616_leaf : Sausage.Trk.LeafCert := ⟨r168_i75616_box, 1, 8, false, [1007592239077473, 1153285332789297, 890296633074028, 459576650446297], [33010073593869, 60429946836935, 68194445682701, 209163506928221]⟩
theorem r168_i75616_sane : Sausage.Trk.leafSane r168_i75616_leaf = true := by decide +kernel
theorem r168_i75616_holds : Sausage.Trk.LeafCert.Holds r168_i75616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75616_c0) r168_i75616_c1) r168_i75616_c2) r168_i75616_c3),
    r168_i75616_final⟩
noncomputable def r168_i75617_leaf : Sausage.Trk.LeafCert := ⟨r168_i75617_box, 1, 8, false, [856576086823643, 890195534241918, 622973360805569, 304114576970848], [30345893875127, 56001165189900, 65530265963959, 221111021582968]⟩
theorem r168_i75617_sane : Sausage.Trk.leafSane r168_i75617_leaf = true := by decide +kernel
theorem r168_i75617_holds : Sausage.Trk.LeafCert.Holds r168_i75617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75617_c0) r168_i75617_c1) r168_i75617_c2) r168_i75617_c3),
    r168_i75617_final⟩
noncomputable def r168_i75618_leaf : Sausage.Trk.LeafCert := ⟨r168_i75618_box, 1, 8, false, [922550975480033, 965556294977189, 696273586727892, 316962694261471], [32816336574736, 60236209817803, 68000708663569, 222169782739944]⟩
theorem r168_i75618_sane : Sausage.Trk.leafSane r168_i75618_leaf = true := by decide +kernel
theorem r168_i75618_holds : Sausage.Trk.LeafCert.Holds r168_i75618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75618_c0) r168_i75618_c1) r168_i75618_c2) r168_i75618_c3),
    r168_i75618_final⟩
noncomputable def r168_i75619_leaf : Sausage.Trk.LeafCert := ⟨r168_i75619_box, 1, 8, false, [904384067425960, 954383393992973, 712382398438997, 342068454401292], [30539630894259, 56194902209033, 65724002983092, 208104745771245]⟩
theorem r168_i75619_sane : Sausage.Trk.leafSane r168_i75619_leaf = true := by decide +kernel
theorem r168_i75619_holds : Sausage.Trk.LeafCert.Holds r168_i75619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75619_c0) r168_i75619_c1) r168_i75619_c2) r168_i75619_c3),
    r168_i75619_final⟩
noncomputable def r168_i75620_leaf : Sausage.Trk.LeafCert := ⟨r168_i75620_box, 1, 8, false, [1067520583268569, 1163994801444899, 898258239283465, 467476094750120], [33010073593869, 60429946836935, 68194445682701, 209163506928221]⟩
theorem r168_i75620_sane : Sausage.Trk.leafSane r168_i75620_leaf = true := by decide +kernel
theorem r168_i75620_holds : Sausage.Trk.LeafCert.Holds r168_i75620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75620_c0) r168_i75620_c1) r168_i75620_c2) r168_i75620_c3),
    r168_i75620_final⟩
noncomputable def r168_i75621_leaf : Sausage.Trk.LeafCert := ⟨r168_i75621_box, 1, 4, false, [54431880262236], [11175912639753]⟩
theorem r168_i75621_sane : Sausage.Trk.leafSane r168_i75621_leaf = true := by decide +kernel
theorem r168_i75621_holds : Sausage.Trk.LeafCert.Holds r168_i75621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75621_c0),
    r168_i75621_final⟩
noncomputable def r168_i75622_leaf : Sausage.Trk.LeafCert := ⟨r168_i75622_box, 1, 4, false, [180815048773415], [11175912639753]⟩
theorem r168_i75622_sane : Sausage.Trk.leafSane r168_i75622_leaf = true := by decide +kernel
theorem r168_i75622_holds : Sausage.Trk.LeafCert.Holds r168_i75622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75622_c0),
    r168_i75622_final⟩
noncomputable def r168_i75623_leaf : Sausage.Trk.LeafCert := ⟨r168_i75623_box, 1, 4, false, [94206091967663], [11175912639753]⟩
theorem r168_i75623_sane : Sausage.Trk.leafSane r168_i75623_leaf = true := by decide +kernel
theorem r168_i75623_holds : Sausage.Trk.LeafCert.Holds r168_i75623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75623_c0),
    r168_i75623_final⟩
noncomputable def r168_i75624_leaf : Sausage.Trk.LeafCert := ⟨r168_i75624_box, 1, 4, false, [228088230566817], [11175912639753]⟩
theorem r168_i75624_sane : Sausage.Trk.leafSane r168_i75624_leaf = true := by decide +kernel
theorem r168_i75624_holds : Sausage.Trk.LeafCert.Holds r168_i75624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75624_c0),
    r168_i75624_final⟩
noncomputable def r168_i75625_leaf : Sausage.Trk.LeafCert := ⟨r168_i75625_box, 1, 4, false, [53517553524231], [11175912639753]⟩
theorem r168_i75625_sane : Sausage.Trk.leafSane r168_i75625_leaf = true := by decide +kernel
theorem r168_i75625_holds : Sausage.Trk.LeafCert.Holds r168_i75625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75625_c0),
    r168_i75625_final⟩
noncomputable def r168_i75626_leaf : Sausage.Trk.LeafCert := ⟨r168_i75626_box, 1, 4, false, [73357064844894], [11175912639753]⟩
theorem r168_i75626_sane : Sausage.Trk.leafSane r168_i75626_leaf = true := by decide +kernel
theorem r168_i75626_holds : Sausage.Trk.LeafCert.Holds r168_i75626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75626_c0),
    r168_i75626_final⟩
noncomputable def r168_i75627_leaf : Sausage.Trk.LeafCert := ⟨r168_i75627_box, 1, 4, false, [90448006990485], [11175912639753]⟩
theorem r168_i75627_sane : Sausage.Trk.leafSane r168_i75627_leaf = true := by decide +kernel
theorem r168_i75627_holds : Sausage.Trk.LeafCert.Holds r168_i75627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75627_c0),
    r168_i75627_final⟩
noncomputable def r168_i75628_leaf : Sausage.Trk.LeafCert := ⟨r168_i75628_box, 1, 4, false, [110134424259750], [11175912639753]⟩
theorem r168_i75628_sane : Sausage.Trk.leafSane r168_i75628_leaf = true := by decide +kernel
theorem r168_i75628_holds : Sausage.Trk.LeafCert.Holds r168_i75628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75628_c0),
    r168_i75628_final⟩
noncomputable def r168_i75629_leaf : Sausage.Trk.LeafCert := ⟨r168_i75629_box, 1, 4, false, [72470150140556], [11175912639753]⟩
theorem r168_i75629_sane : Sausage.Trk.leafSane r168_i75629_leaf = true := by decide +kernel
theorem r168_i75629_holds : Sausage.Trk.LeafCert.Holds r168_i75629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75629_c0),
    r168_i75629_final⟩
noncomputable def r168_i75630_leaf : Sausage.Trk.LeafCert := ⟨r168_i75630_box, 1, 4, false, [182227129947449], [11175912639753]⟩
theorem r168_i75630_sane : Sausage.Trk.leafSane r168_i75630_leaf = true := by decide +kernel
theorem r168_i75630_holds : Sausage.Trk.LeafCert.Holds r168_i75630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75630_c0),
    r168_i75630_final⟩
noncomputable def r168_i75631_leaf : Sausage.Trk.LeafCert := ⟨r168_i75631_box, 1, 8, false, [815590110696136, 922312209694688, 711365268827187, 366773821042225], [26181505673451, 63540098092004, 78484776827496, 198624420067844]⟩
theorem r168_i75631_sane : Sausage.Trk.leafSane r168_i75631_leaf = true := by decide +kernel
theorem r168_i75631_holds : Sausage.Trk.LeafCert.Holds r168_i75631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75631_c0) r168_i75631_c1) r168_i75631_c2) r168_i75631_c3),
    r168_i75631_final⟩
noncomputable def r168_i75632_leaf : Sausage.Trk.LeafCert := ⟨r168_i75632_box, 1, 8, false, [962069249462048, 1170695041971933, 948610965238172, 563075750419031], [27496445124975, 53666383035450, 62680817213807, 167150292679539]⟩
theorem r168_i75632_sane : Sausage.Trk.leafSane r168_i75632_leaf = true := by decide +kernel
theorem r168_i75632_holds : Sausage.Trk.LeafCert.Holds r168_i75632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75632_c0) r168_i75632_c1) r168_i75632_c2) r168_i75632_c3),
    r168_i75632_final⟩
noncomputable def r168_i75633_leaf : Sausage.Trk.LeafCert := ⟨r168_i75633_box, 1, 4, false, [71656251842640], [11175912639753]⟩
theorem r168_i75633_sane : Sausage.Trk.leafSane r168_i75633_leaf = true := by decide +kernel
theorem r168_i75633_holds : Sausage.Trk.LeafCert.Holds r168_i75633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75633_c0),
    r168_i75633_final⟩
noncomputable def r168_i75634_leaf : Sausage.Trk.LeafCert := ⟨r168_i75634_box, 1, 4, false, [66094766751376], [11175912639753]⟩
theorem r168_i75634_sane : Sausage.Trk.leafSane r168_i75634_leaf = true := by decide +kernel
theorem r168_i75634_holds : Sausage.Trk.LeafCert.Holds r168_i75634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75634_c0),
    r168_i75634_final⟩
noncomputable def r168_i75635_leaf : Sausage.Trk.LeafCert := ⟨r168_i75635_box, 1, 8, false, [891272439527213, 933570581574797, 708384840815167, 364484469867272], [26181505673451, 63540098092004, 78484776827496, 201253493253942]⟩
theorem r168_i75635_sane : Sausage.Trk.leafSane r168_i75635_leaf = true := by decide +kernel
theorem r168_i75635_holds : Sausage.Trk.LeafCert.Holds r168_i75635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75635_c0) r168_i75635_c1) r168_i75635_c2) r168_i75635_c3),
    r168_i75635_final⟩
noncomputable def r168_i75636_leaf : Sausage.Trk.LeafCert := ⟨r168_i75636_box, 1, 8, false, [951685661690902, 1159522827504062, 945999916952471, 558194258346591], [27496445124975, 53666383035450, 62680817213807, 169779365865637]⟩
theorem r168_i75636_sane : Sausage.Trk.leafSane r168_i75636_leaf = true := by decide +kernel
theorem r168_i75636_holds : Sausage.Trk.LeafCert.Holds r168_i75636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75636_c0) r168_i75636_c1) r168_i75636_c2) r168_i75636_c3),
    r168_i75636_final⟩
noncomputable def r168_i75637_leaf : Sausage.Trk.LeafCert := ⟨r168_i75637_box, 1, 4, false, [46704596460239], [11175912639753]⟩
theorem r168_i75637_sane : Sausage.Trk.leafSane r168_i75637_leaf = true := by decide +kernel
theorem r168_i75637_holds : Sausage.Trk.LeafCert.Holds r168_i75637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75637_c0),
    r168_i75637_final⟩
noncomputable def r168_i75638_leaf : Sausage.Trk.LeafCert := ⟨r168_i75638_box, 1, 4, false, [40047842532887], [11175912639753]⟩
theorem r168_i75638_sane : Sausage.Trk.leafSane r168_i75638_leaf = true := by decide +kernel
theorem r168_i75638_holds : Sausage.Trk.LeafCert.Holds r168_i75638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75638_c0),
    r168_i75638_final⟩
noncomputable def r168_i75639_leaf : Sausage.Trk.LeafCert := ⟨r168_i75639_box, 1, 4, false, [79694196919854], [11175912639753]⟩
theorem r168_i75639_sane : Sausage.Trk.leafSane r168_i75639_leaf = true := by decide +kernel
theorem r168_i75639_holds : Sausage.Trk.LeafCert.Holds r168_i75639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75639_c0),
    r168_i75639_final⟩
noncomputable def r168_i75640_leaf : Sausage.Trk.LeafCert := ⟨r168_i75640_box, 1, 4, false, [77561829916734], [11175912639753]⟩
theorem r168_i75640_sane : Sausage.Trk.leafSane r168_i75640_leaf = true := by decide +kernel
theorem r168_i75640_holds : Sausage.Trk.LeafCert.Holds r168_i75640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75640_c0),
    r168_i75640_final⟩
noncomputable def r168_i75641_leaf : Sausage.Trk.LeafCert := ⟨r168_i75641_box, 1, 4, false, [46401891271254], [11175912639753]⟩
theorem r168_i75641_sane : Sausage.Trk.leafSane r168_i75641_leaf = true := by decide +kernel
theorem r168_i75641_holds : Sausage.Trk.LeafCert.Holds r168_i75641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75641_c0),
    r168_i75641_final⟩
noncomputable def r168_i75642_leaf : Sausage.Trk.LeafCert := ⟨r168_i75642_box, 1, 4, false, [39013998793611], [11175912639753]⟩
theorem r168_i75642_sane : Sausage.Trk.leafSane r168_i75642_leaf = true := by decide +kernel
theorem r168_i75642_holds : Sausage.Trk.LeafCert.Holds r168_i75642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75642_c0),
    r168_i75642_final⟩
noncomputable def r168_i75643_leaf : Sausage.Trk.LeafCert := ⟨r168_i75643_box, 1, 4, false, [83556458107770], [11175912639753]⟩
theorem r168_i75643_sane : Sausage.Trk.leafSane r168_i75643_leaf = true := by decide +kernel
theorem r168_i75643_holds : Sausage.Trk.LeafCert.Holds r168_i75643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75643_c0),
    r168_i75643_final⟩
noncomputable def r168_i75644_leaf : Sausage.Trk.LeafCert := ⟨r168_i75644_box, 1, 4, false, [75174257370474], [11175912639753]⟩
theorem r168_i75644_sane : Sausage.Trk.leafSane r168_i75644_leaf = true := by decide +kernel
theorem r168_i75644_holds : Sausage.Trk.LeafCert.Holds r168_i75644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75644_c0),
    r168_i75644_final⟩
noncomputable def r168_i75645_leaf : Sausage.Trk.LeafCert := ⟨r168_i75645_box, 1, 4, false, [63330663987709], [11175912639753]⟩
theorem r168_i75645_sane : Sausage.Trk.leafSane r168_i75645_leaf = true := by decide +kernel
theorem r168_i75645_holds : Sausage.Trk.LeafCert.Holds r168_i75645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75645_c0),
    r168_i75645_final⟩
noncomputable def r168_i75646_leaf : Sausage.Trk.LeafCert := ⟨r168_i75646_box, 1, 4, false, [66412875368619], [11175912639753]⟩
theorem r168_i75646_sane : Sausage.Trk.leafSane r168_i75646_leaf = true := by decide +kernel
theorem r168_i75646_holds : Sausage.Trk.LeafCert.Holds r168_i75646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75646_c0),
    r168_i75646_final⟩
noncomputable def r168_i75647_leaf : Sausage.Trk.LeafCert := ⟨r168_i75647_box, 1, 8, false, [861091926091968, 943791205902842, 682740376614396, 341825510772681], [26181505673451, 63540098092004, 78484776827496, 211243971361115]⟩
theorem r168_i75647_sane : Sausage.Trk.leafSane r168_i75647_leaf = true := by decide +kernel
theorem r168_i75647_holds : Sausage.Trk.LeafCert.Holds r168_i75647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75647_c0) r168_i75647_c1) r168_i75647_c2) r168_i75647_c3),
    r168_i75647_final⟩
noncomputable def r168_i75648_leaf : Sausage.Trk.LeafCert := ⟨r168_i75648_box, 1, 8, false, [980165561227908, 1186505094006455, 950466955951304, 539165147639103], [27496445124975, 53666383035450, 62680817213807, 178441449689337]⟩
theorem r168_i75648_sane : Sausage.Trk.leafSane r168_i75648_leaf = true := by decide +kernel
theorem r168_i75648_holds : Sausage.Trk.LeafCert.Holds r168_i75648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75648_c0) r168_i75648_c1) r168_i75648_c2) r168_i75648_c3),
    r168_i75648_final⟩
noncomputable def r168_i75649_leaf : Sausage.Trk.LeafCert := ⟨r168_i75649_box, 1, 4, false, [86037742670235], [11175912639753]⟩
theorem r168_i75649_sane : Sausage.Trk.leafSane r168_i75649_leaf = true := by decide +kernel
theorem r168_i75649_holds : Sausage.Trk.LeafCert.Holds r168_i75649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75649_c0),
    r168_i75649_final⟩
noncomputable def r168_i75650_leaf : Sausage.Trk.LeafCert := ⟨r168_i75650_box, 1, 4, false, [65506364082826], [11175912639753]⟩
theorem r168_i75650_sane : Sausage.Trk.leafSane r168_i75650_leaf = true := by decide +kernel
theorem r168_i75650_holds : Sausage.Trk.LeafCert.Holds r168_i75650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75650_c0),
    r168_i75650_final⟩
noncomputable def r168_i75651_leaf : Sausage.Trk.LeafCert := ⟨r168_i75651_box, 1, 8, false, [942515587712276, 952389608466464, 676502102923816, 339764998983016], [26181505673451, 63540098092004, 78484776827496, 213873044547213]⟩
theorem r168_i75651_sane : Sausage.Trk.leafSane r168_i75651_leaf = true := by decide +kernel
theorem r168_i75651_holds : Sausage.Trk.LeafCert.Holds r168_i75651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75651_c0) r168_i75651_c1) r168_i75651_c2) r168_i75651_c3),
    r168_i75651_final⟩
noncomputable def r168_i75652_leaf : Sausage.Trk.LeafCert := ⟨r168_i75652_box, 1, 8, false, [986279472005305, 1168860460929433, 942402920827838, 534956935865734], [27496445124975, 53666383035450, 62680817213807, 181070522875436]⟩
theorem r168_i75652_sane : Sausage.Trk.leafSane r168_i75652_leaf = true := by decide +kernel
theorem r168_i75652_holds : Sausage.Trk.LeafCert.Holds r168_i75652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75652_c0) r168_i75652_c1) r168_i75652_c2) r168_i75652_c3),
    r168_i75652_final⟩
noncomputable def r168_i75653_leaf : Sausage.Trk.LeafCert := ⟨r168_i75653_box, 1, 4, false, [112339275651824], [11175912639753]⟩
theorem r168_i75653_sane : Sausage.Trk.leafSane r168_i75653_leaf = true := by decide +kernel
theorem r168_i75653_holds : Sausage.Trk.LeafCert.Holds r168_i75653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75653_c0),
    r168_i75653_final⟩
noncomputable def r168_i75654_leaf : Sausage.Trk.LeafCert := ⟨r168_i75654_box, 1, 4, false, [260769565281057], [11175912639753]⟩
theorem r168_i75654_sane : Sausage.Trk.leafSane r168_i75654_leaf = true := by decide +kernel
theorem r168_i75654_holds : Sausage.Trk.LeafCert.Holds r168_i75654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75654_c0),
    r168_i75654_final⟩
noncomputable def r168_i75655_leaf : Sausage.Trk.LeafCert := ⟨r168_i75655_box, 1, 4, false, [105699406934763], [11175912639753]⟩
theorem r168_i75655_sane : Sausage.Trk.leafSane r168_i75655_leaf = true := by decide +kernel
theorem r168_i75655_holds : Sausage.Trk.LeafCert.Holds r168_i75655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75655_c0),
    r168_i75655_final⟩
noncomputable def r168_i75656_leaf : Sausage.Trk.LeafCert := ⟨r168_i75656_box, 1, 4, false, [261532899103082], [11175912639753]⟩
theorem r168_i75656_sane : Sausage.Trk.leafSane r168_i75656_leaf = true := by decide +kernel
theorem r168_i75656_holds : Sausage.Trk.LeafCert.Holds r168_i75656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75656_c0),
    r168_i75656_final⟩
noncomputable def r168_i75657_leaf : Sausage.Trk.LeafCert := ⟨r168_i75657_box, 1, 4, false, [106949107840375], [11175912639753]⟩
theorem r168_i75657_sane : Sausage.Trk.leafSane r168_i75657_leaf = true := by decide +kernel
theorem r168_i75657_holds : Sausage.Trk.LeafCert.Holds r168_i75657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75657_c0),
    r168_i75657_final⟩
noncomputable def r168_i75658_leaf : Sausage.Trk.LeafCert := ⟨r168_i75658_box, 1, 4, false, [140270169597718], [11175912639753]⟩
theorem r168_i75658_sane : Sausage.Trk.leafSane r168_i75658_leaf = true := by decide +kernel
theorem r168_i75658_holds : Sausage.Trk.LeafCert.Holds r168_i75658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75658_c0),
    r168_i75658_final⟩
noncomputable def r168_i75659_leaf : Sausage.Trk.LeafCert := ⟨r168_i75659_box, 1, 4, false, [99223832429405], [11175912639753]⟩
theorem r168_i75659_sane : Sausage.Trk.leafSane r168_i75659_leaf = true := by decide +kernel
theorem r168_i75659_holds : Sausage.Trk.LeafCert.Holds r168_i75659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75659_c0),
    r168_i75659_final⟩
noncomputable def r168_i75660_leaf : Sausage.Trk.LeafCert := ⟨r168_i75660_box, 1, 4, false, [132184978642584], [11175912639753]⟩
theorem r168_i75660_sane : Sausage.Trk.leafSane r168_i75660_leaf = true := by decide +kernel
theorem r168_i75660_holds : Sausage.Trk.LeafCert.Holds r168_i75660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75660_c0),
    r168_i75660_final⟩
noncomputable def r168_i75661_leaf : Sausage.Trk.LeafCert := ⟨r168_i75661_box, 1, 4, false, [97734677492586], [11175912639753]⟩
theorem r168_i75661_sane : Sausage.Trk.leafSane r168_i75661_leaf = true := by decide +kernel
theorem r168_i75661_holds : Sausage.Trk.LeafCert.Holds r168_i75661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75661_c0),
    r168_i75661_final⟩
noncomputable def r168_i75662_leaf : Sausage.Trk.LeafCert := ⟨r168_i75662_box, 1, 4, false, [228070759413404], [11175912639753]⟩
theorem r168_i75662_sane : Sausage.Trk.leafSane r168_i75662_leaf = true := by decide +kernel
theorem r168_i75662_holds : Sausage.Trk.LeafCert.Holds r168_i75662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75662_c0),
    r168_i75662_final⟩
noncomputable def r168_i75663_leaf : Sausage.Trk.LeafCert := ⟨r168_i75663_box, 1, 8, false, [863486822577412, 908698281685022, 673727438076831, 314798919472188], [30279340308027, 67637932726580, 82582611462072, 236374391484475]⟩
theorem r168_i75663_sane : Sausage.Trk.leafSane r168_i75663_leaf = true := by decide +kernel
theorem r168_i75663_holds : Sausage.Trk.LeafCert.Holds r168_i75663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75663_c0) r168_i75663_c1) r168_i75663_c2) r168_i75663_c3),
    r168_i75663_final⟩
noncomputable def r168_i75664_leaf : Sausage.Trk.LeafCert := ⟨r168_i75664_box, 1, 4, false, [14690008456414], [11175912639753]⟩
theorem r168_i75664_sane : Sausage.Trk.leafSane r168_i75664_leaf = true := by decide +kernel
theorem r168_i75664_holds : Sausage.Trk.LeafCert.Holds r168_i75664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75664_c0),
    r168_i75664_final⟩
noncomputable def r168_i75665_leaf : Sausage.Trk.LeafCert := ⟨r168_i75665_box, 1, 4, false, [92756974242255], [11175912639753]⟩
theorem r168_i75665_sane : Sausage.Trk.leafSane r168_i75665_leaf = true := by decide +kernel
theorem r168_i75665_holds : Sausage.Trk.LeafCert.Holds r168_i75665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75665_c0),
    r168_i75665_final⟩
noncomputable def r168_i75666_leaf : Sausage.Trk.LeafCert := ⟨r168_i75666_box, 1, 4, false, [98103275204226], [11175912639753]⟩
theorem r168_i75666_sane : Sausage.Trk.leafSane r168_i75666_leaf = true := by decide +kernel
theorem r168_i75666_holds : Sausage.Trk.LeafCert.Holds r168_i75666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75666_c0),
    r168_i75666_final⟩
noncomputable def r168_i75667_leaf : Sausage.Trk.LeafCert := ⟨r168_i75667_box, 1, 8, false, [935320598192557, 918613072440588, 668770428044345, 312682584733591], [30279340308027, 67637932726580, 82582611462072, 239003464670574]⟩
theorem r168_i75667_sane : Sausage.Trk.leafSane r168_i75667_leaf = true := by decide +kernel
theorem r168_i75667_holds : Sausage.Trk.LeafCert.Holds r168_i75667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75667_c0) r168_i75667_c1) r168_i75667_c2) r168_i75667_c3),
    r168_i75667_final⟩
noncomputable def r168_i75668_leaf : Sausage.Trk.LeafCert := ⟨r168_i75668_box, 1, 8, false, [972664815540214, 1095380822747755, 873612421341229, 464694979342183], [30776971210431, 56946909120906, 65961343299263, 203169643977223]⟩
theorem r168_i75668_sane : Sausage.Trk.leafSane r168_i75668_leaf = true := by decide +kernel
theorem r168_i75668_holds : Sausage.Trk.LeafCert.Holds r168_i75668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75668_c0) r168_i75668_c1) r168_i75668_c2) r168_i75668_c3),
    r168_i75668_final⟩
noncomputable def r168_i75669_leaf : Sausage.Trk.LeafCert := ⟨r168_i75669_box, 1, 4, false, [98103252969386], [11175912639753]⟩
theorem r168_i75669_sane : Sausage.Trk.leafSane r168_i75669_leaf = true := by decide +kernel
theorem r168_i75669_holds : Sausage.Trk.LeafCert.Holds r168_i75669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75669_c0),
    r168_i75669_final⟩
noncomputable def r168_i75670_leaf : Sausage.Trk.LeafCert := ⟨r168_i75670_box, 1, 4, false, [104685549965921], [11175912639753]⟩
theorem r168_i75670_sane : Sausage.Trk.leafSane r168_i75670_leaf = true := by decide +kernel
theorem r168_i75670_holds : Sausage.Trk.LeafCert.Holds r168_i75670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75670_c0),
    r168_i75670_final⟩
noncomputable def r168_i75671_leaf : Sausage.Trk.LeafCert := ⟨r168_i75671_box, 1, 4, false, [91884140046343], [11175912639753]⟩
theorem r168_i75671_sane : Sausage.Trk.leafSane r168_i75671_leaf = true := by decide +kernel
theorem r168_i75671_holds : Sausage.Trk.LeafCert.Holds r168_i75671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75671_c0),
    r168_i75671_final⟩
noncomputable def r168_i75672_leaf : Sausage.Trk.LeafCert := ⟨r168_i75672_box, 1, 4, false, [97325200662568], [11175912639753]⟩
theorem r168_i75672_sane : Sausage.Trk.leafSane r168_i75672_leaf = true := by decide +kernel
theorem r168_i75672_holds : Sausage.Trk.LeafCert.Holds r168_i75672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75672_c0),
    r168_i75672_final⟩
noncomputable def r168_i75673_leaf : Sausage.Trk.LeafCert := ⟨r168_i75673_box, 1, 4, false, [93733264189444], [11175912639753]⟩
theorem r168_i75673_sane : Sausage.Trk.leafSane r168_i75673_leaf = true := by decide +kernel
theorem r168_i75673_holds : Sausage.Trk.LeafCert.Holds r168_i75673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75673_c0),
    r168_i75673_final⟩
noncomputable def r168_i75674_leaf : Sausage.Trk.LeafCert := ⟨r168_i75674_box, 1, 4, false, [99056154247790], [11175912639753]⟩
theorem r168_i75674_sane : Sausage.Trk.leafSane r168_i75674_leaf = true := by decide +kernel
theorem r168_i75674_holds : Sausage.Trk.LeafCert.Holds r168_i75674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75674_c0),
    r168_i75674_final⟩
noncomputable def r168_i75675_leaf : Sausage.Trk.LeafCert := ⟨r168_i75675_box, 1, 4, false, [86498710655859], [11175912639753]⟩
theorem r168_i75675_sane : Sausage.Trk.leafSane r168_i75675_leaf = true := by decide +kernel
theorem r168_i75675_holds : Sausage.Trk.LeafCert.Holds r168_i75675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75675_c0),
    r168_i75675_final⟩
noncomputable def r168_i75676_leaf : Sausage.Trk.LeafCert := ⟨r168_i75676_box, 1, 4, false, [90474835679720], [11175912639753]⟩
theorem r168_i75676_sane : Sausage.Trk.leafSane r168_i75676_leaf = true := by decide +kernel
theorem r168_i75676_holds : Sausage.Trk.LeafCert.Holds r168_i75676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75676_c0),
    r168_i75676_final⟩
noncomputable def r168_i75677_leaf : Sausage.Trk.LeafCert := ⟨r168_i75677_box, 1, 4, false, [84708945967685], [11175912639753]⟩
theorem r168_i75677_sane : Sausage.Trk.leafSane r168_i75677_leaf = true := by decide +kernel
theorem r168_i75677_holds : Sausage.Trk.LeafCert.Holds r168_i75677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75677_c0),
    r168_i75677_final⟩
noncomputable def r168_i75678_leaf : Sausage.Trk.LeafCert := ⟨r168_i75678_box, 1, 4, false, [93668379231195], [11175912639753]⟩
theorem r168_i75678_sane : Sausage.Trk.leafSane r168_i75678_leaf = true := by decide +kernel
theorem r168_i75678_holds : Sausage.Trk.LeafCert.Holds r168_i75678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75678_c0),
    r168_i75678_final⟩
noncomputable def r168_i75679_leaf : Sausage.Trk.LeafCert := ⟨r168_i75679_box, 1, 8, false, [909345739335107, 870068803782167, 621164501237738, 289038893255294], [30388022771208, 67746615189761, 82691293925253, 249102625240927]⟩
theorem r168_i75679_sane : Sausage.Trk.leafSane r168_i75679_leaf = true := by decide +kernel
theorem r168_i75679_holds : Sausage.Trk.LeafCert.Holds r168_i75679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75679_c0) r168_i75679_c1) r168_i75679_c2) r168_i75679_c3),
    r168_i75679_final⟩
noncomputable def r168_i75680_leaf : Sausage.Trk.LeafCert := ⟨r168_i75680_box, 1, 8, false, [956717392861389, 1126853618158169, 878143515437167, 457634440746835], [31260164128241, 57430102038716, 66444536217074, 206001915919959]⟩
theorem r168_i75680_sane : Sausage.Trk.leafSane r168_i75680_leaf = true := by decide +kernel
theorem r168_i75680_holds : Sausage.Trk.LeafCert.Holds r168_i75680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75680_c0) r168_i75680_c1) r168_i75680_c2) r168_i75680_c3),
    r168_i75680_final⟩
noncomputable def r168_i75681_leaf : Sausage.Trk.LeafCert := ⟨r168_i75681_box, 1, 4, false, [80518462081145], [11175912639753]⟩
theorem r168_i75681_sane : Sausage.Trk.leafSane r168_i75681_leaf = true := by decide +kernel
theorem r168_i75681_holds : Sausage.Trk.LeafCert.Holds r168_i75681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75681_c0),
    r168_i75681_final⟩
noncomputable def r168_i75682_leaf : Sausage.Trk.LeafCert := ⟨r168_i75682_box, 1, 4, false, [88587701773264], [11175912639753]⟩
theorem r168_i75682_sane : Sausage.Trk.leafSane r168_i75682_leaf = true := by decide +kernel
theorem r168_i75682_holds : Sausage.Trk.LeafCert.Holds r168_i75682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75682_c0),
    r168_i75682_final⟩
noncomputable def r168_i75683_leaf : Sausage.Trk.LeafCert := ⟨r168_i75683_box, 1, 8, false, [975449503160775, 869076905365686, 616063950247912, 287218721216673], [30388022771208, 67746615189761, 82691293925253, 251731698427025]⟩
theorem r168_i75683_sane : Sausage.Trk.leafSane r168_i75683_leaf = true := by decide +kernel
theorem r168_i75683_holds : Sausage.Trk.LeafCert.Holds r168_i75683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75683_c0) r168_i75683_c1) r168_i75683_c2) r168_i75683_c3),
    r168_i75683_final⟩
noncomputable def r168_i75684_leaf : Sausage.Trk.LeafCert := ⟨r168_i75684_box, 1, 8, false, [1049612572677245, 1132538321364033, 873352360197383, 465500460289111], [31260164128241, 57430102038716, 66444536217074, 206001915919959]⟩
theorem r168_i75684_sane : Sausage.Trk.leafSane r168_i75684_leaf = true := by decide +kernel
theorem r168_i75684_holds : Sausage.Trk.LeafCert.Holds r168_i75684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75684_c0) r168_i75684_c1) r168_i75684_c2) r168_i75684_c3),
    r168_i75684_final⟩
noncomputable def s0_813_leaves : List Sausage.Trk.LeafCert := [r168_i75587_leaf, r168_i75588_leaf, r168_i75589_leaf, r168_i75590_leaf, r168_i75591_leaf, r168_i75592_leaf, r168_i75593_leaf, r168_i75594_leaf, r168_i75595_leaf, r168_i75596_leaf, r168_i75597_leaf, r168_i75598_leaf, r168_i75599_leaf, r168_i75600_leaf, r168_i75601_leaf, r168_i75602_leaf, r168_i75603_leaf, r168_i75604_leaf, r168_i75605_leaf, r168_i75606_leaf, r168_i75607_leaf, r168_i75608_leaf, r168_i75609_leaf, r168_i75610_leaf, r168_i75611_leaf, r168_i75612_leaf, r168_i75613_leaf, r168_i75614_leaf, r168_i75615_leaf, r168_i75616_leaf, r168_i75617_leaf, r168_i75618_leaf, r168_i75619_leaf, r168_i75620_leaf, r168_i75621_leaf, r168_i75622_leaf, r168_i75623_leaf, r168_i75624_leaf, r168_i75625_leaf, r168_i75626_leaf, r168_i75627_leaf, r168_i75628_leaf, r168_i75629_leaf, r168_i75630_leaf, r168_i75631_leaf, r168_i75632_leaf, r168_i75633_leaf, r168_i75634_leaf, r168_i75635_leaf, r168_i75636_leaf, r168_i75637_leaf, r168_i75638_leaf, r168_i75639_leaf, r168_i75640_leaf, r168_i75641_leaf, r168_i75642_leaf, r168_i75643_leaf, r168_i75644_leaf, r168_i75645_leaf, r168_i75646_leaf, r168_i75647_leaf, r168_i75648_leaf, r168_i75649_leaf, r168_i75650_leaf, r168_i75651_leaf, r168_i75652_leaf, r168_i75653_leaf, r168_i75654_leaf, r168_i75655_leaf, r168_i75656_leaf, r168_i75657_leaf, r168_i75658_leaf, r168_i75659_leaf, r168_i75660_leaf, r168_i75661_leaf, r168_i75662_leaf, r168_i75663_leaf, r168_i75664_leaf, r168_i75665_leaf, r168_i75666_leaf, r168_i75667_leaf, r168_i75668_leaf, r168_i75669_leaf, r168_i75670_leaf, r168_i75671_leaf, r168_i75672_leaf, r168_i75673_leaf, r168_i75674_leaf, r168_i75675_leaf, r168_i75676_leaf, r168_i75677_leaf, r168_i75678_leaf, r168_i75679_leaf, r168_i75680_leaf, r168_i75681_leaf, r168_i75682_leaf, r168_i75683_leaf, r168_i75684_leaf]
theorem s0_813_holds : ∀ L ∈ s0_813_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r168_i75587_holds (Sausage.Trk.holds_cons r168_i75588_holds (Sausage.Trk.holds_cons r168_i75589_holds (Sausage.Trk.holds_cons r168_i75590_holds (Sausage.Trk.holds_cons r168_i75591_holds (Sausage.Trk.holds_cons r168_i75592_holds (Sausage.Trk.holds_cons r168_i75593_holds (Sausage.Trk.holds_cons r168_i75594_holds (Sausage.Trk.holds_cons r168_i75595_holds (Sausage.Trk.holds_cons r168_i75596_holds (Sausage.Trk.holds_cons r168_i75597_holds (Sausage.Trk.holds_cons r168_i75598_holds (Sausage.Trk.holds_cons r168_i75599_holds (Sausage.Trk.holds_cons r168_i75600_holds (Sausage.Trk.holds_cons r168_i75601_holds (Sausage.Trk.holds_cons r168_i75602_holds (Sausage.Trk.holds_cons r168_i75603_holds (Sausage.Trk.holds_cons r168_i75604_holds (Sausage.Trk.holds_cons r168_i75605_holds (Sausage.Trk.holds_cons r168_i75606_holds (Sausage.Trk.holds_cons r168_i75607_holds (Sausage.Trk.holds_cons r168_i75608_holds (Sausage.Trk.holds_cons r168_i75609_holds (Sausage.Trk.holds_cons r168_i75610_holds (Sausage.Trk.holds_cons r168_i75611_holds (Sausage.Trk.holds_cons r168_i75612_holds (Sausage.Trk.holds_cons r168_i75613_holds (Sausage.Trk.holds_cons r168_i75614_holds (Sausage.Trk.holds_cons r168_i75615_holds (Sausage.Trk.holds_cons r168_i75616_holds (Sausage.Trk.holds_cons r168_i75617_holds (Sausage.Trk.holds_cons r168_i75618_holds (Sausage.Trk.holds_cons r168_i75619_holds (Sausage.Trk.holds_cons r168_i75620_holds (Sausage.Trk.holds_cons r168_i75621_holds (Sausage.Trk.holds_cons r168_i75622_holds (Sausage.Trk.holds_cons r168_i75623_holds (Sausage.Trk.holds_cons r168_i75624_holds (Sausage.Trk.holds_cons r168_i75625_holds (Sausage.Trk.holds_cons r168_i75626_holds (Sausage.Trk.holds_cons r168_i75627_holds (Sausage.Trk.holds_cons r168_i75628_holds (Sausage.Trk.holds_cons r168_i75629_holds (Sausage.Trk.holds_cons r168_i75630_holds (Sausage.Trk.holds_cons r168_i75631_holds (Sausage.Trk.holds_cons r168_i75632_holds (Sausage.Trk.holds_cons r168_i75633_holds (Sausage.Trk.holds_cons r168_i75634_holds (Sausage.Trk.holds_cons r168_i75635_holds (Sausage.Trk.holds_cons r168_i75636_holds (Sausage.Trk.holds_cons r168_i75637_holds (Sausage.Trk.holds_cons r168_i75638_holds (Sausage.Trk.holds_cons r168_i75639_holds (Sausage.Trk.holds_cons r168_i75640_holds (Sausage.Trk.holds_cons r168_i75641_holds (Sausage.Trk.holds_cons r168_i75642_holds (Sausage.Trk.holds_cons r168_i75643_holds (Sausage.Trk.holds_cons r168_i75644_holds (Sausage.Trk.holds_cons r168_i75645_holds (Sausage.Trk.holds_cons r168_i75646_holds (Sausage.Trk.holds_cons r168_i75647_holds (Sausage.Trk.holds_cons r168_i75648_holds (Sausage.Trk.holds_cons r168_i75649_holds (Sausage.Trk.holds_cons r168_i75650_holds (Sausage.Trk.holds_cons r168_i75651_holds (Sausage.Trk.holds_cons r168_i75652_holds (Sausage.Trk.holds_cons r168_i75653_holds (Sausage.Trk.holds_cons r168_i75654_holds (Sausage.Trk.holds_cons r168_i75655_holds (Sausage.Trk.holds_cons r168_i75656_holds (Sausage.Trk.holds_cons r168_i75657_holds (Sausage.Trk.holds_cons r168_i75658_holds (Sausage.Trk.holds_cons r168_i75659_holds (Sausage.Trk.holds_cons r168_i75660_holds (Sausage.Trk.holds_cons r168_i75661_holds (Sausage.Trk.holds_cons r168_i75662_holds (Sausage.Trk.holds_cons r168_i75663_holds (Sausage.Trk.holds_cons r168_i75664_holds (Sausage.Trk.holds_cons r168_i75665_holds (Sausage.Trk.holds_cons r168_i75666_holds (Sausage.Trk.holds_cons r168_i75667_holds (Sausage.Trk.holds_cons r168_i75668_holds (Sausage.Trk.holds_cons r168_i75669_holds (Sausage.Trk.holds_cons r168_i75670_holds (Sausage.Trk.holds_cons r168_i75671_holds (Sausage.Trk.holds_cons r168_i75672_holds (Sausage.Trk.holds_cons r168_i75673_holds (Sausage.Trk.holds_cons r168_i75674_holds (Sausage.Trk.holds_cons r168_i75675_holds (Sausage.Trk.holds_cons r168_i75676_holds (Sausage.Trk.holds_cons r168_i75677_holds (Sausage.Trk.holds_cons r168_i75678_holds (Sausage.Trk.holds_cons r168_i75679_holds (Sausage.Trk.holds_cons r168_i75680_holds (Sausage.Trk.holds_cons r168_i75681_holds (Sausage.Trk.holds_cons r168_i75682_holds (Sausage.Trk.holds_cons r168_i75683_holds (Sausage.Trk.holds_cons r168_i75684_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
