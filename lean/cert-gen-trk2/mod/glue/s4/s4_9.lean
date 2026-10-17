-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_9: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_9.lean
import s4.s4_9
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i632_leaf : Sausage.Trk.LeafCert := ⟨r4_i632_box, 1, 4, false, [25444607583132], [37824018672893]⟩
theorem r4_i632_sane : Sausage.Trk.leafSane r4_i632_leaf = true := by decide +kernel
theorem r4_i632_holds : Sausage.Trk.LeafCert.Holds r4_i632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i632_c0),
    r4_i632_final⟩
noncomputable def r4_i633_leaf : Sausage.Trk.LeafCert := ⟨r4_i633_box, 1, 4, false, [414885459563], [47428092671581]⟩
theorem r4_i633_sane : Sausage.Trk.leafSane r4_i633_leaf = true := by decide +kernel
theorem r4_i633_holds : Sausage.Trk.LeafCert.Holds r4_i633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i633_c0),
    r4_i633_final⟩
noncomputable def r4_i634_leaf : Sausage.Trk.LeafCert := ⟨r4_i634_box, 1, 8, false, [350437652637775, 626840526989665, 382366817157258, 216945776873368], [64554903914096, 144626690322567, 223673511441869, 328416737809753]⟩
theorem r4_i634_sane : Sausage.Trk.leafSane r4_i634_leaf = true := by decide +kernel
theorem r4_i634_holds : Sausage.Trk.LeafCert.Holds r4_i634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i634_c0) r4_i634_c1) r4_i634_c2) r4_i634_c3),
    r4_i634_final⟩
noncomputable def r4_i635_leaf : Sausage.Trk.LeafCert := ⟨r4_i635_box, 1, 4, false, [6798701451975], [47428092671581]⟩
theorem r4_i635_sane : Sausage.Trk.leafSane r4_i635_leaf = true := by decide +kernel
theorem r4_i635_holds : Sausage.Trk.LeafCert.Holds r4_i635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i635_c0),
    r4_i635_final⟩
noncomputable def r4_i636_leaf : Sausage.Trk.LeafCert := ⟨r4_i636_box, 1, 8, false, [556948887735058, 294198549718435, 170165499209410, 122408003819781], [64554903914096, 375063009797730, 507003166834135, 680125852920937]⟩
theorem r4_i636_sane : Sausage.Trk.leafSane r4_i636_leaf = true := by decide +kernel
theorem r4_i636_holds : Sausage.Trk.LeafCert.Holds r4_i636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i636_c0) r4_i636_c1) r4_i636_c2) r4_i636_c3),
    r4_i636_final⟩
noncomputable def r4_i637_leaf : Sausage.Trk.LeafCert := ⟨r4_i637_box, 1, 8, false, [514116794880904, 619144924328493, 385551192952862, 214794591990703], [64554903914096, 155458699074188, 227284181025743, 335638076977501]⟩
theorem r4_i637_sane : Sausage.Trk.leafSane r4_i637_leaf = true := by decide +kernel
theorem r4_i637_holds : Sausage.Trk.LeafCert.Holds r4_i637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i637_c0) r4_i637_c1) r4_i637_c2) r4_i637_c3),
    r4_i637_final⟩
noncomputable def r4_i638_leaf : Sausage.Trk.LeafCert := ⟨r4_i638_box, 1, 4, false, [4074486605145], [47428092671581]⟩
theorem r4_i638_sane : Sausage.Trk.leafSane r4_i638_leaf = true := by decide +kernel
theorem r4_i638_holds : Sausage.Trk.LeafCert.Holds r4_i638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i638_c0),
    r4_i638_final⟩
noncomputable def r4_i639_leaf : Sausage.Trk.LeafCert := ⟨r4_i639_box, 1, 4, false, [4811548131575], [36725145952052]⟩
theorem r4_i639_sane : Sausage.Trk.leafSane r4_i639_leaf = true := by decide +kernel
theorem r4_i639_holds : Sausage.Trk.LeafCert.Holds r4_i639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i639_c0),
    r4_i639_final⟩
noncomputable def r4_i640_leaf : Sausage.Trk.LeafCert := ⟨r4_i640_box, 1, 8, false, [415077412984620, 638662793983019, 387686254401706, 209290048389715], [64554903914096, 173512046993556, 255233231849305, 365108298853251]⟩
theorem r4_i640_sane : Sausage.Trk.leafSane r4_i640_leaf = true := by decide +kernel
theorem r4_i640_holds : Sausage.Trk.LeafCert.Holds r4_i640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i640_c0) r4_i640_c1) r4_i640_c2) r4_i640_c3),
    r4_i640_final⟩
noncomputable def r4_i641_leaf : Sausage.Trk.LeafCert := ⟨r4_i641_box, 1, 8, false, [646808750724498, 290204804781809, 165873200242669, 118527495791199], [64554903914096, 418132769951946, 576663560786179, 776376880670810]⟩
theorem r4_i641_sane : Sausage.Trk.leafSane r4_i641_leaf = true := by decide +kernel
theorem r4_i641_holds : Sausage.Trk.LeafCert.Holds r4_i641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i641_c0) r4_i641_c1) r4_i641_c2) r4_i641_c3),
    r4_i641_final⟩
noncomputable def r4_i642_leaf : Sausage.Trk.LeafCert := ⟨r4_i642_box, 1, 4, false, [10539240703168], [37824018672893]⟩
theorem r4_i642_sane : Sausage.Trk.leafSane r4_i642_leaf = true := by decide +kernel
theorem r4_i642_holds : Sausage.Trk.LeafCert.Holds r4_i642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i642_c0),
    r4_i642_final⟩
