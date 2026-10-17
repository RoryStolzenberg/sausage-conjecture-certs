-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_11: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_11.lean
import s2.s2_11
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i500_leaf : Sausage.Trk.LeafCert := ⟨r2_i500_box, 1, 4, true, [16001332589585], [18662570876164]⟩
theorem r2_i500_sane : Sausage.Trk.leafSane r2_i500_leaf = true := by decide +kernel
theorem r2_i500_holds : Sausage.Trk.LeafCert.Holds r2_i500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i500_c0),
    r2_i500_final⟩
noncomputable def r2_i501_leaf : Sausage.Trk.LeafCert := ⟨r2_i501_box, 1, 8, false, [867363208366256, 660342269188284, 380395222583898, 188989969725036], [49476090376503, 142736539233456, 216118581812563, 482524865593518]⟩
theorem r2_i501_sane : Sausage.Trk.leafSane r2_i501_leaf = true := by decide +kernel
theorem r2_i501_holds : Sausage.Trk.LeafCert.Holds r2_i501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i501_c0) r2_i501_c1) r2_i501_c2) r2_i501_c3),
    r2_i501_final⟩
noncomputable def r2_i502_leaf : Sausage.Trk.LeafCert := ⟨r2_i502_box, 1, 4, true, [41128110045230], [18662570876164]⟩
theorem r2_i502_sane : Sausage.Trk.leafSane r2_i502_leaf = true := by decide +kernel
theorem r2_i502_holds : Sausage.Trk.LeafCert.Holds r2_i502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i502_c0),
    r2_i502_final⟩
noncomputable def r2_i503_leaf : Sausage.Trk.LeafCert := ⟨r2_i503_box, 1, 8, false, [844275158343848, 651656526971877, 374744985115314, 187586235618369], [48202064703943, 151654718941374, 216165202589419, 484648241714451]⟩
theorem r2_i503_sane : Sausage.Trk.leafSane r2_i503_leaf = true := by decide +kernel
theorem r2_i503_holds : Sausage.Trk.LeafCert.Holds r2_i503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i503_c0) r2_i503_c1) r2_i503_c2) r2_i503_c3),
    r2_i503_final⟩
noncomputable def r2_i504_leaf : Sausage.Trk.LeafCert := ⟨r2_i504_box, 1, 4, true, [42503965588291], [18662570876164]⟩
theorem r2_i504_sane : Sausage.Trk.leafSane r2_i504_leaf = true := by decide +kernel
theorem r2_i504_holds : Sausage.Trk.LeafCert.Holds r2_i504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i504_c0),
    r2_i504_final⟩
noncomputable def r2_i505_leaf : Sausage.Trk.LeafCert := ⟨r2_i505_box, 1, 8, false, [613490113432404, 590508021387628, 339000794381921, 175829674073251], [55946613169830, 152022748881368, 223909751055306, 428196739675496]⟩
theorem r2_i505_sane : Sausage.Trk.leafSane r2_i505_leaf = true := by decide +kernel
theorem r2_i505_holds : Sausage.Trk.LeafCert.Holds r2_i505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i505_c0) r2_i505_c1) r2_i505_c2) r2_i505_c3),
    r2_i505_final⟩
noncomputable def r2_i506_leaf : Sausage.Trk.LeafCert := ⟨r2_i506_box, 1, 4, true, [29207463741060], [18662570876164]⟩
theorem r2_i506_sane : Sausage.Trk.leafSane r2_i506_leaf = true := by decide +kernel
theorem r2_i506_holds : Sausage.Trk.LeafCert.Holds r2_i506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i506_c0),
    r2_i506_final⟩
noncomputable def r2_i507_leaf : Sausage.Trk.LeafCert := ⟨r2_i507_box, 1, 8, false, [679888312137623, 579759216476504, 345667760499103, 176058738491046], [55271413991379, 156749143130521, 223234551876855, 432923133924649]⟩
theorem r2_i507_sane : Sausage.Trk.leafSane r2_i507_leaf = true := by decide +kernel
theorem r2_i507_holds : Sausage.Trk.LeafCert.Holds r2_i507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i507_c0) r2_i507_c1) r2_i507_c2) r2_i507_c3),
    r2_i507_final⟩
