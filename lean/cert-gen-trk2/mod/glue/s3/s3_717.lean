-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_717: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_717.lean
import s3.s3_717
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i50123_leaf : Sausage.Trk.LeafCert := ⟨r107_i50123_box, 1, 8, false, [714502785955963, 712947837136326, 451584806111968, 178480274058662], [49632417863827, 106487596572343, 127029340129046, 466015580402723]⟩
theorem r107_i50123_sane : Sausage.Trk.leafSane r107_i50123_leaf = true := by decide +kernel
theorem r107_i50123_holds : Sausage.Trk.LeafCert.Holds r107_i50123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50123_c0) r107_i50123_c1) r107_i50123_c2) r107_i50123_c3),
    r107_i50123_final⟩
noncomputable def r107_i50124_leaf : Sausage.Trk.LeafCert := ⟨r107_i50124_box, 1, 8, false, [792771632709734, 759759591857630, 531606325921778, 206421495645009], [49632417863827, 75991047328097, 85520148102156, 434281666165018]⟩
theorem r107_i50124_sane : Sausage.Trk.leafSane r107_i50124_leaf = true := by decide +kernel
theorem r107_i50124_holds : Sausage.Trk.LeafCert.Holds r107_i50124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50124_c0) r107_i50124_c1) r107_i50124_c2) r107_i50124_c3),
    r107_i50124_final⟩
noncomputable def r107_i50125_leaf : Sausage.Trk.LeafCert := ⟨r107_i50125_box, 1, 4, false, [20585574467462], [38888856391534]⟩
theorem r107_i50125_sane : Sausage.Trk.leafSane r107_i50125_leaf = true := by decide +kernel
theorem r107_i50125_holds : Sausage.Trk.LeafCert.Holds r107_i50125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50125_c0),
    r107_i50125_final⟩
noncomputable def r107_i50126_leaf : Sausage.Trk.LeafCert := ⟨r107_i50126_box, 1, 8, false, [266308791408500, 550007950641512, 453327479552113, 220565574849682], [60550083798065, 86938362864689, 96467463638748, 204845090161360]⟩
theorem r107_i50126_sane : Sausage.Trk.leafSane r107_i50126_leaf = true := by decide +kernel
theorem r107_i50126_holds : Sausage.Trk.LeafCert.Holds r107_i50126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50126_c0) r107_i50126_c1) r107_i50126_c2) r107_i50126_c3),
    r107_i50126_final⟩
noncomputable def r107_i50127_leaf : Sausage.Trk.LeafCert := ⟨r107_i50127_box, 1, 8, false, [704137385728525, 693194111387669, 446650169487463, 177229324754132], [49632417863827, 106487596572343, 127029340129046, 472347506537138]⟩
theorem r107_i50127_sane : Sausage.Trk.leafSane r107_i50127_leaf = true := by decide +kernel
theorem r107_i50127_holds : Sausage.Trk.LeafCert.Holds r107_i50127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50127_c0) r107_i50127_c1) r107_i50127_c2) r107_i50127_c3),
    r107_i50127_final⟩
noncomputable def r107_i50128_leaf : Sausage.Trk.LeafCert := ⟨r107_i50128_box, 1, 8, false, [695618769804882, 758974975478090, 527606692655822, 204799519452839], [49632417863827, 75991047328097, 85520148102156, 440613592299434]⟩
theorem r107_i50128_sane : Sausage.Trk.leafSane r107_i50128_leaf = true := by decide +kernel
theorem r107_i50128_holds : Sausage.Trk.LeafCert.Holds r107_i50128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50128_c0) r107_i50128_c1) r107_i50128_c2) r107_i50128_c3),
    r107_i50128_final⟩
noncomputable def r107_i50129_leaf : Sausage.Trk.LeafCert := ⟨r107_i50129_box, 1, 4, false, [17643654223650], [38888856391534]⟩
theorem r107_i50129_sane : Sausage.Trk.leafSane r107_i50129_leaf = true := by decide +kernel
theorem r107_i50129_holds : Sausage.Trk.LeafCert.Holds r107_i50129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50129_c0),
    r107_i50129_final⟩
noncomputable def r107_i50130_leaf : Sausage.Trk.LeafCert := ⟨r107_i50130_box, 1, 8, false, [266423148549771, 558307196852913, 458035065112281, 219516419052116], [60550083798065, 86938362864689, 96467463638748, 208391303524195]⟩
theorem r107_i50130_sane : Sausage.Trk.leafSane r107_i50130_leaf = true := by decide +kernel
theorem r107_i50130_holds : Sausage.Trk.LeafCert.Holds r107_i50130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50130_c0) r107_i50130_c1) r107_i50130_c2) r107_i50130_c3),
    r107_i50130_final⟩
noncomputable def r107_i50131_leaf : Sausage.Trk.LeafCert := ⟨r107_i50131_box, 1, 8, false, [641897410359670, 629721438448492, 424807050837800, 177079117101794], [49632417863827, 98681185177193, 126436789834141, 485685193737947]⟩
theorem r107_i50131_sane : Sausage.Trk.leafSane r107_i50131_leaf = true := by decide +kernel
theorem r107_i50131_holds : Sausage.Trk.LeafCert.Holds r107_i50131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50131_c0) r107_i50131_c1) r107_i50131_c2) r107_i50131_c3),
    r107_i50131_final⟩
