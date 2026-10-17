-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_711: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_711.lean
import s4.s4_711
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64761_leaf : Sausage.Trk.LeafCert := ⟨r180_i64761_box, 1, 4, true, [324188828140121], [11175912639753]⟩
theorem r180_i64761_sane : Sausage.Trk.leafSane r180_i64761_leaf = true := by decide +kernel
theorem r180_i64761_holds : Sausage.Trk.LeafCert.Holds r180_i64761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64761_c0),
    r180_i64761_final⟩
noncomputable def r180_i64762_leaf : Sausage.Trk.LeafCert := ⟨r180_i64762_box, 1, 8, false, [573899108458531, 776392817110757, 878873561625981, 897145521509925], [33507076549585, 51539067245111, 66199222282124, 75728323056183]⟩
theorem r180_i64762_sane : Sausage.Trk.leafSane r180_i64762_leaf = true := by decide +kernel
theorem r180_i64762_holds : Sausage.Trk.LeafCert.Holds r180_i64762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64762_c0) r180_i64762_c1) r180_i64762_c2) r180_i64762_c3),
    r180_i64762_final⟩
noncomputable def r180_i64763_leaf : Sausage.Trk.LeafCert := ⟨r180_i64763_box, 1, 8, false, [700788521331045, 998693355532937, 994299120885264, 941413538347775], [33946881200695, 55774111873014, 67610903824758, 76787084213159]⟩
theorem r180_i64763_sane : Sausage.Trk.leafSane r180_i64763_leaf = true := by decide +kernel
theorem r180_i64763_holds : Sausage.Trk.LeafCert.Holds r180_i64763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64763_c0) r180_i64763_c1) r180_i64763_c2) r180_i64763_c3),
    r180_i64763_final⟩
noncomputable def r180_i64764_leaf : Sausage.Trk.LeafCert := ⟨r180_i64764_box, 1, 8, false, [596377110917767, 812512054275270, 900862090650507, 912712008247391], [33507076549585, 52492876780364, 68691448638417, 77000069103186]⟩
theorem r180_i64764_sane : Sausage.Trk.leafSane r180_i64764_leaf = true := by decide +kernel
theorem r180_i64764_holds : Sausage.Trk.LeafCert.Holds r180_i64764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64764_c0) r180_i64764_c1) r180_i64764_c2) r180_i64764_c3),
    r180_i64764_final⟩
noncomputable def r180_i64765_leaf : Sausage.Trk.LeafCert := ⟨r180_i64765_box, 1, 4, true, [346297024987250], [11175912639753]⟩
theorem r180_i64765_sane : Sausage.Trk.leafSane r180_i64765_leaf = true := by decide +kernel
theorem r180_i64765_holds : Sausage.Trk.LeafCert.Holds r180_i64765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64765_c0),
    r180_i64765_final⟩
noncomputable def r180_i64766_leaf : Sausage.Trk.LeafCert := ⟨r180_i64766_box, 1, 8, false, [724835088195439, 1012532935591559, 1150522695649672, 962183323949028], [28499345584183, 48933459641104, 63683717673015, 100225727460213]⟩
theorem r180_i64766_sane : Sausage.Trk.leafSane r180_i64766_leaf = true := by decide +kernel
theorem r180_i64766_holds : Sausage.Trk.LeafCert.Holds r180_i64766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64766_c0) r180_i64766_c1) r180_i64766_c2) r180_i64766_c3),
    r180_i64766_final⟩
noncomputable def r180_i64767_leaf : Sausage.Trk.LeafCert := ⟨r180_i64767_box, 1, 8, false, [922595462278641, 1176982360487693, 1281866735212129, 1165865440215827], [31102133428414, 53300849413629, 66286505517246, 101416833761810]⟩
theorem r180_i64767_sane : Sausage.Trk.leafSane r180_i64767_leaf = true := by decide +kernel
theorem r180_i64767_holds : Sausage.Trk.LeafCert.Holds r180_i64767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64767_c0) r180_i64767_c1) r180_i64767_c2) r180_i64767_c3),
    r180_i64767_final⟩
noncomputable def r180_i64768_leaf : Sausage.Trk.LeafCert := ⟨r180_i64768_box, 1, 8, false, [833233173362981, 1091431259463746, 1180361007850515, 970549444993679], [28199361104361, 51033350999858, 63383733193193, 103125577431824]⟩
theorem r180_i64768_sane : Sausage.Trk.leafSane r180_i64768_leaf = true := by decide +kernel
theorem r180_i64768_holds : Sausage.Trk.LeafCert.Holds r180_i64768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64768_c0) r180_i64768_c1) r180_i64768_c2) r180_i64768_c3),
    r180_i64768_final⟩
