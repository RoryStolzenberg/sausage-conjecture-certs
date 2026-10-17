-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_583: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_583.lean
import s5.s5_583
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i44780_leaf : Sausage.Trk.LeafCert := ⟨r125_i44780_box, 1, 8, false, [131446522864014, 490754173609900, 650875879498765, 635838108513397], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r125_i44780_sane : Sausage.Trk.leafSane r125_i44780_leaf = true := by decide +kernel
theorem r125_i44780_holds : Sausage.Trk.LeafCert.Holds r125_i44780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44780_c0) r125_i44780_c1) r125_i44780_c2) r125_i44780_c3),
    r125_i44780_final⟩
noncomputable def r125_i44781_leaf : Sausage.Trk.LeafCert := ⟨r125_i44781_box, 1, 4, true, [3796057428004], [26853907629280]⟩
theorem r125_i44781_sane : Sausage.Trk.leafSane r125_i44781_leaf = true := by decide +kernel
theorem r125_i44781_holds : Sausage.Trk.LeafCert.Holds r125_i44781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44781_c0),
    r125_i44781_final⟩
noncomputable def r125_i44782_leaf : Sausage.Trk.LeafCert := ⟨r125_i44782_box, 1, 8, false, [306482809473042, 569536130491101, 653697366953583, 678399916362985], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r125_i44782_sane : Sausage.Trk.leafSane r125_i44782_leaf = true := by decide +kernel
theorem r125_i44782_holds : Sausage.Trk.LeafCert.Holds r125_i44782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44782_c0) r125_i44782_c1) r125_i44782_c2) r125_i44782_c3),
    r125_i44782_final⟩
noncomputable def r125_i44783_leaf : Sausage.Trk.LeafCert := ⟨r125_i44783_box, 1, 8, false, [352195287519496, 655816026465088, 718400050223473, 708630502537010], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r125_i44783_sane : Sausage.Trk.leafSane r125_i44783_leaf = true := by decide +kernel
theorem r125_i44783_holds : Sausage.Trk.LeafCert.Holds r125_i44783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44783_c0) r125_i44783_c1) r125_i44783_c2) r125_i44783_c3),
    r125_i44783_final⟩
noncomputable def r125_i44784_leaf : Sausage.Trk.LeafCert := ⟨r125_i44784_box, 1, 8, false, [286941946289115, 561353467526205, 667381808229793, 639396377406526], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r125_i44784_sane : Sausage.Trk.leafSane r125_i44784_leaf = true := by decide +kernel
theorem r125_i44784_holds : Sausage.Trk.LeafCert.Holds r125_i44784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44784_c0) r125_i44784_c1) r125_i44784_c2) r125_i44784_c3),
    r125_i44784_final⟩
noncomputable def r125_i44785_leaf : Sausage.Trk.LeafCert := ⟨r125_i44785_box, 1, 8, true, [708939550973778, 1107681400887808, 1186016309123987, 1199640785380517], [53695811896300, 76695720618560, 89975152177899, 98378549098680]⟩
theorem r125_i44785_sane : Sausage.Trk.leafSane r125_i44785_leaf = true := by decide +kernel
theorem r125_i44785_holds : Sausage.Trk.LeafCert.Holds r125_i44785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44785_c0) r125_i44785_c1) r125_i44785_c2) r125_i44785_c3),
    r125_i44785_final⟩
noncomputable def r125_i44786_leaf : Sausage.Trk.LeafCert := ⟨r125_i44786_box, 1, 8, false, [-332770594190968, 303159843404219, 610141546486450, 575079243720377], [62757997758088, 83853963728427, 101360989429953, 123769982327907]⟩
theorem r125_i44786_sane : Sausage.Trk.leafSane r125_i44786_leaf = true := by decide +kernel
theorem r125_i44786_holds : Sausage.Trk.LeafCert.Holds r125_i44786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44786_c0) r125_i44786_c1) r125_i44786_c2) r125_i44786_c3),
    r125_i44786_final⟩