noncomputable def r2_i508_leaf : Sausage.Trk.LeafCert := ⟨r2_i508_box, 1, 4, true, [22634617657556], [18662570876164]⟩
theorem r2_i508_sane : Sausage.Trk.leafSane r2_i508_leaf = true := by decide +kernel
theorem r2_i508_holds : Sausage.Trk.LeafCert.Holds r2_i508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i508_c0),
    r2_i508_final⟩
noncomputable def r2_i509_leaf : Sausage.Trk.LeafCert := ⟨r2_i509_box, 1, 8, false, [664217674080538, 574596165862018, 334056138890608, 174607790069086], [57154123308252, 153296774553928, 225183776727866, 432868167141548]⟩
theorem r2_i509_sane : Sausage.Trk.leafSane r2_i509_leaf = true := by decide +kernel
theorem r2_i509_holds : Sausage.Trk.LeafCert.Holds r2_i509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i509_c0) r2_i509_c1) r2_i509_c2) r2_i509_c3),
    r2_i509_final⟩
noncomputable def r2_i510_leaf : Sausage.Trk.LeafCert := ⟨r2_i510_box, 1, 4, true, [41705151330217], [18662570876164]⟩
theorem r2_i510_sane : Sausage.Trk.leafSane r2_i510_leaf = true := by decide +kernel
theorem r2_i510_holds : Sausage.Trk.LeafCert.Holds r2_i510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i510_c0),
    r2_i510_final⟩
noncomputable def r2_i511_leaf : Sausage.Trk.LeafCert := ⟨r2_i511_box, 1, 8, false, [673797780399948, 573732281240011, 340725426868090, 174837177455262], [56545439663939, 158023168803081, 224508577549415, 437594561390701]⟩
theorem r2_i511_sane : Sausage.Trk.leafSane r2_i511_leaf = true := by decide +kernel
theorem r2_i511_holds : Sausage.Trk.LeafCert.Holds r2_i511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i511_c0) r2_i511_c1) r2_i511_c2) r2_i511_c3),
    r2_i511_final⟩
noncomputable def r2_i512_leaf : Sausage.Trk.LeafCert := ⟨r2_i512_box, 1, 8, false, [449962203320120, 335065493500388, 181774250892012, 127833632450535], [52303477219506, 423371719230774, 620507739356455, 840219048267923]⟩
theorem r2_i512_sane : Sausage.Trk.leafSane r2_i512_leaf = true := by decide +kernel
theorem r2_i512_holds : Sausage.Trk.LeafCert.Holds r2_i512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i512_c0) r2_i512_c1) r2_i512_c2) r2_i512_c3),
    r2_i512_final⟩
noncomputable def r2_i513_leaf : Sausage.Trk.LeafCert := ⟨r2_i513_box, 1, 8, false, [356665683247750, 447824724041756, 247665375839403, 159295950055918], [59849232121353, 225949251327991, 405984718953171, 512937879909967]⟩
theorem r2_i513_sane : Sausage.Trk.leafSane r2_i513_leaf = true := by decide +kernel
theorem r2_i513_holds : Sausage.Trk.LeafCert.Holds r2_i513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i513_c0) r2_i513_c1) r2_i513_c2) r2_i513_c3),
    r2_i513_final⟩
noncomputable def r2_i514_leaf : Sausage.Trk.LeafCert := ⟨r2_i514_box, 1, 8, false, [595026942746730, 321966245650384, 177849098217053, 126851162956164], [50911672665967, 444248787533853, 641384807659535, 849961680142694]⟩
theorem r2_i514_sane : Sausage.Trk.leafSane r2_i514_leaf = true := by decide +kernel
theorem r2_i514_holds : Sausage.Trk.LeafCert.Holds r2_i514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i514_c0) r2_i514_c1) r2_i514_c2) r2_i514_c3),
    r2_i514_final⟩
noncomputable def r2_i515_leaf : Sausage.Trk.LeafCert := ⟨r2_i515_box, 1, 8, false, [481677516829679, 435718959100935, 242528283642263, 157992246008950], [58457427567814, 235691883202761, 408304393209069, 515257554165865]⟩
theorem r2_i515_sane : Sausage.Trk.leafSane r2_i515_leaf = true := by decide +kernel
theorem r2_i515_holds : Sausage.Trk.LeafCert.Holds r2_i515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i515_c0) r2_i515_c1) r2_i515_c2) r2_i515_c3),
    r2_i515_final⟩
