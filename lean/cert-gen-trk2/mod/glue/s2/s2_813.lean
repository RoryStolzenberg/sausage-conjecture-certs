-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_813: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_813.lean
import s2.s2_813
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i41876_leaf : Sausage.Trk.LeafCert := ⟨r74_i41876_box, 1, 4, false, [826491093777], [17439473041914]⟩
theorem r74_i41876_sane : Sausage.Trk.leafSane r74_i41876_leaf = true := by decide +kernel
theorem r74_i41876_holds : Sausage.Trk.LeafCert.Holds r74_i41876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41876_c0),
    r74_i41876_final⟩
noncomputable def r74_i41877_leaf : Sausage.Trk.LeafCert := ⟨r74_i41877_box, 1, 8, false, [808062625384291, 284576120574512, 158725001971411, 113032964339392], [48035704660495, 627730982557061, 879523823981834, 1183060711085192]⟩
theorem r74_i41877_sane : Sausage.Trk.leafSane r74_i41877_leaf = true := by decide +kernel
theorem r74_i41877_holds : Sausage.Trk.LeafCert.Holds r74_i41877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41877_c0) r74_i41877_c1) r74_i41877_c2) r74_i41877_c3),
    r74_i41877_final⟩
noncomputable def r74_i41878_leaf : Sausage.Trk.LeafCert := ⟨r74_i41878_box, 1, 4, false, [1252926524470], [17439473041914]⟩
theorem r74_i41878_sane : Sausage.Trk.leafSane r74_i41878_leaf = true := by decide +kernel
theorem r74_i41878_holds : Sausage.Trk.LeafCert.Holds r74_i41878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41878_c0),
    r74_i41878_final⟩
noncomputable def r74_i41879_leaf : Sausage.Trk.LeafCert := ⟨r74_i41879_box, 1, 8, false, [838373419653126, 385860389841992, 214665650920547, 154375418718476], [36464633532608, 480798100412971, 670877413358719, 918792488662837]⟩
theorem r74_i41879_sane : Sausage.Trk.leafSane r74_i41879_leaf = true := by decide +kernel
theorem r74_i41879_holds : Sausage.Trk.LeafCert.Holds r74_i41879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41879_c0) r74_i41879_c1) r74_i41879_c2) r74_i41879_c3),
    r74_i41879_final⟩
noncomputable def r74_i41880_leaf : Sausage.Trk.LeafCert := ⟨r74_i41880_box, 1, 8, false, [883050251620980, 372247265494296, 210423153851873, 153300010970688], [36464633532608, 498606642666014, 688685955611763, 927103141714258]⟩
theorem r74_i41880_sane : Sausage.Trk.leafSane r74_i41880_leaf = true := by decide +kernel
theorem r74_i41880_holds : Sausage.Trk.LeafCert.Holds r74_i41880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41880_c0) r74_i41880_c1) r74_i41880_c2) r74_i41880_c3),
    r74_i41880_final⟩
noncomputable def r74_i41881_leaf : Sausage.Trk.LeafCert := ⟨r74_i41881_box, 1, 8, false, [837602403022633, 375367350177389, 210996959708583, 153460071969831], [36464633532608, 492278656661518, 684728501777753, 929477614014663]⟩
theorem r74_i41881_sane : Sausage.Trk.leafSane r74_i41881_leaf = true := by decide +kernel
theorem r74_i41881_holds : Sausage.Trk.LeafCert.Holds r74_i41881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41881_c0) r74_i41881_c1) r74_i41881_c2) r74_i41881_c3),
    r74_i41881_final⟩
noncomputable def r74_i41882_leaf : Sausage.Trk.LeafCert := ⟨r74_i41882_box, 1, 8, false, [886130455507529, 362277191253875, 206860296254576, 152394017529880], [36464633532608, 510087198914562, 702537044030797, 937788267066084]⟩
theorem r74_i41882_sane : Sausage.Trk.leafSane r74_i41882_leaf = true := by decide +kernel
theorem r74_i41882_holds : Sausage.Trk.LeafCert.Holds r74_i41882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41882_c0) r74_i41882_c1) r74_i41882_c2) r74_i41882_c3),
    r74_i41882_final⟩
noncomputable def r74_i41883_leaf : Sausage.Trk.LeafCert := ⟨r74_i41883_box, 1, 8, false, [842742718838041, 336532034244967, 191022546448878, 137391700070186], [36464633532608, 508011013200427, 700858573765022, 955901006100277]⟩
theorem r74_i41883_sane : Sausage.Trk.leafSane r74_i41883_leaf = true := by decide +kernel
theorem r74_i41883_holds : Sausage.Trk.LeafCert.Holds r74_i41883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41883_c0) r74_i41883_c1) r74_i41883_c2) r74_i41883_c3),
    r74_i41883_final⟩
noncomputable def r74_i41884_leaf : Sausage.Trk.LeafCert := ⟨r74_i41884_box, 1, 8, false, [899974135324460, 325658460957437, 187511212992896, 136515425292617], [36464633532608, 535317444655093, 718667116018066, 967377622218905]⟩
theorem r74_i41884_sane : Sausage.Trk.leafSane r74_i41884_leaf = true := by decide +kernel
theorem r74_i41884_holds : Sausage.Trk.LeafCert.Holds r74_i41884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41884_c0) r74_i41884_c1) r74_i41884_c2) r74_i41884_c3),
    r74_i41884_final⟩
noncomputable def r74_i41885_leaf : Sausage.Trk.LeafCert := ⟨r74_i41885_box, 1, 8, false, [850080408653885, 327352515933390, 187753293489344, 136582750894751], [36733928825581, 528194027753876, 721041588318472, 966586131452103]⟩
theorem r74_i41885_sane : Sausage.Trk.leafSane r74_i41885_leaf = true := by decide +kernel
theorem r74_i41885_holds : Sausage.Trk.LeafCert.Holds r74_i41885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41885_c0) r74_i41885_c1) r74_i41885_c2) r74_i41885_c3),
    r74_i41885_final⟩
noncomputable def r74_i41886_leaf : Sausage.Trk.LeafCert := ⟨r74_i41886_box, 1, 8, false, [899676560024093, 316902162329902, 184329564793424, 135714084150861], [36464633532608, 555500459208543, 738850130571515, 978062747570731]⟩
theorem r74_i41886_sane : Sausage.Trk.leafSane r74_i41886_leaf = true := by decide +kernel
theorem r74_i41886_holds : Sausage.Trk.LeafCert.Holds r74_i41886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41886_c0) r74_i41886_c1) r74_i41886_c2) r74_i41886_c3),
    r74_i41886_final⟩