noncomputable def r107_i50132_leaf : Sausage.Trk.LeafCert := ⟨r107_i50132_box, 1, 8, false, [768116727045754, 720358939954573, 483141911721103, 204101345018487], [49632417863827, 75716169421153, 85245270195212, 450632973417929]⟩
theorem r107_i50132_sane : Sausage.Trk.leafSane r107_i50132_leaf = true := by decide +kernel
theorem r107_i50132_holds : Sausage.Trk.LeafCert.Holds r107_i50132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50132_c0) r107_i50132_c1) r107_i50132_c2) r107_i50132_c3),
    r107_i50132_final⟩
noncomputable def r107_i50133_leaf : Sausage.Trk.LeafCert := ⟨r107_i50133_box, 1, 8, false, [681403104407341, 635855231699853, 440819535299341, 175910351994688], [49632417863827, 105895046277438, 126436789834141, 488851156805155]⟩
theorem r107_i50133_sane : Sausage.Trk.leafSane r107_i50133_leaf = true := by decide +kernel
theorem r107_i50133_holds : Sausage.Trk.LeafCert.Holds r107_i50133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50133_c0) r107_i50133_c1) r107_i50133_c2) r107_i50133_c3),
    r107_i50133_final⟩
noncomputable def r107_i50134_leaf : Sausage.Trk.LeafCert := ⟨r107_i50134_box, 1, 8, false, [719665482269990, 725785915475846, 483118970543521, 202721313115444], [49632417863827, 75716169421153, 85245270195212, 453798936485137]⟩
theorem r107_i50134_sane : Sausage.Trk.leafSane r107_i50134_leaf = true := by decide +kernel
theorem r107_i50134_holds : Sausage.Trk.LeafCert.Holds r107_i50134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50134_c0) r107_i50134_c1) r107_i50134_c2) r107_i50134_c3),
    r107_i50134_final⟩
noncomputable def r107_i50135_leaf : Sausage.Trk.LeafCert := ⟨r107_i50135_box, 1, 8, false, [608452692830122, 611627884976716, 436893109788230, 175920378819645], [49632417863827, 98681185177193, 126436789834141, 492017119872363]⟩
theorem r107_i50135_sane : Sausage.Trk.leafSane r107_i50135_leaf = true := by decide +kernel
theorem r107_i50135_holds : Sausage.Trk.LeafCert.Holds r107_i50135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50135_c0) r107_i50135_c1) r107_i50135_c2) r107_i50135_c3),
    r107_i50135_final⟩
noncomputable def r107_i50136_leaf : Sausage.Trk.LeafCert := ⟨r107_i50136_box, 1, 8, false, [655182289329516, 702359065549803, 477995579518760, 202586381505611], [49632417863827, 75716169421153, 85245270195212, 456964899552345]⟩
theorem r107_i50136_sane : Sausage.Trk.leafSane r107_i50136_leaf = true := by decide +kernel
theorem r107_i50136_holds : Sausage.Trk.LeafCert.Holds r107_i50136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50136_c0) r107_i50136_c1) r107_i50136_c2) r107_i50136_c3),
    r107_i50136_final⟩
noncomputable def r107_i50137_leaf : Sausage.Trk.LeafCert := ⟨r107_i50137_box, 1, 8, false, [686933828575918, 618409982554906, 436315557458613, 174760745393431], [49632417863827, 105895046277438, 126436789834141, 495183082939571]⟩
theorem r107_i50137_sane : Sausage.Trk.leafSane r107_i50137_leaf = true := by decide +kernel
theorem r107_i50137_holds : Sausage.Trk.LeafCert.Holds r107_i50137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50137_c0) r107_i50137_c1) r107_i50137_c2) r107_i50137_c3),
    r107_i50137_final⟩
noncomputable def r107_i50138_leaf : Sausage.Trk.LeafCert := ⟨r107_i50138_box, 1, 8, false, [737000073421215, 708668561288500, 478080807284307, 201218606624749], [49632417863827, 75716169421153, 85245270195212, 460130862619553]⟩
theorem r107_i50138_sane : Sausage.Trk.leafSane r107_i50138_leaf = true := by decide +kernel
theorem r107_i50138_holds : Sausage.Trk.LeafCert.Holds r107_i50138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50138_c0) r107_i50138_c1) r107_i50138_c2) r107_i50138_c3),
    r107_i50138_final⟩
noncomputable def r107_i50139_leaf : Sausage.Trk.LeafCert := ⟨r107_i50139_box, 1, 8, false, [688882546625268, 657817595892262, 407758038795784, 166758810892929], [49632417863827, 106487596572343, 127029340129046, 506539907662982]⟩
theorem r107_i50139_sane : Sausage.Trk.leafSane r107_i50139_leaf = true := by decide +kernel
theorem r107_i50139_holds : Sausage.Trk.LeafCert.Holds r107_i50139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50139_c0) r107_i50139_c1) r107_i50139_c2) r107_i50139_c3),
    r107_i50139_final⟩
noncomputable def r107_i50140_leaf : Sausage.Trk.LeafCert := ⟨r107_i50140_box, 1, 8, false, [813487625533191, 750757168832001, 498542237760073, 195416042905142], [49632417863827, 75991047328097, 85520148102156, 467534036484728]⟩
theorem r107_i50140_sane : Sausage.Trk.leafSane r107_i50140_leaf = true := by decide +kernel
theorem r107_i50140_holds : Sausage.Trk.LeafCert.Holds r107_i50140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50140_c0) r107_i50140_c1) r107_i50140_c2) r107_i50140_c3),
    r107_i50140_final⟩
noncomputable def r107_i50141_leaf : Sausage.Trk.LeafCert := ⟨r107_i50141_box, 1, 4, false, [12922976965203], [38888856391534]⟩
theorem r107_i50141_sane : Sausage.Trk.leafSane r107_i50141_leaf = true := by decide +kernel
theorem r107_i50141_holds : Sausage.Trk.LeafCert.Holds r107_i50141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50141_c0),
    r107_i50141_final⟩