noncomputable def r2_i516_leaf : Sausage.Trk.LeafCert := ⟨r2_i516_box, 1, 8, false, [525375415473757, 324350157335285, 178204271441990, 126965521148486], [53695281773044, 447032396640931, 636745459147739, 849033810440335]⟩
theorem r2_i516_sane : Sausage.Trk.leafSane r2_i516_leaf = true := by decide +kernel
theorem r2_i516_holds : Sausage.Trk.LeafCert.Holds r2_i516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i516_c0) r2_i516_c1) r2_i516_c2) r2_i516_c3),
    r2_i516_final⟩
noncomputable def r2_i517_leaf : Sausage.Trk.LeafCert := ⟨r2_i517_box, 1, 8, false, [439103444260470, 432926535641441, 242866313370717, 158107281108959], [61241036674891, 227341055881529, 407376523506710, 521752642082379]⟩
theorem r2_i517_sane : Sausage.Trk.leafSane r2_i517_leaf = true := by decide +kernel
theorem r2_i517_holds : Sausage.Trk.LeafCert.Holds r2_i517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i517_c0) r2_i517_c1) r2_i517_c2) r2_i517_c3),
    r2_i517_final⟩
noncomputable def r2_i518_leaf : Sausage.Trk.LeafCert := ⟨r2_i518_box, 1, 8, false, [612222981729537, 311826672890271, 174389082384090, 125992544311076], [52303477219506, 467909464944010, 657622527450819, 858776442315105]⟩
theorem r2_i518_sane : Sausage.Trk.leafSane r2_i518_leaf = true := by decide +kernel
theorem r2_i518_holds : Sausage.Trk.LeafCert.Holds r2_i518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i518_c0) r2_i518_c1) r2_i518_c2) r2_i518_c3),
    r2_i518_final⟩
noncomputable def r2_i519_leaf : Sausage.Trk.LeafCert := ⟨r2_i519_box, 1, 8, false, [578715112561616, 422721735153248, 237879734774557, 156817231601623], [59849232121353, 237083687756300, 409696197762608, 524072316338276]⟩
theorem r2_i519_sane : Sausage.Trk.leafSane r2_i519_leaf = true := by decide +kernel
theorem r2_i519_holds : Sausage.Trk.LeafCert.Holds r2_i519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i519_c0) r2_i519_c1) r2_i519_c2) r2_i519_c3),
    r2_i519_final⟩
noncomputable def r2_i520_leaf : Sausage.Trk.LeafCert := ⟨r2_i520_box, 1, 8, false, [530540250161723, 292393247507100, 161840942374998, 113854319448310], [59725180706994, 470375841318198, 681118944903300, 918765723710018]⟩
theorem r2_i520_sane : Sausage.Trk.leafSane r2_i520_leaf = true := by decide +kernel
theorem r2_i520_holds : Sausage.Trk.LeafCert.Holds r2_i520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i520_c0) r2_i520_c1) r2_i520_c2) r2_i520_c3),
    r2_i520_final⟩
noncomputable def r2_i521_leaf : Sausage.Trk.LeafCert := ⟨r2_i521_box, 1, 8, false, [454142358306190, 400006868034563, 220442084795049, 143001967000051], [63560710930789, 269249837438081, 445966555511089, 556238466020058]⟩
theorem r2_i521_sane : Sausage.Trk.leafSane r2_i521_leaf = true := by decide +kernel
theorem r2_i521_holds : Sausage.Trk.LeafCert.Holds r2_i521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i521_c0) r2_i521_c1) r2_i521_c2) r2_i521_c3),
    r2_i521_final⟩
noncomputable def r2_i522_leaf : Sausage.Trk.LeafCert := ⟨r2_i522_box, 1, 8, false, [621252640924266, 281944570670207, 158594731823543, 113055300963860], [58333376153455, 491252909621277, 701996013206379, 928508355584788]⟩
theorem r2_i522_sane : Sausage.Trk.leafSane r2_i522_leaf = true := by decide +kernel
theorem r2_i522_holds : Sausage.Trk.LeafCert.Holds r2_i522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i522_c0) r2_i522_c1) r2_i522_c2) r2_i522_c3),
    r2_i522_final⟩
