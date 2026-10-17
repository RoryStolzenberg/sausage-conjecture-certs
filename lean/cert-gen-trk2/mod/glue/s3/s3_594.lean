-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_594: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_594.lean
import s3.s3_594
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i36561_leaf : Sausage.Trk.LeafCert := ⟨r83_i36561_box, 1, 4, false, [20347612318217], [36295815784771]⟩
theorem r83_i36561_sane : Sausage.Trk.leafSane r83_i36561_leaf = true := by decide +kernel
theorem r83_i36561_holds : Sausage.Trk.LeafCert.Holds r83_i36561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36561_c0),
    r83_i36561_final⟩
noncomputable def r83_i36562_leaf : Sausage.Trk.LeafCert := ⟨r83_i36562_box, 1, 4, false, [17294577665433], [36295815784771]⟩
theorem r83_i36562_sane : Sausage.Trk.leafSane r83_i36562_leaf = true := by decide +kernel
theorem r83_i36562_holds : Sausage.Trk.LeafCert.Holds r83_i36562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36562_c0),
    r83_i36562_final⟩
noncomputable def r83_i36563_leaf : Sausage.Trk.LeafCert := ⟨r83_i36563_box, 1, 8, false, [841684109800766, 478820708668816, 267412126650229, 151688572984051], [44551331738760, 185534637347383, 293504503757855, 517970668790085]⟩
theorem r83_i36563_sane : Sausage.Trk.leafSane r83_i36563_leaf = true := by decide +kernel
theorem r83_i36563_holds : Sausage.Trk.LeafCert.Holds r83_i36563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36563_c0) r83_i36563_c1) r83_i36563_c2) r83_i36563_c3),
    r83_i36563_final⟩
noncomputable def r83_i36564_leaf : Sausage.Trk.LeafCert := ⟨r83_i36564_box, 1, 8, false, [847291623292787, 474197613785902, 263658384479944, 150715608625544], [43364095588557, 193845290398804, 295483230674860, 519949395707090]⟩
theorem r83_i36564_sane : Sausage.Trk.leafSane r83_i36564_leaf = true := by decide +kernel
theorem r83_i36564_holds : Sausage.Trk.LeafCert.Holds r83_i36564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36564_c0) r83_i36564_c1) r83_i36564_c2) r83_i36564_c3),
    r83_i36564_final⟩
noncomputable def r83_i36565_leaf : Sausage.Trk.LeafCert := ⟨r83_i36565_box, 1, 4, false, [3885975900892], [16206503792270]⟩
theorem r83_i36565_sane : Sausage.Trk.leafSane r83_i36565_leaf = true := by decide +kernel
theorem r83_i36565_holds : Sausage.Trk.LeafCert.Holds r83_i36565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36565_c0),
    r83_i36565_final⟩
noncomputable def r83_i36566_leaf : Sausage.Trk.LeafCert := ⟨r83_i36566_box, 1, 8, false, [861423036185405, 461965446054579, 260135337426558, 149832554397310], [44551331738760, 195032526549007, 296670466825062, 527468557991708]⟩
theorem r83_i36566_sane : Sausage.Trk.leafSane r83_i36566_leaf = true := by decide +kernel
theorem r83_i36566_holds : Sausage.Trk.LeafCert.Holds r83_i36566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36566_c0) r83_i36566_c1) r83_i36566_c2) r83_i36566_c3),
    r83_i36566_final⟩
noncomputable def r83_i36567_leaf : Sausage.Trk.LeafCert := ⟨r83_i36567_box, 1, 4, false, [9014644833258], [16206503792270]⟩
theorem r83_i36567_sane : Sausage.Trk.leafSane r83_i36567_leaf = true := by decide +kernel
theorem r83_i36567_holds : Sausage.Trk.LeafCert.Holds r83_i36567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36567_c0),
    r83_i36567_final⟩
noncomputable def r83_i36568_leaf : Sausage.Trk.LeafCert := ⟨r83_i36568_box, 1, 4, false, [918349944558], [16206503792270]⟩
theorem r83_i36568_sane : Sausage.Trk.leafSane r83_i36568_leaf = true := by decide +kernel
theorem r83_i36568_holds : Sausage.Trk.LeafCert.Holds r83_i36568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36568_c0),
    r83_i36568_final⟩
