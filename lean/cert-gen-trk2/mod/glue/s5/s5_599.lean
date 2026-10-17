-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_599: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_599.lean
import s5.s5_599
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i45559_leaf : Sausage.Trk.LeafCert := ⟨r125_i45559_box, 1, 8, true, [632582529026161, 1039284255820983, 1114184176827591, 1064063590106320], [53695811896300, 76172143778997, 89841065824398, 99068777053130]⟩
theorem r125_i45559_sane : Sausage.Trk.leafSane r125_i45559_leaf = true := by decide +kernel
theorem r125_i45559_holds : Sausage.Trk.LeafCert.Holds r125_i45559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45559_c0) r125_i45559_c1) r125_i45559_c2) r125_i45559_c3),
    r125_i45559_final⟩
noncomputable def r125_i45560_leaf : Sausage.Trk.LeafCert := ⟨r125_i45560_box, 1, 8, false, [306526468218948, 522541702148667, 604688818732426, 573790218522701], [53346408316222, 75618866830061, 91949399988088, 103470349962865]⟩
theorem r125_i45560_sane : Sausage.Trk.leafSane r125_i45560_leaf = true := by decide +kernel
theorem r125_i45560_holds : Sausage.Trk.LeafCert.Holds r125_i45560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45560_c0) r125_i45560_c1) r125_i45560_c2) r125_i45560_c3),
    r125_i45560_final⟩
noncomputable def r125_i45561_leaf : Sausage.Trk.LeafCert := ⟨r125_i45561_box, 1, 8, true, [729486699009416, 1102474281278788, 1147606905516527, 1085053818976194], [53695811896300, 78073684923274, 91722918554269, 101604165245500]⟩
theorem r125_i45561_sane : Sausage.Trk.leafSane r125_i45561_leaf = true := by decide +kernel
theorem r125_i45561_holds : Sausage.Trk.LeafCert.Holds r125_i45561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45561_c0) r125_i45561_c1) r125_i45561_c2) r125_i45561_c3),
    r125_i45561_final⟩
noncomputable def r125_i45562_leaf : Sausage.Trk.LeafCert := ⟨r125_i45562_box, 1, 8, false, [-71527163220828, 496360413454720, 586844108678235, 402064623506741], [62757997758088, 87288341970332, 101360989429953, 139041110746982]⟩
theorem r125_i45562_sane : Sausage.Trk.leafSane r125_i45562_leaf = true := by decide +kernel
theorem r125_i45562_holds : Sausage.Trk.LeafCert.Holds r125_i45562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45562_c0) r125_i45562_c1) r125_i45562_c2) r125_i45562_c3),
    r125_i45562_final⟩
noncomputable def r125_i45563_leaf : Sausage.Trk.LeafCert := ⟨r125_i45563_box, 1, 4, false, [3546124760241], [56553945525109]⟩
theorem r125_i45563_sane : Sausage.Trk.leafSane r125_i45563_leaf = true := by decide +kernel
theorem r125_i45563_holds : Sausage.Trk.LeafCert.Holds r125_i45563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45563_c0),
    r125_i45563_final⟩
noncomputable def r125_i45564_leaf : Sausage.Trk.LeafCert := ⟨r125_i45564_box, 1, 8, false, [32841850364594, 526940563590637, 584895792847887, 401280019258672], [62800202195047, 87330546407291, 101403193866912, 141784399149319]⟩
theorem r125_i45564_sane : Sausage.Trk.leafSane r125_i45564_leaf = true := by decide +kernel
theorem r125_i45564_holds : Sausage.Trk.LeafCert.Holds r125_i45564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45564_c0) r125_i45564_c1) r125_i45564_c2) r125_i45564_c3),
    r125_i45564_final⟩
