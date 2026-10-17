-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_682: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_682.lean
import s4.s4_682
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i62671_leaf : Sausage.Trk.LeafCert := ⟨r172_i62671_box, 1, 4, false, [80466345693410], [11175912639753]⟩
theorem r172_i62671_sane : Sausage.Trk.leafSane r172_i62671_leaf = true := by decide +kernel
theorem r172_i62671_holds : Sausage.Trk.LeafCert.Holds r172_i62671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62671_c0),
    r172_i62671_final⟩
noncomputable def r172_i62672_leaf : Sausage.Trk.LeafCert := ⟨r172_i62672_box, 1, 4, false, [94261703781573], [11175912639753]⟩
theorem r172_i62672_sane : Sausage.Trk.leafSane r172_i62672_leaf = true := by decide +kernel
theorem r172_i62672_holds : Sausage.Trk.LeafCert.Holds r172_i62672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62672_c0),
    r172_i62672_final⟩
noncomputable def r172_i62673_leaf : Sausage.Trk.LeafCert := ⟨r172_i62673_box, 1, 8, false, [954543865778085, 1181892158556686, 1053518041821933, 730907275056299], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r172_i62673_sane : Sausage.Trk.leafSane r172_i62673_leaf = true := by decide +kernel
theorem r172_i62673_holds : Sausage.Trk.LeafCert.Holds r172_i62673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62673_c0) r172_i62673_c1) r172_i62673_c2) r172_i62673_c3),
    r172_i62673_final⟩
noncomputable def r172_i62674_leaf : Sausage.Trk.LeafCert := ⟨r172_i62674_box, 1, 8, false, [1021933026698119, 1250809827016034, 1132256503072715, 773892012269828], [31201041928871, 55974025107037, 66385414017704, 127184727993935]⟩
theorem r172_i62674_sane : Sausage.Trk.leafSane r172_i62674_leaf = true := by decide +kernel
theorem r172_i62674_holds : Sausage.Trk.LeafCert.Holds r172_i62674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62674_c0) r172_i62674_c1) r172_i62674_c2) r172_i62674_c3),
    r172_i62674_final⟩
noncomputable def r172_i62675_leaf : Sausage.Trk.LeafCert := ⟨r172_i62675_box, 1, 4, false, [70454896484183], [11175912639753]⟩
theorem r172_i62675_sane : Sausage.Trk.leafSane r172_i62675_leaf = true := by decide +kernel
theorem r172_i62675_holds : Sausage.Trk.LeafCert.Holds r172_i62675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62675_c0),
    r172_i62675_final⟩
noncomputable def r172_i62676_leaf : Sausage.Trk.LeafCert := ⟨r172_i62676_box, 1, 8, false, [882628059441621, 1226038454494390, 1107505095085618, 694513260824561], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r172_i62676_sane : Sausage.Trk.leafSane r172_i62676_leaf = true := by decide +kernel
theorem r172_i62676_holds : Sausage.Trk.LeafCert.Holds r172_i62676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62676_c0) r172_i62676_c1) r172_i62676_c2) r172_i62676_c3),
    r172_i62676_final⟩
noncomputable def r172_i62677_leaf : Sausage.Trk.LeafCert := ⟨r172_i62677_box, 1, 8, false, [950167555389998, 1329005019495055, 1168434212939765, 740525479742472], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r172_i62677_sane : Sausage.Trk.leafSane r172_i62677_leaf = true := by decide +kernel
theorem r172_i62677_holds : Sausage.Trk.LeafCert.Holds r172_i62677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62677_c0) r172_i62677_c1) r172_i62677_c2) r172_i62677_c3),
    r172_i62677_final⟩
noncomputable def r172_i62678_leaf : Sausage.Trk.LeafCert := ⟨r172_i62678_box, 1, 4, false, [75664385749633], [11175912639753]⟩
theorem r172_i62678_sane : Sausage.Trk.leafSane r172_i62678_leaf = true := by decide +kernel
theorem r172_i62678_holds : Sausage.Trk.LeafCert.Holds r172_i62678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62678_c0),
    r172_i62678_final⟩
noncomputable def r172_i62679_leaf : Sausage.Trk.LeafCert := ⟨r172_i62679_box, 1, 8, false, [1000799453408247, 1248145985339402, 1098340648435449, 691968034025757], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r172_i62679_sane : Sausage.Trk.leafSane r172_i62679_leaf = true := by decide +kernel
theorem r172_i62679_holds : Sausage.Trk.LeafCert.Holds r172_i62679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62679_c0) r172_i62679_c1) r172_i62679_c2) r172_i62679_c3),
    r172_i62679_final⟩
