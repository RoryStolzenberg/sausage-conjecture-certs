-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_32: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_32.lean
import s3.s3_32
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1724_leaf : Sausage.Trk.LeafCert := ⟨r3_i1724_box, 1, 8, false, [620972485164596, 229048634087229, 123064872866509, 84578592499896], [64554903914096, 445575478216814, 774454220337199, 952031012330808]⟩
theorem r3_i1724_sane : Sausage.Trk.leafSane r3_i1724_leaf = true := by decide +kernel
theorem r3_i1724_holds : Sausage.Trk.LeafCert.Holds r3_i1724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1724_c0) r3_i1724_c1) r3_i1724_c2) r3_i1724_c3),
    r3_i1724_final⟩
noncomputable def r3_i1725_leaf : Sausage.Trk.LeafCert := ⟨r3_i1725_box, 1, 8, false, [699721495123131, 531332758742076, 281208043576780, 141297244432637], [64554903914096, 183376267125431, 256666245901243, 560621925960947]⟩
theorem r3_i1725_sane : Sausage.Trk.leafSane r3_i1725_leaf = true := by decide +kernel
theorem r3_i1725_holds : Sausage.Trk.LeafCert.Holds r3_i1725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1725_c0) r3_i1725_c1) r3_i1725_c2) r3_i1725_c3),
    r3_i1725_final⟩
noncomputable def r3_i1726_leaf : Sausage.Trk.LeafCert := ⟨r3_i1726_box, 1, 4, false, [15334417932487], [47428092671581]⟩
theorem r3_i1726_sane : Sausage.Trk.leafSane r3_i1726_leaf = true := by decide +kernel
theorem r3_i1726_holds : Sausage.Trk.LeafCert.Holds r3_i1726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1726_c0),
    r3_i1726_final⟩
noncomputable def r3_i1727_leaf : Sausage.Trk.LeafCert := ⟨r3_i1727_box, 1, 4, false, [351787962770], [32847663405948]⟩
theorem r3_i1727_sane : Sausage.Trk.leafSane r3_i1727_leaf = true := by decide +kernel
theorem r3_i1727_holds : Sausage.Trk.LeafCert.Holds r3_i1727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1727_c0),
    r3_i1727_final⟩
noncomputable def r3_i1728_leaf : Sausage.Trk.LeafCert := ⟨r3_i1728_box, 1, 4, false, [17200017664126], [44090969248700]⟩
theorem r3_i1728_sane : Sausage.Trk.leafSane r3_i1728_leaf = true := by decide +kernel
theorem r3_i1728_holds : Sausage.Trk.LeafCert.Holds r3_i1728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1728_c0),
    r3_i1728_final⟩
noncomputable def r3_i1729_leaf : Sausage.Trk.LeafCert := ⟨r3_i1729_box, 1, 8, false, [661645638595569, 581723707062001, 322608114416140, 146338908951646], [67497031690963, 161387210658136, 233212692609690, 515165499926177]⟩
theorem r3_i1729_sane : Sausage.Trk.leafSane r3_i1729_leaf = true := by decide +kernel
theorem r3_i1729_holds : Sausage.Trk.LeafCert.Holds r3_i1729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1729_c0) r3_i1729_c1) r3_i1729_c2) r3_i1729_c3),
    r3_i1729_final⟩
noncomputable def r3_i1730_leaf : Sausage.Trk.LeafCert := ⟨r3_i1730_box, 1, 4, false, [22218923395350], [47428092671581]⟩
theorem r3_i1730_sane : Sausage.Trk.leafSane r3_i1730_leaf = true := by decide +kernel
theorem r3_i1730_holds : Sausage.Trk.LeafCert.Holds r3_i1730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1730_c0),
    r3_i1730_final⟩
noncomputable def r3_i1731_leaf : Sausage.Trk.LeafCert := ⟨r3_i1731_box, 1, 8, false, [564953538888774, 572090324969663, 322737022114758, 146358743419520], [67497031690963, 150555201906515, 229602023025817, 518776169510050]⟩
theorem r3_i1731_sane : Sausage.Trk.leafSane r3_i1731_leaf = true := by decide +kernel
theorem r3_i1731_holds : Sausage.Trk.LeafCert.Holds r3_i1731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1731_c0) r3_i1731_c1) r3_i1731_c2) r3_i1731_c3),
    r3_i1731_final⟩
noncomputable def r3_i1732_leaf : Sausage.Trk.LeafCert := ⟨r3_i1732_box, 1, 4, false, [34554044414499], [47428092671581]⟩
theorem r3_i1732_sane : Sausage.Trk.leafSane r3_i1732_leaf = true := by decide +kernel
theorem r3_i1732_holds : Sausage.Trk.LeafCert.Holds r3_i1732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1732_c0),
    r3_i1732_final⟩
noncomputable def r3_i1733_leaf : Sausage.Trk.LeafCert := ⟨r3_i1733_box, 1, 8, false, [661351561302215, 563756843312581, 318427579111658, 145342098500076], [67497031690963, 161387210658136, 233212692609690, 522386839093924]⟩
theorem r3_i1733_sane : Sausage.Trk.leafSane r3_i1733_leaf = true := by decide +kernel
theorem r3_i1733_holds : Sausage.Trk.LeafCert.Holds r3_i1733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1733_c0) r3_i1733_c1) r3_i1733_c2) r3_i1733_c3),
    r3_i1733_final⟩
noncomputable def r3_i1734_leaf : Sausage.Trk.LeafCert := ⟨r3_i1734_box, 1, 4, false, [43311413469308], [47428092671581]⟩
theorem r3_i1734_sane : Sausage.Trk.leafSane r3_i1734_leaf = true := by decide +kernel
theorem r3_i1734_holds : Sausage.Trk.LeafCert.Holds r3_i1734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1734_c0),
    r3_i1734_final⟩
noncomputable def r3_i1735_leaf : Sausage.Trk.LeafCert := ⟨r3_i1735_box, 1, 4, false, [6958273523371], [38776174989895]⟩
theorem r3_i1735_sane : Sausage.Trk.leafSane r3_i1735_leaf = true := by decide +kernel
theorem r3_i1735_holds : Sausage.Trk.LeafCert.Holds r3_i1735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1735_c0),
    r3_i1735_final⟩
noncomputable def r3_i1736_leaf : Sausage.Trk.LeafCert := ⟨r3_i1736_box, 1, 4, false, [39631838416057], [47428092671581]⟩
theorem r3_i1736_sane : Sausage.Trk.leafSane r3_i1736_leaf = true := by decide +kernel
theorem r3_i1736_holds : Sausage.Trk.LeafCert.Holds r3_i1736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1736_c0),
    r3_i1736_final⟩
noncomputable def r3_i1737_leaf : Sausage.Trk.LeafCert := ⟨r3_i1737_box, 1, 4, false, [3722552532768], [38776174989895]⟩
theorem r3_i1737_sane : Sausage.Trk.leafSane r3_i1737_leaf = true := by decide +kernel
theorem r3_i1737_holds : Sausage.Trk.LeafCert.Holds r3_i1737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1737_c0),
    r3_i1737_final⟩
noncomputable def r3_i1738_leaf : Sausage.Trk.LeafCert := ⟨r3_i1738_box, 1, 4, false, [49059832400614], [47428092671581]⟩
theorem r3_i1738_sane : Sausage.Trk.leafSane r3_i1738_leaf = true := by decide +kernel
theorem r3_i1738_holds : Sausage.Trk.LeafCert.Holds r3_i1738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1738_c0),
    r3_i1738_final⟩
