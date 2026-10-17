-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_733: 118 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_733.lean
import s6.s6_733
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i50257_leaf : Sausage.Trk.LeafCert := ⟨r134_i50257_box, 1, 4, false, [33165363847682], [11175912639753]⟩
theorem r134_i50257_sane : Sausage.Trk.leafSane r134_i50257_leaf = true := by decide +kernel
theorem r134_i50257_holds : Sausage.Trk.LeafCert.Holds r134_i50257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50257_c0),
    r134_i50257_final⟩
noncomputable def r134_i50258_leaf : Sausage.Trk.LeafCert := ⟨r134_i50258_box, 1, 4, false, [69588322945640], [11175912639753]⟩
theorem r134_i50258_sane : Sausage.Trk.leafSane r134_i50258_leaf = true := by decide +kernel
theorem r134_i50258_holds : Sausage.Trk.LeafCert.Holds r134_i50258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50258_c0),
    r134_i50258_final⟩
noncomputable def r134_i50259_leaf : Sausage.Trk.LeafCert := ⟨r134_i50259_box, 1, 4, false, [39959195826642], [11175912639753]⟩
theorem r134_i50259_sane : Sausage.Trk.leafSane r134_i50259_leaf = true := by decide +kernel
theorem r134_i50259_holds : Sausage.Trk.LeafCert.Holds r134_i50259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50259_c0),
    r134_i50259_final⟩
noncomputable def r134_i50260_leaf : Sausage.Trk.LeafCert := ⟨r134_i50260_box, 1, 8, false, [731333941435528, 639506336436761, 383323808495511, 253549777215600], [25409466693121, 129375864889466, 194973641356175, 254629715732960]⟩
theorem r134_i50260_sane : Sausage.Trk.leafSane r134_i50260_leaf = true := by decide +kernel
theorem r134_i50260_holds : Sausage.Trk.LeafCert.Holds r134_i50260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50260_c0) r134_i50260_c1) r134_i50260_c2) r134_i50260_c3),
    r134_i50260_final⟩
noncomputable def r134_i50261_leaf : Sausage.Trk.LeafCert := ⟨r134_i50261_box, 1, 4, false, [30927437949937], [11175912639753]⟩
theorem r134_i50261_sane : Sausage.Trk.leafSane r134_i50261_leaf = true := by decide +kernel
theorem r134_i50261_holds : Sausage.Trk.LeafCert.Holds r134_i50261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50261_c0),
    r134_i50261_final⟩
noncomputable def r134_i50262_leaf : Sausage.Trk.LeafCert := ⟨r134_i50262_box, 1, 4, false, [69662328422912], [11175912639753]⟩
theorem r134_i50262_sane : Sausage.Trk.leafSane r134_i50262_leaf = true := by decide +kernel
theorem r134_i50262_holds : Sausage.Trk.LeafCert.Holds r134_i50262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50262_c0),
    r134_i50262_final⟩
noncomputable def r134_i50263_leaf : Sausage.Trk.LeafCert := ⟨r134_i50263_box, 1, 4, false, [50835563639249], [11175912639753]⟩
theorem r134_i50263_sane : Sausage.Trk.leafSane r134_i50263_leaf = true := by decide +kernel
theorem r134_i50263_holds : Sausage.Trk.LeafCert.Holds r134_i50263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50263_c0),
    r134_i50263_final⟩
noncomputable def r134_i50264_leaf : Sausage.Trk.LeafCert := ⟨r134_i50264_box, 1, 8, false, [794617308971562, 622682472796984, 379924363948695, 254507146158081], [26395369137908, 130361767334253, 200124107501194, 255615618177747]⟩
theorem r134_i50264_sane : Sausage.Trk.leafSane r134_i50264_leaf = true := by decide +kernel
theorem r134_i50264_holds : Sausage.Trk.LeafCert.Holds r134_i50264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50264_c0) r134_i50264_c1) r134_i50264_c2) r134_i50264_c3),
    r134_i50264_final⟩
noncomputable def r134_i50265_leaf : Sausage.Trk.LeafCert := ⟨r134_i50265_box, 1, 4, false, [80940500176705], [25145803439444]⟩
theorem r134_i50265_sane : Sausage.Trk.leafSane r134_i50265_leaf = true := by decide +kernel
theorem r134_i50265_holds : Sausage.Trk.LeafCert.Holds r134_i50265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50265_c0),
    r134_i50265_final⟩
noncomputable def r134_i50266_leaf : Sausage.Trk.LeafCert := ⟨r134_i50266_box, 1, 4, false, [90430996008721], [11175912639753]⟩
theorem r134_i50266_sane : Sausage.Trk.leafSane r134_i50266_leaf = true := by decide +kernel
theorem r134_i50266_holds : Sausage.Trk.LeafCert.Holds r134_i50266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50266_c0),
    r134_i50266_final⟩
noncomputable def r134_i50267_leaf : Sausage.Trk.LeafCert := ⟨r134_i50267_box, 1, 4, false, [83814745691934], [25145803439444]⟩
theorem r134_i50267_sane : Sausage.Trk.leafSane r134_i50267_leaf = true := by decide +kernel
theorem r134_i50267_holds : Sausage.Trk.LeafCert.Holds r134_i50267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50267_c0),
    r134_i50267_final⟩
noncomputable def r134_i50268_leaf : Sausage.Trk.LeafCert := ⟨r134_i50268_box, 1, 4, false, [12838095496631], [11175912639753]⟩
theorem r134_i50268_sane : Sausage.Trk.leafSane r134_i50268_leaf = true := by decide +kernel
theorem r134_i50268_holds : Sausage.Trk.LeafCert.Holds r134_i50268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50268_c0),
    r134_i50268_final⟩
noncomputable def r134_i50269_leaf : Sausage.Trk.LeafCert := ⟨r134_i50269_box, 1, 4, false, [105480887822642], [25145803439444]⟩
theorem r134_i50269_sane : Sausage.Trk.leafSane r134_i50269_leaf = true := by decide +kernel
theorem r134_i50269_holds : Sausage.Trk.LeafCert.Holds r134_i50269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50269_c0),
    r134_i50269_final⟩
noncomputable def r134_i50270_leaf : Sausage.Trk.LeafCert := ⟨r134_i50270_box, 1, 4, false, [93056726613776], [11175912639753]⟩
theorem r134_i50270_sane : Sausage.Trk.leafSane r134_i50270_leaf = true := by decide +kernel
theorem r134_i50270_holds : Sausage.Trk.LeafCert.Holds r134_i50270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50270_c0),
    r134_i50270_final⟩
noncomputable def r134_i50271_leaf : Sausage.Trk.LeafCert := ⟨r134_i50271_box, 1, 4, false, [119131346733954], [25145803439444]⟩
theorem r134_i50271_sane : Sausage.Trk.leafSane r134_i50271_leaf = true := by decide +kernel
theorem r134_i50271_holds : Sausage.Trk.LeafCert.Holds r134_i50271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50271_c0),
    r134_i50271_final⟩
noncomputable def r134_i50272_leaf : Sausage.Trk.LeafCert := ⟨r134_i50272_box, 1, 4, false, [24237101925110], [11175912639753]⟩
theorem r134_i50272_sane : Sausage.Trk.leafSane r134_i50272_leaf = true := by decide +kernel
theorem r134_i50272_holds : Sausage.Trk.LeafCert.Holds r134_i50272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50272_c0),
    r134_i50272_final⟩
noncomputable def r134_i50273_leaf : Sausage.Trk.LeafCert := ⟨r134_i50273_box, 1, 4, false, [133250036925218], [25145803439444]⟩
theorem r134_i50273_sane : Sausage.Trk.leafSane r134_i50273_leaf = true := by decide +kernel
theorem r134_i50273_holds : Sausage.Trk.LeafCert.Holds r134_i50273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50273_c0),
    r134_i50273_final⟩
noncomputable def r134_i50274_leaf : Sausage.Trk.LeafCert := ⟨r134_i50274_box, 1, 4, false, [87075924127980], [11175912639753]⟩
theorem r134_i50274_sane : Sausage.Trk.leafSane r134_i50274_leaf = true := by decide +kernel
theorem r134_i50274_holds : Sausage.Trk.LeafCert.Holds r134_i50274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50274_c0),
    r134_i50274_final⟩
