-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_395: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_395.lean
import s0.s0_395
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r48_i23505_leaf : Sausage.Trk.LeafCert := ⟨r48_i23505_box, 1, 8, true, [1035701691013959, 1014701637298013, 712643892692858, 380037438652708], [54087753326573, 79743024641347, 89272125415406, 271205680281690]⟩
theorem r48_i23505_sane : Sausage.Trk.leafSane r48_i23505_leaf = true := by decide +kernel
theorem r48_i23505_holds : Sausage.Trk.LeafCert.Holds r48_i23505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23505_c0) r48_i23505_c1) r48_i23505_c2) r48_i23505_c3),
    r48_i23505_final⟩
noncomputable def r48_i23506_leaf : Sausage.Trk.LeafCert := ⟨r48_i23506_box, 1, 8, false, [982641913387506, 868178922510087, 598272693514073, 258090507753515], [49955151571791, 113641174686699, 137295983272237, 335502991540251]⟩
theorem r48_i23506_sane : Sausage.Trk.leafSane r48_i23506_leaf = true := by decide +kernel
theorem r48_i23506_holds : Sausage.Trk.LeafCert.Holds r48_i23506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23506_c0) r48_i23506_c1) r48_i23506_c2) r48_i23506_c3),
    r48_i23506_final⟩
noncomputable def r48_i23507_leaf : Sausage.Trk.LeafCert := ⟨r48_i23507_box, 1, 4, true, [76103598548423], [18662570876164]⟩
theorem r48_i23507_sane : Sausage.Trk.leafSane r48_i23507_leaf = true := by decide +kernel
theorem r48_i23507_holds : Sausage.Trk.LeafCert.Holds r48_i23507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23507_c0),
    r48_i23507_final⟩
noncomputable def r48_i23508_leaf : Sausage.Trk.LeafCert := ⟨r48_i23508_box, 1, 8, false, [979676460162089, 850128946961745, 591973269140298, 256094364077571], [48681125899231, 112367149014140, 136021957599677, 337626367661184]⟩
theorem r48_i23508_sane : Sausage.Trk.leafSane r48_i23508_leaf = true := by decide +kernel
theorem r48_i23508_holds : Sausage.Trk.LeafCert.Holds r48_i23508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23508_c0) r48_i23508_c1) r48_i23508_c2) r48_i23508_c3),
    r48_i23508_final⟩
noncomputable def r48_i23509_leaf : Sausage.Trk.LeafCert := ⟨r48_i23509_box, 1, 8, true, [1126506972728496, 1070597556662700, 760306131442801, 367930778400119], [51187943973864, 76843215288637, 86372316062696, 296194452518522]⟩
theorem r48_i23509_sane : Sausage.Trk.leafSane r48_i23509_leaf = true := by decide +kernel
theorem r48_i23509_holds : Sausage.Trk.LeafCert.Holds r48_i23509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23509_c0) r48_i23509_c1) r48_i23509_c2) r48_i23509_c3),
    r48_i23509_final⟩
noncomputable def r48_i23510_leaf : Sausage.Trk.LeafCert := ⟨r48_i23510_box, 1, 8, false, [944147232245605, 861149121186326, 597978554983098, 255762387116660], [51229177244350, 114915200359259, 138570008944797, 343571820799796]⟩
theorem r48_i23510_sane : Sausage.Trk.leafSane r48_i23510_leaf = true := by decide +kernel
theorem r48_i23510_holds : Sausage.Trk.LeafCert.Holds r48_i23510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23510_c0) r48_i23510_c1) r48_i23510_c2) r48_i23510_c3),
    r48_i23510_final⟩
noncomputable def r48_i23511_leaf : Sausage.Trk.LeafCert := ⟨r48_i23511_box, 1, 8, true, [1177141013874617, 1085604644313674, 764310801926813, 367532740039222], [53578311817749, 79233583132523, 88762683906582, 302402711492524]⟩
theorem r48_i23511_sane : Sausage.Trk.leafSane r48_i23511_leaf = true := by decide +kernel
theorem r48_i23511_holds : Sausage.Trk.LeafCert.Holds r48_i23511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23511_c0) r48_i23511_c1) r48_i23511_c2) r48_i23511_c3),
    r48_i23511_final⟩
