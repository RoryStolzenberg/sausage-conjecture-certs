-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_33: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_33.lean
import s6.s6_33
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1703_leaf : Sausage.Trk.LeafCert := ⟨r6_i1703_box, 1, 4, false, [25324014495033], [47428092671581]⟩
theorem r6_i1703_sane : Sausage.Trk.leafSane r6_i1703_leaf = true := by decide +kernel
theorem r6_i1703_holds : Sausage.Trk.LeafCert.Holds r6_i1703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1703_c0),
    r6_i1703_final⟩
noncomputable def r6_i1704_leaf : Sausage.Trk.LeafCert := ⟨r6_i1704_box, 1, 8, false, [547340745575739, 232037986510281, 127362825409182, 87929308675480], [62191560173934, 495247487524328, 752626988731088, 993081188146661]⟩
theorem r6_i1704_sane : Sausage.Trk.leafSane r6_i1704_leaf = true := by decide +kernel
theorem r6_i1704_holds : Sausage.Trk.LeafCert.Holds r6_i1704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1704_c0) r6_i1704_c1) r6_i1704_c2) r6_i1704_c3),
    r6_i1704_final⟩
noncomputable def r6_i1705_leaf : Sausage.Trk.LeafCert := ⟨r6_i1705_box, 1, 8, false, [449715828373340, 517142409253620, 289434837143039, 153040758804879], [64554903914096, 172782943418980, 254318442274402, 470874409661799]⟩
theorem r6_i1705_sane : Sausage.Trk.leafSane r6_i1705_leaf = true := by decide +kernel
theorem r6_i1705_holds : Sausage.Trk.LeafCert.Holds r6_i1705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1705_c0) r6_i1705_c1) r6_i1705_c2) r6_i1705_c3),
    r6_i1705_final⟩
noncomputable def r6_i1706_leaf : Sausage.Trk.LeafCert := ⟨r6_i1706_box, 1, 8, false, [590874687129526, 225076263696337, 125231926851469, 87408353271075], [60837559079981, 504725495181996, 763331127239520, 998948526220456]⟩
theorem r6_i1706_sane : Sausage.Trk.leafSane r6_i1706_leaf = true := by decide +kernel
theorem r6_i1706_holds : Sausage.Trk.LeafCert.Holds r6_i1706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1706_c0) r6_i1706_c1) r6_i1706_c2) r6_i1706_c3),
    r6_i1706_final⟩
noncomputable def r6_i1707_leaf : Sausage.Trk.LeafCert := ⟨r6_i1707_box, 1, 8, false, [330153417425363, 507691381712358, 298980172889133, 157725742389737], [64554903914096, 170517845665352, 255572225189721, 389214050762087]⟩
theorem r6_i1707_sane : Sausage.Trk.leafSane r6_i1707_leaf = true := by decide +kernel
theorem r6_i1707_holds : Sausage.Trk.LeafCert.Holds r6_i1707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1707_c0) r6_i1707_c1) r6_i1707_c2) r6_i1707_c3),
    r6_i1707_final⟩
noncomputable def r6_i1708_leaf : Sausage.Trk.LeafCert := ⟨r6_i1708_box, 1, 8, false, [584618445959016, 225790269591118, 125290285100755, 87438406156866], [63545561267887, 496601488618281, 768423668160535, 1001656528408361]⟩
theorem r6_i1708_sane : Sausage.Trk.leafSane r6_i1708_leaf = true := by decide +kernel
theorem r6_i1708_holds : Sausage.Trk.LeafCert.Holds r6_i1708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1708_c0) r6_i1708_c1) r6_i1708_c2) r6_i1708_c3),
    r6_i1708_final⟩
noncomputable def r6_i1709_leaf : Sausage.Trk.LeafCert := ⟨r6_i1709_box, 1, 8, false, [490723761904308, 512908558431028, 284878388379655, 151938654946770], [64554903914096, 174136944512933, 255672443368354, 475839080339625]⟩
theorem r6_i1709_sane : Sausage.Trk.leafSane r6_i1709_leaf = true := by decide +kernel
theorem r6_i1709_holds : Sausage.Trk.LeafCert.Holds r6_i1709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1709_c0) r6_i1709_c1) r6_i1709_c2) r6_i1709_c3),
    r6_i1709_final⟩
