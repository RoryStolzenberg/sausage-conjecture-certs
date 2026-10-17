-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_805: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_805.lean
import s0.s0_805
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r160_i74350_leaf : Sausage.Trk.LeafCert := ⟨r160_i74350_box, 1, 8, false, [764085781226621, 915587969607849, 684119862273620, 322539028189231], [30492381289494, 56662319199969, 65676753378326, 216447827334401]⟩
theorem r160_i74350_sane : Sausage.Trk.leafSane r160_i74350_leaf = true := by decide +kernel
theorem r160_i74350_holds : Sausage.Trk.LeafCert.Holds r160_i74350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74350_c0) r160_i74350_c1) r160_i74350_c2) r160_i74350_c3),
    r160_i74350_final⟩
noncomputable def r160_i74351_leaf : Sausage.Trk.LeafCert := ⟨r160_i74351_box, 1, 4, false, [1600287403680], [11175912639753]⟩
theorem r160_i74351_sane : Sausage.Trk.leafSane r160_i74351_leaf = true := by decide +kernel
theorem r160_i74351_holds : Sausage.Trk.LeafCert.Holds r160_i74351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74351_c0),
    r160_i74351_final⟩
noncomputable def r160_i74352_leaf : Sausage.Trk.LeafCert := ⟨r160_i74352_box, 1, 4, false, [11907627722478], [11175912639753]⟩
theorem r160_i74352_sane : Sausage.Trk.leafSane r160_i74352_leaf = true := by decide +kernel
theorem r160_i74352_holds : Sausage.Trk.LeafCert.Holds r160_i74352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74352_c0),
    r160_i74352_final⟩
noncomputable def r160_i74353_leaf : Sausage.Trk.LeafCert := ⟨r160_i74353_box, 1, 8, false, [847471606561321, 873787168045223, 613261417595937, 286426874584577], [30388022771208, 67219859913007, 82691293925253, 245946796778075]⟩
theorem r160_i74353_sane : Sausage.Trk.leafSane r160_i74353_leaf = true := by decide +kernel
theorem r160_i74353_holds : Sausage.Trk.LeafCert.Holds r160_i74353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74353_c0) r160_i74353_c1) r160_i74353_c2) r160_i74353_c3),
    r160_i74353_final⟩
noncomputable def r160_i74354_leaf : Sausage.Trk.LeafCert := ⟨r160_i74354_box, 1, 8, false, [856304576138633, 919457197375618, 698610253408177, 320344393357542], [31066427109109, 57236365019584, 66250799197941, 219650946340114]⟩
theorem r160_i74354_sane : Sausage.Trk.leafSane r160_i74354_leaf = true := by decide +kernel
theorem r160_i74354_holds : Sausage.Trk.LeafCert.Holds r160_i74354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74354_c0) r160_i74354_c1) r160_i74354_c2) r160_i74354_c3),
    r160_i74354_final⟩
noncomputable def r160_i74355_leaf : Sausage.Trk.LeafCert := ⟨r160_i74355_box, 1, 8, false, [907847172010980, 888355967377839, 624661686579395, 290164628613332], [30383729289627, 68521531172785, 82687000443672, 248704441101199]⟩
theorem r160_i74355_sane : Sausage.Trk.leafSane r160_i74355_leaf = true := by decide +kernel
theorem r160_i74355_holds : Sausage.Trk.LeafCert.Holds r160_i74355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74355_c0) r160_i74355_c1) r160_i74355_c2) r160_i74355_c3),
    r160_i74355_final⟩
noncomputable def r160_i74356_leaf : Sausage.Trk.LeafCert := ⟨r160_i74356_box, 1, 8, false, [1018481318281882, 1129015942172503, 885928737828998, 461373245653833], [31260164128241, 57430102038716, 66444536217074, 208413545728666]⟩
theorem r160_i74356_sane : Sausage.Trk.leafSane r160_i74356_leaf = true := by decide +kernel
theorem r160_i74356_holds : Sausage.Trk.LeafCert.Holds r160_i74356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74356_c0) r160_i74356_c1) r160_i74356_c2) r160_i74356_c3),
    r160_i74356_final⟩
noncomputable def r160_i74357_leaf : Sausage.Trk.LeafCert := ⟨r160_i74357_box, 1, 4, false, [179904667442651], [11175912639753]⟩
theorem r160_i74357_sane : Sausage.Trk.leafSane r160_i74357_leaf = true := by decide +kernel
theorem r160_i74357_holds : Sausage.Trk.LeafCert.Holds r160_i74357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74357_c0),
    r160_i74357_final⟩
noncomputable def r160_i74358_leaf : Sausage.Trk.LeafCert := ⟨r160_i74358_box, 1, 4, false, [245382984485340], [11175912639753]⟩
theorem r160_i74358_sane : Sausage.Trk.leafSane r160_i74358_leaf = true := by decide +kernel
theorem r160_i74358_holds : Sausage.Trk.LeafCert.Holds r160_i74358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74358_c0),
    r160_i74358_final⟩
noncomputable def r160_i74359_leaf : Sausage.Trk.LeafCert := ⟨r160_i74359_box, 1, 4, false, [177211829568509], [11175912639753]⟩
theorem r160_i74359_sane : Sausage.Trk.leafSane r160_i74359_leaf = true := by decide +kernel
theorem r160_i74359_holds : Sausage.Trk.LeafCert.Holds r160_i74359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74359_c0),
    r160_i74359_final⟩
noncomputable def r160_i74360_leaf : Sausage.Trk.LeafCert := ⟨r160_i74360_box, 1, 4, false, [242635720151589], [11175912639753]⟩
theorem r160_i74360_sane : Sausage.Trk.leafSane r160_i74360_leaf = true := by decide +kernel
theorem r160_i74360_holds : Sausage.Trk.LeafCert.Holds r160_i74360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74360_c0),
    r160_i74360_final⟩
noncomputable def r160_i74361_leaf : Sausage.Trk.LeafCert := ⟨r160_i74361_box, 1, 4, false, [185379421790934], [11175912639753]⟩
theorem r160_i74361_sane : Sausage.Trk.leafSane r160_i74361_leaf = true := by decide +kernel
theorem r160_i74361_holds : Sausage.Trk.LeafCert.Holds r160_i74361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74361_c0),
    r160_i74361_final⟩
noncomputable def r160_i74362_leaf : Sausage.Trk.LeafCert := ⟨r160_i74362_box, 1, 4, false, [249628728989736], [11175912639753]⟩
theorem r160_i74362_sane : Sausage.Trk.leafSane r160_i74362_leaf = true := by decide +kernel
theorem r160_i74362_holds : Sausage.Trk.LeafCert.Holds r160_i74362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74362_c0),
    r160_i74362_final⟩
noncomputable def r160_i74363_leaf : Sausage.Trk.LeafCert := ⟨r160_i74363_box, 1, 4, false, [219967461569349], [11175912639753]⟩
theorem r160_i74363_sane : Sausage.Trk.leafSane r160_i74363_leaf = true := by decide +kernel
theorem r160_i74363_holds : Sausage.Trk.LeafCert.Holds r160_i74363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74363_c0),
    r160_i74363_final⟩
noncomputable def r160_i74364_leaf : Sausage.Trk.LeafCert := ⟨r160_i74364_box, 1, 4, false, [285110191243635], [11175912639753]⟩
theorem r160_i74364_sane : Sausage.Trk.leafSane r160_i74364_leaf = true := by decide +kernel
theorem r160_i74364_holds : Sausage.Trk.LeafCert.Holds r160_i74364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74364_c0),
    r160_i74364_final⟩
noncomputable def r160_i74365_leaf : Sausage.Trk.LeafCert := ⟨r160_i74365_box, 1, 8, false, [645509790988716, 859813244997424, 670229260524872, 381243482074868], [26402284095980, 52057555410753, 61586656184812, 169929428174472]⟩
theorem r160_i74365_sane : Sausage.Trk.leafSane r160_i74365_leaf = true := by decide +kernel
theorem r160_i74365_holds : Sausage.Trk.LeafCert.Holds r160_i74365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74365_c0) r160_i74365_c1) r160_i74365_c2) r160_i74365_c3),
    r160_i74365_final⟩