noncomputable def r48_i23512_leaf : Sausage.Trk.LeafCert := ⟨r48_i23512_box, 1, 8, false, [918245249011950, 848060900406013, 590512464951483, 253789927387033], [49955151571791, 113641174686699, 137295983272237, 345695196920729]⟩
theorem r48_i23512_sane : Sausage.Trk.leafSane r48_i23512_leaf = true := by decide +kernel
theorem r48_i23512_holds : Sausage.Trk.LeafCert.Holds r48_i23512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23512_c0) r48_i23512_c1) r48_i23512_c2) r48_i23512_c3),
    r48_i23512_final⟩
noncomputable def r48_i23513_leaf : Sausage.Trk.LeafCert := ⟨r48_i23513_box, 1, 8, true, [1060985977858764, 1104788205340061, 755408858106870, 364269034576963], [52461969646424, 78117240961197, 87646341735256, 304263281778067]⟩
theorem r48_i23513_sane : Sausage.Trk.leafSane r48_i23513_leaf = true := by decide +kernel
theorem r48_i23513_holds : Sausage.Trk.LeafCert.Holds r48_i23513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23513_c0) r48_i23513_c1) r48_i23513_c2) r48_i23513_c3),
    r48_i23513_final⟩
noncomputable def r48_i23514_leaf : Sausage.Trk.LeafCert := ⟨r48_i23514_box, 1, 8, true, [582202075619943, 646816076396998, 530823955283133, 348410631895270], [54322540666802, 90186376174633, 103507229363256, 235878206928172]⟩
theorem r48_i23514_sane : Sausage.Trk.leafSane r48_i23514_leaf = true := by decide +kernel
theorem r48_i23514_holds : Sausage.Trk.LeafCert.Holds r48_i23514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23514_c0) r48_i23514_c1) r48_i23514_c2) r48_i23514_c3),
    r48_i23514_final⟩
noncomputable def r48_i23515_leaf : Sausage.Trk.LeafCert := ⟨r48_i23515_box, 1, 8, true, [635115001853817, 783763629116762, 620041646943898, 417599915435885], [57772957468378, 84635111034860, 92957329557209, 227830865740303]⟩
theorem r48_i23515_sane : Sausage.Trk.leafSane r48_i23515_leaf = true := by decide +kernel
theorem r48_i23515_holds : Sausage.Trk.LeafCert.Holds r48_i23515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23515_c0) r48_i23515_c1) r48_i23515_c2) r48_i23515_c3),
    r48_i23515_final⟩
noncomputable def r48_i23516_leaf : Sausage.Trk.LeafCert := ⟨r48_i23516_box, 1, 8, true, [754637738205772, 669821590284627, 523189626481152, 345250436574172], [53005093648147, 88868929155978, 102189782344601, 238073951959264]⟩
theorem r48_i23516_sane : Sausage.Trk.leafSane r48_i23516_leaf = true := by decide +kernel
theorem r48_i23516_holds : Sausage.Trk.LeafCert.Holds r48_i23516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23516_c0) r48_i23516_c1) r48_i23516_c2) r48_i23516_c3),
    r48_i23516_final⟩
noncomputable def r48_i23517_leaf : Sausage.Trk.LeafCert := ⟨r48_i23517_box, 1, 8, true, [681693855654112, 691481425852051, 536454187620578, 344957342450377], [55676541760755, 91540377268586, 104861230457209, 244453547189872]⟩
theorem r48_i23517_sane : Sausage.Trk.leafSane r48_i23517_leaf = true := by decide +kernel
theorem r48_i23517_holds : Sausage.Trk.LeafCert.Holds r48_i23517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23517_c0) r48_i23517_c1) r48_i23517_c2) r48_i23517_c3),
    r48_i23517_final⟩
noncomputable def r48_i23518_leaf : Sausage.Trk.LeafCert := ⟨r48_i23518_box, 1, 8, true, [679608502030004, 787145444591318, 619220516743998, 412674440255149], [59126958562330, 85989112128812, 94311330651162, 236406206002003]⟩
theorem r48_i23518_sane : Sausage.Trk.leafSane r48_i23518_leaf = true := by decide +kernel
theorem r48_i23518_holds : Sausage.Trk.LeafCert.Holds r48_i23518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23518_c0) r48_i23518_c1) r48_i23518_c2) r48_i23518_c3),
    r48_i23518_final⟩