noncomputable def r6_i1710_leaf : Sausage.Trk.LeafCert := ⟨r6_i1710_box, 1, 8, false, [650559254461604, 219078810862124, 123206821887585, 86921398487660], [62191560173934, 506079496275949, 779127806668967, 1007523866482155]⟩
theorem r6_i1710_sane : Sausage.Trk.leafSane r6_i1710_leaf = true := by decide +kernel
theorem r6_i1710_holds : Sausage.Trk.LeafCert.Holds r6_i1710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1710_c0) r6_i1710_c1) r6_i1710_c2) r6_i1710_c3),
    r6_i1710_final⟩
noncomputable def r6_i1711_leaf : Sausage.Trk.LeafCert := ⟨r6_i1711_box, 1, 8, false, [425734298523185, 504107699836588, 294360344675814, 156589422993526], [64554903914096, 171871846759305, 256926226283674, 390568051856039]⟩
theorem r6_i1711_sane : Sausage.Trk.leafSane r6_i1711_leaf = true := by decide +kernel
theorem r6_i1711_holds : Sausage.Trk.LeafCert.Holds r6_i1711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1711_c0) r6_i1711_c1) r6_i1711_c2) r6_i1711_c3),
    r6_i1711_final⟩
noncomputable def r6_i1712_leaf : Sausage.Trk.LeafCert := ⟨r6_i1712_box, 1, 8, false, [487487161263794, 209348224600012, 116605474022918, 80618016600027], [64554903914096, 505442261389593, 722785205857333, 975547291024133]⟩
theorem r6_i1712_sane : Sausage.Trk.leafSane r6_i1712_leaf = true := by decide +kernel
theorem r6_i1712_holds : Sausage.Trk.LeafCert.Holds r6_i1712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1712_c0) r6_i1712_c1) r6_i1712_c2) r6_i1712_c3),
    r6_i1712_final⟩
noncomputable def r6_i1713_leaf : Sausage.Trk.LeafCert := ⟨r6_i1713_box, 1, 8, false, [529886090048362, 494347221246425, 273973633420912, 143019376934778], [64554903914096, 195838266245443, 256294612802384, 520278672861362]⟩
theorem r6_i1713_sane : Sausage.Trk.leafSane r6_i1713_leaf = true := by decide +kernel
theorem r6_i1713_holds : Sausage.Trk.LeafCert.Holds r6_i1713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1713_c0) r6_i1713_c1) r6_i1713_c2) r6_i1713_c3),
    r6_i1713_final⟩
noncomputable def r6_i1714_leaf : Sausage.Trk.LeafCert := ⟨r6_i1714_box, 1, 8, false, [519217708169500, 203476149767317, 114761191742948, 80172269130801], [64554903914096, 528830039217937, 743461357270796, 985376936778075]⟩
theorem r6_i1714_sane : Sausage.Trk.leafSane r6_i1714_leaf = true := by decide +kernel
theorem r6_i1714_holds : Sausage.Trk.LeafCert.Holds r6_i1714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1714_c0) r6_i1714_c1) r6_i1714_c2) r6_i1714_c3),
    r6_i1714_final⟩
noncomputable def r6_i1715_leaf : Sausage.Trk.LeafCert := ⟨r6_i1715_box, 1, 8, false, [534029924469726, 203666855810733, 114694963004059, 80168003326984], [64554903914096, 528460279986788, 738581885286780, 987733300869707]⟩
theorem r6_i1715_sane : Sausage.Trk.leafSane r6_i1715_leaf = true := by decide +kernel
theorem r6_i1715_holds : Sausage.Trk.LeafCert.Holds r6_i1715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1715_c0) r6_i1715_c1) r6_i1715_c2) r6_i1715_c3),
    r6_i1715_final⟩
noncomputable def r6_i1716_leaf : Sausage.Trk.LeafCert := ⟨r6_i1716_box, 1, 8, false, [561888530323555, 478997062071061, 269644118659441, 141994328025325], [64554903914096, 197192267339395, 257648613896337, 525243343539188]⟩
theorem r6_i1716_sane : Sausage.Trk.leafSane r6_i1716_leaf = true := by decide +kernel
theorem r6_i1716_holds : Sausage.Trk.LeafCert.Holds r6_i1716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1716_c0) r6_i1716_c1) r6_i1716_c2) r6_i1716_c3),
    r6_i1716_final⟩
noncomputable def r6_i1717_leaf : Sausage.Trk.LeafCert := ⟨r6_i1717_box, 1, 8, false, [584283509984524, 198008963547395, 112891947171486, 79725645201246], [64554903914096, 551848057815131, 759258036700244, 997562946623648]⟩
theorem r6_i1717_sane : Sausage.Trk.leafSane r6_i1717_leaf = true := by decide +kernel
theorem r6_i1717_holds : Sausage.Trk.LeafCert.Holds r6_i1717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1717_c0) r6_i1717_c1) r6_i1717_c2) r6_i1717_c3),
    r6_i1717_final⟩
