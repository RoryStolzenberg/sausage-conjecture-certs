-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_868: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_868.lean
import s2.s2_868
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i47504_leaf : Sausage.Trk.LeafCert := ⟨r82_i47504_box, 1, 8, false, [922131842458792, 849091944966271, 495965844564031, 266406209579943], [36464633532608, 131939973246989, 170552620997549, 348274931705729]⟩
theorem r82_i47504_sane : Sausage.Trk.leafSane r82_i47504_leaf = true := by decide +kernel
theorem r82_i47504_holds : Sausage.Trk.LeafCert.Holds r82_i47504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47504_c0) r82_i47504_c1) r82_i47504_c2) r82_i47504_c3),
    r82_i47504_final⟩
noncomputable def r82_i47505_leaf : Sausage.Trk.LeafCert := ⟨r82_i47505_box, 1, 4, false, [1912612574875], [16206503792270]⟩
theorem r82_i47505_sane : Sausage.Trk.leafSane r82_i47505_leaf = true := by decide +kernel
theorem r82_i47505_holds : Sausage.Trk.LeafCert.Holds r82_i47505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47505_c0),
    r82_i47505_final⟩
noncomputable def r82_i47506_leaf : Sausage.Trk.LeafCert := ⟨r82_i47506_box, 1, 8, false, [960515348333236, 831770721627870, 488385606275904, 264250105760481], [36464633532608, 133127209397192, 171739857147752, 355794093990347]⟩
theorem r82_i47506_sane : Sausage.Trk.leafSane r82_i47506_leaf = true := by decide +kernel
theorem r82_i47506_holds : Sausage.Trk.LeafCert.Holds r82_i47506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47506_c0) r82_i47506_c1) r82_i47506_c2) r82_i47506_c3),
    r82_i47506_final⟩
noncomputable def r82_i47507_leaf : Sausage.Trk.LeafCert := ⟨r82_i47507_box, 1, 8, false, [794074434658470, 783795728162302, 450714072818094, 245368456881163], [36764351552901, 141548942738778, 182622885683335, 366540222841079]⟩
theorem r82_i47507_sane : Sausage.Trk.leafSane r82_i47507_leaf = true := by decide +kernel
theorem r82_i47507_holds : Sausage.Trk.LeafCert.Holds r82_i47507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47507_c0) r82_i47507_c1) r82_i47507_c2) r82_i47507_c3),
    r82_i47507_final⟩
noncomputable def r82_i47508_leaf : Sausage.Trk.LeafCert := ⟨r82_i47508_box, 1, 8, false, [848374530166768, 765747194900612, 444209657075201, 243482962838378], [36464633532608, 142106626202659, 181609979196318, 368228400319441]⟩
theorem r82_i47508_sane : Sausage.Trk.leafSane r82_i47508_leaf = true := by decide +kernel
theorem r82_i47508_holds : Sausage.Trk.LeafCert.Holds r82_i47508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47508_c0) r82_i47508_c1) r82_i47508_c2) r82_i47508_c3),
    r82_i47508_final⟩
noncomputable def r82_i47509_leaf : Sausage.Trk.LeafCert := ⟨r82_i47509_box, 1, 8, false, [881151730281989, 768763704858785, 443584014427781, 243401692941167], [37951587703104, 142736178888980, 183810121833538, 374059385125698]⟩
theorem r82_i47509_sane : Sausage.Trk.leafSane r82_i47509_leaf = true := by decide +kernel
theorem r82_i47509_holds : Sausage.Trk.LeafCert.Holds r82_i47509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47509_c0) r82_i47509_c1) r82_i47509_c2) r82_i47509_c3),
    r82_i47509_final⟩
noncomputable def r82_i47510_leaf : Sausage.Trk.LeafCert := ⟨r82_i47510_box, 1, 8, false, [889350939287952, 766064433183562, 437274682736106, 241537071317641], [36938681216087, 143293862352862, 182797215346521, 375747562604059]⟩
theorem r82_i47510_sane : Sausage.Trk.leafSane r82_i47510_leaf = true := by decide +kernel
theorem r82_i47510_holds : Sausage.Trk.LeafCert.Holds r82_i47510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47510_c0) r82_i47510_c1) r82_i47510_c2) r82_i47510_c3),
    r82_i47510_final⟩
noncomputable def r82_i47511_leaf : Sausage.Trk.LeafCert := ⟨r82_i47511_box, 1, 8, false, [785371297700113, 777925458605465, 448191497271026, 245080222914130], [36464633532608, 121254847895163, 166199421780139, 394577141563642]⟩
theorem r82_i47511_sane : Sausage.Trk.leafSane r82_i47511_leaf = true := by decide +kernel
theorem r82_i47511_holds : Sausage.Trk.LeafCert.Holds r82_i47511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47511_c0) r82_i47511_c1) r82_i47511_c2) r82_i47511_c3),
    r82_i47511_final⟩