noncomputable def r83_i36569_leaf : Sausage.Trk.LeafCert := ⟨r83_i36569_box, 1, 4, false, [12668986861529], [16206503792270]⟩
theorem r83_i36569_sane : Sausage.Trk.leafSane r83_i36569_leaf = true := by decide +kernel
theorem r83_i36569_holds : Sausage.Trk.LeafCert.Holds r83_i36569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36569_c0),
    r83_i36569_final⟩
noncomputable def r83_i36570_leaf : Sausage.Trk.LeafCert := ⟨r83_i36570_box, 1, 4, false, [6042749341758], [16206503792270]⟩
theorem r83_i36570_sane : Sausage.Trk.leafSane r83_i36570_leaf = true := by decide +kernel
theorem r83_i36570_holds : Sausage.Trk.LeafCert.Holds r83_i36570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36570_c0),
    r83_i36570_final⟩
noncomputable def r83_i36571_leaf : Sausage.Trk.LeafCert := ⟨r83_i36571_box, 1, 8, false, [770233464110265, 427842074795251, 242570538471161, 138392347310274], [41385368671553, 182368674280176, 290338540690647, 582345251156642]⟩
theorem r83_i36571_sane : Sausage.Trk.leafSane r83_i36571_leaf = true := by decide +kernel
theorem r83_i36571_holds : Sausage.Trk.LeafCert.Holds r83_i36571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36571_c0) r83_i36571_c1) r83_i36571_c2) r83_i36571_c3),
    r83_i36571_final⟩
noncomputable def r83_i36572_leaf : Sausage.Trk.LeafCert := ⟨r83_i36572_box, 1, 8, false, [778405702541045, 439515075305815, 239149473525612, 137507481406402], [40198132521350, 190679327331596, 292317267607652, 584323978073647]⟩
theorem r83_i36572_sane : Sausage.Trk.leafSane r83_i36572_leaf = true := by decide +kernel
theorem r83_i36572_holds : Sausage.Trk.LeafCert.Holds r83_i36572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36572_c0) r83_i36572_c1) r83_i36572_c2) r83_i36572_c3),
    r83_i36572_final⟩
noncomputable def r83_i36573_leaf : Sausage.Trk.LeafCert := ⟨r83_i36573_box, 1, 8, false, [771446965263348, 427970543827828, 239516887817939, 137642101387477], [42572604821755, 183555910430378, 291525776840850, 589864413441261]⟩
theorem r83_i36573_sane : Sausage.Trk.leafSane r83_i36573_leaf = true := by decide +kernel
theorem r83_i36573_holds : Sausage.Trk.LeafCert.Holds r83_i36573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36573_c0) r83_i36573_c1) r83_i36573_c2) r83_i36573_c3),
    r83_i36573_final⟩
noncomputable def r83_i36574_leaf : Sausage.Trk.LeafCert := ⟨r83_i36574_box, 1, 8, false, [756939148076585, 430212562152253, 236158407717230, 136763272177184], [41385368671552, 191866563481799, 293504503757855, 591843140358266]⟩
theorem r83_i36574_sane : Sausage.Trk.leafSane r83_i36574_leaf = true := by decide +kernel
theorem r83_i36574_holds : Sausage.Trk.LeafCert.Holds r83_i36574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36574_c0) r83_i36574_c1) r83_i36574_c2) r83_i36574_c3),
    r83_i36574_final⟩
noncomputable def r83_i36575_leaf : Sausage.Trk.LeafCert := ⟨r83_i36575_box, 1, 8, false, [793670570880516, 401819339200746, 216038280097214, 125748222054978], [44551331738760, 219304910064266, 341670567930384, 619281486940732]⟩
theorem r83_i36575_sane : Sausage.Trk.leafSane r83_i36575_leaf = true := by decide +kernel
theorem r83_i36575_holds : Sausage.Trk.LeafCert.Holds r83_i36575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36575_c0) r83_i36575_c1) r83_i36575_c2) r83_i36575_c3),
    r83_i36575_final⟩
noncomputable def r83_i36576_leaf : Sausage.Trk.LeafCert := ⟨r83_i36576_box, 1, 8, false, [790360455067801, 391961975099365, 213169130693163, 125013514876501], [43364095588557, 227615563115686, 340483331780181, 621260213857737]⟩
theorem r83_i36576_sane : Sausage.Trk.leafSane r83_i36576_leaf = true := by decide +kernel
theorem r83_i36576_holds : Sausage.Trk.LeafCert.Holds r83_i36576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36576_c0) r83_i36576_c1) r83_i36576_c2) r83_i36576_c3),
    r83_i36576_final⟩
