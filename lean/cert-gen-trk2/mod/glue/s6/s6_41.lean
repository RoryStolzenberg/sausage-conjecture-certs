-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_41: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_41.lean
import s6.s6_41
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2116_leaf : Sausage.Trk.LeafCert := ⟨r6_i2116_box, 1, 8, false, [616765345305188, 424051842941861, 236306612035096, 152039498125691], [60869629215995, 254975647482320, 425584187418405, 529278466715729]⟩
theorem r6_i2116_sane : Sausage.Trk.leafSane r6_i2116_leaf = true := by decide +kernel
theorem r6_i2116_holds : Sausage.Trk.LeafCert.Holds r6_i2116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2116_c0) r6_i2116_c1) r6_i2116_c2) r6_i2116_c3),
    r6_i2116_final⟩
noncomputable def r6_i2117_leaf : Sausage.Trk.LeafCert := ⟨r6_i2117_box, 1, 8, false, [788436887262595, 278419307452028, 159332085016482, 114698635822929], [54798595417400, 532689523339156, 724390429684143, 971444948910843]⟩
theorem r6_i2117_sane : Sausage.Trk.leafSane r6_i2117_leaf = true := by decide +kernel
theorem r6_i2117_holds : Sausage.Trk.LeafCert.Holds r6_i2117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2117_c0) r6_i2117_c1) r6_i2117_c2) r6_i2117_c3),
    r6_i2117_final⟩
noncomputable def r6_i2118_leaf : Sausage.Trk.LeafCert := ⟨r6_i2118_box, 1, 8, false, [667155063548117, 411220626849220, 232163954626982, 150990077085902], [60361278020432, 260808693740698, 424750895095780, 535111512974107]⟩
theorem r6_i2118_sane : Sausage.Trk.leafSane r6_i2118_leaf = true := by decide +kernel
theorem r6_i2118_holds : Sausage.Trk.LeafCert.Holds r6_i2118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2118_c0) r6_i2118_c1) r6_i2118_c2) r6_i2118_c3),
    r6_i2118_final⟩
noncomputable def r6_i2119_leaf : Sausage.Trk.LeafCert := ⟨r6_i2119_box, 1, 4, false, [10746723819273], [44720543913792]⟩
theorem r6_i2119_sane : Sausage.Trk.leafSane r6_i2119_leaf = true := by decide +kernel
theorem r6_i2119_holds : Sausage.Trk.LeafCert.Holds r6_i2119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2119_c0),
    r6_i2119_final⟩
noncomputable def r6_i2120_leaf : Sausage.Trk.LeafCert := ⟨r6_i2120_box, 1, 8, false, [467095771280318, 393080084354060, 219273973516489, 140399133995965], [60869629215995, 261611181451325, 410517804045918, 521542471632786]⟩
theorem r6_i2120_sane : Sausage.Trk.leafSane r6_i2120_leaf = true := by decide +kernel
theorem r6_i2120_holds : Sausage.Trk.LeafCert.Holds r6_i2120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2120_c0) r6_i2120_c1) r6_i2120_c2) r6_i2120_c3),
    r6_i2120_final⟩
noncomputable def r6_i2121_leaf : Sausage.Trk.LeafCert := ⟨r6_i2121_box, 1, 8, false, [721835306957530, 258259000927591, 147965149911438, 105168588682632], [60869629215995, 517759882693614, 709460789038600, 967033587857315]⟩
theorem r6_i2121_sane : Sausage.Trk.leafSane r6_i2121_leaf = true := by decide +kernel
theorem r6_i2121_holds : Sausage.Trk.LeafCert.Holds r6_i2121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2121_c0) r6_i2121_c1) r6_i2121_c2) r6_i2121_c3),
    r6_i2121_final⟩
noncomputable def r6_i2122_leaf : Sausage.Trk.LeafCert := ⟨r6_i2122_box, 1, 4, false, [27626064415996], [44720543913792]⟩
theorem r6_i2122_sane : Sausage.Trk.leafSane r6_i2122_leaf = true := by decide +kernel
theorem r6_i2122_holds : Sausage.Trk.LeafCert.Holds r6_i2122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2122_c0),
    r6_i2122_final⟩