noncomputable def r125_i44787_leaf : Sausage.Trk.LeafCert := ⟨r125_i44787_box, 1, 8, false, [-198862683097185, 389293304259199, 640237812915258, 586664644372119], [62757997758088, 85879776702461, 101360989429953, 126471066293285]⟩
theorem r125_i44787_sane : Sausage.Trk.leafSane r125_i44787_leaf = true := by decide +kernel
theorem r125_i44787_holds : Sausage.Trk.LeafCert.Holds r125_i44787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44787_c0) r125_i44787_c1) r125_i44787_c2) r125_i44787_c3),
    r125_i44787_final⟩
noncomputable def r125_i44788_leaf : Sausage.Trk.LeafCert := ⟨r125_i44788_box, 1, 8, false, [-179679615325368, 360766478786071, 613914465079739, 577071673145288], [62800202195047, 83896168165386, 101403193866912, 123812186764866]⟩
theorem r125_i44788_sane : Sausage.Trk.leafSane r125_i44788_leaf = true := by decide +kernel
theorem r125_i44788_holds : Sausage.Trk.LeafCert.Holds r125_i44788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44788_c0) r125_i44788_c1) r125_i44788_c2) r125_i44788_c3),
    r125_i44788_final⟩
noncomputable def r125_i44789_leaf : Sausage.Trk.LeafCert := ⟨r125_i44789_box, 1, 8, false, [-52735642448956, 439566892058108, 643859658169388, 589354126380321], [62800202195047, 85921981139420, 101403193866912, 126513270730245]⟩
theorem r125_i44789_sane : Sausage.Trk.leafSane r125_i44789_leaf = true := by decide +kernel
theorem r125_i44789_holds : Sausage.Trk.LeafCert.Holds r125_i44789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44789_c0) r125_i44789_c1) r125_i44789_c2) r125_i44789_c3),
    r125_i44789_final⟩
noncomputable def r125_i44790_leaf : Sausage.Trk.LeafCert := ⟨r125_i44790_box, 1, 8, false, [-384052087298280, 241076197785697, 555766878690704, 620241615908669], [62757997758088, 83966008692917, 101360989429953, 116198944013099]⟩
theorem r125_i44790_sane : Sausage.Trk.leafSane r125_i44790_leaf = true := by decide +kernel
theorem r125_i44790_holds : Sausage.Trk.LeafCert.Holds r125_i44790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44790_c0) r125_i44790_c1) r125_i44790_c2) r125_i44790_c3),
    r125_i44790_final⟩
noncomputable def r125_i44791_leaf : Sausage.Trk.LeafCert := ⟨r125_i44791_box, 1, 8, false, [-413742559160517, 184661979183680, 499974316732994, 537384055878629], [62757997758088, 83456633649661, 98927947952741, 108345243680182]⟩
theorem r125_i44791_sane : Sausage.Trk.leafSane r125_i44791_leaf = true := by decide +kernel
theorem r125_i44791_holds : Sausage.Trk.LeafCert.Holds r125_i44791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44791_c0) r125_i44791_c1) r125_i44791_c2) r125_i44791_c3),
    r125_i44791_final⟩
noncomputable def r125_i44792_leaf : Sausage.Trk.LeafCert := ⟨r125_i44792_box, 1, 8, false, [-214752305752165, 313063806588761, 574538612091285, 624123632022383], [62800202195047, 84008213129876, 101403193866912, 116241148450058]⟩
theorem r125_i44792_sane : Sausage.Trk.leafSane r125_i44792_leaf = true := by decide +kernel
theorem r125_i44792_holds : Sausage.Trk.LeafCert.Holds r125_i44792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44792_c0) r125_i44792_c1) r125_i44792_c2) r125_i44792_c3),
    r125_i44792_final⟩