noncomputable def r125_i45565_leaf : Sausage.Trk.LeafCert := ⟨r125_i45565_box, 1, 4, false, [19392571485880], [56722763272945]⟩
theorem r125_i45565_sane : Sausage.Trk.leafSane r125_i45565_leaf = true := by decide +kernel
theorem r125_i45565_holds : Sausage.Trk.LeafCert.Holds r125_i45565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45565_c0),
    r125_i45565_final⟩
noncomputable def r125_i45566_leaf : Sausage.Trk.LeafCert := ⟨r125_i45566_box, 1, 8, false, [-399404863410729, 188576212632219, 488106431073881, 519092685419486], [62757997758088, 83004643297892, 99939245403959, 110180855439352]⟩
theorem r125_i45566_sane : Sausage.Trk.leafSane r125_i45566_leaf = true := by decide +kernel
theorem r125_i45566_holds : Sausage.Trk.LeafCert.Holds r125_i45566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45566_c0) r125_i45566_c1) r125_i45566_c2) r125_i45566_c3),
    r125_i45566_final⟩
noncomputable def r125_i45567_leaf : Sausage.Trk.LeafCert := ⟨r125_i45567_box, 1, 8, false, [-280065626936365, 283226030033321, 539752801699110, 542604120497963], [62757997758088, 85030456271926, 101360989429953, 112881939404730]⟩
theorem r125_i45567_sane : Sausage.Trk.leafSane r125_i45567_leaf = true := by decide +kernel
theorem r125_i45567_holds : Sausage.Trk.LeafCert.Holds r125_i45567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45567_c0) r125_i45567_c1) r125_i45567_c2) r125_i45567_c3),
    r125_i45567_final⟩
noncomputable def r125_i45568_leaf : Sausage.Trk.LeafCert := ⟨r125_i45568_box, 1, 8, false, [-263607846731119, 252712794562659, 501614433158279, 521321427095341], [62800202195047, 83046847734851, 99981449840918, 110223059876311]⟩
theorem r125_i45568_sane : Sausage.Trk.leafSane r125_i45568_leaf = true := by decide +kernel
theorem r125_i45568_holds : Sausage.Trk.LeafCert.Holds r125_i45568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45568_c0) r125_i45568_c1) r125_i45568_c2) r125_i45568_c3),
    r125_i45568_final⟩
noncomputable def r125_i45569_leaf : Sausage.Trk.LeafCert := ⟨r125_i45569_box, 1, 8, false, [-129469015150607, 343399725074669, 551010181859285, 542741430716432], [62800202195047, 85072660708885, 101403193866912, 112924143841690]⟩
theorem r125_i45569_sane : Sausage.Trk.leafSane r125_i45569_leaf = true := by decide +kernel
theorem r125_i45569_holds : Sausage.Trk.LeafCert.Holds r125_i45569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45569_c0) r125_i45569_c1) r125_i45569_c2) r125_i45569_c3),
    r125_i45569_final⟩
noncomputable def r125_i45570_leaf : Sausage.Trk.LeafCert := ⟨r125_i45570_box, 1, 8, false, [580197862397738, 839011323675761, 718060077379084, 379253121380795], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r125_i45570_sane : Sausage.Trk.leafSane r125_i45570_leaf = true := by decide +kernel
theorem r125_i45570_holds : Sausage.Trk.LeafCert.Holds r125_i45570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45570_c0) r125_i45570_c1) r125_i45570_c2) r125_i45570_c3),
    r125_i45570_final⟩
noncomputable def r125_i45571_leaf : Sausage.Trk.LeafCert := ⟨r125_i45571_box, 1, 8, false, [288632335011781, 656297372483144, 784566786788876, 712856459503578], [53695811896300, 75050377036202, 89613191736983, 133598871313786]⟩
theorem r125_i45571_sane : Sausage.Trk.leafSane r125_i45571_leaf = true := by decide +kernel
theorem r125_i45571_holds : Sausage.Trk.LeafCert.Holds r125_i45571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45571_c0) r125_i45571_c1) r125_i45571_c2) r125_i45571_c3),
    r125_i45571_final⟩
