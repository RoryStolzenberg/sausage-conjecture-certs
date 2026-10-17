-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_34: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_34.lean
import s6.s6_34
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1759_leaf : Sausage.Trk.LeafCert := ⟨r6_i1759_box, 1, 4, true, [36745766315902], [18662570876164]⟩
theorem r6_i1759_sane : Sausage.Trk.leafSane r6_i1759_leaf = true := by decide +kernel
theorem r6_i1759_holds : Sausage.Trk.LeafCert.Holds r6_i1759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1759_c0),
    r6_i1759_final⟩
noncomputable def r6_i1760_leaf : Sausage.Trk.LeafCert := ⟨r6_i1760_box, 1, 8, false, [557082889030312, 225144802845986, 124956638454901, 86242515666431], [57154123308252, 469794592692790, 663955017091245, 904860463291023]⟩
theorem r6_i1760_sane : Sausage.Trk.leafSane r6_i1760_leaf = true := by decide +kernel
theorem r6_i1760_holds : Sausage.Trk.LeafCert.Holds r6_i1760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1760_c0) r6_i1760_c1) r6_i1760_c2) r6_i1760_c3),
    r6_i1760_final⟩
noncomputable def r6_i1761_leaf : Sausage.Trk.LeafCert := ⟨r6_i1761_box, 1, 8, false, [614362351679434, 541568704439371, 306485052737048, 159296444307739], [57059216353190, 171797922940893, 225022354238666, 469601426433479]⟩
theorem r6_i1761_sane : Sausage.Trk.leafSane r6_i1761_leaf = true := by decide +kernel
theorem r6_i1761_holds : Sausage.Trk.LeafCert.Holds r6_i1761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1761_c0) r6_i1761_c1) r6_i1761_c2) r6_i1761_c3),
    r6_i1761_final⟩
noncomputable def r6_i1762_leaf : Sausage.Trk.LeafCert := ⟨r6_i1762_box, 1, 8, false, [584666273178145, 219145719295449, 123083945225471, 85791597943636], [57154123308252, 487406730984731, 681495730524429, 913199490988766]⟩
theorem r6_i1762_sane : Sausage.Trk.leafSane r6_i1762_leaf = true := by decide +kernel
theorem r6_i1762_holds : Sausage.Trk.LeafCert.Holds r6_i1762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1762_c0) r6_i1762_c1) r6_i1762_c2) r6_i1762_c3),
    r6_i1762_final⟩
noncomputable def r6_i1763_leaf : Sausage.Trk.LeafCert := ⟨r6_i1763_box, 1, 8, false, [593156858698894, 219344431138643, 123017446728717, 85787349754106], [57154123308252, 482642150393408, 678818649937775, 912929292550568]⟩
theorem r6_i1763_sane : Sausage.Trk.leafSane r6_i1763_leaf = true := by decide +kernel
theorem r6_i1763_holds : Sausage.Trk.LeafCert.Holds r6_i1763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1763_c0) r6_i1763_c1) r6_i1763_c2) r6_i1763_c3),
    r6_i1763_final⟩
noncomputable def r6_i1764_leaf : Sausage.Trk.LeafCert := ⟨r6_i1764_box, 1, 8, false, [702808022258217, 539384343761627, 301865120319912, 158193510510947], [57154123308252, 173071948613452, 226296379911226, 474272853899531]⟩
theorem r6_i1764_sane : Sausage.Trk.leafSane r6_i1764_leaf = true := by decide +kernel
theorem r6_i1764_holds : Sausage.Trk.LeafCert.Holds r6_i1764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1764_c0) r6_i1764_c1) r6_i1764_c2) r6_i1764_c3),
    r6_i1764_final⟩
noncomputable def r6_i1765_leaf : Sausage.Trk.LeafCert := ⟨r6_i1765_box, 1, 8, false, [623479721998989, 213553230345057, 121184452956461, 85339674635724], [57154123308252, 488680756657291, 696359363370959, 921268320248311]⟩
theorem r6_i1765_sane : Sausage.Trk.leafSane r6_i1765_leaf = true := by decide +kernel
theorem r6_i1765_holds : Sausage.Trk.LeafCert.Holds r6_i1765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1765_c0) r6_i1765_c1) r6_i1765_c2) r6_i1765_c3),
    r6_i1765_final⟩