noncomputable def r125_i44793_leaf : Sausage.Trk.LeafCert := ⟨r125_i44793_box, 1, 8, false, [-241260721821002, 269665901739176, 511939834194274, 543825382452854], [62800202195047, 83498838086620, 98970152389700, 108387448117142]⟩
theorem r125_i44793_sane : Sausage.Trk.leafSane r125_i44793_leaf = true := by decide +kernel
theorem r125_i44793_holds : Sausage.Trk.LeafCert.Holds r125_i44793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44793_c0) r125_i44793_c1) r125_i44793_c2) r125_i44793_c3),
    r125_i44793_final⟩
noncomputable def r125_i44794_leaf : Sausage.Trk.LeafCert := ⟨r125_i44794_box, 1, 8, false, [140319549813372, 466168646819874, 604578090357192, 561247996146238], [53346408316222, 74442374286562, 91949399988088, 114358392886042]⟩
theorem r125_i44794_sane : Sausage.Trk.leafSane r125_i44794_leaf = true := by decide +kernel
theorem r125_i44794_holds : Sausage.Trk.LeafCert.Holds r125_i44794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44794_c0) r125_i44794_c1) r125_i44794_c2) r125_i44794_c3),
    r125_i44794_final⟩
noncomputable def r125_i44795_leaf : Sausage.Trk.LeafCert := ⟨r125_i44795_box, 1, 8, false, [289150696039698, 680920901064001, 783469489941367, 727989336776745], [53695811896300, 76995613533383, 91722918554269, 112244293123314]⟩
theorem r125_i44795_sane : Sausage.Trk.leafSane r125_i44795_leaf = true := by decide +kernel
theorem r125_i44795_holds : Sausage.Trk.LeafCert.Holds r125_i44795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44795_c0) r125_i44795_c1) r125_i44795_c2) r125_i44795_c3),
    r125_i44795_final⟩
noncomputable def r125_i44796_leaf : Sausage.Trk.LeafCert := ⟨r125_i44796_box, 1, 8, false, [247790186547576, 535686959667439, 628898552587179, 569810630019655], [53346408316222, 76468187260595, 91949399988088, 117059476851420]⟩
theorem r125_i44796_sane : Sausage.Trk.leafSane r125_i44796_leaf = true := by decide +kernel
theorem r125_i44796_holds : Sausage.Trk.LeafCert.Holds r125_i44796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44796_c0) r125_i44796_c1) r125_i44796_c2) r125_i44796_c3),
    r125_i44796_final⟩
noncomputable def r125_i44797_leaf : Sausage.Trk.LeafCert := ⟨r125_i44797_box, 1, 8, false, [383974606130304, 740176769335588, 812641016545310, 745292226317741], [53695811896300, 78897154677661, 91722918554269, 114779681315684]⟩
theorem r125_i44797_sane : Sausage.Trk.leafSane r125_i44797_leaf = true := by decide +kernel
theorem r125_i44797_holds : Sausage.Trk.LeafCert.Holds r125_i44797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44797_c0) r125_i44797_c1) r125_i44797_c2) r125_i44797_c3),
    r125_i44797_final⟩
noncomputable def r125_i44798_leaf : Sausage.Trk.LeafCert := ⟨r125_i44798_box, 1, 8, false, [272212038412495, 513440629865514, 610222000921764, 558324119634152], [53346408316222, 74442374286562, 91949399988088, 114358392886042]⟩
theorem r125_i44798_sane : Sausage.Trk.leafSane r125_i44798_leaf = true := by decide +kernel
theorem r125_i44798_holds : Sausage.Trk.LeafCert.Holds r125_i44798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44798_c0) r125_i44798_c1) r125_i44798_c2) r125_i44798_c3),
    r125_i44798_final⟩
noncomputable def r125_i44799_leaf : Sausage.Trk.LeafCert := ⟨r125_i44799_box, 1, 8, false, [424261811605084, 711351516245496, 769994919043424, 721817322048232], [53695811896300, 76995613533383, 91722918554269, 112244293123314]⟩
theorem r125_i44799_sane : Sausage.Trk.leafSane r125_i44799_leaf = true := by decide +kernel
theorem r125_i44799_holds : Sausage.Trk.LeafCert.Holds r125_i44799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44799_c0) r125_i44799_c1) r125_i44799_c2) r125_i44799_c3),
    r125_i44799_final⟩
