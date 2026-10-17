-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_557: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_557.lean
import s5.s5_557
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i43554_leaf : Sausage.Trk.LeafCert := ⟨r117_i43554_box, 1, 8, false, [533266608778064, 891767420325431, 880388065093487, 702246763881176], [41015864524128, 75156132630661, 93288865390055, 107925305632515]⟩
theorem r117_i43554_sane : Sausage.Trk.leafSane r117_i43554_leaf = true := by decide +kernel
theorem r117_i43554_holds : Sausage.Trk.LeafCert.Holds r117_i43554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43554_c0) r117_i43554_c1) r117_i43554_c2) r117_i43554_c3),
    r117_i43554_final⟩
noncomputable def r117_i43555_leaf : Sausage.Trk.LeafCert := ⟨r117_i43555_box, 1, 8, false, [676947895712668, 936110491607250, 1106719096103118, 1049556807424631], [40671113846279, 60670492111880, 75855485935112, 85120786755090]⟩
theorem r117_i43555_sane : Sausage.Trk.leafSane r117_i43555_leaf = true := by decide +kernel
theorem r117_i43555_holds : Sausage.Trk.LeafCert.Holds r117_i43555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43555_c0) r117_i43555_c1) r117_i43555_c2) r117_i43555_c3),
    r117_i43555_final⟩
noncomputable def r117_i43556_leaf : Sausage.Trk.LeafCert := ⟨r117_i43556_box, 1, 8, false, [-92021783516789, 663352937627895, 851661241018972, 684638342639644], [51874526351128, 85294969527704, 99999964525397, 117378594977217]⟩
theorem r117_i43556_sane : Sausage.Trk.leafSane r117_i43556_leaf = true := by decide +kernel
theorem r117_i43556_holds : Sausage.Trk.LeafCert.Holds r117_i43556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43556_c0) r117_i43556_c1) r117_i43556_c2) r117_i43556_c3),
    r117_i43556_final⟩
noncomputable def r117_i43557_leaf : Sausage.Trk.LeafCert := ⟨r117_i43557_box, 1, 4, false, [30122583317386], [41938371514400]⟩
theorem r117_i43557_sane : Sausage.Trk.leafSane r117_i43557_leaf = true := by decide +kernel
theorem r117_i43557_holds : Sausage.Trk.LeafCert.Holds r117_i43557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43557_c0),
    r117_i43557_final⟩
noncomputable def r117_i43558_leaf : Sausage.Trk.LeafCert := ⟨r117_i43558_box, 1, 8, false, [551500240476200, 863051616006519, 859600757501525, 536392996367714], [40514557876480, 76018303892667, 104681808775506, 134266994256490]⟩
theorem r117_i43558_sane : Sausage.Trk.leafSane r117_i43558_leaf = true := by decide +kernel
theorem r117_i43558_holds : Sausage.Trk.LeafCert.Holds r117_i43558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43558_c0) r117_i43558_c1) r117_i43558_c2) r117_i43558_c3),
    r117_i43558_final⟩
noncomputable def r117_i43559_leaf : Sausage.Trk.LeafCert := ⟨r117_i43559_box, 1, 8, false, [509065363387484, 972679294283466, 986731319871559, 813931384555122], [40396235939335, 60104737241238, 75580608028168, 96144723021777]⟩
theorem r117_i43559_sane : Sausage.Trk.leafSane r117_i43559_leaf = true := by decide +kernel
theorem r117_i43559_holds : Sausage.Trk.LeafCert.Holds r117_i43559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43559_c0) r117_i43559_c1) r117_i43559_c2) r117_i43559_c3),
    r117_i43559_final⟩
noncomputable def r117_i43560_leaf : Sausage.Trk.LeafCert := ⟨r117_i43560_box, 1, 8, false, [555433943178216, 865421274295948, 853824419535638, 519638349679584], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r117_i43560_sane : Sausage.Trk.leafSane r117_i43560_leaf = true := by decide +kernel
theorem r117_i43560_holds : Sausage.Trk.LeafCert.Holds r117_i43560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43560_c0) r117_i43560_c1) r117_i43560_c2) r117_i43560_c3),
    r117_i43560_final⟩