noncomputable def r82_i47512_leaf : Sausage.Trk.LeafCert := ⟨r82_i47512_box, 1, 8, false, [866537333896906, 764307938810466, 441299014253871, 243069122969220], [36464633532608, 129565500946583, 168178148697143, 396555868480647]⟩
theorem r82_i47512_sane : Sausage.Trk.leafSane r82_i47512_leaf = true := by decide +kernel
theorem r82_i47512_holds : Sausage.Trk.LeafCert.Holds r82_i47512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47512_c0) r82_i47512_c1) r82_i47512_c2) r82_i47512_c3),
    r82_i47512_final⟩
noncomputable def r82_i47513_leaf : Sausage.Trk.LeafCert := ⟨r82_i47513_box, 1, 8, false, [889338988532475, 756138758034514, 441482124785803, 243235514887598], [36464633532608, 122442084045366, 167386657930341, 402096303848260]⟩
theorem r82_i47513_sane : Sausage.Trk.leafSane r82_i47513_leaf = true := by decide +kernel
theorem r82_i47513_holds : Sausage.Trk.LeafCert.Holds r82_i47513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47513_c0) r82_i47513_c1) r82_i47513_c2) r82_i47513_c3),
    r82_i47513_final⟩
noncomputable def r82_i47514_leaf : Sausage.Trk.LeafCert := ⟨r82_i47514_box, 1, 8, false, [891964607004315, 743272143374785, 434782987741118, 241245327028202], [36464633532608, 130752737096786, 169365384847346, 404075030765265]⟩
theorem r82_i47514_sane : Sausage.Trk.leafSane r82_i47514_leaf = true := by decide +kernel
theorem r82_i47514_holds : Sausage.Trk.LeafCert.Holds r82_i47514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47514_c0) r82_i47514_c1) r82_i47514_c2) r82_i47514_c3),
    r82_i47514_final⟩
noncomputable def r82_i47515_leaf : Sausage.Trk.LeafCert := ⟨r82_i47515_box, 1, 8, false, [746501694056258, 709215679551670, 413829879709809, 224559010605661], [36464633532608, 139174470438372, 180248413382929, 414821159615997]⟩
theorem r82_i47515_sane : Sausage.Trk.leafSane r82_i47515_leaf = true := by decide +kernel
theorem r82_i47515_holds : Sausage.Trk.LeafCert.Holds r82_i47515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47515_c0) r82_i47515_c1) r82_i47515_c2) r82_i47515_c3),
    r82_i47515_final⟩
noncomputable def r82_i47516_leaf : Sausage.Trk.LeafCert := ⟨r82_i47516_box, 1, 8, false, [776985159953934, 705442349107980, 407736651828359, 222850131756421], [36464633532608, 139732153902253, 179235506895912, 416509337094359]⟩
theorem r82_i47516_sane : Sausage.Trk.leafSane r82_i47516_leaf = true := by decide +kernel
theorem r82_i47516_holds : Sausage.Trk.LeafCert.Holds r82_i47516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47516_c0) r82_i47516_c1) r82_i47516_c2) r82_i47516_c3),
    r82_i47516_final⟩
noncomputable def r82_i47517_leaf : Sausage.Trk.LeafCert := ⟨r82_i47517_box, 1, 8, false, [791169095091979, 690398293206850, 412212058643348, 222885750602186], [36464633532608, 140361706588575, 181435649533132, 422340321900616]⟩
theorem r82_i47517_sane : Sausage.Trk.leafSane r82_i47517_leaf = true := by decide +kernel
theorem r82_i47517_holds : Sausage.Trk.LeafCert.Holds r82_i47517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47517_c0) r82_i47517_c1) r82_i47517_c2) r82_i47517_c3),
    r82_i47517_final⟩
noncomputable def r82_i47518_leaf : Sausage.Trk.LeafCert := ⟨r82_i47518_box, 1, 8, false, [827900027326565, 683536260467444, 406262751719742, 221194462002604], [36464633532608, 140919390052456, 180422743046115, 424028499378977]⟩
theorem r82_i47518_sane : Sausage.Trk.leafSane r82_i47518_leaf = true := by decide +kernel
theorem r82_i47518_holds : Sausage.Trk.LeafCert.Holds r82_i47518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47518_c0) r82_i47518_c1) r82_i47518_c2) r82_i47518_c3),
    r82_i47518_final⟩
noncomputable def r82_i47519_leaf : Sausage.Trk.LeafCert := ⟨r82_i47519_box, 1, 8, false, [921313817802358, 784399490567339, 441835277837855, 224098755732771], [37336687468556, 131051023683057, 175995597568032, 393300326876148]⟩
theorem r82_i47519_sane : Sausage.Trk.leafSane r82_i47519_leaf = true := by decide +kernel
theorem r82_i47519_holds : Sausage.Trk.LeafCert.Holds r82_i47519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47519_c0) r82_i47519_c1) r82_i47519_c2) r82_i47519_c3),
    r82_i47519_final⟩