noncomputable def r125_i44800_leaf : Sausage.Trk.LeafCert := ⟨r125_i44800_box, 1, 8, false, [366648711162369, 537472215688998, 633922199644112, 566218249353510], [53346408316222, 76468187260595, 91949399988088, 117059476851420]⟩
theorem r125_i44800_sane : Sausage.Trk.leafSane r125_i44800_leaf = true := by decide +kernel
theorem r125_i44800_holds : Sausage.Trk.LeafCert.Holds r125_i44800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44800_c0) r125_i44800_c1) r125_i44800_c2) r125_i44800_c3),
    r125_i44800_final⟩
noncomputable def r125_i44801_leaf : Sausage.Trk.LeafCert := ⟨r125_i44801_box, 1, 8, false, [468486409390935, 767934385345196, 798371578892288, 739127707028780], [53695811896300, 78897154677661, 91722918554269, 114779681315684]⟩
theorem r125_i44801_sane : Sausage.Trk.leafSane r125_i44801_leaf = true := by decide +kernel
theorem r125_i44801_holds : Sausage.Trk.LeafCert.Holds r125_i44801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44801_c0) r125_i44801_c1) r125_i44801_c2) r125_i44801_c3),
    r125_i44801_final⟩
noncomputable def r125_i44802_leaf : Sausage.Trk.LeafCert := ⟨r125_i44802_box, 1, 8, false, [189931959654479, 524904892534173, 616436027044683, 629140176512803], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r125_i44802_sane : Sausage.Trk.leafSane r125_i44802_leaf = true := by decide +kernel
theorem r125_i44802_holds : Sausage.Trk.LeafCert.Holds r125_i44802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44802_c0) r125_i44802_c1) r125_i44802_c2) r125_i44802_c3),
    r125_i44802_final⟩
noncomputable def r125_i44803_leaf : Sausage.Trk.LeafCert := ⟨r125_i44803_box, 1, 8, false, [237764062388408, 619383189952577, 726428123338954, 663433344405429], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r125_i44803_sane : Sausage.Trk.leafSane r125_i44803_leaf = true := by decide +kernel
theorem r125_i44803_holds : Sausage.Trk.LeafCert.Holds r125_i44803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44803_c0) r125_i44803_c1) r125_i44803_c2) r125_i44803_c3),
    r125_i44803_final⟩
noncomputable def r125_i44804_leaf : Sausage.Trk.LeafCert := ⟨r125_i44804_box, 1, 8, false, [166684376701728, 509537090762870, 591227420659969, 593583169057666], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r125_i44804_sane : Sausage.Trk.leafSane r125_i44804_leaf = true := by decide +kernel
theorem r125_i44804_holds : Sausage.Trk.LeafCert.Holds r125_i44804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44804_c0) r125_i44804_c1) r125_i44804_c2) r125_i44804_c3),
    r125_i44804_final⟩
noncomputable def r125_i44805_leaf : Sausage.Trk.LeafCert := ⟨r125_i44805_box, 1, 8, true, [696263291817199, 1044482281306673, 1181863153698166, 1225203770310527], [53695811896300, 76695720618560, 89975152177899, 98378549098680]⟩
theorem r125_i44805_sane : Sausage.Trk.leafSane r125_i44805_leaf = true := by decide +kernel
theorem r125_i44805_holds : Sausage.Trk.LeafCert.Holds r125_i44805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44805_c0) r125_i44805_c1) r125_i44805_c2) r125_i44805_c3),
    r125_i44805_final⟩