noncomputable def r6_i1718_leaf : Sausage.Trk.LeafCert := ⟨r6_i1718_box, 1, 4, true, [41581331997128], [18662570876164]⟩
theorem r6_i1718_sane : Sausage.Trk.leafSane r6_i1718_leaf = true := by decide +kernel
theorem r6_i1718_holds : Sausage.Trk.LeafCert.Holds r6_i1718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1718_c0),
    r6_i1718_final⟩
noncomputable def r6_i1719_leaf : Sausage.Trk.LeafCert := ⟨r6_i1719_box, 1, 8, false, [504140603068816, 671832252533466, 399284616809468, 219076651241848], [52761548988431, 148837684699969, 220724686873907, 362159742314484]⟩
theorem r6_i1719_sane : Sausage.Trk.leafSane r6_i1719_leaf = true := by decide +kernel
theorem r6_i1719_holds : Sausage.Trk.LeafCert.Holds r6_i1719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1719_c0) r6_i1719_c1) r6_i1719_c2) r6_i1719_c3),
    r6_i1719_final⟩
noncomputable def r6_i1720_leaf : Sausage.Trk.LeafCert := ⟨r6_i1720_box, 1, 4, true, [30867358765385], [18662570876164]⟩
theorem r6_i1720_sane : Sausage.Trk.leafSane r6_i1720_leaf = true := by decide +kernel
theorem r6_i1720_holds : Sausage.Trk.LeafCert.Holds r6_i1720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1720_c0),
    r6_i1720_final⟩
noncomputable def r6_i1721_leaf : Sausage.Trk.LeafCert := ⟨r6_i1721_box, 1, 4, true, [51356896396961], [18662570876164]⟩
theorem r6_i1721_sane : Sausage.Trk.leafSane r6_i1721_leaf = true := by decide +kernel
theorem r6_i1721_holds : Sausage.Trk.LeafCert.Holds r6_i1721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1721_c0),
    r6_i1721_final⟩
noncomputable def r6_i1722_leaf : Sausage.Trk.LeafCert := ⟨r6_i1722_box, 1, 8, false, [623630089463283, 667327108731881, 403749087807145, 217288821558164], [54035574660990, 150111710372529, 221998712546466, 366831169780536]⟩
theorem r6_i1722_sane : Sausage.Trk.leafSane r6_i1722_leaf = true := by decide +kernel
theorem r6_i1722_holds : Sausage.Trk.LeafCert.Holds r6_i1722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1722_c0) r6_i1722_c1) r6_i1722_c2) r6_i1722_c3),
    r6_i1722_final⟩
noncomputable def r6_i1723_leaf : Sausage.Trk.LeafCert := ⟨r6_i1723_box, 1, 4, true, [45936982585096], [18662570876164]⟩
theorem r6_i1723_sane : Sausage.Trk.leafSane r6_i1723_leaf = true := by decide +kernel
theorem r6_i1723_holds : Sausage.Trk.LeafCert.Holds r6_i1723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1723_c0),
    r6_i1723_final⟩
noncomputable def r6_i1724_leaf : Sausage.Trk.LeafCert := ⟨r6_i1724_box, 1, 8, false, [532420027775083, 274184641678626, 155370781365912, 109232911054330], [57154123308252, 375880700258388, 538979165402054, 726597222775468]⟩
theorem r6_i1724_sane : Sausage.Trk.leafSane r6_i1724_leaf = true := by decide +kernel
theorem r6_i1724_holds : Sausage.Trk.LeafCert.Holds r6_i1724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1724_c0) r6_i1724_c1) r6_i1724_c2) r6_i1724_c3),
    r6_i1724_final⟩
noncomputable def r6_i1725_leaf : Sausage.Trk.LeafCert := ⟨r6_i1725_box, 1, 8, false, [590325186355955, 645343205426359, 376911296713885, 203666696406270], [54511165008071, 169249871595773, 222474302893547, 404905145279541]⟩
theorem r6_i1725_sane : Sausage.Trk.leafSane r6_i1725_leaf = true := by decide +kernel
theorem r6_i1725_holds : Sausage.Trk.LeafCert.Holds r6_i1725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1725_c0) r6_i1725_c1) r6_i1725_c2) r6_i1725_c3),
    r6_i1725_final⟩