noncomputable def r48_i23519_leaf : Sausage.Trk.LeafCert := ⟨r48_i23519_box, 1, 8, true, [811981372058598, 716595853393955, 527260849953147, 341843975323952], [54359094742100, 90222930249931, 103543783438554, 246649292220964]⟩
theorem r48_i23519_sane : Sausage.Trk.leafSane r48_i23519_leaf = true := by decide +kernel
theorem r48_i23519_holds : Sausage.Trk.LeafCert.Holds r48_i23519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23519_c0) r48_i23519_c1) r48_i23519_c2) r48_i23519_c3),
    r48_i23519_final⟩
noncomputable def r48_i23520_leaf : Sausage.Trk.LeafCert := ⟨r48_i23520_box, 1, 8, true, [610511268263236, 724879638903319, 549370051765821, 317527046041332], [52517205874866, 88381041382696, 101701894571319, 272586681030887]⟩
theorem r48_i23520_sane : Sausage.Trk.leafSane r48_i23520_leaf = true := by decide +kernel
theorem r48_i23520_holds : Sausage.Trk.LeafCert.Holds r48_i23520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23520_c0) r48_i23520_c1) r48_i23520_c2) r48_i23520_c3),
    r48_i23520_final⟩
noncomputable def r48_i23521_leaf : Sausage.Trk.LeafCert := ⟨r48_i23521_box, 1, 8, true, [625291636156626, 851931131583984, 675317506469986, 386461907085894], [56083771237459, 82945924803941, 91268143326291, 262177652435646]⟩
theorem r48_i23521_sane : Sausage.Trk.leafSane r48_i23521_leaf = true := by decide +kernel
theorem r48_i23521_holds : Sausage.Trk.LeafCert.Holds r48_i23521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23521_c0) r48_i23521_c1) r48_i23521_c2) r48_i23521_c3),
    r48_i23521_final⟩
noncomputable def r48_i23522_leaf : Sausage.Trk.LeafCert := ⟨r48_i23522_box, 1, 8, true, [777097230439507, 727956406521803, 542290225311529, 314645397481941], [51199758856211, 87063594364041, 100384447552664, 274782426061979]⟩
theorem r48_i23522_sane : Sausage.Trk.leafSane r48_i23522_leaf = true := by decide +kernel
theorem r48_i23522_holds : Sausage.Trk.LeafCert.Holds r48_i23522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23522_c0) r48_i23522_c1) r48_i23522_c2) r48_i23522_c3),
    r48_i23522_final⟩
noncomputable def r48_i23523_leaf : Sausage.Trk.LeafCert := ⟨r48_i23523_box, 1, 8, true, [803170370582878, 780741022432346, 556436504863426, 314569022945351], [53871206968818, 89735042476649, 103055895665272, 281162021292587]⟩
theorem r48_i23523_sane : Sausage.Trk.leafSane r48_i23523_leaf = true := by decide +kernel
theorem r48_i23523_holds : Sausage.Trk.LeafCert.Holds r48_i23523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23523_c0) r48_i23523_c1) r48_i23523_c2) r48_i23523_c3),
    r48_i23523_final⟩
noncomputable def r48_i23524_leaf : Sausage.Trk.LeafCert := ⟨r48_i23524_box, 1, 8, true, [772941892451575, 890306349471614, 676453162044774, 382689195578396], [57437772331412, 84299925897894, 92622144420243, 270752992697346]⟩
theorem r48_i23524_sane : Sausage.Trk.leafSane r48_i23524_leaf = true := by decide +kernel
theorem r48_i23524_holds : Sausage.Trk.LeafCert.Holds r48_i23524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23524_c0) r48_i23524_c1) r48_i23524_c2) r48_i23524_c3),
    r48_i23524_final⟩