noncomputable def r125_i44806_leaf : Sausage.Trk.LeafCert := ⟨r125_i44806_box, 1, 8, false, [334373414656625, 524252730150899, 613275816258550, 626065568737758], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r125_i44806_sane : Sausage.Trk.leafSane r125_i44806_leaf = true := by decide +kernel
theorem r125_i44806_holds : Sausage.Trk.LeafCert.Holds r125_i44806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44806_c0) r125_i44806_c1) r125_i44806_c2) r125_i44806_c3),
    r125_i44806_final⟩
noncomputable def r125_i44807_leaf : Sausage.Trk.LeafCert := ⟨r125_i44807_box, 1, 8, false, [380694624478809, 657649856950190, 717634726200679, 658627249100587], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r125_i44807_sane : Sausage.Trk.leafSane r125_i44807_leaf = true := by decide +kernel
theorem r125_i44807_holds : Sausage.Trk.LeafCert.Holds r125_i44807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44807_c0) r125_i44807_c1) r125_i44807_c2) r125_i44807_c3),
    r125_i44807_final⟩
noncomputable def r125_i44808_leaf : Sausage.Trk.LeafCert := ⟨r125_i44808_box, 1, 8, false, [316051648288095, 569087860739730, 598329181467145, 593616266198893], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r125_i44808_sane : Sausage.Trk.leafSane r125_i44808_leaf = true := by decide +kernel
theorem r125_i44808_holds : Sausage.Trk.LeafCert.Holds r125_i44808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44808_c0) r125_i44808_c1) r125_i44808_c2) r125_i44808_c3),
    r125_i44808_final⟩
noncomputable def r125_i44809_leaf : Sausage.Trk.LeafCert := ⟨r125_i44809_box, 1, 8, true, [710075541118037, 1098216941380185, 1192394250931038, 1227429439353779], [53695811896300, 76695720618560, 89975152177899, 98378549098680]⟩
theorem r125_i44809_sane : Sausage.Trk.leafSane r125_i44809_leaf = true := by decide +kernel
theorem r125_i44809_holds : Sausage.Trk.LeafCert.Holds r125_i44809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44809_c0) r125_i44809_c1) r125_i44809_c2) r125_i44809_c3),
    r125_i44809_final⟩
noncomputable def r125_i44810_leaf : Sausage.Trk.LeafCert := ⟨r125_i44810_box, 1, 8, false, [-318297853535785, 308952778746488, 586821698835845, 526167082607799], [62757997758088, 83853963728427, 101360989429953, 123769982327907]⟩
theorem r125_i44810_sane : Sausage.Trk.leafSane r125_i44810_leaf = true := by decide +kernel
theorem r125_i44810_holds : Sausage.Trk.LeafCert.Holds r125_i44810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44810_c0) r125_i44810_c1) r125_i44810_c2) r125_i44810_c3),
    r125_i44810_final⟩
noncomputable def r125_i44811_leaf : Sausage.Trk.LeafCert := ⟨r125_i44811_box, 1, 8, false, [-184567540840820, 392134832195391, 617582783053183, 533935247440694], [62757997758088, 85879776702461, 101360989429953, 126471066293285]⟩
theorem r125_i44811_sane : Sausage.Trk.leafSane r125_i44811_leaf = true := by decide +kernel
theorem r125_i44811_holds : Sausage.Trk.LeafCert.Holds r125_i44811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44811_c0) r125_i44811_c1) r125_i44811_c2) r125_i44811_c3),
    r125_i44811_final⟩
noncomputable def r125_i44812_leaf : Sausage.Trk.LeafCert := ⟨r125_i44812_box, 1, 8, false, [-170293346812148, 359940156283626, 591524420585064, 525963469155388], [62800202195047, 83896168165386, 101403193866912, 123812186764866]⟩
theorem r125_i44812_sane : Sausage.Trk.leafSane r125_i44812_leaf = true := by decide +kernel
theorem r125_i44812_holds : Sausage.Trk.LeafCert.Holds r125_i44812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44812_c0) r125_i44812_c1) r125_i44812_c2) r125_i44812_c3),
    r125_i44812_final⟩