noncomputable def r117_i43561_leaf : Sausage.Trk.LeafCert := ⟨r117_i43561_box, 1, 8, false, [338462199328099, 765200892176822, 874423925994789, 789122745278422], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r117_i43561_sane : Sausage.Trk.leafSane r117_i43561_leaf = true := by decide +kernel
theorem r117_i43561_holds : Sausage.Trk.LeafCert.Holds r117_i43561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43561_c0) r117_i43561_c1) r117_i43561_c2) r117_i43561_c3),
    r117_i43561_final⟩
noncomputable def r117_i43562_leaf : Sausage.Trk.LeafCert := ⟨r117_i43562_box, 1, 8, false, [634725879752570, 923072859784648, 859385802886370, 518874650483789], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r117_i43562_sane : Sausage.Trk.leafSane r117_i43562_leaf = true := by decide +kernel
theorem r117_i43562_holds : Sausage.Trk.LeafCert.Holds r117_i43562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43562_c0) r117_i43562_c1) r117_i43562_c2) r117_i43562_c3),
    r117_i43562_final⟩
noncomputable def r117_i43563_leaf : Sausage.Trk.LeafCert := ⟨r117_i43563_box, 1, 8, false, [469251274760407, 847757018669271, 913244956822290, 807521627092956], [44707922711443, 67742994198429, 80884361849489, 104561147690925]⟩
theorem r117_i43563_sane : Sausage.Trk.leafSane r117_i43563_leaf = true := by decide +kernel
theorem r117_i43563_holds : Sausage.Trk.LeafCert.Holds r117_i43563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43563_c0) r117_i43563_c1) r117_i43563_c2) r117_i43563_c3),
    r117_i43563_final⟩
noncomputable def r117_i43564_leaf : Sausage.Trk.LeafCert := ⟨r117_i43564_box, 1, 8, false, [410742018106624, 771885197681956, 841672724603262, 656694244356539], [40514557876480, 72598183325993, 87303178323686, 104681808775506]⟩
theorem r117_i43564_sane : Sausage.Trk.leafSane r117_i43564_leaf = true := by decide +kernel
theorem r117_i43564_holds : Sausage.Trk.LeafCert.Holds r117_i43564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43564_c0) r117_i43564_c1) r117_i43564_c2) r117_i43564_c3),
    r117_i43564_final⟩
noncomputable def r117_i43565_leaf : Sausage.Trk.LeafCert := ⟨r117_i43565_box, 1, 8, false, [541139618645759, 874464857972824, 1067736607680706, 924291662373520], [40396235939335, 58613268990122, 72977356258719, 82469448561726]⟩
theorem r117_i43565_sane : Sausage.Trk.leafSane r117_i43565_leaf = true := by decide +kernel
theorem r117_i43565_holds : Sausage.Trk.LeafCert.Holds r117_i43565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43565_c0) r117_i43565_c1) r117_i43565_c2) r117_i43565_c3),
    r117_i43565_final⟩
noncomputable def r117_i43566_leaf : Sausage.Trk.LeafCert := ⟨r117_i43566_box, 1, 8, false, [439763518178580, 783676091825088, 833757448946887, 645699965056126], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r117_i43566_sane : Sausage.Trk.leafSane r117_i43566_leaf = true := by decide +kernel
theorem r117_i43566_holds : Sausage.Trk.LeafCert.Holds r117_i43566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43566_c0) r117_i43566_c1) r117_i43566_c2) r117_i43566_c3),
    r117_i43566_final⟩
noncomputable def r117_i43567_leaf : Sausage.Trk.LeafCert := ⟨r117_i43567_box, 1, 4, true, [86127591648934], [17676410944196]⟩
theorem r117_i43567_sane : Sausage.Trk.leafSane r117_i43567_leaf = true := by decide +kernel
theorem r117_i43567_holds : Sausage.Trk.LeafCert.Holds r117_i43567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43567_c0),
    r117_i43567_final⟩