noncomputable def r82_i47520_leaf : Sausage.Trk.LeafCert := ⟨r82_i47520_box, 1, 8, false, [900278677213996, 772669256870187, 436080828905945, 222427147920822], [36464633532608, 139361676734477, 177974324485037, 395279053793153]⟩
theorem r82_i47520_sane : Sausage.Trk.leafSane r82_i47520_leaf = true := by decide +kernel
theorem r82_i47520_holds : Sausage.Trk.LeafCert.Holds r82_i47520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47520_c0) r82_i47520_c1) r82_i47520_c2) r82_i47520_c3),
    r82_i47520_final⟩
noncomputable def r82_i47521_leaf : Sausage.Trk.LeafCert := ⟨r82_i47521_box, 1, 8, false, [904456099839182, 769840152610936, 435829410246103, 222441796371643], [38523923618759, 132238259833260, 177182833718235, 400819489160767]⟩
theorem r82_i47521_sane : Sausage.Trk.leafSane r82_i47521_leaf = true := by decide +kernel
theorem r82_i47521_holds : Sausage.Trk.LeafCert.Holds r82_i47521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47521_c0) r82_i47521_c1) r82_i47521_c2) r82_i47521_c3),
    r82_i47521_final⟩
noncomputable def r82_i47522_leaf : Sausage.Trk.LeafCert := ⟨r82_i47522_box, 1, 8, false, [903296312219452, 758741036129475, 430222939096760, 220786405936667], [37336687468556, 140548912884680, 179161560635240, 402798216077771]⟩
theorem r82_i47522_sane : Sausage.Trk.leafSane r82_i47522_leaf = true := by decide +kernel
theorem r82_i47522_holds : Sausage.Trk.LeafCert.Holds r82_i47522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47522_c0) r82_i47522_c1) r82_i47522_c2) r82_i47522_c3),
    r82_i47522_final⟩
noncomputable def r82_i47523_leaf : Sausage.Trk.LeafCert := ⟨r82_i47523_box, 1, 8, false, [838846269172213, 733495686387900, 398829249923821, 206090438368463], [43096277687316, 147880868873193, 188954811817750, 406642421692377]⟩
theorem r82_i47523_sane : Sausage.Trk.leafSane r82_i47523_leaf = true := by decide +kernel
theorem r82_i47523_holds : Sausage.Trk.LeafCert.Holds r82_i47523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47523_c0) r82_i47523_c1) r82_i47523_c2) r82_i47523_c3),
    r82_i47523_final⟩
noncomputable def r82_i47524_leaf : Sausage.Trk.LeafCert := ⟨r82_i47524_box, 1, 8, false, [878682866479605, 711545734372906, 400098792468338, 204666589035407], [42083371200300, 148438552337074, 187941905330733, 408330599170739]⟩
theorem r82_i47524_sane : Sausage.Trk.leafSane r82_i47524_leaf = true := by decide +kernel
theorem r82_i47524_holds : Sausage.Trk.LeafCert.Holds r82_i47524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47524_c0) r82_i47524_c1) r82_i47524_c2) r82_i47524_c3),
    r82_i47524_final⟩
noncomputable def r82_i47525_leaf : Sausage.Trk.LeafCert := ⟨r82_i47525_box, 1, 8, false, [886727874988250, 710744267758307, 393276551832689, 204578987548820], [44283513837519, 149068105023396, 190142047967953, 414161583976996]⟩
theorem r82_i47525_sane : Sausage.Trk.leafSane r82_i47525_leaf = true := by decide +kernel
theorem r82_i47525_holds : Sausage.Trk.LeafCert.Holds r82_i47525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47525_c0) r82_i47525_c1) r82_i47525_c2) r82_i47525_c3),
    r82_i47525_final⟩
noncomputable def r82_i47526_leaf : Sausage.Trk.LeafCert := ⟨r82_i47526_box, 1, 8, false, [887061344355391, 690204352254616, 407346032909232, 203168830608066], [43270607350502, 149625788487277, 189129141480936, 415849761455357]⟩
theorem r82_i47526_sane : Sausage.Trk.leafSane r82_i47526_leaf = true := by decide +kernel
theorem r82_i47526_holds : Sausage.Trk.LeafCert.Holds r82_i47526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47526_c0) r82_i47526_c1) r82_i47526_c2) r82_i47526_c3),
    r82_i47526_final⟩
noncomputable def r82_i47527_leaf : Sausage.Trk.LeafCert := ⟨r82_i47527_box, 1, 8, false, [859805007775313, 706363088081987, 405145013677016, 205573792456030], [36464633532608, 128676551382651, 173621125267627, 441581263651066]⟩
theorem r82_i47527_sane : Sausage.Trk.leafSane r82_i47527_leaf = true := by decide +kernel
theorem r82_i47527_holds : Sausage.Trk.LeafCert.Holds r82_i47527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47527_c0) r82_i47527_c1) r82_i47527_c2) r82_i47527_c3),
    r82_i47527_final⟩