noncomputable def r134_i50275_leaf : Sausage.Trk.LeafCert := ⟨r134_i50275_box, 1, 4, false, [133628765199534], [25145803439444]⟩
theorem r134_i50275_sane : Sausage.Trk.leafSane r134_i50275_leaf = true := by decide +kernel
theorem r134_i50275_holds : Sausage.Trk.LeafCert.Holds r134_i50275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50275_c0),
    r134_i50275_final⟩
noncomputable def r134_i50276_leaf : Sausage.Trk.LeafCert := ⟨r134_i50276_box, 1, 8, false, [829573061544154, 640852029184237, 382086822018019, 249634106604899], [31043194949046, 135009593145390, 204771933312331, 260263443988884]⟩
theorem r134_i50276_sane : Sausage.Trk.leafSane r134_i50276_leaf = true := by decide +kernel
theorem r134_i50276_holds : Sausage.Trk.LeafCert.Holds r134_i50276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50276_c0) r134_i50276_c1) r134_i50276_c2) r134_i50276_c3),
    r134_i50276_final⟩
noncomputable def r134_i50277_leaf : Sausage.Trk.LeafCert := ⟨r134_i50277_box, 1, 4, false, [134916696069090], [25145803439444]⟩
theorem r134_i50277_sane : Sausage.Trk.leafSane r134_i50277_leaf = true := by decide +kernel
theorem r134_i50277_holds : Sausage.Trk.LeafCert.Holds r134_i50277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50277_c0),
    r134_i50277_final⟩
noncomputable def r134_i50278_leaf : Sausage.Trk.LeafCert := ⟨r134_i50278_box, 1, 4, false, [91673440386075], [11175912639753]⟩
theorem r134_i50278_sane : Sausage.Trk.leafSane r134_i50278_leaf = true := by decide +kernel
theorem r134_i50278_holds : Sausage.Trk.LeafCert.Holds r134_i50278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50278_c0),
    r134_i50278_final⟩
noncomputable def r134_i50279_leaf : Sausage.Trk.LeafCert := ⟨r134_i50279_box, 1, 4, false, [143628716026556], [25145803439444]⟩
theorem r134_i50279_sane : Sausage.Trk.leafSane r134_i50279_leaf = true := by decide +kernel
theorem r134_i50279_holds : Sausage.Trk.LeafCert.Holds r134_i50279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50279_c0),
    r134_i50279_final⟩
noncomputable def r134_i50280_leaf : Sausage.Trk.LeafCert := ⟨r134_i50280_box, 1, 4, false, [54673886525412], [17705569589542]⟩
theorem r134_i50280_sane : Sausage.Trk.leafSane r134_i50280_leaf = true := by decide +kernel
theorem r134_i50280_holds : Sausage.Trk.LeafCert.Holds r134_i50280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50280_c0),
    r134_i50280_final⟩
noncomputable def r134_i50281_leaf : Sausage.Trk.LeafCert := ⟨r134_i50281_box, 1, 4, false, [33849559999823], [11175912639753]⟩
theorem r134_i50281_sane : Sausage.Trk.leafSane r134_i50281_leaf = true := by decide +kernel
theorem r134_i50281_holds : Sausage.Trk.LeafCert.Holds r134_i50281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50281_c0),
    r134_i50281_final⟩
noncomputable def r134_i50282_leaf : Sausage.Trk.LeafCert := ⟨r134_i50282_box, 1, 4, false, [75015953838254], [11175912639753]⟩
theorem r134_i50282_sane : Sausage.Trk.leafSane r134_i50282_leaf = true := by decide +kernel
theorem r134_i50282_holds : Sausage.Trk.LeafCert.Holds r134_i50282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50282_c0),
    r134_i50282_final⟩
noncomputable def r134_i50283_leaf : Sausage.Trk.LeafCert := ⟨r134_i50283_box, 1, 4, false, [40601558030204], [11175912639753]⟩
theorem r134_i50283_sane : Sausage.Trk.leafSane r134_i50283_leaf = true := by decide +kernel
theorem r134_i50283_holds : Sausage.Trk.LeafCert.Holds r134_i50283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50283_c0),
    r134_i50283_final⟩
noncomputable def r134_i50284_leaf : Sausage.Trk.LeafCert := ⟨r134_i50284_box, 1, 8, false, [789330293052004, 485568432573822, 289610605589667, 169057454736032], [27245521402020, 137719417845982, 232137253130831, 356487907769153]⟩
theorem r134_i50284_sane : Sausage.Trk.leafSane r134_i50284_leaf = true := by decide +kernel
theorem r134_i50284_holds : Sausage.Trk.LeafCert.Holds r134_i50284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50284_c0) r134_i50284_c1) r134_i50284_c2) r134_i50284_c3),
    r134_i50284_final⟩
noncomputable def r134_i50285_leaf : Sausage.Trk.LeafCert := ⟨r134_i50285_box, 1, 4, false, [31665208845081], [11175912639753]⟩
theorem r134_i50285_sane : Sausage.Trk.leafSane r134_i50285_leaf = true := by decide +kernel
theorem r134_i50285_holds : Sausage.Trk.LeafCert.Holds r134_i50285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50285_c0),
    r134_i50285_final⟩
noncomputable def r134_i50286_leaf : Sausage.Trk.LeafCert := ⟨r134_i50286_box, 1, 4, false, [74692421896710], [11175912639753]⟩
theorem r134_i50286_sane : Sausage.Trk.leafSane r134_i50286_leaf = true := by decide +kernel
theorem r134_i50286_holds : Sausage.Trk.LeafCert.Holds r134_i50286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50286_c0),
    r134_i50286_final⟩
noncomputable def r134_i50287_leaf : Sausage.Trk.LeafCert := ⟨r134_i50287_box, 1, 4, false, [51529159559272], [11175912639753]⟩
theorem r134_i50287_sane : Sausage.Trk.leafSane r134_i50287_leaf = true := by decide +kernel
theorem r134_i50287_holds : Sausage.Trk.LeafCert.Holds r134_i50287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50287_c0),
    r134_i50287_final⟩
noncomputable def r134_i50288_leaf : Sausage.Trk.LeafCert := ⟨r134_i50288_box, 1, 8, false, [819748957503169, 479268747171252, 285888232828244, 168155485665677], [28231423846807, 138705320290769, 233123155575618, 357473810213940]⟩
theorem r134_i50288_sane : Sausage.Trk.leafSane r134_i50288_leaf = true := by decide +kernel
theorem r134_i50288_holds : Sausage.Trk.LeafCert.Holds r134_i50288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50288_c0) r134_i50288_c1) r134_i50288_c2) r134_i50288_c3),
    r134_i50288_final⟩
noncomputable def r134_i50289_leaf : Sausage.Trk.LeafCert := ⟨r134_i50289_box, 1, 4, false, [64384062406661], [25145803439444]⟩
theorem r134_i50289_sane : Sausage.Trk.leafSane r134_i50289_leaf = true := by decide +kernel
theorem r134_i50289_holds : Sausage.Trk.LeafCert.Holds r134_i50289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50289_c0),
    r134_i50289_final⟩
noncomputable def r134_i50290_leaf : Sausage.Trk.LeafCert := ⟨r134_i50290_box, 1, 4, false, [79483868611569], [11175912639753]⟩
theorem r134_i50290_sane : Sausage.Trk.leafSane r134_i50290_leaf = true := by decide +kernel
theorem r134_i50290_holds : Sausage.Trk.LeafCert.Holds r134_i50290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50290_c0),
    r134_i50290_final⟩
noncomputable def r134_i50291_leaf : Sausage.Trk.LeafCert := ⟨r134_i50291_box, 1, 4, false, [67598406939279], [25145803439444]⟩
theorem r134_i50291_sane : Sausage.Trk.leafSane r134_i50291_leaf = true := by decide +kernel
theorem r134_i50291_holds : Sausage.Trk.LeafCert.Holds r134_i50291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50291_c0),
    r134_i50291_final⟩
noncomputable def r134_i50292_leaf : Sausage.Trk.LeafCert := ⟨r134_i50292_box, 1, 8, false, [772761490548549, 589016034462182, 343554105561937, 229082820819591], [28414121762947, 132380519959292, 202142860126233, 257634370802786]⟩
theorem r134_i50292_sane : Sausage.Trk.leafSane r134_i50292_leaf = true := by decide +kernel
theorem r134_i50292_holds : Sausage.Trk.LeafCert.Holds r134_i50292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50292_c0) r134_i50292_c1) r134_i50292_c2) r134_i50292_c3),
    r134_i50292_final⟩