noncomputable def r74_i41887_leaf : Sausage.Trk.LeafCert := ⟨r74_i41887_box, 1, 8, false, [938743451554523, 383439119681763, 206456291678775, 145628682977791], [42968396162866, 496436938284668, 722534991314784, 976781992753318]⟩
theorem r74_i41887_sane : Sausage.Trk.leafSane r74_i41887_leaf = true := by decide +kernel
theorem r74_i41887_holds : Sausage.Trk.LeafCert.Holds r74_i41887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41887_c0) r74_i41887_c1) r74_i41887_c2) r74_i41887_c3),
    r74_i41887_final⟩
noncomputable def r74_i41888_leaf : Sausage.Trk.LeafCert := ⟨r74_i41888_box, 1, 4, false, [19848279953849], [16206503792270]⟩
theorem r74_i41888_sane : Sausage.Trk.leafSane r74_i41888_leaf = true := by decide +kernel
theorem r74_i41888_holds : Sausage.Trk.LeafCert.Holds r74_i41888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41888_c0),
    r74_i41888_final⟩
noncomputable def r74_i41889_leaf : Sausage.Trk.LeafCert := ⟨r74_i41889_box, 1, 8, false, [946862896723186, 373403907012507, 203117912155194, 144791584246877], [44155632313069, 507122063636494, 730054153599403, 984301155037936]⟩
theorem r74_i41889_sane : Sausage.Trk.leafSane r74_i41889_leaf = true := by decide +kernel
theorem r74_i41889_holds : Sausage.Trk.LeafCert.Holds r74_i41889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41889_c0) r74_i41889_c1) r74_i41889_c2) r74_i41889_c3),
    r74_i41889_final⟩
noncomputable def r74_i41890_leaf : Sausage.Trk.LeafCert := ⟨r74_i41890_box, 1, 4, false, [20422455769695], [16206503792270]⟩
theorem r74_i41890_sane : Sausage.Trk.leafSane r74_i41890_leaf = true := by decide +kernel
theorem r74_i41890_holds : Sausage.Trk.LeafCert.Holds r74_i41890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41890_c0),
    r74_i41890_final⟩
noncomputable def r74_i41891_leaf : Sausage.Trk.LeafCert := ⟨r74_i41891_box, 1, 4, false, [51805500175644], [36464633532608]⟩
theorem r74_i41891_sane : Sausage.Trk.leafSane r74_i41891_leaf = true := by decide +kernel
theorem r74_i41891_holds : Sausage.Trk.LeafCert.Holds r74_i41891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41891_c0),
    r74_i41891_final⟩
noncomputable def r74_i41892_leaf : Sausage.Trk.LeafCert := ⟨r74_i41892_box, 1, 4, false, [68321804023051], [34746416077902]⟩
theorem r74_i41892_sane : Sausage.Trk.leafSane r74_i41892_leaf = true := by decide +kernel
theorem r74_i41892_holds : Sausage.Trk.LeafCert.Holds r74_i41892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41892_c0),
    r74_i41892_final⟩
noncomputable def r74_i41893_leaf : Sausage.Trk.LeafCert := ⟨r74_i41893_box, 1, 4, false, [55788523100464], [36464633532608]⟩
theorem r74_i41893_sane : Sausage.Trk.leafSane r74_i41893_leaf = true := by decide +kernel
theorem r74_i41893_holds : Sausage.Trk.LeafCert.Holds r74_i41893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41893_c0),
    r74_i41893_final⟩
noncomputable def r74_i41894_leaf : Sausage.Trk.LeafCert := ⟨r74_i41894_box, 1, 4, false, [71763239788227], [36464633532608]⟩
theorem r74_i41894_sane : Sausage.Trk.leafSane r74_i41894_leaf = true := by decide +kernel
theorem r74_i41894_holds : Sausage.Trk.LeafCert.Holds r74_i41894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41894_c0),
    r74_i41894_final⟩
noncomputable def r74_i41895_leaf : Sausage.Trk.LeafCert := ⟨r74_i41895_box, 1, 8, false, [827814966511153, 344720209452191, 186070282077795, 130779386865892], [36464633532608, 528597653397116, 754695706427232, 1032297595681302]⟩
theorem r74_i41895_sane : Sausage.Trk.leafSane r74_i41895_leaf = true := by decide +kernel
theorem r74_i41895_holds : Sausage.Trk.LeafCert.Holds r74_i41895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41895_c0) r74_i41895_c1) r74_i41895_c2) r74_i41895_c3),
    r74_i41895_final⟩
noncomputable def r74_i41896_leaf : Sausage.Trk.LeafCert := ⟨r74_i41896_box, 1, 8, false, [899036442444850, 333669212760821, 182821426365019, 129959415139426], [36464633532608, 546406195650160, 772504248680276, 1040608248732723]⟩
theorem r74_i41896_sane : Sausage.Trk.leafSane r74_i41896_leaf = true := by decide +kernel
theorem r74_i41896_holds : Sausage.Trk.LeafCert.Holds r74_i41896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41896_c0) r74_i41896_c1) r74_i41896_c2) r74_i41896_c3),
    r74_i41896_final⟩
noncomputable def r74_i41897_leaf : Sausage.Trk.LeafCert := ⟨r74_i41897_box, 1, 8, false, [839469841662649, 336341086636113, 183271205809214, 130085252072216], [36733928825581, 530580320444041, 762214868711851, 1036650794898713]⟩
theorem r74_i41897_sane : Sausage.Trk.leafSane r74_i41897_leaf = true := by decide +kernel
theorem r74_i41897_holds : Sausage.Trk.LeafCert.Holds r74_i41897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41897_c0) r74_i41897_c1) r74_i41897_c2) r74_i41897_c3),
    r74_i41897_final⟩
noncomputable def r74_i41898_leaf : Sausage.Trk.LeafCert := ⟨r74_i41898_box, 1, 8, false, [879644620374845, 325651311265223, 180090759311148, 129271297321305], [36464633532608, 548388862697084, 780023410964894, 1044961447950133]⟩
theorem r74_i41898_sane : Sausage.Trk.leafSane r74_i41898_leaf = true := by decide +kernel
theorem r74_i41898_holds : Sausage.Trk.LeafCert.Holds r74_i41898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41898_c0) r74_i41898_c1) r74_i41898_c2) r74_i41898_c3),
    r74_i41898_final⟩
noncomputable def r74_i41899_leaf : Sausage.Trk.LeafCert := ⟨r74_i41899_box, 1, 8, false, [846040070831635, 301591451880074, 166245348367508, 117021214535912], [42968396162866, 614388763187755, 863841704033407, 1171130407237429]⟩
theorem r74_i41899_sane : Sausage.Trk.leafSane r74_i41899_leaf = true := by decide +kernel
theorem r74_i41899_holds : Sausage.Trk.LeafCert.Holds r74_i41899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41899_c0) r74_i41899_c1) r74_i41899_c2) r74_i41899_c3),
    r74_i41899_final⟩