noncomputable def r82_i47528_leaf : Sausage.Trk.LeafCert := ⟨r82_i47528_box, 1, 8, false, [846537334882901, 696526634928622, 399710343490437, 204051733245080], [36464633532608, 136987204434071, 175599852184631, 443559990568071]⟩
theorem r82_i47528_sane : Sausage.Trk.leafSane r82_i47528_leaf = true := by decide +kernel
theorem r82_i47528_holds : Sausage.Trk.LeafCert.Holds r82_i47528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47528_c0) r82_i47528_c1) r82_i47528_c2) r82_i47528_c3),
    r82_i47528_final⟩
noncomputable def r82_i47529_leaf : Sausage.Trk.LeafCert := ⟨r82_i47529_box, 1, 8, false, [842130955148469, 688134672536890, 404827587952607, 204165496217200], [36464633532608, 129863787532854, 174808361417829, 449100425935684]⟩
theorem r82_i47529_sane : Sausage.Trk.leafSane r82_i47529_leaf = true := by decide +kernel
theorem r82_i47529_holds : Sausage.Trk.LeafCert.Holds r82_i47529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47529_c0) r82_i47529_c1) r82_i47529_c2) r82_i47529_c3),
    r82_i47529_final⟩
noncomputable def r82_i47530_leaf : Sausage.Trk.LeafCert := ⟨r82_i47530_box, 1, 8, false, [845999173476188, 678933465059579, 399495257425208, 202657105520168], [36464633532608, 138174440584274, 176787088334834, 451079152852689]⟩
theorem r82_i47530_sane : Sausage.Trk.leafSane r82_i47530_leaf = true := by decide +kernel
theorem r82_i47530_holds : Sausage.Trk.LeafCert.Holds r82_i47530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47530_c0) r82_i47530_c1) r82_i47530_c2) r82_i47530_c3),
    r82_i47530_final⟩
noncomputable def r82_i47531_leaf : Sausage.Trk.LeafCert := ⟨r82_i47531_box, 1, 8, false, [780092327487723, 652540970570513, 370152751631733, 189493139472409], [40721805386911, 145506396572787, 186580339517344, 454923358467295]⟩
theorem r82_i47531_sane : Sausage.Trk.leafSane r82_i47531_leaf = true := by decide +kernel
theorem r82_i47531_holds : Sausage.Trk.LeafCert.Holds r82_i47531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47531_c0) r82_i47531_c1) r82_i47531_c2) r82_i47531_c3),
    r82_i47531_final⟩
noncomputable def r82_i47532_leaf : Sausage.Trk.LeafCert := ⟨r82_i47532_box, 1, 8, false, [813441333564269, 633842267071258, 376345255593474, 188191177493739], [39708898899894, 146064080036668, 185567433030328, 456611535945657]⟩
theorem r82_i47532_sane : Sausage.Trk.leafSane r82_i47532_leaf = true := by decide +kernel
theorem r82_i47532_holds : Sausage.Trk.LeafCert.Holds r82_i47532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47532_c0) r82_i47532_c1) r82_i47532_c2) r82_i47532_c3),
    r82_i47532_final⟩
noncomputable def r82_i47533_leaf : Sausage.Trk.LeafCert := ⟨r82_i47533_box, 1, 8, false, [809179746903117, 633385575863352, 365071370621162, 188202673629938], [41909041537114, 146693632722990, 187767575667547, 462442520751914]⟩
theorem r82_i47533_sane : Sausage.Trk.leafSane r82_i47533_leaf = true := by decide +kernel
theorem r82_i47533_holds : Sausage.Trk.LeafCert.Holds r82_i47533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47533_c0) r82_i47533_c1) r82_i47533_c2) r82_i47533_c3),
    r82_i47533_final⟩
noncomputable def r82_i47534_leaf : Sausage.Trk.LeafCert := ⟨r82_i47534_box, 1, 8, false, [829309204189080, 615397841577146, 371284197521766, 186912336911585], [40896135050097, 147251316186871, 186754669180530, 464130698230275]⟩
theorem r82_i47534_sane : Sausage.Trk.leafSane r82_i47534_leaf = true := by decide +kernel
theorem r82_i47534_holds : Sausage.Trk.LeafCert.Holds r82_i47534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47534_c0) r82_i47534_c1) r82_i47534_c2) r82_i47534_c3),
    r82_i47534_final⟩
noncomputable def r82_i47535_leaf : Sausage.Trk.LeafCert := ⟨r82_i47535_box, 1, 4, false, [20725597966634], [13710951046800]⟩
theorem r82_i47535_sane : Sausage.Trk.leafSane r82_i47535_leaf = true := by decide +kernel
theorem r82_i47535_holds : Sausage.Trk.LeafCert.Holds r82_i47535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47535_c0),
    r82_i47535_final⟩
