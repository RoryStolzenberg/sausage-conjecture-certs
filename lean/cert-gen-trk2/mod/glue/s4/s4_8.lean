-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_8: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_8.lean
import s4.s4_8
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i533_leaf : Sausage.Trk.LeafCert := ⟨r4_i533_box, 1, 8, false, [669012572034489, 281042092062902, 160088401813772, 114299143658034], [68209947402551, 504704512042715, 704313179199508, 941959958006225]⟩
theorem r4_i533_sane : Sausage.Trk.leafSane r4_i533_leaf = true := by decide +kernel
theorem r4_i533_holds : Sausage.Trk.LeafCert.Holds r4_i533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i533_c0) r4_i533_c1) r4_i533_c2) r4_i533_c3),
    r4_i533_final⟩
noncomputable def r4_i534_leaf : Sausage.Trk.LeafCert := ⟨r4_i534_box, 1, 8, false, [377816126843919, 376445698757261, 218075898345546, 143980763834062], [68209947402551, 261179921778576, 391180450337034, 486609163352096]⟩
theorem r4_i534_sane : Sausage.Trk.leafSane r4_i534_leaf = true := by decide +kernel
theorem r4_i534_holds : Sausage.Trk.LeafCert.Holds r4_i534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i534_c0) r4_i534_c1) r4_i534_c2) r4_i534_c3),
    r4_i534_final⟩
noncomputable def r4_i535_leaf : Sausage.Trk.LeafCert := ⟨r4_i535_box, 1, 4, false, [38257440352819], [50113430744731]⟩
theorem r4_i535_sane : Sausage.Trk.leafSane r4_i535_leaf = true := by decide +kernel
theorem r4_i535_holds : Sausage.Trk.LeafCert.Holds r4_i535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i535_c0),
    r4_i535_final⟩
noncomputable def r4_i536_leaf : Sausage.Trk.LeafCert := ⟨r4_i536_box, 1, 8, false, [474470669610458, 386093729023368, 217396063466293, 143834240488757], [68209947402551, 271122206474206, 406104594982222, 495966716954784]⟩
theorem r4_i536_sane : Sausage.Trk.leafSane r4_i536_leaf = true := by decide +kernel
theorem r4_i536_holds : Sausage.Trk.LeafCert.Holds r4_i536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i536_c0) r4_i536_c1) r4_i536_c2) r4_i536_c3),
    r4_i536_final⟩
noncomputable def r4_i537_leaf : Sausage.Trk.LeafCert := ⟨r4_i537_box, 1, 4, false, [25910775806214], [50113430744731]⟩
theorem r4_i537_sane : Sausage.Trk.leafSane r4_i537_leaf = true := by decide +kernel
theorem r4_i537_holds : Sausage.Trk.LeafCert.Holds r4_i537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i537_c0),
    r4_i537_final⟩
noncomputable def r4_i538_leaf : Sausage.Trk.LeafCert := ⟨r4_i538_box, 1, 8, false, [518505362621785, 373313432356056, 213473939842904, 142834558045567], [68209947402551, 273183755874548, 401100713226800, 494901518638632]⟩
theorem r4_i538_sane : Sausage.Trk.leafSane r4_i538_leaf = true := by decide +kernel
theorem r4_i538_holds : Sausage.Trk.LeafCert.Holds r4_i538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i538_c0) r4_i538_c1) r4_i538_c2) r4_i538_c3),
    r4_i538_final⟩
noncomputable def r4_i539_leaf : Sausage.Trk.LeafCert := ⟨r4_i539_box, 1, 4, false, [44650043097232], [50113430744731]⟩
theorem r4_i539_sane : Sausage.Trk.leafSane r4_i539_leaf = true := by decide +kernel
theorem r4_i539_holds : Sausage.Trk.LeafCert.Holds r4_i539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i539_c0),
    r4_i539_final⟩
noncomputable def r4_i540_leaf : Sausage.Trk.LeafCert := ⟨r4_i540_box, 1, 8, false, [357707586781094, 361618214669098, 203123972901426, 133070789046815], [68209947402551, 260296380510724, 409819209649932, 513291132543186]⟩
theorem r4_i540_sane : Sausage.Trk.leafSane r4_i540_leaf = true := by decide +kernel
theorem r4_i540_holds : Sausage.Trk.LeafCert.Holds r4_i540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i540_c0) r4_i540_c1) r4_i540_c2) r4_i540_c3),
    r4_i540_final⟩
noncomputable def r4_i541_leaf : Sausage.Trk.LeafCert := ⟨r4_i541_box, 1, 4, false, [29317691776261], [50113430744731]⟩
theorem r4_i541_sane : Sausage.Trk.leafSane r4_i541_leaf = true := by decide +kernel
theorem r4_i541_holds : Sausage.Trk.LeafCert.Holds r4_i541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i541_c0),
    r4_i541_final⟩
noncomputable def r4_i542_leaf : Sausage.Trk.LeafCert := ⟨r4_i542_box, 1, 4, false, [51609413790456], [50113430744731]⟩
theorem r4_i542_sane : Sausage.Trk.leafSane r4_i542_leaf = true := by decide +kernel
theorem r4_i542_holds : Sausage.Trk.LeafCert.Holds r4_i542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i542_c0),
    r4_i542_final⟩
noncomputable def r4_i543_leaf : Sausage.Trk.LeafCert := ⟨r4_i543_box, 1, 8, false, [499792216293309, 358857558108416, 198786821595586, 132018743728542], [68209947402551, 271430816939033, 424665124887678, 520714090162059]⟩
theorem r4_i543_sane : Sausage.Trk.leafSane r4_i543_leaf = true := by decide +kernel
theorem r4_i543_holds : Sausage.Trk.LeafCert.Holds r4_i543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i543_c0) r4_i543_c1) r4_i543_c2) r4_i543_c3),
    r4_i543_final⟩
noncomputable def r4_i544_leaf : Sausage.Trk.LeafCert := ⟨r4_i544_box, 1, 4, false, [55899880235080], [50113430744731]⟩
theorem r4_i544_sane : Sausage.Trk.leafSane r4_i544_leaf = true := by decide +kernel
theorem r4_i544_holds : Sausage.Trk.LeafCert.Holds r4_i544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i544_c0),
    r4_i544_final⟩
noncomputable def r4_i545_leaf : Sausage.Trk.LeafCert := ⟨r4_i545_box, 1, 4, false, [56930945250458], [50113430744731]⟩
theorem r4_i545_sane : Sausage.Trk.leafSane r4_i545_leaf = true := by decide +kernel
theorem r4_i545_holds : Sausage.Trk.LeafCert.Holds r4_i545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i545_c0),
    r4_i545_final⟩