noncomputable def r125_i45572_leaf : Sausage.Trk.LeafCert := ⟨r125_i45572_box, 1, 8, false, [737205265426947, 882255296779868, 717603168939063, 382635470506193], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r125_i45572_sane : Sausage.Trk.leafSane r125_i45572_leaf = true := by decide +kernel
theorem r125_i45572_holds : Sausage.Trk.LeafCert.Holds r125_i45572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45572_c0) r125_i45572_c1) r125_i45572_c2) r125_i45572_c3),
    r125_i45572_final⟩
noncomputable def r125_i45573_leaf : Sausage.Trk.LeafCert := ⟨r125_i45573_box, 1, 8, false, [450678392840939, 744928509272301, 800017400215883, 715089340444782], [53695811896300, 78241969062753, 89613191736983, 137854327349188]⟩
theorem r125_i45573_sane : Sausage.Trk.leafSane r125_i45573_leaf = true := by decide +kernel
theorem r125_i45573_holds : Sausage.Trk.LeafCert.Holds r125_i45573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45573_c0) r125_i45573_c1) r125_i45573_c2) r125_i45573_c3),
    r125_i45573_final⟩
noncomputable def r125_i45574_leaf : Sausage.Trk.LeafCert := ⟨r125_i45574_box, 1, 8, false, [667494548972606, 849048279176755, 720738510099272, 376837932265653], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r125_i45574_sane : Sausage.Trk.leafSane r125_i45574_leaf = true := by decide +kernel
theorem r125_i45574_holds : Sausage.Trk.LeafCert.Holds r125_i45574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45574_c0) r125_i45574_c1) r125_i45574_c2) r125_i45574_c3),
    r125_i45574_final⟩
noncomputable def r125_i45575_leaf : Sausage.Trk.LeafCert := ⟨r125_i45575_box, 1, 8, false, [413659346671531, 693427509733741, 779626261729667, 706797584315955], [53695811896300, 75050377036202, 89613191736983, 133598871313786]⟩
theorem r125_i45575_sane : Sausage.Trk.leafSane r125_i45575_leaf = true := by decide +kernel
theorem r125_i45575_holds : Sausage.Trk.LeafCert.Holds r125_i45575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45575_c0) r125_i45575_c1) r125_i45575_c2) r125_i45575_c3),
    r125_i45575_final⟩
noncomputable def r125_i45576_leaf : Sausage.Trk.LeafCert := ⟨r125_i45576_box, 1, 8, false, [734504071393230, 874971705105976, 720124341178708, 380201030560190], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r125_i45576_sane : Sausage.Trk.leafSane r125_i45576_leaf = true := by decide +kernel
theorem r125_i45576_holds : Sausage.Trk.LeafCert.Holds r125_i45576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45576_c0) r125_i45576_c1) r125_i45576_c2) r125_i45576_c3),
    r125_i45576_final⟩
noncomputable def r125_i45577_leaf : Sausage.Trk.LeafCert := ⟨r125_i45577_box, 1, 8, false, [557852301727154, 783028385930881, 800954783633181, 709131065007457], [53695811896300, 78241969062753, 89613191736983, 137854327349188]⟩
theorem r125_i45577_sane : Sausage.Trk.leafSane r125_i45577_leaf = true := by decide +kernel
theorem r125_i45577_holds : Sausage.Trk.LeafCert.Holds r125_i45577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45577_c0) r125_i45577_c1) r125_i45577_c2) r125_i45577_c3),
    r125_i45577_final⟩
noncomputable def r125_i45578_leaf : Sausage.Trk.LeafCert := ⟨r125_i45578_box, 1, 8, false, [487351867439422, 807689347226143, 896688304388256, 646173822953714], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r125_i45578_sane : Sausage.Trk.leafSane r125_i45578_leaf = true := by decide +kernel
theorem r125_i45578_holds : Sausage.Trk.LeafCert.Holds r125_i45578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45578_c0) r125_i45578_c1) r125_i45578_c2) r125_i45578_c3),
    r125_i45578_final⟩