noncomputable def r107_i50142_leaf : Sausage.Trk.LeafCert := ⟨r107_i50142_box, 1, 8, false, [262667242968934, 548364278560452, 445169811417916, 215031022385380], [60550083798065, 86938362864689, 96467463638748, 223468175375947]⟩
theorem r107_i50142_sane : Sausage.Trk.leafSane r107_i50142_leaf = true := by decide +kernel
theorem r107_i50142_holds : Sausage.Trk.LeafCert.Holds r107_i50142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50142_c0) r107_i50142_c1) r107_i50142_c2) r107_i50142_c3),
    r107_i50142_final⟩
noncomputable def r107_i50143_leaf : Sausage.Trk.LeafCert := ⟨r107_i50143_box, 1, 8, false, [655679662974716, 658929272816651, 403455595633711, 165669004473956], [49632417863827, 106487596572343, 127029340129046, 512871833797397]⟩
theorem r107_i50143_sane : Sausage.Trk.leafSane r107_i50143_leaf = true := by decide +kernel
theorem r107_i50143_holds : Sausage.Trk.LeafCert.Holds r107_i50143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50143_c0) r107_i50143_c1) r107_i50143_c2) r107_i50143_c3),
    r107_i50143_final⟩
noncomputable def r107_i50144_leaf : Sausage.Trk.LeafCert := ⟨r107_i50144_box, 1, 8, false, [703805664790381, 733950496422791, 493635980680647, 193968810306461], [49632417863827, 75991047328097, 85520148102156, 473865962619144]⟩
theorem r107_i50144_sane : Sausage.Trk.leafSane r107_i50144_leaf = true := by decide +kernel
theorem r107_i50144_holds : Sausage.Trk.LeafCert.Holds r107_i50144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50144_c0) r107_i50144_c1) r107_i50144_c2) r107_i50144_c3),
    r107_i50144_final⟩
noncomputable def r107_i50145_leaf : Sausage.Trk.LeafCert := ⟨r107_i50145_box, 1, 4, false, [10194504543802], [38888856391534]⟩
theorem r107_i50145_sane : Sausage.Trk.leafSane r107_i50145_leaf = true := by decide +kernel
theorem r107_i50145_holds : Sausage.Trk.LeafCert.Holds r107_i50145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50145_c0),
    r107_i50145_final⟩
noncomputable def r107_i50146_leaf : Sausage.Trk.LeafCert := ⟨r107_i50146_box, 1, 8, false, [283705492776271, 546580698686763, 448625569665459, 213888035978100], [60550083798065, 86938362864689, 96467463638748, 227014388738782]⟩
theorem r107_i50146_sane : Sausage.Trk.leafSane r107_i50146_leaf = true := by decide +kernel
theorem r107_i50146_holds : Sausage.Trk.LeafCert.Holds r107_i50146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50146_c0) r107_i50146_c1) r107_i50146_c2) r107_i50146_c3),
    r107_i50146_final⟩
noncomputable def r107_i50147_leaf : Sausage.Trk.LeafCert := ⟨r107_i50147_box, 1, 8, false, [905971797267346, 784854980296862, 510582868444429, 237765887212262], [49632417863827, 77257068005062, 87498678040455, 379278719782177]⟩
theorem r107_i50147_sane : Sausage.Trk.leafSane r107_i50147_leaf = true := by decide +kernel
theorem r107_i50147_holds : Sausage.Trk.LeafCert.Holds r107_i50147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50147_c0) r107_i50147_c1) r107_i50147_c2) r107_i50147_c3),
    r107_i50147_final⟩
noncomputable def r107_i50148_leaf : Sausage.Trk.LeafCert := ⟨r107_i50148_box, 1, 8, false, [1044733261528424, 941001100950170, 603988590663579, 253872485482799], [49632417863827, 79082767560135, 87104920607561, 378753666274652]⟩
theorem r107_i50148_sane : Sausage.Trk.leafSane r107_i50148_leaf = true := by decide +kernel
theorem r107_i50148_holds : Sausage.Trk.LeafCert.Holds r107_i50148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50148_c0) r107_i50148_c1) r107_i50148_c2) r107_i50148_c3),
    r107_i50148_final⟩
noncomputable def r107_i50149_leaf : Sausage.Trk.LeafCert := ⟨r107_i50149_box, 1, 8, false, [937765509121699, 779318738892352, 506315231954585, 236029115531574], [48496266374955, 76069831854859, 86311441890252, 381257446699182]⟩
theorem r107_i50149_sane : Sausage.Trk.leafSane r107_i50149_leaf = true := by decide +kernel
theorem r107_i50149_holds : Sausage.Trk.LeafCert.Holds r107_i50149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50149_c0) r107_i50149_c1) r107_i50149_c2) r107_i50149_c3),
    r107_i50149_final⟩
noncomputable def r107_i50150_leaf : Sausage.Trk.LeafCert := ⟨r107_i50150_box, 1, 8, false, [1067586671811202, 854499259654322, 599633646091108, 251993169465027], [49632417863827, 77895531409932, 85917684457358, 380732393191657]⟩
theorem r107_i50150_sane : Sausage.Trk.leafSane r107_i50150_leaf = true := by decide +kernel
theorem r107_i50150_holds : Sausage.Trk.LeafCert.Holds r107_i50150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50150_c0) r107_i50150_c1) r107_i50150_c2) r107_i50150_c3),
    r107_i50150_final⟩
