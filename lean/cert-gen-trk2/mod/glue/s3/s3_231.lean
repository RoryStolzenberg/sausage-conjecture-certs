-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_231: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_231.lean
import s3.s3_231
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i12681_leaf : Sausage.Trk.LeafCert := ⟨r27_i12681_box, 1, 8, false, [561457948052625, 231161905267084, 128782809150428, 92274212820509], [68209947402551, 458242556735155, 735190420840335, 888712018808341]⟩
theorem r27_i12681_sane : Sausage.Trk.leafSane r27_i12681_leaf = true := by decide +kernel
theorem r27_i12681_holds : Sausage.Trk.LeafCert.Holds r27_i12681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12681_c0) r27_i12681_c1) r27_i12681_c2) r27_i12681_c3),
    r27_i12681_final⟩
noncomputable def r27_i12682_leaf : Sausage.Trk.LeafCert := ⟨r27_i12682_box, 1, 8, false, [792162368998438, 530607369054523, 290636794049614, 147221973510363], [69897482753363, 198099219177822, 270487167324067, 528375056468453]⟩
theorem r27_i12682_sane : Sausage.Trk.leafSane r27_i12682_leaf = true := by decide +kernel
theorem r27_i12682_holds : Sausage.Trk.LeafCert.Holds r27_i12682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12682_c0) r27_i12682_c1) r27_i12682_c2) r27_i12682_c3),
    r27_i12682_final⟩
noncomputable def r27_i12683_leaf : Sausage.Trk.LeafCert := ⟨r27_i12683_box, 1, 8, false, [582805595536924, 224373952468162, 126712147342231, 91697304793151], [68209947402551, 468031595921588, 741221573905669, 898454650683112]⟩
theorem r27_i12683_sane : Sausage.Trk.leafSane r27_i12683_leaf = true := by decide +kernel
theorem r27_i12683_holds : Sausage.Trk.LeafCert.Holds r27_i12683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12683_c0) r27_i12683_c1) r27_i12683_c2) r27_i12683_c3),
    r27_i12683_final⟩
noncomputable def r27_i12684_leaf : Sausage.Trk.LeafCert := ⟨r27_i12684_box, 1, 8, false, [817036628022812, 513404364865465, 286722985546044, 146170949189350], [68505678199825, 207841851052593, 272806841579965, 530694730724351]⟩
theorem r27_i12684_sane : Sausage.Trk.leafSane r27_i12684_leaf = true := by decide +kernel
theorem r27_i12684_holds : Sausage.Trk.LeafCert.Holds r27_i12684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12684_c0) r27_i12684_c1) r27_i12684_c2) r27_i12684_c3),
    r27_i12684_final⟩
noncomputable def r27_i12685_leaf : Sausage.Trk.LeafCert := ⟨r27_i12685_box, 1, 4, false, [8493682451661], [50113430744731]⟩
theorem r27_i12685_sane : Sausage.Trk.leafSane r27_i12685_leaf = true := by decide +kernel
theorem r27_i12685_holds : Sausage.Trk.LeafCert.Holds r27_i12685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12685_c0),
    r27_i12685_final⟩
noncomputable def r27_i12686_leaf : Sausage.Trk.LeafCert := ⟨r27_i12686_box, 1, 4, false, [2733148931751], [50113430744731]⟩
theorem r27_i12686_sane : Sausage.Trk.leafSane r27_i12686_leaf = true := by decide +kernel
theorem r27_i12686_holds : Sausage.Trk.LeafCert.Holds r27_i12686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12686_c0),
    r27_i12686_final⟩
noncomputable def r27_i12687_leaf : Sausage.Trk.LeafCert := ⟨r27_i12687_box, 1, 4, false, [13067636298757], [50113430744731]⟩
theorem r27_i12687_sane : Sausage.Trk.leafSane r27_i12687_leaf = true := by decide +kernel
theorem r27_i12687_holds : Sausage.Trk.LeafCert.Holds r27_i12687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12687_c0),
    r27_i12687_final⟩
noncomputable def r27_i12688_leaf : Sausage.Trk.LeafCert := ⟨r27_i12688_box, 1, 4, false, [7411455546767], [50113430744731]⟩
theorem r27_i12688_sane : Sausage.Trk.leafSane r27_i12688_leaf = true := by decide +kernel
theorem r27_i12688_holds : Sausage.Trk.LeafCert.Holds r27_i12688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12688_c0),
    r27_i12688_final⟩