noncomputable def r3_i1739_leaf : Sausage.Trk.LeafCert := ⟨r3_i1739_box, 1, 4, false, [3538583044595], [38776174989895]⟩
theorem r3_i1739_sane : Sausage.Trk.leafSane r3_i1739_leaf = true := by decide +kernel
theorem r3_i1739_holds : Sausage.Trk.LeafCert.Holds r3_i1739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1739_c0),
    r3_i1739_final⟩
noncomputable def r3_i1740_leaf : Sausage.Trk.LeafCert := ⟨r3_i1740_box, 1, 4, false, [63926419808133], [47428092671581]⟩
theorem r3_i1740_sane : Sausage.Trk.leafSane r3_i1740_leaf = true := by decide +kernel
theorem r3_i1740_holds : Sausage.Trk.LeafCert.Holds r3_i1740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1740_c0),
    r3_i1740_final⟩
noncomputable def r3_i1741_leaf : Sausage.Trk.LeafCert := ⟨r3_i1741_box, 1, 8, false, [484015894812407, 255521835963690, 128680472862466, 84912517056626], [64554903914096, 344755640569526, 664261162028227, 798373078867897]⟩
theorem r3_i1741_sane : Sausage.Trk.leafSane r3_i1741_leaf = true := by decide +kernel
theorem r3_i1741_holds : Sausage.Trk.LeafCert.Holds r3_i1741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1741_c0) r3_i1741_c1) r3_i1741_c2) r3_i1741_c3),
    r3_i1741_final⟩
noncomputable def r3_i1742_leaf : Sausage.Trk.LeafCert := ⟨r3_i1742_box, 1, 8, false, [621937203009094, 536918269692064, 293558525536912, 135916856575049], [67288771246731, 150346941462283, 229393762581585, 569117283240049]⟩
theorem r3_i1742_sane : Sausage.Trk.leafSane r3_i1742_leaf = true := by decide +kernel
theorem r3_i1742_holds : Sausage.Trk.LeafCert.Holds r3_i1742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1742_c0) r3_i1742_c1) r3_i1742_c2) r3_i1742_c3),
    r3_i1742_final⟩
noncomputable def r3_i1743_leaf : Sausage.Trk.LeafCert := ⟨r3_i1743_box, 1, 8, false, [541498807977860, 247352842583942, 126576619316906, 84388178155776], [64554903914096, 365065656978815, 670128500102022, 811461756109439]⟩
theorem r3_i1743_sane : Sausage.Trk.leafSane r3_i1743_leaf = true := by decide +kernel
theorem r3_i1743_holds : Sausage.Trk.LeafCert.Holds r3_i1743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1743_c0) r3_i1743_c1) r3_i1743_c2) r3_i1743_c3),
    r3_i1743_final⟩
noncomputable def r3_i1744_leaf : Sausage.Trk.LeafCert := ⟨r3_i1744_box, 1, 8, false, [618327636653861, 523323738326106, 289523386055950, 134971607651333], [65934770152778, 159824949119951, 231650431071506, 571373951729970]⟩
theorem r3_i1744_sane : Sausage.Trk.leafSane r3_i1744_leaf = true := by decide +kernel
theorem r3_i1744_holds : Sausage.Trk.LeafCert.Holds r3_i1744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1744_c0) r3_i1744_c1) r3_i1744_c2) r3_i1744_c3),
    r3_i1744_final⟩
noncomputable def r3_i1745_leaf : Sausage.Trk.LeafCert := ⟨r3_i1745_box, 1, 8, false, [504403129690211, 249762116558418, 126974553459546, 84506573127612], [64554903914096, 346109641663479, 665615163122180, 799727079961849]⟩
theorem r3_i1745_sane : Sausage.Trk.leafSane r3_i1745_leaf = true := by decide +kernel
theorem r3_i1745_holds : Sausage.Trk.LeafCert.Holds r3_i1745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1745_c0) r3_i1745_c1) r3_i1745_c2) r3_i1745_c3),
    r3_i1745_final⟩
noncomputable def r3_i1746_leaf : Sausage.Trk.LeafCert := ⟨r3_i1746_box, 1, 8, false, [547502464649229, 522934873987689, 289913087846968, 135059864451307], [67497031690963, 150555201906515, 229602023025817, 576546882852028]⟩
theorem r3_i1746_sane : Sausage.Trk.leafSane r3_i1746_leaf = true := by decide +kernel
theorem r3_i1746_holds : Sausage.Trk.LeafCert.Holds r3_i1746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1746_c0) r3_i1746_c1) r3_i1746_c2) r3_i1746_c3),
    r3_i1746_final⟩
noncomputable def r3_i1747_leaf : Sausage.Trk.LeafCert := ⟨r3_i1747_box, 1, 8, false, [553735974367053, 241817378786422, 124906386474074, 83985299410393], [64554903914096, 366419658072768, 671482501195974, 812815757203391]⟩
theorem r3_i1747_sane : Sausage.Trk.leafSane r3_i1747_leaf = true := by decide +kernel
theorem r3_i1747_holds : Sausage.Trk.LeafCert.Holds r3_i1747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1747_c0) r3_i1747_c1) r3_i1747_c2) r3_i1747_c3),
    r3_i1747_final⟩
noncomputable def r3_i1748_leaf : Sausage.Trk.LeafCert := ⟨r3_i1748_box, 1, 8, false, [639846956132514, 523242529795274, 285953966413765, 134121755064641], [67288771246731, 161178950213904, 233004432165458, 579949291991670]⟩
theorem r3_i1748_sane : Sausage.Trk.leafSane r3_i1748_leaf = true := by decide +kernel
theorem r3_i1748_holds : Sausage.Trk.LeafCert.Holds r3_i1748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1748_c0) r3_i1748_c1) r3_i1748_c2) r3_i1748_c3),
    r3_i1748_final⟩
noncomputable def r3_i1749_leaf : Sausage.Trk.LeafCert := ⟨r3_i1749_box, 1, 4, false, [4132267757738], [47428092671581]⟩
theorem r3_i1749_sane : Sausage.Trk.leafSane r3_i1749_leaf = true := by decide +kernel
theorem r3_i1749_holds : Sausage.Trk.LeafCert.Holds r3_i1749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1749_c0),
    r3_i1749_final⟩
noncomputable def r3_i1750_leaf : Sausage.Trk.LeafCert := ⟨r3_i1750_box, 1, 8, false, [620626939418598, 515918456995939, 262923882005125, 125745141256310], [68979159586950, 180922686473491, 262643871329239, 599693028251257]⟩
theorem r3_i1750_sane : Sausage.Trk.leafSane r3_i1750_leaf = true := by decide +kernel
theorem r3_i1750_holds : Sausage.Trk.LeafCert.Holds r3_i1750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1750_c0) r3_i1750_c1) r3_i1750_c2) r3_i1750_c3),
    r3_i1750_final⟩
noncomputable def r3_i1751_leaf : Sausage.Trk.LeafCert := ⟨r3_i1751_box, 1, 4, false, [6237312934667], [44090969248700]⟩
theorem r3_i1751_sane : Sausage.Trk.leafSane r3_i1751_leaf = true := by decide +kernel
theorem r3_i1751_holds : Sausage.Trk.LeafCert.Holds r3_i1751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1751_c0),
    r3_i1751_final⟩
