-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_720: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_720.lean
import s3.s3_720
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50367_leaf : Sausage.Trk.LeafCert := ⟨r115_i50367_box, 1, 8, false, [1123324585776719, 937978551329790, 648610029765338, 268508261356898], [38816670588074, 66116048718026, 74001042676906, 371962581975241]⟩
theorem r115_i50367_sane : Sausage.Trk.leafSane r115_i50367_leaf = true := by decide +kernel
theorem r115_i50367_holds : Sausage.Trk.LeafCert.Holds r115_i50367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50367_c0) r115_i50367_c1) r115_i50367_c2) r115_i50367_c3),
    r115_i50367_final⟩
noncomputable def r115_i50368_leaf : Sausage.Trk.LeafCert := ⟨r115_i50368_box, 1, 8, false, [969156787610705, 860135278971553, 583647822968081, 252601111275999], [35299603993395, 60954875308168, 70483976082227, 372344003582447]⟩
theorem r115_i50368_sane : Sausage.Trk.leafSane r115_i50368_leaf = true := by decide +kernel
theorem r115_i50368_holds : Sausage.Trk.LeafCert.Holds r115_i50368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50368_c0) r115_i50368_c1) r115_i50368_c2) r115_i50368_c3),
    r115_i50368_final⟩
noncomputable def r115_i50369_leaf : Sausage.Trk.LeafCert := ⟨r115_i50369_box, 1, 8, false, [530556152134142, 658684299328434, 477909875025933, 223883694636929], [47530954566843, 73919233633467, 83448334407526, 224602113029398]⟩
theorem r115_i50369_sane : Sausage.Trk.leafSane r115_i50369_leaf = true := by decide +kernel
theorem r115_i50369_holds : Sausage.Trk.LeafCert.Holds r115_i50369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50369_c0) r115_i50369_c1) r115_i50369_c2) r115_i50369_c3),
    r115_i50369_final⟩
noncomputable def r115_i50370_leaf : Sausage.Trk.LeafCert := ⟨r115_i50370_box, 1, 4, false, [93410680596140], [30849639855300]⟩
theorem r115_i50370_sane : Sausage.Trk.leafSane r115_i50370_leaf = true := by decide +kernel
theorem r115_i50370_holds : Sausage.Trk.LeafCert.Holds r115_i50370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50370_c0),
    r115_i50370_final⟩
noncomputable def r115_i50371_leaf : Sausage.Trk.LeafCert := ⟨r115_i50371_box, 1, 4, false, [3182139662936], [28524436713173]⟩
theorem r115_i50371_sane : Sausage.Trk.leafSane r115_i50371_leaf = true := by decide +kernel
theorem r115_i50371_holds : Sausage.Trk.LeafCert.Holds r115_i50371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50371_c0),
    r115_i50371_final⟩
noncomputable def r115_i50372_leaf : Sausage.Trk.LeafCert := ⟨r115_i50372_box, 1, 4, false, [126740267943819], [30849639855300]⟩
theorem r115_i50372_sane : Sausage.Trk.leafSane r115_i50372_leaf = true := by decide +kernel
theorem r115_i50372_holds : Sausage.Trk.LeafCert.Holds r115_i50372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50372_c0),
    r115_i50372_final⟩
noncomputable def r115_i50373_leaf : Sausage.Trk.LeafCert := ⟨r115_i50373_box, 1, 4, false, [5504554409623], [30849639855300]⟩
theorem r115_i50373_sane : Sausage.Trk.leafSane r115_i50373_leaf = true := by decide +kernel
theorem r115_i50373_holds : Sausage.Trk.LeafCert.Holds r115_i50373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50373_c0),
    r115_i50373_final⟩
noncomputable def r115_i50374_leaf : Sausage.Trk.LeafCert := ⟨r115_i50374_box, 1, 4, false, [66730170460533], [30849639855300]⟩
theorem r115_i50374_sane : Sausage.Trk.leafSane r115_i50374_leaf = true := by decide +kernel
theorem r115_i50374_holds : Sausage.Trk.LeafCert.Holds r115_i50374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50374_c0),
    r115_i50374_final⟩
noncomputable def r115_i50375_leaf : Sausage.Trk.LeafCert := ⟨r115_i50375_box, 1, 4, false, [5944721282372], [30849639855300]⟩
theorem r115_i50375_sane : Sausage.Trk.leafSane r115_i50375_leaf = true := by decide +kernel
theorem r115_i50375_holds : Sausage.Trk.LeafCert.Holds r115_i50375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50375_c0),
    r115_i50375_final⟩
noncomputable def r115_i50376_leaf : Sausage.Trk.LeafCert := ⟨r115_i50376_box, 1, 4, false, [87321957825100], [30849639855300]⟩
theorem r115_i50376_sane : Sausage.Trk.leafSane r115_i50376_leaf = true := by decide +kernel
theorem r115_i50376_holds : Sausage.Trk.LeafCert.Holds r115_i50376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50376_c0),
    r115_i50376_final⟩
noncomputable def r115_i50377_leaf : Sausage.Trk.LeafCert := ⟨r115_i50377_box, 1, 8, false, [1058651544561132, 849486896803489, 522601382857097, 240637239371165], [33812151503818, 59467422818592, 68996523592651, 393852798532165]⟩
theorem r115_i50377_sane : Sausage.Trk.leafSane r115_i50377_leaf = true := by decide +kernel
theorem r115_i50377_holds : Sausage.Trk.LeafCert.Holds r115_i50377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50377_c0) r115_i50377_c1) r115_i50377_c2) r115_i50377_c3),
    r115_i50377_final⟩