noncomputable def r6_i2123_leaf : Sausage.Trk.LeafCert := ⟨r6_i2123_box, 1, 8, false, [570414706058130, 382191602260729, 215139586992144, 139403689522002], [60869629215995, 262925966400327, 418844775389596, 526363349779126]⟩
theorem r6_i2123_sane : Sausage.Trk.leafSane r6_i2123_leaf = true := by decide +kernel
theorem r6_i2123_holds : Sausage.Trk.LeafCert.Holds r6_i2123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2123_c0) r6_i2123_c1) r6_i2123_c2) r6_i2123_c3),
    r6_i2123_final⟩
noncomputable def r6_i2124_leaf : Sausage.Trk.LeafCert := ⟨r6_i2124_box, 1, 4, false, [15692089920543], [44720543913792]⟩
theorem r6_i2124_sane : Sausage.Trk.leafSane r6_i2124_leaf = true := by decide +kernel
theorem r6_i2124_holds : Sausage.Trk.LeafCert.Holds r6_i2124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2124_c0),
    r6_i2124_final⟩
noncomputable def r6_i2125_leaf : Sausage.Trk.LeafCert := ⟨r6_i2125_box, 1, 8, false, [606296187101727, 268588275706313, 150184205855750, 105331516815708], [47376891929912, 483194701483611, 674895607828598, 942986686239326]⟩
theorem r6_i2125_sane : Sausage.Trk.leafSane r6_i2125_leaf = true := by decide +kernel
theorem r6_i2125_holds : Sausage.Trk.LeafCert.Holds r6_i2125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2125_c0) r6_i2125_c1) r6_i2125_c2) r6_i2125_c3),
    r6_i2125_final⟩
noncomputable def r6_i2126_leaf : Sausage.Trk.LeafCert := ⟨r6_i2126_box, 1, 8, false, [454439186910155, 410815779085229, 218707220993882, 139254588129395], [56373692196718, 250154769335980, 420763309272065, 549000240950756]⟩
theorem r6_i2126_sane : Sausage.Trk.leafSane r6_i2126_leaf = true := by decide +kernel
theorem r6_i2126_holds : Sausage.Trk.LeafCert.Holds r6_i2126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2126_c0) r6_i2126_c1) r6_i2126_c2) r6_i2126_c3),
    r6_i2126_final⟩
noncomputable def r6_i2127_leaf : Sausage.Trk.LeafCert := ⟨r6_i2127_box, 1, 8, false, [662832388212092, 259941207740930, 147437637159377, 104662076827547], [46062106980910, 502916475718638, 694617382063624, 952190180882339]⟩
theorem r6_i2127_sane : Sausage.Trk.leafSane r6_i2127_leaf = true := by decide +kernel
theorem r6_i2127_holds : Sausage.Trk.LeafCert.Holds r6_i2127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2127_c0) r6_i2127_c1) r6_i2127_c2) r6_i2127_c3),
    r6_i2127_final⟩
noncomputable def r6_i2128_leaf : Sausage.Trk.LeafCert := ⟨r6_i2128_box, 1, 8, false, [534608465380545, 397242768909799, 214830974375961, 138295899445110], [55540399874092, 255987815594358, 419930016949440, 554833287209134]⟩
theorem r6_i2128_sane : Sausage.Trk.leafSane r6_i2128_leaf = true := by decide +kernel
theorem r6_i2128_holds : Sausage.Trk.LeafCert.Holds r6_i2128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2128_c0) r6_i2128_c1) r6_i2128_c2) r6_i2128_c3),
    r6_i2128_final⟩
noncomputable def r6_i2129_leaf : Sausage.Trk.LeafCert := ⟨r6_i2129_box, 1, 8, false, [644728820260941, 260777436999451, 147523389111167, 104702223190426], [48691676878914, 510805185412648, 697246951961628, 956572797379011]⟩
theorem r6_i2129_sane : Sausage.Trk.leafSane r6_i2129_leaf = true := by decide +kernel
theorem r6_i2129_holds : Sausage.Trk.LeafCert.Holds r6_i2129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2129_c0) r6_i2129_c1) r6_i2129_c2) r6_i2129_c3),
    r6_i2129_final⟩
noncomputable def r6_i2130_leaf : Sausage.Trk.LeafCert := ⟨r6_i2130_box, 1, 8, false, [534655125015432, 398233086561026, 214850705147612, 138327196800899], [57688477145720, 251469554284981, 422078094221067, 553821119097095]⟩
theorem r6_i2130_sane : Sausage.Trk.leafSane r6_i2130_leaf = true := by decide +kernel
theorem r6_i2130_holds : Sausage.Trk.LeafCert.Holds r6_i2130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2130_c0) r6_i2130_c1) r6_i2130_c2) r6_i2130_c3),
    r6_i2130_final⟩
