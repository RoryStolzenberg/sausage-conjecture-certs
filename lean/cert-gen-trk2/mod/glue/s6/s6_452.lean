-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_452: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_452.lean
import s6.s6_452
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29467_leaf : Sausage.Trk.LeafCert := ⟨r86_i29467_box, 1, 8, false, [821557462733468, 945278571577378, 601784693653168, 384969331865748], [34387109098148, 105607882591250, 157785668519352, 209582594696154]⟩
theorem r86_i29467_sane : Sausage.Trk.leafSane r86_i29467_leaf = true := by decide +kernel
theorem r86_i29467_holds : Sausage.Trk.LeafCert.Holds r86_i29467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29467_c0) r86_i29467_c1) r86_i29467_c2) r86_i29467_c3),
    r86_i29467_final⟩
noncomputable def r86_i29468_leaf : Sausage.Trk.LeafCert := ⟨r86_i29468_box, 1, 8, false, [780876892820036, 942542029471669, 599781544393913, 384003008279350], [35907585360652, 103700621092054, 159306144781857, 206532753943058]⟩
theorem r86_i29468_sane : Sausage.Trk.leafSane r86_i29468_leaf = true := by decide +kernel
theorem r86_i29468_holds : Sausage.Trk.LeafCert.Holds r86_i29468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29468_c0) r86_i29468_c1) r86_i29468_c2) r86_i29468_c3),
    r86_i29468_final⟩
noncomputable def r86_i29469_leaf : Sausage.Trk.LeafCert := ⟨r86_i29469_box, 1, 8, false, [828921684100148, 935953566865594, 599339542717035, 382728536920688], [35479118140440, 106699891633542, 158877677561644, 210674603738446]⟩
theorem r86_i29469_sane : Sausage.Trk.leafSane r86_i29469_leaf = true := by decide +kernel
theorem r86_i29469_holds : Sausage.Trk.LeafCert.Holds r86_i29469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29469_c0) r86_i29469_c1) r86_i29469_c2) r86_i29469_c3),
    r86_i29469_final⟩
noncomputable def r86_i29470_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29470_leaf : Sausage.Trk.LeafCert := ⟨r86_i29470_gbox, 3, 0, false, [], []⟩
theorem r86_i29470_holds : Sausage.Trk.LeafCert.Holds r86_i29470_leaf := Or.inl ⟨rfl, r86_i29470_gram⟩
noncomputable def r86_i29471_leaf : Sausage.Trk.LeafCert := ⟨r86_i29471_box, 1, 8, false, [464835491789961, 982218386350228, 818257687232116, 573971665618529], [36083125178156, 99067806549395, 129488979184484, 156816458794009]⟩
theorem r86_i29471_sane : Sausage.Trk.leafSane r86_i29471_leaf = true := by decide +kernel
theorem r86_i29471_holds : Sausage.Trk.LeafCert.Holds r86_i29471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29471_c0) r86_i29471_c1) r86_i29471_c2) r86_i29471_c3),
    r86_i29471_final⟩
noncomputable def r86_i29472_leaf : Sausage.Trk.LeafCert := ⟨r86_i29472_box, 1, 8, false, [611364628607885, 1029370769516624, 808136502436824, 573300231760450], [35761774762996, 101317259455511, 136023104292725, 161636715021400]⟩
theorem r86_i29472_sane : Sausage.Trk.leafSane r86_i29472_leaf = true := by decide +kernel
theorem r86_i29472_holds : Sausage.Trk.LeafCert.Holds r86_i29472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29472_c0) r86_i29472_c1) r86_i29472_c2) r86_i29472_c3),
    r86_i29472_final⟩
noncomputable def r86_i29473_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29473_leaf : Sausage.Trk.LeafCert := ⟨r86_i29473_gbox, 3, 0, false, [], []⟩
theorem r86_i29473_holds : Sausage.Trk.LeafCert.Holds r86_i29473_leaf := Or.inl ⟨rfl, r86_i29473_gram⟩
noncomputable def r86_i29474_leaf : Sausage.Trk.LeafCert := ⟨r86_i29474_box, 1, 8, false, [603919904598690, 991326737143693, 804846928095327, 571658165077604], [37175134220447, 100159815591687, 130580988226776, 160820491949079]⟩
theorem r86_i29474_sane : Sausage.Trk.leafSane r86_i29474_leaf = true := by decide +kernel
theorem r86_i29474_holds : Sausage.Trk.LeafCert.Holds r86_i29474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29474_c0) r86_i29474_c1) r86_i29474_c2) r86_i29474_c3),
    r86_i29474_final⟩
noncomputable def r86_i29475_leaf : Sausage.Trk.LeafCert := ⟨r86_i29475_box, 1, 8, false, [740614935286321, 1031883470445006, 794742619500789, 582725198474861], [36853783805288, 102409268497803, 137115113335017, 165393949869043]⟩
theorem r86_i29475_sane : Sausage.Trk.leafSane r86_i29475_leaf = true := by decide +kernel
theorem r86_i29475_holds : Sausage.Trk.LeafCert.Holds r86_i29475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29475_c0) r86_i29475_c1) r86_i29475_c2) r86_i29475_c3),
    r86_i29475_final⟩