noncomputable def r172_i62680_leaf : Sausage.Trk.LeafCert := ⟨r172_i62680_box, 1, 8, false, [1068364386591019, 1356627290457540, 1159399898747396, 737801321671397], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r172_i62680_sane : Sausage.Trk.leafSane r172_i62680_leaf = true := by decide +kernel
theorem r172_i62680_holds : Sausage.Trk.LeafCert.Holds r172_i62680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62680_c0) r172_i62680_c1) r172_i62680_c2) r172_i62680_c3),
    r172_i62680_final⟩
noncomputable def r172_i62681_leaf : Sausage.Trk.LeafCert := ⟨r172_i62681_box, 1, 4, false, [80227768333354], [11175912639753]⟩
theorem r172_i62681_sane : Sausage.Trk.leafSane r172_i62681_leaf = true := by decide +kernel
theorem r172_i62681_holds : Sausage.Trk.LeafCert.Holds r172_i62681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62681_c0),
    r172_i62681_final⟩
noncomputable def r172_i62682_leaf : Sausage.Trk.LeafCert := ⟨r172_i62682_box, 1, 4, false, [91104541241609], [11175912639753]⟩
theorem r172_i62682_sane : Sausage.Trk.leafSane r172_i62682_leaf = true := by decide +kernel
theorem r172_i62682_holds : Sausage.Trk.LeafCert.Holds r172_i62682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62682_c0),
    r172_i62682_final⟩
noncomputable def r172_i62683_leaf : Sausage.Trk.LeafCert := ⟨r172_i62683_box, 1, 8, false, [603346243447021, 961797718628986, 909272326898350, 624357794245259], [35577823448563, 59319212450287, 71495203289246, 133706198808111]⟩
theorem r172_i62683_sane : Sausage.Trk.leafSane r172_i62683_leaf = true := by decide +kernel
theorem r172_i62683_holds : Sausage.Trk.LeafCert.Holds r172_i62683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62683_c0) r172_i62683_c1) r172_i62683_c2) r172_i62683_c3),
    r172_i62683_final⟩
noncomputable def r172_i62684_leaf : Sausage.Trk.LeafCert := ⟨r172_i62684_box, 1, 8, false, [682306493531432, 1055636902249692, 978962165997549, 653729613801613], [35577823448563, 63554257078189, 73965645988855, 134764959965086]⟩
theorem r172_i62684_sane : Sausage.Trk.leafSane r172_i62684_leaf = true := by decide +kernel
theorem r172_i62684_holds : Sausage.Trk.LeafCert.Holds r172_i62684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62684_c0) r172_i62684_c1) r172_i62684_c2) r172_i62684_c3),
    r172_i62684_final⟩
noncomputable def r172_i62685_leaf : Sausage.Trk.LeafCert := ⟨r172_i62685_box, 1, 4, false, [75188500426730], [11175912639753]⟩
theorem r172_i62685_sane : Sausage.Trk.leafSane r172_i62685_leaf = true := by decide +kernel
theorem r172_i62685_holds : Sausage.Trk.LeafCert.Holds r172_i62685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62685_c0),
    r172_i62685_final⟩
noncomputable def r172_i62686_leaf : Sausage.Trk.LeafCert := ⟨r172_i62686_box, 1, 8, false, [699735981854005, 967816592611809, 910459991833195, 622096477461419], [35577823448563, 59319212450287, 71495203289246, 133706198808111]⟩
theorem r172_i62686_sane : Sausage.Trk.leafSane r172_i62686_leaf = true := by decide +kernel
theorem r172_i62686_holds : Sausage.Trk.LeafCert.Holds r172_i62686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62686_c0) r172_i62686_c1) r172_i62686_c2) r172_i62686_c3),
    r172_i62686_final⟩
noncomputable def r172_i62687_leaf : Sausage.Trk.LeafCert := ⟨r172_i62687_box, 1, 4, false, [76638037405893], [11175912639753]⟩
theorem r172_i62687_sane : Sausage.Trk.leafSane r172_i62687_leaf = true := by decide +kernel
theorem r172_i62687_holds : Sausage.Trk.LeafCert.Holds r172_i62687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62687_c0),
    r172_i62687_final⟩
noncomputable def r172_i62688_leaf : Sausage.Trk.LeafCert := ⟨r172_i62688_box, 1, 8, false, [652074638637673, 1054350918645803, 954556642187214, 592294667591536], [35577823448563, 61966102515187, 71495203289246, 148475963758458]⟩
theorem r172_i62688_sane : Sausage.Trk.leafSane r172_i62688_leaf = true := by decide +kernel
theorem r172_i62688_holds : Sausage.Trk.LeafCert.Holds r172_i62688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62688_c0) r172_i62688_c1) r172_i62688_c2) r172_i62688_c3),
    r172_i62688_final⟩