noncomputable def r160_i74366_leaf : Sausage.Trk.LeafCert := ⟨r160_i74366_box, 1, 8, false, [713915659555158, 931093239712921, 733829565433729, 394985655031051], [28872726795589, 56292600038656, 64057098884422, 170988189331448]⟩
theorem r160_i74366_sane : Sausage.Trk.leafSane r160_i74366_leaf = true := by decide +kernel
theorem r160_i74366_holds : Sausage.Trk.LeafCert.Holds r160_i74366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74366_c0) r160_i74366_c1) r160_i74366_c2) r160_i74366_c3),
    r160_i74366_final⟩
noncomputable def r160_i74367_leaf : Sausage.Trk.LeafCert := ⟨r160_i74367_box, 1, 8, false, [704451260553192, 929084793013330, 742374468929774, 426984297588992], [26775911890993, 52431183205767, 61960283979825, 163392068706452]⟩
theorem r160_i74367_sane : Sausage.Trk.leafSane r160_i74367_leaf = true := by decide +kernel
theorem r160_i74367_holds : Sausage.Trk.LeafCert.Holds r160_i74367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74367_c0) r160_i74367_c1) r160_i74367_c2) r160_i74367_c3),
    r160_i74367_final⟩
noncomputable def r160_i74368_leaf : Sausage.Trk.LeafCert := ⟨r160_i74368_box, 1, 4, false, [39440715820859], [11175912639753]⟩
theorem r160_i74368_sane : Sausage.Trk.leafSane r160_i74368_leaf = true := by decide +kernel
theorem r160_i74368_holds : Sausage.Trk.LeafCert.Holds r160_i74368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74368_c0),
    r160_i74368_final⟩
noncomputable def r160_i74369_leaf : Sausage.Trk.LeafCert := ⟨r160_i74369_box, 1, 8, false, [742060568776716, 879739634551943, 668967051382974, 378865283940669], [26402284095980, 52057555410753, 61586656184812, 172558501360570]⟩
theorem r160_i74369_sane : Sausage.Trk.leafSane r160_i74369_leaf = true := by decide +kernel
theorem r160_i74369_holds : Sausage.Trk.LeafCert.Holds r160_i74369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74369_c0) r160_i74369_c1) r160_i74369_c2) r160_i74369_c3),
    r160_i74369_final⟩
noncomputable def r160_i74370_leaf : Sausage.Trk.LeafCert := ⟨r160_i74370_box, 1, 8, false, [808975577426905, 949550438156762, 732123798541378, 392499284620284], [28872726795589, 56292600038656, 64057098884422, 173617262517546]⟩
theorem r160_i74370_sane : Sausage.Trk.leafSane r160_i74370_leaf = true := by decide +kernel
theorem r160_i74370_holds : Sausage.Trk.LeafCert.Holds r160_i74370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74370_c0) r160_i74370_c1) r160_i74370_c2) r160_i74370_c3),
    r160_i74370_final⟩
noncomputable def r160_i74371_leaf : Sausage.Trk.LeafCert := ⟨r160_i74371_box, 1, 8, false, [798380362224692, 947173448443749, 738898855077243, 424330012687541], [26775911890993, 52431183205767, 61960283979825, 166021141892550]⟩
theorem r160_i74371_sane : Sausage.Trk.leafSane r160_i74371_leaf = true := by decide +kernel
theorem r160_i74371_holds : Sausage.Trk.LeafCert.Holds r160_i74371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74371_c0) r160_i74371_c1) r160_i74371_c2) r160_i74371_c3),
    r160_i74371_final⟩
noncomputable def r160_i74372_leaf : Sausage.Trk.LeafCert := ⟨r160_i74372_box, 1, 4, false, [43264794802260], [11175912639753]⟩
theorem r160_i74372_sane : Sausage.Trk.leafSane r160_i74372_leaf = true := by decide +kernel
theorem r160_i74372_holds : Sausage.Trk.LeafCert.Holds r160_i74372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74372_c0),
    r160_i74372_final⟩
noncomputable def r160_i74373_leaf : Sausage.Trk.LeafCert := ⟨r160_i74373_box, 1, 4, false, [110598920865920], [11175912639753]⟩
theorem r160_i74373_sane : Sausage.Trk.leafSane r160_i74373_leaf = true := by decide +kernel
theorem r160_i74373_holds : Sausage.Trk.LeafCert.Holds r160_i74373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74373_c0),
    r160_i74373_final⟩
noncomputable def r160_i74374_leaf : Sausage.Trk.LeafCert := ⟨r160_i74374_box, 1, 4, false, [180060230640001], [11175912639753]⟩
theorem r160_i74374_sane : Sausage.Trk.leafSane r160_i74374_leaf = true := by decide +kernel
theorem r160_i74374_holds : Sausage.Trk.LeafCert.Holds r160_i74374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74374_c0),
    r160_i74374_final⟩
noncomputable def r160_i74375_leaf : Sausage.Trk.LeafCert := ⟨r160_i74375_box, 1, 4, false, [128309819691738], [11175912639753]⟩
theorem r160_i74375_sane : Sausage.Trk.leafSane r160_i74375_leaf = true := by decide +kernel
theorem r160_i74375_holds : Sausage.Trk.LeafCert.Holds r160_i74375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74375_c0),
    r160_i74375_final⟩
noncomputable def r160_i74376_leaf : Sausage.Trk.LeafCert := ⟨r160_i74376_box, 1, 4, false, [199354837183557], [11175912639753]⟩
theorem r160_i74376_sane : Sausage.Trk.leafSane r160_i74376_leaf = true := by decide +kernel
theorem r160_i74376_holds : Sausage.Trk.LeafCert.Holds r160_i74376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74376_c0),
    r160_i74376_final⟩
noncomputable def r160_i74377_leaf : Sausage.Trk.LeafCert := ⟨r160_i74377_box, 1, 4, false, [120075979051335], [11175912639753]⟩
theorem r160_i74377_sane : Sausage.Trk.leafSane r160_i74377_leaf = true := by decide +kernel
theorem r160_i74377_holds : Sausage.Trk.LeafCert.Holds r160_i74377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74377_c0),
    r160_i74377_final⟩
noncomputable def r160_i74378_leaf : Sausage.Trk.LeafCert := ⟨r160_i74378_box, 1, 4, false, [135100017683824], [11175912639753]⟩
theorem r160_i74378_sane : Sausage.Trk.leafSane r160_i74378_leaf = true := by decide +kernel
theorem r160_i74378_holds : Sausage.Trk.LeafCert.Holds r160_i74378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74378_c0),
    r160_i74378_final⟩
noncomputable def r160_i74379_leaf : Sausage.Trk.LeafCert := ⟨r160_i74379_box, 1, 4, false, [151190778101156], [11175912639753]⟩
theorem r160_i74379_sane : Sausage.Trk.leafSane r160_i74379_leaf = true := by decide +kernel
theorem r160_i74379_holds : Sausage.Trk.LeafCert.Holds r160_i74379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74379_c0),
    r160_i74379_final⟩
noncomputable def r160_i74380_leaf : Sausage.Trk.LeafCert := ⟨r160_i74380_box, 1, 4, false, [164837737876859], [11175912639753]⟩
theorem r160_i74380_sane : Sausage.Trk.leafSane r160_i74380_leaf = true := by decide +kernel
theorem r160_i74380_holds : Sausage.Trk.LeafCert.Holds r160_i74380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74380_c0),
    r160_i74380_final⟩
noncomputable def r160_i74381_leaf : Sausage.Trk.LeafCert := ⟨r160_i74381_box, 1, 8, false, [687128899906737, 857722134119117, 687373638359515, 358005570877481], [25789638281687, 51444909596461, 60974010370520, 180607939369978]⟩
theorem r160_i74381_sane : Sausage.Trk.leafSane r160_i74381_leaf = true := by decide +kernel
theorem r160_i74381_holds : Sausage.Trk.LeafCert.Holds r160_i74381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74381_c0) r160_i74381_c1) r160_i74381_c2) r160_i74381_c3),
    r160_i74381_final⟩
noncomputable def r160_i74382_leaf : Sausage.Trk.LeafCert := ⟨r160_i74382_box, 1, 8, false, [759144606224992, 959272497629069, 732669056726439, 374109917605324], [28392426125919, 55812299368985, 63576798214751, 181799045671576]⟩
theorem r160_i74382_sane : Sausage.Trk.leafSane r160_i74382_leaf = true := by decide +kernel
theorem r160_i74382_holds : Sausage.Trk.LeafCert.Holds r160_i74382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74382_c0) r160_i74382_c1) r160_i74382_c2) r160_i74382_c3),
    r160_i74382_final⟩