noncomputable def r180_i64769_leaf : Sausage.Trk.LeafCert := ⟨r180_i64769_box, 1, 8, false, [1006798057104896, 1242688253494523, 1316211987732939, 1180553225212388], [30802148948592, 55400740772382, 65986521037425, 104316683733422]⟩
theorem r180_i64769_sane : Sausage.Trk.leafSane r180_i64769_leaf = true := by decide +kernel
theorem r180_i64769_holds : Sausage.Trk.LeafCert.Holds r180_i64769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64769_c0) r180_i64769_c1) r180_i64769_c2) r180_i64769_c3),
    r180_i64769_final⟩
noncomputable def r180_i64770_leaf : Sausage.Trk.LeafCert := ⟨r180_i64770_box, 1, 8, false, [731441625210731, 1075377636506180, 1163346667257409, 964431163230692], [29219009135725, 49653123192647, 64403381224558, 100945391011755]⟩
theorem r180_i64770_sane : Sausage.Trk.leafSane r180_i64770_leaf = true := by decide +kernel
theorem r180_i64770_holds : Sausage.Trk.LeafCert.Holds r180_i64770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64770_c0) r180_i64770_c1) r180_i64770_c2) r180_i64770_c3),
    r180_i64770_final⟩
noncomputable def r180_i64771_leaf : Sausage.Trk.LeafCert := ⟨r180_i64771_box, 1, 8, false, [871338391681061, 1203396867374265, 1293941383866843, 1171126842119890], [31689451835335, 53888167820549, 66873823924167, 102004152168731]⟩
theorem r180_i64771_sane : Sausage.Trk.leafSane r180_i64771_leaf = true := by decide +kernel
theorem r180_i64771_holds : Sausage.Trk.LeafCert.Holds r180_i64771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64771_c0) r180_i64771_c1) r180_i64771_c2) r180_i64771_c3),
    r180_i64771_final⟩
noncomputable def r180_i64772_leaf : Sausage.Trk.LeafCert := ⟨r180_i64772_box, 1, 8, false, [852594079234432, 1153536689521370, 1186872321786084, 973607392808506], [29185263549147, 52019253444644, 64369635637980, 104111479876611]⟩
theorem r180_i64772_sane : Sausage.Trk.leafSane r180_i64772_leaf = true := by decide +kernel
theorem r180_i64772_holds : Sausage.Trk.LeafCert.Holds r180_i64772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64772_c0) r180_i64772_c1) r180_i64772_c2) r180_i64772_c3),
    r180_i64772_final⟩
noncomputable def r180_i64773_leaf : Sausage.Trk.LeafCert := ⟨r180_i64773_box, 1, 8, false, [989671360804299, 1281180631905598, 1330923474405431, 1187854571767710], [31689451835335, 56288043659125, 66873823924167, 105203986620164]⟩
theorem r180_i64773_sane : Sausage.Trk.leafSane r180_i64773_leaf = true := by decide +kernel
theorem r180_i64773_holds : Sausage.Trk.LeafCert.Holds r180_i64773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64773_c0) r180_i64773_c1) r180_i64773_c2) r180_i64773_c3),
    r180_i64773_final⟩
noncomputable def r180_i64774_leaf : Sausage.Trk.LeafCert := ⟨r180_i64774_box, 1, 8, false, [584655767721026, 731542028496657, 919433210374467, 870402796186609], [33047382216876, 51079372912402, 65739527949415, 75268628723474]⟩
theorem r180_i64774_sane : Sausage.Trk.leafSane r180_i64774_leaf = true := by decide +kernel
theorem r180_i64774_holds : Sausage.Trk.LeafCert.Holds r180_i64774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64774_c0) r180_i64774_c1) r180_i64774_c2) r180_i64774_c3),
    r180_i64774_final⟩
noncomputable def r180_i64775_leaf : Sausage.Trk.LeafCert := ⟨r180_i64775_box, 1, 8, false, [665516525510039, 887024941063806, 979521830263801, 918616493492585], [33619532012608, 55446762684927, 67283554636671, 76459735025072]⟩
theorem r180_i64775_sane : Sausage.Trk.leafSane r180_i64775_leaf = true := by decide +kernel
theorem r180_i64775_holds : Sausage.Trk.LeafCert.Holds r180_i64775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64775_c0) r180_i64775_c1) r180_i64775_c2) r180_i64775_c3),
    r180_i64775_final⟩
noncomputable def r180_i64776_leaf : Sausage.Trk.LeafCert := ⟨r180_i64776_box, 1, 8, false, [608447758514779, 768385856878358, 939726725010785, 883273227420987], [32928156024969, 51913956255748, 68112528113802, 76421148578571]⟩
theorem r180_i64776_sane : Sausage.Trk.leafSane r180_i64776_leaf = true := by decide +kernel
theorem r180_i64776_holds : Sausage.Trk.LeafCert.Holds r180_i64776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64776_c0) r180_i64776_c1) r180_i64776_c2) r180_i64776_c3),
    r180_i64776_final⟩
