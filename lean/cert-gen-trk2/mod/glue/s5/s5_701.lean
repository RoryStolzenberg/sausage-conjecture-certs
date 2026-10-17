-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_701: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_701.lean
import s5.s5_701
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i58909_leaf : Sausage.Trk.LeafCert := ⟨r189_i58909_box, 1, 4, false, [58065678396998], [36656993458390]⟩
theorem r189_i58909_sane : Sausage.Trk.leafSane r189_i58909_leaf = true := by decide +kernel
theorem r189_i58909_holds : Sausage.Trk.LeafCert.Holds r189_i58909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58909_c0),
    r189_i58909_final⟩
noncomputable def r189_i58910_leaf : Sausage.Trk.LeafCert := ⟨r189_i58910_box, 1, 4, false, [99662877962234], [36656993458390]⟩
theorem r189_i58910_sane : Sausage.Trk.leafSane r189_i58910_leaf = true := by decide +kernel
theorem r189_i58910_holds : Sausage.Trk.LeafCert.Holds r189_i58910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58910_c0),
    r189_i58910_final⟩
noncomputable def r189_i58911_leaf : Sausage.Trk.LeafCert := ⟨r189_i58911_box, 1, 8, false, [518394277296458, 832328422534423, 902475560943479, 820907894899088], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i58911_sane : Sausage.Trk.leafSane r189_i58911_leaf = true := by decide +kernel
theorem r189_i58911_holds : Sausage.Trk.LeafCert.Holds r189_i58911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58911_c0) r189_i58911_c1) r189_i58911_c2) r189_i58911_c3),
    r189_i58911_final⟩
noncomputable def r189_i58912_leaf : Sausage.Trk.LeafCert := ⟨r189_i58912_box, 1, 8, false, [624758758533537, 965659157275052, 1043036106702760, 982602376412044], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r189_i58912_sane : Sausage.Trk.leafSane r189_i58912_leaf = true := by decide +kernel
theorem r189_i58912_holds : Sausage.Trk.LeafCert.Holds r189_i58912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58912_c0) r189_i58912_c1) r189_i58912_c2) r189_i58912_c3),
    r189_i58912_final⟩
noncomputable def r189_i58913_leaf : Sausage.Trk.LeafCert := ⟨r189_i58913_box, 1, 8, false, [625633621962489, 902240786910596, 934754070919237, 836577822100412], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i58913_sane : Sausage.Trk.leafSane r189_i58913_leaf = true := by decide +kernel
theorem r189_i58913_holds : Sausage.Trk.LeafCert.Holds r189_i58913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58913_c0) r189_i58913_c1) r189_i58913_c2) r189_i58913_c3),
    r189_i58913_final⟩
noncomputable def r189_i58914_leaf : Sausage.Trk.LeafCert := ⟨r189_i58914_box, 1, 8, false, [729718159026382, 1033525495844123, 1075947325599882, 999772067533283], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r189_i58914_sane : Sausage.Trk.leafSane r189_i58914_leaf = true := by decide +kernel
theorem r189_i58914_holds : Sausage.Trk.LeafCert.Holds r189_i58914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58914_c0) r189_i58914_c1) r189_i58914_c2) r189_i58914_c3),
    r189_i58914_final⟩
noncomputable def r189_i58915_leaf : Sausage.Trk.LeafCert := ⟨r189_i58915_box, 1, 8, false, [579855716174118, 853959174029433, 910502850139281, 819254931798683], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i58915_sane : Sausage.Trk.leafSane r189_i58915_leaf = true := by decide +kernel
theorem r189_i58915_holds : Sausage.Trk.LeafCert.Holds r189_i58915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58915_c0) r189_i58915_c1) r189_i58915_c2) r189_i58915_c3),
    r189_i58915_final⟩
noncomputable def r189_i58916_leaf : Sausage.Trk.LeafCert := ⟨r189_i58916_box, 1, 8, false, [689875119297451, 1012921809945799, 1053227704270643, 981894431315705], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r189_i58916_sane : Sausage.Trk.leafSane r189_i58916_leaf = true := by decide +kernel
theorem r189_i58916_holds : Sausage.Trk.LeafCert.Holds r189_i58916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58916_c0) r189_i58916_c1) r189_i58916_c2) r189_i58916_c3),
    r189_i58916_final⟩
noncomputable def r189_i58917_leaf : Sausage.Trk.LeafCert := ⟨r189_i58917_box, 1, 8, false, [681448033412661, 920979571411645, 942446719446612, 834515452474939], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i58917_sane : Sausage.Trk.leafSane r189_i58917_leaf = true := by decide +kernel
theorem r189_i58917_holds : Sausage.Trk.LeafCert.Holds r189_i58917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58917_c0) r189_i58917_c1) r189_i58917_c2) r189_i58917_c3),
    r189_i58917_final⟩