noncomputable def r160_i74383_leaf : Sausage.Trk.LeafCert := ⟨r160_i74383_box, 1, 8, false, [743603280757139, 926827474047963, 755382705489136, 395984137092074], [25906256099539, 51561527414313, 61090628188372, 173813569924797]⟩
theorem r160_i74383_sane : Sausage.Trk.leafSane r160_i74383_leaf = true := by decide +kernel
theorem r160_i74383_holds : Sausage.Trk.LeafCert.Holds r160_i74383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74383_c0) r160_i74383_c1) r160_i74383_c2) r160_i74383_c3),
    r160_i74383_final⟩
noncomputable def r160_i74384_leaf : Sausage.Trk.LeafCert := ⟨r160_i74384_box, 1, 8, false, [923916318080872, 1211287096649094, 958992133558277, 539970791247481], [28509043943771, 55928917186837, 63693416032603, 175004676226395]⟩
theorem r160_i74384_sane : Sausage.Trk.leafSane r160_i74384_leaf = true := by decide +kernel
theorem r160_i74384_holds : Sausage.Trk.LeafCert.Holds r160_i74384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74384_c0) r160_i74384_c1) r160_i74384_c2) r160_i74384_c3),
    r160_i74384_final⟩
noncomputable def r160_i74385_leaf : Sausage.Trk.LeafCert := ⟨r160_i74385_box, 1, 8, false, [759093537167121, 878344922364223, 692060597434240, 355776932080990], [26402284095980, 52057555410753, 61586656184812, 183849658370369]⟩
theorem r160_i74385_sane : Sausage.Trk.leafSane r160_i74385_leaf = true := by decide +kernel
theorem r160_i74385_holds : Sausage.Trk.LeafCert.Holds r160_i74385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74385_c0) r160_i74385_c1) r160_i74385_c2) r160_i74385_c3),
    r160_i74385_final⟩
noncomputable def r160_i74386_leaf : Sausage.Trk.LeafCert := ⟨r160_i74386_box, 1, 8, false, [828197911212519, 952482688268954, 736579736984695, 371745830962278], [28872726795589, 56292600038656, 64057098884422, 184908419527345]⟩
theorem r160_i74386_sane : Sausage.Trk.leafSane r160_i74386_leaf = true := by decide +kernel
theorem r160_i74386_holds : Sausage.Trk.LeafCert.Holds r160_i74386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74386_c0) r160_i74386_c1) r160_i74386_c2) r160_i74386_c3),
    r160_i74386_final⟩
noncomputable def r160_i74387_leaf : Sausage.Trk.LeafCert := ⟨r160_i74387_box, 1, 8, false, [815415427636040, 942980233939612, 761939089511048, 399689330860594], [26775911890993, 52431183205767, 61960283979825, 177312298902349]⟩
theorem r160_i74387_sane : Sausage.Trk.leafSane r160_i74387_leaf = true := by decide +kernel
theorem r160_i74387_holds : Sausage.Trk.LeafCert.Holds r160_i74387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74387_c0) r160_i74387_c1) r160_i74387_c2) r160_i74387_c3),
    r160_i74387_final⟩
noncomputable def r160_i74388_leaf : Sausage.Trk.LeafCert := ⟨r160_i74388_box, 1, 8, false, [1030146866253593, 1220802021044246, 965460922504521, 545466950417690], [29246354590603, 56666227833669, 64430726679435, 178371060059324]⟩
theorem r160_i74388_sane : Sausage.Trk.leafSane r160_i74388_leaf = true := by decide +kernel
theorem r160_i74388_holds : Sausage.Trk.LeafCert.Holds r160_i74388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74388_c0) r160_i74388_c1) r160_i74388_c2) r160_i74388_c3),
    r160_i74388_final⟩
noncomputable def r160_i74389_leaf : Sausage.Trk.LeafCert := ⟨r160_i74389_box, 1, 4, false, [246278399203957], [11175912639753]⟩
theorem r160_i74389_sane : Sausage.Trk.leafSane r160_i74389_leaf = true := by decide +kernel
theorem r160_i74389_holds : Sausage.Trk.LeafCert.Holds r160_i74389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74389_c0),
    r160_i74389_final⟩
noncomputable def r160_i74390_leaf : Sausage.Trk.LeafCert := ⟨r160_i74390_box, 1, 4, false, [311392806606598], [11175912639753]⟩
theorem r160_i74390_sane : Sausage.Trk.leafSane r160_i74390_leaf = true := by decide +kernel
theorem r160_i74390_holds : Sausage.Trk.LeafCert.Holds r160_i74390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74390_c0),
    r160_i74390_final⟩
noncomputable def r160_i74391_leaf : Sausage.Trk.LeafCert := ⟨r160_i74391_box, 1, 4, false, [244896159245247], [11175912639753]⟩
theorem r160_i74391_sane : Sausage.Trk.leafSane r160_i74391_leaf = true := by decide +kernel
theorem r160_i74391_holds : Sausage.Trk.LeafCert.Holds r160_i74391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74391_c0),
    r160_i74391_final⟩
noncomputable def r160_i74392_leaf : Sausage.Trk.LeafCert := ⟨r160_i74392_box, 1, 4, false, [310127094490370], [11175912639753]⟩
theorem r160_i74392_sane : Sausage.Trk.leafSane r160_i74392_leaf = true := by decide +kernel
theorem r160_i74392_holds : Sausage.Trk.LeafCert.Holds r160_i74392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74392_c0),
    r160_i74392_final⟩
noncomputable def r160_i74393_leaf : Sausage.Trk.LeafCert := ⟨r160_i74393_box, 1, 4, false, [244501937235684], [11175912639753]⟩
theorem r160_i74393_sane : Sausage.Trk.leafSane r160_i74393_leaf = true := by decide +kernel
theorem r160_i74393_holds : Sausage.Trk.LeafCert.Holds r160_i74393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74393_c0),
    r160_i74393_final⟩
noncomputable def r160_i74394_leaf : Sausage.Trk.LeafCert := ⟨r160_i74394_box, 1, 4, false, [309967758078273], [11175912639753]⟩
theorem r160_i74394_sane : Sausage.Trk.leafSane r160_i74394_leaf = true := by decide +kernel
theorem r160_i74394_holds : Sausage.Trk.LeafCert.Holds r160_i74394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74394_c0),
    r160_i74394_final⟩
noncomputable def r160_i74395_leaf : Sausage.Trk.LeafCert := ⟨r160_i74395_box, 1, 4, false, [246502588132383], [11175912639753]⟩
theorem r160_i74395_sane : Sausage.Trk.leafSane r160_i74395_leaf = true := by decide +kernel
theorem r160_i74395_holds : Sausage.Trk.LeafCert.Holds r160_i74395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74395_c0),
    r160_i74395_final⟩
noncomputable def r160_i74396_leaf : Sausage.Trk.LeafCert := ⟨r160_i74396_box, 1, 4, false, [312529353392526], [11175912639753]⟩
theorem r160_i74396_sane : Sausage.Trk.leafSane r160_i74396_leaf = true := by decide +kernel
theorem r160_i74396_holds : Sausage.Trk.LeafCert.Holds r160_i74396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74396_c0),
    r160_i74396_final⟩
noncomputable def r160_i74397_leaf : Sausage.Trk.LeafCert := ⟨r160_i74397_box, 1, 8, false, [693063463751552, 847138820158511, 630048334372105, 321957282236298], [30056437976449, 55711709291222, 65240810065281, 205132460288118]⟩
theorem r160_i74397_sane : Sausage.Trk.leafSane r160_i74397_leaf = true := by decide +kernel
theorem r160_i74397_holds : Sausage.Trk.LeafCert.Holds r160_i74397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74397_c0) r160_i74397_c1) r160_i74397_c2) r160_i74397_c3),
    r160_i74397_final⟩