noncomputable def r74_i41900_leaf : Sausage.Trk.LeafCert := ⟨r74_i41900_box, 1, 4, false, [16529004925008], [16206503792270]⟩
theorem r74_i41900_sane : Sausage.Trk.leafSane r74_i41900_leaf = true := by decide +kernel
theorem r74_i41900_holds : Sausage.Trk.LeafCert.Holds r74_i41900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41900_c0),
    r74_i41900_final⟩
noncomputable def r74_i41901_leaf : Sausage.Trk.LeafCert := ⟨r74_i41901_box, 1, 8, false, [855709559610178, 294216195639459, 163727417106656, 116401656123447], [44155632313069, 625869319436302, 877692792452441, 1181815532589255]⟩
theorem r74_i41901_sane : Sausage.Trk.leafSane r74_i41901_leaf = true := by decide +kernel
theorem r74_i41901_holds : Sausage.Trk.LeafCert.Holds r74_i41901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41901_c0) r74_i41901_c1) r74_i41901_c2) r74_i41901_c3),
    r74_i41901_final⟩
noncomputable def r74_i41902_leaf : Sausage.Trk.LeafCert := ⟨r74_i41902_box, 1, 4, false, [16702765750697], [16206503792270]⟩
theorem r74_i41902_sane : Sausage.Trk.leafSane r74_i41902_leaf = true := by decide +kernel
theorem r74_i41902_holds : Sausage.Trk.LeafCert.Holds r74_i41902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41902_c0),
    r74_i41902_final⟩
noncomputable def r82_i41903_leaf : Sausage.Trk.LeafCert := ⟨r82_i41903_box, 1, 4, false, [31296696687448], [13710951046800]⟩
theorem r82_i41903_sane : Sausage.Trk.leafSane r82_i41903_leaf = true := by decide +kernel
theorem r82_i41903_holds : Sausage.Trk.LeafCert.Holds r82_i41903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41903_c0),
    r82_i41903_final⟩
noncomputable def r82_i41904_leaf : Sausage.Trk.LeafCert := ⟨r82_i41904_box, 1, 4, false, [28292656911566], [13710951046800]⟩
theorem r82_i41904_sane : Sausage.Trk.leafSane r82_i41904_leaf = true := by decide +kernel
theorem r82_i41904_holds : Sausage.Trk.LeafCert.Holds r82_i41904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41904_c0),
    r82_i41904_final⟩
noncomputable def r82_i41905_leaf : Sausage.Trk.LeafCert := ⟨r82_i41905_box, 1, 4, false, [43100085743777], [13710951046800]⟩
theorem r82_i41905_sane : Sausage.Trk.leafSane r82_i41905_leaf = true := by decide +kernel
theorem r82_i41905_holds : Sausage.Trk.LeafCert.Holds r82_i41905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41905_c0),
    r82_i41905_final⟩
noncomputable def r82_i41906_leaf : Sausage.Trk.LeafCert := ⟨r82_i41906_box, 1, 4, false, [39721185746302], [13710951046800]⟩
theorem r82_i41906_sane : Sausage.Trk.leafSane r82_i41906_leaf = true := by decide +kernel
theorem r82_i41906_holds : Sausage.Trk.LeafCert.Holds r82_i41906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41906_c0),
    r82_i41906_final⟩
noncomputable def r82_i41907_leaf : Sausage.Trk.LeafCert := ⟨r82_i41907_box, 1, 4, false, [18743357302180], [13710951046800]⟩
theorem r82_i41907_sane : Sausage.Trk.leafSane r82_i41907_leaf = true := by decide +kernel
theorem r82_i41907_holds : Sausage.Trk.LeafCert.Holds r82_i41907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41907_c0),
    r82_i41907_final⟩
noncomputable def r82_i41908_leaf : Sausage.Trk.LeafCert := ⟨r82_i41908_box, 1, 4, false, [25558669376073], [13710951046800]⟩
theorem r82_i41908_sane : Sausage.Trk.leafSane r82_i41908_leaf = true := by decide +kernel
theorem r82_i41908_holds : Sausage.Trk.LeafCert.Holds r82_i41908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41908_c0),
    r82_i41908_final⟩
noncomputable def r82_i41909_leaf : Sausage.Trk.LeafCert := ⟨r82_i41909_box, 1, 4, false, [23567830008578], [13710951046800]⟩
theorem r82_i41909_sane : Sausage.Trk.leafSane r82_i41909_leaf = true := by decide +kernel
theorem r82_i41909_holds : Sausage.Trk.LeafCert.Holds r82_i41909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41909_c0),
    r82_i41909_final⟩
noncomputable def r82_i41910_leaf : Sausage.Trk.LeafCert := ⟨r82_i41910_box, 1, 4, false, [34548380558486], [13710951046800]⟩
theorem r82_i41910_sane : Sausage.Trk.leafSane r82_i41910_leaf = true := by decide +kernel
theorem r82_i41910_holds : Sausage.Trk.LeafCert.Holds r82_i41910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41910_c0),
    r82_i41910_final⟩
noncomputable def r82_i41911_leaf : Sausage.Trk.LeafCert := ⟨r82_i41911_box, 1, 4, false, [13565473986607], [13710951046800]⟩
theorem r82_i41911_sane : Sausage.Trk.leafSane r82_i41911_leaf = true := by decide +kernel
theorem r82_i41911_holds : Sausage.Trk.LeafCert.Holds r82_i41911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41911_c0),
    r82_i41911_final⟩
noncomputable def r82_i41912_leaf : Sausage.Trk.LeafCert := ⟨r82_i41912_box, 1, 4, false, [14730239379749], [13710951046800]⟩
theorem r82_i41912_sane : Sausage.Trk.leafSane r82_i41912_leaf = true := by decide +kernel
theorem r82_i41912_holds : Sausage.Trk.LeafCert.Holds r82_i41912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41912_c0),
    r82_i41912_final⟩
noncomputable def r82_i41913_leaf : Sausage.Trk.LeafCert := ⟨r82_i41913_box, 1, 4, false, [26937029356070], [13710951046800]⟩
theorem r82_i41913_sane : Sausage.Trk.leafSane r82_i41913_leaf = true := by decide +kernel
theorem r82_i41913_holds : Sausage.Trk.LeafCert.Holds r82_i41913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41913_c0),
    r82_i41913_final⟩
