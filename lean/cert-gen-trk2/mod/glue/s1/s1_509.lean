-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_509: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_509.lean
import s1.s1_509
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i52666_leaf : Sausage.Trk.LeafCert := ⟨r105_i52666_box, 1, 4, false, [3880324449305], [20651315923349]⟩
theorem r105_i52666_sane : Sausage.Trk.leafSane r105_i52666_leaf = true := by decide +kernel
theorem r105_i52666_holds : Sausage.Trk.LeafCert.Holds r105_i52666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52666_c0),
    r105_i52666_final⟩
noncomputable def r105_i52667_leaf : Sausage.Trk.LeafCert := ⟨r105_i52667_box, 1, 8, false, [976948871481832, 820841716677131, 518656723443093, 203761987835422], [41015864524128, 87804484971335, 105183115423154, 421184472630329]⟩
theorem r105_i52667_sane : Sausage.Trk.leafSane r105_i52667_leaf = true := by decide +kernel
theorem r105_i52667_holds : Sausage.Trk.LeafCert.Holds r105_i52667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52667_c0) r105_i52667_c1) r105_i52667_c2) r105_i52667_c3),
    r105_i52667_final⟩
noncomputable def r105_i52668_leaf : Sausage.Trk.LeafCert := ⟨r105_i52668_box, 1, 8, false, [1042441403036604, 878447290087801, 601817834320867, 231757695463567], [40671113846279, 66511427516313, 75855485935112, 401973766395759]⟩
theorem r105_i52668_sane : Sausage.Trk.leafSane r105_i52668_leaf = true := by decide +kernel
theorem r105_i52668_holds : Sausage.Trk.LeafCert.Holds r105_i52668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52668_c0) r105_i52668_c1) r105_i52668_c2) r105_i52668_c3),
    r105_i52668_final⟩
noncomputable def r105_i52669_leaf : Sausage.Trk.LeafCert := ⟨r105_i52669_box, 1, 4, false, [61623807744099], [42966692842910]⟩
theorem r105_i52669_sane : Sausage.Trk.leafSane r105_i52669_leaf = true := by decide +kernel
theorem r105_i52669_holds : Sausage.Trk.LeafCert.Holds r105_i52669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52669_c0),
    r105_i52669_final⟩
noncomputable def r105_i52670_leaf : Sausage.Trk.LeafCert := ⟨r105_i52670_box, 1, 8, false, [894745282541684, 811156398272536, 512719185984316, 202289752478338], [41015864524128, 87804484971335, 105183115423154, 427008520855885]⟩
theorem r105_i52670_sane : Sausage.Trk.leafSane r105_i52670_leaf = true := by decide +kernel
theorem r105_i52670_holds : Sausage.Trk.LeafCert.Holds r105_i52670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52670_c0) r105_i52670_c1) r105_i52670_c2) r105_i52670_c3),
    r105_i52670_final⟩
noncomputable def r105_i52671_leaf : Sausage.Trk.LeafCert := ⟨r105_i52671_box, 1, 8, false, [965713338340445, 864725718658396, 598658525522279, 229916016971452], [40671113846279, 66511427516313, 75855485935112, 407797814621315]⟩
theorem r105_i52671_sane : Sausage.Trk.leafSane r105_i52671_leaf = true := by decide +kernel
theorem r105_i52671_holds : Sausage.Trk.LeafCert.Holds r105_i52671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52671_c0) r105_i52671_c1) r105_i52671_c2) r105_i52671_c3),
    r105_i52671_final⟩
noncomputable def r105_i52672_leaf : Sausage.Trk.LeafCert := ⟨r105_i52672_box, 1, 4, false, [62510507367903], [42966692842910]⟩
theorem r105_i52672_sane : Sausage.Trk.leafSane r105_i52672_leaf = true := by decide +kernel
theorem r105_i52672_holds : Sausage.Trk.LeafCert.Holds r105_i52672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52672_c0),
    r105_i52672_final⟩
noncomputable def r105_i52673_leaf : Sausage.Trk.LeafCert := ⟨r105_i52673_box, 1, 4, false, [7839304600682], [13710951046800]⟩
theorem r105_i52673_sane : Sausage.Trk.leafSane r105_i52673_leaf = true := by decide +kernel
theorem r105_i52673_holds : Sausage.Trk.LeafCert.Holds r105_i52673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52673_c0),
    r105_i52673_final⟩
noncomputable def r105_i52674_leaf : Sausage.Trk.LeafCert := ⟨r105_i52674_box, 1, 4, false, [127196215707156], [13710951046800]⟩
theorem r105_i52674_sane : Sausage.Trk.leafSane r105_i52674_leaf = true := by decide +kernel
theorem r105_i52674_holds : Sausage.Trk.LeafCert.Holds r105_i52674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52674_c0),
    r105_i52674_final⟩