noncomputable def r6_i1766_leaf : Sausage.Trk.LeafCert := ⟨r6_i1766_box, 1, 8, false, [613533787397266, 286262275526598, 159583965788642, 112207486299871], [59790059504085, 492913210708736, 684238068615141, 951946653382918]⟩
theorem r6_i1766_sane : Sausage.Trk.leafSane r6_i1766_leaf = true := by decide +kernel
theorem r6_i1766_holds : Sausage.Trk.LeafCert.Holds r6_i1766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1766_c0) r6_i1766_c1) r6_i1766_c2) r6_i1766_c3),
    r6_i1766_final⟩
noncomputable def r6_i1767_leaf : Sausage.Trk.LeafCert := ⟨r6_i1767_box, 1, 8, false, [573898555268876, 422689425409994, 224453408998380, 144516147255462], [60338711487198, 277953019306657, 446789836959339, 562329870421162]⟩
theorem r6_i1767_sane : Sausage.Trk.leafSane r6_i1767_leaf = true := by decide +kernel
theorem r6_i1767_holds : Sausage.Trk.LeafCert.Holds r6_i1767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1767_c0) r6_i1767_c1) r6_i1767_c2) r6_i1767_c3),
    r6_i1767_final⟩
noncomputable def r6_i1768_leaf : Sausage.Trk.LeafCert := ⟨r6_i1768_box, 1, 8, false, [699498999887066, 276648555877735, 156560506333566, 111469555797159], [58436058410132, 513223227118025, 704548085024430, 961424661040586]⟩
theorem r6_i1768_sane : Sausage.Trk.leafSane r6_i1768_leaf = true := by decide +kernel
theorem r6_i1768_holds : Sausage.Trk.LeafCert.Holds r6_i1768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1768_c0) r6_i1768_c1) r6_i1768_c2) r6_i1768_c3),
    r6_i1768_final⟩
noncomputable def r6_i1769_leaf : Sausage.Trk.LeafCert := ⟨r6_i1769_box, 1, 8, false, [544158513033133, 407279667046892, 220324622454308, 143492632259163], [64554903914096, 273306854602123, 444875532702716, 552062598437034]⟩
theorem r6_i1769_sane : Sausage.Trk.leafSane r6_i1769_leaf = true := by decide +kernel
theorem r6_i1769_holds : Sausage.Trk.LeafCert.Holds r6_i1769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1769_c0) r6_i1769_c1) r6_i1769_c2) r6_i1769_c3),
    r6_i1769_final⟩
noncomputable def r6_i1770_leaf : Sausage.Trk.LeafCert := ⟨r6_i1770_box, 1, 8, false, [642344367956842, 277268533992246, 156514726571009, 111471486320726], [61144060598037, 515931229305931, 707256087212336, 964132663228491]⟩
theorem r6_i1770_sane : Sausage.Trk.leafSane r6_i1770_leaf = true := by decide +kernel
theorem r6_i1770_holds : Sausage.Trk.LeafCert.Holds r6_i1770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1770_c0) r6_i1770_c1) r6_i1770_c2) r6_i1770_c3),
    r6_i1770_final⟩
noncomputable def r6_i1771_leaf : Sausage.Trk.LeafCert := ⟨r6_i1771_box, 1, 8, false, [642671081857698, 408887262246310, 220164750151804, 143468665420214], [61692712581150, 279307020400609, 448143838053292, 570905210682862]⟩
theorem r6_i1771_sane : Sausage.Trk.leafSane r6_i1771_leaf = true := by decide +kernel
theorem r6_i1771_holds : Sausage.Trk.LeafCert.Holds r6_i1771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1771_c0) r6_i1771_c1) r6_i1771_c2) r6_i1771_c3),
    r6_i1771_final⟩
noncomputable def r6_i1772_leaf : Sausage.Trk.LeafCert := ⟨r6_i1772_box, 1, 8, false, [738696101893789, 268075468705181, 153573942147862, 110740484213316], [59790059504085, 536241245715220, 727566103621625, 973610670886159]⟩
theorem r6_i1772_sane : Sausage.Trk.leafSane r6_i1772_leaf = true := by decide +kernel
theorem r6_i1772_holds : Sausage.Trk.LeafCert.Holds r6_i1772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1772_c0) r6_i1772_c1) r6_i1772_c2) r6_i1772_c3),
    r6_i1772_final⟩