noncomputable def r4_i643_leaf : Sausage.Trk.LeafCert := ⟨r4_i643_box, 1, 8, false, [535478435377262, 649940849462806, 380036492200322, 207380292511945], [64554903914096, 184237309143123, 255233231849305, 372329638020998]⟩
theorem r4_i643_sane : Sausage.Trk.leafSane r4_i643_leaf = true := by decide +kernel
theorem r4_i643_holds : Sausage.Trk.LeafCert.Holds r4_i643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i643_c0) r4_i643_c1) r4_i643_c2) r4_i643_c3),
    r4_i643_final⟩
noncomputable def r4_i644_leaf : Sausage.Trk.LeafCert := ⟨r4_i644_box, 1, 4, false, [13792242988789], [36944470403838]⟩
theorem r4_i644_sane : Sausage.Trk.leafSane r4_i644_leaf = true := by decide +kernel
theorem r4_i644_holds : Sausage.Trk.LeafCert.Holds r4_i644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i644_c0),
    r4_i644_final⟩
noncomputable def r4_i645_leaf : Sausage.Trk.LeafCert := ⟨r4_i645_box, 1, 8, false, [446302150919403, 270081533119496, 154180337018743, 108861374069155], [64554903914096, 353398992294489, 492560488498640, 672904513753190]⟩
theorem r4_i645_sane : Sausage.Trk.leafSane r4_i645_leaf = true := by decide +kernel
theorem r4_i645_holds : Sausage.Trk.LeafCert.Holds r4_i645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i645_c0) r4_i645_c1) r4_i645_c2) r4_i645_c3),
    r4_i645_final⟩
noncomputable def r4_i646_leaf : Sausage.Trk.LeafCert := ⟨r4_i646_box, 1, 8, false, [461918071683871, 586366319718072, 351297777253342, 194134433581119], [64554903914096, 173512046993556, 255233231849305, 386187451151732]⟩
theorem r4_i646_sane : Sausage.Trk.leafSane r4_i646_leaf = true := by decide +kernel
theorem r4_i646_holds : Sausage.Trk.LeafCert.Holds r4_i646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i646_c0) r4_i646_c1) r4_i646_c2) r4_i646_c3),
    r4_i646_final⟩
noncomputable def r4_i647_leaf : Sausage.Trk.LeafCert := ⟨r4_i647_box, 1, 8, false, [500879196362505, 261978173464976, 151525783463914, 108216448790500], [64554903914096, 372722048670743, 509736538610866, 683639545073331]⟩
theorem r4_i647_sane : Sausage.Trk.leafSane r4_i647_leaf = true := by decide +kernel
theorem r4_i647_holds : Sausage.Trk.LeafCert.Holds r4_i647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i647_c0) r4_i647_c1) r4_i647_c2) r4_i647_c3),
    r4_i647_final⟩
noncomputable def r4_i648_leaf : Sausage.Trk.LeafCert := ⟨r4_i648_box, 1, 8, false, [532102993677353, 260793191628514, 150970848201715, 108094891230002], [64554903914096, 375063009797730, 507003166834135, 680125852920937]⟩
theorem r4_i648_sane : Sausage.Trk.leafSane r4_i648_leaf = true := by decide +kernel
theorem r4_i648_holds : Sausage.Trk.LeafCert.Holds r4_i648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i648_c0) r4_i648_c1) r4_i648_c2) r4_i648_c3),
    r4_i648_final⟩
noncomputable def r4_i649_leaf : Sausage.Trk.LeafCert := ⟨r4_i649_box, 1, 8, false, [572527801094005, 584586900957340, 344260099165856, 192385065620172], [64554903914096, 184344055745177, 255233231849305, 393408790319479]⟩
theorem r4_i649_sane : Sausage.Trk.leafSane r4_i649_leaf = true := by decide +kernel
theorem r4_i649_holds : Sausage.Trk.LeafCert.Holds r4_i649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i649_c0) r4_i649_c1) r4_i649_c2) r4_i649_c3),
    r4_i649_final⟩
noncomputable def r4_i650_leaf : Sausage.Trk.LeafCert := ⟨r4_i650_box, 1, 8, false, [589473314333819, 253077669235342, 148394149763127, 107456445076559], [64554903914096, 394386066173985, 524179216946361, 690860884241078]⟩
theorem r4_i650_sane : Sausage.Trk.leafSane r4_i650_leaf = true := by decide +kernel
theorem r4_i650_holds : Sausage.Trk.LeafCert.Holds r4_i650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i650_c0) r4_i650_c1) r4_i650_c2) r4_i650_c3),
    r4_i650_final⟩
noncomputable def r4_i651_leaf : Sausage.Trk.LeafCert := ⟨r4_i651_box, 1, 4, false, [56955878623537], [47428092671581]⟩
theorem r4_i651_sane : Sausage.Trk.leafSane r4_i651_leaf = true := by decide +kernel
theorem r4_i651_holds : Sausage.Trk.LeafCert.Holds r4_i651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i651_c0),
    r4_i651_final⟩
noncomputable def r4_i652_leaf : Sausage.Trk.LeafCert := ⟨r4_i652_box, 1, 8, false, [449496819590488, 632901393570688, 371610578351922, 197136103063108], [66984524482826, 150042694698378, 229089515817680, 341638946558072]⟩
theorem r4_i652_sane : Sausage.Trk.leafSane r4_i652_leaf = true := by decide +kernel
theorem r4_i652_holds : Sausage.Trk.LeafCert.Holds r4_i652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i652_c0) r4_i652_c1) r4_i652_c2) r4_i652_c3),
    r4_i652_final⟩