noncomputable def r4_i546_leaf : Sausage.Trk.LeafCert := ⟨r4_i546_box, 1, 8, false, [402652661135400, 401405757525351, 220741460849175, 140051756538533], [70535030590122, 225347405686434, 366206981745350, 443697507686458]⟩
theorem r4_i546_sane : Sausage.Trk.leafSane r4_i546_leaf = true := by decide +kernel
theorem r4_i546_holds : Sausage.Trk.LeafCert.Holds r4_i546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i546_c0) r4_i546_c1) r4_i546_c2) r4_i546_c3),
    r4_i546_final⟩
noncomputable def r4_i547_leaf : Sausage.Trk.LeafCert := ⟨r4_i547_box, 1, 4, false, [43185038213468], [50113430744731]⟩
theorem r4_i547_sane : Sausage.Trk.leafSane r4_i547_leaf = true := by decide +kernel
theorem r4_i547_holds : Sausage.Trk.LeafCert.Holds r4_i547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i547_c0),
    r4_i547_final⟩
noncomputable def r4_i548_leaf : Sausage.Trk.LeafCert := ⟨r4_i548_box, 1, 8, false, [399865956184312, 388927878247081, 217223020101303, 139172578917358], [70535030590122, 225347405686434, 361946118795001, 437580278159735]⟩
theorem r4_i548_sane : Sausage.Trk.leafSane r4_i548_leaf = true := by decide +kernel
theorem r4_i548_holds : Sausage.Trk.LeafCert.Holds r4_i548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i548_c0) r4_i548_c1) r4_i548_c2) r4_i548_c3),
    r4_i548_final⟩
noncomputable def r4_i549_leaf : Sausage.Trk.LeafCert := ⟨r4_i549_box, 1, 4, false, [63299377898434], [50113430744731]⟩
theorem r4_i549_sane : Sausage.Trk.leafSane r4_i549_leaf = true := by decide +kernel
theorem r4_i549_holds : Sausage.Trk.LeafCert.Holds r4_i549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i549_c0),
    r4_i549_final⟩
noncomputable def r4_i550_leaf : Sausage.Trk.LeafCert := ⟨r4_i550_box, 1, 8, false, [533245733275894, 392274548785876, 216131412576403, 138913427448981], [70535030590122, 236481842114743, 381052896983095, 451120465305331]⟩
theorem r4_i550_sane : Sausage.Trk.leafSane r4_i550_leaf = true := by decide +kernel
theorem r4_i550_holds : Sausage.Trk.LeafCert.Holds r4_i550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i550_c0) r4_i550_c1) r4_i550_c2) r4_i550_c3),
    r4_i550_final⟩
noncomputable def r4_i551_leaf : Sausage.Trk.LeafCert := ⟨r4_i551_box, 1, 4, false, [54386228722841], [50113430744731]⟩
theorem r4_i551_sane : Sausage.Trk.leafSane r4_i551_leaf = true := by decide +kernel
theorem r4_i551_holds : Sausage.Trk.LeafCert.Holds r4_i551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i551_c0),
    r4_i551_final⟩
noncomputable def r4_i552_leaf : Sausage.Trk.LeafCert := ⟨r4_i552_box, 1, 8, false, [525419284614442, 380353251209458, 212718113582832, 138043680900478], [70535030590122, 236481842114743, 376792034032746, 445003235778608]⟩
theorem r4_i552_sane : Sausage.Trk.leafSane r4_i552_leaf = true := by decide +kernel
theorem r4_i552_holds : Sausage.Trk.LeafCert.Holds r4_i552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i552_c0) r4_i552_c1) r4_i552_c2) r4_i552_c3),
    r4_i552_final⟩
noncomputable def r4_i553_leaf : Sausage.Trk.LeafCert := ⟨r4_i553_box, 1, 4, false, [48879044517715], [50113430744731]⟩
theorem r4_i553_sane : Sausage.Trk.leafSane r4_i553_leaf = true := by decide +kernel
theorem r4_i553_holds : Sausage.Trk.LeafCert.Holds r4_i553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i553_c0),
    r4_i553_final⟩
noncomputable def r4_i554_leaf : Sausage.Trk.LeafCert := ⟨r4_i554_box, 1, 8, false, [396181891024186, 360705623780733, 201770396169018, 128738164942914], [70535030590122, 225347405686434, 384767511650806, 468444880893733]⟩
theorem r4_i554_sane : Sausage.Trk.leafSane r4_i554_leaf = true := by decide +kernel
theorem r4_i554_holds : Sausage.Trk.LeafCert.Holds r4_i554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i554_c0) r4_i554_c1) r4_i554_c2) r4_i554_c3),
    r4_i554_final⟩
noncomputable def r4_i555_leaf : Sausage.Trk.LeafCert := ⟨r4_i555_box, 1, 4, false, [32978672914580], [50113430744731]⟩
theorem r4_i555_sane : Sausage.Trk.leafSane r4_i555_leaf = true := by decide +kernel
theorem r4_i555_holds : Sausage.Trk.LeafCert.Holds r4_i555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i555_c0),
    r4_i555_final⟩
noncomputable def r4_i556_leaf : Sausage.Trk.LeafCert := ⟨r4_i556_box, 1, 4, false, [55481488605034], [50113430744731]⟩
theorem r4_i556_sane : Sausage.Trk.leafSane r4_i556_leaf = true := by decide +kernel
theorem r4_i556_holds : Sausage.Trk.LeafCert.Holds r4_i556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i556_c0),
    r4_i556_final⟩
noncomputable def r4_i557_leaf : Sausage.Trk.LeafCert := ⟨r4_i557_box, 1, 8, false, [519087878578371, 353105477331072, 197538661856845, 127701549948856], [70535030590122, 236481842114743, 399197075295887, 475867838512605]⟩
theorem r4_i557_sane : Sausage.Trk.leafSane r4_i557_leaf = true := by decide +kernel
theorem r4_i557_holds : Sausage.Trk.LeafCert.Holds r4_i557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i557_c0) r4_i557_c1) r4_i557_c2) r4_i557_c3),
    r4_i557_final⟩
noncomputable def r4_i558_leaf : Sausage.Trk.LeafCert := ⟨r4_i558_box, 1, 4, false, [44414264934220], [50113430744731]⟩
theorem r4_i558_sane : Sausage.Trk.leafSane r4_i558_leaf = true := by decide +kernel
theorem r4_i558_holds : Sausage.Trk.LeafCert.Holds r4_i558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i558_c0),
    r4_i558_final⟩
noncomputable def r4_i559_leaf : Sausage.Trk.LeafCert := ⟨r4_i559_box, 1, 4, false, [74899036806323], [50113430744731]⟩
theorem r4_i559_sane : Sausage.Trk.leafSane r4_i559_leaf = true := by decide +kernel
theorem r4_i559_holds : Sausage.Trk.LeafCert.Holds r4_i559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i559_c0),
    r4_i559_final⟩