noncomputable def r6_i1773_leaf : Sausage.Trk.LeafCert := ⟨r6_i1773_box, 1, 8, false, [592578248164519, 394156182265695, 216154834377813, 142455583996138], [64554903914096, 274660855696076, 452744560697739, 560637938698734]⟩
theorem r6_i1773_sane : Sausage.Trk.leafSane r6_i1773_leaf = true := by decide +kernel
theorem r6_i1773_holds : Sausage.Trk.LeafCert.Holds r6_i1773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1773_c0) r6_i1773_c1) r6_i1773_c2) r6_i1773_c3),
    r6_i1773_final⟩
noncomputable def r6_i1774_leaf : Sausage.Trk.LeafCert := ⟨r6_i1774_box, 1, 8, false, [653864861925718, 256549253824020, 145194580509876, 102164016432031], [64554903914096, 500334914196224, 691659772102629, 959368356870406]⟩
theorem r6_i1774_sane : Sausage.Trk.leafSane r6_i1774_leaf = true := by decide +kernel
theorem r6_i1774_holds : Sausage.Trk.LeafCert.Holds r6_i1774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1774_c0) r6_i1774_c1) r6_i1774_c2) r6_i1774_c3),
    r6_i1774_final⟩
noncomputable def r6_i1775_leaf : Sausage.Trk.LeafCert := ⟨r6_i1775_box, 1, 8, false, [633233820856179, 385411808062474, 204207917438287, 132363411188612], [62680860357972, 285711172553242, 449131985830114, 603185828186590]⟩
theorem r6_i1775_sane : Sausage.Trk.leafSane r6_i1775_leaf = true := by decide +kernel
theorem r6_i1775_holds : Sausage.Trk.LeafCert.Holds r6_i1775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1775_c0) r6_i1775_c1) r6_i1775_c2) r6_i1775_c3),
    r6_i1775_final⟩
noncomputable def r6_i1776_leaf : Sausage.Trk.LeafCert := ⟨r6_i1776_box, 1, 4, false, [13655336317984], [47428092671581]⟩
theorem r6_i1776_sane : Sausage.Trk.leafSane r6_i1776_leaf = true := by decide +kernel
theorem r6_i1776_holds : Sausage.Trk.LeafCert.Holds r6_i1776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1776_c0),
    r6_i1776_final⟩
noncomputable def r6_i1777_leaf : Sausage.Trk.LeafCert := ⟨r6_i1777_box, 1, 8, false, [370900774373978, 347053265618923, 209937325215627, 137177360878859], [64554903914096, 260481224875568, 350392380556984, 456405666466405]⟩
theorem r6_i1777_sane : Sausage.Trk.leafSane r6_i1777_leaf = true := by decide +kernel
theorem r6_i1777_holds : Sausage.Trk.LeafCert.Holds r6_i1777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1777_c0) r6_i1777_c1) r6_i1777_c2) r6_i1777_c3),
    r6_i1777_final⟩
noncomputable def r6_i1778_leaf : Sausage.Trk.LeafCert := ⟨r6_i1778_box, 1, 8, false, [686457800762241, 248465562389307, 142400089026875, 101497730415398], [64554903914096, 523352932793419, 714677790699824, 971554366715979]⟩
theorem r6_i1778_sane : Sausage.Trk.leafSane r6_i1778_leaf = true := by decide +kernel
theorem r6_i1778_holds : Sausage.Trk.LeafCert.Holds r6_i1778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1778_c0) r6_i1778_c1) r6_i1778_c2) r6_i1778_c3),
    r6_i1778_final⟩
noncomputable def r6_i1779_leaf : Sausage.Trk.LeafCert := ⟨r6_i1779_box, 1, 8, false, [649176102232026, 372916563383897, 200286652636157, 131411635870533], [62680860357972, 296543181304863, 449131985830114, 610407167354337]⟩
theorem r6_i1779_sane : Sausage.Trk.leafSane r6_i1779_leaf = true := by decide +kernel
theorem r6_i1779_holds : Sausage.Trk.LeafCert.Holds r6_i1779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1779_c0) r6_i1779_c1) r6_i1779_c2) r6_i1779_c3),
    r6_i1779_final⟩
noncomputable def r6_i1780_leaf : Sausage.Trk.LeafCert := ⟨r6_i1780_box, 1, 4, false, [4585953839065], [47428092671581]⟩
theorem r6_i1780_sane : Sausage.Trk.leafSane r6_i1780_leaf = true := by decide +kernel
theorem r6_i1780_holds : Sausage.Trk.LeafCert.Holds r6_i1780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1780_c0),
    r6_i1780_final⟩