noncomputable def r48_i23525_leaf : Sausage.Trk.LeafCert := ⟨r48_i23525_box, 1, 8, true, [842227507798801, 811298887959484, 552528078007382, 319887256371011], [52553759950163, 88417595457994, 101738448646617, 283357766323679]⟩
theorem r48_i23525_sane : Sausage.Trk.leafSane r48_i23525_leaf = true := by decide +kernel
theorem r48_i23525_holds : Sausage.Trk.LeafCert.Holds r48_i23525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23525_c0) r48_i23525_c1) r48_i23525_c2) r48_i23525_c3),
    r48_i23525_final⟩
noncomputable def r48_i23526_leaf : Sausage.Trk.LeafCert := ⟨r48_i23526_box, 1, 8, true, [806324609029128, 774921139721173, 561852513760141, 293770073113742], [61543879834550, 97407715342381, 110728568531003, 281613354990571]⟩
theorem r48_i23526_sane : Sausage.Trk.leafSane r48_i23526_leaf = true := by decide +kernel
theorem r48_i23526_holds : Sausage.Trk.LeafCert.Holds r48_i23526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23526_c0) r48_i23526_c1) r48_i23526_c2) r48_i23526_c3),
    r48_i23526_final⟩
noncomputable def r48_i23527_leaf : Sausage.Trk.LeafCert := ⟨r48_i23527_box, 1, 8, true, [868138730713511, 860926253421805, 603790519777188, 339155768092252], [64529702392052, 91391855958534, 99714074480883, 270623583590239]⟩
theorem r48_i23527_sane : Sausage.Trk.leafSane r48_i23527_leaf = true := by decide +kernel
theorem r48_i23527_holds : Sausage.Trk.LeafCert.Holds r48_i23527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23527_c0) r48_i23527_c1) r48_i23527_c2) r48_i23527_c3),
    r48_i23527_final⟩
noncomputable def r48_i23528_leaf : Sausage.Trk.LeafCert := ⟨r48_i23528_box, 1, 8, true, [864757843993623, 743502473091887, 553449593495514, 291252526597404], [60226432815895, 96090268323726, 109411121512348, 283809100021663]⟩
theorem r48_i23528_sane : Sausage.Trk.leafSane r48_i23528_leaf = true := by decide +kernel
theorem r48_i23528_holds : Sausage.Trk.LeafCert.Holds r48_i23528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23528_c0) r48_i23528_c1) r48_i23528_c2) r48_i23528_c3),
    r48_i23528_final⟩
noncomputable def r48_i23529_leaf : Sausage.Trk.LeafCert := ⟨r48_i23529_box, 1, 8, true, [771110858512715, 776202039022903, 575431017477658, 290562527495845], [62897880928502, 98761716436333, 112082569624956, 290188695252271]⟩
theorem r48_i23529_sane : Sausage.Trk.leafSane r48_i23529_leaf = true := by decide +kernel
theorem r48_i23529_holds : Sausage.Trk.LeafCert.Holds r48_i23529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23529_c0) r48_i23529_c1) r48_i23529_c2) r48_i23529_c3),
    r48_i23529_final⟩
noncomputable def r48_i23530_leaf : Sausage.Trk.LeafCert := ⟨r48_i23530_box, 1, 8, true, [849553321225737, 907582122025645, 617543751882361, 335541281200726], [64554903914096, 92745857052486, 101068075574836, 279198923851939]⟩
theorem r48_i23530_sane : Sausage.Trk.leafSane r48_i23530_leaf = true := by decide +kernel
theorem r48_i23530_holds : Sausage.Trk.LeafCert.Holds r48_i23530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23530_c0) r48_i23530_c1) r48_i23530_c2) r48_i23530_c3),
    r48_i23530_final⟩
noncomputable def r48_i23531_leaf : Sausage.Trk.LeafCert := ⟨r48_i23531_box, 1, 8, true, [686989078139314, 748810666890198, 551658007222815, 288081260174707], [61580433909847, 97444269417678, 110765122606301, 292384440283363]⟩
theorem r48_i23531_sane : Sausage.Trk.leafSane r48_i23531_leaf = true := by decide +kernel
theorem r48_i23531_holds : Sausage.Trk.LeafCert.Holds r48_i23531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23531_c0) r48_i23531_c1) r48_i23531_c2) r48_i23531_c3),
    r48_i23531_final⟩