noncomputable def r117_i43568_leaf : Sausage.Trk.LeafCert := ⟨r117_i43568_box, 1, 8, false, [552134196876858, 849283037811694, 862695801855878, 663118759328821], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r117_i43568_sane : Sausage.Trk.leafSane r117_i43568_leaf = true := by decide +kernel
theorem r117_i43568_holds : Sausage.Trk.LeafCert.Holds r117_i43568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43568_c0) r117_i43568_c1) r117_i43568_c2) r117_i43568_c3),
    r117_i43568_final⟩
noncomputable def r117_i43569_leaf : Sausage.Trk.LeafCert := ⟨r117_i43569_box, 1, 4, true, [134064485398380], [17676410944196]⟩
theorem r117_i43569_sane : Sausage.Trk.leafSane r117_i43569_leaf = true := by decide +kernel
theorem r117_i43569_holds : Sausage.Trk.LeafCert.Holds r117_i43569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43569_c0),
    r117_i43569_final⟩
noncomputable def r117_i43570_leaf : Sausage.Trk.LeafCert := ⟨r117_i43570_box, 1, 8, false, [548545701475418, 899279209600098, 826632298650593, 503814678417734], [41015864524128, 76519610540315, 105183115423154, 134768300904139]⟩
theorem r117_i43570_sane : Sausage.Trk.leafSane r117_i43570_leaf = true := by decide +kernel
theorem r117_i43570_holds : Sausage.Trk.LeafCert.Holds r117_i43570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43570_c0) r117_i43570_c1) r117_i43570_c2) r117_i43570_c3),
    r117_i43570_final⟩
noncomputable def r117_i43571_leaf : Sausage.Trk.LeafCert := ⟨r117_i43571_box, 1, 8, false, [582349541920106, 984493397209754, 1016843116313005, 791161762107068], [40671113846279, 60379615148182, 75855485935112, 96419600928721]⟩
theorem r117_i43571_sane : Sausage.Trk.leafSane r117_i43571_leaf = true := by decide +kernel
theorem r117_i43571_holds : Sausage.Trk.LeafCert.Holds r117_i43571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43571_c0) r117_i43571_c1) r117_i43571_c2) r117_i43571_c3),
    r117_i43571_final⟩
noncomputable def r117_i43572_leaf : Sausage.Trk.LeafCert := ⟨r117_i43572_box, 1, 4, false, [87926417028152], [42966692842910]⟩
theorem r117_i43572_sane : Sausage.Trk.leafSane r117_i43572_leaf = true := by decide +kernel
theorem r117_i43572_holds : Sausage.Trk.LeafCert.Holds r117_i43572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43572_c0),
    r117_i43572_final⟩
noncomputable def r117_i43573_leaf : Sausage.Trk.LeafCert := ⟨r117_i43573_box, 1, 4, false, [119678715890667], [42966692842910]⟩
theorem r117_i43573_sane : Sausage.Trk.leafSane r117_i43573_leaf = true := by decide +kernel
theorem r117_i43573_holds : Sausage.Trk.LeafCert.Holds r117_i43573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43573_c0),
    r117_i43573_final⟩
noncomputable def r117_i43574_leaf : Sausage.Trk.LeafCert := ⟨r117_i43574_box, 1, 8, false, [463856409080615, 825877015852590, 805185882613955, 626233931146117], [41015864524128, 73099489973641, 87804484971335, 105183115423154]⟩
theorem r117_i43574_sane : Sausage.Trk.leafSane r117_i43574_leaf = true := by decide +kernel
theorem r117_i43574_holds : Sausage.Trk.LeafCert.Holds r117_i43574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43574_c0) r117_i43574_c1) r117_i43574_c2) r117_i43574_c3),
    r117_i43574_final⟩