noncomputable def r6_i2131_leaf : Sausage.Trk.LeafCert := ⟨r6_i2131_box, 1, 8, false, [701616272412010, 252482893478214, 144846228996257, 104038530049801], [47376891929912, 535786099443683, 716968726196655, 967529338620693]⟩
theorem r6_i2131_sane : Sausage.Trk.leafSane r6_i2131_leaf = true := by decide +kernel
theorem r6_i2131_holds : Sausage.Trk.LeafCert.Holds r6_i2131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2131_c0) r6_i2131_c1) r6_i2131_c2) r6_i2131_c3),
    r6_i2131_final⟩
noncomputable def r6_i2132_leaf : Sausage.Trk.LeafCert := ⟨r6_i2132_box, 1, 8, false, [597002723305099, 385237527687700, 211078253436023, 137377508611944], [56855184823094, 257302600543360, 421244801898442, 559654165355474]⟩
theorem r6_i2132_sane : Sausage.Trk.leafSane r6_i2132_leaf = true := by decide +kernel
theorem r6_i2132_holds : Sausage.Trk.LeafCert.Holds r6_i2132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2132_c0) r6_i2132_c1) r6_i2132_c2) r6_i2132_c3),
    r6_i2132_final⟩
noncomputable def r6_i2133_leaf : Sausage.Trk.LeafCert := ⟨r6_i2133_box, 1, 8, false, [644994758814919, 241669459025164, 137094905057411, 96216549917366], [54798595417400, 490616404971099, 682317311316086, 950408389726814]⟩
theorem r6_i2133_sane : Sausage.Trk.leafSane r6_i2133_leaf = true := by decide +kernel
theorem r6_i2133_holds : Sausage.Trk.LeafCert.Holds r6_i2133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2133_c0) r6_i2133_c1) r6_i2133_c2) r6_i2133_c3),
    r6_i2133_final⟩
noncomputable def r6_i2134_leaf : Sausage.Trk.LeafCert := ⟨r6_i2134_box, 1, 8, false, [416342075349293, 370193590539813, 199715332686485, 128047138731392], [58228766610919, 258105088253987, 422618383686267, 546085124014153]⟩
theorem r6_i2134_sane : Sausage.Trk.leafSane r6_i2134_leaf = true := by decide +kernel
theorem r6_i2134_holds : Sausage.Trk.LeafCert.Holds r6_i2134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2134_c0) r6_i2134_c1) r6_i2134_c2) r6_i2134_c3),
    r6_i2134_final⟩
noncomputable def r6_i2135_leaf : Sausage.Trk.LeafCert := ⟨r6_i2135_box, 1, 8, false, [671951427492645, 234381482763965, 134724110100772, 95645013482439], [53483810468398, 510338179206126, 702039085551112, 959611884369827]⟩
theorem r6_i2135_sane : Sausage.Trk.leafSane r6_i2135_leaf = true := by decide +kernel
theorem r6_i2135_holds : Sausage.Trk.LeafCert.Holds r6_i2135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2135_c0) r6_i2135_c1) r6_i2135_c2) r6_i2135_c3),
    r6_i2135_final⟩
noncomputable def r6_i2136_leaf : Sausage.Trk.LeafCert := ⟨r6_i2136_box, 1, 8, false, [687467557078741, 234603309109063, 134658745012759, 95643631390626], [56113380366402, 518226888900136, 704668655449116, 963994500866499]⟩
theorem r6_i2136_sane : Sausage.Trk.leafSane r6_i2136_leaf = true := by decide +kernel
theorem r6_i2136_holds : Sausage.Trk.LeafCert.Holds r6_i2136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2136_c0) r6_i2136_c1) r6_i2136_c2) r6_i2136_c3),
    r6_i2136_final⟩