noncomputable def r3_i1752_leaf : Sausage.Trk.LeafCert := ⟨r3_i1752_box, 1, 8, false, [677654604582465, 519466222486543, 259519434346254, 124937051498018], [68868872232748, 189243605199225, 262533583975038, 597781733761647]⟩
theorem r3_i1752_sane : Sausage.Trk.leafSane r3_i1752_leaf = true := by decide +kernel
theorem r3_i1752_holds : Sausage.Trk.LeafCert.Holds r3_i1752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1752_c0) r3_i1752_c1) r3_i1752_c2) r3_i1752_c3),
    r3_i1752_final⟩
noncomputable def r3_i1753_leaf : Sausage.Trk.LeafCert := ⟨r3_i1753_box, 1, 4, false, [11476576366951], [47428092671581]⟩
theorem r3_i1753_sane : Sausage.Trk.leafSane r3_i1753_leaf = true := by decide +kernel
theorem r3_i1753_holds : Sausage.Trk.LeafCert.Holds r3_i1753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1753_c0),
    r3_i1753_final⟩
noncomputable def r3_i1754_leaf : Sausage.Trk.LeafCert := ⟨r3_i1754_box, 1, 8, false, [625083265870395, 500873571641929, 259560458005337, 124951678428079], [68979159586950, 180922686473491, 262643871329239, 606914367419005]⟩
theorem r3_i1754_sane : Sausage.Trk.leafSane r3_i1754_leaf = true := by decide +kernel
theorem r3_i1754_holds : Sausage.Trk.LeafCert.Holds r3_i1754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1754_c0) r3_i1754_c1) r3_i1754_c2) r3_i1754_c3),
    r3_i1754_final⟩
noncomputable def r3_i1755_leaf : Sausage.Trk.LeafCert := ⟨r3_i1755_box, 1, 4, false, [24041523525497], [47428092671581]⟩
theorem r3_i1755_sane : Sausage.Trk.leafSane r3_i1755_leaf = true := by decide +kernel
theorem r3_i1755_holds : Sausage.Trk.LeafCert.Holds r3_i1755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1755_c0),
    r3_i1755_final⟩
noncomputable def r3_i1756_leaf : Sausage.Trk.LeafCert := ⟨r3_i1756_box, 1, 4, true, [53183159402277], [18662570876164]⟩
theorem r3_i1756_sane : Sausage.Trk.leafSane r3_i1756_leaf = true := by decide +kernel
theorem r3_i1756_holds : Sausage.Trk.LeafCert.Holds r3_i1756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1756_c0),
    r3_i1756_final⟩
noncomputable def r3_i1757_leaf : Sausage.Trk.LeafCert := ⟨r3_i1757_box, 1, 4, false, [13328494290094], [18662570876164]⟩
theorem r3_i1757_sane : Sausage.Trk.leafSane r3_i1757_leaf = true := by decide +kernel
theorem r3_i1757_holds : Sausage.Trk.LeafCert.Holds r3_i1757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1757_c0),
    r3_i1757_final⟩
noncomputable def r3_i1758_leaf : Sausage.Trk.LeafCert := ⟨r3_i1758_box, 1, 4, true, [60351708218105], [18662570876164]⟩
theorem r3_i1758_sane : Sausage.Trk.leafSane r3_i1758_leaf = true := by decide +kernel
theorem r3_i1758_holds : Sausage.Trk.LeafCert.Holds r3_i1758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1758_c0),
    r3_i1758_final⟩
noncomputable def r3_i1759_leaf : Sausage.Trk.LeafCert := ⟨r3_i1759_box, 1, 4, false, [5237141203897], [18662570876164]⟩
theorem r3_i1759_sane : Sausage.Trk.leafSane r3_i1759_leaf = true := by decide +kernel
theorem r3_i1759_holds : Sausage.Trk.LeafCert.Holds r3_i1759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1759_c0),
    r3_i1759_final⟩
noncomputable def r3_i1760_leaf : Sausage.Trk.LeafCert := ⟨r3_i1760_box, 1, 4, true, [53823404892107], [18662570876164]⟩
theorem r3_i1760_sane : Sausage.Trk.leafSane r3_i1760_leaf = true := by decide +kernel
theorem r3_i1760_holds : Sausage.Trk.LeafCert.Holds r3_i1760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1760_c0),
    r3_i1760_final⟩
noncomputable def r3_i1761_leaf : Sausage.Trk.LeafCert := ⟨r3_i1761_box, 1, 4, false, [22753732706667], [18662570876164]⟩
theorem r3_i1761_sane : Sausage.Trk.leafSane r3_i1761_leaf = true := by decide +kernel
theorem r3_i1761_holds : Sausage.Trk.LeafCert.Holds r3_i1761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1761_c0),
    r3_i1761_final⟩
noncomputable def r3_i1762_leaf : Sausage.Trk.LeafCert := ⟨r3_i1762_box, 1, 4, true, [75471869503438], [18662570876164]⟩
theorem r3_i1762_sane : Sausage.Trk.leafSane r3_i1762_leaf = true := by decide +kernel
theorem r3_i1762_holds : Sausage.Trk.LeafCert.Holds r3_i1762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1762_c0),
    r3_i1762_final⟩
noncomputable def r3_i1763_leaf : Sausage.Trk.LeafCert := ⟨r3_i1763_box, 1, 4, false, [18943568886651], [18662570876164]⟩
theorem r3_i1763_sane : Sausage.Trk.leafSane r3_i1763_leaf = true := by decide +kernel
theorem r3_i1763_holds : Sausage.Trk.LeafCert.Holds r3_i1763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1763_c0),
    r3_i1763_final⟩
noncomputable def r3_i1764_leaf : Sausage.Trk.LeafCert := ⟨r3_i1764_box, 1, 4, true, [62257734954506], [22886101158042]⟩
theorem r3_i1764_sane : Sausage.Trk.leafSane r3_i1764_leaf = true := by decide +kernel
theorem r3_i1764_holds : Sausage.Trk.LeafCert.Holds r3_i1764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1764_c0),
    r3_i1764_final⟩
noncomputable def r3_i1765_leaf : Sausage.Trk.LeafCert := ⟨r3_i1765_box, 1, 4, false, [25932368562698], [18662570876164]⟩
theorem r3_i1765_sane : Sausage.Trk.leafSane r3_i1765_leaf = true := by decide +kernel
theorem r3_i1765_holds : Sausage.Trk.LeafCert.Holds r3_i1765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1765_c0),
    r3_i1765_final⟩
noncomputable def r3_i1766_leaf : Sausage.Trk.LeafCert := ⟨r3_i1766_box, 1, 4, true, [63370351642119], [18662570876164]⟩
theorem r3_i1766_sane : Sausage.Trk.leafSane r3_i1766_leaf = true := by decide +kernel
theorem r3_i1766_holds : Sausage.Trk.LeafCert.Holds r3_i1766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1766_c0),
    r3_i1766_final⟩
noncomputable def r3_i1767_leaf : Sausage.Trk.LeafCert := ⟨r3_i1767_box, 1, 4, false, [20752267971540], [18662570876164]⟩
theorem r3_i1767_sane : Sausage.Trk.leafSane r3_i1767_leaf = true := by decide +kernel
theorem r3_i1767_holds : Sausage.Trk.LeafCert.Holds r3_i1767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1767_c0),
    r3_i1767_final⟩