noncomputable def r82_i41914_leaf : Sausage.Trk.LeafCert := ⟨r82_i41914_box, 1, 4, false, [26508574959739], [13710951046800]⟩
theorem r82_i41914_sane : Sausage.Trk.leafSane r82_i41914_leaf = true := by decide +kernel
theorem r82_i41914_holds : Sausage.Trk.LeafCert.Holds r82_i41914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41914_c0),
    r82_i41914_final⟩
noncomputable def r82_i41915_leaf : Sausage.Trk.LeafCert := ⟨r82_i41915_box, 1, 4, false, [1985361482319], [13710951046800]⟩
theorem r82_i41915_sane : Sausage.Trk.leafSane r82_i41915_leaf = true := by decide +kernel
theorem r82_i41915_holds : Sausage.Trk.LeafCert.Holds r82_i41915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41915_c0),
    r82_i41915_final⟩
noncomputable def r82_i41916_leaf : Sausage.Trk.LeafCert := ⟨r82_i41916_box, 1, 4, false, [10092575616824], [13710951046800]⟩
theorem r82_i41916_sane : Sausage.Trk.leafSane r82_i41916_leaf = true := by decide +kernel
theorem r82_i41916_holds : Sausage.Trk.LeafCert.Holds r82_i41916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41916_c0),
    r82_i41916_final⟩
noncomputable def r82_i41917_leaf : Sausage.Trk.LeafCert := ⟨r82_i41917_box, 1, 4, false, [3646425687344], [13710951046800]⟩
theorem r82_i41917_sane : Sausage.Trk.leafSane r82_i41917_leaf = true := by decide +kernel
theorem r82_i41917_holds : Sausage.Trk.LeafCert.Holds r82_i41917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41917_c0),
    r82_i41917_final⟩
noncomputable def r82_i41918_leaf : Sausage.Trk.LeafCert := ⟨r82_i41918_box, 1, 4, false, [16603638801683], [13710951046800]⟩
theorem r82_i41918_sane : Sausage.Trk.leafSane r82_i41918_leaf = true := by decide +kernel
theorem r82_i41918_holds : Sausage.Trk.LeafCert.Holds r82_i41918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41918_c0),
    r82_i41918_final⟩
noncomputable def r82_i41919_leaf : Sausage.Trk.LeafCert := ⟨r82_i41919_box, 1, 4, false, [34729052333895], [13710951046800]⟩
theorem r82_i41919_sane : Sausage.Trk.leafSane r82_i41919_leaf = true := by decide +kernel
theorem r82_i41919_holds : Sausage.Trk.LeafCert.Holds r82_i41919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41919_c0),
    r82_i41919_final⟩
noncomputable def r82_i41920_leaf : Sausage.Trk.LeafCert := ⟨r82_i41920_box, 1, 4, false, [29072708047084], [13710951046800]⟩
theorem r82_i41920_sane : Sausage.Trk.leafSane r82_i41920_leaf = true := by decide +kernel
theorem r82_i41920_holds : Sausage.Trk.LeafCert.Holds r82_i41920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41920_c0),
    r82_i41920_final⟩
noncomputable def r82_i41921_leaf : Sausage.Trk.LeafCert := ⟨r82_i41921_box, 1, 4, false, [45155170188798], [13710951046800]⟩
theorem r82_i41921_sane : Sausage.Trk.leafSane r82_i41921_leaf = true := by decide +kernel
theorem r82_i41921_holds : Sausage.Trk.LeafCert.Holds r82_i41921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41921_c0),
    r82_i41921_final⟩
noncomputable def r82_i41922_leaf : Sausage.Trk.LeafCert := ⟨r82_i41922_box, 1, 4, false, [40122850182352], [13710951046800]⟩
theorem r82_i41922_sane : Sausage.Trk.leafSane r82_i41922_leaf = true := by decide +kernel
theorem r82_i41922_holds : Sausage.Trk.LeafCert.Holds r82_i41922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41922_c0),
    r82_i41922_final⟩
noncomputable def r82_i41923_leaf : Sausage.Trk.LeafCert := ⟨r82_i41923_box, 1, 4, false, [31170874494015], [13710951046800]⟩
theorem r82_i41923_sane : Sausage.Trk.leafSane r82_i41923_leaf = true := by decide +kernel
theorem r82_i41923_holds : Sausage.Trk.LeafCert.Holds r82_i41923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41923_c0),
    r82_i41923_final⟩
noncomputable def r82_i41924_leaf : Sausage.Trk.LeafCert := ⟨r82_i41924_box, 1, 4, false, [37787927708022], [13710951046800]⟩
theorem r82_i41924_sane : Sausage.Trk.leafSane r82_i41924_leaf = true := by decide +kernel
theorem r82_i41924_holds : Sausage.Trk.LeafCert.Holds r82_i41924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41924_c0),
    r82_i41924_final⟩
noncomputable def r82_i41925_leaf : Sausage.Trk.LeafCert := ⟨r82_i41925_box, 1, 4, false, [39803299319594], [13710951046800]⟩
theorem r82_i41925_sane : Sausage.Trk.leafSane r82_i41925_leaf = true := by decide +kernel
theorem r82_i41925_holds : Sausage.Trk.LeafCert.Holds r82_i41925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41925_c0),
    r82_i41925_final⟩
noncomputable def r82_i41926_leaf : Sausage.Trk.LeafCert := ⟨r82_i41926_box, 1, 4, false, [40832195377555], [13710951046800]⟩
theorem r82_i41926_sane : Sausage.Trk.leafSane r82_i41926_leaf = true := by decide +kernel
theorem r82_i41926_holds : Sausage.Trk.LeafCert.Holds r82_i41926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41926_c0),
    r82_i41926_final⟩
noncomputable def r82_i41927_leaf : Sausage.Trk.LeafCert := ⟨r82_i41927_box, 1, 4, false, [22553028832095], [13710951046800]⟩
theorem r82_i41927_sane : Sausage.Trk.leafSane r82_i41927_leaf = true := by decide +kernel
theorem r82_i41927_holds : Sausage.Trk.LeafCert.Holds r82_i41927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41927_c0),
    r82_i41927_final⟩
noncomputable def r82_i41928_leaf : Sausage.Trk.LeafCert := ⟨r82_i41928_box, 1, 4, false, [17238288552358], [13710951046800]⟩
theorem r82_i41928_sane : Sausage.Trk.leafSane r82_i41928_leaf = true := by decide +kernel
theorem r82_i41928_holds : Sausage.Trk.LeafCert.Holds r82_i41928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41928_c0),
    r82_i41928_final⟩