noncomputable def r4_i653_leaf : Sausage.Trk.LeafCert := ⟨r4_i653_box, 1, 4, false, [38152662364433], [47428092671581]⟩
theorem r4_i653_sane : Sausage.Trk.leafSane r4_i653_leaf = true := by decide +kernel
theorem r4_i653_holds : Sausage.Trk.LeafCert.Holds r4_i653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i653_c0),
    r4_i653_final⟩
noncomputable def r4_i654_leaf : Sausage.Trk.LeafCert := ⟨r4_i654_box, 1, 4, false, [59428922501093], [47428092671581]⟩
theorem r4_i654_sane : Sausage.Trk.leafSane r4_i654_leaf = true := by decide +kernel
theorem r4_i654_holds : Sausage.Trk.LeafCert.Holds r4_i654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i654_c0),
    r4_i654_final⟩
noncomputable def r4_i655_leaf : Sausage.Trk.LeafCert := ⟨r4_i655_box, 1, 8, false, [560804213324550, 638710304315165, 364665711669026, 195304507034861], [66984524482826, 160874703449999, 232700185401553, 348860285725820]⟩
theorem r4_i655_sane : Sausage.Trk.leafSane r4_i655_leaf = true := by decide +kernel
theorem r4_i655_holds : Sausage.Trk.LeafCert.Holds r4_i655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i655_c0) r4_i655_c1) r4_i655_c2) r4_i655_c3),
    r4_i655_final⟩
noncomputable def r4_i656_leaf : Sausage.Trk.LeafCert := ⟨r4_i656_box, 1, 4, false, [43185365356571], [47428092671581]⟩
theorem r4_i656_sane : Sausage.Trk.leafSane r4_i656_leaf = true := by decide +kernel
theorem r4_i656_holds : Sausage.Trk.LeafCert.Holds r4_i656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i656_c0),
    r4_i656_final⟩
noncomputable def r4_i657_leaf : Sausage.Trk.LeafCert := ⟨r4_i657_box, 1, 8, false, [472064841086828, 274814855340539, 152728450325837, 106310548504303], [64554903914096, 353398992294489, 521445845169630, 679298901274608]⟩
theorem r4_i657_sane : Sausage.Trk.leafSane r4_i657_leaf = true := by decide +kernel
theorem r4_i657_holds : Sausage.Trk.LeafCert.Holds r4_i657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i657_c0) r4_i657_c1) r4_i657_c2) r4_i657_c3),
    r4_i657_final⟩
noncomputable def r4_i658_leaf : Sausage.Trk.LeafCert := ⟨r4_i658_box, 1, 8, false, [481508777719250, 581360988493521, 347821354836144, 183341374178096], [66984524482826, 150042694698378, 229089515817680, 362718098856553]⟩
theorem r4_i658_sane : Sausage.Trk.leafSane r4_i658_leaf = true := by decide +kernel
theorem r4_i658_holds : Sausage.Trk.LeafCert.Holds r4_i658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i658_c0) r4_i658_c1) r4_i658_c2) r4_i658_c3),
    r4_i658_final⟩
noncomputable def r4_i659_leaf : Sausage.Trk.LeafCert := ⟨r4_i659_box, 1, 8, false, [500452021198662, 267382577262324, 150415312979417, 105746359465876], [64554903914096, 353398992294489, 525739857697686, 679298901274608]⟩
theorem r4_i659_sane : Sausage.Trk.leafSane r4_i659_leaf = true := by decide +kernel
theorem r4_i659_holds : Sausage.Trk.LeafCert.Holds r4_i659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i659_c0) r4_i659_c1) r4_i659_c2) r4_i659_c3),
    r4_i659_final⟩
noncomputable def r4_i660_leaf : Sausage.Trk.LeafCert := ⟨r4_i660_box, 1, 8, false, [551584728241513, 265371939436156, 149581411826830, 105552232376030], [64554903914096, 375063009797730, 535888523505124, 690130910026229]⟩
theorem r4_i660_sane : Sausage.Trk.leafSane r4_i660_leaf = true := by decide +kernel
theorem r4_i660_holds : Sausage.Trk.LeafCert.Holds r4_i660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i660_c0) r4_i660_c1) r4_i660_c2) r4_i660_c3),
    r4_i660_final⟩
noncomputable def r4_i661_leaf : Sausage.Trk.LeafCert := ⟨r4_i661_box, 1, 8, false, [601149385282799, 569589325162373, 341029314947908, 181657920007562], [66984524482826, 160874703449999, 232700185401553, 369939438024300]⟩
theorem r4_i661_sane : Sausage.Trk.leafSane r4_i661_leaf = true := by decide +kernel
theorem r4_i661_holds : Sausage.Trk.LeafCert.Holds r4_i661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i661_c0) r4_i661_c1) r4_i661_c2) r4_i661_c3),
    r4_i661_final⟩
noncomputable def r4_i662_leaf : Sausage.Trk.LeafCert := ⟨r4_i662_box, 1, 4, false, [1590914617806], [47428092671581]⟩
theorem r4_i662_sane : Sausage.Trk.leafSane r4_i662_leaf = true := by decide +kernel
theorem r4_i662_holds : Sausage.Trk.LeafCert.Holds r4_i662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i662_c0),
    r4_i662_final⟩