noncomputable def r160_i74398_leaf : Sausage.Trk.LeafCert := ⟨r160_i74398_box, 1, 4, false, [13289533978491], [11175912639753]⟩
theorem r160_i74398_sane : Sausage.Trk.leafSane r160_i74398_leaf = true := by decide +kernel
theorem r160_i74398_holds : Sausage.Trk.LeafCert.Holds r160_i74398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74398_c0),
    r160_i74398_final⟩
noncomputable def r160_i74399_leaf : Sausage.Trk.LeafCert := ⟨r160_i74399_box, 1, 8, false, [743968516727815, 906823645873412, 688198814759229, 353312236004024], [30056437976449, 55711709291222, 65240810065281, 196782346818038]⟩
theorem r160_i74399_sane : Sausage.Trk.leafSane r160_i74399_leaf = true := by decide +kernel
theorem r160_i74399_holds : Sausage.Trk.LeafCert.Holds r160_i74399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74399_c0) r160_i74399_c1) r160_i74399_c2) r160_i74399_c3),
    r160_i74399_final⟩
noncomputable def r160_i74400_leaf : Sausage.Trk.LeafCert := ⟨r160_i74400_box, 1, 4, false, [72454816381764], [11175912639753]⟩
theorem r160_i74400_sane : Sausage.Trk.leafSane r160_i74400_leaf = true := by decide +kernel
theorem r160_i74400_holds : Sausage.Trk.LeafCert.Holds r160_i74400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74400_c0),
    r160_i74400_final⟩
noncomputable def r160_i74401_leaf : Sausage.Trk.LeafCert := ⟨r160_i74401_box, 1, 8, false, [779521276356285, 862064477299385, 633564423082437, 319954526164590], [30056437976449, 55711709291222, 65240810065281, 207761533474216]⟩
theorem r160_i74401_sane : Sausage.Trk.leafSane r160_i74401_leaf = true := by decide +kernel
theorem r160_i74401_holds : Sausage.Trk.LeafCert.Holds r160_i74401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74401_c0) r160_i74401_c1) r160_i74401_c2) r160_i74401_c3),
    r160_i74401_final⟩
noncomputable def r160_i74402_leaf : Sausage.Trk.LeafCert := ⟨r160_i74402_box, 1, 4, false, [18542703133911], [11175912639753]⟩
theorem r160_i74402_sane : Sausage.Trk.leafSane r160_i74402_leaf = true := by decide +kernel
theorem r160_i74402_holds : Sausage.Trk.LeafCert.Holds r160_i74402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74402_c0),
    r160_i74402_final⟩
noncomputable def r160_i74403_leaf : Sausage.Trk.LeafCert := ⟨r160_i74403_box, 1, 8, false, [826334992435657, 918781896754727, 685473209880300, 351172700005562], [30056437976449, 55711709291222, 65240810065281, 199411420004136]⟩
theorem r160_i74403_sane : Sausage.Trk.leafSane r160_i74403_leaf = true := by decide +kernel
theorem r160_i74403_holds : Sausage.Trk.LeafCert.Holds r160_i74403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74403_c0) r160_i74403_c1) r160_i74403_c2) r160_i74403_c3),
    r160_i74403_final⟩
noncomputable def r160_i74404_leaf : Sausage.Trk.LeafCert := ⟨r160_i74404_box, 1, 4, false, [76507428988979], [11175912639753]⟩
theorem r160_i74404_sane : Sausage.Trk.leafSane r160_i74404_leaf = true := by decide +kernel
theorem r160_i74404_holds : Sausage.Trk.LeafCert.Holds r160_i74404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74404_c0),
    r160_i74404_final⟩
noncomputable def r160_i74405_leaf : Sausage.Trk.LeafCert := ⟨r160_i74405_box, 1, 4, false, [178216192742843], [11175912639753]⟩
theorem r160_i74405_sane : Sausage.Trk.leafSane r160_i74405_leaf = true := by decide +kernel
theorem r160_i74405_holds : Sausage.Trk.LeafCert.Holds r160_i74405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74405_c0),
    r160_i74405_final⟩
noncomputable def r160_i74406_leaf : Sausage.Trk.LeafCert := ⟨r160_i74406_box, 1, 4, false, [248402226458211], [11175912639753]⟩
theorem r160_i74406_sane : Sausage.Trk.leafSane r160_i74406_leaf = true := by decide +kernel
theorem r160_i74406_holds : Sausage.Trk.LeafCert.Holds r160_i74406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74406_c0),
    r160_i74406_final⟩
noncomputable def r160_i74407_leaf : Sausage.Trk.LeafCert := ⟨r160_i74407_box, 1, 4, false, [176147435638773], [11175912639753]⟩
theorem r160_i74407_sane : Sausage.Trk.leafSane r160_i74407_leaf = true := by decide +kernel
theorem r160_i74407_holds : Sausage.Trk.LeafCert.Holds r160_i74407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74407_c0),
    r160_i74407_final⟩
noncomputable def r160_i74408_leaf : Sausage.Trk.LeafCert := ⟨r160_i74408_box, 1, 4, false, [248641160640746], [11175912639753]⟩
theorem r160_i74408_sane : Sausage.Trk.leafSane r160_i74408_leaf = true := by decide +kernel
theorem r160_i74408_holds : Sausage.Trk.LeafCert.Holds r160_i74408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74408_c0),
    r160_i74408_final⟩
noncomputable def r160_i74409_leaf : Sausage.Trk.LeafCert := ⟨r160_i74409_box, 1, 4, false, [175066689087874], [11175912639753]⟩
theorem r160_i74409_sane : Sausage.Trk.leafSane r160_i74409_leaf = true := by decide +kernel
theorem r160_i74409_holds : Sausage.Trk.LeafCert.Holds r160_i74409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74409_c0),
    r160_i74409_final⟩
noncomputable def r160_i74410_leaf : Sausage.Trk.LeafCert := ⟨r160_i74410_box, 1, 4, false, [186644770147375], [11175912639753]⟩
theorem r160_i74410_sane : Sausage.Trk.leafSane r160_i74410_leaf = true := by decide +kernel
theorem r160_i74410_holds : Sausage.Trk.LeafCert.Holds r160_i74410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74410_c0),
    r160_i74410_final⟩
noncomputable def r160_i74411_leaf : Sausage.Trk.LeafCert := ⟨r160_i74411_box, 1, 4, false, [174176603235185], [11175912639753]⟩
theorem r160_i74411_sane : Sausage.Trk.leafSane r160_i74411_leaf = true := by decide +kernel
theorem r160_i74411_holds : Sausage.Trk.LeafCert.Holds r160_i74411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74411_c0),
    r160_i74411_final⟩
noncomputable def r160_i74412_leaf : Sausage.Trk.LeafCert := ⟨r160_i74412_box, 1, 4, false, [185417227473409], [11175912639753]⟩
theorem r160_i74412_sane : Sausage.Trk.leafSane r160_i74412_leaf = true := by decide +kernel
theorem r160_i74412_holds : Sausage.Trk.LeafCert.Holds r160_i74412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74412_c0),
    r160_i74412_final⟩
noncomputable def r160_i74413_leaf : Sausage.Trk.LeafCert := ⟨r160_i74413_box, 1, 8, false, [733350391944138, 841915170018512, 619745306068722, 309199476295081], [29733248060834, 55388519375608, 64917620149667, 216100427382303]⟩
theorem r160_i74413_sane : Sausage.Trk.leafSane r160_i74413_leaf = true := by decide +kernel
theorem r160_i74413_holds : Sausage.Trk.LeafCert.Holds r160_i74413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74413_c0) r160_i74413_c1) r160_i74413_c2) r160_i74413_c3),
    r160_i74413_final⟩
noncomputable def r160_i74414_leaf : Sausage.Trk.LeafCert := ⟨r160_i74414_box, 1, 8, false, [802223178586302, 938395872901867, 699126633582790, 322368156785793], [32336035905066, 59755909148132, 67520407993898, 217291533683900]⟩
theorem r160_i74414_sane : Sausage.Trk.leafSane r160_i74414_leaf = true := by decide +kernel
theorem r160_i74414_holds : Sausage.Trk.LeafCert.Holds r160_i74414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74414_c0) r160_i74414_c1) r160_i74414_c2) r160_i74414_c3),
    r160_i74414_final⟩