noncomputable def r6_i2137_leaf : Sausage.Trk.LeafCert := ⟨r6_i2137_box, 1, 8, false, [498072828574563, 358911815978286, 196166430575007, 127199211747455], [59543551559921, 259419873202989, 423933168635269, 550906002160493]⟩
theorem r6_i2137_sane : Sausage.Trk.leafSane r6_i2137_leaf = true := by decide +kernel
theorem r6_i2137_holds : Sausage.Trk.LeafCert.Holds r6_i2137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2137_c0) r6_i2137_c1) r6_i2137_c2) r6_i2137_c3),
    r6_i2137_final⟩
noncomputable def r6_i2138_leaf : Sausage.Trk.LeafCert := ⟨r6_i2138_box, 1, 8, false, [718322605549019, 227616131991118, 132347967877393, 95077002796583], [54798595417400, 543207802931171, 724390429684143, 974951042108181]⟩
theorem r6_i2138_sane : Sausage.Trk.leafSane r6_i2138_leaf = true := by decide +kernel
theorem r6_i2138_holds : Sausage.Trk.LeafCert.Holds r6_i2138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2138_c0) r6_i2138_c1) r6_i2138_c2) r6_i2138_c3),
    r6_i2138_final⟩
noncomputable def r6_i2139_leaf : Sausage.Trk.LeafCert := ⟨r6_i2139_box, 1, 4, false, [11203874535871], [44720543913792]⟩
theorem r6_i2139_sane : Sausage.Trk.leafSane r6_i2139_leaf = true := by decide +kernel
theorem r6_i2139_holds : Sausage.Trk.LeafCert.Holds r6_i2139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2139_c0),
    r6_i2139_final⟩
noncomputable def r6_i2140_leaf : Sausage.Trk.LeafCert := ⟨r6_i2140_box, 1, 8, false, [627855257222475, 406319078032165, 212458032223399, 130973690384865], [60869629215995, 259270611649059, 429879151585144, 563792468612647]⟩
theorem r6_i2140_sane : Sausage.Trk.leafSane r6_i2140_leaf = true := by decide +kernel
theorem r6_i2140_holds : Sausage.Trk.LeafCert.Holds r6_i2140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2140_c0) r6_i2140_c1) r6_i2140_c2) r6_i2140_c3),
    r6_i2140_final⟩
noncomputable def r6_i2141_leaf : Sausage.Trk.LeafCert := ⟨r6_i2141_box, 1, 4, false, [9155105332921], [44720543913792]⟩
theorem r6_i2141_sane : Sausage.Trk.leafSane r6_i2141_leaf = true := by decide +kernel
theorem r6_i2141_holds : Sausage.Trk.LeafCert.Holds r6_i2141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2141_c0),
    r6_i2141_final⟩
noncomputable def r6_i2142_leaf : Sausage.Trk.LeafCert := ⟨r6_i2142_box, 1, 8, false, [636081827937517, 393916627729931, 209142832768668, 130154620450407], [60869629215995, 265103657907437, 429045859262519, 565181289150357]⟩
theorem r6_i2142_sane : Sausage.Trk.leafSane r6_i2142_leaf = true := by decide +kernel
theorem r6_i2142_holds : Sausage.Trk.LeafCert.Holds r6_i2142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2142_c0) r6_i2142_c1) r6_i2142_c2) r6_i2142_c3),
    r6_i2142_final⟩
noncomputable def r6_i2143_leaf : Sausage.Trk.LeafCert := ⟨r6_i2143_box, 1, 4, false, [44045180146081], [44720543913792]⟩
theorem r6_i2143_sane : Sausage.Trk.leafSane r6_i2143_leaf = true := by decide +kernel
theorem r6_i2143_holds : Sausage.Trk.LeafCert.Holds r6_i2143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2143_c0),
    r6_i2143_final⟩
noncomputable def r6_i2144_leaf : Sausage.Trk.LeafCert := ⟨r6_i2144_box, 1, 4, false, [525440317426], [28707710294968]⟩
theorem r6_i2144_sane : Sausage.Trk.leafSane r6_i2144_leaf = true := by decide +kernel
theorem r6_i2144_holds : Sausage.Trk.LeafCert.Holds r6_i2144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2144_c0),
    r6_i2144_final⟩
noncomputable def r6_i2145_leaf : Sausage.Trk.LeafCert := ⟨r6_i2145_box, 1, 4, false, [30983974271665], [44720543913792]⟩
theorem r6_i2145_sane : Sausage.Trk.leafSane r6_i2145_leaf = true := by decide +kernel
theorem r6_i2145_holds : Sausage.Trk.LeafCert.Holds r6_i2145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2145_c0),
    r6_i2145_final⟩