noncomputable def r6_i1781_leaf : Sausage.Trk.LeafCert := ⟨r6_i1781_box, 1, 8, false, [463303140611377, 343827134474320, 205951931863520, 136189902439125], [64554903914096, 266857894833546, 358967720818684, 461370337144232]⟩
theorem r6_i1781_sane : Sausage.Trk.leafSane r6_i1781_leaf = true := by decide +kernel
theorem r6_i1781_holds : Sausage.Trk.LeafCert.Holds r6_i1781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1781_c0) r6_i1781_c1) r6_i1781_c2) r6_i1781_c3),
    r6_i1781_final⟩
noncomputable def r6_i1782_leaf : Sausage.Trk.LeafCert := ⟨r6_i1782_box, 1, 8, false, [523621647182495, 259324369116769, 144994622779854, 101754926214752], [52368356016597, 485491507221248, 676816365127653, 944524949895430]⟩
theorem r6_i1782_sane : Sausage.Trk.leafSane r6_i1782_leaf = true := by decide +kernel
theorem r6_i1782_holds : Sausage.Trk.LeafCert.Holds r6_i1782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1782_c0) r6_i1782_c1) r6_i1782_c2) r6_i1782_c3),
    r6_i1782_final⟩
noncomputable def r6_i1783_leaf : Sausage.Trk.LeafCert := ⟨r6_i1783_box, 1, 8, false, [512349746551564, 381656659707474, 203989669197003, 131406653134169], [56728041903324, 274342349722783, 443179167375466, 635746818626593]⟩
theorem r6_i1783_sane : Sausage.Trk.leafSane r6_i1783_leaf = true := by decide +kernel
theorem r6_i1783_holds : Sausage.Trk.LeafCert.Holds r6_i1783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1783_c0) r6_i1783_c1) r6_i1783_c2) r6_i1783_c3),
    r6_i1783_final⟩
noncomputable def r6_i1784_leaf : Sausage.Trk.LeafCert := ⟨r6_i1784_box, 1, 8, false, [613004610249614, 250644800740553, 142250105686930, 101088548957194], [51014354922644, 511217528006348, 697126381536942, 955808292345035]⟩
theorem r6_i1784_sane : Sausage.Trk.leafSane r6_i1784_leaf = true := by decide +kernel
theorem r6_i1784_holds : Sausage.Trk.LeafCert.Holds r6_i1784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1784_c0) r6_i1784_c1) r6_i1784_c2) r6_i1784_c3),
    r6_i1784_final⟩
noncomputable def r6_i1785_leaf : Sausage.Trk.LeafCert := ⟨r6_i1785_box, 1, 8, false, [491791125976172, 367718871482635, 200233331274359, 130480909470519], [61328764547771, 269696185018250, 447779890019912, 583459050812869]⟩
theorem r6_i1785_sane : Sausage.Trk.leafSane r6_i1785_leaf = true := by decide +kernel
theorem r6_i1785_holds : Sausage.Trk.LeafCert.Holds r6_i1785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1785_c0) r6_i1785_c1) r6_i1785_c2) r6_i1785_c3),
    r6_i1785_final⟩
noncomputable def r6_i1786_leaf : Sausage.Trk.LeafCert := ⟨r6_i1786_box, 1, 8, false, [553746982281085, 251691958658777, 142377073926857, 101131862980461], [53722357110549, 508509525818443, 699834383724848, 956710959741003]⟩
theorem r6_i1786_sane : Sausage.Trk.leafSane r6_i1786_leaf = true := by decide +kernel
theorem r6_i1786_holds : Sausage.Trk.LeafCert.Holds r6_i1786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1786_c0) r6_i1786_c1) r6_i1786_c2) r6_i1786_c3),
    r6_i1786_final⟩
noncomputable def r6_i1787_leaf : Sausage.Trk.LeafCert := ⟨r6_i1787_box, 1, 8, false, [563343065840070, 369942765373616, 200321658954128, 130518852319654], [58082042997277, 275696350816736, 444533168469418, 644322158888293]⟩
theorem r6_i1787_sane : Sausage.Trk.leafSane r6_i1787_leaf = true := by decide +kernel
theorem r6_i1787_holds : Sausage.Trk.LeafCert.Holds r6_i1787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1787_c0) r6_i1787_c1) r6_i1787_c2) r6_i1787_c3),
    r6_i1787_final⟩