noncomputable def r189_i58918_leaf : Sausage.Trk.LeafCert := ⟨r189_i58918_box, 1, 8, false, [788436274911973, 1075152176655716, 1081553346422203, 997176194273921], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r189_i58918_sane : Sausage.Trk.leafSane r189_i58918_leaf = true := by decide +kernel
theorem r189_i58918_holds : Sausage.Trk.LeafCert.Holds r189_i58918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58918_c0) r189_i58918_c1) r189_i58918_c2) r189_i58918_c3),
    r189_i58918_final⟩
noncomputable def r189_i58919_leaf : Sausage.Trk.LeafCert := ⟨r189_i58919_box, 1, 4, true, [288800560435036], [11175912639753]⟩
theorem r189_i58919_sane : Sausage.Trk.leafSane r189_i58919_leaf = true := by decide +kernel
theorem r189_i58919_holds : Sausage.Trk.LeafCert.Holds r189_i58919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58919_c0),
    r189_i58919_final⟩
noncomputable def r189_i58920_leaf : Sausage.Trk.LeafCert := ⟨r189_i58920_box, 1, 4, true, [435989432449237], [13276978686628]⟩
theorem r189_i58920_sane : Sausage.Trk.leafSane r189_i58920_leaf = true := by decide +kernel
theorem r189_i58920_holds : Sausage.Trk.LeafCert.Holds r189_i58920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58920_c0),
    r189_i58920_final⟩
noncomputable def r189_i58921_leaf : Sausage.Trk.LeafCert := ⟨r189_i58921_box, 1, 4, true, [275843892684433], [11175912639753]⟩
theorem r189_i58921_sane : Sausage.Trk.leafSane r189_i58921_leaf = true := by decide +kernel
theorem r189_i58921_holds : Sausage.Trk.LeafCert.Holds r189_i58921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58921_c0),
    r189_i58921_final⟩
noncomputable def r189_i58922_leaf : Sausage.Trk.LeafCert := ⟨r189_i58922_box, 1, 4, true, [471469696141785], [15367417752519]⟩
theorem r189_i58922_sane : Sausage.Trk.leafSane r189_i58922_leaf = true := by decide +kernel
theorem r189_i58922_holds : Sausage.Trk.LeafCert.Holds r189_i58922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58922_c0),
    r189_i58922_final⟩
noncomputable def r189_i58923_leaf : Sausage.Trk.LeafCert := ⟨r189_i58923_box, 1, 4, true, [250362955760056], [11175912639753]⟩
theorem r189_i58923_sane : Sausage.Trk.leafSane r189_i58923_leaf = true := by decide +kernel
theorem r189_i58923_holds : Sausage.Trk.LeafCert.Holds r189_i58923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58923_c0),
    r189_i58923_final⟩
noncomputable def r189_i58924_leaf : Sausage.Trk.LeafCert := ⟨r189_i58924_box, 1, 4, true, [449436584846354], [13276978686628]⟩
theorem r189_i58924_sane : Sausage.Trk.leafSane r189_i58924_leaf = true := by decide +kernel
theorem r189_i58924_holds : Sausage.Trk.LeafCert.Holds r189_i58924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58924_c0),
    r189_i58924_final⟩
noncomputable def r189_i58925_leaf : Sausage.Trk.LeafCert := ⟨r189_i58925_box, 1, 4, true, [286956935124980], [11175912639753]⟩
theorem r189_i58925_sane : Sausage.Trk.leafSane r189_i58925_leaf = true := by decide +kernel
theorem r189_i58925_holds : Sausage.Trk.LeafCert.Holds r189_i58925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58925_c0),
    r189_i58925_final⟩
noncomputable def r189_i58926_leaf : Sausage.Trk.LeafCert := ⟨r189_i58926_box, 1, 4, true, [483586271567997], [15367417752519]⟩
theorem r189_i58926_sane : Sausage.Trk.leafSane r189_i58926_leaf = true := by decide +kernel
theorem r189_i58926_holds : Sausage.Trk.LeafCert.Holds r189_i58926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58926_c0),
    r189_i58926_final⟩
noncomputable def r189_i58927_leaf : Sausage.Trk.LeafCert := ⟨r189_i58927_box, 1, 8, false, [574561305321053, 877923116407791, 854748164981603, 738977637097255], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i58927_sane : Sausage.Trk.leafSane r189_i58927_leaf = true := by decide +kernel
theorem r189_i58927_holds : Sausage.Trk.LeafCert.Holds r189_i58927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58927_c0) r189_i58927_c1) r189_i58927_c2) r189_i58927_c3),
    r189_i58927_final⟩