noncomputable def r3_i1768_leaf : Sausage.Trk.LeafCert := ⟨r3_i1768_box, 1, 4, true, [73782642942341], [27982203848281]⟩
theorem r3_i1768_sane : Sausage.Trk.leafSane r3_i1768_leaf = true := by decide +kernel
theorem r3_i1768_holds : Sausage.Trk.LeafCert.Holds r3_i1768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1768_c0),
    r3_i1768_final⟩
noncomputable def r3_i1769_leaf : Sausage.Trk.LeafCert := ⟨r3_i1769_box, 1, 4, false, [28883349152830], [18928633012714]⟩
theorem r3_i1769_sane : Sausage.Trk.leafSane r3_i1769_leaf = true := by decide +kernel
theorem r3_i1769_holds : Sausage.Trk.LeafCert.Holds r3_i1769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1769_c0),
    r3_i1769_final⟩
noncomputable def r3_i1770_leaf : Sausage.Trk.LeafCert := ⟨r3_i1770_box, 1, 4, true, [83098542754673], [22886101158042]⟩
theorem r3_i1770_sane : Sausage.Trk.leafSane r3_i1770_leaf = true := by decide +kernel
theorem r3_i1770_holds : Sausage.Trk.LeafCert.Holds r3_i1770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1770_c0),
    r3_i1770_final⟩
noncomputable def r3_i1771_leaf : Sausage.Trk.LeafCert := ⟨r3_i1771_box, 1, 4, true, [19768937390271], [18662570876164]⟩
theorem r3_i1771_sane : Sausage.Trk.leafSane r3_i1771_leaf = true := by decide +kernel
theorem r3_i1771_holds : Sausage.Trk.LeafCert.Holds r3_i1771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1771_c0),
    r3_i1771_final⟩
noncomputable def r3_i1772_leaf : Sausage.Trk.LeafCert := ⟨r3_i1772_box, 1, 8, false, [770765669173122, 642777864712895, 355720590829696, 171719170698405], [54349742518872, 128924481511615, 198909122297230, 501500422884628]⟩
theorem r3_i1772_sane : Sausage.Trk.leafSane r3_i1772_leaf = true := by decide +kernel
theorem r3_i1772_holds : Sausage.Trk.LeafCert.Holds r3_i1772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1772_c0) r3_i1772_c1) r3_i1772_c2) r3_i1772_c3),
    r3_i1772_final⟩
noncomputable def r3_i1773_leaf : Sausage.Trk.LeafCert := ⟨r3_i1773_box, 1, 4, true, [31737413204725], [18662570876164]⟩
theorem r3_i1773_sane : Sausage.Trk.leafSane r3_i1773_leaf = true := by decide +kernel
theorem r3_i1773_holds : Sausage.Trk.LeafCert.Holds r3_i1773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1773_c0),
    r3_i1773_final⟩
noncomputable def r3_i1774_leaf : Sausage.Trk.LeafCert := ⟨r3_i1774_box, 1, 8, false, [841370932276619, 636096398932028, 350969513527378, 170492633645418], [53075716846312, 137842661219533, 201032498418163, 503623799005561]⟩
theorem r3_i1774_sane : Sausage.Trk.leafSane r3_i1774_leaf = true := by decide +kernel
theorem r3_i1774_holds : Sausage.Trk.LeafCert.Holds r3_i1774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1774_c0) r3_i1774_c1) r3_i1774_c2) r3_i1774_c3),
    r3_i1774_final⟩
noncomputable def r3_i1775_leaf : Sausage.Trk.LeafCert := ⟨r3_i1775_box, 1, 4, true, [29962854885601], [18662570876164]⟩
theorem r3_i1775_sane : Sausage.Trk.leafSane r3_i1775_leaf = true := by decide +kernel
theorem r3_i1775_holds : Sausage.Trk.LeafCert.Holds r3_i1775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1775_c0),
    r3_i1775_final⟩
noncomputable def r3_i1776_leaf : Sausage.Trk.LeafCert := ⟨r3_i1776_box, 1, 8, false, [811044463992672, 637639022235101, 351085676163800, 170600314507581], [55623768191431, 130198507184175, 200183147969790, 509569252144173]⟩
theorem r3_i1776_sane : Sausage.Trk.leafSane r3_i1776_leaf = true := by decide +kernel
theorem r3_i1776_holds : Sausage.Trk.LeafCert.Holds r3_i1776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1776_c0) r3_i1776_c1) r3_i1776_c2) r3_i1776_c3),
    r3_i1776_final⟩
noncomputable def r3_i1777_leaf : Sausage.Trk.LeafCert := ⟨r3_i1777_box, 1, 4, true, [55323234768559], [18662570876164]⟩
theorem r3_i1777_sane : Sausage.Trk.leafSane r3_i1777_leaf = true := by decide +kernel
theorem r3_i1777_holds : Sausage.Trk.LeafCert.Holds r3_i1777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1777_c0),
    r3_i1777_final⟩
noncomputable def r3_i1778_leaf : Sausage.Trk.LeafCert := ⟨r3_i1778_box, 1, 8, false, [788804071672621, 631260946664809, 346438593840870, 169383788605083], [54349742518872, 139116686892093, 202306524090723, 511692628265106]⟩
theorem r3_i1778_sane : Sausage.Trk.leafSane r3_i1778_leaf = true := by decide +kernel
theorem r3_i1778_holds : Sausage.Trk.LeafCert.Holds r3_i1778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1778_c0) r3_i1778_c1) r3_i1778_c2) r3_i1778_c3),
    r3_i1778_final⟩
noncomputable def r3_i1779_leaf : Sausage.Trk.LeafCert := ⟨r3_i1779_box, 1, 4, true, [37319269585936], [18662570876164]⟩
theorem r3_i1779_sane : Sausage.Trk.leafSane r3_i1779_leaf = true := by decide +kernel
theorem r3_i1779_holds : Sausage.Trk.LeafCert.Holds r3_i1779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1779_c0),
    r3_i1779_final⟩
noncomputable def r3_i1780_leaf : Sausage.Trk.LeafCert := ⟨r3_i1780_box, 1, 8, false, [836203104044213, 627090652910008, 332738697520897, 158625371618552], [56897793863991, 158651747204675, 224860931749467, 531227688577688]⟩
theorem r3_i1780_sane : Sausage.Trk.leafSane r3_i1780_leaf = true := by decide +kernel
theorem r3_i1780_holds : Sausage.Trk.LeafCert.Holds r3_i1780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1780_c0) r3_i1780_c1) r3_i1780_c2) r3_i1780_c3),
    r3_i1780_final⟩
noncomputable def r3_i1781_leaf : Sausage.Trk.LeafCert := ⟨r3_i1781_box, 1, 4, true, [44538633241422], [18662570876164]⟩
theorem r3_i1781_sane : Sausage.Trk.leafSane r3_i1781_leaf = true := by decide +kernel
theorem r3_i1781_holds : Sausage.Trk.LeafCert.Holds r3_i1781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1781_c0),
    r3_i1781_final⟩
noncomputable def r3_i1782_leaf : Sausage.Trk.LeafCert := ⟨r3_i1782_box, 1, 8, false, [820300668634330, 592338968920443, 328318681533933, 157576439214844], [56879276440759, 161560000399435, 224842414326235, 521228152541697]⟩
theorem r3_i1782_sane : Sausage.Trk.leafSane r3_i1782_leaf = true := by decide +kernel
theorem r3_i1782_holds : Sausage.Trk.LeafCert.Holds r3_i1782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1782_c0) r3_i1782_c1) r3_i1782_c2) r3_i1782_c3),
    r3_i1782_final⟩