noncomputable def r83_i36577_leaf : Sausage.Trk.LeafCert := ⟨r83_i36577_box, 1, 8, false, [797705873008444, 393183961692704, 213244019563738, 125065962318260], [45738567888963, 220492146214469, 342857804080587, 626800649225351]⟩
theorem r83_i36577_sane : Sausage.Trk.leafSane r83_i36577_leaf = true := by decide +kernel
theorem r83_i36577_holds : Sausage.Trk.LeafCert.Holds r83_i36577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36577_c0) r83_i36577_c1) r83_i36577_c2) r83_i36577_c3),
    r83_i36577_final⟩
noncomputable def r83_i36578_leaf : Sausage.Trk.LeafCert := ⟨r83_i36578_box, 1, 8, false, [761218816341893, 390471279647413, 210428502770847, 124336283183911], [44551331738760, 228802799265889, 341670567930384, 628779376142356]⟩
theorem r83_i36578_sane : Sausage.Trk.leafSane r83_i36578_leaf = true := by decide +kernel
theorem r83_i36578_holds : Sausage.Trk.LeafCert.Holds r83_i36578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36578_c0) r83_i36578_c1) r83_i36578_c2) r83_i36578_c3),
    r83_i36578_final⟩
noncomputable def r83_i36579_leaf : Sausage.Trk.LeafCert := ⟨r83_i36579_box, 1, 4, false, [10205900676568], [16206503792270]⟩
theorem r83_i36579_sane : Sausage.Trk.leafSane r83_i36579_leaf = true := by decide +kernel
theorem r83_i36579_holds : Sausage.Trk.LeafCert.Holds r83_i36579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36579_c0),
    r83_i36579_final⟩
noncomputable def r83_i36580_leaf : Sausage.Trk.LeafCert := ⟨r83_i36580_box, 1, 4, false, [12213132151949], [18163039998563]⟩
theorem r83_i36580_sane : Sausage.Trk.leafSane r83_i36580_leaf = true := by decide +kernel
theorem r83_i36580_holds : Sausage.Trk.LeafCert.Holds r83_i36580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36580_c0),
    r83_i36580_final⟩
noncomputable def r83_i36581_leaf : Sausage.Trk.LeafCert := ⟨r83_i36581_box, 1, 4, false, [4316017811843], [16206503792270]⟩
theorem r83_i36581_sane : Sausage.Trk.leafSane r83_i36581_leaf = true := by decide +kernel
theorem r83_i36581_holds : Sausage.Trk.LeafCert.Holds r83_i36581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36581_c0),
    r83_i36581_final⟩
noncomputable def r83_i36582_leaf : Sausage.Trk.LeafCert := ⟨r83_i36582_box, 1, 4, false, [28921189987606], [26077947666582]⟩
theorem r83_i36582_sane : Sausage.Trk.leafSane r83_i36582_leaf = true := by decide +kernel
theorem r83_i36582_holds : Sausage.Trk.LeafCert.Holds r83_i36582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36582_c0),
    r83_i36582_final⟩
noncomputable def r83_i36583_leaf : Sausage.Trk.LeafCert := ⟨r83_i36583_box, 1, 4, false, [33257094246046], [30826892267394]⟩
theorem r83_i36583_sane : Sausage.Trk.leafSane r83_i36583_leaf = true := by decide +kernel
theorem r83_i36583_holds : Sausage.Trk.LeafCert.Holds r83_i36583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36583_c0),
    r83_i36583_final⟩
noncomputable def r83_i36584_leaf : Sausage.Trk.LeafCert := ⟨r83_i36584_box, 1, 4, false, [23008355877736], [26077947666582]⟩
theorem r83_i36584_sane : Sausage.Trk.leafSane r83_i36584_leaf = true := by decide +kernel
theorem r83_i36584_holds : Sausage.Trk.LeafCert.Holds r83_i36584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36584_c0),
    r83_i36584_final⟩
noncomputable def r83_i36585_leaf : Sausage.Trk.LeafCert := ⟨r83_i36585_box, 1, 8, false, [740605827741283, 400894464274497, 220993790614897, 121972822592002], [48807072159041, 189790377767664, 297760244178135, 629349373244066]⟩
theorem r83_i36585_sane : Sausage.Trk.leafSane r83_i36585_leaf = true := by decide +kernel
theorem r83_i36585_holds : Sausage.Trk.LeafCert.Holds r83_i36585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36585_c0) r83_i36585_c1) r83_i36585_c2) r83_i36585_c3),
    r83_i36585_final⟩