noncomputable def r48_i23532_leaf : Sausage.Trk.LeafCert := ⟨r48_i23532_box, 1, 8, true, [778067039467603, 770708679756732, 531752726229789, 268620788272446], [59738545042613, 95602380550444, 108923233739067, 318321829093287]⟩
theorem r48_i23532_sane : Sausage.Trk.leafSane r48_i23532_leaf = true := by decide +kernel
theorem r48_i23532_holds : Sausage.Trk.LeafCert.Holds r48_i23532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23532_c0) r48_i23532_c1) r48_i23532_c2) r48_i23532_c3),
    r48_i23532_final⟩
noncomputable def r48_i23533_leaf : Sausage.Trk.LeafCert := ⟨r48_i23533_box, 1, 8, true, [847400368660585, 971688250629200, 675953065599737, 325615453393258], [62840516161133, 89702669727615, 98024888249965, 304970370285582]⟩
theorem r48_i23533_sane : Sausage.Trk.leafSane r48_i23533_leaf = true := by decide +kernel
theorem r48_i23533_holds : Sausage.Trk.LeafCert.Holds r48_i23533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23533_c0) r48_i23533_c1) r48_i23533_c2) r48_i23533_c3),
    r48_i23533_final⟩
noncomputable def r48_i23534_leaf : Sausage.Trk.LeafCert := ⟨r48_i23534_box, 1, 8, true, [776598927733343, 751236816283730, 525454438963151, 266338998416986], [58421098023958, 94284933531789, 107605786720412, 320517574124378]⟩
theorem r48_i23534_sane : Sausage.Trk.leafSane r48_i23534_leaf = true := by decide +kernel
theorem r48_i23534_holds : Sausage.Trk.LeafCert.Holds r48_i23534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23534_c0) r48_i23534_c1) r48_i23534_c2) r48_i23534_c3),
    r48_i23534_final⟩
noncomputable def r48_i23535_leaf : Sausage.Trk.LeafCert := ⟨r48_i23535_box, 1, 8, true, [750945989774806, 766362975275193, 528356143147435, 265939146998202], [61092546136565, 96956381644396, 110277234833019, 326897169354987]⟩
theorem r48_i23535_sane : Sausage.Trk.leafSane r48_i23535_leaf = true := by decide +kernel
theorem r48_i23535_holds : Sausage.Trk.LeafCert.Holds r48_i23535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23535_c0) r48_i23535_c1) r48_i23535_c2) r48_i23535_c3),
    r48_i23535_final⟩
noncomputable def r48_i23536_leaf : Sausage.Trk.LeafCert := ⟨r48_i23536_box, 1, 8, true, [879236532283545, 1000440246320422, 687316412933714, 322169238915659], [64194517255086, 91056670821568, 99378889343917, 313545710547282]⟩
theorem r48_i23536_sane : Sausage.Trk.leafSane r48_i23536_leaf = true := by decide +kernel
theorem r48_i23536_holds : Sausage.Trk.LeafCert.Holds r48_i23536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23536_c0) r48_i23536_c1) r48_i23536_c2) r48_i23536_c3),
    r48_i23536_final⟩
noncomputable def r48_i23537_leaf : Sausage.Trk.LeafCert := ⟨r48_i23537_box, 1, 8, true, [725545326231421, 754493645404656, 522301118832150, 263687274927076], [59775099117910, 95638934625741, 108959787814364, 329092914386078]⟩
theorem r48_i23537_sane : Sausage.Trk.leafSane r48_i23537_leaf = true := by decide +kernel
theorem r48_i23537_holds : Sausage.Trk.LeafCert.Holds r48_i23537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23537_c0) r48_i23537_c1) r48_i23537_c2) r48_i23537_c3),
    r48_i23537_final⟩
noncomputable def r48_i23538_leaf : Sausage.Trk.LeafCert := ⟨r48_i23538_box, 1, 8, true, [798893466190791, 816326033036365, 670214719153164, 420841401690499], [46430761060506, 78183051787312, 89976759771555, 225524396263506]⟩
theorem r48_i23538_sane : Sausage.Trk.leafSane r48_i23538_leaf = true := by decide +kernel
theorem r48_i23538_holds : Sausage.Trk.LeafCert.Holds r48_i23538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23538_c0) r48_i23538_c1) r48_i23538_c2) r48_i23538_c3),
    r48_i23538_final⟩