noncomputable def r3_i1783_leaf : Sausage.Trk.LeafCert := ⟨r3_i1783_box, 1, 4, true, [37990886723436], [18662570876164]⟩
theorem r3_i1783_sane : Sausage.Trk.leafSane r3_i1783_leaf = true := by decide +kernel
theorem r3_i1783_holds : Sausage.Trk.LeafCert.Holds r3_i1783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1783_c0),
    r3_i1783_final⟩
noncomputable def r3_i1784_leaf : Sausage.Trk.LeafCert := ⟨r3_i1784_box, 1, 4, false, [7256149216714], [18662570876164]⟩
theorem r3_i1784_sane : Sausage.Trk.leafSane r3_i1784_leaf = true := by decide +kernel
theorem r3_i1784_holds : Sausage.Trk.LeafCert.Holds r3_i1784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1784_c0),
    r3_i1784_final⟩
noncomputable def r3_i1785_leaf : Sausage.Trk.LeafCert := ⟨r3_i1785_box, 1, 4, true, [59824040716632], [18662570876164]⟩
theorem r3_i1785_sane : Sausage.Trk.leafSane r3_i1785_leaf = true := by decide +kernel
theorem r3_i1785_holds : Sausage.Trk.LeafCert.Holds r3_i1785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1785_c0),
    r3_i1785_final⟩
noncomputable def r3_i1786_leaf : Sausage.Trk.LeafCert := ⟨r3_i1786_box, 1, 4, true, [74682946541986], [32188504347038]⟩
theorem r3_i1786_sane : Sausage.Trk.leafSane r3_i1786_leaf = true := by decide +kernel
theorem r3_i1786_holds : Sausage.Trk.LeafCert.Holds r3_i1786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1786_c0),
    r3_i1786_final⟩
noncomputable def r3_i1787_leaf : Sausage.Trk.LeafCert := ⟨r3_i1787_box, 1, 4, false, [26320854962542], [22275119683313]⟩
theorem r3_i1787_sane : Sausage.Trk.leafSane r3_i1787_leaf = true := by decide +kernel
theorem r3_i1787_holds : Sausage.Trk.LeafCert.Holds r3_i1787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1787_c0),
    r3_i1787_final⟩
noncomputable def r3_i1788_leaf : Sausage.Trk.LeafCert := ⟨r3_i1788_box, 1, 4, true, [71064152905341], [27092401656799]⟩
theorem r3_i1788_sane : Sausage.Trk.leafSane r3_i1788_leaf = true := by decide +kernel
theorem r3_i1788_holds : Sausage.Trk.LeafCert.Holds r3_i1788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1788_c0),
    r3_i1788_final⟩
noncomputable def r3_i1789_leaf : Sausage.Trk.LeafCert := ⟨r3_i1789_box, 1, 4, false, [23134843071176], [22275119683313]⟩
theorem r3_i1789_sane : Sausage.Trk.leafSane r3_i1789_leaf = true := by decide +kernel
theorem r3_i1789_holds : Sausage.Trk.LeafCert.Holds r3_i1789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1789_c0),
    r3_i1789_final⟩
noncomputable def r3_i1790_leaf : Sausage.Trk.LeafCert := ⟨r3_i1790_box, 1, 4, true, [84678071776610], [37284607037277]⟩
theorem r3_i1790_sane : Sausage.Trk.leafSane r3_i1790_leaf = true := by decide +kernel
theorem r3_i1790_holds : Sausage.Trk.LeafCert.Holds r3_i1790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1790_c0),
    r3_i1790_final⟩
noncomputable def r3_i1791_leaf : Sausage.Trk.LeafCert := ⟨r3_i1791_box, 1, 4, false, [22527334450253], [22275119683313]⟩
theorem r3_i1791_sane : Sausage.Trk.leafSane r3_i1791_leaf = true := by decide +kernel
theorem r3_i1791_holds : Sausage.Trk.LeafCert.Holds r3_i1791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1791_c0),
    r3_i1791_final⟩
noncomputable def r3_i1792_leaf : Sausage.Trk.LeafCert := ⟨r3_i1792_box, 1, 4, true, [87192170430024], [32188504347038]⟩
theorem r3_i1792_sane : Sausage.Trk.leafSane r3_i1792_leaf = true := by decide +kernel
theorem r3_i1792_holds : Sausage.Trk.LeafCert.Holds r3_i1792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1792_c0),
    r3_i1792_final⟩
noncomputable def r3_i1793_leaf : Sausage.Trk.LeafCert := ⟨r3_i1793_box, 1, 4, false, [21954351198040], [22275119683313]⟩
theorem r3_i1793_sane : Sausage.Trk.leafSane r3_i1793_leaf = true := by decide +kernel
theorem r3_i1793_holds : Sausage.Trk.LeafCert.Holds r3_i1793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1793_c0),
    r3_i1793_final⟩
noncomputable def r3_i1794_leaf : Sausage.Trk.LeafCert := ⟨r3_i1794_box, 1, 4, true, [102712704927983], [41990784471369]⟩
theorem r3_i1794_sane : Sausage.Trk.leafSane r3_i1794_leaf = true := by decide +kernel
theorem r3_i1794_holds : Sausage.Trk.LeafCert.Holds r3_i1794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1794_c0),
    r3_i1794_final⟩
noncomputable def r3_i1795_leaf : Sausage.Trk.LeafCert := ⟨r3_i1795_box, 1, 4, false, [31501843214165], [27523967742234]⟩
theorem r3_i1795_sane : Sausage.Trk.leafSane r3_i1795_leaf = true := by decide +kernel
theorem r3_i1795_holds : Sausage.Trk.LeafCert.Holds r3_i1795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1795_c0),
    r3_i1795_final⟩
noncomputable def r3_i1796_leaf : Sausage.Trk.LeafCert := ⟨r3_i1796_box, 1, 4, true, [94095302839437], [41990784471369]⟩
theorem r3_i1796_sane : Sausage.Trk.leafSane r3_i1796_leaf = true := by decide +kernel
theorem r3_i1796_holds : Sausage.Trk.LeafCert.Holds r3_i1796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1796_c0),
    r3_i1796_final⟩
noncomputable def r3_i1797_leaf : Sausage.Trk.LeafCert := ⟨r3_i1797_box, 1, 4, false, [25140818192968], [27523967742234]⟩
theorem r3_i1797_sane : Sausage.Trk.leafSane r3_i1797_leaf = true := by decide +kernel
theorem r3_i1797_holds : Sausage.Trk.LeafCert.Holds r3_i1797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1797_c0),
    r3_i1797_final⟩
noncomputable def r3_i1798_leaf : Sausage.Trk.LeafCert := ⟨r3_i1798_box, 1, 4, true, [103445717223570], [41990784471369]⟩
theorem r3_i1798_sane : Sausage.Trk.leafSane r3_i1798_leaf = true := by decide +kernel
theorem r3_i1798_holds : Sausage.Trk.LeafCert.Holds r3_i1798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1798_c0),
    r3_i1798_final⟩
noncomputable def r3_i1799_leaf : Sausage.Trk.LeafCert := ⟨r3_i1799_box, 1, 4, false, [27822309978104], [27523967742234]⟩
theorem r3_i1799_sane : Sausage.Trk.leafSane r3_i1799_leaf = true := by decide +kernel
theorem r3_i1799_holds : Sausage.Trk.LeafCert.Holds r3_i1799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1799_c0),
    r3_i1799_final⟩