noncomputable def r4_i663_leaf : Sausage.Trk.LeafCert := ⟨r4_i663_box, 1, 4, false, [52260381714741], [47428092671581]⟩
theorem r4_i663_sane : Sausage.Trk.leafSane r4_i663_leaf = true := by decide +kernel
theorem r4_i663_holds : Sausage.Trk.LeafCert.Holds r4_i663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i663_c0),
    r4_i663_final⟩
noncomputable def r4_i664_leaf : Sausage.Trk.LeafCert := ⟨r4_i664_box, 1, 8, false, [523128797399644, 595006087699925, 342576094490206, 176686556080503], [66984524482826, 178928051369367, 260649236225115, 399409659900051]⟩
theorem r4_i664_sane : Sausage.Trk.leafSane r4_i664_leaf = true := by decide +kernel
theorem r4_i664_holds : Sausage.Trk.LeafCert.Holds r4_i664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i664_c0) r4_i664_c1) r4_i664_c2) r4_i664_c3),
    r4_i664_final⟩
noncomputable def r4_i665_leaf : Sausage.Trk.LeafCert := ⟨r4_i665_box, 1, 4, false, [26126192741524], [47428092671581]⟩
theorem r4_i665_sane : Sausage.Trk.leafSane r4_i665_leaf = true := by decide +kernel
theorem r4_i665_holds : Sausage.Trk.LeafCert.Holds r4_i665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i665_c0),
    r4_i665_final⟩
noncomputable def r4_i666_leaf : Sausage.Trk.LeafCert := ⟨r4_i666_box, 1, 4, false, [56523346135042], [47428092671581]⟩
theorem r4_i666_sane : Sausage.Trk.leafSane r4_i666_leaf = true := by decide +kernel
theorem r4_i666_holds : Sausage.Trk.LeafCert.Holds r4_i666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i666_c0),
    r4_i666_final⟩
noncomputable def r4_i667_leaf : Sausage.Trk.LeafCert := ⟨r4_i667_box, 1, 8, false, [616692495642887, 583088431568489, 336583687543725, 175202643462724], [66984524482826, 189653313518934, 260649236225115, 406630999067798]⟩
theorem r4_i667_sane : Sausage.Trk.leafSane r4_i667_leaf = true := by decide +kernel
theorem r4_i667_holds : Sausage.Trk.LeafCert.Holds r4_i667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i667_c0) r4_i667_c1) r4_i667_c2) r4_i667_c3),
    r4_i667_final⟩
noncomputable def r4_i668_leaf : Sausage.Trk.LeafCert := ⟨r4_i668_box, 1, 4, false, [36776020695517], [47428092671581]⟩
theorem r4_i668_sane : Sausage.Trk.leafSane r4_i668_leaf = true := by decide +kernel
theorem r4_i668_holds : Sausage.Trk.LeafCert.Holds r4_i668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i668_c0),
    r4_i668_final⟩
noncomputable def r4_i669_leaf : Sausage.Trk.LeafCert := ⟨r4_i669_box, 1, 4, false, [20322885954117], [47428092671581]⟩
theorem r4_i669_sane : Sausage.Trk.leafSane r4_i669_leaf = true := by decide +kernel
theorem r4_i669_holds : Sausage.Trk.LeafCert.Holds r4_i669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i669_c0),
    r4_i669_final⟩
noncomputable def r4_i670_leaf : Sausage.Trk.LeafCert := ⟨r4_i670_box, 1, 8, false, [551565200956233, 549132646336960, 311114232335859, 164760336743850], [66984524482826, 178928051369367, 260649236225115, 420488812198531]⟩
theorem r4_i670_sane : Sausage.Trk.leafSane r4_i670_leaf = true := by decide +kernel
theorem r4_i670_holds : Sausage.Trk.LeafCert.Holds r4_i670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i670_c0) r4_i670_c1) r4_i670_c2) r4_i670_c3),
    r4_i670_final⟩
noncomputable def r4_i671_leaf : Sausage.Trk.LeafCert := ⟨r4_i671_box, 1, 4, false, [28760671822286], [47428092671581]⟩
theorem r4_i671_sane : Sausage.Trk.leafSane r4_i671_leaf = true := by decide +kernel
theorem r4_i671_holds : Sausage.Trk.LeafCert.Holds r4_i671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i671_c0),
    r4_i671_final⟩
noncomputable def r4_i672_leaf : Sausage.Trk.LeafCert := ⟨r4_i672_box, 1, 4, false, [37744448124848], [47428092671581]⟩
theorem r4_i672_sane : Sausage.Trk.leafSane r4_i672_leaf = true := by decide +kernel
theorem r4_i672_holds : Sausage.Trk.LeafCert.Holds r4_i672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i672_c0),
    r4_i672_final⟩
noncomputable def r4_i673_leaf : Sausage.Trk.LeafCert := ⟨r4_i673_box, 1, 8, false, [652250538139669, 552030697420625, 305564429019302, 163389060040529], [66984524482826, 189760060120988, 260649236225115, 427710151366278]⟩
theorem r4_i673_sane : Sausage.Trk.leafSane r4_i673_leaf = true := by decide +kernel
theorem r4_i673_holds : Sausage.Trk.LeafCert.Holds r4_i673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i673_c0) r4_i673_c1) r4_i673_c2) r4_i673_c3),
    r4_i673_final⟩