noncomputable def r48_i23539_leaf : Sausage.Trk.LeafCert := ⟨r48_i23539_box, 1, 4, true, [95218447119364], [18662570876164]⟩
theorem r48_i23539_sane : Sausage.Trk.leafSane r48_i23539_leaf = true := by decide +kernel
theorem r48_i23539_holds : Sausage.Trk.LeafCert.Holds r48_i23539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23539_c0),
    r48_i23539_final⟩
noncomputable def r48_i23540_leaf : Sausage.Trk.LeafCert := ⟨r48_i23540_box, 1, 8, true, [908446499997427, 820237186009456, 661316567963967, 417011323529973], [45264350380746, 77016641107552, 88810349091794, 227468414063106]⟩
theorem r48_i23540_sane : Sausage.Trk.leafSane r48_i23540_leaf = true := by decide +kernel
theorem r48_i23540_holds : Sausage.Trk.LeafCert.Holds r48_i23540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23540_c0) r48_i23540_c1) r48_i23540_c2) r48_i23540_c3),
    r48_i23540_final⟩
noncomputable def r48_i23541_leaf : Sausage.Trk.LeafCert := ⟨r48_i23541_box, 1, 8, true, [829648425156503, 851502751038134, 671259196631984, 416828520935876], [47704786733066, 79457077459872, 91250785444114, 233593225523051]⟩
theorem r48_i23541_sane : Sausage.Trk.leafSane r48_i23541_leaf = true := by decide +kernel
theorem r48_i23541_holds : Sausage.Trk.LeafCert.Holds r48_i23541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23541_c0) r48_i23541_c1) r48_i23541_c2) r48_i23541_c3),
    r48_i23541_final⟩
noncomputable def r48_i23542_leaf : Sausage.Trk.LeafCert := ⟨r48_i23542_box, 1, 8, true, [973933449080413, 974331134828359, 758162184227567, 476998256384824], [50706791449065, 77721947965034, 85891163537897, 229348489650068]⟩
theorem r48_i23542_sane : Sausage.Trk.leafSane r48_i23542_leaf = true := by decide +kernel
theorem r48_i23542_holds : Sausage.Trk.LeafCert.Holds r48_i23542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23542_c0) r48_i23542_c1) r48_i23542_c2) r48_i23542_c3),
    r48_i23542_final⟩
noncomputable def r48_i23543_leaf : Sausage.Trk.LeafCert := ⟨r48_i23543_box, 1, 8, true, [933663515416994, 854756121479098, 660981389683168, 413052977467373], [46538376053306, 78290666780112, 90084374764354, 235537243322651]⟩
theorem r48_i23543_sane : Sausage.Trk.leafSane r48_i23543_leaf = true := by decide +kernel
theorem r48_i23543_holds : Sausage.Trk.LeafCert.Holds r48_i23543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23543_c0) r48_i23543_c1) r48_i23543_c2) r48_i23543_c3),
    r48_i23543_final⟩
noncomputable def r48_i23544_leaf : Sausage.Trk.LeafCert := ⟨r48_i23544_box, 1, 8, true, [782910589408963, 895821251439872, 683494299160737, 385069453451882], [44732060163760, 76484350890566, 88278058874808, 260064647830680]⟩
theorem r48_i23544_sane : Sausage.Trk.leafSane r48_i23544_leaf = true := by decide +kernel
theorem r48_i23544_holds : Sausage.Trk.LeafCert.Holds r48_i23544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23544_c0) r48_i23544_c1) r48_i23544_c2) r48_i23544_c3),
    r48_i23544_final⟩
noncomputable def r48_i23545_leaf : Sausage.Trk.LeafCert := ⟨r48_i23545_box, 1, 4, true, [16066618095138], [18662570876164]⟩
theorem r48_i23545_sane : Sausage.Trk.leafSane r48_i23545_leaf = true := by decide +kernel
theorem r48_i23545_holds : Sausage.Trk.LeafCert.Holds r48_i23545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23545_c0),
    r48_i23545_final⟩