noncomputable def r83_i36586_leaf : Sausage.Trk.LeafCert := ⟨r83_i36586_box, 1, 8, false, [715679046248850, 392773838928959, 218447388878395, 121354213220137], [49632417863827, 190977613917866, 298947480328338, 636868535528685]⟩
theorem r83_i36586_sane : Sausage.Trk.leafSane r83_i36586_leaf = true := by decide +kernel
theorem r83_i36586_holds : Sausage.Trk.LeafCert.Holds r83_i36586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36586_c0) r83_i36586_c1) r83_i36586_c2) r83_i36586_c3),
    r83_i36586_final⟩
noncomputable def r83_i36587_leaf : Sausage.Trk.LeafCert := ⟨r83_i36587_box, 1, 8, false, [778439987565822, 397000686407681, 215640342939525, 120631122026965], [48807072159040, 199288266969287, 300926207245343, 638847262445690]⟩
theorem r83_i36587_sane : Sausage.Trk.leafSane r83_i36587_leaf = true := by decide +kernel
theorem r83_i36587_holds : Sausage.Trk.LeafCert.Holds r83_i36587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36587_c0) r83_i36587_c1) r83_i36587_c2) r83_i36587_c3),
    r83_i36587_final⟩
noncomputable def r83_i36588_leaf : Sausage.Trk.LeafCert := ⟨r83_i36588_box, 1, 4, false, [2759655018088], [16206503792270]⟩
theorem r83_i36588_sane : Sausage.Trk.leafSane r83_i36588_leaf = true := by decide +kernel
theorem r83_i36588_holds : Sausage.Trk.LeafCert.Holds r83_i36588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36588_c0),
    r83_i36588_final⟩
noncomputable def r83_i36589_leaf : Sausage.Trk.LeafCert := ⟨r83_i36589_box, 1, 4, false, [5029394824342], [18163039998563]⟩
theorem r83_i36589_sane : Sausage.Trk.leafSane r83_i36589_leaf = true := by decide +kernel
theorem r83_i36589_holds : Sausage.Trk.LeafCert.Holds r83_i36589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36589_c0),
    r83_i36589_final⟩
noncomputable def r83_i36590_leaf : Sausage.Trk.LeafCert := ⟨r83_i36590_box, 1, 8, false, [757760035179445, 362041363857489, 192517173603863, 110115430123047], [49632417863827, 236224502753377, 349092271417872, 675783498229780]⟩
theorem r83_i36590_sane : Sausage.Trk.leafSane r83_i36590_leaf = true := by decide +kernel
theorem r83_i36590_holds : Sausage.Trk.LeafCert.Holds r83_i36590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36590_c0) r83_i36590_c1) r83_i36590_c2) r83_i36590_c3),
    r83_i36590_final⟩
noncomputable def r83_i36591_leaf : Sausage.Trk.LeafCert := ⟨r83_i36591_box, 1, 8, false, [921321367395779, 726380020695479, 398265214817226, 192194699623667], [44164772880942, 137879109095443, 182823682980419, 436544867821263]⟩
theorem r83_i36591_sane : Sausage.Trk.leafSane r83_i36591_leaf = true := by decide +kernel
theorem r83_i36591_holds : Sausage.Trk.LeafCert.Holds r83_i36591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36591_c0) r83_i36591_c1) r83_i36591_c2) r83_i36591_c3),
    r83_i36591_final⟩
noncomputable def r83_i36592_leaf : Sausage.Trk.LeafCert := ⟨r83_i36592_box, 1, 8, false, [875248910176685, 718636096278003, 393654019332430, 190884460061999], [42977536730739, 146189762146864, 184802409897424, 438523594738268]⟩
theorem r83_i36592_sane : Sausage.Trk.leafSane r83_i36592_leaf = true := by decide +kernel
theorem r83_i36592_holds : Sausage.Trk.LeafCert.Holds r83_i36592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36592_c0) r83_i36592_c1) r83_i36592_c2) r83_i36592_c3),
    r83_i36592_final⟩
noncomputable def r83_i36593_leaf : Sausage.Trk.LeafCert := ⟨r83_i36593_box, 1, 8, false, [882078033827082, 713575132894494, 402799964870426, 190872722067797], [45352009031145, 139066345245646, 184010919130622, 444064030105881]⟩
theorem r83_i36593_sane : Sausage.Trk.leafSane r83_i36593_leaf = true := by decide +kernel
theorem r83_i36593_holds : Sausage.Trk.LeafCert.Holds r83_i36593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36593_c0) r83_i36593_c1) r83_i36593_c2) r83_i36593_c3),
    r83_i36593_final⟩