noncomputable def r4_i674_leaf : Sausage.Trk.LeafCert := ⟨r4_i674_box, 1, 4, false, [37234252820070], [47428092671581]⟩
theorem r4_i674_sane : Sausage.Trk.leafSane r4_i674_leaf = true := by decide +kernel
theorem r4_i674_holds : Sausage.Trk.LeafCert.Holds r4_i674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i674_c0),
    r4_i674_final⟩
noncomputable def r4_i675_leaf : Sausage.Trk.LeafCert := ⟨r4_i675_box, 1, 4, true, [106669485324008], [21497512563473]⟩
theorem r4_i675_sane : Sausage.Trk.leafSane r4_i675_leaf = true := by decide +kernel
theorem r4_i675_holds : Sausage.Trk.LeafCert.Holds r4_i675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i675_c0),
    r4_i675_final⟩
noncomputable def r4_i676_leaf : Sausage.Trk.LeafCert := ⟨r4_i676_box, 1, 8, false, [488302607891683, 748965970425156, 453501488176864, 260448359964357], [56307644490399, 130882383483142, 200867024268757, 288653481932024]⟩
theorem r4_i676_sane : Sausage.Trk.leafSane r4_i676_leaf = true := by decide +kernel
theorem r4_i676_holds : Sausage.Trk.LeafCert.Holds r4_i676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i676_c0) r4_i676_c1) r4_i676_c2) r4_i676_c3),
    r4_i676_final⟩
noncomputable def r4_i677_leaf : Sausage.Trk.LeafCert := ⟨r4_i677_box, 1, 4, true, [123193042080843], [21497512563473]⟩
theorem r4_i677_sane : Sausage.Trk.leafSane r4_i677_leaf = true := by decide +kernel
theorem r4_i677_holds : Sausage.Trk.LeafCert.Holds r4_i677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i677_c0),
    r4_i677_final⟩
noncomputable def r4_i678_leaf : Sausage.Trk.LeafCert := ⟨r4_i678_box, 1, 4, true, [102550697627685], [21497512563473]⟩
theorem r4_i678_sane : Sausage.Trk.leafSane r4_i678_leaf = true := by decide +kernel
theorem r4_i678_holds : Sausage.Trk.LeafCert.Holds r4_i678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i678_c0),
    r4_i678_final⟩
noncomputable def r4_i679_leaf : Sausage.Trk.LeafCert := ⟨r4_i679_box, 1, 8, false, [620265955957894, 749272888593996, 445362978777376, 257916062329340], [56307644490399, 141074588863620, 204264426062250, 295448285519009]⟩
theorem r4_i679_sane : Sausage.Trk.leafSane r4_i679_leaf = true := by decide +kernel
theorem r4_i679_holds : Sausage.Trk.LeafCert.Holds r4_i679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i679_c0) r4_i679_c1) r4_i679_c2) r4_i679_c3),
    r4_i679_final⟩
noncomputable def r4_i680_leaf : Sausage.Trk.LeafCert := ⟨r4_i680_box, 1, 4, true, [128822483889664], [21497512563473]⟩
theorem r4_i680_sane : Sausage.Trk.leafSane r4_i680_leaf = true := by decide +kernel
theorem r4_i680_holds : Sausage.Trk.LeafCert.Holds r4_i680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i680_c0),
    r4_i680_final⟩
noncomputable def r4_i681_leaf : Sausage.Trk.LeafCert := ⟨r4_i681_box, 1, 4, false, [9469618348228], [41990784471369]⟩
theorem r4_i681_sane : Sausage.Trk.leafSane r4_i681_leaf = true := by decide +kernel
theorem r4_i681_holds : Sausage.Trk.LeafCert.Holds r4_i681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i681_c0),
    r4_i681_final⟩
noncomputable def r4_i682_leaf : Sausage.Trk.LeafCert := ⟨r4_i682_box, 1, 8, false, [502717708737758, 679322391195922, 419082624576129, 241170660973638], [56307644490399, 130882383483142, 200867024268757, 307316052808188]⟩
theorem r4_i682_sane : Sausage.Trk.leafSane r4_i682_leaf = true := by decide +kernel
theorem r4_i682_holds : Sausage.Trk.LeafCert.Holds r4_i682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i682_c0) r4_i682_c1) r4_i682_c2) r4_i682_c3),
    r4_i682_final⟩
noncomputable def r4_i683_leaf : Sausage.Trk.LeafCert := ⟨r4_i683_box, 1, 4, false, [15765390615551], [41990784471369]⟩
theorem r4_i683_sane : Sausage.Trk.leafSane r4_i683_leaf = true := by decide +kernel
theorem r4_i683_holds : Sausage.Trk.LeafCert.Holds r4_i683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i683_c0),
    r4_i683_final⟩
noncomputable def r4_i684_leaf : Sausage.Trk.LeafCert := ⟨r4_i684_box, 1, 4, false, [8605810273295], [41990784471369]⟩
theorem r4_i684_sane : Sausage.Trk.leafSane r4_i684_leaf = true := by decide +kernel
theorem r4_i684_holds : Sausage.Trk.LeafCert.Holds r4_i684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i684_c0),
    r4_i684_final⟩
noncomputable def r4_i685_leaf : Sausage.Trk.LeafCert := ⟨r4_i685_box, 1, 8, false, [638159212156021, 692880862911752, 421058827540757, 238862906279592], [56307644490399, 141074588863620, 204264426062250, 314110856395173]⟩
theorem r4_i685_sane : Sausage.Trk.leafSane r4_i685_leaf = true := by decide +kernel
theorem r4_i685_holds : Sausage.Trk.LeafCert.Holds r4_i685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i685_c0) r4_i685_c1) r4_i685_c2) r4_i685_c3),
    r4_i685_final⟩