noncomputable def r3_i1800_leaf : Sausage.Trk.LeafCert := ⟨r3_i1800_box, 1, 4, true, [98309190199369], [41990784471369]⟩
theorem r3_i1800_sane : Sausage.Trk.leafSane r3_i1800_leaf = true := by decide +kernel
theorem r3_i1800_holds : Sausage.Trk.LeafCert.Holds r3_i1800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1800_c0),
    r3_i1800_final⟩
noncomputable def r3_i1801_leaf : Sausage.Trk.LeafCert := ⟨r3_i1801_box, 1, 4, true, [40188013455990], [18662570876164]⟩
theorem r3_i1801_sane : Sausage.Trk.leafSane r3_i1801_leaf = true := by decide +kernel
theorem r3_i1801_holds : Sausage.Trk.LeafCert.Holds r3_i1801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1801_c0),
    r3_i1801_final⟩
noncomputable def r3_i1802_leaf : Sausage.Trk.LeafCert := ⟨r3_i1802_box, 1, 4, false, [14606241801841], [22275119683313]⟩
theorem r3_i1802_sane : Sausage.Trk.leafSane r3_i1802_leaf = true := by decide +kernel
theorem r3_i1802_holds : Sausage.Trk.LeafCert.Holds r3_i1802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1802_c0),
    r3_i1802_final⟩
noncomputable def r3_i1803_leaf : Sausage.Trk.LeafCert := ⟨r3_i1803_box, 1, 4, true, [46741968440412], [18662570876164]⟩
theorem r3_i1803_sane : Sausage.Trk.leafSane r3_i1803_leaf = true := by decide +kernel
theorem r3_i1803_holds : Sausage.Trk.LeafCert.Holds r3_i1803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1803_c0),
    r3_i1803_final⟩
noncomputable def r3_i1804_leaf : Sausage.Trk.LeafCert := ⟨r3_i1804_box, 1, 4, false, [4198281463425], [18662570876164]⟩
theorem r3_i1804_sane : Sausage.Trk.leafSane r3_i1804_leaf = true := by decide +kernel
theorem r3_i1804_holds : Sausage.Trk.LeafCert.Holds r3_i1804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1804_c0),
    r3_i1804_final⟩
noncomputable def r3_i1805_leaf : Sausage.Trk.LeafCert := ⟨r3_i1805_box, 1, 4, true, [40411147526170], [18662570876164]⟩
theorem r3_i1805_sane : Sausage.Trk.leafSane r3_i1805_leaf = true := by decide +kernel
theorem r3_i1805_holds : Sausage.Trk.LeafCert.Holds r3_i1805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1805_c0),
    r3_i1805_final⟩
noncomputable def r3_i1806_leaf : Sausage.Trk.LeafCert := ⟨r3_i1806_box, 1, 4, false, [13701696195891], [22275119683313]⟩
theorem r3_i1806_sane : Sausage.Trk.leafSane r3_i1806_leaf = true := by decide +kernel
theorem r3_i1806_holds : Sausage.Trk.LeafCert.Holds r3_i1806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1806_c0),
    r3_i1806_final⟩
noncomputable def r3_i1807_leaf : Sausage.Trk.LeafCert := ⟨r3_i1807_box, 1, 4, true, [60896662735622], [18662570876164]⟩
theorem r3_i1807_sane : Sausage.Trk.leafSane r3_i1807_leaf = true := by decide +kernel
theorem r3_i1807_holds : Sausage.Trk.LeafCert.Holds r3_i1807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1807_c0),
    r3_i1807_final⟩
noncomputable def r3_i1808_leaf : Sausage.Trk.LeafCert := ⟨r3_i1808_box, 1, 4, false, [13220838508334], [22275119683313]⟩
theorem r3_i1808_sane : Sausage.Trk.leafSane r3_i1808_leaf = true := by decide +kernel
theorem r3_i1808_holds : Sausage.Trk.LeafCert.Holds r3_i1808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1808_c0),
    r3_i1808_final⟩
noncomputable def r3_i1809_leaf : Sausage.Trk.LeafCert := ⟨r3_i1809_box, 1, 4, true, [61162504052858], [32188504347038]⟩
theorem r3_i1809_sane : Sausage.Trk.leafSane r3_i1809_leaf = true := by decide +kernel
theorem r3_i1809_holds : Sausage.Trk.LeafCert.Holds r3_i1809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1809_c0),
    r3_i1809_final⟩
noncomputable def r3_i1810_leaf : Sausage.Trk.LeafCert := ⟨r3_i1810_box, 1, 4, false, [20704096916222], [27523967742234]⟩
theorem r3_i1810_sane : Sausage.Trk.leafSane r3_i1810_leaf = true := by decide +kernel
theorem r3_i1810_holds : Sausage.Trk.LeafCert.Holds r3_i1810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1810_c0),
    r3_i1810_final⟩
noncomputable def r3_i1811_leaf : Sausage.Trk.LeafCert := ⟨r3_i1811_box, 1, 4, true, [57495855918818], [27092401656799]⟩
theorem r3_i1811_sane : Sausage.Trk.leafSane r3_i1811_leaf = true := by decide +kernel
theorem r3_i1811_holds : Sausage.Trk.LeafCert.Holds r3_i1811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1811_c0),
    r3_i1811_final⟩
noncomputable def r3_i1812_leaf : Sausage.Trk.LeafCert := ⟨r3_i1812_box, 1, 4, false, [14415013099324], [27523967742234]⟩
theorem r3_i1812_sane : Sausage.Trk.leafSane r3_i1812_leaf = true := by decide +kernel
theorem r3_i1812_holds : Sausage.Trk.LeafCert.Holds r3_i1812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1812_c0),
    r3_i1812_final⟩
noncomputable def r3_i1813_leaf : Sausage.Trk.LeafCert := ⟨r3_i1813_box, 1, 4, true, [66081428772725], [37284607037277]⟩
theorem r3_i1813_sane : Sausage.Trk.leafSane r3_i1813_leaf = true := by decide +kernel
theorem r3_i1813_holds : Sausage.Trk.LeafCert.Holds r3_i1813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1813_c0),
    r3_i1813_final⟩
noncomputable def r3_i1814_leaf : Sausage.Trk.LeafCert := ⟨r3_i1814_box, 1, 4, false, [19735994983770], [27523967742234]⟩
theorem r3_i1814_sane : Sausage.Trk.leafSane r3_i1814_leaf = true := by decide +kernel
theorem r3_i1814_holds : Sausage.Trk.LeafCert.Holds r3_i1814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1814_c0),
    r3_i1814_final⟩
noncomputable def r3_i1815_leaf : Sausage.Trk.LeafCert := ⟨r3_i1815_box, 1, 4, true, [68891432754221], [32188504347038]⟩
theorem r3_i1815_sane : Sausage.Trk.leafSane r3_i1815_leaf = true := by decide +kernel
theorem r3_i1815_holds : Sausage.Trk.LeafCert.Holds r3_i1815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1815_c0),
    r3_i1815_final⟩
noncomputable def r3_i1816_leaf : Sausage.Trk.LeafCert := ⟨r3_i1816_box, 1, 8, false, [635726788155598, 304677998419763, 155817412373770, 105130049119523], [58436058410132, 491559209614784, 722466486121125, 950592652288965]⟩
theorem r3_i1816_sane : Sausage.Trk.leafSane r3_i1816_leaf = true := by decide +kernel
theorem r3_i1816_holds : Sausage.Trk.LeafCert.Holds r3_i1816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1816_c0) r3_i1816_c1) r3_i1816_c2) r3_i1816_c3),
    r3_i1816_final⟩