noncomputable def r115_i50378_leaf : Sausage.Trk.LeafCert := ⟨r115_i50378_box, 1, 8, false, [1158195592410423, 938084704082755, 626163087132171, 255963300293512], [36237209056206, 63536587186157, 71421581145038, 395291391995446]⟩
theorem r115_i50378_sane : Sausage.Trk.leafSane r115_i50378_leaf = true := by decide +kernel
theorem r115_i50378_holds : Sausage.Trk.LeafCert.Holds r115_i50378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50378_c0) r115_i50378_c1) r115_i50378_c2) r115_i50378_c3),
    r115_i50378_final⟩
noncomputable def r115_i50379_leaf : Sausage.Trk.LeafCert := ⟨r115_i50379_box, 1, 8, false, [1049751203533652, 841945079817458, 518474251687157, 239026350039600], [32720142461527, 58375413776300, 67904514550359, 395672813602652]⟩
theorem r115_i50379_sane : Sausage.Trk.leafSane r115_i50379_leaf = true := by decide +kernel
theorem r115_i50379_holds : Sausage.Trk.LeafCert.Holds r115_i50379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50379_c0) r115_i50379_c1) r115_i50379_c2) r115_i50379_c3),
    r115_i50379_final⟩
noncomputable def r115_i50380_leaf : Sausage.Trk.LeafCert := ⟨r115_i50380_box, 1, 8, false, [1007579919129496, 842435006916802, 518465636966091, 238892679818985], [34904160546110, 60559431860884, 70088532634943, 400768855800013]⟩
theorem r115_i50380_sane : Sausage.Trk.leafSane r115_i50380_leaf = true := by decide +kernel
theorem r115_i50380_holds : Sausage.Trk.LeafCert.Holds r115_i50380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50380_c0) r115_i50380_c1) r115_i50380_c2) r115_i50380_c3),
    r115_i50380_final⟩
noncomputable def r115_i50381_leaf : Sausage.Trk.LeafCert := ⟨r115_i50381_box, 1, 8, false, [1068943139004832, 925915780584071, 620966621973714, 254002121141268], [37329218098498, 64628596228449, 72513590187330, 402207449263294]⟩
theorem r115_i50381_sane : Sausage.Trk.leafSane r115_i50381_leaf = true := by decide +kernel
theorem r115_i50381_holds : Sausage.Trk.LeafCert.Holds r115_i50381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50381_c0) r115_i50381_c1) r115_i50381_c2) r115_i50381_c3),
    r115_i50381_final⟩
noncomputable def r115_i50382_leaf : Sausage.Trk.LeafCert := ⟨r115_i50382_box, 1, 8, false, [973759746785698, 835800812025261, 514456028761612, 237296404715974], [33812151503818, 59467422818592, 68996523592651, 402588870870500]⟩
theorem r115_i50382_sane : Sausage.Trk.leafSane r115_i50382_leaf = true := by decide +kernel
theorem r115_i50382_holds : Sausage.Trk.LeafCert.Holds r115_i50382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50382_c0) r115_i50382_c1) r115_i50382_c2) r115_i50382_c3),
    r115_i50382_final⟩
noncomputable def r115_i50383_leaf : Sausage.Trk.LeafCert := ⟨r115_i50383_box, 1, 8, false, [547764470774821, 642688520083610, 447872224503030, 214919763032123], [47530954566843, 73919233633467, 83448334407526, 247214624208430]⟩
theorem r115_i50383_sane : Sausage.Trk.leafSane r115_i50383_leaf = true := by decide +kernel
theorem r115_i50383_holds : Sausage.Trk.LeafCert.Holds r115_i50383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50383_c0) r115_i50383_c1) r115_i50383_c2) r115_i50383_c3),
    r115_i50383_final⟩
noncomputable def r115_i50384_leaf : Sausage.Trk.LeafCert := ⟨r115_i50384_box, 1, 4, false, [48545050464842], [30849639855300]⟩
theorem r115_i50384_sane : Sausage.Trk.leafSane r115_i50384_leaf = true := by decide +kernel
theorem r115_i50384_holds : Sausage.Trk.LeafCert.Holds r115_i50384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50384_c0),
    r115_i50384_final⟩
noncomputable def r115_i50385_leaf : Sausage.Trk.LeafCert := ⟨r115_i50385_box, 1, 8, false, [614339604181465, 651707266859894, 445859192399824, 213842367486429], [47240543189167, 73628822255791, 83157923029850, 248480548254667]⟩
theorem r115_i50385_sane : Sausage.Trk.leafSane r115_i50385_leaf = true := by decide +kernel
theorem r115_i50385_holds : Sausage.Trk.LeafCert.Holds r115_i50385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50385_c0) r115_i50385_c1) r115_i50385_c2) r115_i50385_c3),
    r115_i50385_final⟩
noncomputable def r115_i50386_leaf : Sausage.Trk.LeafCert := ⟨r115_i50386_box, 1, 4, false, [70851030739447], [30849639855300]⟩
theorem r115_i50386_sane : Sausage.Trk.leafSane r115_i50386_leaf = true := by decide +kernel
theorem r115_i50386_holds : Sausage.Trk.LeafCert.Holds r115_i50386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50386_c0),
    r115_i50386_final⟩