noncomputable def r180_i64777_leaf : Sausage.Trk.LeafCert := ⟨r180_i64777_box, 1, 4, true, [336746240531523], [11175912639753]⟩
theorem r180_i64777_sane : Sausage.Trk.leafSane r180_i64777_leaf = true := by decide +kernel
theorem r180_i64777_holds : Sausage.Trk.LeafCert.Holds r180_i64777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64777_c0),
    r180_i64777_final⟩
noncomputable def r180_i64778_leaf : Sausage.Trk.LeafCert := ⟨r180_i64778_box, 1, 8, false, [552404813853938, 784972690602036, 935510245355671, 880934686234542], [33507076549585, 51539067245111, 66199222282124, 75728323056183]⟩
theorem r180_i64778_sane : Sausage.Trk.leafSane r180_i64778_leaf = true := by decide +kernel
theorem r180_i64778_holds : Sausage.Trk.LeafCert.Holds r180_i64778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64778_c0) r180_i64778_c1) r180_i64778_c2) r180_i64778_c3),
    r180_i64778_final⟩
noncomputable def r180_i64779_leaf : Sausage.Trk.LeafCert := ⟨r180_i64779_box, 1, 8, false, [628050125508978, 866452321205194, 994697400745983, 928625042686109], [33946881200695, 55774111873014, 67610903824758, 76787084213159]⟩
theorem r180_i64779_sane : Sausage.Trk.leafSane r180_i64779_leaf = true := by decide +kernel
theorem r180_i64779_holds : Sausage.Trk.LeafCert.Holds r180_i64779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64779_c0) r180_i64779_c1) r180_i64779_c2) r180_i64779_c3),
    r180_i64779_final⟩
noncomputable def r180_i64780_leaf : Sausage.Trk.LeafCert := ⟨r180_i64780_box, 1, 8, false, [578372534700335, 823667531335777, 957848849540092, 895883591463000], [33507076549585, 52492876780364, 68691448638417, 77000069103186]⟩
theorem r180_i64780_sane : Sausage.Trk.leafSane r180_i64780_leaf = true := by decide +kernel
theorem r180_i64780_holds : Sausage.Trk.LeafCert.Holds r180_i64780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64780_c0) r180_i64780_c1) r180_i64780_c2) r180_i64780_c3),
    r180_i64780_final⟩
noncomputable def r180_i64781_leaf : Sausage.Trk.LeafCert := ⟨r180_i64781_box, 1, 4, true, [362986735320121], [11175912639753]⟩
theorem r180_i64781_sane : Sausage.Trk.leafSane r180_i64781_leaf = true := by decide +kernel
theorem r180_i64781_holds : Sausage.Trk.LeafCert.Holds r180_i64781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64781_c0),
    r180_i64781_final⟩
noncomputable def r180_i64782_leaf : Sausage.Trk.LeafCert := ⟨r180_i64782_box, 1, 8, false, [476825443027333, 867244797930734, 978521621723829, 842916908301434], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r180_i64782_sane : Sausage.Trk.leafSane r180_i64782_leaf = true := by decide +kernel
theorem r180_i64782_holds : Sausage.Trk.LeafCert.Holds r180_i64782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64782_c0) r180_i64782_c1) r180_i64782_c2) r180_i64782_c3),
    r180_i64782_final⟩
noncomputable def r180_i64783_leaf : Sausage.Trk.LeafCert := ⟨r180_i64783_box, 1, 4, false, [12009202509344], [15367417752519]⟩
theorem r180_i64783_sane : Sausage.Trk.leafSane r180_i64783_leaf = true := by decide +kernel
theorem r180_i64783_holds : Sausage.Trk.LeafCert.Holds r180_i64783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64783_c0),
    r180_i64783_final⟩
noncomputable def r180_i64784_leaf : Sausage.Trk.LeafCert := ⟨r180_i64784_box, 1, 8, false, [566894004121652, 947948785495948, 1007387011483480, 855029956940887], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r180_i64784_sane : Sausage.Trk.leafSane r180_i64784_leaf = true := by decide +kernel
theorem r180_i64784_holds : Sausage.Trk.LeafCert.Holds r180_i64784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64784_c0) r180_i64784_c1) r180_i64784_c2) r180_i64784_c3),
    r180_i64784_final⟩