noncomputable def r27_i12689_leaf : Sausage.Trk.LeafCert := ⟨r27_i12689_box, 1, 8, false, [527013528539280, 215722581806338, 119278517230985, 84455322507510], [66532955527487, 451283533967462, 781663474971206, 922579262944448]⟩
theorem r27_i12689_sane : Sausage.Trk.leafSane r27_i12689_leaf = true := by decide +kernel
theorem r27_i12689_holds : Sausage.Trk.LeafCert.Holds r27_i12689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12689_c0) r27_i12689_c1) r27_i12689_c2) r27_i12689_c3),
    r27_i12689_final⟩
noncomputable def r27_i12690_leaf : Sausage.Trk.LeafCert := ⟨r27_i12690_box, 1, 8, false, [688420949817036, 490939147895088, 264923029228178, 136504320819196], [68209947402551, 193923805517206, 266311753663451, 576160346139946]⟩
theorem r27_i12690_sane : Sausage.Trk.leafSane r27_i12690_leaf = true := by decide +kernel
theorem r27_i12690_holds : Sausage.Trk.LeafCert.Holds r27_i12690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12690_c0) r27_i12690_c1) r27_i12690_c2) r27_i12690_c3),
    r27_i12690_final⟩
noncomputable def r27_i12691_leaf : Sausage.Trk.LeafCert := ⟨r27_i12691_box, 1, 8, false, [530731576952838, 209361210693130, 117343516838950, 83926933023861], [65141150973948, 461072573153894, 787694628036540, 932321894819219]⟩
theorem r27_i12691_sane : Sausage.Trk.leafSane r27_i12691_leaf = true := by decide +kernel
theorem r27_i12691_holds : Sausage.Trk.LeafCert.Holds r27_i12691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12691_c0) r27_i12691_c1) r27_i12691_c2) r27_i12691_c3),
    r27_i12691_final⟩
noncomputable def r27_i12692_leaf : Sausage.Trk.LeafCert := ⟨r27_i12692_box, 1, 8, false, [745949113614799, 474869506597822, 261251026426100, 135530226089000], [68209947402551, 203666437391977, 268631427919349, 578480020395844]⟩
theorem r27_i12692_sane : Sausage.Trk.leafSane r27_i12692_leaf = true := by decide +kernel
theorem r27_i12692_holds : Sausage.Trk.LeafCert.Holds r27_i12692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12692_c0) r27_i12692_c1) r27_i12692_c2) r27_i12692_c3),
    r27_i12692_final⟩
noncomputable def r27_i12693_leaf : Sausage.Trk.LeafCert := ⟨r27_i12693_box, 1, 8, false, [511742716717299, 210862898543877, 117610984560160, 84019487721204], [67924760081025, 452675338521000, 783055279524745, 927682546307423]⟩
theorem r27_i12693_sane : Sausage.Trk.leafSane r27_i12693_leaf = true := by decide +kernel
theorem r27_i12693_holds : Sausage.Trk.LeafCert.Holds r27_i12693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12693_c0) r27_i12693_c1) r27_i12693_c2) r27_i12693_c3),
    r27_i12693_final⟩
noncomputable def r27_i12694_leaf : Sausage.Trk.LeafCert := ⟨r27_i12694_box, 1, 8, false, [704614069031189, 477400518186165, 261475831351137, 135595427936652], [68209947402551, 195315610070745, 267703558216990, 584975108312358]⟩
theorem r27_i12694_sane : Sausage.Trk.leafSane r27_i12694_leaf = true := by decide +kernel
theorem r27_i12694_holds : Sausage.Trk.LeafCert.Holds r27_i12694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12694_c0) r27_i12694_c1) r27_i12694_c2) r27_i12694_c3),
    r27_i12694_final⟩
noncomputable def r27_i12695_leaf : Sausage.Trk.LeafCert := ⟨r27_i12695_box, 1, 8, false, [533904089408156, 204681837993306, 115711885709255, 83494579580516], [66532955527487, 462464377707433, 789086432590079, 937425178182194]⟩
theorem r27_i12695_sane : Sausage.Trk.leafSane r27_i12695_leaf = true := by decide +kernel
theorem r27_i12695_holds : Sausage.Trk.LeafCert.Holds r27_i12695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12695_c0) r27_i12695_c1) r27_i12695_c2) r27_i12695_c3),
    r27_i12695_final⟩