noncomputable def r125_i44813_leaf : Sausage.Trk.LeafCert := ⟨r125_i44813_box, 1, 8, false, [-46970466465738, 424244499490367, 621582108859546, 532286499279019], [62800202195047, 85921981139420, 101403193866912, 126513270730245]⟩
theorem r125_i44813_sane : Sausage.Trk.leafSane r125_i44813_leaf = true := by decide +kernel
theorem r125_i44813_holds : Sausage.Trk.LeafCert.Holds r125_i44813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44813_c0) r125_i44813_c1) r125_i44813_c2) r125_i44813_c3),
    r125_i44813_final⟩
noncomputable def r125_i44814_leaf : Sausage.Trk.LeafCert := ⟨r125_i44814_box, 1, 8, false, [-355447349279206, 271952469947637, 562960624955966, 586941222093921], [62757997758088, 83966008692917, 101360989429953, 116198944013099]⟩
theorem r125_i44814_sane : Sausage.Trk.leafSane r125_i44814_leaf = true := by decide +kernel
theorem r125_i44814_holds : Sausage.Trk.LeafCert.Holds r125_i44814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44814_c0) r125_i44814_c1) r125_i44814_c2) r125_i44814_c3),
    r125_i44814_final⟩
noncomputable def r125_i44815_leaf : Sausage.Trk.LeafCert := ⟨r125_i44815_box, 1, 8, false, [-375291489799164, 223974555870045, 499781262199031, 533704178495891], [62757997758088, 83456633649661, 98927947952741, 108345243680182]⟩
theorem r125_i44815_sane : Sausage.Trk.leafSane r125_i44815_leaf = true := by decide +kernel
theorem r125_i44815_holds : Sausage.Trk.LeafCert.Holds r125_i44815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44815_c0) r125_i44815_c1) r125_i44815_c2) r125_i44815_c3),
    r125_i44815_final⟩
noncomputable def r125_i44816_leaf : Sausage.Trk.LeafCert := ⟨r125_i44816_box, 1, 8, false, [-195636693274090, 319967983264552, 574843344985515, 588392548275957], [62800202195047, 84008213129876, 101403193866912, 116241148450058]⟩
theorem r125_i44816_sane : Sausage.Trk.leafSane r125_i44816_leaf = true := by decide +kernel
theorem r125_i44816_holds : Sausage.Trk.LeafCert.Holds r125_i44816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44816_c0) r125_i44816_c1) r125_i44816_c2) r125_i44816_c3),
    r125_i44816_final⟩
noncomputable def r125_i44817_leaf : Sausage.Trk.LeafCert := ⟨r125_i44817_box, 1, 8, false, [-212662726138247, 290665051285381, 517557497595200, 536480513483839], [62800202195047, 83498838086620, 98970152389700, 108387448117142]⟩
theorem r125_i44817_sane : Sausage.Trk.leafSane r125_i44817_leaf = true := by decide +kernel
theorem r125_i44817_holds : Sausage.Trk.LeafCert.Holds r125_i44817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44817_c0) r125_i44817_c1) r125_i44817_c2) r125_i44817_c3),
    r125_i44817_final⟩
noncomputable def r125_i44818_leaf : Sausage.Trk.LeafCert := ⟨r125_i44818_box, 1, 8, false, [472118212399370, 893293260462372, 861214862693184, 513998663381976], [49632417863827, 92556193295077, 126436789834141, 161406823572573]⟩
theorem r125_i44818_sane : Sausage.Trk.leafSane r125_i44818_leaf = true := by decide +kernel
theorem r125_i44818_holds : Sausage.Trk.LeafCert.Holds r125_i44818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44818_c0) r125_i44818_c1) r125_i44818_c2) r125_i44818_c3),
    r125_i44818_final⟩