noncomputable def r160_i74415_leaf : Sausage.Trk.LeafCert := ⟨r160_i74415_box, 1, 8, false, [783074648815191, 900420580612211, 707036051886384, 340436344130490], [29669975102806, 55325246417579, 64854347191638, 207235089979791]⟩
theorem r160_i74415_sane : Sausage.Trk.leafSane r160_i74415_leaf = true := by decide +kernel
theorem r160_i74415_holds : Sausage.Trk.LeafCert.Holds r160_i74415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74415_c0) r160_i74415_c1) r160_i74415_c2) r160_i74415_c3),
    r160_i74415_final⟩
noncomputable def r160_i74416_leaf : Sausage.Trk.LeafCert := ⟨r160_i74416_box, 1, 4, false, [21058717441856], [11175912639753]⟩
theorem r160_i74416_sane : Sausage.Trk.leafSane r160_i74416_leaf = true := by decide +kernel
theorem r160_i74416_holds : Sausage.Trk.LeafCert.Holds r160_i74416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74416_c0),
    r160_i74416_final⟩
noncomputable def r160_i74417_leaf : Sausage.Trk.LeafCert := ⟨r160_i74417_box, 1, 8, false, [800924030554538, 872654673665144, 630698221133073, 307138465203249], [30345893875127, 56001165189900, 65530265963959, 219342146382693]⟩
theorem r160_i74417_sane : Sausage.Trk.leafSane r160_i74417_leaf = true := by decide +kernel
theorem r160_i74417_holds : Sausage.Trk.LeafCert.Holds r160_i74417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74417_c0) r160_i74417_c1) r160_i74417_c2) r160_i74417_c3),
    r160_i74417_final⟩
noncomputable def r160_i74418_leaf : Sausage.Trk.LeafCert := ⟨r160_i74418_box, 1, 8, false, [866886023466978, 941729287826859, 703251605518551, 320176465124185], [32816336574736, 60236209817803, 68000708663569, 220400907539669]⟩
theorem r160_i74418_sane : Sausage.Trk.leafSane r160_i74418_leaf = true := by decide +kernel
theorem r160_i74418_holds : Sausage.Trk.LeafCert.Holds r160_i74418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74418_c0) r160_i74418_c1) r160_i74418_c2) r160_i74418_c3),
    r160_i74418_final⟩
noncomputable def r160_i74419_leaf : Sausage.Trk.LeafCert := ⟨r160_i74419_box, 1, 8, false, [851686757794777, 930896720271097, 714389119647194, 338232043050532], [30539630894259, 56194902209033, 65724002983092, 208104745771245]⟩
theorem r160_i74419_sane : Sausage.Trk.leafSane r160_i74419_leaf = true := by decide +kernel
theorem r160_i74419_holds : Sausage.Trk.LeafCert.Holds r160_i74419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74419_c0) r160_i74419_c1) r160_i74419_c2) r160_i74419_c3),
    r160_i74419_final⟩
noncomputable def r160_i74420_leaf : Sausage.Trk.LeafCert := ⟨r160_i74420_box, 1, 8, false, [1028088320985861, 1150236540912129, 892452101777028, 461120904092448], [33010073593869, 60429946836935, 68194445682701, 209163506928221]⟩
theorem r160_i74420_sane : Sausage.Trk.leafSane r160_i74420_leaf = true := by decide +kernel
theorem r160_i74420_holds : Sausage.Trk.LeafCert.Holds r160_i74420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74420_c0) r160_i74420_c1) r160_i74420_c2) r160_i74420_c3),
    r160_i74420_final⟩
noncomputable def r168_i74421_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74421_leaf : Sausage.Trk.LeafCert := ⟨r168_i74421_gbox, 3, 0, false, [], []⟩
theorem r168_i74421_holds : Sausage.Trk.LeafCert.Holds r168_i74421_leaf := Or.inl ⟨rfl, r168_i74421_gram⟩
noncomputable def r168_i74422_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74422_leaf : Sausage.Trk.LeafCert := ⟨r168_i74422_gbox, 3, 0, false, [], []⟩
theorem r168_i74422_holds : Sausage.Trk.LeafCert.Holds r168_i74422_leaf := Or.inl ⟨rfl, r168_i74422_gram⟩
noncomputable def r168_i74423_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74423_leaf : Sausage.Trk.LeafCert := ⟨r168_i74423_gbox, 3, 0, false, [], []⟩
theorem r168_i74423_holds : Sausage.Trk.LeafCert.Holds r168_i74423_leaf := Or.inl ⟨rfl, r168_i74423_gram⟩
noncomputable def r168_i74424_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74424_leaf : Sausage.Trk.LeafCert := ⟨r168_i74424_gbox, 3, 0, false, [], []⟩
theorem r168_i74424_holds : Sausage.Trk.LeafCert.Holds r168_i74424_leaf := Or.inl ⟨rfl, r168_i74424_gram⟩
noncomputable def r168_i74425_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74425_leaf : Sausage.Trk.LeafCert := ⟨r168_i74425_gbox, 3, 0, false, [], []⟩
theorem r168_i74425_holds : Sausage.Trk.LeafCert.Holds r168_i74425_leaf := Or.inl ⟨rfl, r168_i74425_gram⟩
noncomputable def r168_i74426_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74426_leaf : Sausage.Trk.LeafCert := ⟨r168_i74426_gbox, 3, 0, false, [], []⟩
theorem r168_i74426_holds : Sausage.Trk.LeafCert.Holds r168_i74426_leaf := Or.inl ⟨rfl, r168_i74426_gram⟩
noncomputable def r168_i74427_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74427_leaf : Sausage.Trk.LeafCert := ⟨r168_i74427_gbox, 3, 0, false, [], []⟩
theorem r168_i74427_holds : Sausage.Trk.LeafCert.Holds r168_i74427_leaf := Or.inl ⟨rfl, r168_i74427_gram⟩
noncomputable def r168_i74428_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74428_leaf : Sausage.Trk.LeafCert := ⟨r168_i74428_gbox, 3, 0, false, [], []⟩
theorem r168_i74428_holds : Sausage.Trk.LeafCert.Holds r168_i74428_leaf := Or.inl ⟨rfl, r168_i74428_gram⟩
noncomputable def r168_i74429_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74429_leaf : Sausage.Trk.LeafCert := ⟨r168_i74429_gbox, 3, 0, false, [], []⟩
theorem r168_i74429_holds : Sausage.Trk.LeafCert.Holds r168_i74429_leaf := Or.inl ⟨rfl, r168_i74429_gram⟩
noncomputable def r168_i74430_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74430_leaf : Sausage.Trk.LeafCert := ⟨r168_i74430_gbox, 3, 0, false, [], []⟩
theorem r168_i74430_holds : Sausage.Trk.LeafCert.Holds r168_i74430_leaf := Or.inl ⟨rfl, r168_i74430_gram⟩
noncomputable def r168_i74431_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74431_leaf : Sausage.Trk.LeafCert := ⟨r168_i74431_gbox, 3, 0, false, [], []⟩
theorem r168_i74431_holds : Sausage.Trk.LeafCert.Holds r168_i74431_leaf := Or.inl ⟨rfl, r168_i74431_gram⟩
noncomputable def r168_i74432_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r168_i74432_leaf : Sausage.Trk.LeafCert := ⟨r168_i74432_gbox, 3, 0, false, [], []⟩
theorem r168_i74432_holds : Sausage.Trk.LeafCert.Holds r168_i74432_leaf := Or.inl ⟨rfl, r168_i74432_gram⟩
noncomputable def r168_i74433_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74433_leaf : Sausage.Trk.LeafCert := ⟨r168_i74433_gbox, 3, 0, false, [], []⟩
theorem r168_i74433_holds : Sausage.Trk.LeafCert.Holds r168_i74433_leaf := Or.inl ⟨rfl, r168_i74433_gram⟩
noncomputable def r168_i74434_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74434_leaf : Sausage.Trk.LeafCert := ⟨r168_i74434_gbox, 3, 0, false, [], []⟩
theorem r168_i74434_holds : Sausage.Trk.LeafCert.Holds r168_i74434_leaf := Or.inl ⟨rfl, r168_i74434_gram⟩
noncomputable def r168_i74435_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74435_leaf : Sausage.Trk.LeafCert := ⟨r168_i74435_gbox, 3, 0, false, [], []⟩
theorem r168_i74435_holds : Sausage.Trk.LeafCert.Holds r168_i74435_leaf := Or.inl ⟨rfl, r168_i74435_gram⟩
noncomputable def r168_i74436_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r168_i74436_leaf : Sausage.Trk.LeafCert := ⟨r168_i74436_gbox, 3, 0, false, [], []⟩
theorem r168_i74436_holds : Sausage.Trk.LeafCert.Holds r168_i74436_leaf := Or.inl ⟨rfl, r168_i74436_gram⟩
noncomputable def r168_i74437_leaf : Sausage.Trk.LeafCert := ⟨r168_i74437_box, 1, 4, false, [272490485774705], [8601388571130]⟩
theorem r168_i74437_sane : Sausage.Trk.leafSane r168_i74437_leaf = true := by decide +kernel
theorem r168_i74437_holds : Sausage.Trk.LeafCert.Holds r168_i74437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74437_c0),
    r168_i74437_final⟩