noncomputable def r27_i12696_leaf : Sausage.Trk.LeafCert := ⟨r27_i12696_box, 1, 8, false, [755404315833979, 461875866159780, 257878825647416, 134629430081507], [68209947402551, 205058241945516, 270023232472888, 587294782568256]⟩
theorem r27_i12696_sane : Sausage.Trk.leafSane r27_i12696_leaf = true := by decide +kernel
theorem r27_i12696_holds : Sausage.Trk.LeafCert.Holds r27_i12696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12696_c0) r27_i12696_c1) r27_i12696_c2) r27_i12696_c3),
    r27_i12696_final⟩
noncomputable def r27_i12697_leaf : Sausage.Trk.LeafCert := ⟨r27_i12697_box, 1, 8, false, [535848998119362, 191356731752292, 107539254598579, 76277948436723], [68209947402551, 516280820444260, 852565938188760, 1061759718298312]⟩
theorem r27_i12697_sane : Sausage.Trk.leafSane r27_i12697_leaf = true := by decide +kernel
theorem r27_i12697_holds : Sausage.Trk.LeafCert.Holds r27_i12697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12697_c0) r27_i12697_c1) r27_i12697_c2) r27_i12697_c3),
    r27_i12697_final⟩
noncomputable def r27_i12698_leaf : Sausage.Trk.LeafCert := ⟨r27_i12698_box, 1, 8, false, [564269508366367, 428488955548513, 247822177425181, 126389891353128], [72157313036570, 205785602295997, 276787155244228, 560740684618134]⟩
theorem r27_i12698_sane : Sausage.Trk.leafSane r27_i12698_leaf = true := by decide +kernel
theorem r27_i12698_holds : Sausage.Trk.LeafCert.Holds r27_i12698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12698_c0) r27_i12698_c1) r27_i12698_c2) r27_i12698_c3),
    r27_i12698_final⟩
noncomputable def r27_i12699_leaf : Sausage.Trk.LeafCert := ⟨r27_i12699_box, 1, 8, false, [513738725370560, 186183418553381, 105909573813928, 75841685921101], [68209947402551, 526023452319031, 858597091254094, 1071502350173082]⟩
theorem r27_i12699_sane : Sausage.Trk.leafSane r27_i12699_leaf = true := by decide +kernel
theorem r27_i12699_holds : Sausage.Trk.LeafCert.Holds r27_i12699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12699_c0) r27_i12699_c1) r27_i12699_c2) r27_i12699_c3),
    r27_i12699_final⟩
noncomputable def r27_i12700_leaf : Sausage.Trk.LeafCert := ⟨r27_i12700_box, 1, 8, false, [607763459693349, 427706701920626, 244530075299270, 125551411365045], [71113283229388, 213093810946271, 275743125437046, 570832972754226]⟩
theorem r27_i12700_sane : Sausage.Trk.leafSane r27_i12700_leaf = true := by decide +kernel
theorem r27_i12700_holds : Sausage.Trk.LeafCert.Holds r27_i12700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12700_c0) r27_i12700_c1) r27_i12700_c2) r27_i12700_c3),
    r27_i12700_final⟩
noncomputable def r27_i12701_leaf : Sausage.Trk.LeafCert := ⟨r27_i12701_box, 1, 8, false, [509087224981815, 186996911930444, 106012485463961, 75882602365616], [68209947402551, 517672624997799, 868803657980044, 1066863001661287]⟩
theorem r27_i12701_sane : Sausage.Trk.leafSane r27_i12701_leaf = true := by decide +kernel
theorem r27_i12701_holds : Sausage.Trk.LeafCert.Holds r27_i12701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12701_c0) r27_i12701_c1) r27_i12701_c2) r27_i12701_c3),
    r27_i12701_final⟩
noncomputable def r27_i12702_leaf : Sausage.Trk.LeafCert := ⟨r27_i12702_box, 1, 8, false, [510222548788793, 181973031638376, 104413423803880, 75449239624453], [68209947402551, 527415256872569, 874834811045378, 1076605633536057]⟩
theorem r27_i12702_sane : Sausage.Trk.leafSane r27_i12702_leaf = true := by decide +kernel
theorem r27_i12702_holds : Sausage.Trk.LeafCert.Holds r27_i12702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12702_c0) r27_i12702_c1) r27_i12702_c2) r27_i12702_c3),
    r27_i12702_final⟩