noncomputable def r82_i47536_leaf : Sausage.Trk.LeafCert := ⟨r82_i47536_box, 1, 4, false, [30007521834659], [13710951046800]⟩
theorem r82_i47536_sane : Sausage.Trk.leafSane r82_i47536_leaf = true := by decide +kernel
theorem r82_i47536_holds : Sausage.Trk.LeafCert.Holds r82_i47536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47536_c0),
    r82_i47536_final⟩
noncomputable def r82_i47537_leaf : Sausage.Trk.LeafCert := ⟨r82_i47537_box, 1, 4, false, [18585962028848], [13710951046800]⟩
theorem r82_i47537_sane : Sausage.Trk.leafSane r82_i47537_leaf = true := by decide +kernel
theorem r82_i47537_holds : Sausage.Trk.LeafCert.Holds r82_i47537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47537_c0),
    r82_i47537_final⟩
noncomputable def r82_i47538_leaf : Sausage.Trk.LeafCert := ⟨r82_i47538_box, 1, 4, false, [28694852660406], [13710951046800]⟩
theorem r82_i47538_sane : Sausage.Trk.leafSane r82_i47538_leaf = true := by decide +kernel
theorem r82_i47538_holds : Sausage.Trk.LeafCert.Holds r82_i47538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47538_c0),
    r82_i47538_final⟩
noncomputable def r82_i47539_leaf : Sausage.Trk.LeafCert := ⟨r82_i47539_box, 1, 4, false, [18792826019586], [13710951046800]⟩
theorem r82_i47539_sane : Sausage.Trk.leafSane r82_i47539_leaf = true := by decide +kernel
theorem r82_i47539_holds : Sausage.Trk.LeafCert.Holds r82_i47539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47539_c0),
    r82_i47539_final⟩
noncomputable def r82_i47540_leaf : Sausage.Trk.LeafCert := ⟨r82_i47540_box, 1, 4, false, [27108275499573], [13710951046800]⟩
theorem r82_i47540_sane : Sausage.Trk.leafSane r82_i47540_leaf = true := by decide +kernel
theorem r82_i47540_holds : Sausage.Trk.LeafCert.Holds r82_i47540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47540_c0),
    r82_i47540_final⟩
noncomputable def r82_i47541_leaf : Sausage.Trk.LeafCert := ⟨r82_i47541_box, 1, 4, false, [17543771793957], [13710951046800]⟩
theorem r82_i47541_sane : Sausage.Trk.leafSane r82_i47541_leaf = true := by decide +kernel
theorem r82_i47541_holds : Sausage.Trk.LeafCert.Holds r82_i47541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47541_c0),
    r82_i47541_final⟩
noncomputable def r82_i47542_leaf : Sausage.Trk.LeafCert := ⟨r82_i47542_box, 1, 4, false, [25582702796776], [13710951046800]⟩
theorem r82_i47542_sane : Sausage.Trk.leafSane r82_i47542_leaf = true := by decide +kernel
theorem r82_i47542_holds : Sausage.Trk.LeafCert.Holds r82_i47542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47542_c0),
    r82_i47542_final⟩
noncomputable def r82_i47543_leaf : Sausage.Trk.LeafCert := ⟨r82_i47543_box, 1, 4, false, [6143321678204], [13710951046800]⟩
theorem r82_i47543_sane : Sausage.Trk.leafSane r82_i47543_leaf = true := by decide +kernel
theorem r82_i47543_holds : Sausage.Trk.LeafCert.Holds r82_i47543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47543_c0),
    r82_i47543_final⟩
noncomputable def r82_i47544_leaf : Sausage.Trk.LeafCert := ⟨r82_i47544_box, 1, 4, false, [3244313097587], [13710951046800]⟩
theorem r82_i47544_sane : Sausage.Trk.leafSane r82_i47544_leaf = true := by decide +kernel
theorem r82_i47544_holds : Sausage.Trk.LeafCert.Holds r82_i47544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47544_c0),
    r82_i47544_final⟩
noncomputable def r82_i47545_leaf : Sausage.Trk.LeafCert := ⟨r82_i47545_box, 1, 4, false, [3383758782197], [13710951046800]⟩
theorem r82_i47545_sane : Sausage.Trk.leafSane r82_i47545_leaf = true := by decide +kernel
theorem r82_i47545_holds : Sausage.Trk.LeafCert.Holds r82_i47545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47545_c0),
    r82_i47545_final⟩
noncomputable def r82_i47546_leaf : Sausage.Trk.LeafCert := ⟨r82_i47546_box, 1, 4, false, [2062113205040], [13710951046800]⟩
theorem r82_i47546_sane : Sausage.Trk.leafSane r82_i47546_leaf = true := by decide +kernel
theorem r82_i47546_holds : Sausage.Trk.LeafCert.Holds r82_i47546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47546_c0),
    r82_i47546_final⟩