noncomputable def r6_i1726_leaf : Sausage.Trk.LeafCert := ⟨r6_i1726_box, 1, 8, false, [602433046069180, 266129600171553, 152761716885346, 108601542230239], [57154123308252, 395721835125433, 556519878835238, 734936250473211]⟩
theorem r6_i1726_sane : Sausage.Trk.leafSane r6_i1726_leaf = true := by decide +kernel
theorem r6_i1726_holds : Sausage.Trk.LeafCert.Holds r6_i1726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1726_c0) r6_i1726_c1) r6_i1726_c2) r6_i1726_c3),
    r6_i1726_final⟩
noncomputable def r6_i1727_leaf : Sausage.Trk.LeafCert := ⟨r6_i1727_box, 1, 8, false, [642716227782009, 265872143529530, 152517588668479, 108557752126403], [57154123308252, 397539136691903, 553842798248584, 738063453828505]⟩
theorem r6_i1727_sane : Sausage.Trk.leafSane r6_i1727_leaf = true := by decide +kernel
theorem r6_i1727_holds : Sausage.Trk.LeafCert.Holds r6_i1727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1727_c0) r6_i1727_c1) r6_i1727_c2) r6_i1727_c3),
    r6_i1727_final⟩
noncomputable def r6_i1728_leaf : Sausage.Trk.LeafCert := ⟨r6_i1728_box, 1, 8, false, [699265052480367, 634728468417193, 373792156322787, 202021565808712], [55785190680631, 170523897268333, 223748328566107, 410571570271546]⟩
theorem r6_i1728_sane : Sausage.Trk.leafSane r6_i1728_leaf = true := by decide +kernel
theorem r6_i1728_holds : Sausage.Trk.LeafCert.Holds r6_i1728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1728_c0) r6_i1728_c1) r6_i1728_c2) r6_i1728_c3),
    r6_i1728_final⟩
noncomputable def r6_i1729_leaf : Sausage.Trk.LeafCert := ⟨r6_i1729_box, 1, 8, false, [666871790920706, 258159692025712, 149976538774266, 107931986234254], [57154123308252, 417380271558948, 571383511681768, 746402481526249]⟩
theorem r6_i1729_sane : Sausage.Trk.leafSane r6_i1729_leaf = true := by decide +kernel
theorem r6_i1729_holds : Sausage.Trk.LeafCert.Holds r6_i1729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1729_c0) r6_i1729_c1) r6_i1729_c2) r6_i1729_c3),
    r6_i1729_final⟩
noncomputable def r6_i1730_leaf : Sausage.Trk.LeafCert := ⟨r6_i1730_box, 1, 4, true, [9522691375409], [18662570876164]⟩
theorem r6_i1730_sane : Sausage.Trk.leafSane r6_i1730_leaf = true := by decide +kernel
theorem r6_i1730_holds : Sausage.Trk.LeafCert.Holds r6_i1730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1730_c0),
    r6_i1730_final⟩
noncomputable def r6_i1731_leaf : Sausage.Trk.LeafCert := ⟨r6_i1731_box, 1, 8, false, [461858372090944, 618489483424122, 369285855395270, 200813625448177], [50213497643311, 146289633354849, 218176635528787, 379996101730320]⟩
theorem r6_i1731_sane : Sausage.Trk.leafSane r6_i1731_leaf = true := by decide +kernel
theorem r6_i1731_holds : Sausage.Trk.LeafCert.Holds r6_i1731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1731_c0) r6_i1731_c1) r6_i1731_c2) r6_i1731_c3),
    r6_i1731_final⟩
noncomputable def r6_i1732_leaf : Sausage.Trk.LeafCert := ⟨r6_i1732_box, 1, 8, true, [978931781955863, 461324966412490, 239901978008064, 150335475005495], [41990784471369, 442990923128411, 649125052754994, 863476130775999]⟩
theorem r6_i1732_sane : Sausage.Trk.leafSane r6_i1732_leaf = true := by decide +kernel
theorem r6_i1732_holds : Sausage.Trk.LeafCert.Holds r6_i1732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1732_c0) r6_i1732_c1) r6_i1732_c2) r6_i1732_c3),
    r6_i1732_final⟩
noncomputable def r6_i1733_leaf : Sausage.Trk.LeafCert := ⟨r6_i1733_box, 1, 4, true, [21825694545509], [18662570876164]⟩
theorem r6_i1733_sane : Sausage.Trk.leafSane r6_i1733_leaf = true := by decide +kernel
theorem r6_i1733_holds : Sausage.Trk.LeafCert.Holds r6_i1733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1733_c0),
    r6_i1733_final⟩