noncomputable def r83_i36594_leaf : Sausage.Trk.LeafCert := ⟨r83_i36594_box, 1, 8, false, [871667522787179, 703791915252409, 398131363400725, 189573752356728], [44164772880942, 147376998297067, 185989646047627, 446042757022886]⟩
theorem r83_i36594_sane : Sausage.Trk.leafSane r83_i36594_leaf = true := by decide +kernel
theorem r83_i36594_holds : Sausage.Trk.LeafCert.Holds r83_i36594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36594_c0) r83_i36594_c1) r83_i36594_c2) r83_i36594_c3),
    r83_i36594_final⟩
noncomputable def r83_i36595_leaf : Sausage.Trk.LeafCert := ⟨r83_i36595_box, 1, 8, false, [843371412158991, 667412505794387, 379005214817727, 177727118410829], [48834585746630, 153619176932507, 194693119877064, 442985039401366]⟩
theorem r83_i36595_sane : Sausage.Trk.leafSane r83_i36595_leaf = true := by decide +kernel
theorem r83_i36595_holds : Sausage.Trk.LeafCert.Holds r83_i36595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36595_c0) r83_i36595_c1) r83_i36595_c2) r83_i36595_c3),
    r83_i36595_final⟩
noncomputable def r83_i36596_leaf : Sausage.Trk.LeafCert := ⟨r83_i36596_box, 1, 8, false, [841962195401362, 649867638883058, 374505581126632, 176603677528182], [47821679259614, 154176860396388, 193680213390047, 444673216879728]⟩
theorem r83_i36596_sane : Sausage.Trk.leafSane r83_i36596_leaf = true := by decide +kernel
theorem r83_i36596_holds : Sausage.Trk.LeafCert.Holds r83_i36596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36596_c0) r83_i36596_c1) r83_i36596_c2) r83_i36596_c3),
    r83_i36596_final⟩
noncomputable def r83_i36597_leaf : Sausage.Trk.LeafCert := ⟨r83_i36597_box, 1, 8, false, [863924635581286, 653004966301156, 374125373254217, 176509982679695], [49632417863827, 154806413082710, 195880356027267, 450504201685984]⟩
theorem r83_i36597_sane : Sausage.Trk.leafSane r83_i36597_leaf = true := by decide +kernel
theorem r83_i36597_holds : Sausage.Trk.LeafCert.Holds r83_i36597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36597_c0) r83_i36597_c1) r83_i36597_c2) r83_i36597_c3),
    r83_i36597_final⟩
noncomputable def r83_i36598_leaf : Sausage.Trk.LeafCert := ⟨r83_i36598_box, 1, 8, false, [849517781466362, 635930151643540, 369721769970471, 175396165790869], [49008915409816, 155364096546591, 194867449540250, 452192379164346]⟩
theorem r83_i36598_sane : Sausage.Trk.leafSane r83_i36598_leaf = true := by decide +kernel
theorem r83_i36598_holds : Sausage.Trk.LeafCert.Holds r83_i36598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36598_c0) r83_i36598_c1) r83_i36598_c2) r83_i36598_c3),
    r83_i36598_final⟩
noncomputable def r83_i36599_leaf : Sausage.Trk.LeafCert := ⟨r83_i36599_box, 1, 8, false, [832384608338862, 655094974658307, 369501264839159, 177035549859823], [41790300580537, 135504636795038, 180449210680013, 484825804596181]⟩
theorem r83_i36599_sane : Sausage.Trk.leafSane r83_i36599_leaf = true := by decide +kernel
theorem r83_i36599_holds : Sausage.Trk.LeafCert.Holds r83_i36599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36599_c0) r83_i36599_c1) r83_i36599_c2) r83_i36599_c3),
    r83_i36599_final⟩
noncomputable def r83_i36600_leaf : Sausage.Trk.LeafCert := ⟨r83_i36600_box, 1, 8, false, [847024756290144, 641775969722102, 365098282594702, 175832916092672], [40603064430334, 143815289846458, 182427937597018, 486804531513186]⟩
theorem r83_i36600_sane : Sausage.Trk.leafSane r83_i36600_leaf = true := by decide +kernel
theorem r83_i36600_holds : Sausage.Trk.LeafCert.Holds r83_i36600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36600_c0) r83_i36600_c1) r83_i36600_c2) r83_i36600_c3),
    r83_i36600_final⟩