noncomputable def r117_i43575_leaf : Sausage.Trk.LeafCert := ⟨r117_i43575_box, 1, 8, false, [545177478915293, 950846654102709, 1131650760517151, 917862787884423], [40671113846279, 58888146897066, 73252234165663, 82744326468670]⟩
theorem r117_i43575_sane : Sausage.Trk.leafSane r117_i43575_leaf = true := by decide +kernel
theorem r117_i43575_holds : Sausage.Trk.LeafCert.Holds r117_i43575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43575_c0) r117_i43575_c1) r117_i43575_c2) r117_i43575_c3),
    r117_i43575_final⟩
noncomputable def r117_i43576_leaf : Sausage.Trk.LeafCert := ⟨r117_i43576_box, 1, 4, false, [1850551180161], [42966692842910]⟩
theorem r117_i43576_sane : Sausage.Trk.leafSane r117_i43576_leaf = true := by decide +kernel
theorem r117_i43576_holds : Sausage.Trk.LeafCert.Holds r117_i43576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43576_c0),
    r117_i43576_final⟩
noncomputable def r117_i43577_leaf : Sausage.Trk.LeafCert := ⟨r117_i43577_box, 1, 4, false, [54735156410692], [42966692842910]⟩
theorem r117_i43577_sane : Sausage.Trk.leafSane r117_i43577_leaf = true := by decide +kernel
theorem r117_i43577_holds : Sausage.Trk.LeafCert.Holds r117_i43577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43577_c0),
    r117_i43577_final⟩
noncomputable def r117_i43578_leaf : Sausage.Trk.LeafCert := ⟨r117_i43578_box, 1, 8, false, [353038180560833, 734573147779421, 809827917492171, 741287896806598], [40137176641972, 59660635588614, 75321548730804, 96033697608621]⟩
theorem r117_i43578_sane : Sausage.Trk.leafSane r117_i43578_leaf = true := by decide +kernel
theorem r117_i43578_holds : Sausage.Trk.LeafCert.Holds r117_i43578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43578_c0) r117_i43578_c1) r117_i43578_c2) r117_i43578_c3),
    r117_i43578_final⟩
noncomputable def r117_i43579_leaf : Sausage.Trk.LeafCert := ⟨r117_i43579_box, 1, 8, false, [620104785752008, 933325764816482, 1043552195719405, 941465046644876], [41989787580825, 63606491945041, 77623298272053, 97020161697728]⟩
theorem r117_i43579_sane : Sausage.Trk.leafSane r117_i43579_leaf = true := by decide +kernel
theorem r117_i43579_holds : Sausage.Trk.LeafCert.Holds r117_i43579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43579_c0) r117_i43579_c1) r117_i43579_c2) r117_i43579_c3),
    r117_i43579_final⟩
noncomputable def r117_i43580_leaf : Sausage.Trk.LeafCert := ⟨r117_i43580_box, 1, 8, false, [481400306305892, 777162821289393, 848241308554102, 756682509561410], [40137176641972, 61995138724484, 75321548730804, 99146368456447]⟩
theorem r117_i43580_sane : Sausage.Trk.leafSane r117_i43580_leaf = true := by decide +kernel
theorem r117_i43580_holds : Sausage.Trk.LeafCert.Holds r117_i43580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43580_c0) r117_i43580_c1) r117_i43580_c2) r117_i43580_c3),
    r117_i43580_final⟩
noncomputable def r117_i43581_leaf : Sausage.Trk.LeafCert := ⟨r117_i43581_box, 1, 8, false, [740977000665276, 1008143077421822, 1077065232514310, 960869379273585], [41989787580825, 65940995080911, 77623298272053, 100132832545554]⟩
theorem r117_i43581_sane : Sausage.Trk.leafSane r117_i43581_leaf = true := by decide +kernel
theorem r117_i43581_holds : Sausage.Trk.LeafCert.Holds r117_i43581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43581_c0) r117_i43581_c1) r117_i43581_c2) r117_i43581_c3),
    r117_i43581_final⟩