noncomputable def r4_i686_leaf : Sausage.Trk.LeafCert := ⟨r4_i686_box, 1, 4, false, [13075237217543], [41990784471369]⟩
theorem r4_i686_sane : Sausage.Trk.leafSane r4_i686_leaf = true := by decide +kernel
theorem r4_i686_holds : Sausage.Trk.LeafCert.Holds r4_i686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i686_c0),
    r4_i686_final⟩
noncomputable def r4_i687_leaf : Sausage.Trk.LeafCert := ⟨r4_i687_box, 1, 4, true, [84473124773920], [18662570876164]⟩
theorem r4_i687_sane : Sausage.Trk.leafSane r4_i687_leaf = true := by decide +kernel
theorem r4_i687_holds : Sausage.Trk.LeafCert.Holds r4_i687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i687_c0),
    r4_i687_final⟩
noncomputable def r4_i688_leaf : Sausage.Trk.LeafCert := ⟨r4_i688_box, 1, 8, false, [561941210770841, 705842414175076, 426885571270257, 232726024753629], [56184408343370, 157938361684054, 224147546228846, 342888674480876]⟩
theorem r4_i688_sane : Sausage.Trk.leafSane r4_i688_leaf = true := by decide +kernel
theorem r4_i688_holds : Sausage.Trk.LeafCert.Holds r4_i688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i688_c0) r4_i688_c1) r4_i688_c2) r4_i688_c3),
    r4_i688_final⟩
noncomputable def r4_i689_leaf : Sausage.Trk.LeafCert := ⟨r4_i689_box, 1, 4, true, [92141898699838], [18662570876164]⟩
theorem r4_i689_sane : Sausage.Trk.leafSane r4_i689_leaf = true := by decide +kernel
theorem r4_i689_holds : Sausage.Trk.LeafCert.Holds r4_i689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i689_c0),
    r4_i689_final⟩
noncomputable def r4_i690_leaf : Sausage.Trk.LeafCert := ⟨r4_i690_box, 1, 4, true, [86847880066147], [21497512563473]⟩
theorem r4_i690_sane : Sausage.Trk.leafSane r4_i690_leaf = true := by decide +kernel
theorem r4_i690_holds : Sausage.Trk.LeafCert.Holds r4_i690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i690_c0),
    r4_i690_final⟩
noncomputable def r4_i691_leaf : Sausage.Trk.LeafCert := ⟨r4_i691_box, 1, 8, false, [663668602706803, 691097444686309, 418989737865786, 230675092425295], [56307644490399, 161715065640019, 224270782375875, 349806714214890]⟩
theorem r4_i691_sane : Sausage.Trk.leafSane r4_i691_leaf = true := by decide +kernel
theorem r4_i691_holds : Sausage.Trk.LeafCert.Holds r4_i691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i691_c0) r4_i691_c1) r4_i691_c2) r4_i691_c3),
    r4_i691_final⟩
noncomputable def r4_i692_leaf : Sausage.Trk.LeafCert := ⟨r4_i692_box, 1, 4, true, [107345097929124], [18662570876164]⟩
theorem r4_i692_sane : Sausage.Trk.leafSane r4_i692_leaf = true := by decide +kernel
theorem r4_i692_holds : Sausage.Trk.LeafCert.Holds r4_i692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i692_c0),
    r4_i692_final⟩
noncomputable def r4_i693_leaf : Sausage.Trk.LeafCert := ⟨r4_i693_box, 1, 8, false, [519012734137452, 290717737706860, 165295549990624, 116470974052032], [57154123308252, 330236945420241, 453344187257841, 612711990413798]⟩
theorem r4_i693_sane : Sausage.Trk.leafSane r4_i693_leaf = true := by decide +kernel
theorem r4_i693_holds : Sausage.Trk.LeafCert.Holds r4_i693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i693_c0) r4_i693_c1) r4_i693_c2) r4_i693_c3),
    r4_i693_final⟩
noncomputable def r4_i694_leaf : Sausage.Trk.LeafCert := ⟨r4_i694_box, 1, 8, false, [597894996768218, 652603743749100, 400474931674936, 216221489121599], [56307644490399, 158061597831083, 224270782375875, 361674481504069]⟩
theorem r4_i694_sane : Sausage.Trk.leafSane r4_i694_leaf = true := by decide +kernel
theorem r4_i694_holds : Sausage.Trk.LeafCert.Holds r4_i694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i694_c0) r4_i694_c1) r4_i694_c2) r4_i694_c3),
    r4_i694_final⟩
noncomputable def r4_i695_leaf : Sausage.Trk.LeafCert := ⟨r4_i695_box, 1, 4, false, [5183861284383], [41990784471369]⟩
theorem r4_i695_sane : Sausage.Trk.leafSane r4_i695_leaf = true := by decide +kernel
theorem r4_i695_holds : Sausage.Trk.LeafCert.Holds r4_i695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i695_c0),
    r4_i695_final⟩
noncomputable def r4_i696_leaf : Sausage.Trk.LeafCert := ⟨r4_i696_box, 1, 8, false, [581180933281029, 281215151078214, 162034486391873, 115695453517853], [57154123308252, 350621356181196, 466933794431812, 619506794000783]⟩
theorem r4_i696_sane : Sausage.Trk.leafSane r4_i696_leaf = true := by decide +kernel
theorem r4_i696_holds : Sausage.Trk.LeafCert.Holds r4_i696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i696_c0) r4_i696_c1) r4_i696_c2) r4_i696_c3),
    r4_i696_final⟩