noncomputable def r3_i1817_leaf : Sausage.Trk.LeafCert := ⟨r3_i1817_box, 1, 8, false, [609135398372248, 418505457041303, 221750656824289, 131012079000031], [64554903914096, 212609472606439, 370020105302624, 568929821753069]⟩
theorem r3_i1817_sane : Sausage.Trk.leafSane r3_i1817_leaf = true := by decide +kernel
theorem r3_i1817_holds : Sausage.Trk.LeafCert.Holds r3_i1817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1817_c0) r3_i1817_c1) r3_i1817_c2) r3_i1817_c3),
    r3_i1817_final⟩
noncomputable def r3_i1818_leaf : Sausage.Trk.LeafCert := ⟨r3_i1818_box, 1, 8, false, [681930989072037, 294436865848477, 153086148512267, 104437201052966], [57082057316179, 511869226024073, 742776502530414, 960070659946633]⟩
theorem r3_i1818_sane : Sausage.Trk.leafSane r3_i1818_leaf = true := by decide +kernel
theorem r3_i1818_holds : Sausage.Trk.LeafCert.Holds r3_i1818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1818_c0) r3_i1818_c1) r3_i1818_c2) r3_i1818_c3),
    r3_i1818_final⟩
noncomputable def r3_i1819_leaf : Sausage.Trk.LeafCert := ⟨r3_i1819_box, 1, 8, false, [652369914626422, 431082241803836, 218116068245627, 130095102777636], [64554903914096, 222087480264107, 372276773792545, 571186490242990]⟩
theorem r3_i1819_sane : Sausage.Trk.leafSane r3_i1819_leaf = true := by decide +kernel
theorem r3_i1819_holds : Sausage.Trk.LeafCert.Holds r3_i1819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1819_c0) r3_i1819_c1) r3_i1819_c2) r3_i1819_c3),
    r3_i1819_final⟩
noncomputable def r3_i1820_leaf : Sausage.Trk.LeafCert := ⟨r3_i1820_box, 1, 8, false, [672141282515916, 296731955757275, 153404772170147, 104547486597316], [59790059504085, 492913210708736, 731041826382824, 953751988174854]⟩
theorem r3_i1820_sane : Sausage.Trk.leafSane r3_i1820_leaf = true := by decide +kernel
theorem r3_i1820_holds : Sausage.Trk.LeafCert.Holds r3_i1820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1820_c0) r3_i1820_c1) r3_i1820_c2) r3_i1820_c3),
    r3_i1820_final⟩
noncomputable def r3_i1821_leaf : Sausage.Trk.LeafCert := ⟨r3_i1821_box, 1, 4, false, [828081980631], [21079152298480]⟩
theorem r3_i1821_sane : Sausage.Trk.leafSane r3_i1821_leaf = true := by decide +kernel
theorem r3_i1821_holds : Sausage.Trk.LeafCert.Holds r3_i1821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1821_c0),
    r3_i1821_final⟩
noncomputable def r3_i1822_leaf : Sausage.Trk.LeafCert := ⟨r3_i1822_box, 1, 8, false, [700168833038504, 286825456932756, 150729430178487, 103859537451895], [58436058410132, 513223227118026, 751351842792114, 965035330624460]⟩
theorem r3_i1822_sane : Sausage.Trk.leafSane r3_i1822_leaf = true := by decide +kernel
theorem r3_i1822_holds : Sausage.Trk.LeafCert.Holds r3_i1822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1822_c0) r3_i1822_c1) r3_i1822_c2) r3_i1822_c3),
    r3_i1822_final⟩
noncomputable def r3_i1823_leaf : Sausage.Trk.LeafCert := ⟨r3_i1823_box, 1, 8, false, [663082226619635, 419099514465788, 214859566622852, 129290218180857], [64554903914096, 223441481358060, 373630774886498, 579761830504690]⟩
theorem r3_i1823_sane : Sausage.Trk.leafSane r3_i1823_leaf = true := by decide +kernel
theorem r3_i1823_holds : Sausage.Trk.LeafCert.Holds r3_i1823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1823_c0) r3_i1823_c1) r3_i1823_c2) r3_i1823_c3),
    r3_i1823_final⟩
noncomputable def r3_i1824_leaf : Sausage.Trk.LeafCert := ⟨r3_i1824_box, 1, 8, false, [665789592173185, 264923687012317, 138568765449161, 93747665452577], [64554903914096, 578145750302144, 845024775824547, 1136135239476165]⟩
theorem r3_i1824_sane : Sausage.Trk.leafSane r3_i1824_leaf = true := by decide +kernel
theorem r3_i1824_holds : Sausage.Trk.LeafCert.Holds r3_i1824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1824_c0) r3_i1824_c1) r3_i1824_c2) r3_i1824_c3),
    r3_i1824_final⟩
noncomputable def r3_i1825_leaf : Sausage.Trk.LeafCert := ⟨r3_i1825_box, 1, 4, false, [15367650608923], [27919963555625]⟩
theorem r3_i1825_sane : Sausage.Trk.leafSane r3_i1825_leaf = true := by decide +kernel
theorem r3_i1825_holds : Sausage.Trk.LeafCert.Holds r3_i1825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1825_c0),
    r3_i1825_final⟩
noncomputable def r3_i1826_leaf : Sausage.Trk.LeafCert := ⟨r3_i1826_box, 1, 8, false, [708866240672239, 256903799494715, 136327707176852, 93190619947520], [64503760803667, 598455766711433, 858113453066089, 1145613247133833]⟩
theorem r3_i1826_sane : Sausage.Trk.leafSane r3_i1826_leaf = true := by decide +kernel
theorem r3_i1826_holds : Sausage.Trk.LeafCert.Holds r3_i1826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1826_c0) r3_i1826_c1) r3_i1826_c2) r3_i1826_c3),
    r3_i1826_final⟩