noncomputable def r172_i62689_leaf : Sausage.Trk.LeafCert := ⟨r172_i62689_box, 1, 4, false, [31863311933142], [15367417752519]⟩
theorem r172_i62689_sane : Sausage.Trk.leafSane r172_i62689_leaf = true := by decide +kernel
theorem r172_i62689_holds : Sausage.Trk.LeafCert.Holds r172_i62689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62689_c0),
    r172_i62689_final⟩
noncomputable def r172_i62690_leaf : Sausage.Trk.LeafCert := ⟨r172_i62690_box, 1, 4, false, [71718331243998], [11175912639753]⟩
theorem r172_i62690_sane : Sausage.Trk.leafSane r172_i62690_leaf = true := by decide +kernel
theorem r172_i62690_holds : Sausage.Trk.LeafCert.Holds r172_i62690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62690_c0),
    r172_i62690_final⟩
noncomputable def r172_i62691_leaf : Sausage.Trk.LeafCert := ⟨r172_i62691_box, 1, 8, false, [749489749551041, 1055049364299271, 955792254285766, 590305408577419], [35577823448563, 61966102515187, 71495203289246, 149705371065279]⟩
theorem r172_i62691_sane : Sausage.Trk.leafSane r172_i62691_leaf = true := by decide +kernel
theorem r172_i62691_holds : Sausage.Trk.LeafCert.Holds r172_i62691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62691_c0) r172_i62691_c1) r172_i62691_c2) r172_i62691_c3),
    r172_i62691_final⟩
noncomputable def r172_i62692_leaf : Sausage.Trk.LeafCert := ⟨r172_i62692_box, 1, 4, false, [69884323238197], [11175912639753]⟩
theorem r172_i62692_sane : Sausage.Trk.leafSane r172_i62692_leaf = true := by decide +kernel
theorem r172_i62692_holds : Sausage.Trk.LeafCert.Holds r172_i62692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62692_c0),
    r172_i62692_final⟩
noncomputable def r172_i62693_leaf : Sausage.Trk.LeafCert := ⟨r172_i62693_box, 1, 4, false, [81859035420617], [11175912639753]⟩
theorem r172_i62693_sane : Sausage.Trk.leafSane r172_i62693_leaf = true := by decide +kernel
theorem r172_i62693_holds : Sausage.Trk.LeafCert.Holds r172_i62693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62693_c0),
    r172_i62693_final⟩
noncomputable def r172_i62694_leaf : Sausage.Trk.LeafCert := ⟨r172_i62694_box, 1, 8, false, [623467267932032, 997379743240720, 920275332686923, 583048583227452], [37789855491948, 61531244493672, 73707235332631, 135918230851497]⟩
theorem r172_i62694_sane : Sausage.Trk.leafSane r172_i62694_leaf = true := by decide +kernel
theorem r172_i62694_holds : Sausage.Trk.LeafCert.Holds r172_i62694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62694_c0) r172_i62694_c1) r172_i62694_c2) r172_i62694_c3),
    r172_i62694_final⟩
noncomputable def r172_i62695_leaf : Sausage.Trk.LeafCert := ⟨r172_i62695_box, 1, 4, false, [5332571328039], [24215545926062]⟩
theorem r172_i62695_sane : Sausage.Trk.leafSane r172_i62695_leaf = true := by decide +kernel
theorem r172_i62695_holds : Sausage.Trk.LeafCert.Holds r172_i62695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62695_c0),
    r172_i62695_final⟩
noncomputable def r172_i62696_leaf : Sausage.Trk.LeafCert := ⟨r172_i62696_box, 1, 4, false, [65493856876120], [11175912639753]⟩
theorem r172_i62696_sane : Sausage.Trk.leafSane r172_i62696_leaf = true := by decide +kernel
theorem r172_i62696_holds : Sausage.Trk.LeafCert.Holds r172_i62696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62696_c0),
    r172_i62696_final⟩
noncomputable def r172_i62697_leaf : Sausage.Trk.LeafCert := ⟨r172_i62697_box, 1, 4, false, [76969472943759], [11175912639753]⟩
theorem r172_i62697_sane : Sausage.Trk.leafSane r172_i62697_leaf = true := by decide +kernel
theorem r172_i62697_holds : Sausage.Trk.LeafCert.Holds r172_i62697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62697_c0),
    r172_i62697_final⟩