noncomputable def r134_i50293_leaf : Sausage.Trk.LeafCert := ⟨r134_i50293_box, 1, 4, false, [86034866376934], [25145803439444]⟩
theorem r134_i50293_sane : Sausage.Trk.leafSane r134_i50293_leaf = true := by decide +kernel
theorem r134_i50293_holds : Sausage.Trk.LeafCert.Holds r134_i50293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50293_c0),
    r134_i50293_final⟩
noncomputable def r134_i50294_leaf : Sausage.Trk.LeafCert := ⟨r134_i50294_box, 1, 4, false, [79025696155964], [11175912639753]⟩
theorem r134_i50294_sane : Sausage.Trk.leafSane r134_i50294_leaf = true := by decide +kernel
theorem r134_i50294_holds : Sausage.Trk.LeafCert.Holds r134_i50294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50294_c0),
    r134_i50294_final⟩
noncomputable def r134_i50295_leaf : Sausage.Trk.LeafCert := ⟨r134_i50295_box, 1, 4, false, [100390185345939], [25145803439444]⟩
theorem r134_i50295_sane : Sausage.Trk.leafSane r134_i50295_leaf = true := by decide +kernel
theorem r134_i50295_holds : Sausage.Trk.LeafCert.Holds r134_i50295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50295_c0),
    r134_i50295_final⟩
noncomputable def r134_i50296_leaf : Sausage.Trk.LeafCert := ⟨r134_i50296_box, 1, 4, false, [14097833574931], [11175912639753]⟩
theorem r134_i50296_sane : Sausage.Trk.leafSane r134_i50296_leaf = true := by decide +kernel
theorem r134_i50296_holds : Sausage.Trk.LeafCert.Holds r134_i50296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50296_c0),
    r134_i50296_final⟩
noncomputable def r134_i50297_leaf : Sausage.Trk.LeafCert := ⟨r134_i50297_box, 1, 4, false, [58375404188509], [11175912639753]⟩
theorem r134_i50297_sane : Sausage.Trk.leafSane r134_i50297_leaf = true := by decide +kernel
theorem r134_i50297_holds : Sausage.Trk.LeafCert.Holds r134_i50297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50297_c0),
    r134_i50297_final⟩
noncomputable def r134_i50298_leaf : Sausage.Trk.LeafCert := ⟨r134_i50298_box, 1, 4, false, [95292409272836], [11175912639753]⟩
theorem r134_i50298_sane : Sausage.Trk.leafSane r134_i50298_leaf = true := by decide +kernel
theorem r134_i50298_holds : Sausage.Trk.LeafCert.Holds r134_i50298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50298_c0),
    r134_i50298_final⟩
noncomputable def r134_i50299_leaf : Sausage.Trk.LeafCert := ⟨r134_i50299_box, 1, 4, false, [51840294530326], [11175912639753]⟩
theorem r134_i50299_sane : Sausage.Trk.leafSane r134_i50299_leaf = true := by decide +kernel
theorem r134_i50299_holds : Sausage.Trk.LeafCert.Holds r134_i50299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50299_c0),
    r134_i50299_final⟩
noncomputable def r134_i50300_leaf : Sausage.Trk.LeafCert := ⟨r134_i50300_box, 1, 8, false, [794531489564518, 1073175080175827, 688009604199488, 395785846711168], [26115704748785, 80765917557179, 126698918506565, 196436613378626]⟩
theorem r134_i50300_sane : Sausage.Trk.leafSane r134_i50300_leaf = true := by decide +kernel
theorem r134_i50300_holds : Sausage.Trk.LeafCert.Holds r134_i50300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50300_c0) r134_i50300_c1) r134_i50300_c2) r134_i50300_c3),
    r134_i50300_final⟩
noncomputable def r134_i50301_leaf : Sausage.Trk.LeafCert := ⟨r134_i50301_box, 1, 4, false, [59552668017646], [11175912639753]⟩
theorem r134_i50301_sane : Sausage.Trk.leafSane r134_i50301_leaf = true := by decide +kernel
theorem r134_i50301_holds : Sausage.Trk.LeafCert.Holds r134_i50301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50301_c0),
    r134_i50301_final⟩
noncomputable def r134_i50302_leaf : Sausage.Trk.LeafCert := ⟨r134_i50302_box, 1, 4, false, [94012377065648], [11175912639753]⟩
theorem r134_i50302_sane : Sausage.Trk.leafSane r134_i50302_leaf = true := by decide +kernel
theorem r134_i50302_holds : Sausage.Trk.LeafCert.Holds r134_i50302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50302_c0),
    r134_i50302_final⟩
noncomputable def r134_i50303_leaf : Sausage.Trk.LeafCert := ⟨r134_i50303_box, 1, 4, false, [54036702429614], [11175912639753]⟩
theorem r134_i50303_sane : Sausage.Trk.leafSane r134_i50303_leaf = true := by decide +kernel
theorem r134_i50303_holds : Sausage.Trk.LeafCert.Holds r134_i50303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50303_c0),
    r134_i50303_final⟩
noncomputable def r134_i50304_leaf : Sausage.Trk.LeafCert := ⟨r134_i50304_box, 1, 8, false, [785626409376722, 1051421948707483, 680948296566567, 393252518785436], [27101607193572, 81751820001966, 127684820951352, 197422515823413]⟩
theorem r134_i50304_sane : Sausage.Trk.leafSane r134_i50304_leaf = true := by decide +kernel
theorem r134_i50304_holds : Sausage.Trk.LeafCert.Holds r134_i50304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50304_c0) r134_i50304_c1) r134_i50304_c2) r134_i50304_c3),
    r134_i50304_final⟩
noncomputable def r134_i50305_leaf : Sausage.Trk.LeafCert := ⟨r134_i50305_box, 1, 4, false, [60411015964858], [11175912639753]⟩
theorem r134_i50305_sane : Sausage.Trk.leafSane r134_i50305_leaf = true := by decide +kernel
theorem r134_i50305_holds : Sausage.Trk.LeafCert.Holds r134_i50305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50305_c0),
    r134_i50305_final⟩
noncomputable def r134_i50306_leaf : Sausage.Trk.LeafCert := ⟨r134_i50306_box, 1, 4, false, [84491979514016], [11175912639753]⟩
theorem r134_i50306_sane : Sausage.Trk.leafSane r134_i50306_leaf = true := by decide +kernel
theorem r134_i50306_holds : Sausage.Trk.LeafCert.Holds r134_i50306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50306_c0),
    r134_i50306_final⟩
noncomputable def r134_i50307_leaf : Sausage.Trk.LeafCert := ⟨r134_i50307_box, 1, 4, false, [10358366814268], [11175912639753]⟩
theorem r134_i50307_sane : Sausage.Trk.leafSane r134_i50307_leaf = true := by decide +kernel
theorem r134_i50307_holds : Sausage.Trk.LeafCert.Holds r134_i50307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50307_c0),
    r134_i50307_final⟩
noncomputable def r134_i50308_leaf : Sausage.Trk.LeafCert := ⟨r134_i50308_box, 1, 8, false, [726128280155857, 1217339512125940, 860086828756143, 526510109168980], [26935271675700, 79399972678987, 127518485433480, 162287991423824]⟩
theorem r134_i50308_sane : Sausage.Trk.leafSane r134_i50308_leaf = true := by decide +kernel
theorem r134_i50308_holds : Sausage.Trk.LeafCert.Holds r134_i50308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50308_c0) r134_i50308_c1) r134_i50308_c2) r134_i50308_c3),
    r134_i50308_final⟩
noncomputable def r134_i50309_leaf : Sausage.Trk.LeafCert := ⟨r134_i50309_box, 1, 4, false, [59133642437881], [11175912639753]⟩
theorem r134_i50309_sane : Sausage.Trk.leafSane r134_i50309_leaf = true := by decide +kernel
theorem r134_i50309_holds : Sausage.Trk.LeafCert.Holds r134_i50309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50309_c0),
    r134_i50309_final⟩
noncomputable def r134_i50310_leaf : Sausage.Trk.LeafCert := ⟨r134_i50310_box, 1, 4, false, [81454275990654], [11175912639753]⟩
theorem r134_i50310_sane : Sausage.Trk.leafSane r134_i50310_leaf = true := by decide +kernel
theorem r134_i50310_holds : Sausage.Trk.LeafCert.Holds r134_i50310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50310_c0),
    r134_i50310_final⟩