noncomputable def r125_i45579_leaf : Sausage.Trk.LeafCert := ⟨r125_i45579_box, 1, 8, false, [202878465609752, 550994919214550, 663300299344947, 690549322210138], [53695811896300, 72868132060462, 89613191736983, 103167213623314]⟩
theorem r125_i45579_sane : Sausage.Trk.leafSane r125_i45579_leaf = true := by decide +kernel
theorem r125_i45579_holds : Sausage.Trk.LeafCert.Holds r125_i45579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45579_c0) r125_i45579_c1) r125_i45579_c2) r125_i45579_c3),
    r125_i45579_final⟩
noncomputable def r125_i45580_leaf : Sausage.Trk.LeafCert := ⟨r125_i45580_box, 1, 8, false, [542021380757428, 864373114869765, 916257715991359, 648930868588094], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r125_i45580_sane : Sausage.Trk.leafSane r125_i45580_leaf = true := by decide +kernel
theorem r125_i45580_holds : Sausage.Trk.LeafCert.Holds r125_i45580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45580_c0) r125_i45580_c1) r125_i45580_c2) r125_i45580_c3),
    r125_i45580_final⟩
noncomputable def r125_i45581_leaf : Sausage.Trk.LeafCert := ⟨r125_i45581_box, 1, 8, false, [214198978566061, 540370696840085, 709747557079907, 753890109527431], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r125_i45581_sane : Sausage.Trk.leafSane r125_i45581_leaf = true := by decide +kernel
theorem r125_i45581_holds : Sausage.Trk.LeafCert.Holds r125_i45581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45581_c0) r125_i45581_c1) r125_i45581_c2) r125_i45581_c3),
    r125_i45581_final⟩
noncomputable def r125_i45582_leaf : Sausage.Trk.LeafCert := ⟨r125_i45582_box, 1, 8, false, [595313392343099, 829680052521458, 885407545925730, 642600779290807], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r125_i45582_sane : Sausage.Trk.leafSane r125_i45582_leaf = true := by decide +kernel
theorem r125_i45582_holds : Sausage.Trk.LeafCert.Holds r125_i45582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45582_c0) r125_i45582_c1) r125_i45582_c2) r125_i45582_c3),
    r125_i45582_final⟩
noncomputable def r125_i45583_leaf : Sausage.Trk.LeafCert := ⟨r125_i45583_box, 1, 8, false, [351997093748178, 562761073050212, 666929950275459, 688734634251099], [53695811896300, 72868132060462, 89613191736983, 103167213623314]⟩
theorem r125_i45583_sane : Sausage.Trk.leafSane r125_i45583_leaf = true := by decide +kernel
theorem r125_i45583_holds : Sausage.Trk.LeafCert.Holds r125_i45583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45583_c0) r125_i45583_c1) r125_i45583_c2) r125_i45583_c3),
    r125_i45583_final⟩
noncomputable def r125_i45584_leaf : Sausage.Trk.LeafCert := ⟨r125_i45584_box, 1, 8, false, [623315150530594, 886463374326793, 905241160600540, 645382152489783], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r125_i45584_sane : Sausage.Trk.leafSane r125_i45584_leaf = true := by decide +kernel
theorem r125_i45584_holds : Sausage.Trk.LeafCert.Holds r125_i45584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45584_c0) r125_i45584_c1) r125_i45584_c2) r125_i45584_c3),
    r125_i45584_final⟩
noncomputable def r125_i45585_leaf : Sausage.Trk.LeafCert := ⟨r125_i45585_box, 1, 8, false, [362695251408040, 603301239310744, 698291942335099, 742508585259402], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r125_i45585_sane : Sausage.Trk.leafSane r125_i45585_leaf = true := by decide +kernel
theorem r125_i45585_holds : Sausage.Trk.LeafCert.Holds r125_i45585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45585_c0) r125_i45585_c1) r125_i45585_c2) r125_i45585_c3),
    r125_i45585_final⟩