noncomputable def r168_i74438_leaf : Sausage.Trk.LeafCert := ⟨r168_i74438_box, 1, 4, false, [287422185306476], [8601388571130]⟩
theorem r168_i74438_sane : Sausage.Trk.leafSane r168_i74438_leaf = true := by decide +kernel
theorem r168_i74438_holds : Sausage.Trk.LeafCert.Holds r168_i74438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74438_c0),
    r168_i74438_final⟩
noncomputable def r168_i74439_leaf : Sausage.Trk.LeafCert := ⟨r168_i74439_box, 1, 4, false, [312273976811689], [8601388571130]⟩
theorem r168_i74439_sane : Sausage.Trk.leafSane r168_i74439_leaf = true := by decide +kernel
theorem r168_i74439_holds : Sausage.Trk.LeafCert.Holds r168_i74439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74439_c0),
    r168_i74439_final⟩
noncomputable def r168_i74440_leaf : Sausage.Trk.LeafCert := ⟨r168_i74440_box, 1, 4, false, [327353359542823], [8601388571130]⟩
theorem r168_i74440_sane : Sausage.Trk.leafSane r168_i74440_leaf = true := by decide +kernel
theorem r168_i74440_holds : Sausage.Trk.LeafCert.Holds r168_i74440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74440_c0),
    r168_i74440_final⟩
noncomputable def r168_i74441_leaf : Sausage.Trk.LeafCert := ⟨r168_i74441_box, 1, 4, false, [240253111346021], [8601388571130]⟩
theorem r168_i74441_sane : Sausage.Trk.leafSane r168_i74441_leaf = true := by decide +kernel
theorem r168_i74441_holds : Sausage.Trk.LeafCert.Holds r168_i74441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74441_c0),
    r168_i74441_final⟩
noncomputable def r168_i74442_leaf : Sausage.Trk.LeafCert := ⟨r168_i74442_box, 1, 4, false, [253899400331896], [8601388571130]⟩
theorem r168_i74442_sane : Sausage.Trk.leafSane r168_i74442_leaf = true := by decide +kernel
theorem r168_i74442_holds : Sausage.Trk.LeafCert.Holds r168_i74442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74442_c0),
    r168_i74442_final⟩
noncomputable def r168_i74443_leaf : Sausage.Trk.LeafCert := ⟨r168_i74443_box, 1, 4, false, [277121699208537], [8601388571130]⟩
theorem r168_i74443_sane : Sausage.Trk.leafSane r168_i74443_leaf = true := by decide +kernel
theorem r168_i74443_holds : Sausage.Trk.LeafCert.Holds r168_i74443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74443_c0),
    r168_i74443_final⟩
noncomputable def r168_i74444_leaf : Sausage.Trk.LeafCert := ⟨r168_i74444_box, 1, 4, false, [290909786484104], [8601388571130]⟩
theorem r168_i74444_sane : Sausage.Trk.leafSane r168_i74444_leaf = true := by decide +kernel
theorem r168_i74444_holds : Sausage.Trk.LeafCert.Holds r168_i74444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74444_c0),
    r168_i74444_final⟩
noncomputable def r168_i74445_leaf : Sausage.Trk.LeafCert := ⟨r168_i74445_box, 1, 4, true, [301988174503208], [8601388571130]⟩
theorem r168_i74445_sane : Sausage.Trk.leafSane r168_i74445_leaf = true := by decide +kernel
theorem r168_i74445_holds : Sausage.Trk.LeafCert.Holds r168_i74445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74445_c0),
    r168_i74445_final⟩
noncomputable def r168_i74446_leaf : Sausage.Trk.LeafCert := ⟨r168_i74446_box, 1, 4, true, [317926837289351], [8601388571130]⟩
theorem r168_i74446_sane : Sausage.Trk.leafSane r168_i74446_leaf = true := by decide +kernel
theorem r168_i74446_holds : Sausage.Trk.LeafCert.Holds r168_i74446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74446_c0),
    r168_i74446_final⟩
noncomputable def r168_i74447_leaf : Sausage.Trk.LeafCert := ⟨r168_i74447_box, 1, 4, true, [222606314504843], [2150347142782]⟩
theorem r168_i74447_sane : Sausage.Trk.leafSane r168_i74447_leaf = true := by decide +kernel
theorem r168_i74447_holds : Sausage.Trk.LeafCert.Holds r168_i74447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74447_c0),
    r168_i74447_final⟩
noncomputable def r168_i74448_leaf : Sausage.Trk.LeafCert := ⟨r168_i74448_box, 1, 4, true, [237885537432631], [4061282775231]⟩
theorem r168_i74448_sane : Sausage.Trk.leafSane r168_i74448_leaf = true := by decide +kernel
theorem r168_i74448_holds : Sausage.Trk.LeafCert.Holds r168_i74448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74448_c0),
    r168_i74448_final⟩
noncomputable def r168_i74449_leaf : Sausage.Trk.LeafCert := ⟨r168_i74449_box, 1, 4, true, [269980054454354], [8601388571130]⟩
theorem r168_i74449_sane : Sausage.Trk.leafSane r168_i74449_leaf = true := by decide +kernel
theorem r168_i74449_holds : Sausage.Trk.LeafCert.Holds r168_i74449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74449_c0),
    r168_i74449_final⟩
noncomputable def r168_i74450_leaf : Sausage.Trk.LeafCert := ⟨r168_i74450_box, 1, 4, true, [284580429094397], [8601388571130]⟩
theorem r168_i74450_sane : Sausage.Trk.leafSane r168_i74450_leaf = true := by decide +kernel
theorem r168_i74450_holds : Sausage.Trk.LeafCert.Holds r168_i74450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74450_c0),
    r168_i74450_final⟩
noncomputable def r168_i74451_leaf : Sausage.Trk.LeafCert := ⟨r168_i74451_box, 1, 4, true, [192721838818110], [2150347142782]⟩
theorem r168_i74451_sane : Sausage.Trk.leafSane r168_i74451_leaf = true := by decide +kernel
theorem r168_i74451_holds : Sausage.Trk.LeafCert.Holds r168_i74451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74451_c0),
    r168_i74451_final⟩
noncomputable def r168_i74452_leaf : Sausage.Trk.LeafCert := ⟨r168_i74452_box, 1, 4, true, [206449616792277], [4061282775231]⟩
theorem r168_i74452_sane : Sausage.Trk.leafSane r168_i74452_leaf = true := by decide +kernel
theorem r168_i74452_holds : Sausage.Trk.LeafCert.Holds r168_i74452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74452_c0),
    r168_i74452_final⟩
noncomputable def r168_i74453_leaf : Sausage.Trk.LeafCert := ⟨r168_i74453_box, 1, 4, false, [178048173220345], [8601388571130]⟩
theorem r168_i74453_sane : Sausage.Trk.leafSane r168_i74453_leaf = true := by decide +kernel
theorem r168_i74453_holds : Sausage.Trk.LeafCert.Holds r168_i74453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74453_c0),
    r168_i74453_final⟩
noncomputable def r168_i74454_leaf : Sausage.Trk.LeafCert := ⟨r168_i74454_box, 1, 4, false, [189866383353722], [8601388571130]⟩
theorem r168_i74454_sane : Sausage.Trk.leafSane r168_i74454_leaf = true := by decide +kernel
theorem r168_i74454_holds : Sausage.Trk.LeafCert.Holds r168_i74454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74454_c0),
    r168_i74454_final⟩