noncomputable def r189_i58928_leaf : Sausage.Trk.LeafCert := ⟨r189_i58928_box, 1, 8, false, [687738480638629, 1029280895496835, 1040711945798010, 895591668656815], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r189_i58928_sane : Sausage.Trk.leafSane r189_i58928_leaf = true := by decide +kernel
theorem r189_i58928_holds : Sausage.Trk.LeafCert.Holds r189_i58928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58928_c0) r189_i58928_c1) r189_i58928_c2) r189_i58928_c3),
    r189_i58928_final⟩
noncomputable def r189_i58929_leaf : Sausage.Trk.LeafCert := ⟨r189_i58929_box, 1, 8, false, [674302681765157, 942413177908555, 889385458382606, 752267006359362], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i58929_sane : Sausage.Trk.leafSane r189_i58929_leaf = true := by decide +kernel
theorem r189_i58929_holds : Sausage.Trk.LeafCert.Holds r189_i58929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58929_c0) r189_i58929_c1) r189_i58929_c2) r189_i58929_c3),
    r189_i58929_final⟩
noncomputable def r189_i58930_leaf : Sausage.Trk.LeafCert := ⟨r189_i58930_box, 1, 8, false, [790981602292177, 1093632310847398, 1070200417509452, 911943548904589], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r189_i58930_sane : Sausage.Trk.leafSane r189_i58930_leaf = true := by decide +kernel
theorem r189_i58930_holds : Sausage.Trk.LeafCert.Holds r189_i58930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58930_c0) r189_i58930_c1) r189_i58930_c2) r189_i58930_c3),
    r189_i58930_final⟩
noncomputable def r189_i58931_leaf : Sausage.Trk.LeafCert := ⟨r189_i58931_box, 1, 8, false, [617720813932742, 877990845563350, 856032499161028, 736395811768509], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i58931_sane : Sausage.Trk.leafSane r189_i58931_leaf = true := by decide +kernel
theorem r189_i58931_holds : Sausage.Trk.LeafCert.Holds r189_i58931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58931_c0) r189_i58931_c1) r189_i58931_c2) r189_i58931_c3),
    r189_i58931_final⟩
noncomputable def r189_i58932_leaf : Sausage.Trk.LeafCert := ⟨r189_i58932_box, 1, 8, false, [740049573657264, 1058430914595555, 1040602877077374, 895030359537122], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r189_i58932_sane : Sausage.Trk.leafSane r189_i58932_leaf = true := by decide +kernel
theorem r189_i58932_holds : Sausage.Trk.LeafCert.Holds r189_i58932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58932_c0) r189_i58932_c1) r189_i58932_c2) r189_i58932_c3),
    r189_i58932_final⟩
noncomputable def r189_i58933_leaf : Sausage.Trk.LeafCert := ⟨r189_i58933_box, 1, 8, false, [656737414721987, 922010941731779, 883691214496105, 749014882356633], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i58933_sane : Sausage.Trk.leafSane r189_i58933_leaf = true := by decide +kernel
theorem r189_i58933_holds : Sausage.Trk.LeafCert.Holds r189_i58933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58933_c0) r189_i58933_c1) r189_i58933_c2) r189_i58933_c3),
    r189_i58933_final⟩
noncomputable def r189_i58934_leaf : Sausage.Trk.LeafCert := ⟨r189_i58934_box, 1, 8, false, [812450228142551, 1074997718842380, 1060271977686342, 919082226415895], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r189_i58934_sane : Sausage.Trk.leafSane r189_i58934_leaf = true := by decide +kernel
theorem r189_i58934_holds : Sausage.Trk.LeafCert.Holds r189_i58934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58934_c0) r189_i58934_c1) r189_i58934_c2) r189_i58934_c3),
    r189_i58934_final⟩
noncomputable def r189_i58935_leaf : Sausage.Trk.LeafCert := ⟨r189_i58935_box, 1, 4, true, [231059354215824], [11175912639753]⟩
theorem r189_i58935_sane : Sausage.Trk.leafSane r189_i58935_leaf = true := by decide +kernel
theorem r189_i58935_holds : Sausage.Trk.LeafCert.Holds r189_i58935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58935_c0),
    r189_i58935_final⟩
noncomputable def r189_i58936_leaf : Sausage.Trk.LeafCert := ⟨r189_i58936_box, 1, 4, true, [280977782234116], [13276978686628]⟩
theorem r189_i58936_sane : Sausage.Trk.leafSane r189_i58936_leaf = true := by decide +kernel
theorem r189_i58936_holds : Sausage.Trk.LeafCert.Holds r189_i58936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58936_c0),
    r189_i58936_final⟩
noncomputable def r189_i58937_leaf : Sausage.Trk.LeafCert := ⟨r189_i58937_box, 1, 4, true, [268338116081842], [11175912639753]⟩
theorem r189_i58937_sane : Sausage.Trk.leafSane r189_i58937_leaf = true := by decide +kernel
theorem r189_i58937_holds : Sausage.Trk.LeafCert.Holds r189_i58937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58937_c0),
    r189_i58937_final⟩