noncomputable def r134_i50311_leaf : Sausage.Trk.LeafCert := ⟨r134_i50311_box, 1, 4, false, [10184716953466], [11175912639753]⟩
theorem r134_i50311_sane : Sausage.Trk.leafSane r134_i50311_leaf = true := by decide +kernel
theorem r134_i50311_holds : Sausage.Trk.LeafCert.Holds r134_i50311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50311_c0),
    r134_i50311_final⟩
noncomputable def r134_i50312_leaf : Sausage.Trk.LeafCert := ⟨r134_i50312_box, 1, 8, false, [808138685265081, 1190496014847481, 848708406272801, 533308888552561], [27921174120487, 80385875123773, 128504387878267, 163273893868611]⟩
theorem r134_i50312_sane : Sausage.Trk.leafSane r134_i50312_leaf = true := by decide +kernel
theorem r134_i50312_holds : Sausage.Trk.LeafCert.Holds r134_i50312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50312_c0) r134_i50312_c1) r134_i50312_c2) r134_i50312_c3),
    r134_i50312_final⟩
noncomputable def r134_i50313_leaf : Sausage.Trk.LeafCert := ⟨r134_i50313_box, 1, 4, false, [31040243311703], [11175912639753]⟩
theorem r134_i50313_sane : Sausage.Trk.leafSane r134_i50313_leaf = true := by decide +kernel
theorem r134_i50313_holds : Sausage.Trk.LeafCert.Holds r134_i50313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50313_c0),
    r134_i50313_final⟩
noncomputable def r134_i50314_leaf : Sausage.Trk.LeafCert := ⟨r134_i50314_box, 1, 4, false, [76411843493642], [11175912639753]⟩
theorem r134_i50314_sane : Sausage.Trk.leafSane r134_i50314_leaf = true := by decide +kernel
theorem r134_i50314_holds : Sausage.Trk.LeafCert.Holds r134_i50314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50314_c0),
    r134_i50314_final⟩
noncomputable def r134_i50315_leaf : Sausage.Trk.LeafCert := ⟨r134_i50315_box, 1, 4, false, [30465424785192], [11175912639753]⟩
theorem r134_i50315_sane : Sausage.Trk.leafSane r134_i50315_leaf = true := by decide +kernel
theorem r134_i50315_holds : Sausage.Trk.LeafCert.Holds r134_i50315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50315_c0),
    r134_i50315_final⟩
noncomputable def r134_i50316_leaf : Sausage.Trk.LeafCert := ⟨r134_i50316_box, 1, 8, false, [719217673654190, 981120222932830, 617807626699701, 363785332868287], [25145803439444, 78794112667605, 124727113616991, 194464808489052]⟩
theorem r134_i50316_sane : Sausage.Trk.leafSane r134_i50316_leaf = true := by decide +kernel
theorem r134_i50316_holds : Sausage.Trk.LeafCert.Holds r134_i50316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50316_c0) r134_i50316_c1) r134_i50316_c2) r134_i50316_c3),
    r134_i50316_final⟩
noncomputable def r134_i50317_leaf : Sausage.Trk.LeafCert := ⟨r134_i50317_box, 1, 4, false, [35319712797428], [11175912639753]⟩
theorem r134_i50317_sane : Sausage.Trk.leafSane r134_i50317_leaf = true := by decide +kernel
theorem r134_i50317_holds : Sausage.Trk.LeafCert.Holds r134_i50317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50317_c0),
    r134_i50317_final⟩
noncomputable def r134_i50318_leaf : Sausage.Trk.LeafCert := ⟨r134_i50318_box, 1, 4, false, [76095762877933], [11175912639753]⟩
theorem r134_i50318_sane : Sausage.Trk.leafSane r134_i50318_leaf = true := by decide +kernel
theorem r134_i50318_holds : Sausage.Trk.LeafCert.Holds r134_i50318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50318_c0),
    r134_i50318_final⟩
noncomputable def r134_i50319_leaf : Sausage.Trk.LeafCert := ⟨r134_i50319_box, 1, 4, false, [33305993943170], [11175912639753]⟩
theorem r134_i50319_sane : Sausage.Trk.leafSane r134_i50319_leaf = true := by decide +kernel
theorem r134_i50319_holds : Sausage.Trk.LeafCert.Holds r134_i50319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50319_c0),
    r134_i50319_final⟩
noncomputable def r134_i50320_leaf : Sausage.Trk.LeafCert := ⟨r134_i50320_box, 1, 8, false, [763393788519709, 959960058214560, 623496468586538, 361634082871792], [25145803439444, 79780015112392, 125713016061778, 195450710933839]⟩
theorem r134_i50320_sane : Sausage.Trk.leafSane r134_i50320_leaf = true := by decide +kernel
theorem r134_i50320_holds : Sausage.Trk.LeafCert.Holds r134_i50320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50320_c0) r134_i50320_c1) r134_i50320_c2) r134_i50320_c3),
    r134_i50320_final⟩
noncomputable def r134_i50321_leaf : Sausage.Trk.LeafCert := ⟨r134_i50321_box, 1, 4, false, [41703968313895], [11175912639753]⟩
theorem r134_i50321_sane : Sausage.Trk.leafSane r134_i50321_leaf = true := by decide +kernel
theorem r134_i50321_holds : Sausage.Trk.LeafCert.Holds r134_i50321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50321_c0),
    r134_i50321_final⟩
noncomputable def r134_i50322_leaf : Sausage.Trk.LeafCert := ⟨r134_i50322_box, 1, 4, false, [70741082388842], [11175912639753]⟩
theorem r134_i50322_sane : Sausage.Trk.leafSane r134_i50322_leaf = true := by decide +kernel
theorem r134_i50322_holds : Sausage.Trk.LeafCert.Holds r134_i50322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50322_c0),
    r134_i50322_final⟩
noncomputable def r134_i50323_leaf : Sausage.Trk.LeafCert := ⟨r134_i50323_box, 1, 4, false, [2124931708540], [11175912639753]⟩
theorem r134_i50323_sane : Sausage.Trk.leafSane r134_i50323_leaf = true := by decide +kernel
theorem r134_i50323_holds : Sausage.Trk.LeafCert.Holds r134_i50323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50323_c0),
    r134_i50323_final⟩
noncomputable def r134_i50324_leaf : Sausage.Trk.LeafCert := ⟨r134_i50324_box, 1, 8, false, [664825515785070, 1111240307389906, 774182607592720, 493316022805408], [25145803439444, 77428167789413, 125546680543907, 160316186534250]⟩
theorem r134_i50324_sane : Sausage.Trk.leafSane r134_i50324_leaf = true := by decide +kernel
theorem r134_i50324_holds : Sausage.Trk.LeafCert.Holds r134_i50324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50324_c0) r134_i50324_c1) r134_i50324_c2) r134_i50324_c3),
    r134_i50324_final⟩
noncomputable def r134_i50325_leaf : Sausage.Trk.LeafCert := ⟨r134_i50325_box, 1, 4, false, [43235499514554], [11175912639753]⟩
theorem r134_i50325_sane : Sausage.Trk.leafSane r134_i50325_leaf = true := by decide +kernel
theorem r134_i50325_holds : Sausage.Trk.LeafCert.Holds r134_i50325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50325_c0),
    r134_i50325_final⟩
noncomputable def r134_i50326_leaf : Sausage.Trk.LeafCert := ⟨r134_i50326_box, 1, 4, false, [69735870374164], [11175912639753]⟩
theorem r134_i50326_sane : Sausage.Trk.leafSane r134_i50326_leaf = true := by decide +kernel
theorem r134_i50326_holds : Sausage.Trk.LeafCert.Holds r134_i50326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50326_c0),
    r134_i50326_final⟩
noncomputable def r134_i50327_leaf : Sausage.Trk.LeafCert := ⟨r134_i50327_box, 1, 4, false, [2166469494625], [11175912639753]⟩
theorem r134_i50327_sane : Sausage.Trk.leafSane r134_i50327_leaf = true := by decide +kernel
theorem r134_i50327_holds : Sausage.Trk.LeafCert.Holds r134_i50327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50327_c0),
    r134_i50327_final⟩