noncomputable def r27_i12703_leaf : Sausage.Trk.LeafCert := ⟨r27_i12703_box, 1, 8, false, [593415326114081, 423301306627888, 241336092993894, 124718351124785], [72505087782927, 214485615499810, 277134929990584, 572224777307764]⟩
theorem r27_i12703_sane : Sausage.Trk.leafSane r27_i12703_leaf = true := by decide +kernel
theorem r27_i12703_holds : Sausage.Trk.LeafCert.Holds r27_i12703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12703_c0) r27_i12703_c1) r27_i12703_c2) r27_i12703_c3),
    r27_i12703_final⟩
noncomputable def r27_i12704_leaf : Sausage.Trk.LeafCert := ⟨r27_i12704_box, 1, 4, false, [15340307325337], [50113430744731]⟩
theorem r27_i12704_sane : Sausage.Trk.leafSane r27_i12704_leaf = true := by decide +kernel
theorem r27_i12704_holds : Sausage.Trk.LeafCert.Holds r27_i12704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12704_c0),
    r27_i12704_final⟩
noncomputable def r27_i12705_leaf : Sausage.Trk.LeafCert := ⟨r27_i12705_box, 1, 8, false, [838399418984507, 502972325522088, 268729281967925, 129862533321088], [73550881510388, 201752617934847, 274140566081092, 564187916206542]⟩
theorem r27_i12705_sane : Sausage.Trk.leafSane r27_i12705_leaf = true := by decide +kernel
theorem r27_i12705_holds : Sausage.Trk.LeafCert.Holds r27_i12705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12705_c0) r27_i12705_c1) r27_i12705_c2) r27_i12705_c3),
    r27_i12705_final⟩
noncomputable def r27_i12706_leaf : Sausage.Trk.LeafCert := ⟨r27_i12706_box, 1, 4, false, [9738788958863], [50113430744731]⟩
theorem r27_i12706_sane : Sausage.Trk.leafSane r27_i12706_leaf = true := by decide +kernel
theorem r27_i12706_holds : Sausage.Trk.LeafCert.Holds r27_i12706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12706_c0),
    r27_i12706_final⟩
noncomputable def r27_i12707_leaf : Sausage.Trk.LeafCert := ⟨r27_i12707_box, 1, 8, false, [858802872190696, 487493107508228, 265400697951965, 129000979246870], [73550881510388, 212887054363156, 277852044890529, 567899395015978]⟩
theorem r27_i12707_sane : Sausage.Trk.leafSane r27_i12707_leaf = true := by decide +kernel
theorem r27_i12707_holds : Sausage.Trk.LeafCert.Holds r27_i12707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12707_c0) r27_i12707_c1) r27_i12707_c2) r27_i12707_c3),
    r27_i12707_final⟩
noncomputable def r27_i12708_leaf : Sausage.Trk.LeafCert := ⟨r27_i12708_box, 1, 4, false, [19318028812949], [50113430744731]⟩
theorem r27_i12708_sane : Sausage.Trk.leafSane r27_i12708_leaf = true := by decide +kernel
theorem r27_i12708_holds : Sausage.Trk.LeafCert.Holds r27_i12708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12708_c0),
    r27_i12708_final⟩
noncomputable def r27_i12709_leaf : Sausage.Trk.LeafCert := ⟨r27_i12709_box, 1, 8, false, [765105581163605, 488868831782413, 265363873049374, 128986149985951], [73550881510388, 201752617934847, 274140566081092, 571610873825414]⟩
theorem r27_i12709_sane : Sausage.Trk.leafSane r27_i12709_leaf = true := by decide +kernel
theorem r27_i12709_holds : Sausage.Trk.LeafCert.Holds r27_i12709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12709_c0) r27_i12709_c1) r27_i12709_c2) r27_i12709_c3),
    r27_i12709_final⟩
noncomputable def r27_i12710_leaf : Sausage.Trk.LeafCert := ⟨r27_i12710_box, 1, 4, false, [14247673125984], [50113430744731]⟩
theorem r27_i12710_sane : Sausage.Trk.leafSane r27_i12710_leaf = true := by decide +kernel
theorem r27_i12710_holds : Sausage.Trk.LeafCert.Holds r27_i12710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12710_c0),
    r27_i12710_final⟩
noncomputable def r27_i12711_leaf : Sausage.Trk.LeafCert := ⟨r27_i12711_box, 1, 4, false, [2733640296128], [43636372317895]⟩
theorem r27_i12711_sane : Sausage.Trk.leafSane r27_i12711_leaf = true := by decide +kernel
theorem r27_i12711_holds : Sausage.Trk.LeafCert.Holds r27_i12711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12711_c0),
    r27_i12711_final⟩