noncomputable def r189_i58938_leaf : Sausage.Trk.LeafCert := ⟨r189_i58938_box, 1, 4, true, [322106460371132], [15367417752519]⟩
theorem r189_i58938_sane : Sausage.Trk.leafSane r189_i58938_leaf = true := by decide +kernel
theorem r189_i58938_holds : Sausage.Trk.LeafCert.Holds r189_i58938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58938_c0),
    r189_i58938_final⟩
noncomputable def r189_i58939_leaf : Sausage.Trk.LeafCert := ⟨r189_i58939_box, 1, 4, true, [242770796525384], [11175912639753]⟩
theorem r189_i58939_sane : Sausage.Trk.leafSane r189_i58939_leaf = true := by decide +kernel
theorem r189_i58939_holds : Sausage.Trk.LeafCert.Holds r189_i58939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58939_c0),
    r189_i58939_final⟩
noncomputable def r189_i58940_leaf : Sausage.Trk.LeafCert := ⟨r189_i58940_box, 1, 4, true, [290024842356274], [13276978686628]⟩
theorem r189_i58940_sane : Sausage.Trk.leafSane r189_i58940_leaf = true := by decide +kernel
theorem r189_i58940_holds : Sausage.Trk.LeafCert.Holds r189_i58940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58940_c0),
    r189_i58940_final⟩
noncomputable def r189_i58941_leaf : Sausage.Trk.LeafCert := ⟨r189_i58941_box, 1, 4, true, [279475450026191], [11175912639753]⟩
theorem r189_i58941_sane : Sausage.Trk.leafSane r189_i58941_leaf = true := by decide +kernel
theorem r189_i58941_holds : Sausage.Trk.LeafCert.Holds r189_i58941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58941_c0),
    r189_i58941_final⟩
noncomputable def r189_i58942_leaf : Sausage.Trk.LeafCert := ⟨r189_i58942_box, 1, 4, true, [330412882834665], [15367417752519]⟩
theorem r189_i58942_sane : Sausage.Trk.leafSane r189_i58942_leaf = true := by decide +kernel
theorem r189_i58942_holds : Sausage.Trk.LeafCert.Holds r189_i58942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58942_c0),
    r189_i58942_final⟩
noncomputable def r189_i58943_leaf : Sausage.Trk.LeafCert := ⟨r189_i58943_box, 1, 8, false, [632675180735897, 957579020306825, 978145316660715, 699349883344868], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r189_i58943_sane : Sausage.Trk.leafSane r189_i58943_leaf = true := by decide +kernel
theorem r189_i58943_holds : Sausage.Trk.LeafCert.Holds r189_i58943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58943_c0) r189_i58943_c1) r189_i58943_c2) r189_i58943_c3),
    r189_i58943_final⟩
noncomputable def r189_i58944_leaf : Sausage.Trk.LeafCert := ⟨r189_i58944_box, 1, 8, false, [565859817430033, 946623965941773, 1017623369082132, 952607044204497], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r189_i58944_sane : Sausage.Trk.leafSane r189_i58944_leaf = true := by decide +kernel
theorem r189_i58944_holds : Sausage.Trk.LeafCert.Holds r189_i58944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58944_c0) r189_i58944_c1) r189_i58944_c2) r189_i58944_c3),
    r189_i58944_final⟩
noncomputable def r189_i58945_leaf : Sausage.Trk.LeafCert := ⟨r189_i58945_box, 1, 8, false, [742585405260063, 1023440386451709, 995971808734722, 702845917878373], [34226232459244, 64450867309421, 86697142302885, 112302399928631]⟩
theorem r189_i58945_sane : Sausage.Trk.leafSane r189_i58945_leaf = true := by decide +kernel
theorem r189_i58945_holds : Sausage.Trk.LeafCert.Holds r189_i58945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58945_c0) r189_i58945_c1) r189_i58945_c2) r189_i58945_c3),
    r189_i58945_final⟩
noncomputable def r189_i58946_leaf : Sausage.Trk.LeafCert := ⟨r189_i58946_box, 1, 8, false, [659200417584530, 992600397189994, 1049618067369655, 988230500791361], [35577823448563, 58060330102471, 72215736523228, 92029883798212]⟩
theorem r189_i58946_sane : Sausage.Trk.leafSane r189_i58946_leaf = true := by decide +kernel
theorem r189_i58946_holds : Sausage.Trk.LeafCert.Holds r189_i58946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58946_c0) r189_i58946_c1) r189_i58946_c2) r189_i58946_c3),
    r189_i58946_final⟩
noncomputable def r189_i58947_leaf : Sausage.Trk.LeafCert := ⟨r189_i58947_box, 1, 8, false, [729644521459878, 984216107609098, 971806813206681, 697136035424610], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r189_i58947_sane : Sausage.Trk.leafSane r189_i58947_leaf = true := by decide +kernel
theorem r189_i58947_holds : Sausage.Trk.LeafCert.Holds r189_i58947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58947_c0) r189_i58947_c1) r189_i58947_c2) r189_i58947_c3),
    r189_i58947_final⟩