noncomputable def r134_i50328_leaf : Sausage.Trk.LeafCert := ⟨r134_i50328_box, 1, 8, false, [737341390956053, 1089233069642588, 766544858671595, 499180459638297], [25949369230913, 78414070234200, 126532582988693, 161302088979037]⟩
theorem r134_i50328_sane : Sausage.Trk.leafSane r134_i50328_leaf = true := by decide +kernel
theorem r134_i50328_holds : Sausage.Trk.LeafCert.Holds r134_i50328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50328_c0) r134_i50328_c1) r134_i50328_c2) r134_i50328_c3),
    r134_i50328_final⟩
noncomputable def r134_i50329_leaf : Sausage.Trk.LeafCert := ⟨r134_i50329_box, 1, 4, false, [74607056427526], [11175912639753]⟩
theorem r134_i50329_sane : Sausage.Trk.leafSane r134_i50329_leaf = true := by decide +kernel
theorem r134_i50329_holds : Sausage.Trk.LeafCert.Holds r134_i50329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50329_c0),
    r134_i50329_final⟩
noncomputable def r134_i50330_leaf : Sausage.Trk.LeafCert := ⟨r134_i50330_box, 1, 4, false, [96907917937241], [11175912639753]⟩
theorem r134_i50330_sane : Sausage.Trk.leafSane r134_i50330_leaf = true := by decide +kernel
theorem r134_i50330_holds : Sausage.Trk.LeafCert.Holds r134_i50330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50330_c0),
    r134_i50330_final⟩
noncomputable def r134_i50331_leaf : Sausage.Trk.LeafCert := ⟨r134_i50331_box, 1, 4, false, [59979533574648], [11175912639753]⟩
theorem r134_i50331_sane : Sausage.Trk.leafSane r134_i50331_leaf = true := by decide +kernel
theorem r134_i50331_holds : Sausage.Trk.LeafCert.Holds r134_i50331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50331_c0),
    r134_i50331_final⟩
noncomputable def r134_i50332_leaf : Sausage.Trk.LeafCert := ⟨r134_i50332_box, 1, 8, false, [775458824352456, 984546871766893, 636881516646612, 335413898926615], [29270592572103, 83920805380496, 129853806329883, 199591501201943]⟩
theorem r134_i50332_sane : Sausage.Trk.leafSane r134_i50332_leaf = true := by decide +kernel
theorem r134_i50332_holds : Sausage.Trk.LeafCert.Holds r134_i50332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50332_c0) r134_i50332_c1) r134_i50332_c2) r134_i50332_c3),
    r134_i50332_final⟩
noncomputable def r134_i50333_leaf : Sausage.Trk.LeafCert := ⟨r134_i50333_box, 1, 4, false, [75071511640018], [11175912639753]⟩
theorem r134_i50333_sane : Sausage.Trk.leafSane r134_i50333_leaf = true := by decide +kernel
theorem r134_i50333_holds : Sausage.Trk.LeafCert.Holds r134_i50333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50333_c0),
    r134_i50333_final⟩
noncomputable def r134_i50334_leaf : Sausage.Trk.LeafCert := ⟨r134_i50334_box, 1, 4, false, [95143435360348], [11175912639753]⟩
theorem r134_i50334_sane : Sausage.Trk.leafSane r134_i50334_leaf = true := by decide +kernel
theorem r134_i50334_holds : Sausage.Trk.LeafCert.Holds r134_i50334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50334_c0),
    r134_i50334_final⟩
noncomputable def r134_i50335_leaf : Sausage.Trk.LeafCert := ⟨r134_i50335_box, 1, 4, false, [67432160439051], [11175912639753]⟩
theorem r134_i50335_sane : Sausage.Trk.leafSane r134_i50335_leaf = true := by decide +kernel
theorem r134_i50335_holds : Sausage.Trk.LeafCert.Holds r134_i50335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50335_c0),
    r134_i50335_final⟩
noncomputable def r134_i50336_leaf : Sausage.Trk.LeafCert := ⟨r134_i50336_box, 1, 4, false, [2397864350973], [11175912639753]⟩
theorem r134_i50336_sane : Sausage.Trk.leafSane r134_i50336_leaf = true := by decide +kernel
theorem r134_i50336_holds : Sausage.Trk.LeafCert.Holds r134_i50336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50336_c0),
    r134_i50336_final⟩
noncomputable def r134_i50337_leaf : Sausage.Trk.LeafCert := ⟨r134_i50337_box, 1, 4, false, [74664436670158], [11175912639753]⟩
theorem r134_i50337_sane : Sausage.Trk.leafSane r134_i50337_leaf = true := by decide +kernel
theorem r134_i50337_holds : Sausage.Trk.LeafCert.Holds r134_i50337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50337_c0),
    r134_i50337_final⟩
noncomputable def r134_i50338_leaf : Sausage.Trk.LeafCert := ⟨r134_i50338_box, 1, 4, false, [87252972732835], [11175912639753]⟩
theorem r134_i50338_sane : Sausage.Trk.leafSane r134_i50338_leaf = true := by decide +kernel
theorem r134_i50338_holds : Sausage.Trk.LeafCert.Holds r134_i50338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50338_c0),
    r134_i50338_final⟩
noncomputable def r134_i50339_leaf : Sausage.Trk.LeafCert := ⟨r134_i50339_box, 1, 4, false, [14960645848964], [11175912639753]⟩
theorem r134_i50339_sane : Sausage.Trk.leafSane r134_i50339_leaf = true := by decide +kernel
theorem r134_i50339_holds : Sausage.Trk.LeafCert.Holds r134_i50339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50339_c0),
    r134_i50339_final⟩
noncomputable def r134_i50340_leaf : Sausage.Trk.LeafCert := ⟨r134_i50340_box, 1, 8, false, [806154648150162, 1130295925246185, 771584076682585, 459678128833361], [29564344861798, 82029045865085, 130147558619578, 164917064609922]⟩
theorem r134_i50340_sane : Sausage.Trk.leafSane r134_i50340_leaf = true := by decide +kernel
theorem r134_i50340_holds : Sausage.Trk.LeafCert.Holds r134_i50340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50340_c0) r134_i50340_c1) r134_i50340_c2) r134_i50340_c3),
    r134_i50340_final⟩
noncomputable def r134_i50341_leaf : Sausage.Trk.LeafCert := ⟨r134_i50341_box, 1, 4, false, [72487188537924], [11175912639753]⟩
theorem r134_i50341_sane : Sausage.Trk.leafSane r134_i50341_leaf = true := by decide +kernel
theorem r134_i50341_holds : Sausage.Trk.LeafCert.Holds r134_i50341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50341_c0),
    r134_i50341_final⟩
noncomputable def r134_i50342_leaf : Sausage.Trk.LeafCert := ⟨r134_i50342_box, 1, 4, false, [84054961983063], [11175912639753]⟩
theorem r134_i50342_sane : Sausage.Trk.leafSane r134_i50342_leaf = true := by decide +kernel
theorem r134_i50342_holds : Sausage.Trk.LeafCert.Holds r134_i50342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50342_c0),
    r134_i50342_final⟩
noncomputable def r134_i50343_leaf : Sausage.Trk.LeafCert := ⟨r134_i50343_box, 1, 4, false, [19111334717652], [11175912639753]⟩
theorem r134_i50343_sane : Sausage.Trk.leafSane r134_i50343_leaf = true := by decide +kernel
theorem r134_i50343_holds : Sausage.Trk.LeafCert.Holds r134_i50343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50343_c0),
    r134_i50343_final⟩
noncomputable def r134_i50344_leaf : Sausage.Trk.LeafCert := ⟨r134_i50344_box, 1, 4, false, [75289778345733], [21110126600824]⟩
theorem r134_i50344_sane : Sausage.Trk.leafSane r134_i50344_leaf = true := by decide +kernel
theorem r134_i50344_holds : Sausage.Trk.LeafCert.Holds r134_i50344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50344_c0),
    r134_i50344_final⟩
noncomputable def r134_i50345_leaf : Sausage.Trk.LeafCert := ⟨r134_i50345_box, 1, 4, false, [56751215125424], [11175912639753]⟩
theorem r134_i50345_sane : Sausage.Trk.leafSane r134_i50345_leaf = true := by decide +kernel
theorem r134_i50345_holds : Sausage.Trk.LeafCert.Holds r134_i50345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50345_c0),
    r134_i50345_final⟩