noncomputable def r125_i45586_leaf : Sausage.Trk.LeafCert := ⟨r125_i45586_box, 1, 4, false, [49930020821463], [50832941744730]⟩
theorem r125_i45586_sane : Sausage.Trk.leafSane r125_i45586_leaf = true := by decide +kernel
theorem r125_i45586_holds : Sausage.Trk.LeafCert.Holds r125_i45586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45586_c0),
    r125_i45586_final⟩
noncomputable def r125_i45587_leaf : Sausage.Trk.LeafCert := ⟨r125_i45587_box, 1, 4, false, [81955881352858], [50832941744730]⟩
theorem r125_i45587_sane : Sausage.Trk.leafSane r125_i45587_leaf = true := by decide +kernel
theorem r125_i45587_holds : Sausage.Trk.LeafCert.Holds r125_i45587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45587_c0),
    r125_i45587_final⟩
noncomputable def r125_i45588_leaf : Sausage.Trk.LeafCert := ⟨r125_i45588_box, 1, 4, false, [51569401417461], [50832941744730]⟩
theorem r125_i45588_sane : Sausage.Trk.leafSane r125_i45588_leaf = true := by decide +kernel
theorem r125_i45588_holds : Sausage.Trk.LeafCert.Holds r125_i45588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45588_c0),
    r125_i45588_final⟩
noncomputable def r125_i45589_leaf : Sausage.Trk.LeafCert := ⟨r125_i45589_box, 1, 4, false, [83598011728195], [50832941744730]⟩
theorem r125_i45589_sane : Sausage.Trk.leafSane r125_i45589_leaf = true := by decide +kernel
theorem r125_i45589_holds : Sausage.Trk.LeafCert.Holds r125_i45589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45589_c0),
    r125_i45589_final⟩
noncomputable def r125_i45590_leaf : Sausage.Trk.LeafCert := ⟨r125_i45590_box, 1, 4, false, [18993145013372], [52976521979655]⟩
theorem r125_i45590_sane : Sausage.Trk.leafSane r125_i45590_leaf = true := by decide +kernel
theorem r125_i45590_holds : Sausage.Trk.LeafCert.Holds r125_i45590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45590_c0),
    r125_i45590_final⟩
noncomputable def r125_i45591_leaf : Sausage.Trk.LeafCert := ⟨r125_i45591_box, 1, 4, false, [55979422965222], [52976521979655]⟩
theorem r125_i45591_sane : Sausage.Trk.leafSane r125_i45591_leaf = true := by decide +kernel
theorem r125_i45591_holds : Sausage.Trk.LeafCert.Holds r125_i45591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45591_c0),
    r125_i45591_final⟩
noncomputable def r125_i45592_leaf : Sausage.Trk.LeafCert := ⟨r125_i45592_box, 1, 4, false, [17319289795834], [52976521979655]⟩
theorem r125_i45592_sane : Sausage.Trk.leafSane r125_i45592_leaf = true := by decide +kernel
theorem r125_i45592_holds : Sausage.Trk.LeafCert.Holds r125_i45592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45592_c0),
    r125_i45592_final⟩
noncomputable def r125_i45593_leaf : Sausage.Trk.LeafCert := ⟨r125_i45593_box, 1, 4, false, [56236924329793], [52976521979655]⟩
theorem r125_i45593_sane : Sausage.Trk.leafSane r125_i45593_leaf = true := by decide +kernel
theorem r125_i45593_holds : Sausage.Trk.LeafCert.Holds r125_i45593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45593_c0),
    r125_i45593_final⟩