noncomputable def r6_i1788_leaf : Sausage.Trk.LeafCert := ⟨r6_i1788_box, 1, 8, false, [636801787842961, 243370472842060, 139703212913352, 100471348009365], [52368356016597, 539651550979353, 720144400134137, 969799636982545]⟩
theorem r6_i1788_sane : Sausage.Trk.leafSane r6_i1788_leaf = true := by decide +kernel
theorem r6_i1788_holds : Sausage.Trk.LeafCert.Holds r6_i1788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1788_c0) r6_i1788_c1) r6_i1788_c2) r6_i1788_c3),
    r6_i1788_final⟩
noncomputable def r6_i1789_leaf : Sausage.Trk.LeafCert := ⟨r6_i1789_box, 1, 8, false, [525471001210592, 356533276748932, 196667248199638, 129601937809717], [62682765641723, 271050186112202, 449133891113865, 588423721490695]⟩
theorem r6_i1789_sane : Sausage.Trk.leafSane r6_i1789_leaf = true := by decide +kernel
theorem r6_i1789_holds : Sausage.Trk.LeafCert.Holds r6_i1789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1789_c0) r6_i1789_c1) r6_i1789_c2) r6_i1789_c3),
    r6_i1789_final⟩
noncomputable def r6_i1790_leaf : Sausage.Trk.LeafCert := ⟨r6_i1790_box, 1, 8, false, [575377528215281, 233080857207180, 132289035344748, 92931833199019], [59790059504085, 492913210708736, 684238068615141, 951946653382918]⟩
theorem r6_i1790_sane : Sausage.Trk.leafSane r6_i1790_leaf = true := by decide +kernel
theorem r6_i1790_holds : Sausage.Trk.LeafCert.Holds r6_i1790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1790_c0) r6_i1790_c1) r6_i1790_c2) r6_i1790_c3),
    r6_i1790_final⟩
noncomputable def r6_i1791_leaf : Sausage.Trk.LeafCert := ⟨r6_i1791_box, 1, 8, false, [573641334231962, 349732774325033, 186123909898176, 120710319801632], [60338711487198, 316466828201309, 446789836959339, 677871297105119]⟩
theorem r6_i1791_sane : Sausage.Trk.leafSane r6_i1791_leaf = true := by decide +kernel
theorem r6_i1791_holds : Sausage.Trk.LeafCert.Holds r6_i1791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1791_c0) r6_i1791_c1) r6_i1791_c2) r6_i1791_c3),
    r6_i1791_final⟩
noncomputable def r6_i1792_leaf : Sausage.Trk.LeafCert := ⟨r6_i1792_box, 1, 8, false, [639682044195713, 225779053401820, 129922348463164, 92363126798018], [58436058410132, 518639231493836, 704548085024430, 963229995832523]⟩
theorem r6_i1792_sane : Sausage.Trk.leafSane r6_i1792_leaf = true := by decide +kernel
theorem r6_i1792_holds : Sausage.Trk.LeafCert.Holds r6_i1792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1792_c0) r6_i1792_c1) r6_i1792_c2) r6_i1792_c3),
    r6_i1792_final⟩
noncomputable def r6_i1793_leaf : Sausage.Trk.LeafCert := ⟨r6_i1793_box, 1, 8, false, [325878008114788, 320522936436009, 191075606489268, 124927836303310], [64554903914096, 257689033985778, 354154492115967, 455774936673259]⟩
theorem r6_i1793_sane : Sausage.Trk.leafSane r6_i1793_leaf = true := by decide +kernel
theorem r6_i1793_holds : Sausage.Trk.LeafCert.Holds r6_i1793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1793_c0) r6_i1793_c1) r6_i1793_c2) r6_i1793_c3),
    r6_i1793_final⟩
noncomputable def r6_i1794_leaf : Sausage.Trk.LeafCert := ⟨r6_i1794_box, 1, 8, false, [604616965945484, 226186060143459, 129894069927155, 92364727026131], [61144060598037, 515931229305931, 707256087212336, 964132663228491]⟩
theorem r6_i1794_sane : Sausage.Trk.leafSane r6_i1794_leaf = true := by decide +kernel
theorem r6_i1794_holds : Sausage.Trk.LeafCert.Holds r6_i1794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1794_c0) r6_i1794_c1) r6_i1794_c2) r6_i1794_c3),
    r6_i1794_final⟩