noncomputable def r180_i64785_leaf : Sausage.Trk.LeafCert := ⟨r180_i64785_box, 1, 4, false, [62673337234604], [15367417752519]⟩
theorem r180_i64785_sane : Sausage.Trk.leafSane r180_i64785_leaf = true := by decide +kernel
theorem r180_i64785_holds : Sausage.Trk.LeafCert.Holds r180_i64785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64785_c0),
    r180_i64785_final⟩
noncomputable def r180_i64786_leaf : Sausage.Trk.LeafCert := ⟨r180_i64786_box, 1, 8, false, [513261931623433, 904639335741648, 985541445710138, 843809459885539], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r180_i64786_sane : Sausage.Trk.leafSane r180_i64786_leaf = true := by decide +kernel
theorem r180_i64786_holds : Sausage.Trk.LeafCert.Holds r180_i64786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64786_c0) r180_i64786_c1) r180_i64786_c2) r180_i64786_c3),
    r180_i64786_final⟩
noncomputable def r180_i64787_leaf : Sausage.Trk.LeafCert := ⟨r180_i64787_box, 1, 4, false, [12901853605952], [15367417752519]⟩
theorem r180_i64787_sane : Sausage.Trk.leafSane r180_i64787_leaf = true := by decide +kernel
theorem r180_i64787_holds : Sausage.Trk.LeafCert.Holds r180_i64787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64787_c0),
    r180_i64787_final⟩
noncomputable def r180_i64788_leaf : Sausage.Trk.LeafCert := ⟨r180_i64788_box, 1, 8, false, [641280781606627, 984308659365176, 1018616244398014, 861446279389283], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r180_i64788_sane : Sausage.Trk.leafSane r180_i64788_leaf = true := by decide +kernel
theorem r180_i64788_holds : Sausage.Trk.LeafCert.Holds r180_i64788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64788_c0) r180_i64788_c1) r180_i64788_c2) r180_i64788_c3),
    r180_i64788_final⟩
noncomputable def r180_i64789_leaf : Sausage.Trk.LeafCert := ⟨r180_i64789_box, 1, 4, false, [63329839901140], [15367417752519]⟩
theorem r180_i64789_sane : Sausage.Trk.leafSane r180_i64789_leaf = true := by decide +kernel
theorem r180_i64789_holds : Sausage.Trk.LeafCert.Holds r180_i64789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64789_c0),
    r180_i64789_final⟩
noncomputable def r180_i64790_leaf : Sausage.Trk.LeafCert := ⟨r180_i64790_box, 1, 8, false, [350621630165832, 674037572757643, 817561086748499, 807479034565002], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r180_i64790_sane : Sausage.Trk.leafSane r180_i64790_leaf = true := by decide +kernel
theorem r180_i64790_holds : Sausage.Trk.LeafCert.Holds r180_i64790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64790_c0) r180_i64790_c1) r180_i64790_c2) r180_i64790_c3),
    r180_i64790_final⟩
noncomputable def r180_i64791_leaf : Sausage.Trk.LeafCert := ⟨r180_i64791_box, 1, 8, false, [471972033541939, 790597224706934, 882896274883510, 866391944476906], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r180_i64791_sane : Sausage.Trk.leafSane r180_i64791_leaf = true := by decide +kernel
theorem r180_i64791_holds : Sausage.Trk.LeafCert.Holds r180_i64791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64791_c0) r180_i64791_c1) r180_i64791_c2) r180_i64791_c3),
    r180_i64791_final⟩
noncomputable def r180_i64792_leaf : Sausage.Trk.LeafCert := ⟨r180_i64792_box, 1, 8, false, [382561427909359, 711457780387989, 840207359824869, 824287575764943], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r180_i64792_sane : Sausage.Trk.leafSane r180_i64792_leaf = true := by decide +kernel
theorem r180_i64792_holds : Sausage.Trk.LeafCert.Holds r180_i64792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64792_c0) r180_i64792_c1) r180_i64792_c2) r180_i64792_c3),
    r180_i64792_final⟩
noncomputable def r180_i64793_leaf : Sausage.Trk.LeafCert := ⟨r180_i64793_box, 1, 4, true, [382298346247217], [15367417752519]⟩
theorem r180_i64793_sane : Sausage.Trk.leafSane r180_i64793_leaf = true := by decide +kernel
theorem r180_i64793_holds : Sausage.Trk.LeafCert.Holds r180_i64793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64793_c0),
    r180_i64793_final⟩
noncomputable def r180_i64794_leaf : Sausage.Trk.LeafCert := ⟨r180_i64794_box, 1, 8, false, [392678569007802, 676259482071534, 830410354556560, 815693644140003], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r180_i64794_sane : Sausage.Trk.leafSane r180_i64794_leaf = true := by decide +kernel
theorem r180_i64794_holds : Sausage.Trk.LeafCert.Holds r180_i64794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64794_c0) r180_i64794_c1) r180_i64794_c2) r180_i64794_c3),
    r180_i64794_final⟩