noncomputable def r82_i41929_leaf : Sausage.Trk.LeafCert := ⟨r82_i41929_box, 1, 4, false, [30873892961113], [13710951046800]⟩
theorem r82_i41929_sane : Sausage.Trk.leafSane r82_i41929_leaf = true := by decide +kernel
theorem r82_i41929_holds : Sausage.Trk.LeafCert.Holds r82_i41929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41929_c0),
    r82_i41929_final⟩
noncomputable def r82_i41930_leaf : Sausage.Trk.LeafCert := ⟨r82_i41930_box, 1, 4, false, [26108798563349], [13710951046800]⟩
theorem r82_i41930_sane : Sausage.Trk.leafSane r82_i41930_leaf = true := by decide +kernel
theorem r82_i41930_holds : Sausage.Trk.LeafCert.Holds r82_i41930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41930_c0),
    r82_i41930_final⟩
noncomputable def r82_i41931_leaf : Sausage.Trk.LeafCert := ⟨r82_i41931_box, 1, 4, false, [6312434343750], [13710951046800]⟩
theorem r82_i41931_sane : Sausage.Trk.leafSane r82_i41931_leaf = true := by decide +kernel
theorem r82_i41931_holds : Sausage.Trk.LeafCert.Holds r82_i41931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41931_c0),
    r82_i41931_final⟩
noncomputable def r82_i41932_leaf : Sausage.Trk.LeafCert := ⟨r82_i41932_box, 1, 4, false, [11446568286628], [13710951046800]⟩
theorem r82_i41932_sane : Sausage.Trk.leafSane r82_i41932_leaf = true := by decide +kernel
theorem r82_i41932_holds : Sausage.Trk.LeafCert.Holds r82_i41932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41932_c0),
    r82_i41932_final⟩
noncomputable def r82_i41933_leaf : Sausage.Trk.LeafCert := ⟨r82_i41933_box, 1, 4, false, [14345352977894], [13710951046800]⟩
theorem r82_i41933_sane : Sausage.Trk.leafSane r82_i41933_leaf = true := by decide +kernel
theorem r82_i41933_holds : Sausage.Trk.LeafCert.Holds r82_i41933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41933_c0),
    r82_i41933_final⟩
noncomputable def r82_i41934_leaf : Sausage.Trk.LeafCert := ⟨r82_i41934_box, 1, 4, false, [21932504077735], [13710951046800]⟩
theorem r82_i41934_sane : Sausage.Trk.leafSane r82_i41934_leaf = true := by decide +kernel
theorem r82_i41934_holds : Sausage.Trk.LeafCert.Holds r82_i41934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41934_c0),
    r82_i41934_final⟩
noncomputable def r82_i41935_leaf : Sausage.Trk.LeafCert := ⟨r82_i41935_box, 1, 4, false, [19179173232321], [13710951046800]⟩
theorem r82_i41935_sane : Sausage.Trk.leafSane r82_i41935_leaf = true := by decide +kernel
theorem r82_i41935_holds : Sausage.Trk.LeafCert.Holds r82_i41935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41935_c0),
    r82_i41935_final⟩
noncomputable def r82_i41936_leaf : Sausage.Trk.LeafCert := ⟨r82_i41936_box, 1, 4, false, [20946220547933], [13710951046800]⟩
theorem r82_i41936_sane : Sausage.Trk.leafSane r82_i41936_leaf = true := by decide +kernel
theorem r82_i41936_holds : Sausage.Trk.LeafCert.Holds r82_i41936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41936_c0),
    r82_i41936_final⟩
noncomputable def r82_i41937_leaf : Sausage.Trk.LeafCert := ⟨r82_i41937_box, 1, 4, false, [46480151375660], [13710951046800]⟩
theorem r82_i41937_sane : Sausage.Trk.leafSane r82_i41937_leaf = true := by decide +kernel
theorem r82_i41937_holds : Sausage.Trk.LeafCert.Holds r82_i41937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41937_c0),
    r82_i41937_final⟩
noncomputable def r82_i41938_leaf : Sausage.Trk.LeafCert := ⟨r82_i41938_box, 1, 4, false, [40033185904282], [13710951046800]⟩
theorem r82_i41938_sane : Sausage.Trk.leafSane r82_i41938_leaf = true := by decide +kernel
theorem r82_i41938_holds : Sausage.Trk.LeafCert.Holds r82_i41938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41938_c0),
    r82_i41938_final⟩
noncomputable def r82_i41939_leaf : Sausage.Trk.LeafCert := ⟨r82_i41939_box, 1, 8, false, [698918290490202, 801109160078770, 488840307230148, 268780243549403], [33382908136942, 110507007775194, 156781467558146, 282724241936922]⟩
theorem r82_i41939_sane : Sausage.Trk.leafSane r82_i41939_leaf = true := by decide +kernel
theorem r82_i41939_holds : Sausage.Trk.LeafCert.Holds r82_i41939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41939_c0) r82_i41939_c1) r82_i41939_c2) r82_i41939_c3),
    r82_i41939_final⟩
noncomputable def r82_i41940_leaf : Sausage.Trk.LeafCert := ⟨r82_i41940_box, 1, 8, false, [749777459459424, 789375321680890, 483140073476247, 266838196788601], [32740207306623, 115005913587426, 156138766727827, 287223147749153]⟩
theorem r82_i41940_sane : Sausage.Trk.leafSane r82_i41940_leaf = true := by decide +kernel
theorem r82_i41940_holds : Sausage.Trk.LeafCert.Holds r82_i41940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41940_c0) r82_i41940_c1) r82_i41940_c2) r82_i41940_c3),
    r82_i41940_final⟩
noncomputable def r82_i41941_leaf : Sausage.Trk.LeafCert := ⟨r82_i41941_box, 1, 8, false, [743778045041796, 795036930975963, 481730760083423, 266708505631671], [34474917179233, 111599016817486, 157873476600438, 286728275091992]⟩
theorem r82_i41941_sane : Sausage.Trk.leafSane r82_i41941_leaf = true := by decide +kernel
theorem r82_i41941_holds : Sausage.Trk.LeafCert.Holds r82_i41941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41941_c0) r82_i41941_c1) r82_i41941_c2) r82_i41941_c3),
    r82_i41941_final⟩
noncomputable def r82_i41942_leaf : Sausage.Trk.LeafCert := ⟨r82_i41942_box, 1, 8, false, [803739826468071, 783264093861750, 476205357896021, 264787154482315], [33832216348915, 116097922629718, 157230775770119, 291227180904223]⟩
theorem r82_i41942_sane : Sausage.Trk.leafSane r82_i41942_leaf = true := by decide +kernel
theorem r82_i41942_holds : Sausage.Trk.LeafCert.Holds r82_i41942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41942_c0) r82_i41942_c1) r82_i41942_c2) r82_i41942_c3),
    r82_i41942_final⟩