noncomputable def r6_i1795_leaf : Sausage.Trk.LeafCert := ⟨r6_i1795_box, 1, 8, false, [593367557918854, 339105499587488, 182754067780733, 119899320720056], [61692712581150, 317820829295262, 448143838053292, 686446637366819]⟩
theorem r6_i1795_sane : Sausage.Trk.leafSane r6_i1795_leaf = true := by decide +kernel
theorem r6_i1795_holds : Sausage.Trk.LeafCert.Holds r6_i1795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1795_c0) r6_i1795_c1) r6_i1795_c2) r6_i1795_c3),
    r6_i1795_final⟩
noncomputable def r6_i1796_leaf : Sausage.Trk.LeafCert := ⟨r6_i1796_box, 1, 8, false, [669481680145247, 219189120508709, 127588412733486, 91801024811255], [59790059504085, 547073254466841, 727566103621625, 977221340470033]⟩
theorem r6_i1796_sane : Sausage.Trk.leafSane r6_i1796_leaf = true := by decide +kernel
theorem r6_i1796_holds : Sausage.Trk.LeafCert.Holds r6_i1796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1796_c0) r6_i1796_c1) r6_i1796_c2) r6_i1796_c3),
    r6_i1796_final⟩
noncomputable def r6_i1797_leaf : Sausage.Trk.LeafCert := ⟨r6_i1797_box, 1, 8, false, [390733653161185, 317707696822363, 187658888845877, 124088583297615], [64554903914096, 263247225249672, 362729832377666, 464350276934959]⟩
theorem r6_i1797_sane : Sausage.Trk.leafSane r6_i1797_leaf = true := by decide +kernel
theorem r6_i1797_holds : Sausage.Trk.LeafCert.Holds r6_i1797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1797_c0) r6_i1797_c1) r6_i1797_c2) r6_i1797_c3),
    r6_i1797_final⟩
noncomputable def r6_i1798_leaf : Sausage.Trk.LeafCert := ⟨r6_i1798_box, 1, 4, false, [14341682062427], [47428092671581]⟩
theorem r6_i1798_sane : Sausage.Trk.leafSane r6_i1798_leaf = true := by decide +kernel
theorem r6_i1798_holds : Sausage.Trk.LeafCert.Holds r6_i1798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1798_c0),
    r6_i1798_final⟩
noncomputable def r6_i1799_leaf : Sausage.Trk.LeafCert := ⟨r6_i1799_box, 1, 8, false, [644288800574482, 389229157640523, 197936684675046, 123696095151290], [64554903914096, 285374722794145, 454211540446827, 609333992508586]⟩
theorem r6_i1799_sane : Sausage.Trk.leafSane r6_i1799_leaf = true := by decide +kernel
theorem r6_i1799_holds : Sausage.Trk.LeafCert.Holds r6_i1799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1799_c0) r6_i1799_c1) r6_i1799_c2) r6_i1799_c3),
    r6_i1799_final⟩
noncomputable def r6_i1800_leaf : Sausage.Trk.LeafCert := ⟨r6_i1800_box, 1, 4, false, [29353921019215], [47428092671581]⟩
theorem r6_i1800_sane : Sausage.Trk.leafSane r6_i1800_leaf = true := by decide +kernel
theorem r6_i1800_holds : Sausage.Trk.LeafCert.Holds r6_i1800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1800_c0),
    r6_i1800_final⟩
noncomputable def r6_i1801_leaf : Sausage.Trk.LeafCert := ⟨r6_i1801_box, 1, 8, false, [581073509327415, 368704084046577, 194724444642773, 122904413547165], [64554903914096, 279083925936321, 457167630937984, 588650716886954]⟩
theorem r6_i1801_sane : Sausage.Trk.leafSane r6_i1801_leaf = true := by decide +kernel
theorem r6_i1801_holds : Sausage.Trk.LeafCert.Holds r6_i1801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1801_c0) r6_i1801_c1) r6_i1801_c2) r6_i1801_c3),
    r6_i1801_final⟩