noncomputable def r2_i523_leaf : Sausage.Trk.LeafCert := ⟨r2_i523_box, 1, 8, false, [595040759624830, 400038427993671, 216151946441708, 141929777334599], [62168906377251, 278992469312852, 451997708576423, 558558140275956]⟩
theorem r2_i523_sane : Sausage.Trk.leafSane r2_i523_leaf = true := by decide +kernel
theorem r2_i523_holds : Sausage.Trk.LeafCert.Holds r2_i523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i523_c0) r2_i523_c1) r2_i523_c2) r2_i523_c3),
    r2_i523_final⟩
noncomputable def r2_i524_leaf : Sausage.Trk.LeafCert := ⟨r2_i524_box, 1, 8, false, [562675171113962, 283008951502510, 158654072478366, 113086015831322], [61116985260532, 494036518728355, 703540790535131, 931291964691865]⟩
theorem r2_i524_sane : Sausage.Trk.leafSane r2_i524_leaf = true := by decide +kernel
theorem r2_i524_holds : Sausage.Trk.LeafCert.Holds r2_i524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i524_c0) r2_i524_c1) r2_i524_c2) r2_i524_c3),
    r2_i524_final⟩
noncomputable def r2_i525_leaf : Sausage.Trk.LeafCert := ⟨r2_i525_box, 1, 8, false, [522227804282258, 401360876338770, 216134152505030, 141944466150846], [64952515484328, 270641641991620, 462204275302373, 565053228192470]⟩
theorem r2_i525_sane : Sausage.Trk.leafSane r2_i525_leaf = true := by decide +kernel
theorem r2_i525_holds : Sausage.Trk.LeafCert.Holds r2_i525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i525_c0) r2_i525_c1) r2_i525_c2) r2_i525_c3),
    r2_i525_final⟩
noncomputable def r2_i526_leaf : Sausage.Trk.LeafCert := ⟨r2_i526_box, 1, 8, false, [647736580328238, 273025321044349, 155498823539453, 112294700946430], [59725180706994, 514913587031434, 724417858838211, 941034596566636]⟩
theorem r2_i526_sane : Sausage.Trk.leafSane r2_i526_leaf = true := by decide +kernel
theorem r2_i526_holds : Sausage.Trk.LeafCert.Holds r2_i526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i526_c0) r2_i526_c1) r2_i526_c2) r2_i526_c3),
    r2_i526_final⟩
noncomputable def r2_i527_leaf : Sausage.Trk.LeafCert := ⟨r2_i527_box, 1, 8, false, [627622369179148, 386888314306409, 211969945910707, 140883430138759], [63560710930789, 280384273866390, 468235428367707, 567372902448367]⟩
theorem r2_i527_sane : Sausage.Trk.leafSane r2_i527_leaf = true := by decide +kernel
theorem r2_i527_holds : Sausage.Trk.LeafCert.Holds r2_i527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i527_c0) r2_i527_c1) r2_i527_c2) r2_i527_c3),
    r2_i527_final⟩
noncomputable def r2_i528_leaf : Sausage.Trk.LeafCert := ⟨r2_i528_box, 1, 8, false, [415363466002682, 301886925403682, 164299165842569, 115253165714425], [50113430744731, 455532434343222, 652668454468903, 903922316735042]⟩
theorem r2_i528_sane : Sausage.Trk.leafSane r2_i528_leaf = true := by decide +kernel
theorem r2_i528_holds : Sausage.Trk.LeafCert.Holds r2_i528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i528_c0) r2_i528_c1) r2_i528_c2) r2_i528_c3),
    r2_i528_final⟩
noncomputable def r2_i529_leaf : Sausage.Trk.LeafCert := ⟨r2_i529_box, 1, 8, false, [309707027073022, 402176474110422, 223902663532975, 144006966368896], [56137753311916, 222237772518554, 402273240143735, 585588762909641]⟩
theorem r2_i529_sane : Sausage.Trk.leafSane r2_i529_leaf = true := by decide +kernel
theorem r2_i529_holds : Sausage.Trk.LeafCert.Holds r2_i529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i529_c0) r2_i529_c1) r2_i529_c2) r2_i529_c3),
    r2_i529_final⟩