noncomputable def r105_i52675_leaf : Sausage.Trk.LeafCert := ⟨r105_i52675_box, 1, 8, false, [964485961315717, 891697684422733, 584677109560830, 287932920522430], [40137176641972, 65792447956745, 75321548730804, 286860918305958]⟩
theorem r105_i52675_sane : Sausage.Trk.leafSane r105_i52675_leaf = true := by decide +kernel
theorem r105_i52675_holds : Sausage.Trk.LeafCert.Holds r105_i52675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52675_c0) r105_i52675_c1) r105_i52675_c2) r105_i52675_c3),
    r105_i52675_final⟩
noncomputable def r105_i52676_leaf : Sausage.Trk.LeafCert := ⟨r105_i52676_box, 1, 4, true, [177419724138041], [13710951046800]⟩
theorem r105_i52676_sane : Sausage.Trk.leafSane r105_i52676_leaf = true := by decide +kernel
theorem r105_i52676_holds : Sausage.Trk.LeafCert.Holds r105_i52676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52676_c0),
    r105_i52676_final⟩
noncomputable def r105_i52677_leaf : Sausage.Trk.LeafCert := ⟨r105_i52677_box, 1, 4, false, [2238756118692], [13710951046800]⟩
theorem r105_i52677_sane : Sausage.Trk.leafSane r105_i52677_leaf = true := by decide +kernel
theorem r105_i52677_holds : Sausage.Trk.LeafCert.Holds r105_i52677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52677_c0),
    r105_i52677_final⟩
noncomputable def r105_i52678_leaf : Sausage.Trk.LeafCert := ⟨r105_i52678_box, 1, 4, false, [52251800421176], [13710951046800]⟩
theorem r105_i52678_sane : Sausage.Trk.leafSane r105_i52678_leaf = true := by decide +kernel
theorem r105_i52678_holds : Sausage.Trk.LeafCert.Holds r105_i52678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52678_c0),
    r105_i52678_final⟩
noncomputable def r105_i52679_leaf : Sausage.Trk.LeafCert := ⟨r105_i52679_box, 1, 8, false, [975627035976553, 881415511484330, 579758784828229, 285377597166687], [40137176641972, 65792447956745, 75321548730804, 292684966531514]⟩
theorem r105_i52679_sane : Sausage.Trk.leafSane r105_i52679_leaf = true := by decide +kernel
theorem r105_i52679_holds : Sausage.Trk.LeafCert.Holds r105_i52679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52679_c0) r105_i52679_c1) r105_i52679_c2) r105_i52679_c3),
    r105_i52679_final⟩
noncomputable def r105_i52680_leaf : Sausage.Trk.LeafCert := ⟨r105_i52680_box, 1, 4, true, [107097062453078], [13710951046800]⟩
theorem r105_i52680_sane : Sausage.Trk.leafSane r105_i52680_leaf = true := by decide +kernel
theorem r105_i52680_holds : Sausage.Trk.LeafCert.Holds r105_i52680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52680_c0),
    r105_i52680_final⟩
noncomputable def r105_i52681_leaf : Sausage.Trk.LeafCert := ⟨r105_i52681_box, 1, 8, false, [1168095896624837, 960782511056751, 621634678763045, 275089795399185], [40137176641972, 65792447956745, 75321548730804, 330236116227042]⟩
theorem r105_i52681_sane : Sausage.Trk.leafSane r105_i52681_leaf = true := by decide +kernel
theorem r105_i52681_holds : Sausage.Trk.LeafCert.Holds r105_i52681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52681_c0) r105_i52681_c1) r105_i52681_c2) r105_i52681_c3),
    r105_i52681_final⟩
noncomputable def r105_i52682_leaf : Sausage.Trk.LeafCert := ⟨r105_i52682_box, 1, 4, false, [8439110878521], [13710951046800]⟩
theorem r105_i52682_sane : Sausage.Trk.leafSane r105_i52682_leaf = true := by decide +kernel
theorem r105_i52682_holds : Sausage.Trk.LeafCert.Holds r105_i52682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52682_c0),
    r105_i52682_final⟩
noncomputable def r105_i52683_leaf : Sausage.Trk.LeafCert := ⟨r105_i52683_box, 1, 8, false, [372617779603182, 713305284471260, 661294877175619, 417294724515172], [44707922711443, 67802943084537, 80625302552126, 156942527781359]⟩
theorem r105_i52683_sane : Sausage.Trk.leafSane r105_i52683_leaf = true := by decide +kernel
theorem r105_i52683_holds : Sausage.Trk.LeafCert.Holds r105_i52683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52683_c0) r105_i52683_c1) r105_i52683_c2) r105_i52683_c3),
    r105_i52683_final⟩