noncomputable def r82_i41943_leaf : Sausage.Trk.LeafCert := ⟨r82_i41943_box, 1, 4, false, [16782341507147], [13710951046800]⟩
theorem r82_i41943_sane : Sausage.Trk.leafSane r82_i41943_leaf = true := by decide +kernel
theorem r82_i41943_holds : Sausage.Trk.LeafCert.Holds r82_i41943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41943_c0),
    r82_i41943_final⟩
noncomputable def r82_i41944_leaf : Sausage.Trk.LeafCert := ⟨r82_i41944_box, 1, 4, false, [12407555414927], [13710951046800]⟩
theorem r82_i41944_sane : Sausage.Trk.leafSane r82_i41944_leaf = true := by decide +kernel
theorem r82_i41944_holds : Sausage.Trk.LeafCert.Holds r82_i41944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41944_c0),
    r82_i41944_final⟩
noncomputable def r82_i41945_leaf : Sausage.Trk.LeafCert := ⟨r82_i41945_box, 1, 4, false, [28273374645429], [13710951046800]⟩
theorem r82_i41945_sane : Sausage.Trk.leafSane r82_i41945_leaf = true := by decide +kernel
theorem r82_i41945_holds : Sausage.Trk.LeafCert.Holds r82_i41945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41945_c0),
    r82_i41945_final⟩
noncomputable def r82_i41946_leaf : Sausage.Trk.LeafCert := ⟨r82_i41946_box, 1, 4, false, [24360922205120], [13710951046800]⟩
theorem r82_i41946_sane : Sausage.Trk.leafSane r82_i41946_leaf = true := by decide +kernel
theorem r82_i41946_holds : Sausage.Trk.LeafCert.Holds r82_i41946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41946_c0),
    r82_i41946_final⟩
noncomputable def r82_i41947_leaf : Sausage.Trk.LeafCert := ⟨r82_i41947_box, 1, 8, false, [652953186947436, 725411933629156, 435451501855270, 246497090692867], [31198890052358, 108322989690611, 154597449473562, 298012368529007]⟩
theorem r82_i41947_sane : Sausage.Trk.leafSane r82_i41947_leaf = true := by decide +kernel
theorem r82_i41947_holds : Sausage.Trk.LeafCert.Holds r82_i41947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41947_c0) r82_i41947_c1) r82_i41947_c2) r82_i41947_c3),
    r82_i41947_final⟩
noncomputable def r82_i41948_leaf : Sausage.Trk.LeafCert := ⟨r82_i41948_box, 1, 8, false, [715678068629140, 724161009148335, 430196183691027, 244733117324970], [30849639855300, 112821895502842, 153954748643244, 302511274341238]⟩
theorem r82_i41948_sane : Sausage.Trk.leafSane r82_i41948_leaf = true := by decide +kernel
theorem r82_i41948_holds : Sausage.Trk.LeafCert.Holds r82_i41948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41948_c0) r82_i41948_c1) r82_i41948_c2) r82_i41948_c3),
    r82_i41948_final⟩
noncomputable def r82_i41949_leaf : Sausage.Trk.LeafCert := ⟨r82_i41949_box, 1, 8, false, [720112622818827, 733862606998239, 429318067794732, 244729708390815], [32290899094650, 109414998732903, 155689458515854, 302016401684077]⟩
theorem r82_i41949_sane : Sausage.Trk.leafSane r82_i41949_leaf = true := by decide +kernel
theorem r82_i41949_holds : Sausage.Trk.LeafCert.Holds r82_i41949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41949_c0) r82_i41949_c1) r82_i41949_c2) r82_i41949_c3),
    r82_i41949_final⟩
noncomputable def r82_i41950_leaf : Sausage.Trk.LeafCert := ⟨r82_i41950_box, 1, 8, false, [785519591765176, 723950406910883, 424213525591338, 242983222768284], [31648198264331, 113913904545134, 155046757685536, 306515307496308]⟩
theorem r82_i41950_sane : Sausage.Trk.leafSane r82_i41950_leaf = true := by decide +kernel
theorem r82_i41950_holds : Sausage.Trk.LeafCert.Holds r82_i41950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41950_c0) r82_i41950_c1) r82_i41950_c2) r82_i41950_c3),
    r82_i41950_final⟩
noncomputable def r82_i41951_leaf : Sausage.Trk.LeafCert := ⟨r82_i41951_box, 1, 4, false, [30732955594638], [13710951046800]⟩
theorem r82_i41951_sane : Sausage.Trk.leafSane r82_i41951_leaf = true := by decide +kernel
theorem r82_i41951_holds : Sausage.Trk.LeafCert.Holds r82_i41951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41951_c0),
    r82_i41951_final⟩
noncomputable def r82_i41952_leaf : Sausage.Trk.LeafCert := ⟨r82_i41952_box, 1, 4, false, [24399656172334], [13710951046800]⟩
theorem r82_i41952_sane : Sausage.Trk.leafSane r82_i41952_leaf = true := by decide +kernel
theorem r82_i41952_holds : Sausage.Trk.LeafCert.Holds r82_i41952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41952_c0),
    r82_i41952_final⟩
noncomputable def r82_i41953_leaf : Sausage.Trk.LeafCert := ⟨r82_i41953_box, 1, 4, false, [35730095311939], [13710951046800]⟩
theorem r82_i41953_sane : Sausage.Trk.leafSane r82_i41953_leaf = true := by decide +kernel
theorem r82_i41953_holds : Sausage.Trk.LeafCert.Holds r82_i41953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41953_c0),
    r82_i41953_final⟩
noncomputable def r82_i41954_leaf : Sausage.Trk.LeafCert := ⟨r82_i41954_box, 1, 4, false, [30346249506015], [13710951046800]⟩
theorem r82_i41954_sane : Sausage.Trk.leafSane r82_i41954_leaf = true := by decide +kernel
theorem r82_i41954_holds : Sausage.Trk.LeafCert.Holds r82_i41954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41954_c0),
    r82_i41954_final⟩
noncomputable def r82_i41955_leaf : Sausage.Trk.LeafCert := ⟨r82_i41955_box, 1, 8, false, [722583260424354, 742336044573205, 438963497249611, 225322843920319], [37750944306109, 114875043944362, 161149503727313, 322036567459427]⟩
theorem r82_i41955_sane : Sausage.Trk.leafSane r82_i41955_leaf = true := by decide +kernel
theorem r82_i41955_holds : Sausage.Trk.LeafCert.Holds r82_i41955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41955_c0) r82_i41955_c1) r82_i41955_c2) r82_i41955_c3),
    r82_i41955_final⟩