noncomputable def r189_i58948_leaf : Sausage.Trk.LeafCert := ⟨r189_i58948_box, 1, 8, false, [651523882375800, 968542505576132, 1028059508918056, 951790010058013], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r189_i58948_sane : Sausage.Trk.leafSane r189_i58948_leaf = true := by decide +kernel
theorem r189_i58948_holds : Sausage.Trk.LeafCert.Holds r189_i58948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58948_c0) r189_i58948_c1) r189_i58948_c2) r189_i58948_c3),
    r189_i58948_final⟩
noncomputable def r189_i58949_leaf : Sausage.Trk.LeafCert := ⟨r189_i58949_box, 1, 8, false, [831948412681543, 1047574590493770, 989846711410178, 700436372658708], [34226232459244, 64450867309421, 86697142302885, 112302399928631]⟩
theorem r189_i58949_sane : Sausage.Trk.leafSane r189_i58949_leaf = true := by decide +kernel
theorem r189_i58949_holds : Sausage.Trk.LeafCert.Holds r189_i58949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58949_c0) r189_i58949_c1) r189_i58949_c2) r189_i58949_c3),
    r189_i58949_final⟩
noncomputable def r189_i58950_leaf : Sausage.Trk.LeafCert := ⟨r189_i58950_box, 1, 8, false, [741529971143157, 1026459448257241, 1055576085799349, 986530168628309], [35577823448563, 58060330102471, 72215736523228, 92029883798212]⟩
theorem r189_i58950_sane : Sausage.Trk.leafSane r189_i58950_leaf = true := by decide +kernel
theorem r189_i58950_holds : Sausage.Trk.LeafCert.Holds r189_i58950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58950_c0) r189_i58950_c1) r189_i58950_c2) r189_i58950_c3),
    r189_i58950_final⟩
noncomputable def r189_i58951_leaf : Sausage.Trk.LeafCert := ⟨r189_i58951_box, 1, 8, false, [605740933946355, 965469743611890, 963436353546443, 790872248880384], [34226232459244, 60628667646448, 73862247761360, 88027717032247]⟩
theorem r189_i58951_sane : Sausage.Trk.leafSane r189_i58951_leaf = true := by decide +kernel
theorem r189_i58951_holds : Sausage.Trk.LeafCert.Holds r189_i58951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58951_c0) r189_i58951_c1) r189_i58951_c2) r189_i58951_c3),
    r189_i58951_final⟩
noncomputable def r189_i58952_leaf : Sausage.Trk.LeafCert := ⟨r189_i58952_box, 1, 8, false, [496886105487505, 836266579595170, 937276508882384, 870209308603876], [35577823448563, 55582889036706, 69424444831680, 78855479597682]⟩
theorem r189_i58952_sane : Sausage.Trk.leafSane r189_i58952_leaf = true := by decide +kernel
theorem r189_i58952_holds : Sausage.Trk.LeafCert.Holds r189_i58952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58952_c0) r189_i58952_c1) r189_i58952_c2) r189_i58952_c3),
    r189_i58952_final⟩
noncomputable def r189_i58953_leaf : Sausage.Trk.LeafCert := ⟨r189_i58953_box, 1, 8, false, [651326055980117, 998026042069160, 977796308175939, 799908196373370], [34226232459244, 61582477181700, 76405739855366, 89299463079250]⟩
theorem r189_i58953_sane : Sausage.Trk.leafSane r189_i58953_leaf = true := by decide +kernel
theorem r189_i58953_holds : Sausage.Trk.LeafCert.Holds r189_i58953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58953_c0) r189_i58953_c1) r189_i58953_c2) r189_i58953_c3),
    r189_i58953_final⟩
noncomputable def r189_i58954_leaf : Sausage.Trk.LeafCert := ⟨r189_i58954_box, 1, 4, true, [450080222302949], [12367572954300]⟩
theorem r189_i58954_sane : Sausage.Trk.leafSane r189_i58954_leaf = true := by decide +kernel
theorem r189_i58954_holds : Sausage.Trk.LeafCert.Holds r189_i58954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58954_c0),
    r189_i58954_final⟩
noncomputable def r189_i58955_leaf : Sausage.Trk.LeafCert := ⟨r189_i58955_box, 1, 8, false, [721140708307283, 1014130028110091, 964877957379214, 791178149217188], [34226232459244, 60628667646448, 73862247761360, 88027717032247]⟩
theorem r189_i58955_sane : Sausage.Trk.leafSane r189_i58955_leaf = true := by decide +kernel
theorem r189_i58955_holds : Sausage.Trk.LeafCert.Holds r189_i58955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58955_c0) r189_i58955_c1) r189_i58955_c2) r189_i58955_c3),
    r189_i58955_final⟩