noncomputable def r115_i50387_leaf : Sausage.Trk.LeafCert := ⟨r115_i50387_box, 1, 8, false, [574952736305605, 644897355714869, 444980164797510, 213664138070697], [48152201613632, 74540480680256, 84069581454315, 248238474525888]⟩
theorem r115_i50387_sane : Sausage.Trk.leafSane r115_i50387_leaf = true := by decide +kernel
theorem r115_i50387_holds : Sausage.Trk.LeafCert.Holds r115_i50387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50387_c0) r115_i50387_c1) r115_i50387_c2) r115_i50387_c3),
    r115_i50387_final⟩
noncomputable def r115_i50388_leaf : Sausage.Trk.LeafCert := ⟨r115_i50388_box, 1, 4, false, [60447874423179], [30849639855300]⟩
theorem r115_i50388_sane : Sausage.Trk.leafSane r115_i50388_leaf = true := by decide +kernel
theorem r115_i50388_holds : Sausage.Trk.LeafCert.Holds r115_i50388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50388_c0),
    r115_i50388_final⟩
noncomputable def r115_i50389_leaf : Sausage.Trk.LeafCert := ⟨r115_i50389_box, 1, 8, false, [607030278465666, 645586095366354, 443012545252424, 212557686618206], [47861790235956, 74250069302580, 83779170076639, 250235300710244]⟩
theorem r115_i50389_sane : Sausage.Trk.leafSane r115_i50389_leaf = true := by decide +kernel
theorem r115_i50389_holds : Sausage.Trk.LeafCert.Holds r115_i50389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50389_c0) r115_i50389_c1) r115_i50389_c2) r115_i50389_c3),
    r115_i50389_final⟩
noncomputable def r115_i50390_leaf : Sausage.Trk.LeafCert := ⟨r115_i50390_box, 1, 4, false, [84798024776046], [30849639855300]⟩
theorem r115_i50390_sane : Sausage.Trk.leafSane r115_i50390_leaf = true := by decide +kernel
theorem r115_i50390_holds : Sausage.Trk.LeafCert.Holds r115_i50390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50390_c0),
    r115_i50390_final⟩
noncomputable def r115_i50391_leaf : Sausage.Trk.LeafCert := ⟨r115_i50391_box, 1, 8, false, [978889106645935, 807090153158311, 535631556129918, 220653422405227], [40137176641972, 65792447956745, 75321548730804, 408027922492625]⟩
theorem r115_i50391_sane : Sausage.Trk.leafSane r115_i50391_leaf = true := by decide +kernel
theorem r115_i50391_holds : Sausage.Trk.LeafCert.Holds r115_i50391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50391_c0) r115_i50391_c1) r115_i50391_c2) r115_i50391_c3),
    r115_i50391_final⟩
noncomputable def r115_i50392_leaf : Sausage.Trk.LeafCert := ⟨r115_i50392_box, 1, 8, false, [1049568351790269, 871224643215999, 588959738489553, 232413747548973], [41989787580825, 69738304313172, 77623298272053, 409343207944768]⟩
theorem r115_i50392_sane : Sausage.Trk.leafSane r115_i50392_leaf = true := by decide +kernel
theorem r115_i50392_holds : Sausage.Trk.LeafCert.Holds r115_i50392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50392_c0) r115_i50392_c1) r115_i50392_c2) r115_i50392_c3),
    r115_i50392_final⟩
noncomputable def r115_i50393_leaf : Sausage.Trk.LeafCert := ⟨r115_i50393_box, 1, 8, false, [877383187375739, 807119232938496, 535322220014849, 219294317709776], [40137176641972, 65792447956745, 75321548730804, 410939946605404]⟩
theorem r115_i50393_sane : Sausage.Trk.leafSane r115_i50393_leaf = true := by decide +kernel
theorem r115_i50393_holds : Sausage.Trk.LeafCert.Holds r115_i50393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50393_c0) r115_i50393_c1) r115_i50393_c2) r115_i50393_c3),
    r115_i50393_final⟩
noncomputable def r115_i50394_leaf : Sausage.Trk.LeafCert := ⟨r115_i50394_box, 1, 8, false, [909264583815353, 795662670868377, 530451950531602, 219054741745309], [40137176641972, 65792447956745, 75321548730804, 413851970718182]⟩
theorem r115_i50394_sane : Sausage.Trk.leafSane r115_i50394_leaf = true := by decide +kernel
theorem r115_i50394_holds : Sausage.Trk.LeafCert.Holds r115_i50394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50394_c0) r115_i50394_c1) r115_i50394_c2) r115_i50394_c3),
    r115_i50394_final⟩
noncomputable def r115_i50395_leaf : Sausage.Trk.LeafCert := ⟨r115_i50395_box, 1, 8, false, [963369962100560, 857661982452752, 596448890203449, 230645897139554], [41989787580825, 69738304313172, 77623298272053, 415167256170324]⟩
theorem r115_i50395_sane : Sausage.Trk.leafSane r115_i50395_leaf = true := by decide +kernel
theorem r115_i50395_holds : Sausage.Trk.LeafCert.Holds r115_i50395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50395_c0) r115_i50395_c1) r115_i50395_c2) r115_i50395_c3),
    r115_i50395_final⟩
noncomputable def r115_i50396_leaf : Sausage.Trk.LeafCert := ⟨r115_i50396_box, 1, 8, false, [928217707597673, 796438966327795, 530244637529313, 217707457888537], [40137176641972, 65792447956745, 75321548730804, 416763994830960]⟩
theorem r115_i50396_sane : Sausage.Trk.leafSane r115_i50396_leaf = true := by decide +kernel
theorem r115_i50396_holds : Sausage.Trk.LeafCert.Holds r115_i50396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50396_c0) r115_i50396_c1) r115_i50396_c2) r115_i50396_c3),
    r115_i50396_final⟩