noncomputable def r105_i52684_leaf : Sausage.Trk.LeafCert := ⟨r105_i52684_box, 1, 8, false, [534204434706365, 854577445145643, 761650470981363, 482528814118792], [44707922711443, 71748799440964, 82927052093375, 157928991870466]⟩
theorem r105_i52684_sane : Sausage.Trk.leafSane r105_i52684_leaf = true := by decide +kernel
theorem r105_i52684_holds : Sausage.Trk.LeafCert.Holds r105_i52684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52684_c0) r105_i52684_c1) r105_i52684_c2) r105_i52684_c3),
    r105_i52684_final⟩
noncomputable def r105_i52685_leaf : Sausage.Trk.LeafCert := ⟨r105_i52685_box, 1, 8, false, [1169890111549728, 922074663089838, 617862434653511, 272664364964482], [40137176641972, 65792447956745, 75321548730804, 336060164452599]⟩
theorem r105_i52685_sane : Sausage.Trk.leafSane r105_i52685_leaf = true := by decide +kernel
theorem r105_i52685_holds : Sausage.Trk.LeafCert.Holds r105_i52685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52685_c0) r105_i52685_c1) r105_i52685_c2) r105_i52685_c3),
    r105_i52685_final⟩
noncomputable def r105_i52686_leaf : Sausage.Trk.LeafCert := ⟨r105_i52686_box, 1, 4, false, [2895254968372], [13710951046800]⟩
theorem r105_i52686_sane : Sausage.Trk.leafSane r105_i52686_leaf = true := by decide +kernel
theorem r105_i52686_holds : Sausage.Trk.LeafCert.Holds r105_i52686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52686_c0),
    r105_i52686_final⟩
noncomputable def r105_i52687_leaf : Sausage.Trk.LeafCert := ⟨r105_i52687_box, 1, 8, false, [442643625152315, 728444143072507, 662631600865580, 415220707723989], [44707922711443, 67802943084537, 80625302552126, 156942527781359]⟩
theorem r105_i52687_sane : Sausage.Trk.leafSane r105_i52687_leaf = true := by decide +kernel
theorem r105_i52687_holds : Sausage.Trk.LeafCert.Holds r105_i52687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52687_c0) r105_i52687_c1) r105_i52687_c2) r105_i52687_c3),
    r105_i52687_final⟩
noncomputable def r105_i52688_leaf : Sausage.Trk.LeafCert := ⟨r105_i52688_box, 1, 8, false, [531987876493519, 842440759699930, 765132515393978, 479440181859440], [44707922711443, 71748799440964, 82927052093375, 157928991870466]⟩
theorem r105_i52688_sane : Sausage.Trk.leafSane r105_i52688_leaf = true := by decide +kernel
theorem r105_i52688_holds : Sausage.Trk.LeafCert.Holds r105_i52688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52688_c0) r105_i52688_c1) r105_i52688_c2) r105_i52688_c3),
    r105_i52688_final⟩
noncomputable def r105_i52689_leaf : Sausage.Trk.LeafCert := ⟨r105_i52689_box, 1, 8, false, [1162268823243011, 986927080185026, 625328754134111, 268649901570113], [40412054548916, 66067325863689, 75596426637748, 346377154022801]⟩
theorem r105_i52689_sane : Sausage.Trk.leafSane r105_i52689_leaf = true := by decide +kernel
theorem r105_i52689_holds : Sausage.Trk.LeafCert.Holds r105_i52689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52689_c0) r105_i52689_c1) r105_i52689_c2) r105_i52689_c3),
    r105_i52689_final⟩
noncomputable def r105_i52690_leaf : Sausage.Trk.LeafCert := ⟨r105_i52690_box, 1, 4, false, [8560719286504], [13710951046800]⟩
theorem r105_i52690_sane : Sausage.Trk.leafSane r105_i52690_leaf = true := by decide +kernel
theorem r105_i52690_holds : Sausage.Trk.LeafCert.Holds r105_i52690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52690_c0),
    r105_i52690_final⟩
noncomputable def r105_i52691_leaf : Sausage.Trk.LeafCert := ⟨r105_i52691_box, 1, 8, false, [986542489900191, 792018590491964, 566305679430937, 266850191299425], [41624629131548, 67279900446322, 76809001220380, 320080690573163]⟩
theorem r105_i52691_sane : Sausage.Trk.leafSane r105_i52691_leaf = true := by decide +kernel
theorem r105_i52691_holds : Sausage.Trk.LeafCert.Holds r105_i52691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52691_c0) r105_i52691_c1) r105_i52691_c2) r105_i52691_c3),
    r105_i52691_final⟩