noncomputable def r83_i36601_leaf : Sausage.Trk.LeafCert := ⟨r83_i36601_box, 1, 8, false, [827218757625124, 639171114873660, 364958293588876, 175908327380401], [42977536730739, 136691872945241, 181636446830216, 492344966880799]⟩
theorem r83_i36601_sane : Sausage.Trk.leafSane r83_i36601_leaf = true := by decide +kernel
theorem r83_i36601_holds : Sausage.Trk.LeafCert.Holds r83_i36601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36601_c0) r83_i36601_c1) r83_i36601_c2) r83_i36601_c3),
    r83_i36601_final⟩
noncomputable def r83_i36602_leaf : Sausage.Trk.LeafCert := ⟨r83_i36602_box, 1, 8, false, [825770010667594, 637121165855974, 360648230612022, 174715261682130], [41790300580537, 145002525996661, 183615173747221, 494323693797804]⟩
theorem r83_i36602_sane : Sausage.Trk.leafSane r83_i36602_leaf = true := by decide +kernel
theorem r83_i36602_holds : Sausage.Trk.LeafCert.Holds r83_i36602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36602_c0) r83_i36602_c1) r83_i36602_c2) r83_i36602_c3),
    r83_i36602_final⟩
noncomputable def r83_i36603_leaf : Sausage.Trk.LeafCert := ⟨r83_i36603_box, 1, 8, false, [812363128789120, 600244423483858, 346065377784291, 163990960416186], [46460113446225, 151244704632101, 192318647576658, 491265976176284]⟩
theorem r83_i36603_sane : Sausage.Trk.leafSane r83_i36603_leaf = true := by decide +kernel
theorem r83_i36603_holds : Sausage.Trk.LeafCert.Holds r83_i36603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36603_c0) r83_i36603_c1) r83_i36603_c2) r83_i36603_c3),
    r83_i36603_final⟩
noncomputable def r83_i36604_leaf : Sausage.Trk.LeafCert := ⟨r83_i36604_box, 1, 8, false, [821104967403698, 594727307802106, 341906397143503, 162956525121031], [45447206959208, 151802388095982, 191305741089642, 492954153654646]⟩
theorem r83_i36604_sane : Sausage.Trk.leafSane r83_i36604_leaf = true := by decide +kernel
theorem r83_i36604_holds : Sausage.Trk.LeafCert.Holds r83_i36604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36604_c0) r83_i36604_c1) r83_i36604_c2) r83_i36604_c3),
    r83_i36604_final⟩
noncomputable def r83_i36605_leaf : Sausage.Trk.LeafCert := ⟨r83_i36605_box, 1, 8, false, [808681948893496, 593268872622257, 341763406036927, 162949423369341], [47647349596428, 152431940782304, 193505883726861, 498785138460902]⟩
theorem r83_i36605_sane : Sausage.Trk.leafSane r83_i36605_leaf = true := by decide +kernel
theorem r83_i36605_holds : Sausage.Trk.LeafCert.Holds r83_i36605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36605_c0) r83_i36605_c1) r83_i36605_c2) r83_i36605_c3),
    r83_i36605_final⟩
noncomputable def r83_i36606_leaf : Sausage.Trk.LeafCert := ⟨r83_i36606_box, 1, 8, false, [799581712008390, 577867751587784, 337687796888842, 161923203761141], [46634443109411, 152989624246185, 192492977239844, 500473315939264]⟩
theorem r83_i36606_sane : Sausage.Trk.leafSane r83_i36606_leaf = true := by decide +kernel
theorem r83_i36606_holds : Sausage.Trk.LeafCert.Holds r83_i36606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36606_c0) r83_i36606_c1) r83_i36606_c2) r83_i36606_c3),
    r83_i36606_final⟩
noncomputable def r83_i36607_leaf : Sausage.Trk.LeafCert := ⟨r83_i36607_box, 1, 8, false, [840704976906776, 674465080600583, 368129835064750, 167263518937971], [49632417863827, 145216304139131, 190160878024106, 483464481464886]⟩
theorem r83_i36607_sane : Sausage.Trk.leafSane r83_i36607_leaf = true := by decide +kernel
theorem r83_i36607_holds : Sausage.Trk.LeafCert.Holds r83_i36607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36607_c0) r83_i36607_c1) r83_i36607_c2) r83_i36607_c3),
    r83_i36607_final⟩