noncomputable def r107_i50151_leaf : Sausage.Trk.LeafCert := ⟨r107_i50151_box, 1, 8, false, [948763314650090, 783254000444800, 504643346310241, 235857122472177], [49632417863827, 77668718839233, 87910328874626, 386022296750763]⟩
theorem r107_i50151_sane : Sausage.Trk.leafSane r107_i50151_leaf = true := by decide +kernel
theorem r107_i50151_holds : Sausage.Trk.LeafCert.Holds r107_i50151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50151_c0) r107_i50151_c1) r107_i50151_c2) r107_i50151_c3),
    r107_i50151_final⟩
noncomputable def r107_i50152_leaf : Sausage.Trk.LeafCert := ⟨r107_i50152_box, 1, 8, false, [1089459801588197, 860053889105518, 599183910046587, 251713122389650], [49632417863827, 79332843965073, 87354997012499, 385335668814006]⟩
theorem r107_i50152_sane : Sausage.Trk.leafSane r107_i50152_leaf = true := by decide +kernel
theorem r107_i50152_holds : Sausage.Trk.LeafCert.Holds r107_i50152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50152_c0) r107_i50152_c1) r107_i50152_c2) r107_i50152_c3),
    r107_i50152_final⟩
noncomputable def r107_i50153_leaf : Sausage.Trk.LeafCert := ⟨r107_i50153_box, 1, 8, false, [798158378785534, 782490831173905, 502226106587966, 234137826448256], [49632417863827, 77257068005062, 87498678040455, 388776608983800]⟩
theorem r107_i50153_sane : Sausage.Trk.leafSane r107_i50153_leaf = true := by decide +kernel
theorem r107_i50153_holds : Sausage.Trk.LeafCert.Holds r107_i50153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50153_c0) r107_i50153_c1) r107_i50153_c2) r107_i50153_c3),
    r107_i50153_final⟩
noncomputable def r107_i50154_leaf : Sausage.Trk.LeafCert := ⟨r107_i50154_box, 1, 8, false, [854418122958799, 857424635005218, 597358155365605, 249853887892386], [49632417863827, 79082767560135, 87104920607561, 388251555476275]⟩
theorem r107_i50154_sane : Sausage.Trk.leafSane r107_i50154_leaf = true := by decide +kernel
theorem r107_i50154_holds : Sausage.Trk.LeafCert.Holds r107_i50154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50154_c0) r107_i50154_c1) r107_i50154_c2) r107_i50154_c3),
    r107_i50154_final⟩
noncomputable def r107_i50155_leaf : Sausage.Trk.LeafCert := ⟨r107_i50155_box, 1, 8, false, [940239742888939, 800335765166489, 510521337166884, 225022350891336], [49632417863827, 77964149897946, 88205759933339, 396870938033502]⟩
theorem r107_i50155_sane : Sausage.Trk.leafSane r107_i50155_leaf = true := by decide +kernel
theorem r107_i50155_holds : Sausage.Trk.LeafCert.Holds r107_i50155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50155_c0) r107_i50155_c1) r107_i50155_c2) r107_i50155_c3),
    r107_i50155_final⟩
noncomputable def r107_i50156_leaf : Sausage.Trk.LeafCert := ⟨r107_i50156_box, 1, 8, false, [1001250246555652, 879541678543506, 608023904507190, 242504038627452], [49632417863827, 79607721872017, 87629874919443, 395904805746389]⟩
theorem r107_i50156_sane : Sausage.Trk.leafSane r107_i50156_leaf = true := by decide +kernel
theorem r107_i50156_holds : Sausage.Trk.LeafCert.Holds r107_i50156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50156_c0) r107_i50156_c1) r107_i50156_c2) r107_i50156_c3),
    r107_i50156_final⟩
noncomputable def r107_i50157_leaf : Sausage.Trk.LeafCert := ⟨r107_i50157_box, 1, 8, false, [362031099072379, 566724099815338, 426255062256746, 215751616329811], [57710138680814, 86071520317287, 96313130352680, 256958781489112]⟩
theorem r107_i50157_sane : Sausage.Trk.leafSane r107_i50157_leaf = true := by decide +kernel
theorem r107_i50157_holds : Sausage.Trk.LeafCert.Holds r107_i50157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50157_c0) r107_i50157_c1) r107_i50157_c2) r107_i50157_c3),
    r107_i50157_final⟩
noncomputable def r107_i50158_leaf : Sausage.Trk.LeafCert := ⟨r107_i50158_box, 1, 8, false, [533908409782310, 744073583367369, 556770773393841, 278897352916685], [57942355155828, 87947308766372, 95969461813797, 251523043495605]⟩
theorem r107_i50158_sane : Sausage.Trk.leafSane r107_i50158_leaf = true := by decide +kernel
theorem r107_i50158_holds : Sausage.Trk.LeafCert.Holds r107_i50158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50158_c0) r107_i50158_c1) r107_i50158_c2) r107_i50158_c3),
    r107_i50158_final⟩
noncomputable def r107_i50159_leaf : Sausage.Trk.LeafCert := ⟨r107_i50159_box, 1, 8, false, [900077906671805, 798216875924685, 504114419363557, 223225859004296], [49632417863827, 77964149897946, 88205759933339, 403202864167918]⟩
theorem r107_i50159_sane : Sausage.Trk.leafSane r107_i50159_leaf = true := by decide +kernel
theorem r107_i50159_holds : Sausage.Trk.LeafCert.Holds r107_i50159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50159_c0) r107_i50159_c1) r107_i50159_c2) r107_i50159_c3),
    r107_i50159_final⟩