noncomputable def r27_i12712_leaf : Sausage.Trk.LeafCert := ⟨r27_i12712_box, 1, 4, false, [26266014614506], [50113430744731]⟩
theorem r27_i12712_sane : Sausage.Trk.leafSane r27_i12712_leaf = true := by decide +kernel
theorem r27_i12712_holds : Sausage.Trk.LeafCert.Holds r27_i12712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12712_c0),
    r27_i12712_final⟩
noncomputable def r27_i12713_leaf : Sausage.Trk.LeafCert := ⟨r27_i12713_box, 1, 4, false, [24535006867907], [50113430744731]⟩
theorem r27_i12713_sane : Sausage.Trk.leafSane r27_i12713_leaf = true := by decide +kernel
theorem r27_i12713_holds : Sausage.Trk.LeafCert.Holds r27_i12713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12713_c0),
    r27_i12713_final⟩
noncomputable def r27_i12714_leaf : Sausage.Trk.LeafCert := ⟨r27_i12714_box, 1, 4, false, [29631507935860], [50113430744731]⟩
theorem r27_i12714_sane : Sausage.Trk.leafSane r27_i12714_leaf = true := by decide +kernel
theorem r27_i12714_holds : Sausage.Trk.LeafCert.Holds r27_i12714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12714_c0),
    r27_i12714_final⟩
noncomputable def r27_i12715_leaf : Sausage.Trk.LeafCert := ⟨r27_i12715_box, 1, 4, false, [32702149055040], [50113430744731]⟩
theorem r27_i12715_sane : Sausage.Trk.leafSane r27_i12715_leaf = true := by decide +kernel
theorem r27_i12715_holds : Sausage.Trk.LeafCert.Holds r27_i12715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12715_c0),
    r27_i12715_final⟩
noncomputable def r27_i12716_leaf : Sausage.Trk.LeafCert := ⟨r27_i12716_box, 1, 8, false, [521066605763269, 200435450673130, 108585027683885, 75257227594336], [68209947402551, 458705237454950, 789085178458694, 937403857948653]⟩
theorem r27_i12716_sane : Sausage.Trk.leafSane r27_i12716_leaf = true := by decide +kernel
theorem r27_i12716_holds : Sausage.Trk.LeafCert.Holds r27_i12716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12716_c0) r27_i12716_c1) r27_i12716_c2) r27_i12716_c3),
    r27_i12716_final⟩
noncomputable def r27_i12717_leaf : Sausage.Trk.LeafCert := ⟨r27_i12717_box, 1, 8, false, [752896398989183, 452542263883402, 242179732951463, 119939325209368], [73143772580235, 201345509004694, 273733457150939, 623164468227370]⟩
theorem r27_i12717_sane : Sausage.Trk.leafSane r27_i12717_leaf = true := by decide +kernel
theorem r27_i12717_holds : Sausage.Trk.LeafCert.Holds r27_i12717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12717_c0) r27_i12717_c1) r27_i12717_c2) r27_i12717_c3),
    r27_i12717_final⟩
noncomputable def r27_i12718_leaf : Sausage.Trk.LeafCert := ⟨r27_i12718_box, 1, 8, false, [532074211450424, 194849507445927, 106957446708367, 74816130741040], [68209947402551, 468494276641382, 795116331524028, 950857968632860]⟩
theorem r27_i12718_sane : Sausage.Trk.leafSane r27_i12718_leaf = true := by decide +kernel
theorem r27_i12718_holds : Sausage.Trk.LeafCert.Holds r27_i12718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12718_c0) r27_i12718_c1) r27_i12718_c2) r27_i12718_c3),
    r27_i12718_final⟩
noncomputable def r27_i12719_leaf : Sausage.Trk.LeafCert := ⟨r27_i12719_box, 1, 8, false, [761627283537312, 438547659980816, 239111094348832, 119142965649622], [71751968026697, 211088140879465, 276053131406837, 625484142483268]⟩
theorem r27_i12719_sane : Sausage.Trk.leafSane r27_i12719_leaf = true := by decide +kernel
theorem r27_i12719_holds : Sausage.Trk.LeafCert.Holds r27_i12719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12719_c0) r27_i12719_c1) r27_i12719_c2) r27_i12719_c3),
    r27_i12719_final⟩