noncomputable def r86_i29476_leaf : Sausage.Trk.LeafCert := ⟨r86_i29476_box, 1, 4, false, [23514262938463], [21687346906258]⟩
theorem r86_i29476_sane : Sausage.Trk.leafSane r86_i29476_leaf = true := by decide +kernel
theorem r86_i29476_holds : Sausage.Trk.LeafCert.Holds r86_i29476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29476_c0),
    r86_i29476_final⟩
noncomputable def r86_i29477_leaf : Sausage.Trk.LeafCert := ⟨r86_i29477_box, 1, 4, false, [45287210881070], [19973478025408]⟩
theorem r86_i29477_sane : Sausage.Trk.leafSane r86_i29477_leaf = true := by decide +kernel
theorem r86_i29477_holds : Sausage.Trk.LeafCert.Holds r86_i29477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29477_c0),
    r86_i29477_final⟩
noncomputable def r86_i29478_leaf : Sausage.Trk.LeafCert := ⟨r86_i29478_box, 1, 4, false, [33281275278667], [24644935464224]⟩
theorem r86_i29478_sane : Sausage.Trk.leafSane r86_i29478_leaf = true := by decide +kernel
theorem r86_i29478_holds : Sausage.Trk.LeafCert.Holds r86_i29478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29478_c0),
    r86_i29478_final⟩
noncomputable def r86_i29479_leaf : Sausage.Trk.LeafCert := ⟨r86_i29479_box, 1, 4, false, [54734656419774], [22931066583374]⟩
theorem r86_i29479_sane : Sausage.Trk.leafSane r86_i29479_leaf = true := by decide +kernel
theorem r86_i29479_holds : Sausage.Trk.LeafCert.Holds r86_i29479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29479_c0),
    r86_i29479_final⟩
noncomputable def r86_i29480_leaf : Sausage.Trk.LeafCert := ⟨r86_i29480_box, 1, 4, false, [68473801943792], [32986152263861]⟩
theorem r86_i29480_sane : Sausage.Trk.leafSane r86_i29480_leaf = true := by decide +kernel
theorem r86_i29480_holds : Sausage.Trk.LeafCert.Holds r86_i29480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29480_c0),
    r86_i29480_final⟩
noncomputable def r86_i29481_leaf : Sausage.Trk.LeafCert := ⟨r86_i29481_box, 1, 4, false, [101025376400200], [31700750603224]⟩
theorem r86_i29481_sane : Sausage.Trk.leafSane r86_i29481_leaf = true := by decide +kernel
theorem r86_i29481_holds : Sausage.Trk.LeafCert.Holds r86_i29481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29481_c0),
    r86_i29481_final⟩
noncomputable def r86_i29482_leaf : Sausage.Trk.LeafCert := ⟨r86_i29482_box, 1, 4, false, [87228854222592], [34658339161190]⟩
theorem r86_i29482_sane : Sausage.Trk.leafSane r86_i29482_leaf = true := by decide +kernel
theorem r86_i29482_holds : Sausage.Trk.LeafCert.Holds r86_i29482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29482_c0),
    r86_i29482_final⟩
noncomputable def r86_i29483_leaf : Sausage.Trk.LeafCert := ⟨r86_i29483_box, 1, 4, false, [114882457238257], [33372937500553]⟩
theorem r86_i29483_sane : Sausage.Trk.leafSane r86_i29483_leaf = true := by decide +kernel
theorem r86_i29483_holds : Sausage.Trk.LeafCert.Holds r86_i29483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29483_c0),
    r86_i29483_final⟩
noncomputable def r86_i29484_leaf : Sausage.Trk.LeafCert := ⟨r86_i29484_box, 1, 8, false, [681568169032444, 869582832702880, 511765254280613, 326196401114680], [42270017664840, 112633856717517, 168239380407319, 215465989568521]⟩
theorem r86_i29484_sane : Sausage.Trk.leafSane r86_i29484_leaf = true := by decide +kernel
theorem r86_i29484_holds : Sausage.Trk.LeafCert.Holds r86_i29484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29484_c0) r86_i29484_c1) r86_i29484_c2) r86_i29484_c3),
    r86_i29484_final⟩
noncomputable def r86_i29485_leaf : Sausage.Trk.LeafCert := ⟨r86_i29485_box, 1, 4, false, [4315970749588], [13710951046800]⟩
theorem r86_i29485_sane : Sausage.Trk.leafSane r86_i29485_leaf = true := by decide +kernel
theorem r86_i29485_holds : Sausage.Trk.LeafCert.Holds r86_i29485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29485_c0),
    r86_i29485_final⟩