noncomputable def r189_i58956_leaf : Sausage.Trk.LeafCert := ⟨r189_i58956_box, 1, 8, false, [585423036858996, 881799874504994, 955386550099718, 871981074441395], [35577823448563, 55582889036706, 69424444831680, 78855479597682]⟩
theorem r189_i58956_sane : Sausage.Trk.leafSane r189_i58956_leaf = true := by decide +kernel
theorem r189_i58956_holds : Sausage.Trk.LeafCert.Holds r189_i58956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58956_c0) r189_i58956_c1) r189_i58956_c2) r189_i58956_c3),
    r189_i58956_final⟩
noncomputable def r189_i58957_leaf : Sausage.Trk.LeafCert := ⟨r189_i58957_box, 1, 8, false, [764444984285926, 1002914528923468, 979031953444402, 800166543494574], [34226232459244, 61582477181700, 76405739855366, 89299463079250]⟩
theorem r189_i58957_sane : Sausage.Trk.leafSane r189_i58957_leaf = true := by decide +kernel
theorem r189_i58957_holds : Sausage.Trk.LeafCert.Holds r189_i58957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58957_c0) r189_i58957_c1) r189_i58957_c2) r189_i58957_c3),
    r189_i58957_final⟩
noncomputable def r189_i58958_leaf : Sausage.Trk.LeafCert := ⟨r189_i58958_box, 1, 4, true, [461187452643431], [12367572954300]⟩
theorem r189_i58958_sane : Sausage.Trk.leafSane r189_i58958_leaf = true := by decide +kernel
theorem r189_i58958_holds : Sausage.Trk.LeafCert.Holds r189_i58958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58958_c0),
    r189_i58958_final⟩
noncomputable def r189_i58959_leaf : Sausage.Trk.LeafCert := ⟨r189_i58959_box, 1, 4, false, [118344371454983], [36656993458390]⟩
theorem r189_i58959_sane : Sausage.Trk.leafSane r189_i58959_leaf = true := by decide +kernel
theorem r189_i58959_holds : Sausage.Trk.LeafCert.Holds r189_i58959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58959_c0),
    r189_i58959_final⟩
noncomputable def r189_i58960_leaf : Sausage.Trk.LeafCert := ⟨r189_i58960_box, 1, 4, false, [152690725693250], [36656993458390]⟩
theorem r189_i58960_sane : Sausage.Trk.leafSane r189_i58960_leaf = true := by decide +kernel
theorem r189_i58960_holds : Sausage.Trk.LeafCert.Holds r189_i58960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58960_c0),
    r189_i58960_final⟩
noncomputable def r189_i58961_leaf : Sausage.Trk.LeafCert := ⟨r189_i58961_box, 1, 4, false, [116923832170126], [36656993458390]⟩
theorem r189_i58961_sane : Sausage.Trk.leafSane r189_i58961_leaf = true := by decide +kernel
theorem r189_i58961_holds : Sausage.Trk.LeafCert.Holds r189_i58961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58961_c0),
    r189_i58961_final⟩
noncomputable def r189_i58962_leaf : Sausage.Trk.LeafCert := ⟨r189_i58962_box, 1, 4, false, [151277202678184], [36656993458390]⟩
theorem r189_i58962_sane : Sausage.Trk.leafSane r189_i58962_leaf = true := by decide +kernel
theorem r189_i58962_holds : Sausage.Trk.LeafCert.Holds r189_i58962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58962_c0),
    r189_i58962_final⟩
noncomputable def r189_i58963_leaf : Sausage.Trk.LeafCert := ⟨r189_i58963_box, 1, 4, false, [60720800606213], [36656993458390]⟩
theorem r189_i58963_sane : Sausage.Trk.leafSane r189_i58963_leaf = true := by decide +kernel
theorem r189_i58963_holds : Sausage.Trk.LeafCert.Holds r189_i58963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58963_c0),
    r189_i58963_final⟩
noncomputable def r189_i58964_leaf : Sausage.Trk.LeafCert := ⟨r189_i58964_box, 1, 4, false, [84099058534225], [36656993458390]⟩
theorem r189_i58964_sane : Sausage.Trk.leafSane r189_i58964_leaf = true := by decide +kernel
theorem r189_i58964_holds : Sausage.Trk.LeafCert.Holds r189_i58964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58964_c0),
    r189_i58964_final⟩
noncomputable def r189_i58965_leaf : Sausage.Trk.LeafCert := ⟨r189_i58965_box, 1, 4, false, [58785675072636], [36656993458390]⟩
theorem r189_i58965_sane : Sausage.Trk.leafSane r189_i58965_leaf = true := by decide +kernel
theorem r189_i58965_holds : Sausage.Trk.LeafCert.Holds r189_i58965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58965_c0),
    r189_i58965_final⟩