noncomputable def r4_i560_leaf : Sausage.Trk.LeafCert := ⟨r4_i560_box, 1, 8, false, [462775856516545, 359706746186721, 195524594772200, 124015727875416], [71288856126389, 265690338523355, 426344468232598, 523629547824034]⟩
theorem r4_i560_sane : Sausage.Trk.leafSane r4_i560_leaf = true := by decide +kernel
theorem r4_i560_holds : Sausage.Trk.LeafCert.Holds r4_i560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i560_c0) r4_i560_c1) r4_i560_c2) r4_i560_c3),
    r4_i560_final⟩
noncomputable def r4_i561_leaf : Sausage.Trk.LeafCert := ⟨r4_i561_box, 1, 4, false, [50677810610330], [50113430744731]⟩
theorem r4_i561_sane : Sausage.Trk.leafSane r4_i561_leaf = true := by decide +kernel
theorem r4_i561_holds : Sausage.Trk.LeafCert.Holds r4_i561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i561_c0),
    r4_i561_final⟩
noncomputable def r4_i562_leaf : Sausage.Trk.LeafCert := ⟨r4_i562_box, 1, 8, false, [465271131948127, 348641766375294, 192388763199920, 123237488023659], [71727077794192, 266128560191158, 422521826950052, 517950539965114]⟩
theorem r4_i562_sane : Sausage.Trk.leafSane r4_i562_leaf = true := by decide +kernel
theorem r4_i562_holds : Sausage.Trk.LeafCert.Holds r4_i562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i562_c0) r4_i562_c1) r4_i562_c2) r4_i562_c3),
    r4_i562_final⟩
noncomputable def r4_i563_leaf : Sausage.Trk.LeafCert := ⟨r4_i563_box, 1, 4, false, [87177897686743], [50113430744731]⟩
theorem r4_i563_sane : Sausage.Trk.leafSane r4_i563_leaf = true := by decide +kernel
theorem r4_i563_holds : Sausage.Trk.LeafCert.Holds r4_i563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i563_c0),
    r4_i563_final⟩
noncomputable def r4_i564_leaf : Sausage.Trk.LeafCert := ⟨r4_i564_box, 1, 8, false, [539415609508850, 359848316960058, 191790756365036, 123106153072711], [71462116327913, 276998035153188, 441363643671867, 531225765644430]⟩
theorem r4_i564_sane : Sausage.Trk.leafSane r4_i564_leaf = true := by decide +kernel
theorem r4_i564_holds : Sausage.Trk.LeafCert.Holds r4_i564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i564_c0) r4_i564_c1) r4_i564_c2) r4_i564_c3),
    r4_i564_final⟩
noncomputable def r4_i565_leaf : Sausage.Trk.LeafCert := ⟨r4_i565_box, 1, 4, false, [66272850844864], [50113430744731]⟩
theorem r4_i565_sane : Sausage.Trk.leafSane r4_i565_leaf = true := by decide +kernel
theorem r4_i565_holds : Sausage.Trk.LeafCert.Holds r4_i565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i565_c0),
    r4_i565_final⟩
noncomputable def r4_i566_leaf : Sausage.Trk.LeafCert := ⟨r4_i566_box, 1, 4, false, [92070811955030], [50113430744731]⟩
theorem r4_i566_sane : Sausage.Trk.leafSane r4_i566_leaf = true := by decide +kernel
theorem r4_i566_holds : Sausage.Trk.LeafCert.Holds r4_i566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i566_c0),
    r4_i566_final⟩
noncomputable def r4_i567_leaf : Sausage.Trk.LeafCert := ⟨r4_i567_box, 1, 8, false, [457766093098994, 335956730700552, 179306778051903, 114368030395862], [71462116327913, 265863598724878, 445078258339578, 548550181232832]⟩
theorem r4_i567_sane : Sausage.Trk.leafSane r4_i567_leaf = true := by decide +kernel
theorem r4_i567_holds : Sausage.Trk.LeafCert.Holds r4_i567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i567_c0) r4_i567_c1) r4_i567_c2) r4_i567_c3),
    r4_i567_final⟩
noncomputable def r4_i568_leaf : Sausage.Trk.LeafCert := ⟨r4_i568_box, 1, 4, false, [66094754795493], [50113430744731]⟩
theorem r4_i568_sane : Sausage.Trk.leafSane r4_i568_leaf = true := by decide +kernel
theorem r4_i568_holds : Sausage.Trk.LeafCert.Holds r4_i568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i568_c0),
    r4_i568_final⟩
noncomputable def r4_i569_leaf : Sausage.Trk.LeafCert := ⟨r4_i569_box, 1, 4, false, [96580341288683], [50113430744731]⟩
theorem r4_i569_sane : Sausage.Trk.leafSane r4_i569_leaf = true := by decide +kernel
theorem r4_i569_holds : Sausage.Trk.LeafCert.Holds r4_i569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i569_c0),
    r4_i569_final⟩
noncomputable def r4_i570_leaf : Sausage.Trk.LeafCert := ⟨r4_i570_box, 1, 8, false, [526466786167183, 324892273458898, 175859556867150, 113534563833148], [71462116327913, 276998035153188, 459507821984659, 555973138851704]⟩
theorem r4_i570_sane : Sausage.Trk.leafSane r4_i570_leaf = true := by decide +kernel
theorem r4_i570_holds : Sausage.Trk.LeafCert.Holds r4_i570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i570_c0) r4_i570_c1) r4_i570_c2) r4_i570_c3),
    r4_i570_final⟩
noncomputable def r4_i571_leaf : Sausage.Trk.LeafCert := ⟨r4_i571_box, 1, 4, false, [71350303939321], [50113430744731]⟩
theorem r4_i571_sane : Sausage.Trk.leafSane r4_i571_leaf = true := by decide +kernel
theorem r4_i571_holds : Sausage.Trk.LeafCert.Holds r4_i571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i571_c0),
    r4_i571_final⟩
noncomputable def r4_i572_leaf : Sausage.Trk.LeafCert := ⟨r4_i572_box, 1, 4, false, [84880638373339], [44720543913792]⟩
theorem r4_i572_sane : Sausage.Trk.leafSane r4_i572_leaf = true := by decide +kernel
theorem r4_i572_holds : Sausage.Trk.LeafCert.Holds r4_i572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i572_c0),
    r4_i572_final⟩
noncomputable def r4_i573_leaf : Sausage.Trk.LeafCert := ⟨r4_i573_box, 1, 8, false, [517514981827138, 475831479216140, 289586549803628, 184691336267508], [60869629215995, 199618422547106, 311795846526638, 380850327791474]⟩
theorem r4_i573_sane : Sausage.Trk.leafSane r4_i573_leaf = true := by decide +kernel
theorem r4_i573_holds : Sausage.Trk.LeafCert.Holds r4_i573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i573_c0) r4_i573_c1) r4_i573_c2) r4_i573_c3),
    r4_i573_final⟩
noncomputable def r4_i574_leaf : Sausage.Trk.LeafCert := ⟨r4_i574_box, 1, 4, false, [71457360942278], [44720543913792]⟩
theorem r4_i574_sane : Sausage.Trk.leafSane r4_i574_leaf = true := by decide +kernel
theorem r4_i574_holds : Sausage.Trk.LeafCert.Holds r4_i574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i574_c0),
    r4_i574_final⟩