noncomputable def r86_i29486_leaf : Sausage.Trk.LeafCert := ⟨r86_i29486_box, 1, 8, false, [698215741716597, 849796599037721, 508363660285882, 324413986614059], [43009414804331, 113373253857009, 168978777546811, 216205386708012]⟩
theorem r86_i29486_sane : Sausage.Trk.leafSane r86_i29486_leaf = true := by decide +kernel
theorem r86_i29486_holds : Sausage.Trk.LeafCert.Holds r86_i29486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29486_c0) r86_i29486_c1) r86_i29486_c2) r86_i29486_c3),
    r86_i29486_final⟩
noncomputable def r86_i29487_leaf : Sausage.Trk.LeafCert := ⟨r86_i29487_box, 1, 4, false, [13880027042526], [16075591059974]⟩
theorem r86_i29487_sane : Sausage.Trk.leafSane r86_i29487_leaf = true := by decide +kernel
theorem r86_i29487_holds : Sausage.Trk.LeafCert.Holds r86_i29487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29487_c0),
    r86_i29487_final⟩
noncomputable def r86_i29488_leaf : Sausage.Trk.LeafCert := ⟨r86_i29488_box, 1, 4, false, [18668165721052], [30849639855300]⟩
theorem r86_i29488_sane : Sausage.Trk.leafSane r86_i29488_leaf = true := by decide +kernel
theorem r86_i29488_holds : Sausage.Trk.LeafCert.Holds r86_i29488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29488_c0),
    r86_i29488_final⟩
noncomputable def r86_i29489_leaf : Sausage.Trk.LeafCert := ⟨r86_i29489_box, 1, 4, false, [48339809637773], [30849639855300]⟩
theorem r86_i29489_sane : Sausage.Trk.leafSane r86_i29489_leaf = true := by decide +kernel
theorem r86_i29489_holds : Sausage.Trk.LeafCert.Holds r86_i29489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29489_c0),
    r86_i29489_final⟩
noncomputable def r86_i29490_leaf : Sausage.Trk.LeafCert := ⟨r86_i29490_box, 1, 4, false, [34052395890334], [30849639855300]⟩
theorem r86_i29490_sane : Sausage.Trk.leafSane r86_i29490_leaf = true := by decide +kernel
theorem r86_i29490_holds : Sausage.Trk.LeafCert.Holds r86_i29490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29490_c0),
    r86_i29490_final⟩
noncomputable def r86_i29491_leaf : Sausage.Trk.LeafCert := ⟨r86_i29491_box, 1, 4, false, [63861901136549], [30849639855300]⟩
theorem r86_i29491_sane : Sausage.Trk.leafSane r86_i29491_leaf = true := by decide +kernel
theorem r86_i29491_holds : Sausage.Trk.LeafCert.Holds r86_i29491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29491_c0),
    r86_i29491_final⟩
noncomputable def r86_i29492_leaf : Sausage.Trk.LeafCert := ⟨r86_i29492_box, 1, 8, false, [774516049212952, 500967364442478, 314468555756214, 190162373018935], [34798578605355, 175815710121697, 286166014463363, 382791610443421]⟩
theorem r86_i29492_sane : Sausage.Trk.leafSane r86_i29492_leaf = true := by decide +kernel
theorem r86_i29492_holds : Sausage.Trk.LeafCert.Holds r86_i29492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29492_c0) r86_i29492_c1) r86_i29492_c2) r86_i29492_c3),
    r86_i29492_final⟩
noncomputable def r86_i29493_leaf : Sausage.Trk.LeafCert := ⟨r86_i29493_box, 1, 4, false, [4262720082797], [13710951046800]⟩
theorem r86_i29493_sane : Sausage.Trk.leafSane r86_i29493_leaf = true := by decide +kernel
theorem r86_i29493_holds : Sausage.Trk.LeafCert.Holds r86_i29493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29493_c0),
    r86_i29493_final⟩
noncomputable def r86_i29494_leaf : Sausage.Trk.LeafCert := ⟨r86_i29494_box, 1, 8, false, [812656443098182, 494865158158235, 309390018559587, 188912624579417], [35890587647646, 176907719163989, 287258023505655, 386795643598491]⟩
theorem r86_i29494_sane : Sausage.Trk.leafSane r86_i29494_leaf = true := by decide +kernel
theorem r86_i29494_holds : Sausage.Trk.LeafCert.Holds r86_i29494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29494_c0) r86_i29494_c1) r86_i29494_c2) r86_i29494_c3),
    r86_i29494_final⟩
noncomputable def r86_i29495_leaf : Sausage.Trk.LeafCert := ⟨r86_i29495_box, 1, 4, false, [7851461508777], [13710951046800]⟩
theorem r86_i29495_sane : Sausage.Trk.leafSane r86_i29495_leaf = true := by decide +kernel
theorem r86_i29495_holds : Sausage.Trk.LeafCert.Holds r86_i29495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29495_c0),
    r86_i29495_final⟩