noncomputable def r2_i530_leaf : Sausage.Trk.LeafCert := ⟨r2_i530_box, 1, 8, false, [506010535242022, 290178565060639, 160768801113270, 114375289482550], [50113430744731, 476409502646301, 673545522771983, 913664948609812]⟩
theorem r2_i530_sane : Sausage.Trk.leafSane r2_i530_leaf = true := by decide +kernel
theorem r2_i530_holds : Sausage.Trk.LeafCert.Holds r2_i530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i530_c0) r2_i530_c1) r2_i530_c2) r2_i530_c3),
    r2_i530_final⟩
noncomputable def r2_i531_leaf : Sausage.Trk.LeafCert := ⟨r2_i531_box, 1, 8, false, [453010429255090, 407876807719589, 219270862177741, 142839840878019], [54745948758378, 231980404393325, 404592914399633, 590724289957738]⟩
theorem r2_i531_sane : Sausage.Trk.leafSane r2_i531_leaf = true := by decide +kernel
theorem r2_i531_holds : Sausage.Trk.LeafCert.Holds r2_i531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i531_c0) r2_i531_c1) r2_i531_c2) r2_i531_c3),
    r2_i531_final⟩
noncomputable def r2_i532_leaf : Sausage.Trk.LeafCert := ⟨r2_i532_box, 1, 8, false, [425064336811070, 292878196043610, 161282140606598, 114525805763965], [50113430744731, 479193111753379, 668906174260187, 916448557716889]⟩
theorem r2_i532_sane : Sausage.Trk.leafSane r2_i532_leaf = true := by decide +kernel
theorem r2_i532_holds : Sausage.Trk.LeafCert.Holds r2_i532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i532_c0) r2_i532_c1) r2_i532_c2) r2_i532_c3),
    r2_i532_final⟩
noncomputable def r2_i533_leaf : Sausage.Trk.LeafCert := ⟨r2_i533_box, 1, 8, false, [377451281461993, 401188318128986, 219834358645643, 143009662754260], [57529557865455, 223629577072093, 403665044697274, 593771567879043]⟩
theorem r2_i533_sane : Sausage.Trk.leafSane r2_i533_leaf = true := by decide +kernel
theorem r2_i533_holds : Sausage.Trk.LeafCert.Holds r2_i533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i533_c0) r2_i533_c1) r2_i533_c2) r2_i533_c3),
    r2_i533_final⟩
noncomputable def r2_i534_leaf : Sausage.Trk.LeafCert := ⟨r2_i534_box, 1, 8, false, [519734794173093, 281652366474553, 157844358334238, 113655824948332], [50113430744731, 500070180056458, 689783242563267, 926191189591660]⟩
theorem r2_i534_sane : Sausage.Trk.leafSane r2_i534_leaf = true := by decide +kernel
theorem r2_i534_holds : Sausage.Trk.LeafCert.Holds r2_i534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i534_c0) r2_i534_c1) r2_i534_c2) r2_i534_c3),
    r2_i534_final⟩
noncomputable def r2_i535_leaf : Sausage.Trk.LeafCert := ⟨r2_i535_box, 1, 8, false, [511584013099217, 395297032994383, 215329796211025, 141853899072431], [56137753311916, 233372208946863, 405984718953171, 599539052130149]⟩
theorem r2_i535_sane : Sausage.Trk.leafSane r2_i535_leaf = true := by decide +kernel
theorem r2_i535_holds : Sausage.Trk.LeafCert.Holds r2_i535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i535_c0) r2_i535_c1) r2_i535_c2) r2_i535_c3),
    r2_i535_final⟩
noncomputable def r2_i536_leaf : Sausage.Trk.LeafCert := ⟨r2_i536_box, 1, 8, false, [438074835764337, 264472194099817, 146820607778594, 103069469689180], [52303477219506, 482745347130678, 673697241415812, 941030834172482]⟩
theorem r2_i536_sane : Sausage.Trk.leafSane r2_i536_leaf = true := by decide +kernel
theorem r2_i536_holds : Sausage.Trk.LeafCert.Holds r2_i536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i536_c0) r2_i536_c1) r2_i536_c2) r2_i536_c3),
    r2_i536_final⟩