noncomputable def r6_i1734_leaf : Sausage.Trk.LeafCert := ⟨r6_i1734_box, 1, 8, false, [565668665847234, 600012470998163, 363061398192865, 199287137893086], [51487523315871, 147563659027409, 219450661201347, 384667529196372]⟩
theorem r6_i1734_sane : Sausage.Trk.leafSane r6_i1734_leaf = true := by decide +kernel
theorem r6_i1734_holds : Sausage.Trk.LeafCert.Holds r6_i1734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1734_c0) r6_i1734_c1) r6_i1734_c2) r6_i1734_c3),
    r6_i1734_final⟩
noncomputable def r6_i1735_leaf : Sausage.Trk.LeafCert := ⟨r6_i1735_box, 1, 4, true, [18594666345976], [18662570876164]⟩
theorem r6_i1735_sane : Sausage.Trk.leafSane r6_i1735_leaf = true := by decide +kernel
theorem r6_i1735_holds : Sausage.Trk.LeafCert.Holds r6_i1735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1735_c0),
    r6_i1735_final⟩
noncomputable def r6_i1736_leaf : Sausage.Trk.LeafCert := ⟨r6_i1736_box, 1, 8, false, [480164494255823, 248902138171956, 141487855837764, 99345016526982], [54996094448212, 370784597568149, 533883062711815, 721501120085229]⟩
theorem r6_i1736_sane : Sausage.Trk.leafSane r6_i1736_leaf = true := by decide +kernel
theorem r6_i1736_holds : Sausage.Trk.LeafCert.Holds r6_i1736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1736_c0) r6_i1736_c1) r6_i1736_c2) r6_i1736_c3),
    r6_i1736_final⟩
noncomputable def r6_i1737_leaf : Sausage.Trk.LeafCert := ⟨r6_i1737_box, 1, 8, false, [539462478384898, 582307244847950, 344820988477129, 187141608097043], [51963113662951, 166701820250654, 219926251548427, 423736502221329]⟩
theorem r6_i1737_sane : Sausage.Trk.leafSane r6_i1737_leaf = true := by decide +kernel
theorem r6_i1737_holds : Sausage.Trk.LeafCert.Holds r6_i1737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1737_c0) r6_i1737_c1) r6_i1737_c2) r6_i1737_c3),
    r6_i1737_final⟩
noncomputable def r6_i1738_leaf : Sausage.Trk.LeafCert := ⟨r6_i1738_box, 1, 8, false, [540586627595287, 241599656267210, 139109633991923, 98771869263580], [54133436410515, 390625732435194, 551423776144999, 729840147782972]⟩
theorem r6_i1738_sane : Sausage.Trk.leafSane r6_i1738_leaf = true := by decide +kernel
theorem r6_i1738_holds : Sausage.Trk.LeafCert.Holds r6_i1738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1738_c0) r6_i1738_c1) r6_i1738_c2) r6_i1738_c3),
    r6_i1738_final⟩
noncomputable def r6_i1739_leaf : Sausage.Trk.LeafCert := ⟨r6_i1739_box, 1, 8, false, [557398929994990, 241823515227885, 139045017584775, 98770553511310], [56270120120772, 392443034001664, 548746695558345, 732967351138266]⟩
theorem r6_i1739_sane : Sausage.Trk.leafSane r6_i1739_leaf = true := by decide +kernel
theorem r6_i1739_holds : Sausage.Trk.LeafCert.Holds r6_i1739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1739_c0) r6_i1739_c1) r6_i1739_c2) r6_i1739_c3),
    r6_i1739_final⟩
noncomputable def r6_i1740_leaf : Sausage.Trk.LeafCert := ⟨r6_i1740_box, 1, 8, false, [644247305511167, 574184320599424, 338960840474923, 185730470359511], [53237139335511, 167975845923213, 221200277220987, 428407929687382]⟩
theorem r6_i1740_sane : Sausage.Trk.leafSane r6_i1740_leaf = true := by decide +kernel
theorem r6_i1740_holds : Sausage.Trk.LeafCert.Holds r6_i1740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1740_c0) r6_i1740_c1) r6_i1740_c2) r6_i1740_c3),
    r6_i1740_final⟩
noncomputable def r6_i1741_leaf : Sausage.Trk.LeafCert := ⟨r6_i1741_box, 1, 8, false, [604995614190439, 234814484007365, 136725315143895, 98202186856735], [55407462083074, 412284168868709, 566287408991529, 741306378836010]⟩
theorem r6_i1741_sane : Sausage.Trk.leafSane r6_i1741_leaf = true := by decide +kernel
theorem r6_i1741_holds : Sausage.Trk.LeafCert.Holds r6_i1741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1741_c0) r6_i1741_c1) r6_i1741_c2) r6_i1741_c3),
    r6_i1741_final⟩