noncomputable def r86_i29496_leaf : Sausage.Trk.LeafCert := ⟨r86_i29496_box, 1, 8, false, [704025083559291, 532519797192137, 347663537574921, 232973535255073], [38055629017288, 168298004989914, 243027439211947, 312572308494824]⟩
theorem r86_i29496_sane : Sausage.Trk.leafSane r86_i29496_leaf = true := by decide +kernel
theorem r86_i29496_holds : Sausage.Trk.LeafCert.Holds r86_i29496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29496_c0) r86_i29496_c1) r86_i29496_c2) r86_i29496_c3),
    r86_i29496_final⟩
noncomputable def r86_i29497_leaf : Sausage.Trk.LeafCert := ⟨r86_i29497_box, 1, 8, false, [785093663188935, 531260449739519, 344132394772854, 231432181731313], [37565952194188, 171725742751614, 251049856525897, 317305851118124]⟩
theorem r86_i29497_sane : Sausage.Trk.leafSane r86_i29497_leaf = true := by decide +kernel
theorem r86_i29497_holds : Sausage.Trk.LeafCert.Holds r86_i29497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29497_c0) r86_i29497_c1) r86_i29497_c2) r86_i29497_c3),
    r86_i29497_final⟩
noncomputable def r86_i29498_leaf : Sausage.Trk.LeafCert := ⟨r86_i29498_box, 1, 8, false, [778798225419783, 529137122942330, 341979968578727, 231430397675336], [39147638059580, 169390014032206, 249943496479795, 316576341649894]⟩
theorem r86_i29498_sane : Sausage.Trk.leafSane r86_i29498_leaf = true := by decide +kernel
theorem r86_i29498_holds : Sausage.Trk.LeafCert.Holds r86_i29498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29498_c0) r86_i29498_c1) r86_i29498_c2) r86_i29498_c3),
    r86_i29498_final⟩
noncomputable def r86_i29499_leaf : Sausage.Trk.LeafCert := ⟨r86_i29499_box, 1, 8, false, [856392836923240, 527692589228906, 338553460366416, 229903334282371], [38657961236480, 172817751793906, 257965913793745, 321309884273194]⟩
theorem r86_i29499_sane : Sausage.Trk.leafSane r86_i29499_leaf = true := by decide +kernel
theorem r86_i29499_holds : Sausage.Trk.LeafCert.Holds r86_i29499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29499_c0) r86_i29499_c1) r86_i29499_c2) r86_i29499_c3),
    r86_i29499_final⟩
noncomputable def r86_i29500_leaf : Sausage.Trk.LeafCert := ⟨r86_i29500_box, 1, 8, false, [738024443648480, 464737097682238, 285381867989359, 173243581186962], [31886554492576, 172903686008919, 283253990350585, 403175779232868]⟩
theorem r86_i29500_sane : Sausage.Trk.leafSane r86_i29500_leaf = true := by decide +kernel
theorem r86_i29500_holds : Sausage.Trk.LeafCert.Holds r86_i29500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29500_c0) r86_i29500_c1) r86_i29500_c2) r86_i29500_c3),
    r86_i29500_final⟩
noncomputable def r86_i29501_leaf : Sausage.Trk.LeafCert := ⟨r86_i29501_box, 1, 8, false, [758437335273388, 454394536798225, 281156000665370, 172172289336945], [31201006940236, 177702518875299, 282568442798245, 407974612099249]⟩
theorem r86_i29501_sane : Sausage.Trk.leafSane r86_i29501_leaf = true := by decide +kernel
theorem r86_i29501_holds : Sausage.Trk.LeafCert.Holds r86_i29501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29501_c0) r86_i29501_c1) r86_i29501_c2) r86_i29501_c3),
    r86_i29501_final⟩
noncomputable def r86_i29502_leaf : Sausage.Trk.LeafCert := ⟨r86_i29502_box, 1, 8, false, [752959110681317, 452009922401048, 281041640567367, 172183520543820], [32978563534868, 173995695051211, 284345999392877, 407179812387938]⟩
theorem r86_i29502_sane : Sausage.Trk.leafSane r86_i29502_leaf = true := by decide +kernel
theorem r86_i29502_holds : Sausage.Trk.LeafCert.Holds r86_i29502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29502_c0) r86_i29502_c1) r86_i29502_c2) r86_i29502_c3),
    r86_i29502_final⟩
noncomputable def r86_i29503_leaf : Sausage.Trk.LeafCert := ⟨r86_i29503_box, 1, 8, false, [783307385640856, 449337824517181, 276916569124941, 171121400227173], [32293015982528, 178794527917591, 283660451840537, 411978645254318]⟩
theorem r86_i29503_sane : Sausage.Trk.leafSane r86_i29503_leaf = true := by decide +kernel
theorem r86_i29503_holds : Sausage.Trk.LeafCert.Holds r86_i29503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29503_c0) r86_i29503_c1) r86_i29503_c2) r86_i29503_c3),
    r86_i29503_final⟩
noncomputable def r86_i29504_leaf : Sausage.Trk.LeafCert := ⟨r86_i29504_box, 1, 8, false, [643547691385600, 490744796650608, 315728064442193, 213003711219617], [35143604904510, 165385980877136, 243169021164863, 317702885861876]⟩
theorem r86_i29504_sane : Sausage.Trk.leafSane r86_i29504_leaf = true := by decide +kernel
theorem r86_i29504_holds : Sausage.Trk.LeafCert.Holds r86_i29504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29504_c0) r86_i29504_c1) r86_i29504_c2) r86_i29504_c3),
    r86_i29504_final⟩