noncomputable def r27_i12720_leaf : Sausage.Trk.LeafCert := ⟨r27_i12720_box, 1, 8, false, [518100287434243, 196207622353295, 107183725965546, 74894059905949], [68209947402551, 460097042008488, 790476983012233, 938795662502192]⟩
theorem r27_i12720_sane : Sausage.Trk.leafSane r27_i12720_leaf = true := by decide +kernel
theorem r27_i12720_holds : Sausage.Trk.LeafCert.Holds r27_i12720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12720_c0) r27_i12720_c1) r27_i12720_c2) r27_i12720_c3),
    r27_i12720_final⟩
noncomputable def r27_i12721_leaf : Sausage.Trk.LeafCert := ⟨r27_i12721_box, 1, 8, false, [721742562650548, 448512071460189, 239285550612151, 119189474432048], [73550881510388, 201752617934847, 274140566081092, 630994534776396]⟩
theorem r27_i12721_sane : Sausage.Trk.leafSane r27_i12721_leaf = true := by decide +kernel
theorem r27_i12721_holds : Sausage.Trk.LeafCert.Holds r27_i12721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12721_c0) r27_i12721_c1) r27_i12721_c2) r27_i12721_c3),
    r27_i12721_final⟩
noncomputable def r27_i12722_leaf : Sausage.Trk.LeafCert := ⟨r27_i12722_box, 1, 8, false, [514791014461575, 190765186109399, 105583142105696, 74455562460636], [68209947402551, 469886081194921, 796508136077567, 952249773186399]⟩
theorem r27_i12722_sane : Sausage.Trk.leafSane r27_i12722_leaf = true := by decide +kernel
theorem r27_i12722_holds : Sausage.Trk.LeafCert.Holds r27_i12722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12722_c0) r27_i12722_c1) r27_i12722_c2) r27_i12722_c3),
    r27_i12722_final⟩
noncomputable def r27_i12723_leaf : Sausage.Trk.LeafCert := ⟨r27_i12723_box, 1, 8, false, [743878750816094, 434731614758859, 236272839500802, 118399064381035], [73143772580235, 212479945433004, 277444935960376, 634298904655680]⟩
theorem r27_i12723_sane : Sausage.Trk.leafSane r27_i12723_leaf = true := by decide +kernel
theorem r27_i12723_holds : Sausage.Trk.LeafCert.Holds r27_i12723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12723_c0) r27_i12723_c1) r27_i12723_c2) r27_i12723_c3),
    r27_i12723_final⟩
noncomputable def r27_i12724_leaf : Sausage.Trk.LeafCert := ⟨r27_i12724_box, 1, 4, false, [1817339265684], [50113430744731]⟩
theorem r27_i12724_sane : Sausage.Trk.leafSane r27_i12724_leaf = true := by decide +kernel
theorem r27_i12724_holds : Sausage.Trk.LeafCert.Holds r27_i12724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12724_c0),
    r27_i12724_final⟩
noncomputable def r27_i12725_leaf : Sausage.Trk.LeafCert := ⟨r27_i12725_box, 1, 8, false, [509750459876804, 173583075998658, 96727173907906, 67830884434114], [68209947402551, 533445155806519, 905601213341518, 1133418860912069]⟩
theorem r27_i12725_sane : Sausage.Trk.leafSane r27_i12725_leaf = true := by decide +kernel
theorem r27_i12725_holds : Sausage.Trk.LeafCert.Holds r27_i12725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12725_c0) r27_i12725_c1) r27_i12725_c2) r27_i12725_c3),
    r27_i12725_final⟩
noncomputable def r27_i12726_leaf : Sausage.Trk.LeafCert := ⟨r27_i12726_box, 1, 4, false, [5838685438575], [50113430744731]⟩
theorem r27_i12726_sane : Sausage.Trk.leafSane r27_i12726_leaf = true := by decide +kernel
theorem r27_i12726_holds : Sausage.Trk.LeafCert.Holds r27_i12726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12726_c0),
    r27_i12726_final⟩
noncomputable def r27_i12727_leaf : Sausage.Trk.LeafCert := ⟨r27_i12727_box, 1, 4, false, [818599795442], [50113430744731]⟩
theorem r27_i12727_sane : Sausage.Trk.leafSane r27_i12727_leaf = true := by decide +kernel
theorem r27_i12727_holds : Sausage.Trk.LeafCert.Holds r27_i12727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12727_c0),
    r27_i12727_final⟩