noncomputable def r117_i43582_leaf : Sausage.Trk.LeafCert := ⟨r117_i43582_box, 1, 8, false, [232518852501906, 624298446402900, 745825934040876, 722340026320297], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r117_i43582_sane : Sausage.Trk.leafSane r117_i43582_leaf = true := by decide +kernel
theorem r117_i43582_holds : Sausage.Trk.LeafCert.Holds r117_i43582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43582_c0) r117_i43582_c1) r117_i43582_c2) r117_i43582_c3),
    r117_i43582_final⟩
noncomputable def r117_i43583_leaf : Sausage.Trk.LeafCert := ⟨r117_i43583_box, 1, 8, false, [346256907682077, 792079021763536, 937672501343800, 900063483948902], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r117_i43583_sane : Sausage.Trk.leafSane r117_i43583_leaf = true := by decide +kernel
theorem r117_i43583_holds : Sausage.Trk.LeafCert.Holds r117_i43583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43583_c0) r117_i43583_c1) r117_i43583_c2) r117_i43583_c3),
    r117_i43583_final⟩
noncomputable def r117_i43584_leaf : Sausage.Trk.LeafCert := ⟨r117_i43584_box, 1, 8, false, [366156831100342, 683991841336839, 787236217308155, 741479841371289], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r117_i43584_sane : Sausage.Trk.leafSane r117_i43584_leaf = true := by decide +kernel
theorem r117_i43584_holds : Sausage.Trk.LeafCert.Holds r117_i43584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43584_c0) r117_i43584_c1) r117_i43584_c2) r117_i43584_c3),
    r117_i43584_final⟩
noncomputable def r117_i43585_leaf : Sausage.Trk.LeafCert := ⟨r117_i43585_box, 1, 8, false, [476423574522540, 874871983740818, 974832974188029, 919327700905791], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r117_i43585_sane : Sausage.Trk.leafSane r117_i43585_leaf = true := by decide +kernel
theorem r117_i43585_holds : Sausage.Trk.LeafCert.Holds r117_i43585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43585_c0) r117_i43585_c1) r117_i43585_c2) r117_i43585_c3),
    r117_i43585_final⟩
noncomputable def r117_i43586_leaf : Sausage.Trk.LeafCert := ⟨r117_i43586_box, 1, 8, false, [423181616313255, 697317745444163, 879373185019104, 797006702800058], [40137176641972, 58169167337498, 72829322374512, 82358423148570]⟩
theorem r117_i43586_sane : Sausage.Trk.leafSane r117_i43586_leaf = true := by decide +kernel
theorem r117_i43586_holds : Sausage.Trk.LeafCert.Holds r117_i43586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43586_c0) r117_i43586_c1) r117_i43586_c2) r117_i43586_c3),
    r117_i43586_final⟩
noncomputable def r117_i43587_leaf : Sausage.Trk.LeafCert := ⟨r117_i43587_box, 1, 8, false, [551021850618783, 892782351250275, 1011263758160419, 1012636762201404], [40576981293082, 62115023693925, 74144607826654, 83344887237677]⟩
theorem r117_i43587_sane : Sausage.Trk.leafSane r117_i43587_leaf = true := by decide +kernel
theorem r117_i43587_holds : Sausage.Trk.LeafCert.Holds r117_i43587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43587_c0) r117_i43587_c1) r117_i43587_c2) r117_i43587_c3),
    r117_i43587_final⟩
noncomputable def r117_i43588_leaf : Sausage.Trk.LeafCert := ⟨r117_i43588_box, 1, 8, false, [519720604787629, 762124695826293, 911780326630006, 815625673025739], [40137176641972, 59951512552313, 75321548730804, 84734883434990]⟩
theorem r117_i43588_sane : Sausage.Trk.leafSane r117_i43588_leaf = true := by decide +kernel
theorem r117_i43588_holds : Sausage.Trk.LeafCert.Holds r117_i43588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43588_c0) r117_i43588_c1) r117_i43588_c2) r117_i43588_c3),
    r117_i43588_final⟩