noncomputable def r107_i50160_leaf : Sausage.Trk.LeafCert := ⟨r107_i50160_box, 1, 8, false, [959550396737668, 877555789980854, 603020950306523, 240452286856102], [49632417863827, 79607721872017, 87629874919443, 402236731880805]⟩
theorem r107_i50160_sane : Sausage.Trk.leafSane r107_i50160_leaf = true := by decide +kernel
theorem r107_i50160_holds : Sausage.Trk.LeafCert.Holds r107_i50160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50160_c0) r107_i50160_c1) r107_i50160_c2) r107_i50160_c3),
    r107_i50160_final⟩
noncomputable def r107_i50161_leaf : Sausage.Trk.LeafCert := ⟨r107_i50161_box, 1, 8, false, [337541409888004, 563429352313980, 424323431491629, 214292643858066], [58014948503296, 86376330139769, 96617940175162, 262065518361156]⟩
theorem r107_i50161_sane : Sausage.Trk.leafSane r107_i50161_leaf = true := by decide +kernel
theorem r107_i50161_holds : Sausage.Trk.LeafCert.Holds r107_i50161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50161_c0) r107_i50161_c1) r107_i50161_c2) r107_i50161_c3),
    r107_i50161_final⟩
noncomputable def r107_i50162_leaf : Sausage.Trk.LeafCert := ⟨r107_i50162_box, 1, 8, false, [604173624008022, 694534991873283, 553661676396501, 277077658041175], [58222256219290, 88227209829834, 96249362877259, 256531229042847]⟩
theorem r107_i50162_sane : Sausage.Trk.leafSane r107_i50162_leaf = true := by decide +kernel
theorem r107_i50162_holds : Sausage.Trk.LeafCert.Holds r107_i50162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50162_c0) r107_i50162_c1) r107_i50162_c2) r107_i50162_c3),
    r107_i50162_final⟩