noncomputable def r4_i697_leaf : Sausage.Trk.LeafCert := ⟨r4_i697_box, 1, 8, false, [685946701948350, 667979998304472, 392897048213235, 214340274952410], [56307644490399, 168253803211560, 224270782375875, 368469285091054]⟩
theorem r4_i697_sane : Sausage.Trk.leafSane r4_i697_leaf = true := by decide +kernel
theorem r4_i697_holds : Sausage.Trk.LeafCert.Holds r4_i697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i697_c0) r4_i697_c1) r4_i697_c2) r4_i697_c3),
    r4_i697_final⟩
noncomputable def r4_i698_leaf : Sausage.Trk.LeafCert := ⟨r4_i698_box, 1, 4, false, [2786603076919], [41990784471369]⟩
theorem r4_i698_sane : Sausage.Trk.leafSane r4_i698_leaf = true := by decide +kernel
theorem r4_i698_holds : Sausage.Trk.LeafCert.Holds r4_i698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i698_c0),
    r4_i698_final⟩
noncomputable def r4_i699_leaf : Sausage.Trk.LeafCert := ⟨r4_i699_box, 1, 4, true, [142421607484614], [41990784471369]⟩
theorem r4_i699_sane : Sausage.Trk.leafSane r4_i699_leaf = true := by decide +kernel
theorem r4_i699_holds : Sausage.Trk.LeafCert.Holds r4_i699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i699_c0),
    r4_i699_final⟩
noncomputable def r4_i700_leaf : Sausage.Trk.LeafCert := ⟨r4_i700_box, 1, 4, false, [4093232996823], [21664138208584]⟩
theorem r4_i700_sane : Sausage.Trk.leafSane r4_i700_leaf = true := by decide +kernel
theorem r4_i700_holds : Sausage.Trk.LeafCert.Holds r4_i700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i700_c0),
    r4_i700_final⟩
noncomputable def r4_i701_leaf : Sausage.Trk.LeafCert := ⟨r4_i701_box, 1, 4, true, [148534684641900], [41990784471369]⟩
theorem r4_i701_sane : Sausage.Trk.leafSane r4_i701_leaf = true := by decide +kernel
theorem r4_i701_holds : Sausage.Trk.LeafCert.Holds r4_i701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i701_c0),
    r4_i701_final⟩
noncomputable def r4_i702_leaf : Sausage.Trk.LeafCert := ⟨r4_i702_box, 1, 4, true, [137781656078497], [41990784471369]⟩
theorem r4_i702_sane : Sausage.Trk.leafSane r4_i702_leaf = true := by decide +kernel
theorem r4_i702_holds : Sausage.Trk.LeafCert.Holds r4_i702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i702_c0),
    r4_i702_final⟩
noncomputable def r4_i703_leaf : Sausage.Trk.LeafCert := ⟨r4_i703_box, 1, 4, false, [1882295233751], [21664138208584]⟩
theorem r4_i703_sane : Sausage.Trk.leafSane r4_i703_leaf = true := by decide +kernel
theorem r4_i703_holds : Sausage.Trk.LeafCert.Holds r4_i703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i703_c0),
    r4_i703_final⟩
noncomputable def r4_i704_leaf : Sausage.Trk.LeafCert := ⟨r4_i704_box, 1, 4, true, [150198990826175], [41990784471369]⟩
theorem r4_i704_sane : Sausage.Trk.leafSane r4_i704_leaf = true := by decide +kernel
theorem r4_i704_holds : Sausage.Trk.LeafCert.Holds r4_i704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i704_c0),
    r4_i704_final⟩
noncomputable def r4_i705_leaf : Sausage.Trk.LeafCert := ⟨r4_i705_box, 1, 4, false, [835247511409], [41990784471369]⟩
theorem r4_i705_sane : Sausage.Trk.leafSane r4_i705_leaf = true := by decide +kernel
theorem r4_i705_holds : Sausage.Trk.LeafCert.Holds r4_i705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i705_c0),
    r4_i705_final⟩
noncomputable def r4_i706_leaf : Sausage.Trk.LeafCert := ⟨r4_i706_box, 1, 8, false, [608836562022308, 649573877253887, 378852572709063, 203405835128808], [57904515141357, 135978486173381, 205963126958996, 339591369846368]⟩
theorem r4_i706_sane : Sausage.Trk.leafSane r4_i706_leaf = true := by decide +kernel
theorem r4_i706_holds : Sausage.Trk.LeafCert.Holds r4_i706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i706_c0) r4_i706_c1) r4_i706_c2) r4_i706_c3),
    r4_i706_final⟩