noncomputable def r168_i74455_leaf : Sausage.Trk.LeafCert := ⟨r168_i74455_box, 1, 4, false, [208292914626956], [8601388571130]⟩
theorem r168_i74455_sane : Sausage.Trk.leafSane r168_i74455_leaf = true := by decide +kernel
theorem r168_i74455_holds : Sausage.Trk.LeafCert.Holds r168_i74455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74455_c0),
    r168_i74455_final⟩
noncomputable def r168_i74456_leaf : Sausage.Trk.LeafCert := ⟨r168_i74456_box, 1, 4, false, [221411535721332], [8601388571130]⟩
theorem r168_i74456_sane : Sausage.Trk.leafSane r168_i74456_leaf = true := by decide +kernel
theorem r168_i74456_holds : Sausage.Trk.LeafCert.Holds r168_i74456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74456_c0),
    r168_i74456_final⟩
noncomputable def r168_i74457_leaf : Sausage.Trk.LeafCert := ⟨r168_i74457_box, 1, 4, false, [114573143560323], [8601388571130]⟩
theorem r168_i74457_sane : Sausage.Trk.leafSane r168_i74457_leaf = true := by decide +kernel
theorem r168_i74457_holds : Sausage.Trk.LeafCert.Holds r168_i74457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74457_c0),
    r168_i74457_final⟩
noncomputable def r168_i74458_leaf : Sausage.Trk.LeafCert := ⟨r168_i74458_box, 1, 4, false, [124762725104916], [8601388571130]⟩
theorem r168_i74458_sane : Sausage.Trk.leafSane r168_i74458_leaf = true := by decide +kernel
theorem r168_i74458_holds : Sausage.Trk.LeafCert.Holds r168_i74458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74458_c0),
    r168_i74458_final⟩
noncomputable def r168_i74459_leaf : Sausage.Trk.LeafCert := ⟨r168_i74459_box, 1, 4, false, [144775253524900], [8601388571130]⟩
theorem r168_i74459_sane : Sausage.Trk.leafSane r168_i74459_leaf = true := by decide +kernel
theorem r168_i74459_holds : Sausage.Trk.LeafCert.Holds r168_i74459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74459_c0),
    r168_i74459_final⟩
noncomputable def r168_i74460_leaf : Sausage.Trk.LeafCert := ⟨r168_i74460_box, 1, 4, false, [155047025002586], [8601388571130]⟩
theorem r168_i74460_sane : Sausage.Trk.leafSane r168_i74460_leaf = true := by decide +kernel
theorem r168_i74460_holds : Sausage.Trk.LeafCert.Holds r168_i74460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74460_c0),
    r168_i74460_final⟩
noncomputable def r168_i74461_leaf : Sausage.Trk.LeafCert := ⟨r168_i74461_box, 1, 4, true, [199926627834477], [8601388571130]⟩
theorem r168_i74461_sane : Sausage.Trk.leafSane r168_i74461_leaf = true := by decide +kernel
theorem r168_i74461_holds : Sausage.Trk.LeafCert.Holds r168_i74461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74461_c0),
    r168_i74461_final⟩
noncomputable def r168_i74462_leaf : Sausage.Trk.LeafCert := ⟨r168_i74462_box, 1, 4, true, [212532612061451], [8601388571130]⟩
theorem r168_i74462_sane : Sausage.Trk.leafSane r168_i74462_leaf = true := by decide +kernel
theorem r168_i74462_holds : Sausage.Trk.LeafCert.Holds r168_i74462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74462_c0),
    r168_i74462_final⟩
noncomputable def r168_i74463_leaf : Sausage.Trk.LeafCert := ⟨r168_i74463_box, 1, 4, true, [140115614116560], [2150347142782]⟩
theorem r168_i74463_sane : Sausage.Trk.leafSane r168_i74463_leaf = true := by decide +kernel
theorem r168_i74463_holds : Sausage.Trk.LeafCert.Holds r168_i74463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74463_c0),
    r168_i74463_final⟩
noncomputable def r168_i74464_leaf : Sausage.Trk.LeafCert := ⟨r168_i74464_box, 1, 4, true, [153092539385583], [4061282775231]⟩
theorem r168_i74464_sane : Sausage.Trk.leafSane r168_i74464_leaf = true := by decide +kernel
theorem r168_i74464_holds : Sausage.Trk.LeafCert.Holds r168_i74464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74464_c0),
    r168_i74464_final⟩
noncomputable def r168_i74465_leaf : Sausage.Trk.LeafCert := ⟨r168_i74465_box, 1, 4, true, [136630782499556], [8601388571130]⟩
theorem r168_i74465_sane : Sausage.Trk.leafSane r168_i74465_leaf = true := by decide +kernel
theorem r168_i74465_holds : Sausage.Trk.LeafCert.Holds r168_i74465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74465_c0),
    r168_i74465_final⟩
noncomputable def r168_i74466_leaf : Sausage.Trk.LeafCert := ⟨r168_i74466_box, 1, 4, true, [147654697334914], [8601388571130]⟩
theorem r168_i74466_sane : Sausage.Trk.leafSane r168_i74466_leaf = true := by decide +kernel
theorem r168_i74466_holds : Sausage.Trk.LeafCert.Holds r168_i74466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74466_c0),
    r168_i74466_final⟩
noncomputable def r168_i74467_leaf : Sausage.Trk.LeafCert := ⟨r168_i74467_box, 1, 4, true, [86378200757927], [2150347142782]⟩
theorem r168_i74467_sane : Sausage.Trk.leafSane r168_i74467_leaf = true := by decide +kernel
theorem r168_i74467_holds : Sausage.Trk.LeafCert.Holds r168_i74467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74467_c0),
    r168_i74467_final⟩
noncomputable def r168_i74468_leaf : Sausage.Trk.LeafCert := ⟨r168_i74468_box, 1, 4, true, [97618363919900], [4061282775231]⟩
theorem r168_i74468_sane : Sausage.Trk.leafSane r168_i74468_leaf = true := by decide +kernel
theorem r168_i74468_holds : Sausage.Trk.LeafCert.Holds r168_i74468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i74468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i74468_c0),
    r168_i74468_final⟩