noncomputable def r6_i2146_leaf : Sausage.Trk.LeafCert := ⟨r6_i2146_box, 1, 4, false, [67384235971519], [44720543913792]⟩
theorem r6_i2146_sane : Sausage.Trk.leafSane r6_i2146_leaf = true := by decide +kernel
theorem r6_i2146_holds : Sausage.Trk.LeafCert.Holds r6_i2146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2146_c0),
    r6_i2146_final⟩
noncomputable def r6_i2147_leaf : Sausage.Trk.LeafCert := ⟨r6_i2147_box, 1, 8, false, [560799929027425, 365362194939563, 193964473492205, 120636815296108], [60869629215995, 266870321247332, 431383616679612, 568874729796851]⟩
theorem r6_i2147_sane : Sausage.Trk.leafSane r6_i2147_leaf = true := by decide +kernel
theorem r6_i2147_holds : Sausage.Trk.LeafCert.Holds r6_i2147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2147_c0) r6_i2147_c1) r6_i2147_c2) r6_i2147_c3),
    r6_i2147_final⟩
noncomputable def r6_i2148_leaf : Sausage.Trk.LeafCert := ⟨r6_i2148_box, 1, 4, false, [44942349318627], [44720543913792]⟩
theorem r6_i2148_sane : Sausage.Trk.leafSane r6_i2148_leaf = true := by decide +kernel
theorem r6_i2148_holds : Sausage.Trk.LeafCert.Holds r6_i2148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2148_c0),
    r6_i2148_final⟩
noncomputable def r6_i2149_leaf : Sausage.Trk.LeafCert := ⟨r6_i2149_box, 1, 4, false, [79847778695666], [44720543913792]⟩
theorem r6_i2149_sane : Sausage.Trk.leafSane r6_i2149_leaf = true := by decide +kernel
theorem r6_i2149_holds : Sausage.Trk.LeafCert.Holds r6_i2149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2149_c0),
    r6_i2149_final⟩
noncomputable def r6_i2150_leaf : Sausage.Trk.LeafCert := ⟨r6_i2150_box, 1, 8, false, [588325706391437, 358646463292095, 190689364355904, 119851610939420], [60869629215995, 268185106196334, 432698401628614, 573695607943190]⟩
theorem r6_i2150_sane : Sausage.Trk.leafSane r6_i2150_leaf = true := by decide +kernel
theorem r6_i2150_holds : Sausage.Trk.LeafCert.Holds r6_i2150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2150_c0) r6_i2150_c1) r6_i2150_c2) r6_i2150_c3),
    r6_i2150_final⟩
noncomputable def r6_i2151_leaf : Sausage.Trk.LeafCert := ⟨r6_i2151_box, 1, 4, false, [60886278196422], [44720543913792]⟩
theorem r6_i2151_sane : Sausage.Trk.leafSane r6_i2151_leaf = true := by decide +kernel
theorem r6_i2151_holds : Sausage.Trk.LeafCert.Holds r6_i2151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2151_c0),
    r6_i2151_final⟩
noncomputable def r6_i2152_leaf : Sausage.Trk.LeafCert := ⟨r6_i2152_box, 1, 8, false, [647353006590785, 242499133954487, 132278852803125, 91109699347411], [54798595417400, 609363660770907, 860438195015798, 1187902901326430]⟩
theorem r6_i2152_sane : Sausage.Trk.leafSane r6_i2152_leaf = true := by decide +kernel
theorem r6_i2152_holds : Sausage.Trk.LeafCert.Holds r6_i2152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2152_c0) r6_i2152_c1) r6_i2152_c2) r6_i2152_c3),
    r6_i2152_final⟩
noncomputable def r6_i2153_leaf : Sausage.Trk.LeafCert := ⟨r6_i2153_box, 1, 8, false, [536598040703636, 371372048100453, 193483812312420, 119546080241345], [60869629215995, 255764518451721, 426373058387806, 599487982992424]⟩
theorem r6_i2153_sane : Sausage.Trk.leafSane r6_i2153_leaf = true := by decide +kernel
theorem r6_i2153_holds : Sausage.Trk.LeafCert.Holds r6_i2153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2153_c0) r6_i2153_c1) r6_i2153_c2) r6_i2153_c3),
    r6_i2153_final⟩