noncomputable def r115_i50163_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50163_leaf : Sausage.Trk.LeafCert := ⟨r115_i50163_gbox, 3, 0, false, [], []⟩
theorem r115_i50163_holds : Sausage.Trk.LeafCert.Holds r115_i50163_leaf := Or.inl ⟨rfl, r115_i50163_gram⟩
noncomputable def r115_i50164_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50164_leaf : Sausage.Trk.LeafCert := ⟨r115_i50164_gbox, 3, 0, false, [], []⟩
theorem r115_i50164_holds : Sausage.Trk.LeafCert.Holds r115_i50164_leaf := Or.inl ⟨rfl, r115_i50164_gram⟩
noncomputable def r115_i50165_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50165_leaf : Sausage.Trk.LeafCert := ⟨r115_i50165_gbox, 3, 0, false, [], []⟩
theorem r115_i50165_holds : Sausage.Trk.LeafCert.Holds r115_i50165_leaf := Or.inl ⟨rfl, r115_i50165_gram⟩
noncomputable def r115_i50166_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50166_leaf : Sausage.Trk.LeafCert := ⟨r115_i50166_gbox, 3, 0, false, [], []⟩
theorem r115_i50166_holds : Sausage.Trk.LeafCert.Holds r115_i50166_leaf := Or.inl ⟨rfl, r115_i50166_gram⟩
noncomputable def r115_i50167_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50167_leaf : Sausage.Trk.LeafCert := ⟨r115_i50167_gbox, 3, 0, false, [], []⟩
theorem r115_i50167_holds : Sausage.Trk.LeafCert.Holds r115_i50167_leaf := Or.inl ⟨rfl, r115_i50167_gram⟩
noncomputable def r115_i50168_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50168_leaf : Sausage.Trk.LeafCert := ⟨r115_i50168_gbox, 3, 0, false, [], []⟩
theorem r115_i50168_holds : Sausage.Trk.LeafCert.Holds r115_i50168_leaf := Or.inl ⟨rfl, r115_i50168_gram⟩
noncomputable def r115_i50169_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50169_leaf : Sausage.Trk.LeafCert := ⟨r115_i50169_gbox, 3, 0, false, [], []⟩
theorem r115_i50169_holds : Sausage.Trk.LeafCert.Holds r115_i50169_leaf := Or.inl ⟨rfl, r115_i50169_gram⟩
noncomputable def r115_i50170_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50170_leaf : Sausage.Trk.LeafCert := ⟨r115_i50170_gbox, 3, 0, false, [], []⟩
theorem r115_i50170_holds : Sausage.Trk.LeafCert.Holds r115_i50170_leaf := Or.inl ⟨rfl, r115_i50170_gram⟩
noncomputable def r115_i50171_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50171_leaf : Sausage.Trk.LeafCert := ⟨r115_i50171_gbox, 3, 0, false, [], []⟩
theorem r115_i50171_holds : Sausage.Trk.LeafCert.Holds r115_i50171_leaf := Or.inl ⟨rfl, r115_i50171_gram⟩
noncomputable def r115_i50172_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50172_leaf : Sausage.Trk.LeafCert := ⟨r115_i50172_gbox, 3, 0, false, [], []⟩
theorem r115_i50172_holds : Sausage.Trk.LeafCert.Holds r115_i50172_leaf := Or.inl ⟨rfl, r115_i50172_gram⟩
noncomputable def r115_i50173_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50173_leaf : Sausage.Trk.LeafCert := ⟨r115_i50173_gbox, 3, 0, false, [], []⟩
theorem r115_i50173_holds : Sausage.Trk.LeafCert.Holds r115_i50173_leaf := Or.inl ⟨rfl, r115_i50173_gram⟩
noncomputable def r115_i50174_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50174_leaf : Sausage.Trk.LeafCert := ⟨r115_i50174_gbox, 3, 0, false, [], []⟩
theorem r115_i50174_holds : Sausage.Trk.LeafCert.Holds r115_i50174_leaf := Or.inl ⟨rfl, r115_i50174_gram⟩
noncomputable def r115_i50175_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50175_leaf : Sausage.Trk.LeafCert := ⟨r115_i50175_gbox, 3, 0, false, [], []⟩
theorem r115_i50175_holds : Sausage.Trk.LeafCert.Holds r115_i50175_leaf := Or.inl ⟨rfl, r115_i50175_gram⟩
noncomputable def r115_i50176_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50176_leaf : Sausage.Trk.LeafCert := ⟨r115_i50176_gbox, 3, 0, false, [], []⟩
theorem r115_i50176_holds : Sausage.Trk.LeafCert.Holds r115_i50176_leaf := Or.inl ⟨rfl, r115_i50176_gram⟩
noncomputable def r115_i50177_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50177_leaf : Sausage.Trk.LeafCert := ⟨r115_i50177_gbox, 3, 0, false, [], []⟩
theorem r115_i50177_holds : Sausage.Trk.LeafCert.Holds r115_i50177_leaf := Or.inl ⟨rfl, r115_i50177_gram⟩
noncomputable def r115_i50178_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50178_leaf : Sausage.Trk.LeafCert := ⟨r115_i50178_gbox, 3, 0, false, [], []⟩
theorem r115_i50178_holds : Sausage.Trk.LeafCert.Holds r115_i50178_leaf := Or.inl ⟨rfl, r115_i50178_gram⟩
noncomputable def r115_i50179_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50179_leaf : Sausage.Trk.LeafCert := ⟨r115_i50179_gbox, 3, 0, false, [], []⟩
theorem r115_i50179_holds : Sausage.Trk.LeafCert.Holds r115_i50179_leaf := Or.inl ⟨rfl, r115_i50179_gram⟩
noncomputable def r115_i50180_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50180_leaf : Sausage.Trk.LeafCert := ⟨r115_i50180_gbox, 3, 0, false, [], []⟩
theorem r115_i50180_holds : Sausage.Trk.LeafCert.Holds r115_i50180_leaf := Or.inl ⟨rfl, r115_i50180_gram⟩
noncomputable def r115_i50181_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50181_leaf : Sausage.Trk.LeafCert := ⟨r115_i50181_gbox, 3, 0, false, [], []⟩
theorem r115_i50181_holds : Sausage.Trk.LeafCert.Holds r115_i50181_leaf := Or.inl ⟨rfl, r115_i50181_gram⟩
noncomputable def r115_i50182_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50182_leaf : Sausage.Trk.LeafCert := ⟨r115_i50182_gbox, 3, 0, false, [], []⟩
theorem r115_i50182_holds : Sausage.Trk.LeafCert.Holds r115_i50182_leaf := Or.inl ⟨rfl, r115_i50182_gram⟩
noncomputable def r115_i50183_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50183_leaf : Sausage.Trk.LeafCert := ⟨r115_i50183_gbox, 3, 0, false, [], []⟩
theorem r115_i50183_holds : Sausage.Trk.LeafCert.Holds r115_i50183_leaf := Or.inl ⟨rfl, r115_i50183_gram⟩
noncomputable def r115_i50184_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50184_leaf : Sausage.Trk.LeafCert := ⟨r115_i50184_gbox, 3, 0, false, [], []⟩
theorem r115_i50184_holds : Sausage.Trk.LeafCert.Holds r115_i50184_leaf := Or.inl ⟨rfl, r115_i50184_gram⟩
noncomputable def r115_i50185_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50185_leaf : Sausage.Trk.LeafCert := ⟨r115_i50185_gbox, 3, 0, false, [], []⟩
theorem r115_i50185_holds : Sausage.Trk.LeafCert.Holds r115_i50185_leaf := Or.inl ⟨rfl, r115_i50185_gram⟩
noncomputable def r115_i50186_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50186_leaf : Sausage.Trk.LeafCert := ⟨r115_i50186_gbox, 3, 0, false, [], []⟩
theorem r115_i50186_holds : Sausage.Trk.LeafCert.Holds r115_i50186_leaf := Or.inl ⟨rfl, r115_i50186_gram⟩
noncomputable def r115_i50187_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50187_leaf : Sausage.Trk.LeafCert := ⟨r115_i50187_gbox, 3, 0, false, [], []⟩
theorem r115_i50187_holds : Sausage.Trk.LeafCert.Holds r115_i50187_leaf := Or.inl ⟨rfl, r115_i50187_gram⟩
noncomputable def r115_i50188_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50188_leaf : Sausage.Trk.LeafCert := ⟨r115_i50188_gbox, 3, 0, false, [], []⟩
theorem r115_i50188_holds : Sausage.Trk.LeafCert.Holds r115_i50188_leaf := Or.inl ⟨rfl, r115_i50188_gram⟩
noncomputable def r115_i50189_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50189_leaf : Sausage.Trk.LeafCert := ⟨r115_i50189_gbox, 3, 0, false, [], []⟩
theorem r115_i50189_holds : Sausage.Trk.LeafCert.Holds r115_i50189_leaf := Or.inl ⟨rfl, r115_i50189_gram⟩
noncomputable def r115_i50190_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50190_leaf : Sausage.Trk.LeafCert := ⟨r115_i50190_gbox, 3, 0, false, [], []⟩
theorem r115_i50190_holds : Sausage.Trk.LeafCert.Holds r115_i50190_leaf := Or.inl ⟨rfl, r115_i50190_gram⟩
noncomputable def r115_i50191_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50191_leaf : Sausage.Trk.LeafCert := ⟨r115_i50191_gbox, 3, 0, false, [], []⟩
theorem r115_i50191_holds : Sausage.Trk.LeafCert.Holds r115_i50191_leaf := Or.inl ⟨rfl, r115_i50191_gram⟩
noncomputable def r115_i50192_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50192_leaf : Sausage.Trk.LeafCert := ⟨r115_i50192_gbox, 3, 0, false, [], []⟩
theorem r115_i50192_holds : Sausage.Trk.LeafCert.Holds r115_i50192_leaf := Or.inl ⟨rfl, r115_i50192_gram⟩
noncomputable def r115_i50193_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50193_leaf : Sausage.Trk.LeafCert := ⟨r115_i50193_gbox, 3, 0, false, [], []⟩
theorem r115_i50193_holds : Sausage.Trk.LeafCert.Holds r115_i50193_leaf := Or.inl ⟨rfl, r115_i50193_gram⟩
noncomputable def r115_i50194_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50194_leaf : Sausage.Trk.LeafCert := ⟨r115_i50194_gbox, 3, 0, false, [], []⟩
theorem r115_i50194_holds : Sausage.Trk.LeafCert.Holds r115_i50194_leaf := Or.inl ⟨rfl, r115_i50194_gram⟩
noncomputable def r115_i50195_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50195_leaf : Sausage.Trk.LeafCert := ⟨r115_i50195_gbox, 3, 0, false, [], []⟩
theorem r115_i50195_holds : Sausage.Trk.LeafCert.Holds r115_i50195_leaf := Or.inl ⟨rfl, r115_i50195_gram⟩
noncomputable def r115_i50196_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50196_leaf : Sausage.Trk.LeafCert := ⟨r115_i50196_gbox, 3, 0, false, [], []⟩
theorem r115_i50196_holds : Sausage.Trk.LeafCert.Holds r115_i50196_leaf := Or.inl ⟨rfl, r115_i50196_gram⟩
noncomputable def r115_i50197_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50197_leaf : Sausage.Trk.LeafCert := ⟨r115_i50197_gbox, 3, 0, false, [], []⟩
theorem r115_i50197_holds : Sausage.Trk.LeafCert.Holds r115_i50197_leaf := Or.inl ⟨rfl, r115_i50197_gram⟩
noncomputable def r115_i50198_leaf : Sausage.Trk.LeafCert := ⟨r115_i50198_box, 1, 8, false, [-246772515857858, 495460748338839, 681666620281471, 568727647994583], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r115_i50198_sane : Sausage.Trk.leafSane r115_i50198_leaf = true := by decide +kernel
theorem r115_i50198_holds : Sausage.Trk.LeafCert.Holds r115_i50198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50198_c0) r115_i50198_c1) r115_i50198_c2) r115_i50198_c3),
    r115_i50198_final⟩