noncomputable def r105_i52692_leaf : Sausage.Trk.LeafCert := ⟨r105_i52692_box, 1, 4, true, [83056233513376], [13710951046800]⟩
theorem r105_i52692_sane : Sausage.Trk.leafSane r105_i52692_leaf = true := by decide +kernel
theorem r105_i52692_holds : Sausage.Trk.LeafCert.Holds r105_i52692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52692_c0),
    r105_i52692_final⟩
noncomputable def r105_i52693_leaf : Sausage.Trk.LeafCert := ⟨r105_i52693_box, 1, 8, false, [1164559255153098, 908632046687842, 620363713496088, 266447627287334], [40412054548916, 66067325863689, 75596426637748, 352201202248357]⟩
theorem r105_i52693_sane : Sausage.Trk.leafSane r105_i52693_leaf = true := by decide +kernel
theorem r105_i52693_holds : Sausage.Trk.LeafCert.Holds r105_i52693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52693_c0) r105_i52693_c1) r105_i52693_c2) r105_i52693_c3),
    r105_i52693_final⟩
noncomputable def r105_i52694_leaf : Sausage.Trk.LeafCert := ⟨r105_i52694_box, 1, 4, false, [3372120051841], [13710951046800]⟩
theorem r105_i52694_sane : Sausage.Trk.leafSane r105_i52694_leaf = true := by decide +kernel
theorem r105_i52694_holds : Sausage.Trk.LeafCert.Holds r105_i52694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52694_c0),
    r105_i52694_final⟩
noncomputable def r105_i52695_leaf : Sausage.Trk.LeafCert := ⟨r105_i52695_box, 1, 8, false, [937425392962048, 780596522103335, 562012365068467, 264666507841619], [41624629131548, 67279900446322, 76809001220380, 325904738798720]⟩
theorem r105_i52695_sane : Sausage.Trk.leafSane r105_i52695_leaf = true := by decide +kernel
theorem r105_i52695_holds : Sausage.Trk.LeafCert.Holds r105_i52695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52695_c0) r105_i52695_c1) r105_i52695_c2) r105_i52695_c3),
    r105_i52695_final⟩
noncomputable def r105_i52696_leaf : Sausage.Trk.LeafCert := ⟨r105_i52696_box, 1, 4, true, [76205758509795], [13710951046800]⟩
theorem r105_i52696_sane : Sausage.Trk.leafSane r105_i52696_leaf = true := by decide +kernel
theorem r105_i52696_holds : Sausage.Trk.LeafCert.Holds r105_i52696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52696_c0),
    r105_i52696_final⟩
noncomputable def r105_i52697_leaf : Sausage.Trk.LeafCert := ⟨r105_i52697_box, 1, 8, false, [1178920034357653, 920680793903246, 615889913048795, 255235540372361], [40412054548916, 66067325863689, 75596426637748, 362243313911615]⟩
theorem r105_i52697_sane : Sausage.Trk.leafSane r105_i52697_leaf = true := by decide +kernel
theorem r105_i52697_holds : Sausage.Trk.LeafCert.Holds r105_i52697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52697_c0) r105_i52697_c1) r105_i52697_c2) r105_i52697_c3),
    r105_i52697_final⟩
noncomputable def r105_i52698_leaf : Sausage.Trk.LeafCert := ⟨r105_i52698_box, 1, 4, false, [356686767801], [13710951046800]⟩
theorem r105_i52698_sane : Sausage.Trk.leafSane r105_i52698_leaf = true := by decide +kernel
theorem r105_i52698_holds : Sausage.Trk.LeafCert.Holds r105_i52698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52698_c0),
    r105_i52698_final⟩
noncomputable def r105_i52699_leaf : Sausage.Trk.LeafCert := ⟨r105_i52699_box, 1, 8, false, [273319925430159, 712805398694614, 627588536825577, 368404785910479], [51200186663235, 74295207036329, 87117566503918, 152629556910966]⟩
theorem r105_i52699_sane : Sausage.Trk.leafSane r105_i52699_leaf = true := by decide +kernel
theorem r105_i52699_holds : Sausage.Trk.LeafCert.Holds r105_i52699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52699_c0) r105_i52699_c1) r105_i52699_c2) r105_i52699_c3),
    r105_i52699_final⟩
noncomputable def r105_i52700_leaf : Sausage.Trk.LeafCert := ⟨r105_i52700_box, 1, 4, false, [29383013450096], [40269334091340]⟩
theorem r105_i52700_sane : Sausage.Trk.leafSane r105_i52700_leaf = true := by decide +kernel
theorem r105_i52700_holds : Sausage.Trk.LeafCert.Holds r105_i52700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52700_c0),
    r105_i52700_final⟩