noncomputable def r86_i29505_leaf : Sausage.Trk.LeafCert := ⟨r86_i29505_box, 1, 8, false, [729034950507683, 481221846815792, 312558350655859, 211599512047979], [34653928081410, 168813718638836, 255737392957763, 324682515020363]⟩
theorem r86_i29505_sane : Sausage.Trk.leafSane r86_i29505_leaf = true := by decide +kernel
theorem r86_i29505_holds : Sausage.Trk.LeafCert.Holds r86_i29505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29505_c0) r86_i29505_c1) r86_i29505_c2) r86_i29505_c3),
    r86_i29505_final⟩
noncomputable def r86_i29506_leaf : Sausage.Trk.LeafCert := ⟨r86_i29506_box, 1, 8, false, [715551642865756, 487306968393236, 310876506038382, 211686518813304], [36235613946802, 166477989919428, 250085078432711, 321040981439354]⟩
theorem r86_i29506_sane : Sausage.Trk.leafSane r86_i29506_leaf = true := by decide +kernel
theorem r86_i29506_holds : Sausage.Trk.LeafCert.Holds r86_i29506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29506_c0) r86_i29506_c1) r86_i29506_c2) r86_i29506_c3),
    r86_i29506_final⟩
noncomputable def r86_i29507_leaf : Sausage.Trk.LeafCert := ⟨r86_i29507_box, 1, 8, false, [755177825761634, 477018269563466, 307794151401934, 210294534725031], [35745937123702, 169905727681128, 262653450225611, 325774524062654]⟩
theorem r86_i29507_sane : Sausage.Trk.leafSane r86_i29507_leaf = true := by decide +kernel
theorem r86_i29507_holds : Sausage.Trk.LeafCert.Holds r86_i29507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29507_c0) r86_i29507_c1) r86_i29507_c2) r86_i29507_c3),
    r86_i29507_final⟩
noncomputable def r86_i29508_leaf : Sausage.Trk.LeafCert := ⟨r86_i29508_box, 1, 4, false, [9680430026124], [13710951046800]⟩
theorem r86_i29508_sane : Sausage.Trk.leafSane r86_i29508_leaf = true := by decide +kernel
theorem r86_i29508_holds : Sausage.Trk.LeafCert.Holds r86_i29508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29508_c0),
    r86_i29508_final⟩
noncomputable def r86_i29509_leaf : Sausage.Trk.LeafCert := ⟨r86_i29509_box, 1, 4, false, [18410492286000], [13710951046800]⟩
theorem r86_i29509_sane : Sausage.Trk.leafSane r86_i29509_leaf = true := by decide +kernel
theorem r86_i29509_holds : Sausage.Trk.LeafCert.Holds r86_i29509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29509_c0),
    r86_i29509_final⟩
noncomputable def r86_i29510_leaf : Sausage.Trk.LeafCert := ⟨r86_i29510_box, 1, 4, false, [12905302765061], [13710951046800]⟩
theorem r86_i29510_sane : Sausage.Trk.leafSane r86_i29510_leaf = true := by decide +kernel
theorem r86_i29510_holds : Sausage.Trk.LeafCert.Holds r86_i29510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29510_c0),
    r86_i29510_final⟩
noncomputable def r86_i29511_leaf : Sausage.Trk.LeafCert := ⟨r86_i29511_box, 1, 4, false, [21354400547705], [13710951046800]⟩
theorem r86_i29511_sane : Sausage.Trk.leafSane r86_i29511_leaf = true := by decide +kernel
theorem r86_i29511_holds : Sausage.Trk.LeafCert.Holds r86_i29511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29511_c0),
    r86_i29511_final⟩
noncomputable def r86_i29512_leaf : Sausage.Trk.LeafCert := ⟨r86_i29512_box, 1, 8, false, [742779846077600, 506882883958439, 314184588270501, 199496560265133], [41383656574749, 171626032547375, 261701306891824, 326189024067301]⟩
theorem r86_i29512_sane : Sausage.Trk.leafSane r86_i29512_leaf = true := by decide +kernel
theorem r86_i29512_holds : Sausage.Trk.LeafCert.Holds r86_i29512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29512_c0) r86_i29512_c1) r86_i29512_c2) r86_i29512_c3),
    r86_i29512_final⟩
noncomputable def r86_i29513_leaf : Sausage.Trk.LeafCert := ⟨r86_i29513_box, 1, 4, false, [1642545671325], [13710951046800]⟩
theorem r86_i29513_sane : Sausage.Trk.leafSane r86_i29513_leaf = true := by decide +kernel
theorem r86_i29513_holds : Sausage.Trk.LeafCert.Holds r86_i29513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29513_c0),
    r86_i29513_final⟩