noncomputable def r189_i58966_leaf : Sausage.Trk.LeafCert := ⟨r189_i58966_box, 1, 4, false, [82111250302888], [36656993458390]⟩
theorem r189_i58966_sane : Sausage.Trk.leafSane r189_i58966_leaf = true := by decide +kernel
theorem r189_i58966_holds : Sausage.Trk.LeafCert.Holds r189_i58966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58966_c0),
    r189_i58966_final⟩
noncomputable def r189_i58967_leaf : Sausage.Trk.LeafCert := ⟨r189_i58967_box, 1, 8, false, [664703724899501, 906977028491354, 889415709325204, 610518687844786], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r189_i58967_sane : Sausage.Trk.leafSane r189_i58967_leaf = true := by decide +kernel
theorem r189_i58967_holds : Sausage.Trk.LeafCert.Holds r189_i58967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58967_c0) r189_i58967_c1) r189_i58967_c2) r189_i58967_c3),
    r189_i58967_final⟩
noncomputable def r189_i58968_leaf : Sausage.Trk.LeafCert := ⟨r189_i58968_box, 1, 8, false, [621236682570013, 985380531696275, 1015978476623692, 883215292494625], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r189_i58968_sane : Sausage.Trk.leafSane r189_i58968_leaf = true := by decide +kernel
theorem r189_i58968_holds : Sausage.Trk.LeafCert.Holds r189_i58968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58968_c0) r189_i58968_c1) r189_i58968_c2) r189_i58968_c3),
    r189_i58968_final⟩
noncomputable def r189_i58969_leaf : Sausage.Trk.LeafCert := ⟨r189_i58969_box, 1, 8, false, [758901417330925, 961312022198996, 899666806997996, 613941633765689], [34226232459244, 64450867309421, 86697142302885, 112302399928631]⟩
theorem r189_i58969_sane : Sausage.Trk.leafSane r189_i58969_leaf = true := by decide +kernel
theorem r189_i58969_holds : Sausage.Trk.LeafCert.Holds r189_i58969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58969_c0) r189_i58969_c1) r189_i58969_c2) r189_i58969_c3),
    r189_i58969_final⟩
noncomputable def r189_i58970_leaf : Sausage.Trk.LeafCert := ⟨r189_i58970_box, 1, 8, false, [713017088225585, 1045341793121449, 1044577825493137, 900374916965914], [35577823448563, 58060330102471, 72215736523228, 92029883798212]⟩
theorem r189_i58970_sane : Sausage.Trk.leafSane r189_i58970_leaf = true := by decide +kernel
theorem r189_i58970_holds : Sausage.Trk.LeafCert.Holds r189_i58970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58970_c0) r189_i58970_c1) r189_i58970_c2) r189_i58970_c3),
    r189_i58970_final⟩
noncomputable def r189_i58971_leaf : Sausage.Trk.LeafCert := ⟨r189_i58971_box, 1, 8, false, [734356456992848, 914415508035597, 883704384543945, 608416574754842], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r189_i58971_sane : Sausage.Trk.leafSane r189_i58971_leaf = true := by decide +kernel
theorem r189_i58971_holds : Sausage.Trk.LeafCert.Holds r189_i58971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58971_c0) r189_i58971_c1) r189_i58971_c2) r189_i58971_c3),
    r189_i58971_final⟩
noncomputable def r189_i58972_leaf : Sausage.Trk.LeafCert := ⟨r189_i58972_box, 1, 8, false, [700632961605016, 1014242188129243, 1022145138149233, 890538158220569], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r189_i58972_sane : Sausage.Trk.leafSane r189_i58972_leaf = true := by decide +kernel
theorem r189_i58972_holds : Sausage.Trk.LeafCert.Holds r189_i58972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58972_c0) r189_i58972_c1) r189_i58972_c2) r189_i58972_c3),
    r189_i58972_final⟩