noncomputable def r180_i64795_leaf : Sausage.Trk.LeafCert := ⟨r180_i64795_box, 1, 8, false, [509541486793645, 792785941464974, 894311605027183, 874786459258691], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r180_i64795_sane : Sausage.Trk.leafSane r180_i64795_leaf = true := by decide +kernel
theorem r180_i64795_holds : Sausage.Trk.LeafCert.Holds r180_i64795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64795_c0) r180_i64795_c1) r180_i64795_c2) r180_i64795_c3),
    r180_i64795_final⟩
noncomputable def r180_i64796_leaf : Sausage.Trk.LeafCert := ⟨r180_i64796_box, 1, 8, false, [381211763486586, 713560728575690, 852843872220024, 832435884354737], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r180_i64796_sane : Sausage.Trk.leafSane r180_i64796_leaf = true := by decide +kernel
theorem r180_i64796_holds : Sausage.Trk.LeafCert.Holds r180_i64796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64796_c0) r180_i64796_c1) r180_i64796_c2) r180_i64796_c3),
    r180_i64796_final⟩
noncomputable def r180_i64797_leaf : Sausage.Trk.LeafCert := ⟨r180_i64797_box, 1, 4, true, [419134745739491], [15367417752519]⟩
theorem r180_i64797_sane : Sausage.Trk.leafSane r180_i64797_leaf = true := by decide +kernel
theorem r180_i64797_holds : Sausage.Trk.LeafCert.Holds r180_i64797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64797_c0),
    r180_i64797_final⟩
noncomputable def r180_i64798_leaf : Sausage.Trk.LeafCert := ⟨r180_i64798_box, 1, 4, false, [20782958017128], [25145803439444]⟩
theorem r180_i64798_sane : Sausage.Trk.leafSane r180_i64798_leaf = true := by decide +kernel
theorem r180_i64798_holds : Sausage.Trk.LeafCert.Holds r180_i64798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64798_c0),
    r180_i64798_final⟩
noncomputable def r180_i64799_leaf : Sausage.Trk.LeafCert := ⟨r180_i64799_box, 1, 4, false, [83666862895505], [25145803439444]⟩
theorem r180_i64799_sane : Sausage.Trk.leafSane r180_i64799_leaf = true := by decide +kernel
theorem r180_i64799_holds : Sausage.Trk.LeafCert.Holds r180_i64799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64799_c0),
    r180_i64799_final⟩
noncomputable def r180_i64800_leaf : Sausage.Trk.LeafCert := ⟨r180_i64800_box, 1, 4, false, [70949940235130], [25145803439444]⟩
theorem r180_i64800_sane : Sausage.Trk.leafSane r180_i64800_leaf = true := by decide +kernel
theorem r180_i64800_holds : Sausage.Trk.LeafCert.Holds r180_i64800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64800_c0),
    r180_i64800_final⟩
noncomputable def r180_i64801_leaf : Sausage.Trk.LeafCert := ⟨r180_i64801_box, 1, 4, false, [135758330776911], [25145803439444]⟩
theorem r180_i64801_sane : Sausage.Trk.leafSane r180_i64801_leaf = true := by decide +kernel
theorem r180_i64801_holds : Sausage.Trk.LeafCert.Holds r180_i64801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64801_c0),
    r180_i64801_final⟩
noncomputable def r180_i64802_leaf : Sausage.Trk.LeafCert := ⟨r180_i64802_box, 1, 4, false, [33317161383832], [25145803439444]⟩
theorem r180_i64802_sane : Sausage.Trk.leafSane r180_i64802_leaf = true := by decide +kernel
theorem r180_i64802_holds : Sausage.Trk.LeafCert.Holds r180_i64802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64802_c0),
    r180_i64802_final⟩
noncomputable def r180_i64803_leaf : Sausage.Trk.LeafCert := ⟨r180_i64803_box, 1, 4, false, [81848576565613], [25145803439444]⟩
theorem r180_i64803_sane : Sausage.Trk.leafSane r180_i64803_leaf = true := by decide +kernel
theorem r180_i64803_holds : Sausage.Trk.LeafCert.Holds r180_i64803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64803_c0),
    r180_i64803_final⟩
noncomputable def r180_i64804_leaf : Sausage.Trk.LeafCert := ⟨r180_i64804_box, 1, 4, false, [84695476240639], [25145803439444]⟩
theorem r180_i64804_sane : Sausage.Trk.leafSane r180_i64804_leaf = true := by decide +kernel
theorem r180_i64804_holds : Sausage.Trk.LeafCert.Holds r180_i64804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64804_c0),
    r180_i64804_final⟩