noncomputable def r6_i2154_leaf : Sausage.Trk.LeafCert := ⟨r6_i2154_box, 1, 8, false, [720028125007800, 235388277670982, 130120592756075, 90584059816388], [53483810468398, 629085435005934, 880159969250824, 1197106395969443]⟩
theorem r6_i2154_sane : Sausage.Trk.leafSane r6_i2154_leaf = true := by decide +kernel
theorem r6_i2154_holds : Sausage.Trk.LeafCert.Holds r6_i2154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2154_c0) r6_i2154_c1) r6_i2154_c2) r6_i2154_c3),
    r6_i2154_final⟩
noncomputable def r6_i2155_leaf : Sausage.Trk.LeafCert := ⟨r6_i2155_box, 1, 8, false, [575228200761683, 360176207388831, 190450491727673, 118799918575354], [60869629215995, 261597564710099, 425539766065181, 605321029250803]⟩
theorem r6_i2155_sane : Sausage.Trk.leafSane r6_i2155_leaf = true := by decide +kernel
theorem r6_i2155_holds : Sausage.Trk.LeafCert.Holds r6_i2155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2155_c0) r6_i2155_c1) r6_i2155_c2) r6_i2155_c3),
    r6_i2155_final⟩
noncomputable def r6_i2156_leaf : Sausage.Trk.LeafCert := ⟨r6_i2156_box, 1, 8, false, [683834363321288, 236123871513880, 130180019503967, 90614429603913], [56113380366402, 631715004903937, 882789539148828, 1199735965867446]⟩
theorem r6_i2156_sane : Sausage.Trk.leafSane r6_i2156_leaf = true := by decide +kernel
theorem r6_i2156_holds : Sausage.Trk.LeafCert.Holds r6_i2156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2156_c0) r6_i2156_c1) r6_i2156_c2) r6_i2156_c3),
    r6_i2156_final⟩
noncomputable def r6_i2157_leaf : Sausage.Trk.LeafCert := ⟨r6_i2157_box, 1, 8, false, [562729159237736, 361005995553778, 190445832998819, 118819203284899], [60869629215995, 257079303400722, 427687843336808, 604308861138764]⟩
theorem r6_i2157_sane : Sausage.Trk.leafSane r6_i2157_leaf = true := by decide +kernel
theorem r6_i2157_holds : Sausage.Trk.LeafCert.Holds r6_i2157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2157_c0) r6_i2157_c1) r6_i2157_c2) r6_i2157_c3),
    r6_i2157_final⟩
noncomputable def r6_i2158_leaf : Sausage.Trk.LeafCert := ⟨r6_i2158_box, 1, 8, false, [785298260089839, 229262582866973, 128068604765798, 90092668839666], [54798595417400, 651436779138964, 902511313383855, 1208939460510459]⟩
theorem r6_i2158_sane : Sausage.Trk.leafSane r6_i2158_leaf = true := by decide +kernel
theorem r6_i2158_holds : Sausage.Trk.LeafCert.Holds r6_i2158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2158_c0) r6_i2158_c1) r6_i2158_c2) r6_i2158_c3),
    r6_i2158_final⟩
noncomputable def r6_i2159_leaf : Sausage.Trk.LeafCert := ⟨r6_i2159_box, 1, 8, false, [616033141581127, 350224211504091, 187482175626556, 118079092127504], [60869629215995, 262912349659101, 426854551014183, 610141907397143]⟩
theorem r6_i2159_sane : Sausage.Trk.leafSane r6_i2159_leaf = true := by decide +kernel
theorem r6_i2159_holds : Sausage.Trk.LeafCert.Holds r6_i2159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2159_c0) r6_i2159_c1) r6_i2159_c2) r6_i2159_c3),
    r6_i2159_final⟩
noncomputable def r6_i2160_leaf : Sausage.Trk.LeafCert := ⟨r6_i2160_box, 1, 8, false, [687433354878042, 218642744568648, 121083654334356, 83527805345477], [60869629215995, 616785364258395, 867859898503286, 1195324604813918]⟩
theorem r6_i2160_sane : Sausage.Trk.leafSane r6_i2160_leaf = true := by decide +kernel
theorem r6_i2160_holds : Sausage.Trk.LeafCert.Holds r6_i2160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2160_c0) r6_i2160_c1) r6_i2160_c2) r6_i2160_c3),
    r6_i2160_final⟩