noncomputable def r4_i575_leaf : Sausage.Trk.LeafCert := ⟨r4_i575_box, 1, 8, false, [525923919496700, 453428459132614, 286955326191817, 184857229796023], [60869629215995, 201182721408288, 312307854325669, 379802749306671]⟩
theorem r4_i575_sane : Sausage.Trk.leafSane r4_i575_leaf = true := by decide +kernel
theorem r4_i575_holds : Sausage.Trk.LeafCert.Holds r4_i575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i575_c0) r4_i575_c1) r4_i575_c2) r4_i575_c3),
    r4_i575_final⟩
noncomputable def r4_i576_leaf : Sausage.Trk.LeafCert := ⟨r4_i576_box, 1, 4, false, [90307498273134], [44720543913792]⟩
theorem r4_i576_sane : Sausage.Trk.leafSane r4_i576_leaf = true := by decide +kernel
theorem r4_i576_holds : Sausage.Trk.LeafCert.Holds r4_i576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i576_c0),
    r4_i576_final⟩
noncomputable def r4_i577_leaf : Sausage.Trk.LeafCert := ⟨r4_i577_box, 1, 8, false, [607896362896292, 469248358021807, 283211559950763, 183114258782446], [60869629215995, 210136702139120, 325820219315990, 387862514186150]⟩
theorem r4_i577_sane : Sausage.Trk.leafSane r4_i577_leaf = true := by decide +kernel
theorem r4_i577_holds : Sausage.Trk.LeafCert.Holds r4_i577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i577_c0) r4_i577_c1) r4_i577_c2) r4_i577_c3),
    r4_i577_final⟩
noncomputable def r4_i578_leaf : Sausage.Trk.LeafCert := ⟨r4_i578_box, 1, 4, false, [89139940499577], [44720543913792]⟩
theorem r4_i578_sane : Sausage.Trk.leafSane r4_i578_leaf = true := by decide +kernel
theorem r4_i578_holds : Sausage.Trk.LeafCert.Holds r4_i578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i578_c0),
    r4_i578_final⟩
noncomputable def r4_i579_leaf : Sausage.Trk.LeafCert := ⟨r4_i579_box, 1, 8, false, [594017423814070, 446670533037442, 280694284231721, 183281054719816], [60869629215995, 211701001000302, 326332227115022, 386814935701347]⟩
theorem r4_i579_sane : Sausage.Trk.leafSane r4_i579_leaf = true := by decide +kernel
theorem r4_i579_holds : Sausage.Trk.LeafCert.Holds r4_i579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i579_c0) r4_i579_c1) r4_i579_c2) r4_i579_c3),
    r4_i579_final⟩
noncomputable def r4_i580_leaf : Sausage.Trk.LeafCert := ⟨r4_i580_box, 1, 4, false, [76317863959271], [44720543913792]⟩
theorem r4_i580_sane : Sausage.Trk.leafSane r4_i580_leaf = true := by decide +kernel
theorem r4_i580_holds : Sausage.Trk.LeafCert.Holds r4_i580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i580_c0),
    r4_i580_final⟩
noncomputable def r4_i581_leaf : Sausage.Trk.LeafCert := ⟨r4_i581_box, 1, 8, false, [515383879930206, 436655918633536, 263858367524702, 169057536061144], [60869629215995, 199618422547106, 328359010939154, 402934547008161]⟩
theorem r4_i581_sane : Sausage.Trk.leafSane r4_i581_leaf = true := by decide +kernel
theorem r4_i581_holds : Sausage.Trk.LeafCert.Holds r4_i581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i581_c0) r4_i581_c1) r4_i581_c2) r4_i581_c3),
    r4_i581_final⟩
noncomputable def r4_i582_leaf : Sausage.Trk.LeafCert := ⟨r4_i582_box, 1, 4, false, [60444121443441], [44720543913792]⟩
theorem r4_i582_sane : Sausage.Trk.leafSane r4_i582_leaf = true := by decide +kernel
theorem r4_i582_holds : Sausage.Trk.LeafCert.Holds r4_i582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i582_c0),
    r4_i582_final⟩
noncomputable def r4_i583_leaf : Sausage.Trk.LeafCert := ⟨r4_i583_box, 1, 4, false, [81949166939640], [44720543913792]⟩
theorem r4_i583_sane : Sausage.Trk.leafSane r4_i583_leaf = true := by decide +kernel
theorem r4_i583_holds : Sausage.Trk.LeafCert.Holds r4_i583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i583_c0),
    r4_i583_final⟩
noncomputable def r4_i584_leaf : Sausage.Trk.LeafCert := ⟨r4_i584_box, 1, 8, false, [604197220187788, 431403007474578, 258044246895986, 167633290433034], [60869629215995, 210136702139120, 342383383728506, 409946733402838]⟩
theorem r4_i584_sane : Sausage.Trk.leafSane r4_i584_leaf = true := by decide +kernel
theorem r4_i584_holds : Sausage.Trk.LeafCert.Holds r4_i584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i584_c0) r4_i584_c1) r4_i584_c2) r4_i584_c3),
    r4_i584_final⟩
noncomputable def r4_i585_leaf : Sausage.Trk.LeafCert := ⟨r4_i585_box, 1, 4, false, [88774833854344], [41990784471369]⟩
theorem r4_i585_sane : Sausage.Trk.leafSane r4_i585_leaf = true := by decide +kernel
theorem r4_i585_holds : Sausage.Trk.LeafCert.Holds r4_i585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i585_c0),
    r4_i585_final⟩
noncomputable def r4_i586_leaf : Sausage.Trk.LeafCert := ⟨r4_i586_box, 1, 4, false, [56874085311233], [41990784471369]⟩
theorem r4_i586_sane : Sausage.Trk.leafSane r4_i586_leaf = true := by decide +kernel
theorem r4_i586_holds : Sausage.Trk.LeafCert.Holds r4_i586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i586_c0),
    r4_i586_final⟩
noncomputable def r4_i587_leaf : Sausage.Trk.LeafCert := ⟨r4_i587_box, 1, 8, false, [600693204626140, 482403928150649, 274147470177954, 172499708736584], [57154123308252, 224102080843193, 355499332616832, 438405516698380]⟩
theorem r4_i587_sane : Sausage.Trk.leafSane r4_i587_leaf = true := by decide +kernel
theorem r4_i587_holds : Sausage.Trk.LeafCert.Holds r4_i587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i587_c0) r4_i587_c1) r4_i587_c2) r4_i587_c3),
    r4_i587_final⟩
noncomputable def r4_i588_leaf : Sausage.Trk.LeafCert := ⟨r4_i588_box, 1, 4, false, [40154543020208], [41990784471369]⟩
theorem r4_i588_sane : Sausage.Trk.leafSane r4_i588_leaf = true := by decide +kernel
theorem r4_i588_holds : Sausage.Trk.LeafCert.Holds r4_i588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i588_c0),
    r4_i588_final⟩