noncomputable def r172_i62698_leaf : Sausage.Trk.LeafCert := ⟨r172_i62698_box, 1, 8, false, [715207861697425, 996240584422335, 914066069811264, 581684274246219], [37789855491948, 61531244493672, 73707235332631, 135918230851497]⟩
theorem r172_i62698_sane : Sausage.Trk.leafSane r172_i62698_leaf = true := by decide +kernel
theorem r172_i62698_holds : Sausage.Trk.LeafCert.Holds r172_i62698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62698_c0) r172_i62698_c1) r172_i62698_c2) r172_i62698_c3),
    r172_i62698_final⟩
noncomputable def r172_i62699_leaf : Sausage.Trk.LeafCert := ⟨r172_i62699_box, 1, 4, false, [2198414294492], [24215545926062]⟩
theorem r172_i62699_sane : Sausage.Trk.leafSane r172_i62699_leaf = true := by decide +kernel
theorem r172_i62699_holds : Sausage.Trk.LeafCert.Holds r172_i62699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62699_c0),
    r172_i62699_final⟩
noncomputable def r172_i62700_leaf : Sausage.Trk.LeafCert := ⟨r172_i62700_box, 1, 4, false, [66604971806829], [11175912639753]⟩
theorem r172_i62700_sane : Sausage.Trk.leafSane r172_i62700_leaf = true := by decide +kernel
theorem r172_i62700_holds : Sausage.Trk.LeafCert.Holds r172_i62700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62700_c0),
    r172_i62700_final⟩
noncomputable def r172_i62701_leaf : Sausage.Trk.LeafCert := ⟨r172_i62701_box, 1, 4, false, [5171300617329], [19980501298159]⟩
theorem r172_i62701_sane : Sausage.Trk.leafSane r172_i62701_leaf = true := by decide +kernel
theorem r172_i62701_holds : Sausage.Trk.LeafCert.Holds r172_i62701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62701_c0),
    r172_i62701_final⟩
noncomputable def r172_i62702_leaf : Sausage.Trk.LeafCert := ⟨r172_i62702_box, 1, 4, false, [32255485555924], [24215545926062]⟩
theorem r172_i62702_sane : Sausage.Trk.leafSane r172_i62702_leaf = true := by decide +kernel
theorem r172_i62702_holds : Sausage.Trk.LeafCert.Holds r172_i62702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62702_c0),
    r172_i62702_final⟩
noncomputable def r172_i62703_leaf : Sausage.Trk.LeafCert := ⟨r172_i62703_box, 1, 4, false, [62321956361801], [11175912639753]⟩
theorem r172_i62703_sane : Sausage.Trk.leafSane r172_i62703_leaf = true := by decide +kernel
theorem r172_i62703_holds : Sausage.Trk.LeafCert.Holds r172_i62703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62703_c0),
    r172_i62703_final⟩
noncomputable def r172_i62704_leaf : Sausage.Trk.LeafCert := ⟨r172_i62704_box, 1, 4, false, [2506643775173], [19980501298159]⟩
theorem r172_i62704_sane : Sausage.Trk.leafSane r172_i62704_leaf = true := by decide +kernel
theorem r172_i62704_holds : Sausage.Trk.LeafCert.Holds r172_i62704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62704_c0),
    r172_i62704_final⟩
noncomputable def r172_i62705_leaf : Sausage.Trk.LeafCert := ⟨r172_i62705_box, 1, 4, false, [29195175876956], [24215545926062]⟩
theorem r172_i62705_sane : Sausage.Trk.leafSane r172_i62705_leaf = true := by decide +kernel
theorem r172_i62705_holds : Sausage.Trk.LeafCert.Holds r172_i62705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62705_c0),
    r172_i62705_final⟩
noncomputable def r172_i62706_leaf : Sausage.Trk.LeafCert := ⟨r172_i62706_box, 1, 8, false, [794348893593830, 880991157126331, 653742105739042, 330964247523400], [26758927826505, 64896729709663, 79062198980550, 202921933747251]⟩
theorem r172_i62706_sane : Sausage.Trk.leafSane r172_i62706_leaf = true := by decide +kernel
theorem r172_i62706_holds : Sausage.Trk.LeafCert.Holds r172_i62706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62706_c0) r172_i62706_c1) r172_i62706_c2) r172_i62706_c3),
    r172_i62706_final⟩
noncomputable def r172_i62707_leaf : Sausage.Trk.LeafCert := ⟨r172_i62707_box, 1, 8, false, [856881892019311, 967886539183138, 728878691218253, 371886641978525], [27122817329962, 53292755240437, 62307189418794, 194727005224338]⟩
theorem r172_i62707_sane : Sausage.Trk.leafSane r172_i62707_leaf = true := by decide +kernel
theorem r172_i62707_holds : Sausage.Trk.LeafCert.Holds r172_i62707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62707_c0) r172_i62707_c1) r172_i62707_c2) r172_i62707_c3),
    r172_i62707_final⟩