noncomputable def r6_i1802_leaf : Sausage.Trk.LeafCert := ⟨r6_i1802_box, 1, 8, false, [682861554481238, 250461230963321, 137715160923943, 96139284676073], [64554903914096, 602517769993291, 862175456347947, 1149675250415691]⟩
theorem r6_i1802_sane : Sausage.Trk.leafSane r6_i1802_leaf = true := by decide +kernel
theorem r6_i1802_holds : Sausage.Trk.LeafCert.Holds r6_i1802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1802_c0) r6_i1802_c1) r6_i1802_c2) r6_i1802_c3),
    r6_i1802_final⟩
noncomputable def s6_34_leaves : List Sausage.Trk.LeafCert := [r6_i1759_leaf, r6_i1760_leaf, r6_i1761_leaf, r6_i1762_leaf, r6_i1763_leaf, r6_i1764_leaf, r6_i1765_leaf, r6_i1766_leaf, r6_i1767_leaf, r6_i1768_leaf, r6_i1769_leaf, r6_i1770_leaf, r6_i1771_leaf, r6_i1772_leaf, r6_i1773_leaf, r6_i1774_leaf, r6_i1775_leaf, r6_i1776_leaf, r6_i1777_leaf, r6_i1778_leaf, r6_i1779_leaf, r6_i1780_leaf, r6_i1781_leaf, r6_i1782_leaf, r6_i1783_leaf, r6_i1784_leaf, r6_i1785_leaf, r6_i1786_leaf, r6_i1787_leaf, r6_i1788_leaf, r6_i1789_leaf, r6_i1790_leaf, r6_i1791_leaf, r6_i1792_leaf, r6_i1793_leaf, r6_i1794_leaf, r6_i1795_leaf, r6_i1796_leaf, r6_i1797_leaf, r6_i1798_leaf, r6_i1799_leaf, r6_i1800_leaf, r6_i1801_leaf, r6_i1802_leaf]
theorem s6_34_holds : ∀ L ∈ s6_34_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1759_holds (Sausage.Trk.holds_cons r6_i1760_holds (Sausage.Trk.holds_cons r6_i1761_holds (Sausage.Trk.holds_cons r6_i1762_holds (Sausage.Trk.holds_cons r6_i1763_holds (Sausage.Trk.holds_cons r6_i1764_holds (Sausage.Trk.holds_cons r6_i1765_holds (Sausage.Trk.holds_cons r6_i1766_holds (Sausage.Trk.holds_cons r6_i1767_holds (Sausage.Trk.holds_cons r6_i1768_holds (Sausage.Trk.holds_cons r6_i1769_holds (Sausage.Trk.holds_cons r6_i1770_holds (Sausage.Trk.holds_cons r6_i1771_holds (Sausage.Trk.holds_cons r6_i1772_holds (Sausage.Trk.holds_cons r6_i1773_holds (Sausage.Trk.holds_cons r6_i1774_holds (Sausage.Trk.holds_cons r6_i1775_holds (Sausage.Trk.holds_cons r6_i1776_holds (Sausage.Trk.holds_cons r6_i1777_holds (Sausage.Trk.holds_cons r6_i1778_holds (Sausage.Trk.holds_cons r6_i1779_holds (Sausage.Trk.holds_cons r6_i1780_holds (Sausage.Trk.holds_cons r6_i1781_holds (Sausage.Trk.holds_cons r6_i1782_holds (Sausage.Trk.holds_cons r6_i1783_holds (Sausage.Trk.holds_cons r6_i1784_holds (Sausage.Trk.holds_cons r6_i1785_holds (Sausage.Trk.holds_cons r6_i1786_holds (Sausage.Trk.holds_cons r6_i1787_holds (Sausage.Trk.holds_cons r6_i1788_holds (Sausage.Trk.holds_cons r6_i1789_holds (Sausage.Trk.holds_cons r6_i1790_holds (Sausage.Trk.holds_cons r6_i1791_holds (Sausage.Trk.holds_cons r6_i1792_holds (Sausage.Trk.holds_cons r6_i1793_holds (Sausage.Trk.holds_cons r6_i1794_holds (Sausage.Trk.holds_cons r6_i1795_holds (Sausage.Trk.holds_cons r6_i1796_holds (Sausage.Trk.holds_cons r6_i1797_holds (Sausage.Trk.holds_cons r6_i1798_holds (Sausage.Trk.holds_cons r6_i1799_holds (Sausage.Trk.holds_cons r6_i1800_holds (Sausage.Trk.holds_cons r6_i1801_holds (Sausage.Trk.holds_cons r6_i1802_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