noncomputable def r4_i589_leaf : Sausage.Trk.LeafCert := ⟨r4_i589_box, 1, 8, false, [581978877301789, 467081562016961, 273978499787054, 173940040380323], [57154123308252, 225359843333244, 334395586510027, 419531221183703]⟩
theorem r4_i589_sane : Sausage.Trk.leafSane r4_i589_leaf = true := by decide +kernel
theorem r4_i589_holds : Sausage.Trk.LeafCert.Holds r4_i589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i589_c0) r4_i589_c1) r4_i589_c2) r4_i589_c3),
    r4_i589_final⟩
noncomputable def r4_i590_leaf : Sausage.Trk.LeafCert := ⟨r4_i590_box, 1, 4, false, [76445540503407], [41990784471369]⟩
theorem r4_i590_sane : Sausage.Trk.leafSane r4_i590_leaf = true := by decide +kernel
theorem r4_i590_holds : Sausage.Trk.LeafCert.Holds r4_i590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i590_c0),
    r4_i590_final⟩
noncomputable def r4_i591_leaf : Sausage.Trk.LeafCert := ⟨r4_i591_box, 1, 8, false, [698878480126568, 466364146078512, 268775108240718, 171190465100201], [57154123308252, 234780868369172, 367518713907808, 445686902430867]⟩
theorem r4_i591_sane : Sausage.Trk.leafSane r4_i591_leaf = true := by decide +kernel
theorem r4_i591_holds : Sausage.Trk.LeafCert.Holds r4_i591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i591_c0) r4_i591_c1) r4_i591_c2) r4_i591_c3),
    r4_i591_final⟩
noncomputable def r4_i592_leaf : Sausage.Trk.LeafCert := ⟨r4_i592_box, 1, 4, false, [64489599895982], [41990784471369]⟩
theorem r4_i592_sane : Sausage.Trk.leafSane r4_i592_leaf = true := by decide +kernel
theorem r4_i592_holds : Sausage.Trk.LeafCert.Holds r4_i592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i592_c0),
    r4_i592_final⟩
noncomputable def r4_i593_leaf : Sausage.Trk.LeafCert := ⟨r4_i593_box, 1, 8, false, [660524642706648, 451895530809327, 268660701344348, 172620882102445], [57154123308252, 236568028702704, 342206370085994, 423944602966178]⟩
theorem r4_i593_sane : Sausage.Trk.leafSane r4_i593_leaf = true := by decide +kernel
theorem r4_i593_holds : Sausage.Trk.LeafCert.Holds r4_i593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i593_c0) r4_i593_c1) r4_i593_c2) r4_i593_c3),
    r4_i593_final⟩
noncomputable def r4_i594_leaf : Sausage.Trk.LeafCert := ⟨r4_i594_box, 1, 4, false, [81568815676049], [41990784471369]⟩
theorem r4_i594_sane : Sausage.Trk.leafSane r4_i594_leaf = true := by decide +kernel
theorem r4_i594_holds : Sausage.Trk.LeafCert.Holds r4_i594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i594_c0),
    r4_i594_final⟩
noncomputable def r4_i595_leaf : Sausage.Trk.LeafCert := ⟨r4_i595_box, 1, 8, false, [576853265208297, 438889449514613, 250798182307963, 158657970864313], [57154123308252, 225182667561795, 371538057159137, 459628288706286]⟩
theorem r4_i595_sane : Sausage.Trk.leafSane r4_i595_leaf = true := by decide +kernel
theorem r4_i595_holds : Sausage.Trk.LeafCert.Holds r4_i595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i595_c0) r4_i595_c1) r4_i595_c2) r4_i595_c3),
    r4_i595_final⟩
noncomputable def r4_i596_leaf : Sausage.Trk.LeafCert := ⟨r4_i596_box, 1, 4, false, [64475964897164], [41990784471369]⟩
theorem r4_i596_sane : Sausage.Trk.leafSane r4_i596_leaf = true := by decide +kernel
theorem r4_i596_holds : Sausage.Trk.LeafCert.Holds r4_i596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i596_c0),
    r4_i596_final⟩
noncomputable def r4_i597_leaf : Sausage.Trk.LeafCert := ⟨r4_i597_box, 1, 4, false, [86954158492138], [41990784471369]⟩
theorem r4_i597_sane : Sausage.Trk.leafSane r4_i597_leaf = true := by decide +kernel
theorem r4_i597_holds : Sausage.Trk.LeafCert.Holds r4_i597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i597_c0),
    r4_i597_final⟩
noncomputable def r4_i598_leaf : Sausage.Trk.LeafCert := ⟨r4_i598_box, 1, 8, false, [654874755014355, 424427178562760, 245861382398376, 157466071249791], [57154123308252, 235374872942273, 385127664333107, 466423092293271]⟩
theorem r4_i598_sane : Sausage.Trk.leafSane r4_i598_leaf = true := by decide +kernel
theorem r4_i598_holds : Sausage.Trk.LeafCert.Holds r4_i598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i598_c0) r4_i598_c1) r4_i598_c2) r4_i598_c3),
    r4_i598_final⟩
noncomputable def r4_i599_leaf : Sausage.Trk.LeafCert := ⟨r4_i599_box, 1, 4, false, [91014109964733], [41990784471369]⟩
theorem r4_i599_sane : Sausage.Trk.leafSane r4_i599_leaf = true := by decide +kernel
theorem r4_i599_holds : Sausage.Trk.LeafCert.Holds r4_i599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i599_c0),
    r4_i599_final⟩
noncomputable def r4_i600_leaf : Sausage.Trk.LeafCert := ⟨r4_i600_box, 1, 4, false, [95561365657731], [41990784471369]⟩
theorem r4_i600_sane : Sausage.Trk.leafSane r4_i600_leaf = true := by decide +kernel
theorem r4_i600_holds : Sausage.Trk.LeafCert.Holds r4_i600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i600_c0),
    r4_i600_final⟩
noncomputable def r4_i601_leaf : Sausage.Trk.LeafCert := ⟨r4_i601_box, 1, 4, false, [21667385378405], [31347202748115]⟩
theorem r4_i601_sane : Sausage.Trk.leafSane r4_i601_leaf = true := by decide +kernel
theorem r4_i601_holds : Sausage.Trk.LeafCert.Holds r4_i601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i601_c0),
    r4_i601_final⟩
noncomputable def r4_i602_leaf : Sausage.Trk.LeafCert := ⟨r4_i602_box, 1, 4, false, [80126627793882], [41990784471369]⟩
theorem r4_i602_sane : Sausage.Trk.leafSane r4_i602_leaf = true := by decide +kernel
theorem r4_i602_holds : Sausage.Trk.LeafCert.Holds r4_i602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i602_c0),
    r4_i602_final⟩