noncomputable def r6_i1742_leaf : Sausage.Trk.LeafCert := ⟨r6_i1742_box, 1, 4, true, [55632775988169], [18662570876164]⟩
theorem r6_i1742_sane : Sausage.Trk.leafSane r6_i1742_leaf = true := by decide +kernel
theorem r6_i1742_holds : Sausage.Trk.LeafCert.Holds r6_i1742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1742_c0),
    r6_i1742_final⟩
noncomputable def r6_i1743_leaf : Sausage.Trk.LeafCert := ⟨r6_i1743_box, 1, 8, false, [580079299119706, 640494872544235, 363169715304196, 184924466173020], [57154123308252, 153933787390208, 225820789564145, 408024666526634]⟩
theorem r6_i1743_sane : Sausage.Trk.leafSane r6_i1743_leaf = true := by decide +kernel
theorem r6_i1743_holds : Sausage.Trk.LeafCert.Holds r6_i1743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1743_c0) r6_i1743_c1) r6_i1743_c2) r6_i1743_c3),
    r6_i1743_final⟩
noncomputable def r6_i1744_leaf : Sausage.Trk.LeafCert := ⟨r6_i1744_box, 1, 4, true, [49133443592625], [18662570876164]⟩
theorem r6_i1744_sane : Sausage.Trk.leafSane r6_i1744_leaf = true := by decide +kernel
theorem r6_i1744_holds : Sausage.Trk.LeafCert.Holds r6_i1744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1744_c0),
    r6_i1744_final⟩
noncomputable def r6_i1745_leaf : Sausage.Trk.LeafCert := ⟨r6_i1745_box, 1, 4, true, [69519567835548], [18662570876164]⟩
theorem r6_i1745_sane : Sausage.Trk.leafSane r6_i1745_leaf = true := by decide +kernel
theorem r6_i1745_holds : Sausage.Trk.LeafCert.Holds r6_i1745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1745_c0),
    r6_i1745_final⟩
noncomputable def r6_i1746_leaf : Sausage.Trk.LeafCert := ⟨r6_i1746_box, 1, 8, false, [690037191061889, 620334173797530, 364540477322384, 183540621901584], [57154123308252, 155207813062767, 227094815236705, 412696093992686]⟩
theorem r6_i1746_sane : Sausage.Trk.leafSane r6_i1746_leaf = true := by decide +kernel
theorem r6_i1746_holds : Sausage.Trk.LeafCert.Holds r6_i1746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1746_c0) r6_i1746_c1) r6_i1746_c2) r6_i1746_c3),
    r6_i1746_final⟩
noncomputable def r6_i1747_leaf : Sausage.Trk.LeafCert := ⟨r6_i1747_box, 1, 4, true, [58551676279015], [18662570876164]⟩
theorem r6_i1747_sane : Sausage.Trk.leafSane r6_i1747_leaf = true := by decide +kernel
theorem r6_i1747_holds : Sausage.Trk.LeafCert.Holds r6_i1747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1747_c0),
    r6_i1747_final⟩
noncomputable def r6_i1748_leaf : Sausage.Trk.LeafCert := ⟨r6_i1748_box, 1, 4, false, [14150509113271], [41990784471369]⟩
theorem r6_i1748_sane : Sausage.Trk.leafSane r6_i1748_leaf = true := by decide +kernel
theorem r6_i1748_holds : Sausage.Trk.LeafCert.Holds r6_i1748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1748_c0),
    r6_i1748_final⟩
noncomputable def r6_i1749_leaf : Sausage.Trk.LeafCert := ⟨r6_i1749_box, 1, 8, false, [650957511442429, 588855752667493, 337643080414397, 172760094347185], [57154123308252, 174345974286012, 227570405583786, 437180462317720]⟩
theorem r6_i1749_sane : Sausage.Trk.leafSane r6_i1749_leaf = true := by decide +kernel
theorem r6_i1749_holds : Sausage.Trk.LeafCert.Holds r6_i1749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1749_c0) r6_i1749_c1) r6_i1749_c2) r6_i1749_c3),
    r6_i1749_final⟩
noncomputable def r6_i1750_leaf : Sausage.Trk.LeafCert := ⟨r6_i1750_box, 1, 4, false, [12575783972628], [41990784471369]⟩
theorem r6_i1750_sane : Sausage.Trk.leafSane r6_i1750_leaf = true := by decide +kernel
theorem r6_i1750_holds : Sausage.Trk.LeafCert.Holds r6_i1750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1750_c0),
    r6_i1750_final⟩