noncomputable def r134_i50346_leaf : Sausage.Trk.LeafCert := ⟨r134_i50346_box, 1, 4, false, [80130603354026], [11175912639753]⟩
theorem r134_i50346_sane : Sausage.Trk.leafSane r134_i50346_leaf = true := by decide +kernel
theorem r134_i50346_holds : Sausage.Trk.LeafCert.Holds r134_i50346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50346_c0),
    r134_i50346_final⟩
noncomputable def r134_i50347_leaf : Sausage.Trk.LeafCert := ⟨r134_i50347_box, 1, 4, false, [41809081231133], [11175912639753]⟩
theorem r134_i50347_sane : Sausage.Trk.leafSane r134_i50347_leaf = true := by decide +kernel
theorem r134_i50347_holds : Sausage.Trk.LeafCert.Holds r134_i50347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50347_c0),
    r134_i50347_final⟩
noncomputable def r134_i50348_leaf : Sausage.Trk.LeafCert := ⟨r134_i50348_box, 1, 8, false, [760132956563663, 894653510395571, 565137396227239, 309675452643988], [27298787682529, 81949000490923, 127882001440309, 197619696312370]⟩
theorem r134_i50348_sane : Sausage.Trk.leafSane r134_i50348_leaf = true := by decide +kernel
theorem r134_i50348_holds : Sausage.Trk.LeafCert.Holds r134_i50348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50348_c0) r134_i50348_c1) r134_i50348_c2) r134_i50348_c3),
    r134_i50348_final⟩
noncomputable def r134_i50349_leaf : Sausage.Trk.LeafCert := ⟨r134_i50349_box, 1, 4, false, [57718155966292], [11175912639753]⟩
theorem r134_i50349_sane : Sausage.Trk.leafSane r134_i50349_leaf = true := by decide +kernel
theorem r134_i50349_holds : Sausage.Trk.LeafCert.Holds r134_i50349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50349_c0),
    r134_i50349_final⟩
noncomputable def r134_i50350_leaf : Sausage.Trk.LeafCert := ⟨r134_i50350_box, 1, 4, false, [79205161027847], [11175912639753]⟩
theorem r134_i50350_sane : Sausage.Trk.leafSane r134_i50350_leaf = true := by decide +kernel
theorem r134_i50350_holds : Sausage.Trk.LeafCert.Holds r134_i50350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50350_c0),
    r134_i50350_final⟩
noncomputable def r134_i50351_leaf : Sausage.Trk.LeafCert := ⟨r134_i50351_box, 1, 4, false, [49816145498679], [11175912639753]⟩
theorem r134_i50351_sane : Sausage.Trk.leafSane r134_i50351_leaf = true := by decide +kernel
theorem r134_i50351_holds : Sausage.Trk.LeafCert.Holds r134_i50351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50351_c0),
    r134_i50351_final⟩
noncomputable def r134_i50352_leaf : Sausage.Trk.LeafCert := ⟨r134_i50352_box, 1, 8, false, [764645058466984, 882004952416965, 539227225464440, 307943012587158], [33137765952155, 87787978760549, 133720979709935, 203458674581996]⟩
theorem r134_i50352_sane : Sausage.Trk.leafSane r134_i50352_leaf = true := by decide +kernel
theorem r134_i50352_holds : Sausage.Trk.LeafCert.Holds r134_i50352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50352_c0) r134_i50352_c1) r134_i50352_c2) r134_i50352_c3),
    r134_i50352_final⟩
noncomputable def r134_i50353_leaf : Sausage.Trk.LeafCert := ⟨r134_i50353_box, 1, 4, false, [59976263363274], [11175912639753]⟩
theorem r134_i50353_sane : Sausage.Trk.leafSane r134_i50353_leaf = true := by decide +kernel
theorem r134_i50353_holds : Sausage.Trk.LeafCert.Holds r134_i50353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50353_c0),
    r134_i50353_final⟩
noncomputable def r134_i50354_leaf : Sausage.Trk.LeafCert := ⟨r134_i50354_box, 1, 4, false, [74853986684557], [11175912639753]⟩
theorem r134_i50354_sane : Sausage.Trk.leafSane r134_i50354_leaf = true := by decide +kernel
theorem r134_i50354_holds : Sausage.Trk.LeafCert.Holds r134_i50354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50354_c0),
    r134_i50354_final⟩
noncomputable def r134_i50355_leaf : Sausage.Trk.LeafCert := ⟨r134_i50355_box, 1, 8, false, [579241215916110, 259057355681988, 143132195595397, 98728193987407], [30786004551787, 285851683864201, 442738213144608, 589022433356460]⟩
theorem r134_i50355_sane : Sausage.Trk.leafSane r134_i50355_leaf = true := by decide +kernel
theorem r134_i50355_holds : Sausage.Trk.LeafCert.Holds r134_i50355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50355_c0) r134_i50355_c1) r134_i50355_c2) r134_i50355_c3),
    r134_i50355_final⟩
noncomputable def r134_i50356_leaf : Sausage.Trk.LeafCert := ⟨r134_i50356_box, 1, 8, false, [800384996150064, 1036192185590595, 712790921246679, 424140356812521], [27592539972225, 80057240975511, 128175753730005, 162945259720348]⟩
theorem r134_i50356_sane : Sausage.Trk.leafSane r134_i50356_leaf = true := by decide +kernel
theorem r134_i50356_holds : Sausage.Trk.LeafCert.Holds r134_i50356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50356_c0) r134_i50356_c1) r134_i50356_c2) r134_i50356_c3),
    r134_i50356_final⟩
noncomputable def r134_i50357_leaf : Sausage.Trk.LeafCert := ⟨r134_i50357_box, 1, 4, false, [60768967550151], [11175912639753]⟩
theorem r134_i50357_sane : Sausage.Trk.leafSane r134_i50357_leaf = true := by decide +kernel
theorem r134_i50357_holds : Sausage.Trk.LeafCert.Holds r134_i50357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50357_c0),
    r134_i50357_final⟩
noncomputable def r134_i50358_leaf : Sausage.Trk.LeafCert := ⟨r134_i50358_box, 1, 4, false, [73561726004139], [11175912639753]⟩
theorem r134_i50358_sane : Sausage.Trk.leafSane r134_i50358_leaf = true := by decide +kernel
theorem r134_i50358_holds : Sausage.Trk.LeafCert.Holds r134_i50358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50358_c0),
    r134_i50358_final⟩
noncomputable def r134_i50359_leaf : Sausage.Trk.LeafCert := ⟨r134_i50359_box, 1, 8, false, [604971620522340, 253459538594462, 141277764242239, 98294698508605], [31771906996574, 286837586308988, 448982261961590, 590555229157236]⟩
theorem r134_i50359_sane : Sausage.Trk.leafSane r134_i50359_leaf = true := by decide +kernel
theorem r134_i50359_holds : Sausage.Trk.LeafCert.Holds r134_i50359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50359_c0) r134_i50359_c1) r134_i50359_c2) r134_i50359_c3),
    r134_i50359_final⟩
noncomputable def r134_i50360_leaf : Sausage.Trk.LeafCert := ⟨r134_i50360_box, 1, 4, false, [32104582539161], [15522170280948]⟩
theorem r134_i50360_sane : Sausage.Trk.leafSane r134_i50360_leaf = true := by decide +kernel
theorem r134_i50360_holds : Sausage.Trk.LeafCert.Holds r134_i50360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50360_c0),
    r134_i50360_final⟩
noncomputable def r134_i50361_leaf : Sausage.Trk.LeafCert := ⟨r134_i50361_box, 1, 4, false, [54218210443530], [11175912639753]⟩
theorem r134_i50361_sane : Sausage.Trk.leafSane r134_i50361_leaf = true := by decide +kernel
theorem r134_i50361_holds : Sausage.Trk.LeafCert.Holds r134_i50361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50361_c0),
    r134_i50361_final⟩
noncomputable def r134_i50362_leaf : Sausage.Trk.LeafCert := ⟨r134_i50362_box, 1, 8, false, [799355069702816, 569313432095643, 353870187710056, 215331878807233], [25733921899956, 135681063067163, 230625653628767, 315794651841250]⟩
theorem r134_i50362_sane : Sausage.Trk.leafSane r134_i50362_leaf = true := by decide +kernel
theorem r134_i50362_holds : Sausage.Trk.LeafCert.Holds r134_i50362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50362_c0) r134_i50362_c1) r134_i50362_c2) r134_i50362_c3),
    r134_i50362_final⟩