noncomputable def r83_i36608_leaf : Sausage.Trk.LeafCert := ⟨r83_i36608_box, 1, 8, false, [829548776311216, 654909167743563, 363859136800680, 166184827791717], [49632417863827, 145216304139131, 190160878024106, 489796407599302]⟩
theorem r83_i36608_sane : Sausage.Trk.leafSane r83_i36608_leaf = true := by decide +kernel
theorem r83_i36608_holds : Sausage.Trk.LeafCert.Holds r83_i36608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36608_c0) r83_i36608_c1) r83_i36608_c2) r83_i36608_c3),
    r83_i36608_final⟩
noncomputable def r83_i36609_leaf : Sausage.Trk.LeafCert := ⟨r83_i36609_box, 1, 8, false, [863695591751460, 652714400775623, 360052799986990, 165138985011138], [49632417863827, 154714193340754, 193326841091314, 492962370666510]⟩
theorem r83_i36609_sane : Sausage.Trk.leafSane r83_i36609_leaf = true := by decide +kernel
theorem r83_i36609_holds : Sausage.Trk.LeafCert.Holds r83_i36609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36609_c0) r83_i36609_c1) r83_i36609_c2) r83_i36609_c3),
    r83_i36609_final⟩
noncomputable def r83_i36610_leaf : Sausage.Trk.LeafCert := ⟨r83_i36610_box, 1, 8, false, [802758682043571, 612196757660381, 344812063327724, 155384273565873], [49632417863827, 157426078908400, 198500021852958, 480562214094142]⟩
theorem r83_i36610_sane : Sausage.Trk.leafSane r83_i36610_leaf = true := by decide +kernel
theorem r83_i36610_holds : Sausage.Trk.LeafCert.Holds r83_i36610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36610_c0) r83_i36610_c1) r83_i36610_c2) r83_i36610_c3),
    r83_i36610_final⟩
noncomputable def r83_i36611_leaf : Sausage.Trk.LeafCert := ⟨r83_i36611_box, 1, 4, false, [25396078145402], [36295815784771]⟩
theorem r83_i36611_sane : Sausage.Trk.leafSane r83_i36611_leaf = true := by decide +kernel
theorem r83_i36611_holds : Sausage.Trk.LeafCert.Holds r83_i36611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36611_c0),
    r83_i36611_final⟩
noncomputable def r83_i36612_leaf : Sausage.Trk.LeafCert := ⟨r83_i36612_box, 1, 4, false, [22417188669027], [36295815784771]⟩
theorem r83_i36612_sane : Sausage.Trk.leafSane r83_i36612_leaf = true := by decide +kernel
theorem r83_i36612_holds : Sausage.Trk.LeafCert.Holds r83_i36612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36612_c0),
    r83_i36612_final⟩
noncomputable def r83_i36613_leaf : Sausage.Trk.LeafCert := ⟨r83_i36613_box, 1, 8, false, [813117927809139, 611442136605595, 334568618237458, 154626574316786], [49212004068025, 142926340282526, 187870914167501, 531829926683605]⟩
theorem r83_i36613_sane : Sausage.Trk.leafSane r83_i36613_leaf = true := by decide +kernel
theorem r83_i36613_holds : Sausage.Trk.LeafCert.Holds r83_i36613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36613_c0) r83_i36613_c1) r83_i36613_c2) r83_i36613_c3),
    r83_i36613_final⟩
noncomputable def r83_i36614_leaf : Sausage.Trk.LeafCert := ⟨r83_i36614_box, 1, 8, false, [786535133540029, 594796168466552, 330796609921598, 153703997509259], [49632417863827, 144113576432729, 189058150317704, 539349088968223]⟩
theorem r83_i36614_sane : Sausage.Trk.leafSane r83_i36614_leaf = true := by decide +kernel
theorem r83_i36614_holds : Sausage.Trk.LeafCert.Holds r83_i36614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36614_c0) r83_i36614_c1) r83_i36614_c2) r83_i36614_c3),
    r83_i36614_final⟩