noncomputable def r115_i50199_leaf : Sausage.Trk.LeafCert := ⟨r115_i50199_box, 1, 8, false, [-99915161091452, 539371794677455, 687540653387736, 567733610966101], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r115_i50199_sane : Sausage.Trk.leafSane r115_i50199_leaf = true := by decide +kernel
theorem r115_i50199_holds : Sausage.Trk.LeafCert.Holds r115_i50199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50199_c0) r115_i50199_c1) r115_i50199_c2) r115_i50199_c3),
    r115_i50199_final⟩
noncomputable def r115_i50200_leaf : Sausage.Trk.LeafCert := ⟨r115_i50200_box, 1, 8, false, [-184814412966347, 562284893830527, 720229291619730, 534856076439699], [52780241313946, 78181266104721, 88956680451993, 145114266023505]⟩
theorem r115_i50200_sane : Sausage.Trk.leafSane r115_i50200_leaf = true := by decide +kernel
theorem r115_i50200_holds : Sausage.Trk.LeafCert.Holds r115_i50200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50200_c0) r115_i50200_c1) r115_i50200_c2) r115_i50200_c3),
    r115_i50200_final⟩
noncomputable def s3_717_leaves : List Sausage.Trk.LeafCert := [r107_i50123_leaf, r107_i50124_leaf, r107_i50125_leaf, r107_i50126_leaf, r107_i50127_leaf, r107_i50128_leaf, r107_i50129_leaf, r107_i50130_leaf, r107_i50131_leaf, r107_i50132_leaf, r107_i50133_leaf, r107_i50134_leaf, r107_i50135_leaf, r107_i50136_leaf, r107_i50137_leaf, r107_i50138_leaf, r107_i50139_leaf, r107_i50140_leaf, r107_i50141_leaf, r107_i50142_leaf, r107_i50143_leaf, r107_i50144_leaf, r107_i50145_leaf, r107_i50146_leaf, r107_i50147_leaf, r107_i50148_leaf, r107_i50149_leaf, r107_i50150_leaf, r107_i50151_leaf, r107_i50152_leaf, r107_i50153_leaf, r107_i50154_leaf, r107_i50155_leaf, r107_i50156_leaf, r107_i50157_leaf, r107_i50158_leaf, r107_i50159_leaf, r107_i50160_leaf, r107_i50161_leaf, r107_i50162_leaf, r115_i50163_leaf, r115_i50164_leaf, r115_i50165_leaf, r115_i50166_leaf, r115_i50167_leaf, r115_i50168_leaf, r115_i50169_leaf, r115_i50170_leaf, r115_i50171_leaf, r115_i50172_leaf, r115_i50173_leaf, r115_i50174_leaf, r115_i50175_leaf, r115_i50176_leaf, r115_i50177_leaf, r115_i50178_leaf, r115_i50179_leaf, r115_i50180_leaf, r115_i50181_leaf, r115_i50182_leaf, r115_i50183_leaf, r115_i50184_leaf, r115_i50185_leaf, r115_i50186_leaf, r115_i50187_leaf, r115_i50188_leaf, r115_i50189_leaf, r115_i50190_leaf, r115_i50191_leaf, r115_i50192_leaf, r115_i50193_leaf, r115_i50194_leaf, r115_i50195_leaf, r115_i50196_leaf, r115_i50197_leaf, r115_i50198_leaf, r115_i50199_leaf, r115_i50200_leaf]
theorem s3_717_holds : ∀ L ∈ s3_717_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i50123_holds (Sausage.Trk.holds_cons r107_i50124_holds (Sausage.Trk.holds_cons r107_i50125_holds (Sausage.Trk.holds_cons r107_i50126_holds (Sausage.Trk.holds_cons r107_i50127_holds (Sausage.Trk.holds_cons r107_i50128_holds (Sausage.Trk.holds_cons r107_i50129_holds (Sausage.Trk.holds_cons r107_i50130_holds (Sausage.Trk.holds_cons r107_i50131_holds (Sausage.Trk.holds_cons r107_i50132_holds (Sausage.Trk.holds_cons r107_i50133_holds (Sausage.Trk.holds_cons r107_i50134_holds (Sausage.Trk.holds_cons r107_i50135_holds (Sausage.Trk.holds_cons r107_i50136_holds (Sausage.Trk.holds_cons r107_i50137_holds (Sausage.Trk.holds_cons r107_i50138_holds (Sausage.Trk.holds_cons r107_i50139_holds (Sausage.Trk.holds_cons r107_i50140_holds (Sausage.Trk.holds_cons r107_i50141_holds (Sausage.Trk.holds_cons r107_i50142_holds (Sausage.Trk.holds_cons r107_i50143_holds (Sausage.Trk.holds_cons r107_i50144_holds (Sausage.Trk.holds_cons r107_i50145_holds (Sausage.Trk.holds_cons r107_i50146_holds (Sausage.Trk.holds_cons r107_i50147_holds (Sausage.Trk.holds_cons r107_i50148_holds (Sausage.Trk.holds_cons r107_i50149_holds (Sausage.Trk.holds_cons r107_i50150_holds (Sausage.Trk.holds_cons r107_i50151_holds (Sausage.Trk.holds_cons r107_i50152_holds (Sausage.Trk.holds_cons r107_i50153_holds (Sausage.Trk.holds_cons r107_i50154_holds (Sausage.Trk.holds_cons r107_i50155_holds (Sausage.Trk.holds_cons r107_i50156_holds (Sausage.Trk.holds_cons r107_i50157_holds (Sausage.Trk.holds_cons r107_i50158_holds (Sausage.Trk.holds_cons r107_i50159_holds (Sausage.Trk.holds_cons r107_i50160_holds (Sausage.Trk.holds_cons r107_i50161_holds (Sausage.Trk.holds_cons r107_i50162_holds (Sausage.Trk.holds_cons r115_i50163_holds (Sausage.Trk.holds_cons r115_i50164_holds (Sausage.Trk.holds_cons r115_i50165_holds (Sausage.Trk.holds_cons r115_i50166_holds (Sausage.Trk.holds_cons r115_i50167_holds (Sausage.Trk.holds_cons r115_i50168_holds (Sausage.Trk.holds_cons r115_i50169_holds (Sausage.Trk.holds_cons r115_i50170_holds (Sausage.Trk.holds_cons r115_i50171_holds (Sausage.Trk.holds_cons r115_i50172_holds (Sausage.Trk.holds_cons r115_i50173_holds (Sausage.Trk.holds_cons r115_i50174_holds (Sausage.Trk.holds_cons r115_i50175_holds (Sausage.Trk.holds_cons r115_i50176_holds (Sausage.Trk.holds_cons r115_i50177_holds (Sausage.Trk.holds_cons r115_i50178_holds (Sausage.Trk.holds_cons r115_i50179_holds (Sausage.Trk.holds_cons r115_i50180_holds (Sausage.Trk.holds_cons r115_i50181_holds (Sausage.Trk.holds_cons r115_i50182_holds (Sausage.Trk.holds_cons r115_i50183_holds (Sausage.Trk.holds_cons r115_i50184_holds (Sausage.Trk.holds_cons r115_i50185_holds (Sausage.Trk.holds_cons r115_i50186_holds (Sausage.Trk.holds_cons r115_i50187_holds (Sausage.Trk.holds_cons r115_i50188_holds (Sausage.Trk.holds_cons r115_i50189_holds (Sausage.Trk.holds_cons r115_i50190_holds (Sausage.Trk.holds_cons r115_i50191_holds (Sausage.Trk.holds_cons r115_i50192_holds (Sausage.Trk.holds_cons r115_i50193_holds (Sausage.Trk.holds_cons r115_i50194_holds (Sausage.Trk.holds_cons r115_i50195_holds (Sausage.Trk.holds_cons r115_i50196_holds (Sausage.Trk.holds_cons r115_i50197_holds (Sausage.Trk.holds_cons r115_i50198_holds (Sausage.Trk.holds_cons r115_i50199_holds (Sausage.Trk.holds_cons r115_i50200_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