noncomputable def r105_i52701_leaf : Sausage.Trk.LeafCert := ⟨r105_i52701_box, 1, 8, false, [1116443059377780, 907002456079988, 612655181929124, 253157434156710], [40412054548916, 66067325863689, 75596426637748, 368067362137172]⟩
theorem r105_i52701_sane : Sausage.Trk.leafSane r105_i52701_leaf = true := by decide +kernel
theorem r105_i52701_holds : Sausage.Trk.LeafCert.Holds r105_i52701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52701_c0) r105_i52701_c1) r105_i52701_c2) r105_i52701_c3),
    r105_i52701_final⟩
noncomputable def r105_i52702_leaf : Sausage.Trk.LeafCert := ⟨r105_i52702_box, 1, 8, false, [1242723769534354, 981840614884204, 672289258098635, 268117550413845], [41989787580825, 70013182220116, 77898176178997, 369382647589314]⟩
theorem r105_i52702_sane : Sausage.Trk.leafSane r105_i52702_leaf = true := by decide +kernel
theorem r105_i52702_holds : Sausage.Trk.LeafCert.Holds r105_i52702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52702_c0) r105_i52702_c1) r105_i52702_c2) r105_i52702_c3),
    r105_i52702_final⟩
noncomputable def r105_i52703_leaf : Sausage.Trk.LeafCert := ⟨r105_i52703_box, 1, 8, false, [349343178791340, 718046080593578, 624999968038200, 372040929659933], [51200186663235, 74295207036329, 87117566503918, 155742227758792]⟩
theorem r105_i52703_sane : Sausage.Trk.leafSane r105_i52703_leaf = true := by decide +kernel
theorem r105_i52703_holds : Sausage.Trk.LeafCert.Holds r105_i52703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52703_c0) r105_i52703_c1) r105_i52703_c2) r105_i52703_c3),
    r105_i52703_final⟩
noncomputable def r105_i52704_leaf : Sausage.Trk.LeafCert := ⟨r105_i52704_box, 1, 4, false, [26470762555331], [40269334091340]⟩
theorem r105_i52704_sane : Sausage.Trk.leafSane r105_i52704_leaf = true := by decide +kernel
theorem r105_i52704_holds : Sausage.Trk.LeafCert.Holds r105_i52704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52704_c0),
    r105_i52704_final⟩
noncomputable def r105_i52705_leaf : Sausage.Trk.LeafCert := ⟨r105_i52705_box, 1, 8, false, [1049181602413138, 906888979544349, 579063237744492, 248113549508555], [40137176641972, 65792447956745, 75321548730804, 353952374938164]⟩
theorem r105_i52705_sane : Sausage.Trk.leafSane r105_i52705_leaf = true := by decide +kernel
theorem r105_i52705_holds : Sausage.Trk.LeafCert.Holds r105_i52705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52705_c0) r105_i52705_c1) r105_i52705_c2) r105_i52705_c3),
    r105_i52705_final⟩
noncomputable def r105_i52706_leaf : Sausage.Trk.LeafCert := ⟨r105_i52706_box, 1, 4, false, [30412445414571], [13710951046800]⟩
theorem r105_i52706_sane : Sausage.Trk.leafSane r105_i52706_leaf = true := by decide +kernel
theorem r105_i52706_holds : Sausage.Trk.LeafCert.Holds r105_i52706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52706_c0),
    r105_i52706_final⟩
noncomputable def r105_i52707_leaf : Sausage.Trk.LeafCert := ⟨r105_i52707_box, 1, 4, false, [2886242340192], [17232309291573]⟩
theorem r105_i52707_sane : Sausage.Trk.leafSane r105_i52707_leaf = true := by decide +kernel
theorem r105_i52707_holds : Sausage.Trk.LeafCert.Holds r105_i52707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52707_c0),
    r105_i52707_final⟩
noncomputable def r105_i52708_leaf : Sausage.Trk.LeafCert := ⟨r105_i52708_box, 1, 4, false, [100456698643306], [21178165648000]⟩
theorem r105_i52708_sane : Sausage.Trk.leafSane r105_i52708_leaf = true := by decide +kernel
theorem r105_i52708_holds : Sausage.Trk.LeafCert.Holds r105_i52708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52708_c0),
    r105_i52708_final⟩
noncomputable def r105_i52709_leaf : Sausage.Trk.LeafCert := ⟨r105_i52709_box, 1, 8, false, [1052812787206095, 826976384296204, 575610471329486, 246048421059093], [40137176641972, 65792447956745, 75321548730804, 359776423163720]⟩
theorem r105_i52709_sane : Sausage.Trk.leafSane r105_i52709_leaf = true := by decide +kernel
theorem r105_i52709_holds : Sausage.Trk.LeafCert.Holds r105_i52709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52709_c0) r105_i52709_c1) r105_i52709_c2) r105_i52709_c3),
    r105_i52709_final⟩