noncomputable def s3_594_leaves : List Sausage.Trk.LeafCert := [r83_i36561_leaf, r83_i36562_leaf, r83_i36563_leaf, r83_i36564_leaf, r83_i36565_leaf, r83_i36566_leaf, r83_i36567_leaf, r83_i36568_leaf, r83_i36569_leaf, r83_i36570_leaf, r83_i36571_leaf, r83_i36572_leaf, r83_i36573_leaf, r83_i36574_leaf, r83_i36575_leaf, r83_i36576_leaf, r83_i36577_leaf, r83_i36578_leaf, r83_i36579_leaf, r83_i36580_leaf, r83_i36581_leaf, r83_i36582_leaf, r83_i36583_leaf, r83_i36584_leaf, r83_i36585_leaf, r83_i36586_leaf, r83_i36587_leaf, r83_i36588_leaf, r83_i36589_leaf, r83_i36590_leaf, r83_i36591_leaf, r83_i36592_leaf, r83_i36593_leaf, r83_i36594_leaf, r83_i36595_leaf, r83_i36596_leaf, r83_i36597_leaf, r83_i36598_leaf, r83_i36599_leaf, r83_i36600_leaf, r83_i36601_leaf, r83_i36602_leaf, r83_i36603_leaf, r83_i36604_leaf, r83_i36605_leaf, r83_i36606_leaf, r83_i36607_leaf, r83_i36608_leaf, r83_i36609_leaf, r83_i36610_leaf, r83_i36611_leaf, r83_i36612_leaf, r83_i36613_leaf, r83_i36614_leaf]
theorem s3_594_holds : ∀ L ∈ s3_594_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i36561_holds (Sausage.Trk.holds_cons r83_i36562_holds (Sausage.Trk.holds_cons r83_i36563_holds (Sausage.Trk.holds_cons r83_i36564_holds (Sausage.Trk.holds_cons r83_i36565_holds (Sausage.Trk.holds_cons r83_i36566_holds (Sausage.Trk.holds_cons r83_i36567_holds (Sausage.Trk.holds_cons r83_i36568_holds (Sausage.Trk.holds_cons r83_i36569_holds (Sausage.Trk.holds_cons r83_i36570_holds (Sausage.Trk.holds_cons r83_i36571_holds (Sausage.Trk.holds_cons r83_i36572_holds (Sausage.Trk.holds_cons r83_i36573_holds (Sausage.Trk.holds_cons r83_i36574_holds (Sausage.Trk.holds_cons r83_i36575_holds (Sausage.Trk.holds_cons r83_i36576_holds (Sausage.Trk.holds_cons r83_i36577_holds (Sausage.Trk.holds_cons r83_i36578_holds (Sausage.Trk.holds_cons r83_i36579_holds (Sausage.Trk.holds_cons r83_i36580_holds (Sausage.Trk.holds_cons r83_i36581_holds (Sausage.Trk.holds_cons r83_i36582_holds (Sausage.Trk.holds_cons r83_i36583_holds (Sausage.Trk.holds_cons r83_i36584_holds (Sausage.Trk.holds_cons r83_i36585_holds (Sausage.Trk.holds_cons r83_i36586_holds (Sausage.Trk.holds_cons r83_i36587_holds (Sausage.Trk.holds_cons r83_i36588_holds (Sausage.Trk.holds_cons r83_i36589_holds (Sausage.Trk.holds_cons r83_i36590_holds (Sausage.Trk.holds_cons r83_i36591_holds (Sausage.Trk.holds_cons r83_i36592_holds (Sausage.Trk.holds_cons r83_i36593_holds (Sausage.Trk.holds_cons r83_i36594_holds (Sausage.Trk.holds_cons r83_i36595_holds (Sausage.Trk.holds_cons r83_i36596_holds (Sausage.Trk.holds_cons r83_i36597_holds (Sausage.Trk.holds_cons r83_i36598_holds (Sausage.Trk.holds_cons r83_i36599_holds (Sausage.Trk.holds_cons r83_i36600_holds (Sausage.Trk.holds_cons r83_i36601_holds (Sausage.Trk.holds_cons r83_i36602_holds (Sausage.Trk.holds_cons r83_i36603_holds (Sausage.Trk.holds_cons r83_i36604_holds (Sausage.Trk.holds_cons r83_i36605_holds (Sausage.Trk.holds_cons r83_i36606_holds (Sausage.Trk.holds_cons r83_i36607_holds (Sausage.Trk.holds_cons r83_i36608_holds (Sausage.Trk.holds_cons r83_i36609_holds (Sausage.Trk.holds_cons r83_i36610_holds (Sausage.Trk.holds_cons r83_i36611_holds (Sausage.Trk.holds_cons r83_i36612_holds (Sausage.Trk.holds_cons r83_i36613_holds (Sausage.Trk.holds_cons r83_i36614_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