noncomputable def r115_i50397_leaf : Sausage.Trk.LeafCert := ⟨r115_i50397_box, 1, 4, false, [8445320090280], [35175994040946]⟩
theorem r115_i50397_sane : Sausage.Trk.leafSane r115_i50397_leaf = true := by decide +kernel
theorem r115_i50397_holds : Sausage.Trk.LeafCert.Holds r115_i50397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50397_c0),
    r115_i50397_final⟩
noncomputable def r115_i50398_leaf : Sausage.Trk.LeafCert := ⟨r115_i50398_box, 1, 4, false, [104676685747508], [35175994040946]⟩
theorem r115_i50398_sane : Sausage.Trk.leafSane r115_i50398_leaf = true := by decide +kernel
theorem r115_i50398_holds : Sausage.Trk.LeafCert.Holds r115_i50398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50398_c0),
    r115_i50398_final⟩
noncomputable def r115_i50399_leaf : Sausage.Trk.LeafCert := ⟨r115_i50399_box, 1, 4, false, [5607214454412], [35175994040946]⟩
theorem r115_i50399_sane : Sausage.Trk.leafSane r115_i50399_leaf = true := by decide +kernel
theorem r115_i50399_holds : Sausage.Trk.LeafCert.Holds r115_i50399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50399_c0),
    r115_i50399_final⟩
noncomputable def r115_i50400_leaf : Sausage.Trk.LeafCert := ⟨r115_i50400_box, 1, 4, false, [106833493195008], [35175994040946]⟩
theorem r115_i50400_sane : Sausage.Trk.leafSane r115_i50400_leaf = true := by decide +kernel
theorem r115_i50400_holds : Sausage.Trk.LeafCert.Holds r115_i50400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50400_c0),
    r115_i50400_final⟩
noncomputable def r115_i50401_leaf : Sausage.Trk.LeafCert := ⟨r115_i50401_box, 1, 4, false, [28414895277275], [40100773846093]⟩
theorem r115_i50401_sane : Sausage.Trk.leafSane r115_i50401_leaf = true := by decide +kernel
theorem r115_i50401_holds : Sausage.Trk.LeafCert.Holds r115_i50401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50401_c0),
    r115_i50401_final⟩
noncomputable def r115_i50402_leaf : Sausage.Trk.LeafCert := ⟨r115_i50402_box, 1, 4, false, [105988294788421], [40100773846093]⟩
theorem r115_i50402_sane : Sausage.Trk.leafSane r115_i50402_leaf = true := by decide +kernel
theorem r115_i50402_holds : Sausage.Trk.LeafCert.Holds r115_i50402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50402_c0),
    r115_i50402_final⟩
noncomputable def r115_i50403_leaf : Sausage.Trk.LeafCert := ⟨r115_i50403_box, 1, 4, false, [25620648789673], [40100773846093]⟩
theorem r115_i50403_sane : Sausage.Trk.leafSane r115_i50403_leaf = true := by decide +kernel
theorem r115_i50403_holds : Sausage.Trk.LeafCert.Holds r115_i50403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50403_c0),
    r115_i50403_final⟩
noncomputable def r115_i50404_leaf : Sausage.Trk.LeafCert := ⟨r115_i50404_box, 1, 4, false, [104959599275106], [40100773846093]⟩
theorem r115_i50404_sane : Sausage.Trk.leafSane r115_i50404_leaf = true := by decide +kernel
theorem r115_i50404_holds : Sausage.Trk.LeafCert.Holds r115_i50404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50404_c0),
    r115_i50404_final⟩
noncomputable def r115_i50405_leaf : Sausage.Trk.LeafCert := ⟨r115_i50405_box, 1, 8, false, [936127759696551, 790535327575945, 476388150076243, 207817935998377], [40137176641972, 65792447956745, 75321548730804, 439760242270254]⟩
theorem r115_i50405_sane : Sausage.Trk.leafSane r115_i50405_leaf = true := by decide +kernel
theorem r115_i50405_holds : Sausage.Trk.LeafCert.Holds r115_i50405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50405_c0) r115_i50405_c1) r115_i50405_c2) r115_i50405_c3),
    r115_i50405_final⟩
noncomputable def r115_i50406_leaf : Sausage.Trk.LeafCert := ⟨r115_i50406_box, 1, 8, false, [1050401990902548, 866071362940217, 568420424360553, 220374889162695], [41989787580825, 69738304313172, 77623298272053, 441075527722397]⟩
theorem r115_i50406_sane : Sausage.Trk.leafSane r115_i50406_leaf = true := by decide +kernel
theorem r115_i50406_holds : Sausage.Trk.LeafCert.Holds r115_i50406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50406_c0) r115_i50406_c1) r115_i50406_c2) r115_i50406_c3),
    r115_i50406_final⟩
noncomputable def r115_i50407_leaf : Sausage.Trk.LeafCert := ⟨r115_i50407_box, 1, 8, false, [905076562514286, 792075362260722, 476038740015043, 206538831614516], [40137176641972, 65792447956745, 75321548730804, 442672266383033]⟩
theorem r115_i50407_sane : Sausage.Trk.leafSane r115_i50407_leaf = true := by decide +kernel
theorem r115_i50407_holds : Sausage.Trk.LeafCert.Holds r115_i50407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50407_c0) r115_i50407_c1) r115_i50407_c2) r115_i50407_c3),
    r115_i50407_final⟩