noncomputable def r125_i45594_leaf : Sausage.Trk.LeafCert := ⟨r125_i45594_box, 1, 8, false, [529692738735566, 792768283482808, 672399493537955, 337925716124811], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r125_i45594_sane : Sausage.Trk.leafSane r125_i45594_leaf = true := by decide +kernel
theorem r125_i45594_holds : Sausage.Trk.LeafCert.Holds r125_i45594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45594_c0) r125_i45594_c1) r125_i45594_c2) r125_i45594_c3),
    r125_i45594_final⟩
noncomputable def r125_i45595_leaf : Sausage.Trk.LeafCert := ⟨r125_i45595_box, 1, 8, false, [334747454713790, 687718848800653, 751078965473335, 625388569351116], [53695811896300, 75050377036202, 89613191736983, 133598871313786]⟩
theorem r125_i45595_sane : Sausage.Trk.leafSane r125_i45595_leaf = true := by decide +kernel
theorem r125_i45595_holds : Sausage.Trk.LeafCert.Holds r125_i45595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45595_c0) r125_i45595_c1) r125_i45595_c2) r125_i45595_c3),
    r125_i45595_final⟩
noncomputable def r125_i45596_leaf : Sausage.Trk.LeafCert := ⟨r125_i45596_box, 1, 8, false, [653095319711409, 811826192646445, 669133381999863, 341766256582013], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r125_i45596_sane : Sausage.Trk.leafSane r125_i45596_leaf = true := by decide +kernel
theorem r125_i45596_holds : Sausage.Trk.LeafCert.Holds r125_i45596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45596_c0) r125_i45596_c1) r125_i45596_c2) r125_i45596_c3),
    r125_i45596_final⟩
noncomputable def r125_i45597_leaf : Sausage.Trk.LeafCert := ⟨r125_i45597_box, 1, 8, false, [475541465688434, 765574584889148, 768229008303031, 628294032985309], [53695811896300, 78241969062753, 89613191736983, 137854327349188]⟩
theorem r125_i45597_sane : Sausage.Trk.leafSane r125_i45597_leaf = true := by decide +kernel
theorem r125_i45597_holds : Sausage.Trk.LeafCert.Holds r125_i45597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45597_c0) r125_i45597_c1) r125_i45597_c2) r125_i45597_c3),
    r125_i45597_final⟩
noncomputable def r125_i45598_leaf : Sausage.Trk.LeafCert := ⟨r125_i45598_box, 1, 8, false, [561775760020991, 779094099293113, 665044548761934, 335124180344407], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r125_i45598_sane : Sausage.Trk.leafSane r125_i45598_leaf = true := by decide +kernel
theorem r125_i45598_holds : Sausage.Trk.LeafCert.Holds r125_i45598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45598_c0) r125_i45598_c1) r125_i45598_c2) r125_i45598_c3),
    r125_i45598_final⟩
noncomputable def r125_i45599_leaf : Sausage.Trk.LeafCert := ⟨r125_i45599_box, 1, 8, false, [430967036591413, 711805528219416, 748193355329422, 620238693305618], [53695811896300, 75050377036202, 89613191736983, 133598871313786]⟩
theorem r125_i45599_sane : Sausage.Trk.leafSane r125_i45599_leaf = true := by decide +kernel
theorem r125_i45599_holds : Sausage.Trk.LeafCert.Holds r125_i45599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45599_c0) r125_i45599_c1) r125_i45599_c2) r125_i45599_c3),
    r125_i45599_final⟩
noncomputable def r125_i45600_leaf : Sausage.Trk.LeafCert := ⟨r125_i45600_box, 1, 8, false, [509704391130137, 798484198480409, 662916227008612, 339137822714628], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r125_i45600_sane : Sausage.Trk.leafSane r125_i45600_leaf = true := by decide +kernel
theorem r125_i45600_holds : Sausage.Trk.LeafCert.Holds r125_i45600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45600_c0) r125_i45600_c1) r125_i45600_c2) r125_i45600_c3),
    r125_i45600_final⟩