noncomputable def r134_i50363_leaf : Sausage.Trk.LeafCert := ⟨r134_i50363_box, 1, 4, false, [62712180286837], [11175912639753]⟩
theorem r134_i50363_sane : Sausage.Trk.leafSane r134_i50363_leaf = true := by decide +kernel
theorem r134_i50363_holds : Sausage.Trk.LeafCert.Holds r134_i50363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50363_c0),
    r134_i50363_final⟩
noncomputable def r134_i50364_leaf : Sausage.Trk.LeafCert := ⟨r134_i50364_box, 1, 8, false, [841950193472334, 565644768822298, 354378976196968, 216770012135255], [25388679674367, 138097758646280, 230280411403179, 318211347420367]⟩
theorem r134_i50364_sane : Sausage.Trk.leafSane r134_i50364_leaf = true := by decide +kernel
theorem r134_i50364_holds : Sausage.Trk.LeafCert.Holds r134_i50364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50364_c0) r134_i50364_c1) r134_i50364_c2) r134_i50364_c3),
    r134_i50364_final⟩
noncomputable def r134_i50365_leaf : Sausage.Trk.LeafCert := ⟨r134_i50365_box, 1, 4, false, [59083972735112], [11175912639753]⟩
theorem r134_i50365_sane : Sausage.Trk.leafSane r134_i50365_leaf = true := by decide +kernel
theorem r134_i50365_holds : Sausage.Trk.LeafCert.Holds r134_i50365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50365_c0),
    r134_i50365_final⟩
noncomputable def r134_i50366_leaf : Sausage.Trk.LeafCert := ⟨r134_i50366_box, 1, 8, false, [858838688357640, 560541535649926, 348521671529882, 213981692989468], [26719824344742, 136666965511950, 231611556073554, 319409627472135]⟩
theorem r134_i50366_sane : Sausage.Trk.leafSane r134_i50366_leaf = true := by decide +kernel
theorem r134_i50366_holds : Sausage.Trk.LeafCert.Holds r134_i50366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50366_c0) r134_i50366_c1) r134_i50366_c2) r134_i50366_c3),
    r134_i50366_final⟩
noncomputable def r134_i50367_leaf : Sausage.Trk.LeafCert := ⟨r134_i50367_box, 1, 4, false, [72598869998732], [11175912639753]⟩
theorem r134_i50367_sane : Sausage.Trk.leafSane r134_i50367_leaf = true := by decide +kernel
theorem r134_i50367_holds : Sausage.Trk.LeafCert.Holds r134_i50367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50367_c0),
    r134_i50367_final⟩
noncomputable def r134_i50368_leaf : Sausage.Trk.LeafCert := ⟨r134_i50368_box, 1, 8, false, [898443402124681, 556864906482238, 349079640831734, 215411974659547], [26374582119154, 139083661091067, 231266313847965, 321826323051252]⟩
theorem r134_i50368_sane : Sausage.Trk.leafSane r134_i50368_leaf = true := by decide +kernel
theorem r134_i50368_holds : Sausage.Trk.LeafCert.Holds r134_i50368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50368_c0) r134_i50368_c1) r134_i50368_c2) r134_i50368_c3),
    r134_i50368_final⟩
noncomputable def r134_i50369_leaf : Sausage.Trk.LeafCert := ⟨r134_i50369_box, 1, 4, false, [82018953651989], [25145803439444]⟩
theorem r134_i50369_sane : Sausage.Trk.leafSane r134_i50369_leaf = true := by decide +kernel
theorem r134_i50369_holds : Sausage.Trk.LeafCert.Holds r134_i50369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50369_c0),
    r134_i50369_final⟩
noncomputable def r134_i50370_leaf : Sausage.Trk.LeafCert := ⟨r134_i50370_box, 1, 8, false, [767272690163689, 513932260066019, 318521859886638, 198721343100879], [26777007079666, 140151428123064, 231668738808477, 314155517987420]⟩
theorem r134_i50370_sane : Sausage.Trk.leafSane r134_i50370_leaf = true := by decide +kernel
theorem r134_i50370_holds : Sausage.Trk.LeafCert.Holds r134_i50370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50370_c0) r134_i50370_c1) r134_i50370_c2) r134_i50370_c3),
    r134_i50370_final⟩
noncomputable def r134_i50371_leaf : Sausage.Trk.LeafCert := ⟨r134_i50371_box, 1, 4, false, [84105239251840], [25145803439444]⟩
theorem r134_i50371_sane : Sausage.Trk.leafSane r134_i50371_leaf = true := by decide +kernel
theorem r134_i50371_holds : Sausage.Trk.LeafCert.Holds r134_i50371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50371_c0),
    r134_i50371_final⟩
noncomputable def r134_i50372_leaf : Sausage.Trk.LeafCert := ⟨r134_i50372_box, 1, 8, false, [813789221839174, 701470205930085, 405750121745244, 276563237703798], [27963701178507, 132528808980552, 199461367461833, 257982229692613]⟩
theorem r134_i50372_sane : Sausage.Trk.leafSane r134_i50372_leaf = true := by decide +kernel
theorem r134_i50372_holds : Sausage.Trk.LeafCert.Holds r134_i50372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50372_c0) r134_i50372_c1) r134_i50372_c2) r134_i50372_c3),
    r134_i50372_final⟩
noncomputable def r134_i50373_leaf : Sausage.Trk.LeafCert := ⟨r134_i50373_box, 1, 4, false, [92088123890521], [25145803439444]⟩
theorem r134_i50373_sane : Sausage.Trk.leafSane r134_i50373_leaf = true := by decide +kernel
theorem r134_i50373_holds : Sausage.Trk.LeafCert.Holds r134_i50373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50373_c0),
    r134_i50373_final⟩
noncomputable def r134_i50374_leaf : Sausage.Trk.LeafCert := ⟨r134_i50374_box, 1, 8, false, [830273018245802, 503385915793803, 318414124365959, 197486899792946], [27762909524453, 141137330567851, 232654641253264, 317770493618305]⟩
theorem r134_i50374_sane : Sausage.Trk.leafSane r134_i50374_leaf = true := by decide +kernel
theorem r134_i50374_holds : Sausage.Trk.LeafCert.Holds r134_i50374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50374_c0) r134_i50374_c1) r134_i50374_c2) r134_i50374_c3),
    r134_i50374_final⟩