noncomputable def s4_9_leaves : List Sausage.Trk.LeafCert := [r4_i632_leaf, r4_i633_leaf, r4_i634_leaf, r4_i635_leaf, r4_i636_leaf, r4_i637_leaf, r4_i638_leaf, r4_i639_leaf, r4_i640_leaf, r4_i641_leaf, r4_i642_leaf, r4_i643_leaf, r4_i644_leaf, r4_i645_leaf, r4_i646_leaf, r4_i647_leaf, r4_i648_leaf, r4_i649_leaf, r4_i650_leaf, r4_i651_leaf, r4_i652_leaf, r4_i653_leaf, r4_i654_leaf, r4_i655_leaf, r4_i656_leaf, r4_i657_leaf, r4_i658_leaf, r4_i659_leaf, r4_i660_leaf, r4_i661_leaf, r4_i662_leaf, r4_i663_leaf, r4_i664_leaf, r4_i665_leaf, r4_i666_leaf, r4_i667_leaf, r4_i668_leaf, r4_i669_leaf, r4_i670_leaf, r4_i671_leaf, r4_i672_leaf, r4_i673_leaf, r4_i674_leaf, r4_i675_leaf, r4_i676_leaf, r4_i677_leaf, r4_i678_leaf, r4_i679_leaf, r4_i680_leaf, r4_i681_leaf, r4_i682_leaf, r4_i683_leaf, r4_i684_leaf, r4_i685_leaf, r4_i686_leaf, r4_i687_leaf, r4_i688_leaf, r4_i689_leaf, r4_i690_leaf, r4_i691_leaf, r4_i692_leaf, r4_i693_leaf, r4_i694_leaf, r4_i695_leaf, r4_i696_leaf, r4_i697_leaf, r4_i698_leaf, r4_i699_leaf, r4_i700_leaf, r4_i701_leaf, r4_i702_leaf, r4_i703_leaf, r4_i704_leaf, r4_i705_leaf, r4_i706_leaf]
theorem s4_9_holds : ∀ L ∈ s4_9_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i632_holds (Sausage.Trk.holds_cons r4_i633_holds (Sausage.Trk.holds_cons r4_i634_holds (Sausage.Trk.holds_cons r4_i635_holds (Sausage.Trk.holds_cons r4_i636_holds (Sausage.Trk.holds_cons r4_i637_holds (Sausage.Trk.holds_cons r4_i638_holds (Sausage.Trk.holds_cons r4_i639_holds (Sausage.Trk.holds_cons r4_i640_holds (Sausage.Trk.holds_cons r4_i641_holds (Sausage.Trk.holds_cons r4_i642_holds (Sausage.Trk.holds_cons r4_i643_holds (Sausage.Trk.holds_cons r4_i644_holds (Sausage.Trk.holds_cons r4_i645_holds (Sausage.Trk.holds_cons r4_i646_holds (Sausage.Trk.holds_cons r4_i647_holds (Sausage.Trk.holds_cons r4_i648_holds (Sausage.Trk.holds_cons r4_i649_holds (Sausage.Trk.holds_cons r4_i650_holds (Sausage.Trk.holds_cons r4_i651_holds (Sausage.Trk.holds_cons r4_i652_holds (Sausage.Trk.holds_cons r4_i653_holds (Sausage.Trk.holds_cons r4_i654_holds (Sausage.Trk.holds_cons r4_i655_holds (Sausage.Trk.holds_cons r4_i656_holds (Sausage.Trk.holds_cons r4_i657_holds (Sausage.Trk.holds_cons r4_i658_holds (Sausage.Trk.holds_cons r4_i659_holds (Sausage.Trk.holds_cons r4_i660_holds (Sausage.Trk.holds_cons r4_i661_holds (Sausage.Trk.holds_cons r4_i662_holds (Sausage.Trk.holds_cons r4_i663_holds (Sausage.Trk.holds_cons r4_i664_holds (Sausage.Trk.holds_cons r4_i665_holds (Sausage.Trk.holds_cons r4_i666_holds (Sausage.Trk.holds_cons r4_i667_holds (Sausage.Trk.holds_cons r4_i668_holds (Sausage.Trk.holds_cons r4_i669_holds (Sausage.Trk.holds_cons r4_i670_holds (Sausage.Trk.holds_cons r4_i671_holds (Sausage.Trk.holds_cons r4_i672_holds (Sausage.Trk.holds_cons r4_i673_holds (Sausage.Trk.holds_cons r4_i674_holds (Sausage.Trk.holds_cons r4_i675_holds (Sausage.Trk.holds_cons r4_i676_holds (Sausage.Trk.holds_cons r4_i677_holds (Sausage.Trk.holds_cons r4_i678_holds (Sausage.Trk.holds_cons r4_i679_holds (Sausage.Trk.holds_cons r4_i680_holds (Sausage.Trk.holds_cons r4_i681_holds (Sausage.Trk.holds_cons r4_i682_holds (Sausage.Trk.holds_cons r4_i683_holds (Sausage.Trk.holds_cons r4_i684_holds (Sausage.Trk.holds_cons r4_i685_holds (Sausage.Trk.holds_cons r4_i686_holds (Sausage.Trk.holds_cons r4_i687_holds (Sausage.Trk.holds_cons r4_i688_holds (Sausage.Trk.holds_cons r4_i689_holds (Sausage.Trk.holds_cons r4_i690_holds (Sausage.Trk.holds_cons r4_i691_holds (Sausage.Trk.holds_cons r4_i692_holds (Sausage.Trk.holds_cons r4_i693_holds (Sausage.Trk.holds_cons r4_i694_holds (Sausage.Trk.holds_cons r4_i695_holds (Sausage.Trk.holds_cons r4_i696_holds (Sausage.Trk.holds_cons r4_i697_holds (Sausage.Trk.holds_cons r4_i698_holds (Sausage.Trk.holds_cons r4_i699_holds (Sausage.Trk.holds_cons r4_i700_holds (Sausage.Trk.holds_cons r4_i701_holds (Sausage.Trk.holds_cons r4_i702_holds (Sausage.Trk.holds_cons r4_i703_holds (Sausage.Trk.holds_cons r4_i704_holds (Sausage.Trk.holds_cons r4_i705_holds (Sausage.Trk.holds_cons r4_i706_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