noncomputable def r27_i12728_leaf : Sausage.Trk.LeafCert := ⟨r27_i12728_box, 1, 8, false, [688284975696776, 257671579786403, 141261835641747, 99860859759634], [60869629215995, 414162327862237, 683372778207602, 852084532654631]⟩
theorem r27_i12728_sane : Sausage.Trk.leafSane r27_i12728_leaf = true := by decide +kernel
theorem r27_i12728_holds : Sausage.Trk.LeafCert.Holds r27_i12728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12728_c0) r27_i12728_c1) r27_i12728_c2) r27_i12728_c3),
    r27_i12728_final⟩
noncomputable def r27_i12729_leaf : Sausage.Trk.LeafCert := ⟨r27_i12729_box, 1, 8, false, [872539363772948, 628419589379755, 341067860046934, 164499454899943], [60869629215995, 180214232651089, 241926798008775, 500090030622996]⟩
theorem r27_i12729_sane : Sausage.Trk.leafSane r27_i12729_leaf = true := by decide +kernel
theorem r27_i12729_holds : Sausage.Trk.LeafCert.Holds r27_i12729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12729_c0) r27_i12729_c1) r27_i12729_c2) r27_i12729_c3),
    r27_i12729_final⟩
noncomputable def r27_i12730_leaf : Sausage.Trk.LeafCert := ⟨r27_i12730_box, 1, 8, false, [730471166961567, 250378224872201, 139084258310142, 99266772336560], [60869629215995, 423365822505250, 689070179653276, 854275840902968]⟩
theorem r27_i12730_sane : Sausage.Trk.leafSane r27_i12730_leaf = true := by decide +kernel
theorem r27_i12730_holds : Sausage.Trk.LeafCert.Holds r27_i12730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12730_c0) r27_i12730_c1) r27_i12730_c2) r27_i12730_c3),
    r27_i12730_final⟩
noncomputable def r27_i12731_leaf : Sausage.Trk.LeafCert := ⟨r27_i12731_box, 1, 8, false, [907635379192746, 608448162134411, 336726154877829, 163371859413346], [60869629215995, 189417727294102, 240612013059773, 502281338871333]⟩
theorem r27_i12731_sane : Sausage.Trk.leafSane r27_i12731_leaf = true := by decide +kernel
theorem r27_i12731_holds : Sausage.Trk.LeafCert.Holds r27_i12731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12731_c0) r27_i12731_c1) r27_i12731_c2) r27_i12731_c3),
    r27_i12731_final⟩
noncomputable def r27_i12732_leaf : Sausage.Trk.LeafCert := ⟨r27_i12732_box, 1, 4, false, [440698912995], [30543483357024]⟩
theorem r27_i12732_sane : Sausage.Trk.leafSane r27_i12732_leaf = true := by decide +kernel
theorem r27_i12732_holds : Sausage.Trk.LeafCert.Holds r27_i12732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12732_c0),
    r27_i12732_final⟩
noncomputable def r27_i12733_leaf : Sausage.Trk.LeafCert := ⟨r27_i12733_box, 1, 8, false, [876459395070368, 610339958423781, 336685347635243, 163354176744454], [60869629215995, 181529017600091, 243241582957777, 508417001966674]⟩
theorem r27_i12733_sane : Sausage.Trk.leafSane r27_i12733_leaf = true := by decide +kernel
theorem r27_i12733_holds : Sausage.Trk.LeafCert.Holds r27_i12733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12733_c0) r27_i12733_c1) r27_i12733_c2) r27_i12733_c3),
    r27_i12733_final⟩
noncomputable def r27_i12734_leaf : Sausage.Trk.LeafCert := ⟨r27_i12734_box, 1, 8, false, [651085622789636, 244641997973144, 137112619004924, 98743079520490], [60869629215995, 424680607454252, 704409337391631, 862602812246646]⟩
theorem r27_i12734_sane : Sausage.Trk.leafSane r27_i12734_leaf = true := by decide +kernel
theorem r27_i12734_holds : Sausage.Trk.LeafCert.Holds r27_i12734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12734_c0) r27_i12734_c1) r27_i12734_c2) r27_i12734_c3),
    r27_i12734_final⟩