noncomputable def r117_i43589_leaf : Sausage.Trk.LeafCert := ⟨r117_i43589_box, 1, 8, false, [655074629347503, 968498802588800, 1062057525213370, 1057710246089103], [41989787580825, 63897368908740, 77623298272053, 85721347524097]⟩
theorem r117_i43589_sane : Sausage.Trk.leafSane r117_i43589_leaf = true := by decide +kernel
theorem r117_i43589_holds : Sausage.Trk.LeafCert.Holds r117_i43589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43589_c0) r117_i43589_c1) r117_i43589_c2) r117_i43589_c3),
    r117_i43589_final⟩
noncomputable def r117_i43590_leaf : Sausage.Trk.LeafCert := ⟨r117_i43590_box, 1, 8, false, [145923778076553, 555212201930363, 751232871495194, 736989533296381], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r117_i43590_sane : Sausage.Trk.leafSane r117_i43590_leaf = true := by decide +kernel
theorem r117_i43590_holds : Sausage.Trk.LeafCert.Holds r117_i43590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43590_c0) r117_i43590_c1) r117_i43590_c2) r117_i43590_c3),
    r117_i43590_final⟩
noncomputable def r117_i43591_leaf : Sausage.Trk.LeafCert := ⟨r117_i43591_box, 1, 4, true, [163574395587626], [18991527896015]⟩
theorem r117_i43591_sane : Sausage.Trk.leafSane r117_i43591_leaf = true := by decide +kernel
theorem r117_i43591_holds : Sausage.Trk.LeafCert.Holds r117_i43591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43591_c0),
    r117_i43591_final⟩
noncomputable def r117_i43592_leaf : Sausage.Trk.LeafCert := ⟨r117_i43592_box, 1, 8, false, [250234798285751, 625375923853058, 798721216443533, 767032688302554], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r117_i43592_sane : Sausage.Trk.leafSane r117_i43592_leaf = true := by decide +kernel
theorem r117_i43592_holds : Sausage.Trk.LeafCert.Holds r117_i43592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43592_c0) r117_i43592_c1) r117_i43592_c2) r117_i43592_c3),
    r117_i43592_final⟩
noncomputable def r117_i43593_leaf : Sausage.Trk.LeafCert := ⟨r117_i43593_box, 1, 4, true, [310790367463962], [21178165648000]⟩
theorem r117_i43593_sane : Sausage.Trk.leafSane r117_i43593_leaf = true := by decide +kernel
theorem r117_i43593_holds : Sausage.Trk.LeafCert.Holds r117_i43593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43593_c0),
    r117_i43593_final⟩
noncomputable def r117_i43594_leaf : Sausage.Trk.LeafCert := ⟨r117_i43594_box, 1, 8, false, [423080008849957, 787406825722158, 822001197679221, 709322234736423], [40412054548916, 59935513495558, 75596426637748, 96308575515565]⟩
theorem r117_i43594_sane : Sausage.Trk.leafSane r117_i43594_leaf = true := by decide +kernel
theorem r117_i43594_holds : Sausage.Trk.LeafCert.Holds r117_i43594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43594_c0) r117_i43594_c1) r117_i43594_c2) r117_i43594_c3),
    r117_i43594_final⟩
noncomputable def r117_i43595_leaf : Sausage.Trk.LeafCert := ⟨r117_i43595_box, 1, 8, false, [625647469464969, 1010523466337874, 1095802025693656, 936662600156465], [41989787580825, 63881369851985, 77898176178997, 97295039604672]⟩
theorem r117_i43595_sane : Sausage.Trk.leafSane r117_i43595_leaf = true := by decide +kernel
theorem r117_i43595_holds : Sausage.Trk.LeafCert.Holds r117_i43595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43595_c0) r117_i43595_c1) r117_i43595_c2) r117_i43595_c3),
    r117_i43595_final⟩