noncomputable def r6_i1751_leaf : Sausage.Trk.LeafCert := ⟨r6_i1751_box, 1, 4, false, [41014418383967], [41990784471369]⟩
theorem r6_i1751_sane : Sausage.Trk.leafSane r6_i1751_leaf = true := by decide +kernel
theorem r6_i1751_holds : Sausage.Trk.LeafCert.Holds r6_i1751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1751_c0),
    r6_i1751_final⟩
noncomputable def r6_i1752_leaf : Sausage.Trk.LeafCert := ⟨r6_i1752_box, 1, 8, false, [762101856418557, 570635635493255, 332286881746587, 171476269869173], [57382061331589, 175619999958572, 228844431256345, 445249291577265]⟩
theorem r6_i1752_sane : Sausage.Trk.leafSane r6_i1752_leaf = true := by decide +kernel
theorem r6_i1752_holds : Sausage.Trk.LeafCert.Holds r6_i1752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1752_c0) r6_i1752_c1) r6_i1752_c2) r6_i1752_c3),
    r6_i1752_final⟩
noncomputable def r6_i1753_leaf : Sausage.Trk.LeafCert := ⟨r6_i1753_box, 1, 4, false, [32041459847987], [41990784471369]⟩
theorem r6_i1753_sane : Sausage.Trk.leafSane r6_i1753_leaf = true := by decide +kernel
theorem r6_i1753_holds : Sausage.Trk.LeafCert.Holds r6_i1753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1753_c0),
    r6_i1753_final⟩
noncomputable def r6_i1754_leaf : Sausage.Trk.LeafCert := ⟨r6_i1754_box, 1, 4, true, [36063304687945], [18662570876164]⟩
theorem r6_i1754_sane : Sausage.Trk.leafSane r6_i1754_leaf = true := by decide +kernel
theorem r6_i1754_holds : Sausage.Trk.LeafCert.Holds r6_i1754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1754_c0),
    r6_i1754_final⟩
noncomputable def r6_i1755_leaf : Sausage.Trk.LeafCert := ⟨r6_i1755_box, 1, 8, false, [541957572183042, 572860686179039, 326498577855385, 170195860572145], [55309600333550, 151385736045088, 223272738219026, 425861025942470]⟩
theorem r6_i1755_sane : Sausage.Trk.leafSane r6_i1755_leaf = true := by decide +kernel
theorem r6_i1755_holds : Sausage.Trk.LeafCert.Holds r6_i1755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1755_c0) r6_i1755_c1) r6_i1755_c2) r6_i1755_c3),
    r6_i1755_final⟩
noncomputable def r6_i1756_leaf : Sausage.Trk.LeafCert := ⟨r6_i1756_box, 1, 4, true, [16737939672450], [18662570876164]⟩
theorem r6_i1756_sane : Sausage.Trk.leafSane r6_i1756_leaf = true := by decide +kernel
theorem r6_i1756_holds : Sausage.Trk.LeafCert.Holds r6_i1756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1756_c0),
    r6_i1756_final⟩
noncomputable def r6_i1757_leaf : Sausage.Trk.LeafCert := ⟨r6_i1757_box, 1, 4, true, [44821347801680], [18662570876164]⟩
theorem r6_i1757_sane : Sausage.Trk.leafSane r6_i1757_leaf = true := by decide +kernel
theorem r6_i1757_holds : Sausage.Trk.LeafCert.Holds r6_i1757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1757_c0),
    r6_i1757_final⟩
noncomputable def r6_i1758_leaf : Sausage.Trk.LeafCert := ⟨r6_i1758_box, 1, 8, false, [640402466903833, 555408035536626, 321624152596717, 169011394556334], [56583626006110, 152659761717648, 224546763891586, 430532453408522]⟩
theorem r6_i1758_sane : Sausage.Trk.leafSane r6_i1758_leaf = true := by decide +kernel
theorem r6_i1758_holds : Sausage.Trk.LeafCert.Holds r6_i1758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1758_c0) r6_i1758_c1) r6_i1758_c2) r6_i1758_c3),
    r6_i1758_final⟩