noncomputable def s5_701_leaves : List Sausage.Trk.LeafCert := [r189_i58909_leaf, r189_i58910_leaf, r189_i58911_leaf, r189_i58912_leaf, r189_i58913_leaf, r189_i58914_leaf, r189_i58915_leaf, r189_i58916_leaf, r189_i58917_leaf, r189_i58918_leaf, r189_i58919_leaf, r189_i58920_leaf, r189_i58921_leaf, r189_i58922_leaf, r189_i58923_leaf, r189_i58924_leaf, r189_i58925_leaf, r189_i58926_leaf, r189_i58927_leaf, r189_i58928_leaf, r189_i58929_leaf, r189_i58930_leaf, r189_i58931_leaf, r189_i58932_leaf, r189_i58933_leaf, r189_i58934_leaf, r189_i58935_leaf, r189_i58936_leaf, r189_i58937_leaf, r189_i58938_leaf, r189_i58939_leaf, r189_i58940_leaf, r189_i58941_leaf, r189_i58942_leaf, r189_i58943_leaf, r189_i58944_leaf, r189_i58945_leaf, r189_i58946_leaf, r189_i58947_leaf, r189_i58948_leaf, r189_i58949_leaf, r189_i58950_leaf, r189_i58951_leaf, r189_i58952_leaf, r189_i58953_leaf, r189_i58954_leaf, r189_i58955_leaf, r189_i58956_leaf, r189_i58957_leaf, r189_i58958_leaf, r189_i58959_leaf, r189_i58960_leaf, r189_i58961_leaf, r189_i58962_leaf, r189_i58963_leaf, r189_i58964_leaf, r189_i58965_leaf, r189_i58966_leaf, r189_i58967_leaf, r189_i58968_leaf, r189_i58969_leaf, r189_i58970_leaf, r189_i58971_leaf, r189_i58972_leaf]
theorem s5_701_holds : ∀ L ∈ s5_701_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i58909_holds (Sausage.Trk.holds_cons r189_i58910_holds (Sausage.Trk.holds_cons r189_i58911_holds (Sausage.Trk.holds_cons r189_i58912_holds (Sausage.Trk.holds_cons r189_i58913_holds (Sausage.Trk.holds_cons r189_i58914_holds (Sausage.Trk.holds_cons r189_i58915_holds (Sausage.Trk.holds_cons r189_i58916_holds (Sausage.Trk.holds_cons r189_i58917_holds (Sausage.Trk.holds_cons r189_i58918_holds (Sausage.Trk.holds_cons r189_i58919_holds (Sausage.Trk.holds_cons r189_i58920_holds (Sausage.Trk.holds_cons r189_i58921_holds (Sausage.Trk.holds_cons r189_i58922_holds (Sausage.Trk.holds_cons r189_i58923_holds (Sausage.Trk.holds_cons r189_i58924_holds (Sausage.Trk.holds_cons r189_i58925_holds (Sausage.Trk.holds_cons r189_i58926_holds (Sausage.Trk.holds_cons r189_i58927_holds (Sausage.Trk.holds_cons r189_i58928_holds (Sausage.Trk.holds_cons r189_i58929_holds (Sausage.Trk.holds_cons r189_i58930_holds (Sausage.Trk.holds_cons r189_i58931_holds (Sausage.Trk.holds_cons r189_i58932_holds (Sausage.Trk.holds_cons r189_i58933_holds (Sausage.Trk.holds_cons r189_i58934_holds (Sausage.Trk.holds_cons r189_i58935_holds (Sausage.Trk.holds_cons r189_i58936_holds (Sausage.Trk.holds_cons r189_i58937_holds (Sausage.Trk.holds_cons r189_i58938_holds (Sausage.Trk.holds_cons r189_i58939_holds (Sausage.Trk.holds_cons r189_i58940_holds (Sausage.Trk.holds_cons r189_i58941_holds (Sausage.Trk.holds_cons r189_i58942_holds (Sausage.Trk.holds_cons r189_i58943_holds (Sausage.Trk.holds_cons r189_i58944_holds (Sausage.Trk.holds_cons r189_i58945_holds (Sausage.Trk.holds_cons r189_i58946_holds (Sausage.Trk.holds_cons r189_i58947_holds (Sausage.Trk.holds_cons r189_i58948_holds (Sausage.Trk.holds_cons r189_i58949_holds (Sausage.Trk.holds_cons r189_i58950_holds (Sausage.Trk.holds_cons r189_i58951_holds (Sausage.Trk.holds_cons r189_i58952_holds (Sausage.Trk.holds_cons r189_i58953_holds (Sausage.Trk.holds_cons r189_i58954_holds (Sausage.Trk.holds_cons r189_i58955_holds (Sausage.Trk.holds_cons r189_i58956_holds (Sausage.Trk.holds_cons r189_i58957_holds (Sausage.Trk.holds_cons r189_i58958_holds (Sausage.Trk.holds_cons r189_i58959_holds (Sausage.Trk.holds_cons r189_i58960_holds (Sausage.Trk.holds_cons r189_i58961_holds (Sausage.Trk.holds_cons r189_i58962_holds (Sausage.Trk.holds_cons r189_i58963_holds (Sausage.Trk.holds_cons r189_i58964_holds (Sausage.Trk.holds_cons r189_i58965_holds (Sausage.Trk.holds_cons r189_i58966_holds (Sausage.Trk.holds_cons r189_i58967_holds (Sausage.Trk.holds_cons r189_i58968_holds (Sausage.Trk.holds_cons r189_i58969_holds (Sausage.Trk.holds_cons r189_i58970_holds (Sausage.Trk.holds_cons r189_i58971_holds (Sausage.Trk.holds_cons r189_i58972_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