noncomputable def r172_i62708_leaf : Sausage.Trk.LeafCert := ⟨r172_i62708_box, 1, 8, false, [734767860995050, 1067323753661321, 1134666388134741, 955943687587113], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62708_sane : Sausage.Trk.leafSane r172_i62708_leaf = true := by decide +kernel
theorem r172_i62708_holds : Sausage.Trk.LeafCert.Holds r172_i62708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62708_c0) r172_i62708_c1) r172_i62708_c2) r172_i62708_c3),
    r172_i62708_final⟩
noncomputable def r172_i62709_leaf : Sausage.Trk.LeafCert := ⟨r172_i62709_box, 1, 8, false, [754719834208811, 1038941378403925, 1123781109401247, 1059904362166578], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r172_i62709_sane : Sausage.Trk.leafSane r172_i62709_leaf = true := by decide +kernel
theorem r172_i62709_holds : Sausage.Trk.LeafCert.Holds r172_i62709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62709_c0) r172_i62709_c1) r172_i62709_c2) r172_i62709_c3),
    r172_i62709_final⟩
noncomputable def r172_i62710_leaf : Sausage.Trk.LeafCert := ⟨r172_i62710_box, 1, 8, false, [865248906903898, 886840630729462, 647294520635671, 328848546231577], [26758927826505, 64896729709663, 79062198980550, 205551006933349]⟩
theorem r172_i62710_sane : Sausage.Trk.leafSane r172_i62710_leaf = true := by decide +kernel
theorem r172_i62710_holds : Sausage.Trk.LeafCert.Holds r172_i62710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62710_c0) r172_i62710_c1) r172_i62710_c2) r172_i62710_c3),
    r172_i62710_final⟩
noncomputable def r172_i62711_leaf : Sausage.Trk.LeafCert := ⟨r172_i62711_box, 1, 8, false, [888410172491352, 939669126105073, 725123685582920, 368847249283873], [27122817329962, 53292755240437, 62307189418794, 197356078410436]⟩
theorem r172_i62711_sane : Sausage.Trk.leafSane r172_i62711_leaf = true := by decide +kernel
theorem r172_i62711_holds : Sausage.Trk.LeafCert.Holds r172_i62711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62711_c0) r172_i62711_c1) r172_i62711_c2) r172_i62711_c3),
    r172_i62711_final⟩
noncomputable def r172_i62712_leaf : Sausage.Trk.LeafCert := ⟨r172_i62712_box, 1, 8, false, [863094204215375, 1093121902017852, 1138104628930925, 956251211792856], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62712_sane : Sausage.Trk.leafSane r172_i62712_leaf = true := by decide +kernel
theorem r172_i62712_holds : Sausage.Trk.LeafCert.Holds r172_i62712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62712_c0) r172_i62712_c1) r172_i62712_c2) r172_i62712_c3),
    r172_i62712_final⟩
noncomputable def r172_i62713_leaf : Sausage.Trk.LeafCert := ⟨r172_i62713_box, 1, 8, false, [847008442086356, 1059522091804953, 1108980321365630, 1064500176631519], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r172_i62713_sane : Sausage.Trk.leafSane r172_i62713_leaf = true := by decide +kernel
theorem r172_i62713_holds : Sausage.Trk.LeafCert.Holds r172_i62713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62713_c0) r172_i62713_c1) r172_i62713_c2) r172_i62713_c3),
    r172_i62713_final⟩
noncomputable def r172_i62714_leaf : Sausage.Trk.LeafCert := ⟨r172_i62714_box, 1, 8, false, [841749185440468, 884645301706092, 607205764229185, 319877020172057], [26758927826505, 64896729709663, 79062198980550, 223038576498807]⟩
theorem r172_i62714_sane : Sausage.Trk.leafSane r172_i62714_leaf = true := by decide +kernel
theorem r172_i62714_holds : Sausage.Trk.LeafCert.Holds r172_i62714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62714_c0) r172_i62714_c1) r172_i62714_c2) r172_i62714_c3),
    r172_i62714_final⟩
noncomputable def r172_i62715_leaf : Sausage.Trk.LeafCert := ⟨r172_i62715_box, 1, 8, false, [892273936018753, 1002823931749047, 738592821851968, 357672172385314], [27122817329962, 53292755240437, 62307189418794, 212726074013652]⟩
theorem r172_i62715_sane : Sausage.Trk.leafSane r172_i62715_leaf = true := by decide +kernel
theorem r172_i62715_holds : Sausage.Trk.LeafCert.Holds r172_i62715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62715_c0) r172_i62715_c1) r172_i62715_c2) r172_i62715_c3),
    r172_i62715_final⟩