noncomputable def r117_i43596_leaf : Sausage.Trk.LeafCert := ⟨r117_i43596_box, 1, 8, false, [549841355488660, 867649814738019, 853260023818686, 724645417399511], [40412054548916, 62270016631428, 75596426637748, 99421246363391]⟩
theorem r117_i43596_sane : Sausage.Trk.leafSane r117_i43596_leaf = true := by decide +kernel
theorem r117_i43596_holds : Sausage.Trk.LeafCert.Holds r117_i43596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43596_c0) r117_i43596_c1) r117_i43596_c2) r117_i43596_c3),
    r117_i43596_final⟩
noncomputable def r117_i43597_leaf : Sausage.Trk.LeafCert := ⟨r117_i43597_box, 1, 8, false, [746349109474745, 1083064887252405, 1129073194655029, 953465897071371], [41989787580825, 66215872987855, 77898176178997, 100407710452498]⟩
theorem r117_i43597_sane : Sausage.Trk.leafSane r117_i43597_leaf = true := by decide +kernel
theorem r117_i43597_holds : Sausage.Trk.LeafCert.Holds r117_i43597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43597_c0) r117_i43597_c1) r117_i43597_c2) r117_i43597_c3),
    r117_i43597_final⟩
noncomputable def r117_i43598_leaf : Sausage.Trk.LeafCert := ⟨r117_i43598_box, 1, 8, false, [-180261054080471, 423159604827883, 702903375199528, 661313914213670], [52780241313946, 73036708012440, 88697621154629, 109409770032446]⟩
theorem r117_i43598_sane : Sausage.Trk.leafSane r117_i43598_leaf = true := by decide +kernel
theorem r117_i43598_holds : Sausage.Trk.LeafCert.Holds r117_i43598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43598_c0) r117_i43598_c1) r117_i43598_c2) r117_i43598_c3),
    r117_i43598_final⟩
noncomputable def r117_i43599_leaf : Sausage.Trk.LeafCert := ⟨r117_i43599_box, 1, 4, false, [35346662423182], [46589552694184]⟩
theorem r117_i43599_sane : Sausage.Trk.leafSane r117_i43599_leaf = true := by decide +kernel
theorem r117_i43599_holds : Sausage.Trk.LeafCert.Holds r117_i43599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43599_c0),
    r117_i43599_final⟩
noncomputable def r117_i43600_leaf : Sausage.Trk.LeafCert := ⟨r117_i43600_box, 1, 8, false, [424965932197119, 799856978717684, 962664144234623, 779159866270542], [40412054548916, 58444045244442, 73104200281456, 82633301055514]⟩
theorem r117_i43600_sane : Sausage.Trk.leafSane r117_i43600_leaf = true := by decide +kernel
theorem r117_i43600_holds : Sausage.Trk.LeafCert.Holds r117_i43600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43600_c0) r117_i43600_c1) r117_i43600_c2) r117_i43600_c3),
    r117_i43600_final⟩
noncomputable def r117_i43601_leaf : Sausage.Trk.LeafCert := ⟨r117_i43601_box, 1, 8, false, [627598521683917, 907380946522096, 1075829194846348, 1012805305756278], [40851859200026, 62389901600869, 74419485733598, 83619765144621]⟩
theorem r117_i43601_sane : Sausage.Trk.leafSane r117_i43601_leaf = true := by decide +kernel
theorem r117_i43601_holds : Sausage.Trk.LeafCert.Holds r117_i43601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43601_c0) r117_i43601_c1) r117_i43601_c2) r117_i43601_c3),
    r117_i43601_final⟩