noncomputable def r6_i2161_leaf : Sausage.Trk.LeafCert := ⟨r6_i2161_box, 1, 8, false, [495342267107540, 335407344904011, 177078142182391, 110366617737579], [60869629215995, 263364228049994, 427877523482274, 593417382178217]⟩
theorem r6_i2161_sane : Sausage.Trk.leafSane r6_i2161_leaf = true := by decide +kernel
theorem r6_i2161_holds : Sausage.Trk.LeafCert.Holds r6_i2161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2161_c0) r6_i2161_c1) r6_i2161_c2) r6_i2161_c3),
    r6_i2161_final⟩
noncomputable def r6_i2162_leaf : Sausage.Trk.LeafCert := ⟨r6_i2162_box, 1, 8, false, [717101545514197, 212652482868247, 119216491250687, 83078130354710], [60869629215995, 636507138493422, 887581672738312, 1204528099456931]⟩
theorem r6_i2162_sane : Sausage.Trk.leafSane r6_i2162_leaf = true := by decide +kernel
theorem r6_i2162_holds : Sausage.Trk.LeafCert.Holds r6_i2162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2162_c0) r6_i2162_c1) r6_i2162_c2) r6_i2162_c3),
    r6_i2162_final⟩
noncomputable def r6_i2163_leaf : Sausage.Trk.LeafCert := ⟨r6_i2163_box, 1, 4, false, [28925013427809], [44720543913792]⟩
theorem r6_i2163_sane : Sausage.Trk.leafSane r6_i2163_leaf = true := by decide +kernel
theorem r6_i2163_holds : Sausage.Trk.LeafCert.Holds r6_i2163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2163_c0),
    r6_i2163_final⟩
noncomputable def r6_i2164_leaf : Sausage.Trk.LeafCert := ⟨r6_i2164_box, 1, 8, false, [527563883495704, 326092105838762, 174265259598321, 109697339483387], [60869629215995, 264679012998996, 429192308431276, 598238260324557]⟩
theorem r6_i2164_sane : Sausage.Trk.leafSane r6_i2164_leaf = true := by decide +kernel
theorem r6_i2164_holds : Sausage.Trk.LeafCert.Holds r6_i2164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2164_c0) r6_i2164_c1) r6_i2164_c2) r6_i2164_c3),
    r6_i2164_final⟩
noncomputable def r6_i2165_leaf : Sausage.Trk.LeafCert := ⟨r6_i2165_box, 1, 4, false, [14575394371604], [44720543913792]⟩
theorem r6_i2165_sane : Sausage.Trk.leafSane r6_i2165_leaf = true := by decide +kernel
theorem r6_i2165_holds : Sausage.Trk.LeafCert.Holds r6_i2165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2165_c0),
    r6_i2165_final⟩
noncomputable def r6_i2166_leaf : Sausage.Trk.LeafCert := ⟨r6_i2166_box, 1, 8, false, [513767176973611, 272576866726473, 153213578339542, 108008630724085], [64911691811128, 448368251605647, 625137543047989, 845524706939809]⟩
theorem r6_i2166_sane : Sausage.Trk.leafSane r6_i2166_leaf = true := by decide +kernel
theorem r6_i2166_holds : Sausage.Trk.LeafCert.Holds r6_i2166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2166_c0) r6_i2166_c1) r6_i2166_c2) r6_i2166_c3),
    r6_i2166_final⟩
noncomputable def r6_i2167_leaf : Sausage.Trk.LeafCert := ⟨r6_i2167_box, 1, 8, false, [283581756378908, 581898640034653, 345985604356775, 186271700213872], [66417971369517, 180564289530592, 266871694348447, 420540853193042]⟩
theorem r6_i2167_sane : Sausage.Trk.leafSane r6_i2167_leaf = true := by decide +kernel
theorem r6_i2167_holds : Sausage.Trk.LeafCert.Holds r6_i2167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2167_c0) r6_i2167_c1) r6_i2167_c2) r6_i2167_c3),
    r6_i2167_final⟩