noncomputable def r86_i29514_leaf : Sausage.Trk.LeafCert := ⟨r86_i29514_box, 1, 4, false, [29039984339197], [18942422114494]⟩
theorem r86_i29514_sane : Sausage.Trk.leafSane r86_i29514_leaf = true := by decide +kernel
theorem r86_i29514_holds : Sausage.Trk.LeafCert.Holds r86_i29514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29514_c0),
    r86_i29514_final⟩
noncomputable def r86_i29515_leaf : Sausage.Trk.LeafCert := ⟨r86_i29515_box, 1, 4, false, [39029570590462], [16983714822094]⟩
theorem r86_i29515_sane : Sausage.Trk.leafSane r86_i29515_leaf = true := by decide +kernel
theorem r86_i29515_holds : Sausage.Trk.LeafCert.Holds r86_i29515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29515_c0),
    r86_i29515_final⟩
noncomputable def r86_i29516_leaf : Sausage.Trk.LeafCert := ⟨r86_i29516_box, 1, 8, false, [729437786420666, 426908202314948, 253645886536086, 148295009529080], [36545793073022, 177562924589364, 287913228931030, 445108926456874]⟩
theorem r86_i29516_sane : Sausage.Trk.leafSane r86_i29516_leaf = true := by decide +kernel
theorem r86_i29516_holds : Sausage.Trk.LeafCert.Holds r86_i29516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29516_c0) r86_i29516_c1) r86_i29516_c2) r86_i29516_c3),
    r86_i29516_final⟩
noncomputable def r86_i29517_leaf : Sausage.Trk.LeafCert := ⟨r86_i29517_box, 1, 8, false, [765710008649399, 416974918082544, 250329155754387, 147464064232694], [35860245520681, 182361757455744, 287227681378690, 449907759323254]⟩
theorem r86_i29517_sane : Sausage.Trk.leafSane r86_i29517_leaf = true := by decide +kernel
theorem r86_i29517_holds : Sausage.Trk.LeafCert.Holds r86_i29517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29517_c0) r86_i29517_c1) r86_i29517_c2) r86_i29517_c3),
    r86_i29517_final⟩
noncomputable def r86_i29518_leaf : Sausage.Trk.LeafCert := ⟨r86_i29518_box, 1, 8, false, [760302613556767, 416043525899653, 250212249566016, 147464912392571], [37637802115313, 178654933631656, 289005237973322, 448874927179014]⟩
theorem r86_i29518_sane : Sausage.Trk.leafSane r86_i29518_leaf = true := by decide +kernel
theorem r86_i29518_holds : Sausage.Trk.LeafCert.Holds r86_i29518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29518_c0) r86_i29518_c1) r86_i29518_c2) r86_i29518_c3),
    r86_i29518_final⟩
noncomputable def r86_i29519_leaf : Sausage.Trk.LeafCert := ⟨r86_i29519_box, 1, 8, false, [793781538980533, 420524044050181, 246963420556756, 146640130089604], [36952254562973, 183453766498036, 288319690420982, 453911792478324]⟩
theorem r86_i29519_sane : Sausage.Trk.leafSane r86_i29519_leaf = true := by decide +kernel
theorem r86_i29519_holds : Sausage.Trk.LeafCert.Holds r86_i29519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29519_c0) r86_i29519_c1) r86_i29519_c2) r86_i29519_c3),
    r86_i29519_final⟩
noncomputable def r86_i29520_leaf : Sausage.Trk.LeafCert := ⟨r86_i29520_box, 1, 8, false, [690356336973084, 467566260912405, 290777033820501, 183048054876322], [38471632461971, 168714008434597, 258789282779046, 323276999954523]⟩
theorem r86_i29520_sane : Sausage.Trk.leafSane r86_i29520_leaf = true := by decide +kernel
theorem r86_i29520_holds : Sausage.Trk.LeafCert.Holds r86_i29520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29520_c0) r86_i29520_c1) r86_i29520_c2) r86_i29520_c3),
    r86_i29520_final⟩
noncomputable def r86_i29521_leaf : Sausage.Trk.LeafCert := ⟨r86_i29521_box, 1, 8, false, [731397842163684, 457955950662325, 289640865764106, 181950305379367], [37981955638871, 172141746196297, 268746044848746, 328010542577823]⟩
theorem r86_i29521_sane : Sausage.Trk.leafSane r86_i29521_leaf = true := by decide +kernel
theorem r86_i29521_holds : Sausage.Trk.LeafCert.Holds r86_i29521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29521_c0) r86_i29521_c1) r86_i29521_c2) r86_i29521_c3),
    r86_i29521_final⟩
noncomputable def r86_i29522_leaf : Sausage.Trk.LeafCert := ⟨r86_i29522_box, 1, 8, false, [687516228762624, 454997439983503, 289440615092921, 182015867562890], [41989787580825, 173499224918449, 263574499262899, 328062216438376]⟩
theorem r86_i29522_sane : Sausage.Trk.leafSane r86_i29522_leaf = true := by decide +kernel
theorem r86_i29522_holds : Sausage.Trk.LeafCert.Holds r86_i29522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29522_c0) r86_i29522_c1) r86_i29522_c2) r86_i29522_c3),
    r86_i29522_final⟩