noncomputable def r115_i50408_leaf : Sausage.Trk.LeafCert := ⟨r115_i50408_box, 1, 8, false, [916207033317258, 775846276208474, 471194783429110, 206406367804617], [40137176641972, 65792447956745, 75321548730804, 445584290495811]⟩
theorem r115_i50408_sane : Sausage.Trk.leafSane r115_i50408_leaf = true := by decide +kernel
theorem r115_i50408_holds : Sausage.Trk.LeafCert.Holds r115_i50408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50408_c0) r115_i50408_c1) r115_i50408_c2) r115_i50408_c3),
    r115_i50408_final⟩
noncomputable def r115_i50409_leaf : Sausage.Trk.LeafCert := ⟨r115_i50409_box, 1, 8, false, [975458055010718, 852946655691103, 562878771888607, 218793578513775], [41989787580825, 69738304313172, 77623298272053, 446899575947953]⟩
theorem r115_i50409_sane : Sausage.Trk.leafSane r115_i50409_leaf = true := by decide +kernel
theorem r115_i50409_holds : Sausage.Trk.LeafCert.Holds r115_i50409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50409_c0) r115_i50409_c1) r115_i50409_c2) r115_i50409_c3),
    r115_i50409_final⟩
noncomputable def r115_i50410_leaf : Sausage.Trk.LeafCert := ⟨r115_i50410_box, 1, 8, false, [945296479189072, 778064972691750, 470937752337101, 205137657460889], [40137176641972, 65792447956745, 75321548730804, 448496314608589]⟩
theorem r115_i50410_sane : Sausage.Trk.leafSane r115_i50410_leaf = true := by decide +kernel
theorem r115_i50410_holds : Sausage.Trk.LeafCert.Holds r115_i50410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50410_c0) r115_i50410_c1) r115_i50410_c2) r115_i50410_c3),
    r115_i50410_final⟩
noncomputable def r115_i50411_leaf : Sausage.Trk.LeafCert := ⟨r115_i50411_box, 1, 4, false, [3399157360242], [35175994040946]⟩
theorem r115_i50411_sane : Sausage.Trk.leafSane r115_i50411_leaf = true := by decide +kernel
theorem r115_i50411_holds : Sausage.Trk.LeafCert.Holds r115_i50411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50411_c0),
    r115_i50411_final⟩
noncomputable def r115_i50412_leaf : Sausage.Trk.LeafCert := ⟨r115_i50412_box, 1, 4, false, [67391555256857], [35175994040946]⟩
theorem r115_i50412_sane : Sausage.Trk.leafSane r115_i50412_leaf = true := by decide +kernel
theorem r115_i50412_holds : Sausage.Trk.LeafCert.Holds r115_i50412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50412_c0),
    r115_i50412_final⟩
noncomputable def r115_i50413_leaf : Sausage.Trk.LeafCert := ⟨r115_i50413_box, 1, 4, false, [789910685305], [35175994040946]⟩
theorem r115_i50413_sane : Sausage.Trk.leafSane r115_i50413_leaf = true := by decide +kernel
theorem r115_i50413_holds : Sausage.Trk.LeafCert.Holds r115_i50413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50413_c0),
    r115_i50413_final⟩
noncomputable def r115_i50414_leaf : Sausage.Trk.LeafCert := ⟨r115_i50414_box, 1, 4, false, [66122150127135], [35175994040946]⟩
theorem r115_i50414_sane : Sausage.Trk.leafSane r115_i50414_leaf = true := by decide +kernel
theorem r115_i50414_holds : Sausage.Trk.LeafCert.Holds r115_i50414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50414_c0),
    r115_i50414_final⟩
noncomputable def r115_i50415_leaf : Sausage.Trk.LeafCert := ⟨r115_i50415_box, 1, 4, false, [21441492962845], [40100773846093]⟩
theorem r115_i50415_sane : Sausage.Trk.leafSane r115_i50415_leaf = true := by decide +kernel
theorem r115_i50415_holds : Sausage.Trk.LeafCert.Holds r115_i50415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50415_c0),
    r115_i50415_final⟩
noncomputable def r115_i50416_leaf : Sausage.Trk.LeafCert := ⟨r115_i50416_box, 1, 4, false, [98493538221639], [40100773846093]⟩
theorem r115_i50416_sane : Sausage.Trk.leafSane r115_i50416_leaf = true := by decide +kernel
theorem r115_i50416_holds : Sausage.Trk.LeafCert.Holds r115_i50416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50416_c0),
    r115_i50416_final⟩
noncomputable def r115_i50417_leaf : Sausage.Trk.LeafCert := ⟨r115_i50417_box, 1, 4, false, [19172009263455], [40100773846093]⟩
theorem r115_i50417_sane : Sausage.Trk.leafSane r115_i50417_leaf = true := by decide +kernel
theorem r115_i50417_holds : Sausage.Trk.LeafCert.Holds r115_i50417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50417_c0),
    r115_i50417_final⟩
noncomputable def r115_i50418_leaf : Sausage.Trk.LeafCert := ⟨r115_i50418_box, 1, 4, false, [96703143684800], [40100773846093]⟩
theorem r115_i50418_sane : Sausage.Trk.leafSane r115_i50418_leaf = true := by decide +kernel
theorem r115_i50418_holds : Sausage.Trk.LeafCert.Holds r115_i50418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50418_c0),
    r115_i50418_final⟩