noncomputable def r105_i52710_leaf : Sausage.Trk.LeafCert := ⟨r105_i52710_box, 1, 8, false, [1098199425006604, 1007616660281054, 699555923452310, 255469803343147], [41989787580825, 69738304313172, 77623298272053, 361091708615863]⟩
theorem r105_i52710_sane : Sausage.Trk.leafSane r105_i52710_leaf = true := by decide +kernel
theorem r105_i52710_holds : Sausage.Trk.LeafCert.Holds r105_i52710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52710_c0) r105_i52710_c1) r105_i52710_c2) r105_i52710_c3),
    r105_i52710_final⟩
noncomputable def r105_i52711_leaf : Sausage.Trk.LeafCert := ⟨r105_i52711_box, 1, 8, false, [648218322656439, 690040302671158, 496108040530964, 230961760217693], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r105_i52711_sane : Sausage.Trk.leafSane r105_i52711_leaf = true := by decide +kernel
theorem r105_i52711_holds : Sausage.Trk.LeafCert.Holds r105_i52711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52711_c0) r105_i52711_c1) r105_i52711_c2) r105_i52711_c3),
    r105_i52711_final⟩
noncomputable def r105_i52712_leaf : Sausage.Trk.LeafCert := ⟨r105_i52712_box, 1, 4, false, [43053793881825], [21178165648000]⟩
theorem r105_i52712_sane : Sausage.Trk.leafSane r105_i52712_leaf = true := by decide +kernel
theorem r105_i52712_holds : Sausage.Trk.LeafCert.Holds r105_i52712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52712_c0),
    r105_i52712_final⟩
noncomputable def r105_i52713_leaf : Sausage.Trk.LeafCert := ⟨r105_i52713_box, 1, 8, false, [1002752908098395, 824553935108404, 552048680285537, 236431477365436], [40137176641972, 65792447956745, 75321548730804, 369818534826978]⟩
theorem r105_i52713_sane : Sausage.Trk.leafSane r105_i52713_leaf = true := by decide +kernel
theorem r105_i52713_holds : Sausage.Trk.LeafCert.Holds r105_i52713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52713_c0) r105_i52713_c1) r105_i52713_c2) r105_i52713_c3),
    r105_i52713_final⟩
noncomputable def r105_i52714_leaf : Sausage.Trk.LeafCert := ⟨r105_i52714_box, 1, 8, false, [1118798990178500, 888157407512388, 601412914999786, 247359560765263], [41989787580825, 69738304313172, 77623298272053, 371133820279121]⟩
theorem r105_i52714_sane : Sausage.Trk.leafSane r105_i52714_leaf = true := by decide +kernel
theorem r105_i52714_holds : Sausage.Trk.LeafCert.Holds r105_i52714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52714_c0) r105_i52714_c1) r105_i52714_c2) r105_i52714_c3),
    r105_i52714_final⟩
noncomputable def r105_i52715_leaf : Sausage.Trk.LeafCert := ⟨r105_i52715_box, 1, 8, false, [366068283627649, 676845902972863, 612597934993510, 363946447820060], [44707922711443, 67802943084537, 80625302552126, 156942527781359]⟩
theorem r105_i52715_sane : Sausage.Trk.leafSane r105_i52715_leaf = true := by decide +kernel
theorem r105_i52715_holds : Sausage.Trk.LeafCert.Holds r105_i52715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52715_c0) r105_i52715_c1) r105_i52715_c2) r105_i52715_c3),
    r105_i52715_final⟩
noncomputable def r105_i52716_leaf : Sausage.Trk.LeafCert := ⟨r105_i52716_box, 1, 8, false, [489350499519871, 817231974752719, 713510071811715, 423175755337346], [44707922711443, 71748799440964, 82927052093375, 157928991870466]⟩
theorem r105_i52716_sane : Sausage.Trk.leafSane r105_i52716_leaf = true := by decide +kernel
theorem r105_i52716_holds : Sausage.Trk.LeafCert.Holds r105_i52716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52716_c0) r105_i52716_c1) r105_i52716_c2) r105_i52716_c3),
    r105_i52716_final⟩
noncomputable def r105_i52717_leaf : Sausage.Trk.LeafCert := ⟨r105_i52717_box, 1, 8, false, [440582425810454, 696025969716095, 529015470477616, 234631211793917], [58838427830500, 106120902644449, 136264999698073, 245530978043577]⟩
theorem r105_i52717_sane : Sausage.Trk.leafSane r105_i52717_leaf = true := by decide +kernel
theorem r105_i52717_holds : Sausage.Trk.LeafCert.Holds r105_i52717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52717_c0) r105_i52717_c1) r105_i52717_c2) r105_i52717_c3),
    r105_i52717_final⟩