noncomputable def r82_i41956_leaf : Sausage.Trk.LeafCert := ⟨r82_i41956_box, 1, 8, false, [784962208218149, 743709748469367, 434188593129725, 223861960486304], [37108243475790, 119373949756593, 160506802896995, 326535473271658]⟩
theorem r82_i41956_sane : Sausage.Trk.leafSane r82_i41956_leaf = true := by decide +kernel
theorem r82_i41956_holds : Sausage.Trk.LeafCert.Holds r82_i41956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41956_c0) r82_i41956_c1) r82_i41956_c2) r82_i41956_c3),
    r82_i41956_final⟩
noncomputable def r82_i41957_leaf : Sausage.Trk.LeafCert := ⟨r82_i41957_box, 1, 8, false, [765932745849697, 739834338513280, 433229988644615, 223733692027904], [38842953348401, 115967052986653, 162241512769605, 326040600614497]⟩
theorem r82_i41957_sane : Sausage.Trk.leafSane r82_i41957_leaf = true := by decide +kernel
theorem r82_i41957_holds : Sausage.Trk.LeafCert.Holds r82_i41957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41957_c0) r82_i41957_c1) r82_i41957_c2) r82_i41957_c3),
    r82_i41957_final⟩
noncomputable def r82_i41958_leaf : Sausage.Trk.LeafCert := ⟨r82_i41958_box, 1, 8, false, [818214676018086, 739029509353158, 428583025586013, 222286332378239], [38200252518082, 120465958798885, 161598811939286, 330539506426728]⟩
theorem r82_i41958_sane : Sausage.Trk.leafSane r82_i41958_leaf = true := by decide +kernel
theorem r82_i41958_holds : Sausage.Trk.LeafCert.Holds r82_i41958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41958_c0) r82_i41958_c1) r82_i41958_c2) r82_i41958_c3),
    r82_i41958_final⟩
noncomputable def r82_i41959_leaf : Sausage.Trk.LeafCert := ⟨r82_i41959_box, 1, 4, false, [15121195310483], [13710951046800]⟩
theorem r82_i41959_sane : Sausage.Trk.leafSane r82_i41959_leaf = true := by decide +kernel
theorem r82_i41959_holds : Sausage.Trk.LeafCert.Holds r82_i41959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41959_c0),
    r82_i41959_final⟩
noncomputable def r82_i41960_leaf : Sausage.Trk.LeafCert := ⟨r82_i41960_box, 1, 4, false, [8877407061646], [13710951046800]⟩
theorem r82_i41960_sane : Sausage.Trk.leafSane r82_i41960_leaf = true := by decide +kernel
theorem r82_i41960_holds : Sausage.Trk.LeafCert.Holds r82_i41960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41960_c0),
    r82_i41960_final⟩
noncomputable def r82_i41961_leaf : Sausage.Trk.LeafCert := ⟨r82_i41961_box, 1, 4, false, [22265808042076], [13710951046800]⟩
theorem r82_i41961_sane : Sausage.Trk.leafSane r82_i41961_leaf = true := by decide +kernel
theorem r82_i41961_holds : Sausage.Trk.LeafCert.Holds r82_i41961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41961_c0),
    r82_i41961_final⟩
noncomputable def r82_i41962_leaf : Sausage.Trk.LeafCert := ⟨r82_i41962_box, 1, 4, false, [16554917561561], [13710951046800]⟩
theorem r82_i41962_sane : Sausage.Trk.leafSane r82_i41962_leaf = true := by decide +kernel
theorem r82_i41962_holds : Sausage.Trk.LeafCert.Holds r82_i41962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i41962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41962_c0),
    r82_i41962_final⟩
noncomputable def r82_i41963_leaf : Sausage.Trk.LeafCert := ⟨r82_i41963_box, 1, 8, false, [679015801599204, 685486840963928, 398799194356557, 207590524642876], [35566926221525, 112691025859778, 158965485642730, 330352373727736]⟩
theorem r82_i41963_sane : Sausage.Trk.leafSane r82_i41963_leaf = true := by decide +kernel
theorem r82_i41963_holds : Sausage.Trk.LeafCert.Holds r82_i41963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41963_c0) r82_i41963_c1) r82_i41963_c2) r82_i41963_c3),
    r82_i41963_final⟩
noncomputable def r82_i41964_leaf : Sausage.Trk.LeafCert := ⟨r82_i41964_box, 1, 8, false, [744961014660016, 676801579078648, 394272789682351, 206251962050692], [34924225391206, 117189931672009, 158322784812411, 336565148420817]⟩
theorem r82_i41964_sane : Sausage.Trk.leafSane r82_i41964_leaf = true := by decide +kernel
theorem r82_i41964_holds : Sausage.Trk.LeafCert.Holds r82_i41964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41964_c0) r82_i41964_c1) r82_i41964_c2) r82_i41964_c3),
    r82_i41964_final⟩
noncomputable def r82_i41965_leaf : Sausage.Trk.LeafCert := ⟨r82_i41965_box, 1, 8, false, [739062155165514, 668969746947175, 393685391940157, 206230052862901], [36658935263817, 113783034902070, 160057494685021, 331444382770027]⟩
theorem r82_i41965_sane : Sausage.Trk.leafSane r82_i41965_leaf = true := by decide +kernel
theorem r82_i41965_holds : Sausage.Trk.LeafCert.Holds r82_i41965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i41965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i41965_c0) r82_i41965_c1) r82_i41965_c2) r82_i41965_c3),
    r82_i41965_final⟩