noncomputable def s5_557_leaves : List Sausage.Trk.LeafCert := [r117_i43554_leaf, r117_i43555_leaf, r117_i43556_leaf, r117_i43557_leaf, r117_i43558_leaf, r117_i43559_leaf, r117_i43560_leaf, r117_i43561_leaf, r117_i43562_leaf, r117_i43563_leaf, r117_i43564_leaf, r117_i43565_leaf, r117_i43566_leaf, r117_i43567_leaf, r117_i43568_leaf, r117_i43569_leaf, r117_i43570_leaf, r117_i43571_leaf, r117_i43572_leaf, r117_i43573_leaf, r117_i43574_leaf, r117_i43575_leaf, r117_i43576_leaf, r117_i43577_leaf, r117_i43578_leaf, r117_i43579_leaf, r117_i43580_leaf, r117_i43581_leaf, r117_i43582_leaf, r117_i43583_leaf, r117_i43584_leaf, r117_i43585_leaf, r117_i43586_leaf, r117_i43587_leaf, r117_i43588_leaf, r117_i43589_leaf, r117_i43590_leaf, r117_i43591_leaf, r117_i43592_leaf, r117_i43593_leaf, r117_i43594_leaf, r117_i43595_leaf, r117_i43596_leaf, r117_i43597_leaf, r117_i43598_leaf, r117_i43599_leaf, r117_i43600_leaf, r117_i43601_leaf]
theorem s5_557_holds : ∀ L ∈ s5_557_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i43554_holds (Sausage.Trk.holds_cons r117_i43555_holds (Sausage.Trk.holds_cons r117_i43556_holds (Sausage.Trk.holds_cons r117_i43557_holds (Sausage.Trk.holds_cons r117_i43558_holds (Sausage.Trk.holds_cons r117_i43559_holds (Sausage.Trk.holds_cons r117_i43560_holds (Sausage.Trk.holds_cons r117_i43561_holds (Sausage.Trk.holds_cons r117_i43562_holds (Sausage.Trk.holds_cons r117_i43563_holds (Sausage.Trk.holds_cons r117_i43564_holds (Sausage.Trk.holds_cons r117_i43565_holds (Sausage.Trk.holds_cons r117_i43566_holds (Sausage.Trk.holds_cons r117_i43567_holds (Sausage.Trk.holds_cons r117_i43568_holds (Sausage.Trk.holds_cons r117_i43569_holds (Sausage.Trk.holds_cons r117_i43570_holds (Sausage.Trk.holds_cons r117_i43571_holds (Sausage.Trk.holds_cons r117_i43572_holds (Sausage.Trk.holds_cons r117_i43573_holds (Sausage.Trk.holds_cons r117_i43574_holds (Sausage.Trk.holds_cons r117_i43575_holds (Sausage.Trk.holds_cons r117_i43576_holds (Sausage.Trk.holds_cons r117_i43577_holds (Sausage.Trk.holds_cons r117_i43578_holds (Sausage.Trk.holds_cons r117_i43579_holds (Sausage.Trk.holds_cons r117_i43580_holds (Sausage.Trk.holds_cons r117_i43581_holds (Sausage.Trk.holds_cons r117_i43582_holds (Sausage.Trk.holds_cons r117_i43583_holds (Sausage.Trk.holds_cons r117_i43584_holds (Sausage.Trk.holds_cons r117_i43585_holds (Sausage.Trk.holds_cons r117_i43586_holds (Sausage.Trk.holds_cons r117_i43587_holds (Sausage.Trk.holds_cons r117_i43588_holds (Sausage.Trk.holds_cons r117_i43589_holds (Sausage.Trk.holds_cons r117_i43590_holds (Sausage.Trk.holds_cons r117_i43591_holds (Sausage.Trk.holds_cons r117_i43592_holds (Sausage.Trk.holds_cons r117_i43593_holds (Sausage.Trk.holds_cons r117_i43594_holds (Sausage.Trk.holds_cons r117_i43595_holds (Sausage.Trk.holds_cons r117_i43596_holds (Sausage.Trk.holds_cons r117_i43597_holds (Sausage.Trk.holds_cons r117_i43598_holds (Sausage.Trk.holds_cons r117_i43599_holds (Sausage.Trk.holds_cons r117_i43600_holds (Sausage.Trk.holds_cons r117_i43601_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