noncomputable def r125_i44819_leaf : Sausage.Trk.LeafCert := ⟨r125_i44819_box, 1, 8, false, [185353568841170, 572938696524752, 737018928540956, 761999939672767], [53695811896300, 73950650122678, 89613191736983, 112102405998287]⟩
theorem r125_i44819_sane : Sausage.Trk.leafSane r125_i44819_leaf = true := by decide +kernel
theorem r125_i44819_holds : Sausage.Trk.LeafCert.Holds r125_i44819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44819_c0) r125_i44819_c1) r125_i44819_c2) r125_i44819_c3),
    r125_i44819_final⟩
noncomputable def s5_583_leaves : List Sausage.Trk.LeafCert := [r125_i44780_leaf, r125_i44781_leaf, r125_i44782_leaf, r125_i44783_leaf, r125_i44784_leaf, r125_i44785_leaf, r125_i44786_leaf, r125_i44787_leaf, r125_i44788_leaf, r125_i44789_leaf, r125_i44790_leaf, r125_i44791_leaf, r125_i44792_leaf, r125_i44793_leaf, r125_i44794_leaf, r125_i44795_leaf, r125_i44796_leaf, r125_i44797_leaf, r125_i44798_leaf, r125_i44799_leaf, r125_i44800_leaf, r125_i44801_leaf, r125_i44802_leaf, r125_i44803_leaf, r125_i44804_leaf, r125_i44805_leaf, r125_i44806_leaf, r125_i44807_leaf, r125_i44808_leaf, r125_i44809_leaf, r125_i44810_leaf, r125_i44811_leaf, r125_i44812_leaf, r125_i44813_leaf, r125_i44814_leaf, r125_i44815_leaf, r125_i44816_leaf, r125_i44817_leaf, r125_i44818_leaf, r125_i44819_leaf]
theorem s5_583_holds : ∀ L ∈ s5_583_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i44780_holds (Sausage.Trk.holds_cons r125_i44781_holds (Sausage.Trk.holds_cons r125_i44782_holds (Sausage.Trk.holds_cons r125_i44783_holds (Sausage.Trk.holds_cons r125_i44784_holds (Sausage.Trk.holds_cons r125_i44785_holds (Sausage.Trk.holds_cons r125_i44786_holds (Sausage.Trk.holds_cons r125_i44787_holds (Sausage.Trk.holds_cons r125_i44788_holds (Sausage.Trk.holds_cons r125_i44789_holds (Sausage.Trk.holds_cons r125_i44790_holds (Sausage.Trk.holds_cons r125_i44791_holds (Sausage.Trk.holds_cons r125_i44792_holds (Sausage.Trk.holds_cons r125_i44793_holds (Sausage.Trk.holds_cons r125_i44794_holds (Sausage.Trk.holds_cons r125_i44795_holds (Sausage.Trk.holds_cons r125_i44796_holds (Sausage.Trk.holds_cons r125_i44797_holds (Sausage.Trk.holds_cons r125_i44798_holds (Sausage.Trk.holds_cons r125_i44799_holds (Sausage.Trk.holds_cons r125_i44800_holds (Sausage.Trk.holds_cons r125_i44801_holds (Sausage.Trk.holds_cons r125_i44802_holds (Sausage.Trk.holds_cons r125_i44803_holds (Sausage.Trk.holds_cons r125_i44804_holds (Sausage.Trk.holds_cons r125_i44805_holds (Sausage.Trk.holds_cons r125_i44806_holds (Sausage.Trk.holds_cons r125_i44807_holds (Sausage.Trk.holds_cons r125_i44808_holds (Sausage.Trk.holds_cons r125_i44809_holds (Sausage.Trk.holds_cons r125_i44810_holds (Sausage.Trk.holds_cons r125_i44811_holds (Sausage.Trk.holds_cons r125_i44812_holds (Sausage.Trk.holds_cons r125_i44813_holds (Sausage.Trk.holds_cons r125_i44814_holds (Sausage.Trk.holds_cons r125_i44815_holds (Sausage.Trk.holds_cons r125_i44816_holds (Sausage.Trk.holds_cons r125_i44817_holds (Sausage.Trk.holds_cons r125_i44818_holds (Sausage.Trk.holds_cons r125_i44819_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