noncomputable def r180_i64805_leaf : Sausage.Trk.LeafCert := ⟨r180_i64805_box, 1, 4, false, [132749414423295], [25145803439444]⟩
theorem r180_i64805_sane : Sausage.Trk.leafSane r180_i64805_leaf = true := by decide +kernel
theorem r180_i64805_holds : Sausage.Trk.LeafCert.Holds r180_i64805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64805_c0),
    r180_i64805_final⟩
noncomputable def r180_i64806_leaf : Sausage.Trk.LeafCert := ⟨r180_i64806_box, 1, 8, false, [76269125265496, 576111338095449, 800491817143137, 752147011146837], [40743699089004, 59508697536381, 74168852573394, 83697953347453]⟩
theorem r180_i64806_sane : Sausage.Trk.leafSane r180_i64806_leaf = true := by decide +kernel
theorem r180_i64806_holds : Sausage.Trk.LeafCert.Holds r180_i64806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64806_c0) r180_i64806_c1) r180_i64806_c2) r180_i64806_c3),
    r180_i64806_final⟩
noncomputable def r180_i64807_leaf : Sausage.Trk.LeafCert := ⟨r180_i64807_box, 1, 4, false, [1794107848830], [28863844678979]⟩
theorem r180_i64807_sane : Sausage.Trk.leafSane r180_i64807_leaf = true := by decide +kernel
theorem r180_i64807_holds : Sausage.Trk.LeafCert.Holds r180_i64807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64807_c0),
    r180_i64807_final⟩
noncomputable def r180_i64808_leaf : Sausage.Trk.LeafCert := ⟨r180_i64808_box, 1, 8, false, [127550581772183, 618276488372302, 823151924539361, 768471224390205], [40743699089004, 60462507071634, 76661078929687, 84969699394456]⟩
theorem r180_i64808_sane : Sausage.Trk.leafSane r180_i64808_leaf = true := by decide +kernel
theorem r180_i64808_holds : Sausage.Trk.LeafCert.Holds r180_i64808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64808_c0) r180_i64808_c1) r180_i64808_c2) r180_i64808_c3),
    r180_i64808_final⟩
noncomputable def r180_i64809_leaf : Sausage.Trk.LeafCert := ⟨r180_i64809_box, 1, 4, true, [454598046421643], [27762556818799]⟩
theorem r180_i64809_sane : Sausage.Trk.leafSane r180_i64809_leaf = true := by decide +kernel
theorem r180_i64809_holds : Sausage.Trk.LeafCert.Holds r180_i64809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64809_c0),
    r180_i64809_final⟩
noncomputable def r180_i64810_leaf : Sausage.Trk.LeafCert := ⟨r180_i64810_box, 1, 8, false, [-29631578308364, 503008341633140, 772232553880253, 746249554775293], [42277851788995, 61042850236372, 75703005273385, 85232106047444]⟩
theorem r180_i64810_sane : Sausage.Trk.leafSane r180_i64810_leaf = true := by decide +kernel
theorem r180_i64810_holds : Sausage.Trk.LeafCert.Holds r180_i64810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64810_c0) r180_i64810_c1) r180_i64810_c2) r180_i64810_c3),
    r180_i64810_final⟩
noncomputable def r180_i64811_leaf : Sausage.Trk.LeafCert := ⟨r180_i64811_box, 1, 4, false, [27340999602623], [35000455478942]⟩
theorem r180_i64811_sane : Sausage.Trk.leafSane r180_i64811_leaf = true := by decide +kernel
theorem r180_i64811_holds : Sausage.Trk.LeafCert.Holds r180_i64811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64811_c0),
    r180_i64811_final⟩
noncomputable def r180_i64812_leaf : Sausage.Trk.LeafCert := ⟨r180_i64812_box, 1, 4, false, [20296667390936], [35000455478942]⟩
theorem r180_i64812_sane : Sausage.Trk.leafSane r180_i64812_leaf = true := by decide +kernel
theorem r180_i64812_holds : Sausage.Trk.LeafCert.Holds r180_i64812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64812_c0),
    r180_i64812_final⟩
noncomputable def r180_i64813_leaf : Sausage.Trk.LeafCert := ⟨r180_i64813_box, 1, 4, false, [57311560326246], [35000455478942]⟩
theorem r180_i64813_sane : Sausage.Trk.leafSane r180_i64813_leaf = true := by decide +kernel
theorem r180_i64813_holds : Sausage.Trk.LeafCert.Holds r180_i64813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64813_c0),
    r180_i64813_final⟩