noncomputable def s6_733_leaves : List Sausage.Trk.LeafCert := [r134_i50257_leaf, r134_i50258_leaf, r134_i50259_leaf, r134_i50260_leaf, r134_i50261_leaf, r134_i50262_leaf, r134_i50263_leaf, r134_i50264_leaf, r134_i50265_leaf, r134_i50266_leaf, r134_i50267_leaf, r134_i50268_leaf, r134_i50269_leaf, r134_i50270_leaf, r134_i50271_leaf, r134_i50272_leaf, r134_i50273_leaf, r134_i50274_leaf, r134_i50275_leaf, r134_i50276_leaf, r134_i50277_leaf, r134_i50278_leaf, r134_i50279_leaf, r134_i50280_leaf, r134_i50281_leaf, r134_i50282_leaf, r134_i50283_leaf, r134_i50284_leaf, r134_i50285_leaf, r134_i50286_leaf, r134_i50287_leaf, r134_i50288_leaf, r134_i50289_leaf, r134_i50290_leaf, r134_i50291_leaf, r134_i50292_leaf, r134_i50293_leaf, r134_i50294_leaf, r134_i50295_leaf, r134_i50296_leaf, r134_i50297_leaf, r134_i50298_leaf, r134_i50299_leaf, r134_i50300_leaf, r134_i50301_leaf, r134_i50302_leaf, r134_i50303_leaf, r134_i50304_leaf, r134_i50305_leaf, r134_i50306_leaf, r134_i50307_leaf, r134_i50308_leaf, r134_i50309_leaf, r134_i50310_leaf, r134_i50311_leaf, r134_i50312_leaf, r134_i50313_leaf, r134_i50314_leaf, r134_i50315_leaf, r134_i50316_leaf, r134_i50317_leaf, r134_i50318_leaf, r134_i50319_leaf, r134_i50320_leaf, r134_i50321_leaf, r134_i50322_leaf, r134_i50323_leaf, r134_i50324_leaf, r134_i50325_leaf, r134_i50326_leaf, r134_i50327_leaf, r134_i50328_leaf, r134_i50329_leaf, r134_i50330_leaf, r134_i50331_leaf, r134_i50332_leaf, r134_i50333_leaf, r134_i50334_leaf, r134_i50335_leaf, r134_i50336_leaf, r134_i50337_leaf, r134_i50338_leaf, r134_i50339_leaf, r134_i50340_leaf, r134_i50341_leaf, r134_i50342_leaf, r134_i50343_leaf, r134_i50344_leaf, r134_i50345_leaf, r134_i50346_leaf, r134_i50347_leaf, r134_i50348_leaf, r134_i50349_leaf, r134_i50350_leaf, r134_i50351_leaf, r134_i50352_leaf, r134_i50353_leaf, r134_i50354_leaf, r134_i50355_leaf, r134_i50356_leaf, r134_i50357_leaf, r134_i50358_leaf, r134_i50359_leaf, r134_i50360_leaf, r134_i50361_leaf, r134_i50362_leaf, r134_i50363_leaf, r134_i50364_leaf, r134_i50365_leaf, r134_i50366_leaf, r134_i50367_leaf, r134_i50368_leaf, r134_i50369_leaf, r134_i50370_leaf, r134_i50371_leaf, r134_i50372_leaf, r134_i50373_leaf, r134_i50374_leaf]
theorem s6_733_holds : ∀ L ∈ s6_733_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i50257_holds (Sausage.Trk.holds_cons r134_i50258_holds (Sausage.Trk.holds_cons r134_i50259_holds (Sausage.Trk.holds_cons r134_i50260_holds (Sausage.Trk.holds_cons r134_i50261_holds (Sausage.Trk.holds_cons r134_i50262_holds (Sausage.Trk.holds_cons r134_i50263_holds (Sausage.Trk.holds_cons r134_i50264_holds (Sausage.Trk.holds_cons r134_i50265_holds (Sausage.Trk.holds_cons r134_i50266_holds (Sausage.Trk.holds_cons r134_i50267_holds (Sausage.Trk.holds_cons r134_i50268_holds (Sausage.Trk.holds_cons r134_i50269_holds (Sausage.Trk.holds_cons r134_i50270_holds (Sausage.Trk.holds_cons r134_i50271_holds (Sausage.Trk.holds_cons r134_i50272_holds (Sausage.Trk.holds_cons r134_i50273_holds (Sausage.Trk.holds_cons r134_i50274_holds (Sausage.Trk.holds_cons r134_i50275_holds (Sausage.Trk.holds_cons r134_i50276_holds (Sausage.Trk.holds_cons r134_i50277_holds (Sausage.Trk.holds_cons r134_i50278_holds (Sausage.Trk.holds_cons r134_i50279_holds (Sausage.Trk.holds_cons r134_i50280_holds (Sausage.Trk.holds_cons r134_i50281_holds (Sausage.Trk.holds_cons r134_i50282_holds (Sausage.Trk.holds_cons r134_i50283_holds (Sausage.Trk.holds_cons r134_i50284_holds (Sausage.Trk.holds_cons r134_i50285_holds (Sausage.Trk.holds_cons r134_i50286_holds (Sausage.Trk.holds_cons r134_i50287_holds (Sausage.Trk.holds_cons r134_i50288_holds (Sausage.Trk.holds_cons r134_i50289_holds (Sausage.Trk.holds_cons r134_i50290_holds (Sausage.Trk.holds_cons r134_i50291_holds (Sausage.Trk.holds_cons r134_i50292_holds (Sausage.Trk.holds_cons r134_i50293_holds (Sausage.Trk.holds_cons r134_i50294_holds (Sausage.Trk.holds_cons r134_i50295_holds (Sausage.Trk.holds_cons r134_i50296_holds (Sausage.Trk.holds_cons r134_i50297_holds (Sausage.Trk.holds_cons r134_i50298_holds (Sausage.Trk.holds_cons r134_i50299_holds (Sausage.Trk.holds_cons r134_i50300_holds (Sausage.Trk.holds_cons r134_i50301_holds (Sausage.Trk.holds_cons r134_i50302_holds (Sausage.Trk.holds_cons r134_i50303_holds (Sausage.Trk.holds_cons r134_i50304_holds (Sausage.Trk.holds_cons r134_i50305_holds (Sausage.Trk.holds_cons r134_i50306_holds (Sausage.Trk.holds_cons r134_i50307_holds (Sausage.Trk.holds_cons r134_i50308_holds (Sausage.Trk.holds_cons r134_i50309_holds (Sausage.Trk.holds_cons r134_i50310_holds (Sausage.Trk.holds_cons r134_i50311_holds (Sausage.Trk.holds_cons r134_i50312_holds (Sausage.Trk.holds_cons r134_i50313_holds (Sausage.Trk.holds_cons r134_i50314_holds (Sausage.Trk.holds_cons r134_i50315_holds (Sausage.Trk.holds_cons r134_i50316_holds (Sausage.Trk.holds_cons r134_i50317_holds (Sausage.Trk.holds_cons r134_i50318_holds (Sausage.Trk.holds_cons r134_i50319_holds (Sausage.Trk.holds_cons r134_i50320_holds (Sausage.Trk.holds_cons r134_i50321_holds (Sausage.Trk.holds_cons r134_i50322_holds (Sausage.Trk.holds_cons r134_i50323_holds (Sausage.Trk.holds_cons r134_i50324_holds (Sausage.Trk.holds_cons r134_i50325_holds (Sausage.Trk.holds_cons r134_i50326_holds (Sausage.Trk.holds_cons r134_i50327_holds (Sausage.Trk.holds_cons r134_i50328_holds (Sausage.Trk.holds_cons r134_i50329_holds (Sausage.Trk.holds_cons r134_i50330_holds (Sausage.Trk.holds_cons r134_i50331_holds (Sausage.Trk.holds_cons r134_i50332_holds (Sausage.Trk.holds_cons r134_i50333_holds (Sausage.Trk.holds_cons r134_i50334_holds (Sausage.Trk.holds_cons r134_i50335_holds (Sausage.Trk.holds_cons r134_i50336_holds (Sausage.Trk.holds_cons r134_i50337_holds (Sausage.Trk.holds_cons r134_i50338_holds (Sausage.Trk.holds_cons r134_i50339_holds (Sausage.Trk.holds_cons r134_i50340_holds (Sausage.Trk.holds_cons r134_i50341_holds (Sausage.Trk.holds_cons r134_i50342_holds (Sausage.Trk.holds_cons r134_i50343_holds (Sausage.Trk.holds_cons r134_i50344_holds (Sausage.Trk.holds_cons r134_i50345_holds (Sausage.Trk.holds_cons r134_i50346_holds (Sausage.Trk.holds_cons r134_i50347_holds (Sausage.Trk.holds_cons r134_i50348_holds (Sausage.Trk.holds_cons r134_i50349_holds (Sausage.Trk.holds_cons r134_i50350_holds (Sausage.Trk.holds_cons r134_i50351_holds (Sausage.Trk.holds_cons r134_i50352_holds (Sausage.Trk.holds_cons r134_i50353_holds (Sausage.Trk.holds_cons r134_i50354_holds (Sausage.Trk.holds_cons r134_i50355_holds (Sausage.Trk.holds_cons r134_i50356_holds (Sausage.Trk.holds_cons r134_i50357_holds (Sausage.Trk.holds_cons r134_i50358_holds (Sausage.Trk.holds_cons r134_i50359_holds (Sausage.Trk.holds_cons r134_i50360_holds (Sausage.Trk.holds_cons r134_i50361_holds (Sausage.Trk.holds_cons r134_i50362_holds (Sausage.Trk.holds_cons r134_i50363_holds (Sausage.Trk.holds_cons r134_i50364_holds (Sausage.Trk.holds_cons r134_i50365_holds (Sausage.Trk.holds_cons r134_i50366_holds (Sausage.Trk.holds_cons r134_i50367_holds (Sausage.Trk.holds_cons r134_i50368_holds (Sausage.Trk.holds_cons r134_i50369_holds (Sausage.Trk.holds_cons r134_i50370_holds (Sausage.Trk.holds_cons r134_i50371_holds (Sausage.Trk.holds_cons r134_i50372_holds (Sausage.Trk.holds_cons r134_i50373_holds (Sausage.Trk.holds_cons r134_i50374_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