noncomputable def r48_i23546_leaf : Sausage.Trk.LeafCert := ⟨r48_i23546_box, 1, 8, true, [886243598754339, 885705105821545, 677177949798949, 381565484240138], [43565649484000, 75317940210806, 87111648195048, 262008665630281]⟩
theorem r48_i23546_sane : Sausage.Trk.leafSane r48_i23546_leaf = true := by decide +kernel
theorem r48_i23546_holds : Sausage.Trk.LeafCert.Holds r48_i23546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23546_c0) r48_i23546_c1) r48_i23546_c2) r48_i23546_c3),
    r48_i23546_final⟩
noncomputable def s0_395_leaves : List Sausage.Trk.LeafCert := [r48_i23505_leaf, r48_i23506_leaf, r48_i23507_leaf, r48_i23508_leaf, r48_i23509_leaf, r48_i23510_leaf, r48_i23511_leaf, r48_i23512_leaf, r48_i23513_leaf, r48_i23514_leaf, r48_i23515_leaf, r48_i23516_leaf, r48_i23517_leaf, r48_i23518_leaf, r48_i23519_leaf, r48_i23520_leaf, r48_i23521_leaf, r48_i23522_leaf, r48_i23523_leaf, r48_i23524_leaf, r48_i23525_leaf, r48_i23526_leaf, r48_i23527_leaf, r48_i23528_leaf, r48_i23529_leaf, r48_i23530_leaf, r48_i23531_leaf, r48_i23532_leaf, r48_i23533_leaf, r48_i23534_leaf, r48_i23535_leaf, r48_i23536_leaf, r48_i23537_leaf, r48_i23538_leaf, r48_i23539_leaf, r48_i23540_leaf, r48_i23541_leaf, r48_i23542_leaf, r48_i23543_leaf, r48_i23544_leaf, r48_i23545_leaf, r48_i23546_leaf]
theorem s0_395_holds : ∀ L ∈ s0_395_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r48_i23505_holds (Sausage.Trk.holds_cons r48_i23506_holds (Sausage.Trk.holds_cons r48_i23507_holds (Sausage.Trk.holds_cons r48_i23508_holds (Sausage.Trk.holds_cons r48_i23509_holds (Sausage.Trk.holds_cons r48_i23510_holds (Sausage.Trk.holds_cons r48_i23511_holds (Sausage.Trk.holds_cons r48_i23512_holds (Sausage.Trk.holds_cons r48_i23513_holds (Sausage.Trk.holds_cons r48_i23514_holds (Sausage.Trk.holds_cons r48_i23515_holds (Sausage.Trk.holds_cons r48_i23516_holds (Sausage.Trk.holds_cons r48_i23517_holds (Sausage.Trk.holds_cons r48_i23518_holds (Sausage.Trk.holds_cons r48_i23519_holds (Sausage.Trk.holds_cons r48_i23520_holds (Sausage.Trk.holds_cons r48_i23521_holds (Sausage.Trk.holds_cons r48_i23522_holds (Sausage.Trk.holds_cons r48_i23523_holds (Sausage.Trk.holds_cons r48_i23524_holds (Sausage.Trk.holds_cons r48_i23525_holds (Sausage.Trk.holds_cons r48_i23526_holds (Sausage.Trk.holds_cons r48_i23527_holds (Sausage.Trk.holds_cons r48_i23528_holds (Sausage.Trk.holds_cons r48_i23529_holds (Sausage.Trk.holds_cons r48_i23530_holds (Sausage.Trk.holds_cons r48_i23531_holds (Sausage.Trk.holds_cons r48_i23532_holds (Sausage.Trk.holds_cons r48_i23533_holds (Sausage.Trk.holds_cons r48_i23534_holds (Sausage.Trk.holds_cons r48_i23535_holds (Sausage.Trk.holds_cons r48_i23536_holds (Sausage.Trk.holds_cons r48_i23537_holds (Sausage.Trk.holds_cons r48_i23538_holds (Sausage.Trk.holds_cons r48_i23539_holds (Sausage.Trk.holds_cons r48_i23540_holds (Sausage.Trk.holds_cons r48_i23541_holds (Sausage.Trk.holds_cons r48_i23542_holds (Sausage.Trk.holds_cons r48_i23543_holds (Sausage.Trk.holds_cons r48_i23544_holds (Sausage.Trk.holds_cons r48_i23545_holds (Sausage.Trk.holds_cons r48_i23546_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