noncomputable def r172_i62716_leaf : Sausage.Trk.LeafCert := ⟨r172_i62716_box, 1, 8, false, [756262829612685, 1113765449036878, 1117971935900022, 1045181423666218], [29902153256436, 58400730487806, 82205424410481, 102322067162037]⟩
theorem r172_i62716_sane : Sausage.Trk.leafSane r172_i62716_leaf = true := by decide +kernel
theorem r172_i62716_holds : Sausage.Trk.LeafCert.Holds r172_i62716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62716_c0) r172_i62716_c1) r172_i62716_c2) r172_i62716_c3),
    r172_i62716_final⟩
noncomputable def r172_i62717_leaf : Sausage.Trk.LeafCert := ⟨r172_i62717_box, 1, 8, false, [780762458423242, 1098465156653733, 1152411407347781, 1093798893429619], [30266042759892, 52282628658452, 65450414848725, 94480067632831]⟩
theorem r172_i62717_sane : Sausage.Trk.leafSane r172_i62717_leaf = true := by decide +kernel
theorem r172_i62717_holds : Sausage.Trk.LeafCert.Holds r172_i62717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62717_c0) r172_i62717_c1) r172_i62717_c2) r172_i62717_c3),
    r172_i62717_final⟩
noncomputable def r172_i62718_leaf : Sausage.Trk.LeafCert := ⟨r172_i62718_box, 1, 8, false, [912537900898941, 881698789086668, 602262852617304, 317785214620228], [26758927826505, 64896729709663, 79062198980550, 225667649684905]⟩
theorem r172_i62718_sane : Sausage.Trk.leafSane r172_i62718_leaf = true := by decide +kernel
theorem r172_i62718_holds : Sausage.Trk.LeafCert.Holds r172_i62718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62718_c0) r172_i62718_c1) r172_i62718_c2) r172_i62718_c3),
    r172_i62718_final⟩
noncomputable def r172_i62719_leaf : Sausage.Trk.LeafCert := ⟨r172_i62719_box, 1, 8, false, [922060895708288, 973701953908967, 734305619615405, 354977942179813], [27122817329962, 53292755240437, 62307189418794, 215355147199750]⟩
theorem r172_i62719_sane : Sausage.Trk.leafSane r172_i62719_leaf = true := by decide +kernel
theorem r172_i62719_holds : Sausage.Trk.LeafCert.Holds r172_i62719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62719_c0) r172_i62719_c1) r172_i62719_c2) r172_i62719_c3),
    r172_i62719_final⟩
noncomputable def r172_i62720_leaf : Sausage.Trk.LeafCert := ⟨r172_i62720_box, 1, 8, false, [888018604127537, 1174848892153375, 1131146107082485, 1048597670665955], [29902153256436, 58400730487806, 82205424410481, 102322067162037]⟩
theorem r172_i62720_sane : Sausage.Trk.leafSane r172_i62720_leaf = true := by decide +kernel
theorem r172_i62720_holds : Sausage.Trk.LeafCert.Holds r172_i62720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62720_c0) r172_i62720_c1) r172_i62720_c2) r172_i62720_c3),
    r172_i62720_final⟩
noncomputable def r172_i62721_leaf : Sausage.Trk.LeafCert := ⟨r172_i62721_box, 1, 8, false, [873232771614770, 1121483101000770, 1165318480812556, 1095350979198481], [30266042759892, 52282628658452, 65450414848725, 94480067632831]⟩
theorem r172_i62721_sane : Sausage.Trk.leafSane r172_i62721_leaf = true := by decide +kernel
theorem r172_i62721_holds : Sausage.Trk.LeafCert.Holds r172_i62721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62721_c0) r172_i62721_c1) r172_i62721_c2) r172_i62721_c3),
    r172_i62721_final⟩
noncomputable def r172_i62722_leaf : Sausage.Trk.LeafCert := ⟨r172_i62722_box, 1, 8, false, [836930659467541, 887607322927771, 613423162124945, 303650946198472], [26758927826505, 64896729709663, 79062198980550, 215541485040521]⟩
theorem r172_i62722_sane : Sausage.Trk.leafSane r172_i62722_leaf = true := by decide +kernel
theorem r172_i62722_holds : Sausage.Trk.LeafCert.Holds r172_i62722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62722_c0) r172_i62722_c1) r172_i62722_c2) r172_i62722_c3),
    r172_i62722_final⟩