noncomputable def s6_33_leaves : List Sausage.Trk.LeafCert := [r6_i1703_leaf, r6_i1704_leaf, r6_i1705_leaf, r6_i1706_leaf, r6_i1707_leaf, r6_i1708_leaf, r6_i1709_leaf, r6_i1710_leaf, r6_i1711_leaf, r6_i1712_leaf, r6_i1713_leaf, r6_i1714_leaf, r6_i1715_leaf, r6_i1716_leaf, r6_i1717_leaf, r6_i1718_leaf, r6_i1719_leaf, r6_i1720_leaf, r6_i1721_leaf, r6_i1722_leaf, r6_i1723_leaf, r6_i1724_leaf, r6_i1725_leaf, r6_i1726_leaf, r6_i1727_leaf, r6_i1728_leaf, r6_i1729_leaf, r6_i1730_leaf, r6_i1731_leaf, r6_i1732_leaf, r6_i1733_leaf, r6_i1734_leaf, r6_i1735_leaf, r6_i1736_leaf, r6_i1737_leaf, r6_i1738_leaf, r6_i1739_leaf, r6_i1740_leaf, r6_i1741_leaf, r6_i1742_leaf, r6_i1743_leaf, r6_i1744_leaf, r6_i1745_leaf, r6_i1746_leaf, r6_i1747_leaf, r6_i1748_leaf, r6_i1749_leaf, r6_i1750_leaf, r6_i1751_leaf, r6_i1752_leaf, r6_i1753_leaf, r6_i1754_leaf, r6_i1755_leaf, r6_i1756_leaf, r6_i1757_leaf, r6_i1758_leaf]
theorem s6_33_holds : ∀ L ∈ s6_33_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1703_holds (Sausage.Trk.holds_cons r6_i1704_holds (Sausage.Trk.holds_cons r6_i1705_holds (Sausage.Trk.holds_cons r6_i1706_holds (Sausage.Trk.holds_cons r6_i1707_holds (Sausage.Trk.holds_cons r6_i1708_holds (Sausage.Trk.holds_cons r6_i1709_holds (Sausage.Trk.holds_cons r6_i1710_holds (Sausage.Trk.holds_cons r6_i1711_holds (Sausage.Trk.holds_cons r6_i1712_holds (Sausage.Trk.holds_cons r6_i1713_holds (Sausage.Trk.holds_cons r6_i1714_holds (Sausage.Trk.holds_cons r6_i1715_holds (Sausage.Trk.holds_cons r6_i1716_holds (Sausage.Trk.holds_cons r6_i1717_holds (Sausage.Trk.holds_cons r6_i1718_holds (Sausage.Trk.holds_cons r6_i1719_holds (Sausage.Trk.holds_cons r6_i1720_holds (Sausage.Trk.holds_cons r6_i1721_holds (Sausage.Trk.holds_cons r6_i1722_holds (Sausage.Trk.holds_cons r6_i1723_holds (Sausage.Trk.holds_cons r6_i1724_holds (Sausage.Trk.holds_cons r6_i1725_holds (Sausage.Trk.holds_cons r6_i1726_holds (Sausage.Trk.holds_cons r6_i1727_holds (Sausage.Trk.holds_cons r6_i1728_holds (Sausage.Trk.holds_cons r6_i1729_holds (Sausage.Trk.holds_cons r6_i1730_holds (Sausage.Trk.holds_cons r6_i1731_holds (Sausage.Trk.holds_cons r6_i1732_holds (Sausage.Trk.holds_cons r6_i1733_holds (Sausage.Trk.holds_cons r6_i1734_holds (Sausage.Trk.holds_cons r6_i1735_holds (Sausage.Trk.holds_cons r6_i1736_holds (Sausage.Trk.holds_cons r6_i1737_holds (Sausage.Trk.holds_cons r6_i1738_holds (Sausage.Trk.holds_cons r6_i1739_holds (Sausage.Trk.holds_cons r6_i1740_holds (Sausage.Trk.holds_cons r6_i1741_holds (Sausage.Trk.holds_cons r6_i1742_holds (Sausage.Trk.holds_cons r6_i1743_holds (Sausage.Trk.holds_cons r6_i1744_holds (Sausage.Trk.holds_cons r6_i1745_holds (Sausage.Trk.holds_cons r6_i1746_holds (Sausage.Trk.holds_cons r6_i1747_holds (Sausage.Trk.holds_cons r6_i1748_holds (Sausage.Trk.holds_cons r6_i1749_holds (Sausage.Trk.holds_cons r6_i1750_holds (Sausage.Trk.holds_cons r6_i1751_holds (Sausage.Trk.holds_cons r6_i1752_holds (Sausage.Trk.holds_cons r6_i1753_holds (Sausage.Trk.holds_cons r6_i1754_holds (Sausage.Trk.holds_cons r6_i1755_holds (Sausage.Trk.holds_cons r6_i1756_holds (Sausage.Trk.holds_cons r6_i1757_holds (Sausage.Trk.holds_cons r6_i1758_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