noncomputable def r4_i603_leaf : Sausage.Trk.LeafCert := ⟨r4_i603_box, 1, 4, false, [6754362257470], [31347202748115]⟩
theorem r4_i603_sane : Sausage.Trk.leafSane r4_i603_leaf = true := by decide +kernel
theorem r4_i603_holds : Sausage.Trk.LeafCert.Holds r4_i603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i603_c0),
    r4_i603_final⟩
noncomputable def r4_i604_leaf : Sausage.Trk.LeafCert := ⟨r4_i604_box, 1, 4, false, [100317906991004], [41990784471369]⟩
theorem r4_i604_sane : Sausage.Trk.leafSane r4_i604_leaf = true := by decide +kernel
theorem r4_i604_holds : Sausage.Trk.LeafCert.Holds r4_i604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i604_c0),
    r4_i604_final⟩
noncomputable def r4_i605_leaf : Sausage.Trk.LeafCert := ⟨r4_i605_box, 1, 4, false, [20506999464807], [31347202748115]⟩
theorem r4_i605_sane : Sausage.Trk.leafSane r4_i605_leaf = true := by decide +kernel
theorem r4_i605_holds : Sausage.Trk.LeafCert.Holds r4_i605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i605_c0),
    r4_i605_final⟩
noncomputable def r4_i606_leaf : Sausage.Trk.LeafCert := ⟨r4_i606_box, 1, 4, false, [89037228735499], [41990784471369]⟩
theorem r4_i606_sane : Sausage.Trk.leafSane r4_i606_leaf = true := by decide +kernel
theorem r4_i606_holds : Sausage.Trk.LeafCert.Holds r4_i606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i606_c0),
    r4_i606_final⟩
noncomputable def r4_i607_leaf : Sausage.Trk.LeafCert := ⟨r4_i607_box, 1, 4, false, [3656223759591], [31347202748115]⟩
theorem r4_i607_sane : Sausage.Trk.leafSane r4_i607_leaf = true := by decide +kernel
theorem r4_i607_holds : Sausage.Trk.LeafCert.Holds r4_i607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i607_c0),
    r4_i607_final⟩
noncomputable def r4_i608_leaf : Sausage.Trk.LeafCert := ⟨r4_i608_box, 1, 4, false, [86345749578793], [41990784471369]⟩
theorem r4_i608_sane : Sausage.Trk.leafSane r4_i608_leaf = true := by decide +kernel
theorem r4_i608_holds : Sausage.Trk.LeafCert.Holds r4_i608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i608_c0),
    r4_i608_final⟩
noncomputable def r4_i609_leaf : Sausage.Trk.LeafCert := ⟨r4_i609_box, 1, 4, false, [11457724074454], [31347202748115]⟩
theorem r4_i609_sane : Sausage.Trk.leafSane r4_i609_leaf = true := by decide +kernel
theorem r4_i609_holds : Sausage.Trk.LeafCert.Holds r4_i609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i609_c0),
    r4_i609_final⟩
noncomputable def r4_i610_leaf : Sausage.Trk.LeafCert := ⟨r4_i610_box, 1, 4, false, [68655894047780], [41990784471369]⟩
theorem r4_i610_sane : Sausage.Trk.leafSane r4_i610_leaf = true := by decide +kernel
theorem r4_i610_holds : Sausage.Trk.LeafCert.Holds r4_i610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i610_c0),
    r4_i610_final⟩
noncomputable def r4_i611_leaf : Sausage.Trk.LeafCert := ⟨r4_i611_box, 1, 4, false, [91356291184305], [41990784471369]⟩
theorem r4_i611_sane : Sausage.Trk.leafSane r4_i611_leaf = true := by decide +kernel
theorem r4_i611_holds : Sausage.Trk.LeafCert.Holds r4_i611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i611_c0),
    r4_i611_final⟩
noncomputable def r4_i612_leaf : Sausage.Trk.LeafCert := ⟨r4_i612_box, 1, 4, false, [10431504343266], [31347202748115]⟩
theorem r4_i612_sane : Sausage.Trk.leafSane r4_i612_leaf = true := by decide +kernel
theorem r4_i612_holds : Sausage.Trk.LeafCert.Holds r4_i612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i612_c0),
    r4_i612_final⟩
noncomputable def r4_i613_leaf : Sausage.Trk.LeafCert := ⟨r4_i613_box, 1, 4, false, [77812106401679], [41990784471369]⟩
theorem r4_i613_sane : Sausage.Trk.leafSane r4_i613_leaf = true := by decide +kernel
theorem r4_i613_holds : Sausage.Trk.LeafCert.Holds r4_i613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i613_c0),
    r4_i613_final⟩
noncomputable def r4_i614_leaf : Sausage.Trk.LeafCert := ⟨r4_i614_box, 1, 4, false, [113608298160307], [41990784471369]⟩
theorem r4_i614_sane : Sausage.Trk.leafSane r4_i614_leaf = true := by decide +kernel
theorem r4_i614_holds : Sausage.Trk.LeafCert.Holds r4_i614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i614_c0),
    r4_i614_final⟩
noncomputable def r4_i615_leaf : Sausage.Trk.LeafCert := ⟨r4_i615_box, 1, 4, false, [22338771270043], [34233142530260]⟩
theorem r4_i615_sane : Sausage.Trk.leafSane r4_i615_leaf = true := by decide +kernel
theorem r4_i615_holds : Sausage.Trk.LeafCert.Holds r4_i615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i615_c0),
    r4_i615_final⟩
noncomputable def r4_i616_leaf : Sausage.Trk.LeafCert := ⟨r4_i616_box, 1, 4, false, [88792030703045], [41990784471369]⟩
theorem r4_i616_sane : Sausage.Trk.leafSane r4_i616_leaf = true := by decide +kernel
theorem r4_i616_holds : Sausage.Trk.LeafCert.Holds r4_i616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i616_c0),
    r4_i616_final⟩
noncomputable def r4_i617_leaf : Sausage.Trk.LeafCert := ⟨r4_i617_box, 1, 4, false, [9715025446249], [35725870421692]⟩
theorem r4_i617_sane : Sausage.Trk.leafSane r4_i617_leaf = true := by decide +kernel
theorem r4_i617_holds : Sausage.Trk.LeafCert.Holds r4_i617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i617_c0),
    r4_i617_final⟩
noncomputable def r4_i618_leaf : Sausage.Trk.LeafCert := ⟨r4_i618_box, 1, 4, false, [123192307196480], [41990784471369]⟩
theorem r4_i618_sane : Sausage.Trk.leafSane r4_i618_leaf = true := by decide +kernel
theorem r4_i618_holds : Sausage.Trk.LeafCert.Holds r4_i618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i618_c0),
    r4_i618_final⟩