noncomputable def r125_i45601_leaf : Sausage.Trk.LeafCert := ⟨r125_i45601_box, 1, 8, false, [474016034757989, 786721574669231, 763385267444629, 623214996238013], [53695811896300, 78241969062753, 89613191736983, 137854327349188]⟩
theorem r125_i45601_sane : Sausage.Trk.leafSane r125_i45601_leaf = true := by decide +kernel
theorem r125_i45601_holds : Sausage.Trk.LeafCert.Holds r125_i45601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45601_c0) r125_i45601_c1) r125_i45601_c2) r125_i45601_c3),
    r125_i45601_final⟩
noncomputable def r125_i45602_leaf : Sausage.Trk.LeafCert := ⟨r125_i45602_box, 1, 8, false, [466568712831360, 767990751057300, 823432188419026, 557158737800462], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r125_i45602_sane : Sausage.Trk.leafSane r125_i45602_leaf = true := by decide +kernel
theorem r125_i45602_holds : Sausage.Trk.LeafCert.Holds r125_i45602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45602_c0) r125_i45602_c1) r125_i45602_c2) r125_i45602_c3),
    r125_i45602_final⟩
noncomputable def r125_i45603_leaf : Sausage.Trk.LeafCert := ⟨r125_i45603_box, 1, 8, false, [239668386702453, 562589683224123, 667678461818551, 646008211729690], [53695811896300, 72868132060462, 89613191736983, 103167213623314]⟩
theorem r125_i45603_sane : Sausage.Trk.leafSane r125_i45603_leaf = true := by decide +kernel
theorem r125_i45603_holds : Sausage.Trk.LeafCert.Holds r125_i45603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45603_c0) r125_i45603_c1) r125_i45603_c2) r125_i45603_c3),
    r125_i45603_final⟩
noncomputable def r125_i45604_leaf : Sausage.Trk.LeafCert := ⟨r125_i45604_box, 1, 8, false, [501034640384251, 826556233180214, 842536473851983, 556264731839700], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r125_i45604_sane : Sausage.Trk.leafSane r125_i45604_leaf = true := by decide +kernel
theorem r125_i45604_holds : Sausage.Trk.LeafCert.Holds r125_i45604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45604_c0) r125_i45604_c1) r125_i45604_c2) r125_i45604_c3),
    r125_i45604_final⟩
noncomputable def r125_i45605_leaf : Sausage.Trk.LeafCert := ⟨r125_i45605_box, 1, 8, false, [275013124106975, 605640359213860, 703265172613767, 685155046682946], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r125_i45605_sane : Sausage.Trk.leafSane r125_i45605_leaf = true := by decide +kernel
theorem r125_i45605_holds : Sausage.Trk.LeafCert.Holds r125_i45605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45605_c0) r125_i45605_c1) r125_i45605_c2) r125_i45605_c3),
    r125_i45605_final⟩
noncomputable def r125_i45606_leaf : Sausage.Trk.LeafCert := ⟨r125_i45606_box, 1, 8, false, [516205092303508, 747455329577596, 825255919426323, 554222771485228], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r125_i45606_sane : Sausage.Trk.leafSane r125_i45606_leaf = true := by decide +kernel
theorem r125_i45606_holds : Sausage.Trk.LeafCert.Holds r125_i45606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45606_c0) r125_i45606_c1) r125_i45606_c2) r125_i45606_c3),
    r125_i45606_final⟩