noncomputable def s3_231_leaves : List Sausage.Trk.LeafCert := [r27_i12681_leaf, r27_i12682_leaf, r27_i12683_leaf, r27_i12684_leaf, r27_i12685_leaf, r27_i12686_leaf, r27_i12687_leaf, r27_i12688_leaf, r27_i12689_leaf, r27_i12690_leaf, r27_i12691_leaf, r27_i12692_leaf, r27_i12693_leaf, r27_i12694_leaf, r27_i12695_leaf, r27_i12696_leaf, r27_i12697_leaf, r27_i12698_leaf, r27_i12699_leaf, r27_i12700_leaf, r27_i12701_leaf, r27_i12702_leaf, r27_i12703_leaf, r27_i12704_leaf, r27_i12705_leaf, r27_i12706_leaf, r27_i12707_leaf, r27_i12708_leaf, r27_i12709_leaf, r27_i12710_leaf, r27_i12711_leaf, r27_i12712_leaf, r27_i12713_leaf, r27_i12714_leaf, r27_i12715_leaf, r27_i12716_leaf, r27_i12717_leaf, r27_i12718_leaf, r27_i12719_leaf, r27_i12720_leaf, r27_i12721_leaf, r27_i12722_leaf, r27_i12723_leaf, r27_i12724_leaf, r27_i12725_leaf, r27_i12726_leaf, r27_i12727_leaf, r27_i12728_leaf, r27_i12729_leaf, r27_i12730_leaf, r27_i12731_leaf, r27_i12732_leaf, r27_i12733_leaf, r27_i12734_leaf]
theorem s3_231_holds : ∀ L ∈ s3_231_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i12681_holds (Sausage.Trk.holds_cons r27_i12682_holds (Sausage.Trk.holds_cons r27_i12683_holds (Sausage.Trk.holds_cons r27_i12684_holds (Sausage.Trk.holds_cons r27_i12685_holds (Sausage.Trk.holds_cons r27_i12686_holds (Sausage.Trk.holds_cons r27_i12687_holds (Sausage.Trk.holds_cons r27_i12688_holds (Sausage.Trk.holds_cons r27_i12689_holds (Sausage.Trk.holds_cons r27_i12690_holds (Sausage.Trk.holds_cons r27_i12691_holds (Sausage.Trk.holds_cons r27_i12692_holds (Sausage.Trk.holds_cons r27_i12693_holds (Sausage.Trk.holds_cons r27_i12694_holds (Sausage.Trk.holds_cons r27_i12695_holds (Sausage.Trk.holds_cons r27_i12696_holds (Sausage.Trk.holds_cons r27_i12697_holds (Sausage.Trk.holds_cons r27_i12698_holds (Sausage.Trk.holds_cons r27_i12699_holds (Sausage.Trk.holds_cons r27_i12700_holds (Sausage.Trk.holds_cons r27_i12701_holds (Sausage.Trk.holds_cons r27_i12702_holds (Sausage.Trk.holds_cons r27_i12703_holds (Sausage.Trk.holds_cons r27_i12704_holds (Sausage.Trk.holds_cons r27_i12705_holds (Sausage.Trk.holds_cons r27_i12706_holds (Sausage.Trk.holds_cons r27_i12707_holds (Sausage.Trk.holds_cons r27_i12708_holds (Sausage.Trk.holds_cons r27_i12709_holds (Sausage.Trk.holds_cons r27_i12710_holds (Sausage.Trk.holds_cons r27_i12711_holds (Sausage.Trk.holds_cons r27_i12712_holds (Sausage.Trk.holds_cons r27_i12713_holds (Sausage.Trk.holds_cons r27_i12714_holds (Sausage.Trk.holds_cons r27_i12715_holds (Sausage.Trk.holds_cons r27_i12716_holds (Sausage.Trk.holds_cons r27_i12717_holds (Sausage.Trk.holds_cons r27_i12718_holds (Sausage.Trk.holds_cons r27_i12719_holds (Sausage.Trk.holds_cons r27_i12720_holds (Sausage.Trk.holds_cons r27_i12721_holds (Sausage.Trk.holds_cons r27_i12722_holds (Sausage.Trk.holds_cons r27_i12723_holds (Sausage.Trk.holds_cons r27_i12724_holds (Sausage.Trk.holds_cons r27_i12725_holds (Sausage.Trk.holds_cons r27_i12726_holds (Sausage.Trk.holds_cons r27_i12727_holds (Sausage.Trk.holds_cons r27_i12728_holds (Sausage.Trk.holds_cons r27_i12729_holds (Sausage.Trk.holds_cons r27_i12730_holds (Sausage.Trk.holds_cons r27_i12731_holds (Sausage.Trk.holds_cons r27_i12732_holds (Sausage.Trk.holds_cons r27_i12733_holds (Sausage.Trk.holds_cons r27_i12734_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