noncomputable def r115_i50419_leaf : Sausage.Trk.LeafCert := ⟨r115_i50419_box, 1, 8, false, [1055297519068787, 851842726603725, 552988706320482, 231689666340909], [36973646669525, 83762267116732, 101140897568551, 380933670632299]⟩
theorem r115_i50419_sane : Sausage.Trk.leafSane r115_i50419_leaf = true := by decide +kernel
theorem r115_i50419_holds : Sausage.Trk.LeafCert.Holds r115_i50419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50419_c0) r115_i50419_c1) r115_i50419_c2) r115_i50419_c3),
    r115_i50419_final⟩
noncomputable def r115_i50420_leaf : Sausage.Trk.LeafCert := ⟨r115_i50420_box, 1, 4, true, [162677823126439], [13710951046800]⟩
theorem r115_i50420_sane : Sausage.Trk.leafSane r115_i50420_leaf = true := by decide +kernel
theorem r115_i50420_holds : Sausage.Trk.LeafCert.Holds r115_i50420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50420_c0),
    r115_i50420_final⟩
noncomputable def r115_i50421_leaf : Sausage.Trk.LeafCert := ⟨r115_i50421_box, 1, 8, false, [1030744602543066, 843897136439785, 549010068151041, 230197467499872], [35945325341015, 82733945788222, 100112576240041, 382647539513149]⟩
theorem r115_i50421_sane : Sausage.Trk.leafSane r115_i50421_leaf = true := by decide +kernel
theorem r115_i50421_holds : Sausage.Trk.LeafCert.Holds r115_i50421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50421_c0) r115_i50421_c1) r115_i50421_c2) r115_i50421_c3),
    r115_i50421_final⟩
noncomputable def r115_i50422_leaf : Sausage.Trk.LeafCert := ⟨r115_i50422_box, 1, 4, true, [163369568792257], [13710951046800]⟩
theorem r115_i50422_sane : Sausage.Trk.leafSane r115_i50422_leaf = true := by decide +kernel
theorem r115_i50422_holds : Sausage.Trk.LeafCert.Holds r115_i50422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50422_c0),
    r115_i50422_final⟩
noncomputable def r115_i50423_leaf : Sausage.Trk.LeafCert := ⟨r115_i50423_box, 1, 8, false, [1009309480483136, 842454471612850, 548547495302755, 230007856909118], [38065655711817, 84854276159024, 102232906610843, 387849727900147]⟩
theorem r115_i50423_sane : Sausage.Trk.leafSane r115_i50423_leaf = true := by decide +kernel
theorem r115_i50423_holds : Sausage.Trk.LeafCert.Holds r115_i50423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50423_c0) r115_i50423_c1) r115_i50423_c2) r115_i50423_c3),
    r115_i50423_final⟩
noncomputable def r115_i50424_leaf : Sausage.Trk.LeafCert := ⟨r115_i50424_box, 1, 4, true, [86512921585133], [13710951046800]⟩
theorem r115_i50424_sane : Sausage.Trk.leafSane r115_i50424_leaf = true := by decide +kernel
theorem r115_i50424_holds : Sausage.Trk.LeafCert.Holds r115_i50424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50424_c0),
    r115_i50424_final⟩
noncomputable def r115_i50425_leaf : Sausage.Trk.LeafCert := ⟨r115_i50425_box, 1, 8, false, [994424090536734, 835439639315534, 544734574814547, 228529234015426], [37037334383307, 83825954830514, 101204585282333, 389563596780997]⟩
theorem r115_i50425_sane : Sausage.Trk.leafSane r115_i50425_leaf = true := by decide +kernel
theorem r115_i50425_holds : Sausage.Trk.LeafCert.Holds r115_i50425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50425_c0) r115_i50425_c1) r115_i50425_c2) r115_i50425_c3),
    r115_i50425_final⟩
noncomputable def r115_i50426_leaf : Sausage.Trk.LeafCert := ⟨r115_i50426_box, 1, 4, true, [81719878360383], [13710951046800]⟩
theorem r115_i50426_sane : Sausage.Trk.leafSane r115_i50426_leaf = true := by decide +kernel
theorem r115_i50426_holds : Sausage.Trk.LeafCert.Holds r115_i50426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50426_c0),
    r115_i50426_final⟩
noncomputable def r115_i50427_leaf : Sausage.Trk.LeafCert := ⟨r115_i50427_box, 1, 8, false, [633903783974949, 766297934875544, 573227327829558, 272480603379602], [41015864524128, 82765710461636, 105183115423154, 214596504776622]⟩
theorem r115_i50427_sane : Sausage.Trk.leafSane r115_i50427_leaf = true := by decide +kernel
theorem r115_i50427_holds : Sausage.Trk.LeafCert.Holds r115_i50427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50427_c0) r115_i50427_c1) r115_i50427_c2) r115_i50427_c3),
    r115_i50427_final⟩
noncomputable def r115_i50428_leaf : Sausage.Trk.LeafCert := ⟨r115_i50428_box, 1, 8, false, [740568450808416, 1098398168270178, 934582414137860, 591882222624151], [40671113846279, 65080071587840, 75855485935112, 154507214300214]⟩
theorem r115_i50428_sane : Sausage.Trk.leafSane r115_i50428_leaf = true := by decide +kernel
theorem r115_i50428_holds : Sausage.Trk.LeafCert.Holds r115_i50428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50428_c0) r115_i50428_c1) r115_i50428_c2) r115_i50428_c3),
    r115_i50428_final⟩