noncomputable def s6_41_leaves : List Sausage.Trk.LeafCert := [r6_i2116_leaf, r6_i2117_leaf, r6_i2118_leaf, r6_i2119_leaf, r6_i2120_leaf, r6_i2121_leaf, r6_i2122_leaf, r6_i2123_leaf, r6_i2124_leaf, r6_i2125_leaf, r6_i2126_leaf, r6_i2127_leaf, r6_i2128_leaf, r6_i2129_leaf, r6_i2130_leaf, r6_i2131_leaf, r6_i2132_leaf, r6_i2133_leaf, r6_i2134_leaf, r6_i2135_leaf, r6_i2136_leaf, r6_i2137_leaf, r6_i2138_leaf, r6_i2139_leaf, r6_i2140_leaf, r6_i2141_leaf, r6_i2142_leaf, r6_i2143_leaf, r6_i2144_leaf, r6_i2145_leaf, r6_i2146_leaf, r6_i2147_leaf, r6_i2148_leaf, r6_i2149_leaf, r6_i2150_leaf, r6_i2151_leaf, r6_i2152_leaf, r6_i2153_leaf, r6_i2154_leaf, r6_i2155_leaf, r6_i2156_leaf, r6_i2157_leaf, r6_i2158_leaf, r6_i2159_leaf, r6_i2160_leaf, r6_i2161_leaf, r6_i2162_leaf, r6_i2163_leaf, r6_i2164_leaf, r6_i2165_leaf, r6_i2166_leaf, r6_i2167_leaf]
theorem s6_41_holds : ∀ L ∈ s6_41_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2116_holds (Sausage.Trk.holds_cons r6_i2117_holds (Sausage.Trk.holds_cons r6_i2118_holds (Sausage.Trk.holds_cons r6_i2119_holds (Sausage.Trk.holds_cons r6_i2120_holds (Sausage.Trk.holds_cons r6_i2121_holds (Sausage.Trk.holds_cons r6_i2122_holds (Sausage.Trk.holds_cons r6_i2123_holds (Sausage.Trk.holds_cons r6_i2124_holds (Sausage.Trk.holds_cons r6_i2125_holds (Sausage.Trk.holds_cons r6_i2126_holds (Sausage.Trk.holds_cons r6_i2127_holds (Sausage.Trk.holds_cons r6_i2128_holds (Sausage.Trk.holds_cons r6_i2129_holds (Sausage.Trk.holds_cons r6_i2130_holds (Sausage.Trk.holds_cons r6_i2131_holds (Sausage.Trk.holds_cons r6_i2132_holds (Sausage.Trk.holds_cons r6_i2133_holds (Sausage.Trk.holds_cons r6_i2134_holds (Sausage.Trk.holds_cons r6_i2135_holds (Sausage.Trk.holds_cons r6_i2136_holds (Sausage.Trk.holds_cons r6_i2137_holds (Sausage.Trk.holds_cons r6_i2138_holds (Sausage.Trk.holds_cons r6_i2139_holds (Sausage.Trk.holds_cons r6_i2140_holds (Sausage.Trk.holds_cons r6_i2141_holds (Sausage.Trk.holds_cons r6_i2142_holds (Sausage.Trk.holds_cons r6_i2143_holds (Sausage.Trk.holds_cons r6_i2144_holds (Sausage.Trk.holds_cons r6_i2145_holds (Sausage.Trk.holds_cons r6_i2146_holds (Sausage.Trk.holds_cons r6_i2147_holds (Sausage.Trk.holds_cons r6_i2148_holds (Sausage.Trk.holds_cons r6_i2149_holds (Sausage.Trk.holds_cons r6_i2150_holds (Sausage.Trk.holds_cons r6_i2151_holds (Sausage.Trk.holds_cons r6_i2152_holds (Sausage.Trk.holds_cons r6_i2153_holds (Sausage.Trk.holds_cons r6_i2154_holds (Sausage.Trk.holds_cons r6_i2155_holds (Sausage.Trk.holds_cons r6_i2156_holds (Sausage.Trk.holds_cons r6_i2157_holds (Sausage.Trk.holds_cons r6_i2158_holds (Sausage.Trk.holds_cons r6_i2159_holds (Sausage.Trk.holds_cons r6_i2160_holds (Sausage.Trk.holds_cons r6_i2161_holds (Sausage.Trk.holds_cons r6_i2162_holds (Sausage.Trk.holds_cons r6_i2163_holds (Sausage.Trk.holds_cons r6_i2164_holds (Sausage.Trk.holds_cons r6_i2165_holds (Sausage.Trk.holds_cons r6_i2166_holds (Sausage.Trk.holds_cons r6_i2167_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