noncomputable def r82_i47547_leaf : Sausage.Trk.LeafCert := ⟨r82_i47547_box, 1, 8, false, [956039296966080, 367133930683076, 207456265962413, 149179182308746], [30849639855300, 495349144716683, 688976565514238, 946010547715846]⟩
theorem r82_i47547_sane : Sausage.Trk.leafSane r82_i47547_leaf = true := by decide +kernel
theorem r82_i47547_holds : Sausage.Trk.LeafCert.Holds r82_i47547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47547_c0) r82_i47547_c1) r82_i47547_c2) r82_i47547_c3),
    r82_i47547_final⟩
noncomputable def r82_i47548_leaf : Sausage.Trk.LeafCert := ⟨r82_i47548_box, 1, 4, false, [4037924197965], [13710951046800]⟩
theorem r82_i47548_sane : Sausage.Trk.leafSane r82_i47548_leaf = true := by decide +kernel
theorem r82_i47548_holds : Sausage.Trk.LeafCert.Holds r82_i47548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47548_c0),
    r82_i47548_final⟩
noncomputable def r82_i47549_leaf : Sausage.Trk.LeafCert := ⟨r82_i47549_box, 1, 8, false, [958781494128768, 357014883963838, 203939006727550, 148321510634764], [30849639855300, 513913298435644, 707540719233199, 955838629096473]⟩
theorem r82_i47549_sane : Sausage.Trk.leafSane r82_i47549_leaf = true := by decide +kernel
theorem r82_i47549_holds : Sausage.Trk.LeafCert.Holds r82_i47549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47549_c0) r82_i47549_c1) r82_i47549_c2) r82_i47549_c3),
    r82_i47549_final⟩
noncomputable def r82_i47550_leaf : Sausage.Trk.LeafCert := ⟨r82_i47550_box, 1, 4, false, [3236092076264], [13710951046800]⟩
theorem r82_i47550_sane : Sausage.Trk.leafSane r82_i47550_leaf = true := by decide +kernel
theorem r82_i47550_holds : Sausage.Trk.LeafCert.Holds r82_i47550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47550_c0),
    r82_i47550_final⟩
noncomputable def r82_i47551_leaf : Sausage.Trk.LeafCert := ⟨r82_i47551_box, 1, 4, false, [18792826019586], [13710951046800]⟩
theorem r82_i47551_sane : Sausage.Trk.leafSane r82_i47551_leaf = true := by decide +kernel
theorem r82_i47551_holds : Sausage.Trk.LeafCert.Holds r82_i47551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47551_c0),
    r82_i47551_final⟩
noncomputable def r82_i47552_leaf : Sausage.Trk.LeafCert := ⟨r82_i47552_box, 1, 4, false, [27108275499573], [13710951046800]⟩
theorem r82_i47552_sane : Sausage.Trk.leafSane r82_i47552_leaf = true := by decide +kernel
theorem r82_i47552_holds : Sausage.Trk.LeafCert.Holds r82_i47552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47552_c0),
    r82_i47552_final⟩
noncomputable def r82_i47553_leaf : Sausage.Trk.LeafCert := ⟨r82_i47553_box, 1, 4, false, [17712948992585], [13710951046800]⟩
theorem r82_i47553_sane : Sausage.Trk.leafSane r82_i47553_leaf = true := by decide +kernel
theorem r82_i47553_holds : Sausage.Trk.LeafCert.Holds r82_i47553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47553_c0),
    r82_i47553_final⟩
noncomputable def r82_i47554_leaf : Sausage.Trk.LeafCert := ⟨r82_i47554_box, 1, 4, false, [38858073797425], [13710951046800]⟩
theorem r82_i47554_sane : Sausage.Trk.leafSane r82_i47554_leaf = true := by decide +kernel
theorem r82_i47554_holds : Sausage.Trk.LeafCert.Holds r82_i47554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47554_c0),
    r82_i47554_final⟩
noncomputable def r82_i47555_leaf : Sausage.Trk.LeafCert := ⟨r82_i47555_box, 1, 4, false, [17502183355744], [13710951046800]⟩
theorem r82_i47555_sane : Sausage.Trk.leafSane r82_i47555_leaf = true := by decide +kernel
theorem r82_i47555_holds : Sausage.Trk.LeafCert.Holds r82_i47555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47555_c0),
    r82_i47555_final⟩
noncomputable def r82_i47556_leaf : Sausage.Trk.LeafCert := ⟨r82_i47556_box, 1, 4, false, [58613537119657], [13710951046800]⟩
theorem r82_i47556_sane : Sausage.Trk.leafSane r82_i47556_leaf = true := by decide +kernel
theorem r82_i47556_holds : Sausage.Trk.LeafCert.Holds r82_i47556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47556_c0),
    r82_i47556_final⟩
noncomputable def r82_i47557_leaf : Sausage.Trk.LeafCert := ⟨r82_i47557_box, 1, 4, false, [40818176267200], [13710951046800]⟩
theorem r82_i47557_sane : Sausage.Trk.leafSane r82_i47557_leaf = true := by decide +kernel
theorem r82_i47557_holds : Sausage.Trk.LeafCert.Holds r82_i47557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47557_c0),
    r82_i47557_final⟩