noncomputable def r4_i619_leaf : Sausage.Trk.LeafCert := ⟨r4_i619_box, 1, 4, false, [24763533612565], [36179471112267]⟩
theorem r4_i619_sane : Sausage.Trk.leafSane r4_i619_leaf = true := by decide +kernel
theorem r4_i619_holds : Sausage.Trk.LeafCert.Holds r4_i619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i619_c0),
    r4_i619_final⟩
noncomputable def r4_i620_leaf : Sausage.Trk.LeafCert := ⟨r4_i620_box, 1, 4, false, [100668552645459], [41990784471369]⟩
theorem r4_i620_sane : Sausage.Trk.leafSane r4_i620_leaf = true := by decide +kernel
theorem r4_i620_holds : Sausage.Trk.LeafCert.Holds r4_i620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i620_c0),
    r4_i620_final⟩
noncomputable def r4_i621_leaf : Sausage.Trk.LeafCert := ⟨r4_i621_box, 1, 4, false, [124747246071965], [41990784471369]⟩
theorem r4_i621_sane : Sausage.Trk.leafSane r4_i621_leaf = true := by decide +kernel
theorem r4_i621_holds : Sausage.Trk.LeafCert.Holds r4_i621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i621_c0),
    r4_i621_final⟩
noncomputable def r4_i622_leaf : Sausage.Trk.LeafCert := ⟨r4_i622_box, 1, 4, false, [16812507493618], [36179471112267]⟩
theorem r4_i622_sane : Sausage.Trk.leafSane r4_i622_leaf = true := by decide +kernel
theorem r4_i622_holds : Sausage.Trk.LeafCert.Holds r4_i622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i622_c0),
    r4_i622_final⟩
noncomputable def r4_i623_leaf : Sausage.Trk.LeafCert := ⟨r4_i623_box, 1, 4, false, [99837804306734], [41990784471369]⟩
theorem r4_i623_sane : Sausage.Trk.leafSane r4_i623_leaf = true := by decide +kernel
theorem r4_i623_holds : Sausage.Trk.LeafCert.Holds r4_i623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i623_c0),
    r4_i623_final⟩
noncomputable def r4_i624_leaf : Sausage.Trk.LeafCert := ⟨r4_i624_box, 1, 4, false, [127863847537344], [41990784471369]⟩
theorem r4_i624_sane : Sausage.Trk.leafSane r4_i624_leaf = true := by decide +kernel
theorem r4_i624_holds : Sausage.Trk.LeafCert.Holds r4_i624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i624_c0),
    r4_i624_final⟩
noncomputable def r4_i625_leaf : Sausage.Trk.LeafCert := ⟨r4_i625_box, 1, 4, false, [15538513246000], [36179471112267]⟩
theorem r4_i625_sane : Sausage.Trk.leafSane r4_i625_leaf = true := by decide +kernel
theorem r4_i625_holds : Sausage.Trk.LeafCert.Holds r4_i625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i625_c0),
    r4_i625_final⟩
noncomputable def r4_i626_leaf : Sausage.Trk.LeafCert := ⟨r4_i626_box, 1, 4, false, [101244575455040], [41990784471369]⟩
theorem r4_i626_sane : Sausage.Trk.leafSane r4_i626_leaf = true := by decide +kernel
theorem r4_i626_holds : Sausage.Trk.LeafCert.Holds r4_i626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i626_c0),
    r4_i626_final⟩
noncomputable def r4_i627_leaf : Sausage.Trk.LeafCert := ⟨r4_i627_box, 1, 4, false, [17382540393157], [37824018672893]⟩
theorem r4_i627_sane : Sausage.Trk.leafSane r4_i627_leaf = true := by decide +kernel
theorem r4_i627_holds : Sausage.Trk.LeafCert.Holds r4_i627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i627_c0),
    r4_i627_final⟩
noncomputable def r4_i628_leaf : Sausage.Trk.LeafCert := ⟨r4_i628_box, 1, 8, false, [302205250475393, 682688608285969, 413792285596787, 234690223072321], [64554903914096, 144626690322567, 223673511441869, 307337585511273]⟩
theorem r4_i628_sane : Sausage.Trk.leafSane r4_i628_leaf = true := by decide +kernel
theorem r4_i628_holds : Sausage.Trk.LeafCert.Holds r4_i628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i628_c0) r4_i628_c1) r4_i628_c2) r4_i628_c3),
    r4_i628_final⟩
noncomputable def r4_i629_leaf : Sausage.Trk.LeafCert := ⟨r4_i629_box, 1, 4, false, [7584376895447], [37824018672893]⟩
theorem r4_i629_sane : Sausage.Trk.leafSane r4_i629_leaf = true := by decide +kernel
theorem r4_i629_holds : Sausage.Trk.LeafCert.Holds r4_i629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i629_c0),
    r4_i629_final⟩
noncomputable def r4_i630_leaf : Sausage.Trk.LeafCert := ⟨r4_i630_box, 1, 4, false, [20734466854183], [37824018672893]⟩
theorem r4_i630_sane : Sausage.Trk.leafSane r4_i630_leaf = true := by decide +kernel
theorem r4_i630_holds : Sausage.Trk.LeafCert.Holds r4_i630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i630_c0),
    r4_i630_final⟩
noncomputable def r4_i631_leaf : Sausage.Trk.LeafCert := ⟨r4_i631_box, 1, 8, false, [465925077230990, 673787212524590, 414402365960736, 232326169969983], [64554903914096, 155458699074188, 227284181025743, 314558924679020]⟩
theorem r4_i631_sane : Sausage.Trk.leafSane r4_i631_leaf = true := by decide +kernel
theorem r4_i631_holds : Sausage.Trk.LeafCert.Holds r4_i631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i631_c0) r4_i631_c1) r4_i631_c2) r4_i631_c3),
    r4_i631_final⟩