noncomputable def r172_i62723_leaf : Sausage.Trk.LeafCert := ⟨r172_i62723_box, 1, 8, false, [862980515733820, 964678891784158, 729415408665862, 348195622545491], [27122817329962, 53292755240437, 62307189418794, 206018162234136]⟩
theorem r172_i62723_sane : Sausage.Trk.leafSane r172_i62723_leaf = true := by decide +kernel
theorem r172_i62723_holds : Sausage.Trk.LeafCert.Holds r172_i62723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62723_c0) r172_i62723_c1) r172_i62723_c2) r172_i62723_c3),
    r172_i62723_final⟩
noncomputable def r172_i62724_leaf : Sausage.Trk.LeafCert := ⟨r172_i62724_box, 1, 8, false, [793921869861428, 1143114112587711, 1103343763849782, 899930938426521], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62724_sane : Sausage.Trk.leafSane r172_i62724_leaf = true := by decide +kernel
theorem r172_i62724_holds : Sausage.Trk.LeafCert.Holds r172_i62724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62724_c0) r172_i62724_c1) r172_i62724_c2) r172_i62724_c3),
    r172_i62724_final⟩
noncomputable def r172_i62725_leaf : Sausage.Trk.LeafCert := ⟨r172_i62725_box, 1, 8, false, [781855517106289, 1109473179164861, 1151809016100998, 1049656639175744], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r172_i62725_sane : Sausage.Trk.leafSane r172_i62725_leaf = true := by decide +kernel
theorem r172_i62725_holds : Sausage.Trk.LeafCert.Holds r172_i62725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62725_c0) r172_i62725_c1) r172_i62725_c2) r172_i62725_c3),
    r172_i62725_final⟩
noncomputable def r172_i62726_leaf : Sausage.Trk.LeafCert := ⟨r172_i62726_box, 1, 8, false, [906916191931273, 877441170317393, 607726484093535, 310273647832991], [26758927826505, 64896729709663, 79062198980550, 218170558226619]⟩
theorem r172_i62726_sane : Sausage.Trk.leafSane r172_i62726_leaf = true := by decide +kernel
theorem r172_i62726_holds : Sausage.Trk.LeafCert.Holds r172_i62726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62726_c0) r172_i62726_c1) r172_i62726_c2) r172_i62726_c3),
    r172_i62726_final⟩
noncomputable def r172_i62727_leaf : Sausage.Trk.LeafCert := ⟨r172_i62727_box, 1, 8, false, [935486596193695, 973750304727236, 725232600714630, 346024672487532], [27122817329962, 53292755240437, 62307189418794, 208647235420234]⟩
theorem r172_i62727_sane : Sausage.Trk.leafSane r172_i62727_leaf = true := by decide +kernel
theorem r172_i62727_holds : Sausage.Trk.LeafCert.Holds r172_i62727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62727_c0) r172_i62727_c1) r172_i62727_c2) r172_i62727_c3),
    r172_i62727_final⟩
noncomputable def r172_i62728_leaf : Sausage.Trk.LeafCert := ⟨r172_i62728_box, 1, 8, false, [926482948202003, 1195398094471191, 1101301209104769, 897335717040159], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62728_sane : Sausage.Trk.leafSane r172_i62728_leaf = true := by decide +kernel
theorem r172_i62728_holds : Sausage.Trk.LeafCert.Holds r172_i62728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62728_c0) r172_i62728_c1) r172_i62728_c2) r172_i62728_c3),
    r172_i62728_final⟩
noncomputable def r172_i62729_leaf : Sausage.Trk.LeafCert := ⟨r172_i62729_box, 1, 8, false, [914619573151812, 1169706718961751, 1167281126341051, 1053235345693354], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r172_i62729_sane : Sausage.Trk.leafSane r172_i62729_leaf = true := by decide +kernel
theorem r172_i62729_holds : Sausage.Trk.LeafCert.Holds r172_i62729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62729_c0) r172_i62729_c1) r172_i62729_c2) r172_i62729_c3),
    r172_i62729_final⟩