noncomputable def s0_805_leaves : List Sausage.Trk.LeafCert := [r160_i74350_leaf, r160_i74351_leaf, r160_i74352_leaf, r160_i74353_leaf, r160_i74354_leaf, r160_i74355_leaf, r160_i74356_leaf, r160_i74357_leaf, r160_i74358_leaf, r160_i74359_leaf, r160_i74360_leaf, r160_i74361_leaf, r160_i74362_leaf, r160_i74363_leaf, r160_i74364_leaf, r160_i74365_leaf, r160_i74366_leaf, r160_i74367_leaf, r160_i74368_leaf, r160_i74369_leaf, r160_i74370_leaf, r160_i74371_leaf, r160_i74372_leaf, r160_i74373_leaf, r160_i74374_leaf, r160_i74375_leaf, r160_i74376_leaf, r160_i74377_leaf, r160_i74378_leaf, r160_i74379_leaf, r160_i74380_leaf, r160_i74381_leaf, r160_i74382_leaf, r160_i74383_leaf, r160_i74384_leaf, r160_i74385_leaf, r160_i74386_leaf, r160_i74387_leaf, r160_i74388_leaf, r160_i74389_leaf, r160_i74390_leaf, r160_i74391_leaf, r160_i74392_leaf, r160_i74393_leaf, r160_i74394_leaf, r160_i74395_leaf, r160_i74396_leaf, r160_i74397_leaf, r160_i74398_leaf, r160_i74399_leaf, r160_i74400_leaf, r160_i74401_leaf, r160_i74402_leaf, r160_i74403_leaf, r160_i74404_leaf, r160_i74405_leaf, r160_i74406_leaf, r160_i74407_leaf, r160_i74408_leaf, r160_i74409_leaf, r160_i74410_leaf, r160_i74411_leaf, r160_i74412_leaf, r160_i74413_leaf, r160_i74414_leaf, r160_i74415_leaf, r160_i74416_leaf, r160_i74417_leaf, r160_i74418_leaf, r160_i74419_leaf, r160_i74420_leaf, r168_i74421_leaf, r168_i74422_leaf, r168_i74423_leaf, r168_i74424_leaf, r168_i74425_leaf, r168_i74426_leaf, r168_i74427_leaf, r168_i74428_leaf, r168_i74429_leaf, r168_i74430_leaf, r168_i74431_leaf, r168_i74432_leaf, r168_i74433_leaf, r168_i74434_leaf, r168_i74435_leaf, r168_i74436_leaf, r168_i74437_leaf, r168_i74438_leaf, r168_i74439_leaf, r168_i74440_leaf, r168_i74441_leaf, r168_i74442_leaf, r168_i74443_leaf, r168_i74444_leaf, r168_i74445_leaf, r168_i74446_leaf, r168_i74447_leaf, r168_i74448_leaf, r168_i74449_leaf, r168_i74450_leaf, r168_i74451_leaf, r168_i74452_leaf, r168_i74453_leaf, r168_i74454_leaf, r168_i74455_leaf, r168_i74456_leaf, r168_i74457_leaf, r168_i74458_leaf, r168_i74459_leaf, r168_i74460_leaf, r168_i74461_leaf, r168_i74462_leaf, r168_i74463_leaf, r168_i74464_leaf, r168_i74465_leaf, r168_i74466_leaf, r168_i74467_leaf, r168_i74468_leaf]
theorem s0_805_holds : ∀ L ∈ s0_805_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r160_i74350_holds (Sausage.Trk.holds_cons r160_i74351_holds (Sausage.Trk.holds_cons r160_i74352_holds (Sausage.Trk.holds_cons r160_i74353_holds (Sausage.Trk.holds_cons r160_i74354_holds (Sausage.Trk.holds_cons r160_i74355_holds (Sausage.Trk.holds_cons r160_i74356_holds (Sausage.Trk.holds_cons r160_i74357_holds (Sausage.Trk.holds_cons r160_i74358_holds (Sausage.Trk.holds_cons r160_i74359_holds (Sausage.Trk.holds_cons r160_i74360_holds (Sausage.Trk.holds_cons r160_i74361_holds (Sausage.Trk.holds_cons r160_i74362_holds (Sausage.Trk.holds_cons r160_i74363_holds (Sausage.Trk.holds_cons r160_i74364_holds (Sausage.Trk.holds_cons r160_i74365_holds (Sausage.Trk.holds_cons r160_i74366_holds (Sausage.Trk.holds_cons r160_i74367_holds (Sausage.Trk.holds_cons r160_i74368_holds (Sausage.Trk.holds_cons r160_i74369_holds (Sausage.Trk.holds_cons r160_i74370_holds (Sausage.Trk.holds_cons r160_i74371_holds (Sausage.Trk.holds_cons r160_i74372_holds (Sausage.Trk.holds_cons r160_i74373_holds (Sausage.Trk.holds_cons r160_i74374_holds (Sausage.Trk.holds_cons r160_i74375_holds (Sausage.Trk.holds_cons r160_i74376_holds (Sausage.Trk.holds_cons r160_i74377_holds (Sausage.Trk.holds_cons r160_i74378_holds (Sausage.Trk.holds_cons r160_i74379_holds (Sausage.Trk.holds_cons r160_i74380_holds (Sausage.Trk.holds_cons r160_i74381_holds (Sausage.Trk.holds_cons r160_i74382_holds (Sausage.Trk.holds_cons r160_i74383_holds (Sausage.Trk.holds_cons r160_i74384_holds (Sausage.Trk.holds_cons r160_i74385_holds (Sausage.Trk.holds_cons r160_i74386_holds (Sausage.Trk.holds_cons r160_i74387_holds (Sausage.Trk.holds_cons r160_i74388_holds (Sausage.Trk.holds_cons r160_i74389_holds (Sausage.Trk.holds_cons r160_i74390_holds (Sausage.Trk.holds_cons r160_i74391_holds (Sausage.Trk.holds_cons r160_i74392_holds (Sausage.Trk.holds_cons r160_i74393_holds (Sausage.Trk.holds_cons r160_i74394_holds (Sausage.Trk.holds_cons r160_i74395_holds (Sausage.Trk.holds_cons r160_i74396_holds (Sausage.Trk.holds_cons r160_i74397_holds (Sausage.Trk.holds_cons r160_i74398_holds (Sausage.Trk.holds_cons r160_i74399_holds (Sausage.Trk.holds_cons r160_i74400_holds (Sausage.Trk.holds_cons r160_i74401_holds (Sausage.Trk.holds_cons r160_i74402_holds (Sausage.Trk.holds_cons r160_i74403_holds (Sausage.Trk.holds_cons r160_i74404_holds (Sausage.Trk.holds_cons r160_i74405_holds (Sausage.Trk.holds_cons r160_i74406_holds (Sausage.Trk.holds_cons r160_i74407_holds (Sausage.Trk.holds_cons r160_i74408_holds (Sausage.Trk.holds_cons r160_i74409_holds (Sausage.Trk.holds_cons r160_i74410_holds (Sausage.Trk.holds_cons r160_i74411_holds (Sausage.Trk.holds_cons r160_i74412_holds (Sausage.Trk.holds_cons r160_i74413_holds (Sausage.Trk.holds_cons r160_i74414_holds (Sausage.Trk.holds_cons r160_i74415_holds (Sausage.Trk.holds_cons r160_i74416_holds (Sausage.Trk.holds_cons r160_i74417_holds (Sausage.Trk.holds_cons r160_i74418_holds (Sausage.Trk.holds_cons r160_i74419_holds (Sausage.Trk.holds_cons r160_i74420_holds (Sausage.Trk.holds_cons r168_i74421_holds (Sausage.Trk.holds_cons r168_i74422_holds (Sausage.Trk.holds_cons r168_i74423_holds (Sausage.Trk.holds_cons r168_i74424_holds (Sausage.Trk.holds_cons r168_i74425_holds (Sausage.Trk.holds_cons r168_i74426_holds (Sausage.Trk.holds_cons r168_i74427_holds (Sausage.Trk.holds_cons r168_i74428_holds (Sausage.Trk.holds_cons r168_i74429_holds (Sausage.Trk.holds_cons r168_i74430_holds (Sausage.Trk.holds_cons r168_i74431_holds (Sausage.Trk.holds_cons r168_i74432_holds (Sausage.Trk.holds_cons r168_i74433_holds (Sausage.Trk.holds_cons r168_i74434_holds (Sausage.Trk.holds_cons r168_i74435_holds (Sausage.Trk.holds_cons r168_i74436_holds (Sausage.Trk.holds_cons r168_i74437_holds (Sausage.Trk.holds_cons r168_i74438_holds (Sausage.Trk.holds_cons r168_i74439_holds (Sausage.Trk.holds_cons r168_i74440_holds (Sausage.Trk.holds_cons r168_i74441_holds (Sausage.Trk.holds_cons r168_i74442_holds (Sausage.Trk.holds_cons r168_i74443_holds (Sausage.Trk.holds_cons r168_i74444_holds (Sausage.Trk.holds_cons r168_i74445_holds (Sausage.Trk.holds_cons r168_i74446_holds (Sausage.Trk.holds_cons r168_i74447_holds (Sausage.Trk.holds_cons r168_i74448_holds (Sausage.Trk.holds_cons r168_i74449_holds (Sausage.Trk.holds_cons r168_i74450_holds (Sausage.Trk.holds_cons r168_i74451_holds (Sausage.Trk.holds_cons r168_i74452_holds (Sausage.Trk.holds_cons r168_i74453_holds (Sausage.Trk.holds_cons r168_i74454_holds (Sausage.Trk.holds_cons r168_i74455_holds (Sausage.Trk.holds_cons r168_i74456_holds (Sausage.Trk.holds_cons r168_i74457_holds (Sausage.Trk.holds_cons r168_i74458_holds (Sausage.Trk.holds_cons r168_i74459_holds (Sausage.Trk.holds_cons r168_i74460_holds (Sausage.Trk.holds_cons r168_i74461_holds (Sausage.Trk.holds_cons r168_i74462_holds (Sausage.Trk.holds_cons r168_i74463_holds (Sausage.Trk.holds_cons r168_i74464_holds (Sausage.Trk.holds_cons r168_i74465_holds (Sausage.Trk.holds_cons r168_i74466_holds (Sausage.Trk.holds_cons r168_i74467_holds (Sausage.Trk.holds_cons r168_i74468_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