noncomputable def s2_813_leaves : List Sausage.Trk.LeafCert := [r74_i41876_leaf, r74_i41877_leaf, r74_i41878_leaf, r74_i41879_leaf, r74_i41880_leaf, r74_i41881_leaf, r74_i41882_leaf, r74_i41883_leaf, r74_i41884_leaf, r74_i41885_leaf, r74_i41886_leaf, r74_i41887_leaf, r74_i41888_leaf, r74_i41889_leaf, r74_i41890_leaf, r74_i41891_leaf, r74_i41892_leaf, r74_i41893_leaf, r74_i41894_leaf, r74_i41895_leaf, r74_i41896_leaf, r74_i41897_leaf, r74_i41898_leaf, r74_i41899_leaf, r74_i41900_leaf, r74_i41901_leaf, r74_i41902_leaf, r82_i41903_leaf, r82_i41904_leaf, r82_i41905_leaf, r82_i41906_leaf, r82_i41907_leaf, r82_i41908_leaf, r82_i41909_leaf, r82_i41910_leaf, r82_i41911_leaf, r82_i41912_leaf, r82_i41913_leaf, r82_i41914_leaf, r82_i41915_leaf, r82_i41916_leaf, r82_i41917_leaf, r82_i41918_leaf, r82_i41919_leaf, r82_i41920_leaf, r82_i41921_leaf, r82_i41922_leaf, r82_i41923_leaf, r82_i41924_leaf, r82_i41925_leaf, r82_i41926_leaf, r82_i41927_leaf, r82_i41928_leaf, r82_i41929_leaf, r82_i41930_leaf, r82_i41931_leaf, r82_i41932_leaf, r82_i41933_leaf, r82_i41934_leaf, r82_i41935_leaf, r82_i41936_leaf, r82_i41937_leaf, r82_i41938_leaf, r82_i41939_leaf, r82_i41940_leaf, r82_i41941_leaf, r82_i41942_leaf, r82_i41943_leaf, r82_i41944_leaf, r82_i41945_leaf, r82_i41946_leaf, r82_i41947_leaf, r82_i41948_leaf, r82_i41949_leaf, r82_i41950_leaf, r82_i41951_leaf, r82_i41952_leaf, r82_i41953_leaf, r82_i41954_leaf, r82_i41955_leaf, r82_i41956_leaf, r82_i41957_leaf, r82_i41958_leaf, r82_i41959_leaf, r82_i41960_leaf, r82_i41961_leaf, r82_i41962_leaf, r82_i41963_leaf, r82_i41964_leaf, r82_i41965_leaf]
theorem s2_813_holds : ∀ L ∈ s2_813_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i41876_holds (Sausage.Trk.holds_cons r74_i41877_holds (Sausage.Trk.holds_cons r74_i41878_holds (Sausage.Trk.holds_cons r74_i41879_holds (Sausage.Trk.holds_cons r74_i41880_holds (Sausage.Trk.holds_cons r74_i41881_holds (Sausage.Trk.holds_cons r74_i41882_holds (Sausage.Trk.holds_cons r74_i41883_holds (Sausage.Trk.holds_cons r74_i41884_holds (Sausage.Trk.holds_cons r74_i41885_holds (Sausage.Trk.holds_cons r74_i41886_holds (Sausage.Trk.holds_cons r74_i41887_holds (Sausage.Trk.holds_cons r74_i41888_holds (Sausage.Trk.holds_cons r74_i41889_holds (Sausage.Trk.holds_cons r74_i41890_holds (Sausage.Trk.holds_cons r74_i41891_holds (Sausage.Trk.holds_cons r74_i41892_holds (Sausage.Trk.holds_cons r74_i41893_holds (Sausage.Trk.holds_cons r74_i41894_holds (Sausage.Trk.holds_cons r74_i41895_holds (Sausage.Trk.holds_cons r74_i41896_holds (Sausage.Trk.holds_cons r74_i41897_holds (Sausage.Trk.holds_cons r74_i41898_holds (Sausage.Trk.holds_cons r74_i41899_holds (Sausage.Trk.holds_cons r74_i41900_holds (Sausage.Trk.holds_cons r74_i41901_holds (Sausage.Trk.holds_cons r74_i41902_holds (Sausage.Trk.holds_cons r82_i41903_holds (Sausage.Trk.holds_cons r82_i41904_holds (Sausage.Trk.holds_cons r82_i41905_holds (Sausage.Trk.holds_cons r82_i41906_holds (Sausage.Trk.holds_cons r82_i41907_holds (Sausage.Trk.holds_cons r82_i41908_holds (Sausage.Trk.holds_cons r82_i41909_holds (Sausage.Trk.holds_cons r82_i41910_holds (Sausage.Trk.holds_cons r82_i41911_holds (Sausage.Trk.holds_cons r82_i41912_holds (Sausage.Trk.holds_cons r82_i41913_holds (Sausage.Trk.holds_cons r82_i41914_holds (Sausage.Trk.holds_cons r82_i41915_holds (Sausage.Trk.holds_cons r82_i41916_holds (Sausage.Trk.holds_cons r82_i41917_holds (Sausage.Trk.holds_cons r82_i41918_holds (Sausage.Trk.holds_cons r82_i41919_holds (Sausage.Trk.holds_cons r82_i41920_holds (Sausage.Trk.holds_cons r82_i41921_holds (Sausage.Trk.holds_cons r82_i41922_holds (Sausage.Trk.holds_cons r82_i41923_holds (Sausage.Trk.holds_cons r82_i41924_holds (Sausage.Trk.holds_cons r82_i41925_holds (Sausage.Trk.holds_cons r82_i41926_holds (Sausage.Trk.holds_cons r82_i41927_holds (Sausage.Trk.holds_cons r82_i41928_holds (Sausage.Trk.holds_cons r82_i41929_holds (Sausage.Trk.holds_cons r82_i41930_holds (Sausage.Trk.holds_cons r82_i41931_holds (Sausage.Trk.holds_cons r82_i41932_holds (Sausage.Trk.holds_cons r82_i41933_holds (Sausage.Trk.holds_cons r82_i41934_holds (Sausage.Trk.holds_cons r82_i41935_holds (Sausage.Trk.holds_cons r82_i41936_holds (Sausage.Trk.holds_cons r82_i41937_holds (Sausage.Trk.holds_cons r82_i41938_holds (Sausage.Trk.holds_cons r82_i41939_holds (Sausage.Trk.holds_cons r82_i41940_holds (Sausage.Trk.holds_cons r82_i41941_holds (Sausage.Trk.holds_cons r82_i41942_holds (Sausage.Trk.holds_cons r82_i41943_holds (Sausage.Trk.holds_cons r82_i41944_holds (Sausage.Trk.holds_cons r82_i41945_holds (Sausage.Trk.holds_cons r82_i41946_holds (Sausage.Trk.holds_cons r82_i41947_holds (Sausage.Trk.holds_cons r82_i41948_holds (Sausage.Trk.holds_cons r82_i41949_holds (Sausage.Trk.holds_cons r82_i41950_holds (Sausage.Trk.holds_cons r82_i41951_holds (Sausage.Trk.holds_cons r82_i41952_holds (Sausage.Trk.holds_cons r82_i41953_holds (Sausage.Trk.holds_cons r82_i41954_holds (Sausage.Trk.holds_cons r82_i41955_holds (Sausage.Trk.holds_cons r82_i41956_holds (Sausage.Trk.holds_cons r82_i41957_holds (Sausage.Trk.holds_cons r82_i41958_holds (Sausage.Trk.holds_cons r82_i41959_holds (Sausage.Trk.holds_cons r82_i41960_holds (Sausage.Trk.holds_cons r82_i41961_holds (Sausage.Trk.holds_cons r82_i41962_holds (Sausage.Trk.holds_cons r82_i41963_holds (Sausage.Trk.holds_cons r82_i41964_holds (Sausage.Trk.holds_cons r82_i41965_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