noncomputable def s4_682_leaves : List Sausage.Trk.LeafCert := [r172_i62671_leaf, r172_i62672_leaf, r172_i62673_leaf, r172_i62674_leaf, r172_i62675_leaf, r172_i62676_leaf, r172_i62677_leaf, r172_i62678_leaf, r172_i62679_leaf, r172_i62680_leaf, r172_i62681_leaf, r172_i62682_leaf, r172_i62683_leaf, r172_i62684_leaf, r172_i62685_leaf, r172_i62686_leaf, r172_i62687_leaf, r172_i62688_leaf, r172_i62689_leaf, r172_i62690_leaf, r172_i62691_leaf, r172_i62692_leaf, r172_i62693_leaf, r172_i62694_leaf, r172_i62695_leaf, r172_i62696_leaf, r172_i62697_leaf, r172_i62698_leaf, r172_i62699_leaf, r172_i62700_leaf, r172_i62701_leaf, r172_i62702_leaf, r172_i62703_leaf, r172_i62704_leaf, r172_i62705_leaf, r172_i62706_leaf, r172_i62707_leaf, r172_i62708_leaf, r172_i62709_leaf, r172_i62710_leaf, r172_i62711_leaf, r172_i62712_leaf, r172_i62713_leaf, r172_i62714_leaf, r172_i62715_leaf, r172_i62716_leaf, r172_i62717_leaf, r172_i62718_leaf, r172_i62719_leaf, r172_i62720_leaf, r172_i62721_leaf, r172_i62722_leaf, r172_i62723_leaf, r172_i62724_leaf, r172_i62725_leaf, r172_i62726_leaf, r172_i62727_leaf, r172_i62728_leaf, r172_i62729_leaf]
theorem s4_682_holds : ∀ L ∈ s4_682_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i62671_holds (Sausage.Trk.holds_cons r172_i62672_holds (Sausage.Trk.holds_cons r172_i62673_holds (Sausage.Trk.holds_cons r172_i62674_holds (Sausage.Trk.holds_cons r172_i62675_holds (Sausage.Trk.holds_cons r172_i62676_holds (Sausage.Trk.holds_cons r172_i62677_holds (Sausage.Trk.holds_cons r172_i62678_holds (Sausage.Trk.holds_cons r172_i62679_holds (Sausage.Trk.holds_cons r172_i62680_holds (Sausage.Trk.holds_cons r172_i62681_holds (Sausage.Trk.holds_cons r172_i62682_holds (Sausage.Trk.holds_cons r172_i62683_holds (Sausage.Trk.holds_cons r172_i62684_holds (Sausage.Trk.holds_cons r172_i62685_holds (Sausage.Trk.holds_cons r172_i62686_holds (Sausage.Trk.holds_cons r172_i62687_holds (Sausage.Trk.holds_cons r172_i62688_holds (Sausage.Trk.holds_cons r172_i62689_holds (Sausage.Trk.holds_cons r172_i62690_holds (Sausage.Trk.holds_cons r172_i62691_holds (Sausage.Trk.holds_cons r172_i62692_holds (Sausage.Trk.holds_cons r172_i62693_holds (Sausage.Trk.holds_cons r172_i62694_holds (Sausage.Trk.holds_cons r172_i62695_holds (Sausage.Trk.holds_cons r172_i62696_holds (Sausage.Trk.holds_cons r172_i62697_holds (Sausage.Trk.holds_cons r172_i62698_holds (Sausage.Trk.holds_cons r172_i62699_holds (Sausage.Trk.holds_cons r172_i62700_holds (Sausage.Trk.holds_cons r172_i62701_holds (Sausage.Trk.holds_cons r172_i62702_holds (Sausage.Trk.holds_cons r172_i62703_holds (Sausage.Trk.holds_cons r172_i62704_holds (Sausage.Trk.holds_cons r172_i62705_holds (Sausage.Trk.holds_cons r172_i62706_holds (Sausage.Trk.holds_cons r172_i62707_holds (Sausage.Trk.holds_cons r172_i62708_holds (Sausage.Trk.holds_cons r172_i62709_holds (Sausage.Trk.holds_cons r172_i62710_holds (Sausage.Trk.holds_cons r172_i62711_holds (Sausage.Trk.holds_cons r172_i62712_holds (Sausage.Trk.holds_cons r172_i62713_holds (Sausage.Trk.holds_cons r172_i62714_holds (Sausage.Trk.holds_cons r172_i62715_holds (Sausage.Trk.holds_cons r172_i62716_holds (Sausage.Trk.holds_cons r172_i62717_holds (Sausage.Trk.holds_cons r172_i62718_holds (Sausage.Trk.holds_cons r172_i62719_holds (Sausage.Trk.holds_cons r172_i62720_holds (Sausage.Trk.holds_cons r172_i62721_holds (Sausage.Trk.holds_cons r172_i62722_holds (Sausage.Trk.holds_cons r172_i62723_holds (Sausage.Trk.holds_cons r172_i62724_holds (Sausage.Trk.holds_cons r172_i62725_holds (Sausage.Trk.holds_cons r172_i62726_holds (Sausage.Trk.holds_cons r172_i62727_holds (Sausage.Trk.holds_cons r172_i62728_holds (Sausage.Trk.holds_cons r172_i62729_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