noncomputable def r180_i64814_leaf : Sausage.Trk.LeafCert := ⟨r180_i64814_box, 1, 8, false, [742972970030502, 1083404050608710, 1104658387035759, 775345827544528], [29233274884946, 60688998600796, 81536546038991, 125410764359206]⟩
theorem r180_i64814_sane : Sausage.Trk.leafSane r180_i64814_leaf = true := by decide +kernel
theorem r180_i64814_holds : Sausage.Trk.LeafCert.Holds r180_i64814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64814_c0) r180_i64814_c1) r180_i64814_c2) r180_i64814_c3),
    r180_i64814_final⟩
noncomputable def r180_i64815_leaf : Sausage.Trk.LeafCert := ⟨r180_i64815_box, 1, 8, false, [879549728025773, 1216755290472566, 1305847876931934, 1195077590111142], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r180_i64815_sane : Sausage.Trk.leafSane r180_i64815_leaf = true := by decide +kernel
theorem r180_i64815_holds : Sausage.Trk.LeafCert.Holds r180_i64815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64815_c0) r180_i64815_c1) r180_i64815_c2) r180_i64815_c3),
    r180_i64815_final⟩
noncomputable def r180_i64816_leaf : Sausage.Trk.LeafCert := ⟨r180_i64816_box, 1, 8, false, [877090793306853, 1152495319869900, 1109146919448265, 773728153384483], [29233274884946, 63371217634336, 81536546038991, 128092983392747]⟩
theorem r180_i64816_sane : Sausage.Trk.leafSane r180_i64816_leaf = true := by decide +kernel
theorem r180_i64816_holds : Sausage.Trk.LeafCert.Holds r180_i64816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64816_c0) r180_i64816_c1) r180_i64816_c2) r180_i64816_c3),
    r180_i64816_final⟩
noncomputable def r180_i64817_leaf : Sausage.Trk.LeafCert := ⟨r180_i64817_box, 1, 8, false, [966871210845465, 1293874112450313, 1341734220121105, 1210171681858052], [29939542369707, 54488136780193, 65123914458540, 106053942646326]⟩
theorem r180_i64817_sane : Sausage.Trk.leafSane r180_i64817_leaf = true := by decide +kernel
theorem r180_i64817_holds : Sausage.Trk.LeafCert.Holds r180_i64817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64817_c0) r180_i64817_c1) r180_i64817_c2) r180_i64817_c3),
    r180_i64817_final⟩
noncomputable def r180_i64818_leaf : Sausage.Trk.LeafCert := ⟨r180_i64818_box, 1, 8, false, [816639867931742, 1125645661148385, 1099560231547034, 772614677175225], [29233274884946, 60688998600796, 81536546038991, 128039837545305]⟩
theorem r180_i64818_sane : Sausage.Trk.leafSane r180_i64818_leaf = true := by decide +kernel
theorem r180_i64818_holds : Sausage.Trk.LeafCert.Holds r180_i64818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64818_c0) r180_i64818_c1) r180_i64818_c2) r180_i64818_c3),
    r180_i64818_final⟩
noncomputable def r180_i64819_leaf : Sausage.Trk.LeafCert := ⟨r180_i64819_box, 1, 8, false, [986855956016830, 1269754370842584, 1311126503309423, 1196596522195348], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r180_i64819_sane : Sausage.Trk.leafSane r180_i64819_leaf = true := by decide +kernel
theorem r180_i64819_holds : Sausage.Trk.LeafCert.Holds r180_i64819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64819_c0) r180_i64819_c1) r180_i64819_c2) r180_i64819_c3),
    r180_i64819_final⟩
noncomputable def r180_i64820_leaf : Sausage.Trk.LeafCert := ⟨r180_i64820_box, 1, 8, false, [942439077781712, 1184074990009788, 1102563821266968, 770919376247456], [29233274884946, 63371217634336, 81536546038991, 130722056578845]⟩
theorem r180_i64820_sane : Sausage.Trk.leafSane r180_i64820_leaf = true := by decide +kernel
theorem r180_i64820_holds : Sausage.Trk.LeafCert.Holds r180_i64820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64820_c0) r180_i64820_c1) r180_i64820_c2) r180_i64820_c3),
    r180_i64820_final⟩