noncomputable def r82_i47558_leaf : Sausage.Trk.LeafCert := ⟨r82_i47558_box, 1, 4, false, [65359931635325], [13710951046800]⟩
theorem r82_i47558_sane : Sausage.Trk.leafSane r82_i47558_leaf = true := by decide +kernel
theorem r82_i47558_holds : Sausage.Trk.LeafCert.Holds r82_i47558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47558_c0),
    r82_i47558_final⟩
noncomputable def r82_i47559_leaf : Sausage.Trk.LeafCert := ⟨r82_i47559_box, 1, 8, false, [956413817061530, 377508757553603, 203047644976539, 142838456328643], [30849639855300, 495349144716683, 708767774814206, 946010547715846]⟩
theorem r82_i47559_sane : Sausage.Trk.leafSane r82_i47559_leaf = true := by decide +kernel
theorem r82_i47559_holds : Sausage.Trk.LeafCert.Holds r82_i47559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47559_c0) r82_i47559_c1) r82_i47559_c2) r82_i47559_c3),
    r82_i47559_final⟩
noncomputable def r82_i47560_leaf : Sausage.Trk.LeafCert := ⟨r82_i47560_box, 1, 4, false, [4037924197965], [13710951046800]⟩
theorem r82_i47560_sane : Sausage.Trk.leafSane r82_i47560_leaf = true := by decide +kernel
theorem r82_i47560_holds : Sausage.Trk.LeafCert.Holds r82_i47560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47560_c0),
    r82_i47560_final⟩
noncomputable def r82_i47561_leaf : Sausage.Trk.LeafCert := ⟨r82_i47561_box, 1, 8, false, [950848870601105, 368267902284315, 200033507108401, 142099881422995], [30849639855300, 496441153758975, 715683832082054, 950014580870916]⟩
theorem r82_i47561_sane : Sausage.Trk.leafSane r82_i47561_leaf = true := by decide +kernel
theorem r82_i47561_holds : Sausage.Trk.LeafCert.Holds r82_i47561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47561_c0) r82_i47561_c1) r82_i47561_c2) r82_i47561_c3),
    r82_i47561_final⟩
noncomputable def r82_i47562_leaf : Sausage.Trk.LeafCert := ⟨r82_i47562_box, 1, 4, false, [3299492445889], [13710951046800]⟩
theorem r82_i47562_sane : Sausage.Trk.leafSane r82_i47562_leaf = true := by decide +kernel
theorem r82_i47562_holds : Sausage.Trk.LeafCert.Holds r82_i47562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47562_c0),
    r82_i47562_final⟩
noncomputable def r82_i47563_leaf : Sausage.Trk.LeafCert := ⟨r82_i47563_box, 1, 8, false, [959774144039784, 328513028683944, 180214642196146, 126739987263019], [30849639855300, 581935685404043, 834936734101502, 1111761925603078]⟩
theorem r82_i47563_sane : Sausage.Trk.leafSane r82_i47563_leaf = true := by decide +kernel
theorem r82_i47563_holds : Sausage.Trk.LeafCert.Holds r82_i47563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47563_c0) r82_i47563_c1) r82_i47563_c2) r82_i47563_c3),
    r82_i47563_final⟩
noncomputable def r82_i47564_leaf : Sausage.Trk.LeafCert := ⟨r82_i47564_box, 1, 4, false, [4566704176891], [13710951046800]⟩
theorem r82_i47564_sane : Sausage.Trk.leafSane r82_i47564_leaf = true := by decide +kernel
theorem r82_i47564_holds : Sausage.Trk.LeafCert.Holds r82_i47564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i47564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47564_c0),
    r82_i47564_final⟩
noncomputable def r82_i47565_leaf : Sausage.Trk.LeafCert := ⟨r82_i47565_box, 1, 8, false, [956889127701482, 320403486827701, 177515080767714, 126085965882998], [30849639855300, 591763766784670, 841852791369350, 1118677982870926]⟩
theorem r82_i47565_sane : Sausage.Trk.leafSane r82_i47565_leaf = true := by decide +kernel
theorem r82_i47565_holds : Sausage.Trk.LeafCert.Holds r82_i47565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i47565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i47565_c0) r82_i47565_c1) r82_i47565_c2) r82_i47565_c3),
    r82_i47565_final⟩