noncomputable def s3_32_leaves : List Sausage.Trk.LeafCert := [r3_i1724_leaf, r3_i1725_leaf, r3_i1726_leaf, r3_i1727_leaf, r3_i1728_leaf, r3_i1729_leaf, r3_i1730_leaf, r3_i1731_leaf, r3_i1732_leaf, r3_i1733_leaf, r3_i1734_leaf, r3_i1735_leaf, r3_i1736_leaf, r3_i1737_leaf, r3_i1738_leaf, r3_i1739_leaf, r3_i1740_leaf, r3_i1741_leaf, r3_i1742_leaf, r3_i1743_leaf, r3_i1744_leaf, r3_i1745_leaf, r3_i1746_leaf, r3_i1747_leaf, r3_i1748_leaf, r3_i1749_leaf, r3_i1750_leaf, r3_i1751_leaf, r3_i1752_leaf, r3_i1753_leaf, r3_i1754_leaf, r3_i1755_leaf, r3_i1756_leaf, r3_i1757_leaf, r3_i1758_leaf, r3_i1759_leaf, r3_i1760_leaf, r3_i1761_leaf, r3_i1762_leaf, r3_i1763_leaf, r3_i1764_leaf, r3_i1765_leaf, r3_i1766_leaf, r3_i1767_leaf, r3_i1768_leaf, r3_i1769_leaf, r3_i1770_leaf, r3_i1771_leaf, r3_i1772_leaf, r3_i1773_leaf, r3_i1774_leaf, r3_i1775_leaf, r3_i1776_leaf, r3_i1777_leaf, r3_i1778_leaf, r3_i1779_leaf, r3_i1780_leaf, r3_i1781_leaf, r3_i1782_leaf, r3_i1783_leaf, r3_i1784_leaf, r3_i1785_leaf, r3_i1786_leaf, r3_i1787_leaf, r3_i1788_leaf, r3_i1789_leaf, r3_i1790_leaf, r3_i1791_leaf, r3_i1792_leaf, r3_i1793_leaf, r3_i1794_leaf, r3_i1795_leaf, r3_i1796_leaf, r3_i1797_leaf, r3_i1798_leaf, r3_i1799_leaf, r3_i1800_leaf, r3_i1801_leaf, r3_i1802_leaf, r3_i1803_leaf, r3_i1804_leaf, r3_i1805_leaf, r3_i1806_leaf, r3_i1807_leaf, r3_i1808_leaf, r3_i1809_leaf, r3_i1810_leaf, r3_i1811_leaf, r3_i1812_leaf, r3_i1813_leaf, r3_i1814_leaf, r3_i1815_leaf, r3_i1816_leaf, r3_i1817_leaf, r3_i1818_leaf, r3_i1819_leaf, r3_i1820_leaf, r3_i1821_leaf, r3_i1822_leaf, r3_i1823_leaf, r3_i1824_leaf, r3_i1825_leaf, r3_i1826_leaf]
theorem s3_32_holds : ∀ L ∈ s3_32_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1724_holds (Sausage.Trk.holds_cons r3_i1725_holds (Sausage.Trk.holds_cons r3_i1726_holds (Sausage.Trk.holds_cons r3_i1727_holds (Sausage.Trk.holds_cons r3_i1728_holds (Sausage.Trk.holds_cons r3_i1729_holds (Sausage.Trk.holds_cons r3_i1730_holds (Sausage.Trk.holds_cons r3_i1731_holds (Sausage.Trk.holds_cons r3_i1732_holds (Sausage.Trk.holds_cons r3_i1733_holds (Sausage.Trk.holds_cons r3_i1734_holds (Sausage.Trk.holds_cons r3_i1735_holds (Sausage.Trk.holds_cons r3_i1736_holds (Sausage.Trk.holds_cons r3_i1737_holds (Sausage.Trk.holds_cons r3_i1738_holds (Sausage.Trk.holds_cons r3_i1739_holds (Sausage.Trk.holds_cons r3_i1740_holds (Sausage.Trk.holds_cons r3_i1741_holds (Sausage.Trk.holds_cons r3_i1742_holds (Sausage.Trk.holds_cons r3_i1743_holds (Sausage.Trk.holds_cons r3_i1744_holds (Sausage.Trk.holds_cons r3_i1745_holds (Sausage.Trk.holds_cons r3_i1746_holds (Sausage.Trk.holds_cons r3_i1747_holds (Sausage.Trk.holds_cons r3_i1748_holds (Sausage.Trk.holds_cons r3_i1749_holds (Sausage.Trk.holds_cons r3_i1750_holds (Sausage.Trk.holds_cons r3_i1751_holds (Sausage.Trk.holds_cons r3_i1752_holds (Sausage.Trk.holds_cons r3_i1753_holds (Sausage.Trk.holds_cons r3_i1754_holds (Sausage.Trk.holds_cons r3_i1755_holds (Sausage.Trk.holds_cons r3_i1756_holds (Sausage.Trk.holds_cons r3_i1757_holds (Sausage.Trk.holds_cons r3_i1758_holds (Sausage.Trk.holds_cons r3_i1759_holds (Sausage.Trk.holds_cons r3_i1760_holds (Sausage.Trk.holds_cons r3_i1761_holds (Sausage.Trk.holds_cons r3_i1762_holds (Sausage.Trk.holds_cons r3_i1763_holds (Sausage.Trk.holds_cons r3_i1764_holds (Sausage.Trk.holds_cons r3_i1765_holds (Sausage.Trk.holds_cons r3_i1766_holds (Sausage.Trk.holds_cons r3_i1767_holds (Sausage.Trk.holds_cons r3_i1768_holds (Sausage.Trk.holds_cons r3_i1769_holds (Sausage.Trk.holds_cons r3_i1770_holds (Sausage.Trk.holds_cons r3_i1771_holds (Sausage.Trk.holds_cons r3_i1772_holds (Sausage.Trk.holds_cons r3_i1773_holds (Sausage.Trk.holds_cons r3_i1774_holds (Sausage.Trk.holds_cons r3_i1775_holds (Sausage.Trk.holds_cons r3_i1776_holds (Sausage.Trk.holds_cons r3_i1777_holds (Sausage.Trk.holds_cons r3_i1778_holds (Sausage.Trk.holds_cons r3_i1779_holds (Sausage.Trk.holds_cons r3_i1780_holds (Sausage.Trk.holds_cons r3_i1781_holds (Sausage.Trk.holds_cons r3_i1782_holds (Sausage.Trk.holds_cons r3_i1783_holds (Sausage.Trk.holds_cons r3_i1784_holds (Sausage.Trk.holds_cons r3_i1785_holds (Sausage.Trk.holds_cons r3_i1786_holds (Sausage.Trk.holds_cons r3_i1787_holds (Sausage.Trk.holds_cons r3_i1788_holds (Sausage.Trk.holds_cons r3_i1789_holds (Sausage.Trk.holds_cons r3_i1790_holds (Sausage.Trk.holds_cons r3_i1791_holds (Sausage.Trk.holds_cons r3_i1792_holds (Sausage.Trk.holds_cons r3_i1793_holds (Sausage.Trk.holds_cons r3_i1794_holds (Sausage.Trk.holds_cons r3_i1795_holds (Sausage.Trk.holds_cons r3_i1796_holds (Sausage.Trk.holds_cons r3_i1797_holds (Sausage.Trk.holds_cons r3_i1798_holds (Sausage.Trk.holds_cons r3_i1799_holds (Sausage.Trk.holds_cons r3_i1800_holds (Sausage.Trk.holds_cons r3_i1801_holds (Sausage.Trk.holds_cons r3_i1802_holds (Sausage.Trk.holds_cons r3_i1803_holds (Sausage.Trk.holds_cons r3_i1804_holds (Sausage.Trk.holds_cons r3_i1805_holds (Sausage.Trk.holds_cons r3_i1806_holds (Sausage.Trk.holds_cons r3_i1807_holds (Sausage.Trk.holds_cons r3_i1808_holds (Sausage.Trk.holds_cons r3_i1809_holds (Sausage.Trk.holds_cons r3_i1810_holds (Sausage.Trk.holds_cons r3_i1811_holds (Sausage.Trk.holds_cons r3_i1812_holds (Sausage.Trk.holds_cons r3_i1813_holds (Sausage.Trk.holds_cons r3_i1814_holds (Sausage.Trk.holds_cons r3_i1815_holds (Sausage.Trk.holds_cons r3_i1816_holds (Sausage.Trk.holds_cons r3_i1817_holds (Sausage.Trk.holds_cons r3_i1818_holds (Sausage.Trk.holds_cons r3_i1819_holds (Sausage.Trk.holds_cons r3_i1820_holds (Sausage.Trk.holds_cons r3_i1821_holds (Sausage.Trk.holds_cons r3_i1822_holds (Sausage.Trk.holds_cons r3_i1823_holds (Sausage.Trk.holds_cons r3_i1824_holds (Sausage.Trk.holds_cons r3_i1825_holds (Sausage.Trk.holds_cons r3_i1826_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