noncomputable def r2_i537_leaf : Sausage.Trk.LeafCert := ⟨r2_i537_box, 1, 8, false, [402016884065142, 374278357232799, 200043611333569, 129776639790777], [59849232121353, 265538358628645, 465368379904153, 631705201811931]⟩
theorem r2_i537_sane : Sausage.Trk.leafSane r2_i537_leaf = true := by decide +kernel
theorem r2_i537_holds : Sausage.Trk.LeafCert.Holds r2_i537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i537_c0) r2_i537_c1) r2_i537_c2) r2_i537_c3),
    r2_i537_final⟩
noncomputable def r2_i538_leaf : Sausage.Trk.LeafCert := ⟨r2_i538_box, 1, 8, false, [539479824670619, 255065810983899, 143881849702618, 102350183763940], [50911672665967, 509189633647912, 694574309718891, 952629205451970]⟩
theorem r2_i538_sane : Sausage.Trk.leafSane r2_i538_leaf = true := by decide +kernel
theorem r2_i538_holds : Sausage.Trk.LeafCert.Holds r2_i538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i538_c0) r2_i538_c1) r2_i538_c2) r2_i538_c3),
    r2_i538_final⟩
noncomputable def r2_i539_leaf : Sausage.Trk.LeafCert := ⟨r2_i539_box, 1, 8, false, [540773848715350, 360654536020383, 196151174636277, 128809957985428], [58457427567814, 275280990503415, 466789085487855, 634024876067829]⟩
theorem r2_i539_sane : Sausage.Trk.leafSane r2_i539_leaf = true := by decide +kernel
theorem r2_i539_holds : Sausage.Trk.LeafCert.Holds r2_i539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i539_c0) r2_i539_c1) r2_i539_c2) r2_i539_c3),
    r2_i539_final⟩
noncomputable def r2_i540_leaf : Sausage.Trk.LeafCert := ⟨r2_i540_box, 1, 8, false, [471112245053072, 256529177779778, 144109948485837, 102421045667407], [53695281773044, 506406024540835, 697357918825969, 953557075154329]⟩
theorem r2_i540_sane : Sausage.Trk.leafSane r2_i540_leaf = true := by decide +kernel
theorem r2_i540_holds : Sausage.Trk.LeafCert.Holds r2_i540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i540_c0) r2_i540_c1) r2_i540_c2) r2_i540_c3),
    r2_i540_final⟩
noncomputable def r2_i541_leaf : Sausage.Trk.LeafCert := ⟨r2_i541_box, 1, 8, false, [470030592630274, 362588056306864, 196369157040073, 128883151940014], [61241036674891, 266930163182184, 466760184457692, 640519963984342]⟩
theorem r2_i541_sane : Sausage.Trk.leafSane r2_i541_leaf = true := by decide +kernel
theorem r2_i541_holds : Sausage.Trk.LeafCert.Holds r2_i541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i541_c0) r2_i541_c1) r2_i541_c2) r2_i541_c3),
    r2_i541_final⟩
noncomputable def r2_i542_leaf : Sausage.Trk.LeafCert := ⟨r2_i542_box, 1, 8, false, [565351877624640, 247516917362994, 141248589220376, 101708245123689], [52303477219506, 538417529272223, 718234987129048, 967011185838536]⟩
theorem r2_i542_sane : Sausage.Trk.leafSane r2_i542_leaf = true := by decide +kernel
theorem r2_i542_holds : Sausage.Trk.LeafCert.Holds r2_i542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i542_c0) r2_i542_c1) r2_i542_c2) r2_i542_c3),
    r2_i542_final⟩
noncomputable def r2_i543_leaf : Sausage.Trk.LeafCert := ⟨r2_i543_box, 1, 8, false, [564552434763204, 349553474585447, 192584233554273, 127925861520528], [59849232121353, 276672795056954, 468180890041394, 642839638240240]⟩
theorem r2_i543_sane : Sausage.Trk.leafSane r2_i543_leaf = true := by decide +kernel
theorem r2_i543_holds : Sausage.Trk.LeafCert.Holds r2_i543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i543_c0) r2_i543_c1) r2_i543_c2) r2_i543_c3),
    r2_i543_final⟩