noncomputable def r86_i29523_leaf : Sausage.Trk.LeafCert := ⟨r86_i29523_box, 1, 4, false, [9465425887904], [13710951046800]⟩
theorem r86_i29523_sane : Sausage.Trk.leafSane r86_i29523_leaf = true := by decide +kernel
theorem r86_i29523_holds : Sausage.Trk.LeafCert.Holds r86_i29523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29523_c0),
    r86_i29523_final⟩
noncomputable def r86_i29524_leaf : Sausage.Trk.LeafCert := ⟨r86_i29524_box, 1, 8, false, [657131140317830, 913795269254338, 547079392299014, 318776866325669], [35490966860387, 105622481464772, 158889526281592, 238352176611714]⟩
theorem r86_i29524_sane : Sausage.Trk.leafSane r86_i29524_leaf = true := by decide +kernel
theorem r86_i29524_holds : Sausage.Trk.LeafCert.Holds r86_i29524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29524_c0) r86_i29524_c1) r86_i29524_c2) r86_i29524_c3),
    r86_i29524_final⟩
noncomputable def r86_i29525_leaf : Sausage.Trk.LeafCert := ⟨r86_i29525_box, 1, 8, false, [764925851833917, 901826794290558, 555866917450241, 317053699105818], [34976806196132, 109221606114557, 158375365617337, 241951301261499]⟩
theorem r86_i29525_sane : Sausage.Trk.leafSane r86_i29525_leaf = true := by decide +kernel
theorem r86_i29525_holds : Sausage.Trk.LeafCert.Holds r86_i29525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29525_c0) r86_i29525_c1) r86_i29525_c2) r86_i29525_c3),
    r86_i29525_final⟩
noncomputable def r86_i29526_leaf : Sausage.Trk.LeafCert := ⟨r86_i29526_box, 1, 8, false, [743609515153253, 895693637791539, 552370368848198, 316537799503903], [36582975902679, 106714490507063, 159981535323883, 242356209766784]⟩
theorem r86_i29526_sane : Sausage.Trk.leafSane r86_i29526_leaf = true := by decide +kernel
theorem r86_i29526_holds : Sausage.Trk.LeafCert.Holds r86_i29526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29526_c0) r86_i29526_c1) r86_i29526_c2) r86_i29526_c3),
    r86_i29526_final⟩
noncomputable def r86_i29527_leaf : Sausage.Trk.LeafCert := ⟨r86_i29527_box, 1, 8, false, [809438556124747, 882597052872068, 551042832974501, 314817259766522], [36068815238424, 110313615156849, 159467374659628, 245955334416569]⟩
theorem r86_i29527_sane : Sausage.Trk.leafSane r86_i29527_leaf = true := by decide +kernel
theorem r86_i29527_holds : Sausage.Trk.LeafCert.Holds r86_i29527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29527_c0) r86_i29527_c1) r86_i29527_c2) r86_i29527_c3),
    r86_i29527_final⟩
noncomputable def r86_i29528_leaf : Sausage.Trk.LeafCert := ⟨r86_i29528_box, 1, 8, false, [489267865387808, 1151847480959798, 795181649488030, 524072930006119], [37396509240565, 100879611663889, 146122252426737, 178563341957113]⟩
theorem r86_i29528_sane : Sausage.Trk.leafSane r86_i29528_leaf = true := by decide +kernel
theorem r86_i29528_holds : Sausage.Trk.LeafCert.Holds r86_i29528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29528_c0) r86_i29528_c1) r86_i29528_c2) r86_i29528_c3),
    r86_i29528_final⟩
noncomputable def r86_i29529_leaf : Sausage.Trk.LeafCert := ⟨r86_i29529_box, 1, 8, false, [641515608229568, 1177534324336288, 785692804943250, 523215016571446], [37029251623240, 103450414985164, 153589823979012, 182113498924588]⟩
theorem r86_i29529_sane : Sausage.Trk.leafSane r86_i29529_leaf = true := by decide +kernel
theorem r86_i29529_holds : Sausage.Trk.LeafCert.Holds r86_i29529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29529_c0) r86_i29529_c1) r86_i29529_c2) r86_i29529_c3),
    r86_i29529_final⟩