noncomputable def s4_8_leaves : List Sausage.Trk.LeafCert := [r4_i533_leaf, r4_i534_leaf, r4_i535_leaf, r4_i536_leaf, r4_i537_leaf, r4_i538_leaf, r4_i539_leaf, r4_i540_leaf, r4_i541_leaf, r4_i542_leaf, r4_i543_leaf, r4_i544_leaf, r4_i545_leaf, r4_i546_leaf, r4_i547_leaf, r4_i548_leaf, r4_i549_leaf, r4_i550_leaf, r4_i551_leaf, r4_i552_leaf, r4_i553_leaf, r4_i554_leaf, r4_i555_leaf, r4_i556_leaf, r4_i557_leaf, r4_i558_leaf, r4_i559_leaf, r4_i560_leaf, r4_i561_leaf, r4_i562_leaf, r4_i563_leaf, r4_i564_leaf, r4_i565_leaf, r4_i566_leaf, r4_i567_leaf, r4_i568_leaf, r4_i569_leaf, r4_i570_leaf, r4_i571_leaf, r4_i572_leaf, r4_i573_leaf, r4_i574_leaf, r4_i575_leaf, r4_i576_leaf, r4_i577_leaf, r4_i578_leaf, r4_i579_leaf, r4_i580_leaf, r4_i581_leaf, r4_i582_leaf, r4_i583_leaf, r4_i584_leaf, r4_i585_leaf, r4_i586_leaf, r4_i587_leaf, r4_i588_leaf, r4_i589_leaf, r4_i590_leaf, r4_i591_leaf, r4_i592_leaf, r4_i593_leaf, r4_i594_leaf, r4_i595_leaf, r4_i596_leaf, r4_i597_leaf, r4_i598_leaf, r4_i599_leaf, r4_i600_leaf, r4_i601_leaf, r4_i602_leaf, r4_i603_leaf, r4_i604_leaf, r4_i605_leaf, r4_i606_leaf, r4_i607_leaf, r4_i608_leaf, r4_i609_leaf, r4_i610_leaf, r4_i611_leaf, r4_i612_leaf, r4_i613_leaf, r4_i614_leaf, r4_i615_leaf, r4_i616_leaf, r4_i617_leaf, r4_i618_leaf, r4_i619_leaf, r4_i620_leaf, r4_i621_leaf, r4_i622_leaf, r4_i623_leaf, r4_i624_leaf, r4_i625_leaf, r4_i626_leaf, r4_i627_leaf, r4_i628_leaf, r4_i629_leaf, r4_i630_leaf, r4_i631_leaf]
theorem s4_8_holds : ∀ L ∈ s4_8_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i533_holds (Sausage.Trk.holds_cons r4_i534_holds (Sausage.Trk.holds_cons r4_i535_holds (Sausage.Trk.holds_cons r4_i536_holds (Sausage.Trk.holds_cons r4_i537_holds (Sausage.Trk.holds_cons r4_i538_holds (Sausage.Trk.holds_cons r4_i539_holds (Sausage.Trk.holds_cons r4_i540_holds (Sausage.Trk.holds_cons r4_i541_holds (Sausage.Trk.holds_cons r4_i542_holds (Sausage.Trk.holds_cons r4_i543_holds (Sausage.Trk.holds_cons r4_i544_holds (Sausage.Trk.holds_cons r4_i545_holds (Sausage.Trk.holds_cons r4_i546_holds (Sausage.Trk.holds_cons r4_i547_holds (Sausage.Trk.holds_cons r4_i548_holds (Sausage.Trk.holds_cons r4_i549_holds (Sausage.Trk.holds_cons r4_i550_holds (Sausage.Trk.holds_cons r4_i551_holds (Sausage.Trk.holds_cons r4_i552_holds (Sausage.Trk.holds_cons r4_i553_holds (Sausage.Trk.holds_cons r4_i554_holds (Sausage.Trk.holds_cons r4_i555_holds (Sausage.Trk.holds_cons r4_i556_holds (Sausage.Trk.holds_cons r4_i557_holds (Sausage.Trk.holds_cons r4_i558_holds (Sausage.Trk.holds_cons r4_i559_holds (Sausage.Trk.holds_cons r4_i560_holds (Sausage.Trk.holds_cons r4_i561_holds (Sausage.Trk.holds_cons r4_i562_holds (Sausage.Trk.holds_cons r4_i563_holds (Sausage.Trk.holds_cons r4_i564_holds (Sausage.Trk.holds_cons r4_i565_holds (Sausage.Trk.holds_cons r4_i566_holds (Sausage.Trk.holds_cons r4_i567_holds (Sausage.Trk.holds_cons r4_i568_holds (Sausage.Trk.holds_cons r4_i569_holds (Sausage.Trk.holds_cons r4_i570_holds (Sausage.Trk.holds_cons r4_i571_holds (Sausage.Trk.holds_cons r4_i572_holds (Sausage.Trk.holds_cons r4_i573_holds (Sausage.Trk.holds_cons r4_i574_holds (Sausage.Trk.holds_cons r4_i575_holds (Sausage.Trk.holds_cons r4_i576_holds (Sausage.Trk.holds_cons r4_i577_holds (Sausage.Trk.holds_cons r4_i578_holds (Sausage.Trk.holds_cons r4_i579_holds (Sausage.Trk.holds_cons r4_i580_holds (Sausage.Trk.holds_cons r4_i581_holds (Sausage.Trk.holds_cons r4_i582_holds (Sausage.Trk.holds_cons r4_i583_holds (Sausage.Trk.holds_cons r4_i584_holds (Sausage.Trk.holds_cons r4_i585_holds (Sausage.Trk.holds_cons r4_i586_holds (Sausage.Trk.holds_cons r4_i587_holds (Sausage.Trk.holds_cons r4_i588_holds (Sausage.Trk.holds_cons r4_i589_holds (Sausage.Trk.holds_cons r4_i590_holds (Sausage.Trk.holds_cons r4_i591_holds (Sausage.Trk.holds_cons r4_i592_holds (Sausage.Trk.holds_cons r4_i593_holds (Sausage.Trk.holds_cons r4_i594_holds (Sausage.Trk.holds_cons r4_i595_holds (Sausage.Trk.holds_cons r4_i596_holds (Sausage.Trk.holds_cons r4_i597_holds (Sausage.Trk.holds_cons r4_i598_holds (Sausage.Trk.holds_cons r4_i599_holds (Sausage.Trk.holds_cons r4_i600_holds (Sausage.Trk.holds_cons r4_i601_holds (Sausage.Trk.holds_cons r4_i602_holds (Sausage.Trk.holds_cons r4_i603_holds (Sausage.Trk.holds_cons r4_i604_holds (Sausage.Trk.holds_cons r4_i605_holds (Sausage.Trk.holds_cons r4_i606_holds (Sausage.Trk.holds_cons r4_i607_holds (Sausage.Trk.holds_cons r4_i608_holds (Sausage.Trk.holds_cons r4_i609_holds (Sausage.Trk.holds_cons r4_i610_holds (Sausage.Trk.holds_cons r4_i611_holds (Sausage.Trk.holds_cons r4_i612_holds (Sausage.Trk.holds_cons r4_i613_holds (Sausage.Trk.holds_cons r4_i614_holds (Sausage.Trk.holds_cons r4_i615_holds (Sausage.Trk.holds_cons r4_i616_holds (Sausage.Trk.holds_cons r4_i617_holds (Sausage.Trk.holds_cons r4_i618_holds (Sausage.Trk.holds_cons r4_i619_holds (Sausage.Trk.holds_cons r4_i620_holds (Sausage.Trk.holds_cons r4_i621_holds (Sausage.Trk.holds_cons r4_i622_holds (Sausage.Trk.holds_cons r4_i623_holds (Sausage.Trk.holds_cons r4_i624_holds (Sausage.Trk.holds_cons r4_i625_holds (Sausage.Trk.holds_cons r4_i626_holds (Sausage.Trk.holds_cons r4_i627_holds (Sausage.Trk.holds_cons r4_i628_holds (Sausage.Trk.holds_cons r4_i629_holds (Sausage.Trk.holds_cons r4_i630_holds (Sausage.Trk.holds_cons r4_i631_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