noncomputable def r2_i544_leaf : Sausage.Trk.LeafCert := ⟨r2_i544_box, 1, 8, false, [530349354231065, 300403861237216, 158712344203727, 109338342939213], [59725180706994, 484599832404011, 713278405884363, 966388007555219]⟩
theorem r2_i544_sane : Sausage.Trk.leafSane r2_i544_leaf = true := by decide +kernel
theorem r2_i544_holds : Sausage.Trk.LeafCert.Holds r2_i544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i544_c0) r2_i544_c1) r2_i544_c2) r2_i544_c3),
    r2_i544_final⟩
noncomputable def s2_11_leaves : List Sausage.Trk.LeafCert := [r2_i500_leaf, r2_i501_leaf, r2_i502_leaf, r2_i503_leaf, r2_i504_leaf, r2_i505_leaf, r2_i506_leaf, r2_i507_leaf, r2_i508_leaf, r2_i509_leaf, r2_i510_leaf, r2_i511_leaf, r2_i512_leaf, r2_i513_leaf, r2_i514_leaf, r2_i515_leaf, r2_i516_leaf, r2_i517_leaf, r2_i518_leaf, r2_i519_leaf, r2_i520_leaf, r2_i521_leaf, r2_i522_leaf, r2_i523_leaf, r2_i524_leaf, r2_i525_leaf, r2_i526_leaf, r2_i527_leaf, r2_i528_leaf, r2_i529_leaf, r2_i530_leaf, r2_i531_leaf, r2_i532_leaf, r2_i533_leaf, r2_i534_leaf, r2_i535_leaf, r2_i536_leaf, r2_i537_leaf, r2_i538_leaf, r2_i539_leaf, r2_i540_leaf, r2_i541_leaf, r2_i542_leaf, r2_i543_leaf, r2_i544_leaf]
theorem s2_11_holds : ∀ L ∈ s2_11_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i500_holds (Sausage.Trk.holds_cons r2_i501_holds (Sausage.Trk.holds_cons r2_i502_holds (Sausage.Trk.holds_cons r2_i503_holds (Sausage.Trk.holds_cons r2_i504_holds (Sausage.Trk.holds_cons r2_i505_holds (Sausage.Trk.holds_cons r2_i506_holds (Sausage.Trk.holds_cons r2_i507_holds (Sausage.Trk.holds_cons r2_i508_holds (Sausage.Trk.holds_cons r2_i509_holds (Sausage.Trk.holds_cons r2_i510_holds (Sausage.Trk.holds_cons r2_i511_holds (Sausage.Trk.holds_cons r2_i512_holds (Sausage.Trk.holds_cons r2_i513_holds (Sausage.Trk.holds_cons r2_i514_holds (Sausage.Trk.holds_cons r2_i515_holds (Sausage.Trk.holds_cons r2_i516_holds (Sausage.Trk.holds_cons r2_i517_holds (Sausage.Trk.holds_cons r2_i518_holds (Sausage.Trk.holds_cons r2_i519_holds (Sausage.Trk.holds_cons r2_i520_holds (Sausage.Trk.holds_cons r2_i521_holds (Sausage.Trk.holds_cons r2_i522_holds (Sausage.Trk.holds_cons r2_i523_holds (Sausage.Trk.holds_cons r2_i524_holds (Sausage.Trk.holds_cons r2_i525_holds (Sausage.Trk.holds_cons r2_i526_holds (Sausage.Trk.holds_cons r2_i527_holds (Sausage.Trk.holds_cons r2_i528_holds (Sausage.Trk.holds_cons r2_i529_holds (Sausage.Trk.holds_cons r2_i530_holds (Sausage.Trk.holds_cons r2_i531_holds (Sausage.Trk.holds_cons r2_i532_holds (Sausage.Trk.holds_cons r2_i533_holds (Sausage.Trk.holds_cons r2_i534_holds (Sausage.Trk.holds_cons r2_i535_holds (Sausage.Trk.holds_cons r2_i536_holds (Sausage.Trk.holds_cons r2_i537_holds (Sausage.Trk.holds_cons r2_i538_holds (Sausage.Trk.holds_cons r2_i539_holds (Sausage.Trk.holds_cons r2_i540_holds (Sausage.Trk.holds_cons r2_i541_holds (Sausage.Trk.holds_cons r2_i542_holds (Sausage.Trk.holds_cons r2_i543_holds (Sausage.Trk.holds_cons r2_i544_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