noncomputable def r105_i52718_leaf : Sausage.Trk.LeafCert := ⟨r105_i52718_box, 1, 8, false, [252672477758748, 671096633496316, 640478526403581, 392353262452239], [60678805959094, 84460976090836, 96596185799777, 174870675630451]⟩
theorem r105_i52718_sane : Sausage.Trk.leafSane r105_i52718_leaf = true := by decide +kernel
theorem r105_i52718_holds : Sausage.Trk.LeafCert.Holds r105_i52718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52718_c0) r105_i52718_c1) r105_i52718_c2) r105_i52718_c3),
    r105_i52718_final⟩
noncomputable def r105_i52719_leaf : Sausage.Trk.LeafCert := ⟨r105_i52719_box, 1, 8, false, [784331270111756, 778881957083602, 540671526425636, 216435694596258], [49632417863827, 105895046277438, 126436789834141, 374243293772235]⟩
theorem r105_i52719_sane : Sausage.Trk.leafSane r105_i52719_leaf = true := by decide +kernel
theorem r105_i52719_holds : Sausage.Trk.LeafCert.Holds r105_i52719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52719_c0) r105_i52719_c1) r105_i52719_c2) r105_i52719_c3),
    r105_i52719_final⟩
noncomputable def r105_i52720_leaf : Sausage.Trk.LeafCert := ⟨r105_i52720_box, 1, 8, false, [892605562962088, 834049258617120, 547841652028965, 239464720381791], [49632417863827, 75716169421153, 85245270195212, 359188955038727]⟩
theorem r105_i52720_sane : Sausage.Trk.leafSane r105_i52720_leaf = true := by decide +kernel
theorem r105_i52720_holds : Sausage.Trk.LeafCert.Holds r105_i52720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52720_c0) r105_i52720_c1) r105_i52720_c2) r105_i52720_c3),
    r105_i52720_final⟩
noncomputable def r105_i52721_leaf : Sausage.Trk.LeafCert := ⟨r105_i52721_box, 1, 8, false, [743293794853916, 778948534478489, 538412024597727, 215051678597789], [49632417863827, 105895046277438, 126436789834141, 377409256839443]⟩
theorem r105_i52721_sane : Sausage.Trk.leafSane r105_i52721_leaf = true := by decide +kernel
theorem r105_i52721_holds : Sausage.Trk.LeafCert.Holds r105_i52721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52721_c0) r105_i52721_c1) r105_i52721_c2) r105_i52721_c3),
    r105_i52721_final⟩
noncomputable def r105_i52722_leaf : Sausage.Trk.LeafCert := ⟨r105_i52722_box, 1, 8, false, [719127178767085, 768271346353917, 525798150958046, 238788685905842], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r105_i52722_sane : Sausage.Trk.leafSane r105_i52722_leaf = true := by decide +kernel
theorem r105_i52722_holds : Sausage.Trk.LeafCert.Holds r105_i52722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52722_c0) r105_i52722_c1) r105_i52722_c2) r105_i52722_c3),
    r105_i52722_final⟩
noncomputable def r105_i52723_leaf : Sausage.Trk.LeafCert := ⟨r105_i52723_box, 1, 8, false, [660802017262348, 767984659404104, 537879807980833, 214627000028076], [49632417863827, 105895046277438, 126436789834141, 380575219906651]⟩
theorem r105_i52723_sane : Sausage.Trk.leafSane r105_i52723_leaf = true := by decide +kernel
theorem r105_i52723_holds : Sausage.Trk.LeafCert.Holds r105_i52723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52723_c0) r105_i52723_c1) r105_i52723_c2) r105_i52723_c3),
    r105_i52723_final⟩
noncomputable def r105_i52724_leaf : Sausage.Trk.LeafCert := ⟨r105_i52724_box, 1, 8, false, [611883583251632, 748940391785385, 543641832174483, 237294952578245], [49632417863827, 75716169421153, 85245270195212, 365520881173143]⟩
theorem r105_i52724_sane : Sausage.Trk.leafSane r105_i52724_leaf = true := by decide +kernel
theorem r105_i52724_holds : Sausage.Trk.LeafCert.Holds r105_i52724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52724_c0) r105_i52724_c1) r105_i52724_c2) r105_i52724_c3),
    r105_i52724_final⟩