noncomputable def s6_452_leaves : List Sausage.Trk.LeafCert := [r86_i29467_leaf, r86_i29468_leaf, r86_i29469_leaf, r86_i29470_leaf, r86_i29471_leaf, r86_i29472_leaf, r86_i29473_leaf, r86_i29474_leaf, r86_i29475_leaf, r86_i29476_leaf, r86_i29477_leaf, r86_i29478_leaf, r86_i29479_leaf, r86_i29480_leaf, r86_i29481_leaf, r86_i29482_leaf, r86_i29483_leaf, r86_i29484_leaf, r86_i29485_leaf, r86_i29486_leaf, r86_i29487_leaf, r86_i29488_leaf, r86_i29489_leaf, r86_i29490_leaf, r86_i29491_leaf, r86_i29492_leaf, r86_i29493_leaf, r86_i29494_leaf, r86_i29495_leaf, r86_i29496_leaf, r86_i29497_leaf, r86_i29498_leaf, r86_i29499_leaf, r86_i29500_leaf, r86_i29501_leaf, r86_i29502_leaf, r86_i29503_leaf, r86_i29504_leaf, r86_i29505_leaf, r86_i29506_leaf, r86_i29507_leaf, r86_i29508_leaf, r86_i29509_leaf, r86_i29510_leaf, r86_i29511_leaf, r86_i29512_leaf, r86_i29513_leaf, r86_i29514_leaf, r86_i29515_leaf, r86_i29516_leaf, r86_i29517_leaf, r86_i29518_leaf, r86_i29519_leaf, r86_i29520_leaf, r86_i29521_leaf, r86_i29522_leaf, r86_i29523_leaf, r86_i29524_leaf, r86_i29525_leaf, r86_i29526_leaf, r86_i29527_leaf, r86_i29528_leaf, r86_i29529_leaf]
theorem s6_452_holds : ∀ L ∈ s6_452_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29467_holds (Sausage.Trk.holds_cons r86_i29468_holds (Sausage.Trk.holds_cons r86_i29469_holds (Sausage.Trk.holds_cons r86_i29470_holds (Sausage.Trk.holds_cons r86_i29471_holds (Sausage.Trk.holds_cons r86_i29472_holds (Sausage.Trk.holds_cons r86_i29473_holds (Sausage.Trk.holds_cons r86_i29474_holds (Sausage.Trk.holds_cons r86_i29475_holds (Sausage.Trk.holds_cons r86_i29476_holds (Sausage.Trk.holds_cons r86_i29477_holds (Sausage.Trk.holds_cons r86_i29478_holds (Sausage.Trk.holds_cons r86_i29479_holds (Sausage.Trk.holds_cons r86_i29480_holds (Sausage.Trk.holds_cons r86_i29481_holds (Sausage.Trk.holds_cons r86_i29482_holds (Sausage.Trk.holds_cons r86_i29483_holds (Sausage.Trk.holds_cons r86_i29484_holds (Sausage.Trk.holds_cons r86_i29485_holds (Sausage.Trk.holds_cons r86_i29486_holds (Sausage.Trk.holds_cons r86_i29487_holds (Sausage.Trk.holds_cons r86_i29488_holds (Sausage.Trk.holds_cons r86_i29489_holds (Sausage.Trk.holds_cons r86_i29490_holds (Sausage.Trk.holds_cons r86_i29491_holds (Sausage.Trk.holds_cons r86_i29492_holds (Sausage.Trk.holds_cons r86_i29493_holds (Sausage.Trk.holds_cons r86_i29494_holds (Sausage.Trk.holds_cons r86_i29495_holds (Sausage.Trk.holds_cons r86_i29496_holds (Sausage.Trk.holds_cons r86_i29497_holds (Sausage.Trk.holds_cons r86_i29498_holds (Sausage.Trk.holds_cons r86_i29499_holds (Sausage.Trk.holds_cons r86_i29500_holds (Sausage.Trk.holds_cons r86_i29501_holds (Sausage.Trk.holds_cons r86_i29502_holds (Sausage.Trk.holds_cons r86_i29503_holds (Sausage.Trk.holds_cons r86_i29504_holds (Sausage.Trk.holds_cons r86_i29505_holds (Sausage.Trk.holds_cons r86_i29506_holds (Sausage.Trk.holds_cons r86_i29507_holds (Sausage.Trk.holds_cons r86_i29508_holds (Sausage.Trk.holds_cons r86_i29509_holds (Sausage.Trk.holds_cons r86_i29510_holds (Sausage.Trk.holds_cons r86_i29511_holds (Sausage.Trk.holds_cons r86_i29512_holds (Sausage.Trk.holds_cons r86_i29513_holds (Sausage.Trk.holds_cons r86_i29514_holds (Sausage.Trk.holds_cons r86_i29515_holds (Sausage.Trk.holds_cons r86_i29516_holds (Sausage.Trk.holds_cons r86_i29517_holds (Sausage.Trk.holds_cons r86_i29518_holds (Sausage.Trk.holds_cons r86_i29519_holds (Sausage.Trk.holds_cons r86_i29520_holds (Sausage.Trk.holds_cons r86_i29521_holds (Sausage.Trk.holds_cons r86_i29522_holds (Sausage.Trk.holds_cons r86_i29523_holds (Sausage.Trk.holds_cons r86_i29524_holds (Sausage.Trk.holds_cons r86_i29525_holds (Sausage.Trk.holds_cons r86_i29526_holds (Sausage.Trk.holds_cons r86_i29527_holds (Sausage.Trk.holds_cons r86_i29528_holds (Sausage.Trk.holds_cons r86_i29529_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