noncomputable def s5_599_leaves : List Sausage.Trk.LeafCert := [r125_i45559_leaf, r125_i45560_leaf, r125_i45561_leaf, r125_i45562_leaf, r125_i45563_leaf, r125_i45564_leaf, r125_i45565_leaf, r125_i45566_leaf, r125_i45567_leaf, r125_i45568_leaf, r125_i45569_leaf, r125_i45570_leaf, r125_i45571_leaf, r125_i45572_leaf, r125_i45573_leaf, r125_i45574_leaf, r125_i45575_leaf, r125_i45576_leaf, r125_i45577_leaf, r125_i45578_leaf, r125_i45579_leaf, r125_i45580_leaf, r125_i45581_leaf, r125_i45582_leaf, r125_i45583_leaf, r125_i45584_leaf, r125_i45585_leaf, r125_i45586_leaf, r125_i45587_leaf, r125_i45588_leaf, r125_i45589_leaf, r125_i45590_leaf, r125_i45591_leaf, r125_i45592_leaf, r125_i45593_leaf, r125_i45594_leaf, r125_i45595_leaf, r125_i45596_leaf, r125_i45597_leaf, r125_i45598_leaf, r125_i45599_leaf, r125_i45600_leaf, r125_i45601_leaf, r125_i45602_leaf, r125_i45603_leaf, r125_i45604_leaf, r125_i45605_leaf, r125_i45606_leaf]
theorem s5_599_holds : ∀ L ∈ s5_599_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i45559_holds (Sausage.Trk.holds_cons r125_i45560_holds (Sausage.Trk.holds_cons r125_i45561_holds (Sausage.Trk.holds_cons r125_i45562_holds (Sausage.Trk.holds_cons r125_i45563_holds (Sausage.Trk.holds_cons r125_i45564_holds (Sausage.Trk.holds_cons r125_i45565_holds (Sausage.Trk.holds_cons r125_i45566_holds (Sausage.Trk.holds_cons r125_i45567_holds (Sausage.Trk.holds_cons r125_i45568_holds (Sausage.Trk.holds_cons r125_i45569_holds (Sausage.Trk.holds_cons r125_i45570_holds (Sausage.Trk.holds_cons r125_i45571_holds (Sausage.Trk.holds_cons r125_i45572_holds (Sausage.Trk.holds_cons r125_i45573_holds (Sausage.Trk.holds_cons r125_i45574_holds (Sausage.Trk.holds_cons r125_i45575_holds (Sausage.Trk.holds_cons r125_i45576_holds (Sausage.Trk.holds_cons r125_i45577_holds (Sausage.Trk.holds_cons r125_i45578_holds (Sausage.Trk.holds_cons r125_i45579_holds (Sausage.Trk.holds_cons r125_i45580_holds (Sausage.Trk.holds_cons r125_i45581_holds (Sausage.Trk.holds_cons r125_i45582_holds (Sausage.Trk.holds_cons r125_i45583_holds (Sausage.Trk.holds_cons r125_i45584_holds (Sausage.Trk.holds_cons r125_i45585_holds (Sausage.Trk.holds_cons r125_i45586_holds (Sausage.Trk.holds_cons r125_i45587_holds (Sausage.Trk.holds_cons r125_i45588_holds (Sausage.Trk.holds_cons r125_i45589_holds (Sausage.Trk.holds_cons r125_i45590_holds (Sausage.Trk.holds_cons r125_i45591_holds (Sausage.Trk.holds_cons r125_i45592_holds (Sausage.Trk.holds_cons r125_i45593_holds (Sausage.Trk.holds_cons r125_i45594_holds (Sausage.Trk.holds_cons r125_i45595_holds (Sausage.Trk.holds_cons r125_i45596_holds (Sausage.Trk.holds_cons r125_i45597_holds (Sausage.Trk.holds_cons r125_i45598_holds (Sausage.Trk.holds_cons r125_i45599_holds (Sausage.Trk.holds_cons r125_i45600_holds (Sausage.Trk.holds_cons r125_i45601_holds (Sausage.Trk.holds_cons r125_i45602_holds (Sausage.Trk.holds_cons r125_i45603_holds (Sausage.Trk.holds_cons r125_i45604_holds (Sausage.Trk.holds_cons r125_i45605_holds (Sausage.Trk.holds_cons r125_i45606_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