noncomputable def s2_868_leaves : List Sausage.Trk.LeafCert := [r82_i47504_leaf, r82_i47505_leaf, r82_i47506_leaf, r82_i47507_leaf, r82_i47508_leaf, r82_i47509_leaf, r82_i47510_leaf, r82_i47511_leaf, r82_i47512_leaf, r82_i47513_leaf, r82_i47514_leaf, r82_i47515_leaf, r82_i47516_leaf, r82_i47517_leaf, r82_i47518_leaf, r82_i47519_leaf, r82_i47520_leaf, r82_i47521_leaf, r82_i47522_leaf, r82_i47523_leaf, r82_i47524_leaf, r82_i47525_leaf, r82_i47526_leaf, r82_i47527_leaf, r82_i47528_leaf, r82_i47529_leaf, r82_i47530_leaf, r82_i47531_leaf, r82_i47532_leaf, r82_i47533_leaf, r82_i47534_leaf, r82_i47535_leaf, r82_i47536_leaf, r82_i47537_leaf, r82_i47538_leaf, r82_i47539_leaf, r82_i47540_leaf, r82_i47541_leaf, r82_i47542_leaf, r82_i47543_leaf, r82_i47544_leaf, r82_i47545_leaf, r82_i47546_leaf, r82_i47547_leaf, r82_i47548_leaf, r82_i47549_leaf, r82_i47550_leaf, r82_i47551_leaf, r82_i47552_leaf, r82_i47553_leaf, r82_i47554_leaf, r82_i47555_leaf, r82_i47556_leaf, r82_i47557_leaf, r82_i47558_leaf, r82_i47559_leaf, r82_i47560_leaf, r82_i47561_leaf, r82_i47562_leaf, r82_i47563_leaf, r82_i47564_leaf, r82_i47565_leaf]
theorem s2_868_holds : ∀ L ∈ s2_868_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i47504_holds (Sausage.Trk.holds_cons r82_i47505_holds (Sausage.Trk.holds_cons r82_i47506_holds (Sausage.Trk.holds_cons r82_i47507_holds (Sausage.Trk.holds_cons r82_i47508_holds (Sausage.Trk.holds_cons r82_i47509_holds (Sausage.Trk.holds_cons r82_i47510_holds (Sausage.Trk.holds_cons r82_i47511_holds (Sausage.Trk.holds_cons r82_i47512_holds (Sausage.Trk.holds_cons r82_i47513_holds (Sausage.Trk.holds_cons r82_i47514_holds (Sausage.Trk.holds_cons r82_i47515_holds (Sausage.Trk.holds_cons r82_i47516_holds (Sausage.Trk.holds_cons r82_i47517_holds (Sausage.Trk.holds_cons r82_i47518_holds (Sausage.Trk.holds_cons r82_i47519_holds (Sausage.Trk.holds_cons r82_i47520_holds (Sausage.Trk.holds_cons r82_i47521_holds (Sausage.Trk.holds_cons r82_i47522_holds (Sausage.Trk.holds_cons r82_i47523_holds (Sausage.Trk.holds_cons r82_i47524_holds (Sausage.Trk.holds_cons r82_i47525_holds (Sausage.Trk.holds_cons r82_i47526_holds (Sausage.Trk.holds_cons r82_i47527_holds (Sausage.Trk.holds_cons r82_i47528_holds (Sausage.Trk.holds_cons r82_i47529_holds (Sausage.Trk.holds_cons r82_i47530_holds (Sausage.Trk.holds_cons r82_i47531_holds (Sausage.Trk.holds_cons r82_i47532_holds (Sausage.Trk.holds_cons r82_i47533_holds (Sausage.Trk.holds_cons r82_i47534_holds (Sausage.Trk.holds_cons r82_i47535_holds (Sausage.Trk.holds_cons r82_i47536_holds (Sausage.Trk.holds_cons r82_i47537_holds (Sausage.Trk.holds_cons r82_i47538_holds (Sausage.Trk.holds_cons r82_i47539_holds (Sausage.Trk.holds_cons r82_i47540_holds (Sausage.Trk.holds_cons r82_i47541_holds (Sausage.Trk.holds_cons r82_i47542_holds (Sausage.Trk.holds_cons r82_i47543_holds (Sausage.Trk.holds_cons r82_i47544_holds (Sausage.Trk.holds_cons r82_i47545_holds (Sausage.Trk.holds_cons r82_i47546_holds (Sausage.Trk.holds_cons r82_i47547_holds (Sausage.Trk.holds_cons r82_i47548_holds (Sausage.Trk.holds_cons r82_i47549_holds (Sausage.Trk.holds_cons r82_i47550_holds (Sausage.Trk.holds_cons r82_i47551_holds (Sausage.Trk.holds_cons r82_i47552_holds (Sausage.Trk.holds_cons r82_i47553_holds (Sausage.Trk.holds_cons r82_i47554_holds (Sausage.Trk.holds_cons r82_i47555_holds (Sausage.Trk.holds_cons r82_i47556_holds (Sausage.Trk.holds_cons r82_i47557_holds (Sausage.Trk.holds_cons r82_i47558_holds (Sausage.Trk.holds_cons r82_i47559_holds (Sausage.Trk.holds_cons r82_i47560_holds (Sausage.Trk.holds_cons r82_i47561_holds (Sausage.Trk.holds_cons r82_i47562_holds (Sausage.Trk.holds_cons r82_i47563_holds (Sausage.Trk.holds_cons r82_i47564_holds (Sausage.Trk.holds_cons r82_i47565_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