noncomputable def s4_711_leaves : List Sausage.Trk.LeafCert := [r180_i64761_leaf, r180_i64762_leaf, r180_i64763_leaf, r180_i64764_leaf, r180_i64765_leaf, r180_i64766_leaf, r180_i64767_leaf, r180_i64768_leaf, r180_i64769_leaf, r180_i64770_leaf, r180_i64771_leaf, r180_i64772_leaf, r180_i64773_leaf, r180_i64774_leaf, r180_i64775_leaf, r180_i64776_leaf, r180_i64777_leaf, r180_i64778_leaf, r180_i64779_leaf, r180_i64780_leaf, r180_i64781_leaf, r180_i64782_leaf, r180_i64783_leaf, r180_i64784_leaf, r180_i64785_leaf, r180_i64786_leaf, r180_i64787_leaf, r180_i64788_leaf, r180_i64789_leaf, r180_i64790_leaf, r180_i64791_leaf, r180_i64792_leaf, r180_i64793_leaf, r180_i64794_leaf, r180_i64795_leaf, r180_i64796_leaf, r180_i64797_leaf, r180_i64798_leaf, r180_i64799_leaf, r180_i64800_leaf, r180_i64801_leaf, r180_i64802_leaf, r180_i64803_leaf, r180_i64804_leaf, r180_i64805_leaf, r180_i64806_leaf, r180_i64807_leaf, r180_i64808_leaf, r180_i64809_leaf, r180_i64810_leaf, r180_i64811_leaf, r180_i64812_leaf, r180_i64813_leaf, r180_i64814_leaf, r180_i64815_leaf, r180_i64816_leaf, r180_i64817_leaf, r180_i64818_leaf, r180_i64819_leaf, r180_i64820_leaf]
theorem s4_711_holds : ∀ L ∈ s4_711_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64761_holds (Sausage.Trk.holds_cons r180_i64762_holds (Sausage.Trk.holds_cons r180_i64763_holds (Sausage.Trk.holds_cons r180_i64764_holds (Sausage.Trk.holds_cons r180_i64765_holds (Sausage.Trk.holds_cons r180_i64766_holds (Sausage.Trk.holds_cons r180_i64767_holds (Sausage.Trk.holds_cons r180_i64768_holds (Sausage.Trk.holds_cons r180_i64769_holds (Sausage.Trk.holds_cons r180_i64770_holds (Sausage.Trk.holds_cons r180_i64771_holds (Sausage.Trk.holds_cons r180_i64772_holds (Sausage.Trk.holds_cons r180_i64773_holds (Sausage.Trk.holds_cons r180_i64774_holds (Sausage.Trk.holds_cons r180_i64775_holds (Sausage.Trk.holds_cons r180_i64776_holds (Sausage.Trk.holds_cons r180_i64777_holds (Sausage.Trk.holds_cons r180_i64778_holds (Sausage.Trk.holds_cons r180_i64779_holds (Sausage.Trk.holds_cons r180_i64780_holds (Sausage.Trk.holds_cons r180_i64781_holds (Sausage.Trk.holds_cons r180_i64782_holds (Sausage.Trk.holds_cons r180_i64783_holds (Sausage.Trk.holds_cons r180_i64784_holds (Sausage.Trk.holds_cons r180_i64785_holds (Sausage.Trk.holds_cons r180_i64786_holds (Sausage.Trk.holds_cons r180_i64787_holds (Sausage.Trk.holds_cons r180_i64788_holds (Sausage.Trk.holds_cons r180_i64789_holds (Sausage.Trk.holds_cons r180_i64790_holds (Sausage.Trk.holds_cons r180_i64791_holds (Sausage.Trk.holds_cons r180_i64792_holds (Sausage.Trk.holds_cons r180_i64793_holds (Sausage.Trk.holds_cons r180_i64794_holds (Sausage.Trk.holds_cons r180_i64795_holds (Sausage.Trk.holds_cons r180_i64796_holds (Sausage.Trk.holds_cons r180_i64797_holds (Sausage.Trk.holds_cons r180_i64798_holds (Sausage.Trk.holds_cons r180_i64799_holds (Sausage.Trk.holds_cons r180_i64800_holds (Sausage.Trk.holds_cons r180_i64801_holds (Sausage.Trk.holds_cons r180_i64802_holds (Sausage.Trk.holds_cons r180_i64803_holds (Sausage.Trk.holds_cons r180_i64804_holds (Sausage.Trk.holds_cons r180_i64805_holds (Sausage.Trk.holds_cons r180_i64806_holds (Sausage.Trk.holds_cons r180_i64807_holds (Sausage.Trk.holds_cons r180_i64808_holds (Sausage.Trk.holds_cons r180_i64809_holds (Sausage.Trk.holds_cons r180_i64810_holds (Sausage.Trk.holds_cons r180_i64811_holds (Sausage.Trk.holds_cons r180_i64812_holds (Sausage.Trk.holds_cons r180_i64813_holds (Sausage.Trk.holds_cons r180_i64814_holds (Sausage.Trk.holds_cons r180_i64815_holds (Sausage.Trk.holds_cons r180_i64816_holds (Sausage.Trk.holds_cons r180_i64817_holds (Sausage.Trk.holds_cons r180_i64818_holds (Sausage.Trk.holds_cons r180_i64819_holds (Sausage.Trk.holds_cons r180_i64820_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