noncomputable def s1_509_leaves : List Sausage.Trk.LeafCert := [r105_i52666_leaf, r105_i52667_leaf, r105_i52668_leaf, r105_i52669_leaf, r105_i52670_leaf, r105_i52671_leaf, r105_i52672_leaf, r105_i52673_leaf, r105_i52674_leaf, r105_i52675_leaf, r105_i52676_leaf, r105_i52677_leaf, r105_i52678_leaf, r105_i52679_leaf, r105_i52680_leaf, r105_i52681_leaf, r105_i52682_leaf, r105_i52683_leaf, r105_i52684_leaf, r105_i52685_leaf, r105_i52686_leaf, r105_i52687_leaf, r105_i52688_leaf, r105_i52689_leaf, r105_i52690_leaf, r105_i52691_leaf, r105_i52692_leaf, r105_i52693_leaf, r105_i52694_leaf, r105_i52695_leaf, r105_i52696_leaf, r105_i52697_leaf, r105_i52698_leaf, r105_i52699_leaf, r105_i52700_leaf, r105_i52701_leaf, r105_i52702_leaf, r105_i52703_leaf, r105_i52704_leaf, r105_i52705_leaf, r105_i52706_leaf, r105_i52707_leaf, r105_i52708_leaf, r105_i52709_leaf, r105_i52710_leaf, r105_i52711_leaf, r105_i52712_leaf, r105_i52713_leaf, r105_i52714_leaf, r105_i52715_leaf, r105_i52716_leaf, r105_i52717_leaf, r105_i52718_leaf, r105_i52719_leaf, r105_i52720_leaf, r105_i52721_leaf, r105_i52722_leaf, r105_i52723_leaf, r105_i52724_leaf]
theorem s1_509_holds : ∀ L ∈ s1_509_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i52666_holds (Sausage.Trk.holds_cons r105_i52667_holds (Sausage.Trk.holds_cons r105_i52668_holds (Sausage.Trk.holds_cons r105_i52669_holds (Sausage.Trk.holds_cons r105_i52670_holds (Sausage.Trk.holds_cons r105_i52671_holds (Sausage.Trk.holds_cons r105_i52672_holds (Sausage.Trk.holds_cons r105_i52673_holds (Sausage.Trk.holds_cons r105_i52674_holds (Sausage.Trk.holds_cons r105_i52675_holds (Sausage.Trk.holds_cons r105_i52676_holds (Sausage.Trk.holds_cons r105_i52677_holds (Sausage.Trk.holds_cons r105_i52678_holds (Sausage.Trk.holds_cons r105_i52679_holds (Sausage.Trk.holds_cons r105_i52680_holds (Sausage.Trk.holds_cons r105_i52681_holds (Sausage.Trk.holds_cons r105_i52682_holds (Sausage.Trk.holds_cons r105_i52683_holds (Sausage.Trk.holds_cons r105_i52684_holds (Sausage.Trk.holds_cons r105_i52685_holds (Sausage.Trk.holds_cons r105_i52686_holds (Sausage.Trk.holds_cons r105_i52687_holds (Sausage.Trk.holds_cons r105_i52688_holds (Sausage.Trk.holds_cons r105_i52689_holds (Sausage.Trk.holds_cons r105_i52690_holds (Sausage.Trk.holds_cons r105_i52691_holds (Sausage.Trk.holds_cons r105_i52692_holds (Sausage.Trk.holds_cons r105_i52693_holds (Sausage.Trk.holds_cons r105_i52694_holds (Sausage.Trk.holds_cons r105_i52695_holds (Sausage.Trk.holds_cons r105_i52696_holds (Sausage.Trk.holds_cons r105_i52697_holds (Sausage.Trk.holds_cons r105_i52698_holds (Sausage.Trk.holds_cons r105_i52699_holds (Sausage.Trk.holds_cons r105_i52700_holds (Sausage.Trk.holds_cons r105_i52701_holds (Sausage.Trk.holds_cons r105_i52702_holds (Sausage.Trk.holds_cons r105_i52703_holds (Sausage.Trk.holds_cons r105_i52704_holds (Sausage.Trk.holds_cons r105_i52705_holds (Sausage.Trk.holds_cons r105_i52706_holds (Sausage.Trk.holds_cons r105_i52707_holds (Sausage.Trk.holds_cons r105_i52708_holds (Sausage.Trk.holds_cons r105_i52709_holds (Sausage.Trk.holds_cons r105_i52710_holds (Sausage.Trk.holds_cons r105_i52711_holds (Sausage.Trk.holds_cons r105_i52712_holds (Sausage.Trk.holds_cons r105_i52713_holds (Sausage.Trk.holds_cons r105_i52714_holds (Sausage.Trk.holds_cons r105_i52715_holds (Sausage.Trk.holds_cons r105_i52716_holds (Sausage.Trk.holds_cons r105_i52717_holds (Sausage.Trk.holds_cons r105_i52718_holds (Sausage.Trk.holds_cons r105_i52719_holds (Sausage.Trk.holds_cons r105_i52720_holds (Sausage.Trk.holds_cons r105_i52721_holds (Sausage.Trk.holds_cons r105_i52722_holds (Sausage.Trk.holds_cons r105_i52723_holds (Sausage.Trk.holds_cons r105_i52724_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