noncomputable def r115_i50429_leaf : Sausage.Trk.LeafCert := ⟨r115_i50429_box, 1, 8, false, [740373754683732, 786920306423564, 570313679367439, 275464012466930], [41015864524128, 86878995775676, 105183115423154, 220080885195342]⟩
theorem r115_i50429_sane : Sausage.Trk.leafSane r115_i50429_leaf = true := by decide +kernel
theorem r115_i50429_holds : Sausage.Trk.LeafCert.Holds r115_i50429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50429_c0) r115_i50429_c1) r115_i50429_c2) r115_i50429_c3),
    r115_i50429_final⟩
noncomputable def r115_i50430_leaf : Sausage.Trk.LeafCert := ⟨r115_i50430_box, 1, 8, false, [877496011166500, 1138910071983510, 934438515120837, 589833647714513], [40671113846279, 66511427516313, 75855485935112, 159176220571952]⟩
theorem r115_i50430_sane : Sausage.Trk.leafSane r115_i50430_leaf = true := by decide +kernel
theorem r115_i50430_holds : Sausage.Trk.LeafCert.Holds r115_i50430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50430_c0) r115_i50430_c1) r115_i50430_c2) r115_i50430_c3),
    r115_i50430_final⟩
noncomputable def r115_i50431_leaf : Sausage.Trk.LeafCert := ⟨r115_i50431_box, 1, 4, false, [44142570524723], [32900569616050]⟩
theorem r115_i50431_sane : Sausage.Trk.leafSane r115_i50431_leaf = true := by decide +kernel
theorem r115_i50431_holds : Sausage.Trk.LeafCert.Holds r115_i50431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50431_c0),
    r115_i50431_final⟩
noncomputable def r115_i50432_leaf : Sausage.Trk.LeafCert := ⟨r115_i50432_box, 1, 4, false, [42148059711130], [39169822463564]⟩
theorem r115_i50432_sane : Sausage.Trk.leafSane r115_i50432_leaf = true := by decide +kernel
theorem r115_i50432_holds : Sausage.Trk.LeafCert.Holds r115_i50432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50432_c0),
    r115_i50432_final⟩
noncomputable def r115_i50433_leaf : Sausage.Trk.LeafCert := ⟨r115_i50433_box, 1, 4, false, [76877773023777], [32900569616050]⟩
theorem r115_i50433_sane : Sausage.Trk.leafSane r115_i50433_leaf = true := by decide +kernel
theorem r115_i50433_holds : Sausage.Trk.LeafCert.Holds r115_i50433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50433_c0),
    r115_i50433_final⟩
noncomputable def r115_i50434_leaf : Sausage.Trk.LeafCert := ⟨r115_i50434_box, 1, 4, false, [79440311687479], [39169822463564]⟩
theorem r115_i50434_sane : Sausage.Trk.leafSane r115_i50434_leaf = true := by decide +kernel
theorem r115_i50434_holds : Sausage.Trk.LeafCert.Holds r115_i50434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50434_c0),
    r115_i50434_final⟩
noncomputable def r115_i50435_leaf : Sausage.Trk.LeafCert := ⟨r115_i50435_box, 1, 8, false, [1002221515530037, 800582619355374, 504882654791119, 215946118744717], [35226432201858, 82015052649065, 99393683100885, 416460364808192]⟩
theorem r115_i50435_sane : Sausage.Trk.leafSane r115_i50435_leaf = true := by decide +kernel
theorem r115_i50435_holds : Sausage.Trk.LeafCert.Holds r115_i50435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50435_c0) r115_i50435_c1) r115_i50435_c2) r115_i50435_c3),
    r115_i50435_final⟩
noncomputable def r115_i50436_leaf : Sausage.Trk.LeafCert := ⟨r115_i50436_box, 1, 4, true, [142822554101976], [13710951046800]⟩
theorem r115_i50436_sane : Sausage.Trk.leafSane r115_i50436_leaf = true := by decide +kernel
theorem r115_i50436_holds : Sausage.Trk.LeafCert.Holds r115_i50436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50436_c0),
    r115_i50436_final⟩
noncomputable def r115_i50437_leaf : Sausage.Trk.LeafCert := ⟨r115_i50437_box, 1, 8, false, [1007040710228504, 795840298135749, 501284149417222, 214559794749538], [34198110873348, 80986731320555, 98365361772375, 418174233689042]⟩
theorem r115_i50437_sane : Sausage.Trk.leafSane r115_i50437_leaf = true := by decide +kernel
theorem r115_i50437_holds : Sausage.Trk.LeafCert.Holds r115_i50437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50437_c0) r115_i50437_c1) r115_i50437_c2) r115_i50437_c3),
    r115_i50437_final⟩
noncomputable def s3_720_leaves : List Sausage.Trk.LeafCert := [r115_i50367_leaf, r115_i50368_leaf, r115_i50369_leaf, r115_i50370_leaf, r115_i50371_leaf, r115_i50372_leaf, r115_i50373_leaf, r115_i50374_leaf, r115_i50375_leaf, r115_i50376_leaf, r115_i50377_leaf, r115_i50378_leaf, r115_i50379_leaf, r115_i50380_leaf, r115_i50381_leaf, r115_i50382_leaf, r115_i50383_leaf, r115_i50384_leaf, r115_i50385_leaf, r115_i50386_leaf, r115_i50387_leaf, r115_i50388_leaf, r115_i50389_leaf, r115_i50390_leaf, r115_i50391_leaf, r115_i50392_leaf, r115_i50393_leaf, r115_i50394_leaf, r115_i50395_leaf, r115_i50396_leaf, r115_i50397_leaf, r115_i50398_leaf, r115_i50399_leaf, r115_i50400_leaf, r115_i50401_leaf, r115_i50402_leaf, r115_i50403_leaf, r115_i50404_leaf, r115_i50405_leaf, r115_i50406_leaf, r115_i50407_leaf, r115_i50408_leaf, r115_i50409_leaf, r115_i50410_leaf, r115_i50411_leaf, r115_i50412_leaf, r115_i50413_leaf, r115_i50414_leaf, r115_i50415_leaf, r115_i50416_leaf, r115_i50417_leaf, r115_i50418_leaf, r115_i50419_leaf, r115_i50420_leaf, r115_i50421_leaf, r115_i50422_leaf, r115_i50423_leaf, r115_i50424_leaf, r115_i50425_leaf, r115_i50426_leaf, r115_i50427_leaf, r115_i50428_leaf, r115_i50429_leaf, r115_i50430_leaf, r115_i50431_leaf, r115_i50432_leaf, r115_i50433_leaf, r115_i50434_leaf, r115_i50435_leaf, r115_i50436_leaf, r115_i50437_leaf]
theorem s3_720_holds : ∀ L ∈ s3_720_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50367_holds (Sausage.Trk.holds_cons r115_i50368_holds (Sausage.Trk.holds_cons r115_i50369_holds (Sausage.Trk.holds_cons r115_i50370_holds (Sausage.Trk.holds_cons r115_i50371_holds (Sausage.Trk.holds_cons r115_i50372_holds (Sausage.Trk.holds_cons r115_i50373_holds (Sausage.Trk.holds_cons r115_i50374_holds (Sausage.Trk.holds_cons r115_i50375_holds (Sausage.Trk.holds_cons r115_i50376_holds (Sausage.Trk.holds_cons r115_i50377_holds (Sausage.Trk.holds_cons r115_i50378_holds (Sausage.Trk.holds_cons r115_i50379_holds (Sausage.Trk.holds_cons r115_i50380_holds (Sausage.Trk.holds_cons r115_i50381_holds (Sausage.Trk.holds_cons r115_i50382_holds (Sausage.Trk.holds_cons r115_i50383_holds (Sausage.Trk.holds_cons r115_i50384_holds (Sausage.Trk.holds_cons r115_i50385_holds (Sausage.Trk.holds_cons r115_i50386_holds (Sausage.Trk.holds_cons r115_i50387_holds (Sausage.Trk.holds_cons r115_i50388_holds (Sausage.Trk.holds_cons r115_i50389_holds (Sausage.Trk.holds_cons r115_i50390_holds (Sausage.Trk.holds_cons r115_i50391_holds (Sausage.Trk.holds_cons r115_i50392_holds (Sausage.Trk.holds_cons r115_i50393_holds (Sausage.Trk.holds_cons r115_i50394_holds (Sausage.Trk.holds_cons r115_i50395_holds (Sausage.Trk.holds_cons r115_i50396_holds (Sausage.Trk.holds_cons r115_i50397_holds (Sausage.Trk.holds_cons r115_i50398_holds (Sausage.Trk.holds_cons r115_i50399_holds (Sausage.Trk.holds_cons r115_i50400_holds (Sausage.Trk.holds_cons r115_i50401_holds (Sausage.Trk.holds_cons r115_i50402_holds (Sausage.Trk.holds_cons r115_i50403_holds (Sausage.Trk.holds_cons r115_i50404_holds (Sausage.Trk.holds_cons r115_i50405_holds (Sausage.Trk.holds_cons r115_i50406_holds (Sausage.Trk.holds_cons r115_i50407_holds (Sausage.Trk.holds_cons r115_i50408_holds (Sausage.Trk.holds_cons r115_i50409_holds (Sausage.Trk.holds_cons r115_i50410_holds (Sausage.Trk.holds_cons r115_i50411_holds (Sausage.Trk.holds_cons r115_i50412_holds (Sausage.Trk.holds_cons r115_i50413_holds (Sausage.Trk.holds_cons r115_i50414_holds (Sausage.Trk.holds_cons r115_i50415_holds (Sausage.Trk.holds_cons r115_i50416_holds (Sausage.Trk.holds_cons r115_i50417_holds (Sausage.Trk.holds_cons r115_i50418_holds (Sausage.Trk.holds_cons r115_i50419_holds (Sausage.Trk.holds_cons r115_i50420_holds (Sausage.Trk.holds_cons r115_i50421_holds (Sausage.Trk.holds_cons r115_i50422_holds (Sausage.Trk.holds_cons r115_i50423_holds (Sausage.Trk.holds_cons r115_i50424_holds (Sausage.Trk.holds_cons r115_i50425_holds (Sausage.Trk.holds_cons r115_i50426_holds (Sausage.Trk.holds_cons r115_i50427_holds (Sausage.Trk.holds_cons r115_i50428_holds (Sausage.Trk.holds_cons r115_i50429_holds (Sausage.Trk.holds_cons r115_i50430_holds (Sausage.Trk.holds_cons r115_i50431_holds (Sausage.Trk.holds_cons r115_i50432_holds (Sausage.Trk.holds_cons r115_i50433_holds (Sausage.Trk.holds_cons r115_i50434_holds (Sausage.Trk.holds_cons r115_i50435_holds (Sausage.Trk.holds_cons r115_i50436_holds (Sausage.Trk.holds_cons r115_i50437_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
