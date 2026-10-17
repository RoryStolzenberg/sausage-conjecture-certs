-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_163: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_163.lean
import s4.s4_163
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i13473_leaf : Sausage.Trk.LeafCert := ⟨r36_i13473_box, 1, 4, false, [60846701513256], [18662570876164]⟩
theorem r36_i13473_sane : Sausage.Trk.leafSane r36_i13473_leaf = true := by decide +kernel
theorem r36_i13473_holds : Sausage.Trk.LeafCert.Holds r36_i13473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13473_c0),
    r36_i13473_final⟩
noncomputable def r36_i13474_leaf : Sausage.Trk.LeafCert := ⟨r36_i13474_box, 1, 8, false, [813742706480928, 765331365990403, 504485395046189, 264200573261230], [53292381348672, 85044672075478, 96838380059720, 322323167846702]⟩
theorem r36_i13474_sane : Sausage.Trk.leafSane r36_i13474_leaf = true := by decide +kernel
theorem r36_i13474_holds : Sausage.Trk.LeafCert.Holds r36_i13474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13474_c0) r36_i13474_c1) r36_i13474_c2) r36_i13474_c3),
    r36_i13474_final⟩
noncomputable def r36_i13475_leaf : Sausage.Trk.LeafCert := ⟨r36_i13475_box, 1, 8, false, [935400826088404, 788612565191633, 498876811882109, 261491067317419], [53292381348672, 85044672075478, 96838380059720, 329117971433687]⟩
theorem r36_i13475_sane : Sausage.Trk.leafSane r36_i13475_leaf = true := by decide +kernel
theorem r36_i13475_holds : Sausage.Trk.LeafCert.Holds r36_i13475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13475_c0) r36_i13475_c1) r36_i13475_c2) r36_i13475_c3),
    r36_i13475_final⟩
noncomputable def r36_i13476_leaf : Sausage.Trk.LeafCert := ⟨r36_i13476_box, 1, 8, false, [783492735285032, 872583761468673, 560504009654267, 256292219147581], [53292381348672, 85044672075478, 96838380059720, 340442644078662]⟩
theorem r36_i13476_sane : Sausage.Trk.leafSane r36_i13476_leaf = true := by decide +kernel
theorem r36_i13476_holds : Sausage.Trk.LeafCert.Holds r36_i13476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13476_c0) r36_i13476_c1) r36_i13476_c2) r36_i13476_c3),
    r36_i13476_final⟩
noncomputable def r36_i13477_leaf : Sausage.Trk.LeafCert := ⟨r36_i13477_box, 1, 4, false, [16585299166688], [18662570876164]⟩
theorem r36_i13477_sane : Sausage.Trk.leafSane r36_i13477_leaf = true := by decide +kernel
theorem r36_i13477_holds : Sausage.Trk.LeafCert.Holds r36_i13477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13477_c0),
    r36_i13477_final⟩
noncomputable def r36_i13478_leaf : Sausage.Trk.LeafCert := ⟨r36_i13478_box, 1, 8, false, [913144564002840, 868001670755840, 555337628582241, 253848238263369], [53292381348672, 85044672075478, 96838380059720, 347237447665647]⟩
theorem r36_i13478_sane : Sausage.Trk.leafSane r36_i13478_leaf = true := by decide +kernel
theorem r36_i13478_holds : Sausage.Trk.LeafCert.Holds r36_i13478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13478_c0) r36_i13478_c1) r36_i13478_c2) r36_i13478_c3),
    r36_i13478_final⟩
noncomputable def r36_i13479_leaf : Sausage.Trk.LeafCert := ⟨r36_i13479_box, 1, 8, false, [1018816316773836, 939006191190439, 649472223899899, 277628852486648], [55022020075717, 82037176591687, 90206392164549, 342038120555896]⟩
theorem r36_i13479_sane : Sausage.Trk.leafSane r36_i13479_leaf = true := by decide +kernel
theorem r36_i13479_holds : Sausage.Trk.LeafCert.Holds r36_i13479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13479_c0) r36_i13479_c1) r36_i13479_c2) r36_i13479_c3),
    r36_i13479_final⟩
noncomputable def r36_i13480_leaf : Sausage.Trk.LeafCert := ⟨r36_i13480_box, 1, 8, false, [832364149814075, 808645038457734, 505508461956408, 243287921736091], [53292381348672, 85044672075478, 96838380059720, 358562120310622]⟩
theorem r36_i13480_sane : Sausage.Trk.leafSane r36_i13480_leaf = true := by decide +kernel
theorem r36_i13480_holds : Sausage.Trk.LeafCert.Holds r36_i13480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13480_c0) r36_i13480_c1) r36_i13480_c2) r36_i13480_c3),
    r36_i13480_final⟩
noncomputable def r36_i13481_leaf : Sausage.Trk.LeafCert := ⟨r36_i13481_box, 1, 8, false, [940109804583794, 805769704705298, 500607417245234, 240990063369264], [53292381348672, 85044672075478, 96838380059720, 365356923897607]⟩
theorem r36_i13481_sane : Sausage.Trk.leafSane r36_i13481_leaf = true := by decide +kernel
theorem r36_i13481_holds : Sausage.Trk.LeafCert.Holds r36_i13481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13481_c0) r36_i13481_c1) r36_i13481_c2) r36_i13481_c3),
    r36_i13481_final⟩
noncomputable def r36_i13482_leaf : Sausage.Trk.LeafCert := ⟨r36_i13482_box, 1, 8, false, [191096206526989, 666958760861570, 527897070373895, 269408909741773], [63623737456117, 114272711012755, 155377057994792, 266444030052220]⟩
theorem r36_i13482_sane : Sausage.Trk.leafSane r36_i13482_leaf = true := by decide +kernel
theorem r36_i13482_holds : Sausage.Trk.LeafCert.Holds r36_i13482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13482_c0) r36_i13482_c1) r36_i13482_c2) r36_i13482_c3),
    r36_i13482_final⟩
noncomputable def r36_i13483_leaf : Sausage.Trk.LeafCert := ⟨r36_i13483_box, 1, 8, true, [402808563917206, 955730424051852, 841275365141802, 539312148588391], [62301527858866, 87956799173639, 97485899947697, 235514146841980]⟩
theorem r36_i13483_sane : Sausage.Trk.leafSane r36_i13483_leaf = true := by decide +kernel
theorem r36_i13483_holds : Sausage.Trk.LeafCert.Holds r36_i13483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13483_c0) r36_i13483_c1) r36_i13483_c2) r36_i13483_c3),
    r36_i13483_final⟩
noncomputable def r36_i13484_leaf : Sausage.Trk.LeafCert := ⟨r36_i13484_box, 1, 8, false, [325702134256608, 714746545924663, 522947669643065, 266850469668370], [63623737456117, 125104719764376, 158987727578665, 273665369219968]⟩
theorem r36_i13484_sane : Sausage.Trk.leafSane r36_i13484_leaf = true := by decide +kernel
theorem r36_i13484_holds : Sausage.Trk.LeafCert.Holds r36_i13484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13484_c0) r36_i13484_c1) r36_i13484_c2) r36_i13484_c3),
    r36_i13484_final⟩
noncomputable def r36_i13485_leaf : Sausage.Trk.LeafCert := ⟨r36_i13485_box, 1, 8, true, [563533033716936, 976526935964357, 833105930358121, 533634427541511], [62301527858866, 87956799173639, 97485899947697, 242735486009728]⟩
theorem r36_i13485_sane : Sausage.Trk.leafSane r36_i13485_leaf = true := by decide +kernel
theorem r36_i13485_holds : Sausage.Trk.LeafCert.Holds r36_i13485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13485_c0) r36_i13485_c1) r36_i13485_c2) r36_i13485_c3),
    r36_i13485_final⟩
noncomputable def r36_i13486_leaf : Sausage.Trk.LeafCert := ⟨r36_i13486_box, 1, 8, false, [235637437654092, 669968662876233, 499244996089628, 258581171639054], [63623737456117, 114272711012755, 155377057994792, 283307351891005]⟩
theorem r36_i13486_sane : Sausage.Trk.leafSane r36_i13486_leaf = true := by decide +kernel
theorem r36_i13486_holds : Sausage.Trk.LeafCert.Holds r36_i13486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13486_c0) r36_i13486_c1) r36_i13486_c2) r36_i13486_c3),
    r36_i13486_final⟩
noncomputable def r36_i13487_leaf : Sausage.Trk.LeafCert := ⟨r36_i13487_box, 1, 8, true, [475185530354355, 1015071539221289, 840104283876211, 506295093646521], [62301527858866, 87956799173639, 97485899947697, 248662811928389]⟩
theorem r36_i13487_sane : Sausage.Trk.leafSane r36_i13487_leaf = true := by decide +kernel
theorem r36_i13487_holds : Sausage.Trk.LeafCert.Holds r36_i13487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13487_c0) r36_i13487_c1) r36_i13487_c2) r36_i13487_c3),
    r36_i13487_final⟩
noncomputable def r36_i13488_leaf : Sausage.Trk.LeafCert := ⟨r36_i13488_box, 1, 8, false, [367437975921466, 683449743031949, 491981427560747, 255766562827872], [63623737456117, 125104719764376, 158987727578665, 290528691058752]⟩
theorem r36_i13488_sane : Sausage.Trk.leafSane r36_i13488_leaf = true := by decide +kernel
theorem r36_i13488_holds : Sausage.Trk.LeafCert.Holds r36_i13488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13488_c0) r36_i13488_c1) r36_i13488_c2) r36_i13488_c3),
    r36_i13488_final⟩
noncomputable def r36_i13489_leaf : Sausage.Trk.LeafCert := ⟨r36_i13489_box, 1, 8, true, [629890021171472, 1047905208613364, 832139314311677, 501025880613630], [62301527858866, 87956799173639, 97485899947697, 255884151096136]⟩
theorem r36_i13489_sane : Sausage.Trk.leafSane r36_i13489_leaf = true := by decide +kernel
theorem r36_i13489_holds : Sausage.Trk.LeafCert.Holds r36_i13489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13489_c0) r36_i13489_c1) r36_i13489_c2) r36_i13489_c3),
    r36_i13489_final⟩
noncomputable def r36_i13490_leaf : Sausage.Trk.LeafCert := ⟨r36_i13490_box, 1, 8, false, [254264625193745, 747396917971401, 491850380815528, 250102173849086], [63623737456117, 135556344674681, 162274170213005, 312660600725803]⟩
theorem r36_i13490_sane : Sausage.Trk.leafSane r36_i13490_leaf = true := by decide +kernel
theorem r36_i13490_holds : Sausage.Trk.LeafCert.Holds r36_i13490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13490_c0) r36_i13490_c1) r36_i13490_c2) r36_i13490_c3),
    r36_i13490_final⟩
noncomputable def r36_i13491_leaf : Sausage.Trk.LeafCert := ⟨r36_i13491_box, 1, 8, true, [463976194620136, 1026569330663603, 854476853993308, 500101747357693], [62301527858866, 87956799173639, 97485899947697, 271550119768242]⟩
theorem r36_i13491_sane : Sausage.Trk.leafSane r36_i13491_leaf = true := by decide +kernel
theorem r36_i13491_holds : Sausage.Trk.LeafCert.Holds r36_i13491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13491_c0) r36_i13491_c1) r36_i13491_c2) r36_i13491_c3),
    r36_i13491_final⟩
noncomputable def r36_i13492_leaf : Sausage.Trk.LeafCert := ⟨r36_i13492_box, 1, 8, false, [403120290072609, 739646262100174, 504226387963869, 247581666244455], [63623737456117, 135556344674681, 162274170213005, 319881939893550]⟩
theorem r36_i13492_sane : Sausage.Trk.leafSane r36_i13492_leaf = true := by decide +kernel
theorem r36_i13492_holds : Sausage.Trk.LeafCert.Holds r36_i13492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13492_c0) r36_i13492_c1) r36_i13492_c2) r36_i13492_c3),
    r36_i13492_final⟩
noncomputable def r36_i13493_leaf : Sausage.Trk.LeafCert := ⟨r36_i13493_box, 1, 8, true, [553974618656657, 1068404886425297, 847417442790042, 495107995974694], [62301527858866, 87956799173639, 97485899947697, 278771458935989]⟩
theorem r36_i13493_sane : Sausage.Trk.leafSane r36_i13493_leaf = true := by decide +kernel
theorem r36_i13493_holds : Sausage.Trk.LeafCert.Holds r36_i13493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13493_c0) r36_i13493_c1) r36_i13493_c2) r36_i13493_c3),
    r36_i13493_final⟩
noncomputable def r36_i13494_leaf : Sausage.Trk.LeafCert := ⟨r36_i13494_box, 1, 8, false, [301041562797122, 702729009896040, 470351032871655, 234023159338383], [63623737456117, 135556344674681, 162274170213005, 329523922564587]⟩
theorem r36_i13494_sane : Sausage.Trk.leafSane r36_i13494_leaf = true := by decide +kernel
theorem r36_i13494_holds : Sausage.Trk.LeafCert.Holds r36_i13494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13494_c0) r36_i13494_c1) r36_i13494_c2) r36_i13494_c3),
    r36_i13494_final⟩
noncomputable def r36_i13495_leaf : Sausage.Trk.LeafCert := ⟨r36_i13495_box, 1, 8, true, [538241420972398, 1087984683323198, 839398321699178, 481858688201217], [62301527858866, 87956799173639, 97485899947697, 284698784854651]⟩
theorem r36_i13495_sane : Sausage.Trk.leafSane r36_i13495_leaf = true := by decide +kernel
theorem r36_i13495_holds : Sausage.Trk.LeafCert.Holds r36_i13495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13495_c0) r36_i13495_c1) r36_i13495_c2) r36_i13495_c3),
    r36_i13495_final⟩
noncomputable def r36_i13496_leaf : Sausage.Trk.LeafCert := ⟨r36_i13496_box, 1, 8, false, [430728592879789, 692713852003917, 461540534719978, 231695827288561], [63623737456117, 135556344674681, 162274170213005, 336745261732334]⟩
theorem r36_i13496_sane : Sausage.Trk.leafSane r36_i13496_leaf = true := by decide +kernel
theorem r36_i13496_holds : Sausage.Trk.LeafCert.Holds r36_i13496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13496_c0) r36_i13496_c1) r36_i13496_c2) r36_i13496_c3),
    r36_i13496_final⟩
noncomputable def r36_i13497_leaf : Sausage.Trk.LeafCert := ⟨r36_i13497_box, 1, 8, true, [638712571186608, 1110193219401774, 827642417812563, 476433749201020], [62301527858866, 87956799173639, 97485899947697, 291920124022398]⟩
theorem r36_i13497_sane : Sausage.Trk.leafSane r36_i13497_leaf = true := by decide +kernel
theorem r36_i13497_holds : Sausage.Trk.LeafCert.Holds r36_i13497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13497_c0) r36_i13497_c1) r36_i13497_c2) r36_i13497_c3),
    r36_i13497_final⟩
noncomputable def r36_i13498_leaf : Sausage.Trk.LeafCert := ⟨r36_i13498_box, 1, 8, false, [346793652209042, 667853237677928, 485372236875393, 230562055578303], [66984524482826, 119688715388566, 160793062370602, 300745391099020]⟩
theorem r36_i13498_sane : Sausage.Trk.leafSane r36_i13498_leaf = true := by decide +kernel
theorem r36_i13498_holds : Sausage.Trk.LeafCert.Holds r36_i13498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13498_c0) r36_i13498_c1) r36_i13498_c2) r36_i13498_c3),
    r36_i13498_final⟩
noncomputable def r36_i13499_leaf : Sausage.Trk.LeafCert := ⟨r36_i13499_box, 1, 4, true, [19356318612749], [21079152298480]⟩
theorem r36_i13499_sane : Sausage.Trk.leafSane r36_i13499_leaf = true := by decide +kernel
theorem r36_i13499_holds : Sausage.Trk.LeafCert.Holds r36_i13499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13499_c0),
    r36_i13499_final⟩
noncomputable def r36_i13500_leaf : Sausage.Trk.LeafCert := ⟨r36_i13500_box, 1, 8, false, [453941897595952, 676134087944220, 490500228631428, 228214855131465], [66984524482826, 130520724140186, 164403731954476, 307966730266767]⟩
theorem r36_i13500_sane : Sausage.Trk.leafSane r36_i13500_leaf = true := by decide +kernel
theorem r36_i13500_holds : Sausage.Trk.LeafCert.Holds r36_i13500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13500_c0) r36_i13500_c1) r36_i13500_c2) r36_i13500_c3),
    r36_i13500_final⟩
noncomputable def r36_i13501_leaf : Sausage.Trk.LeafCert := ⟨r36_i13501_box, 1, 8, true, [667497282148189, 998418322841990, 777059676543439, 439885347149619], [66984524482826, 93372803549449, 102901904323508, 277036847056527]⟩
theorem r36_i13501_sane : Sausage.Trk.leafSane r36_i13501_leaf = true := by decide +kernel
theorem r36_i13501_holds : Sausage.Trk.LeafCert.Holds r36_i13501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13501_c0) r36_i13501_c1) r36_i13501_c2) r36_i13501_c3),
    r36_i13501_final⟩
noncomputable def r36_i13502_leaf : Sausage.Trk.LeafCert := ⟨r36_i13502_box, 1, 8, false, [385555898954309, 639144043283979, 451318363914631, 216436894980977], [66984524482826, 119688715388566, 160793062370602, 317608712937804]⟩
theorem r36_i13502_sane : Sausage.Trk.leafSane r36_i13502_leaf = true := by decide +kernel
theorem r36_i13502_holds : Sausage.Trk.LeafCert.Holds r36_i13502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13502_c0) r36_i13502_c1) r36_i13502_c2) r36_i13502_c3),
    r36_i13502_final⟩
noncomputable def r36_i13503_leaf : Sausage.Trk.LeafCert := ⟨r36_i13503_box, 1, 4, true, [46586485201298], [21079152298480]⟩
theorem r36_i13503_sane : Sausage.Trk.leafSane r36_i13503_leaf = true := by decide +kernel
theorem r36_i13503_holds : Sausage.Trk.LeafCert.Holds r36_i13503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13503_c0),
    r36_i13503_final⟩
noncomputable def r36_i13504_leaf : Sausage.Trk.LeafCert := ⟨r36_i13504_box, 1, 8, false, [465774719350856, 660198544091177, 444866650904661, 214259926348234], [66984524482826, 130520724140186, 164403731954476, 324830052105552]⟩
theorem r36_i13504_sane : Sausage.Trk.leafSane r36_i13504_leaf = true := by decide +kernel
theorem r36_i13504_holds : Sausage.Trk.LeafCert.Holds r36_i13504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13504_c0) r36_i13504_c1) r36_i13504_c2) r36_i13504_c3),
    r36_i13504_final⟩
noncomputable def r36_i13505_leaf : Sausage.Trk.LeafCert := ⟨r36_i13505_box, 1, 8, true, [740586453121500, 1045886903934554, 760357567552439, 426521055102313], [66984524482826, 93372803549449, 102901904323508, 290185512142936]⟩
theorem r36_i13505_sane : Sausage.Trk.leafSane r36_i13505_leaf = true := by decide +kernel
theorem r36_i13505_holds : Sausage.Trk.LeafCert.Holds r36_i13505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13505_c0) r36_i13505_c1) r36_i13505_c2) r36_i13505_c3),
    r36_i13505_final⟩
noncomputable def r36_i13506_leaf : Sausage.Trk.LeafCert := ⟨r36_i13506_box, 1, 8, false, [399171954282648, 699901362281576, 455013825274473, 209161800740499], [66984524482826, 140972349050492, 167690174588815, 346961961772602]⟩
theorem r36_i13506_sane : Sausage.Trk.leafSane r36_i13506_leaf = true := by decide +kernel
theorem r36_i13506_holds : Sausage.Trk.LeafCert.Holds r36_i13506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13506_c0) r36_i13506_c1) r36_i13506_c2) r36_i13506_c3),
    r36_i13506_final⟩
noncomputable def r36_i13507_leaf : Sausage.Trk.LeafCert := ⟨r36_i13507_box, 1, 8, true, [609900281558507, 1065452904038314, 790356125055853, 424680218698628], [66984524482826, 93372803549449, 102901904323508, 305851480815042]⟩
theorem r36_i13507_sane : Sausage.Trk.leafSane r36_i13507_leaf = true := by decide +kernel
theorem r36_i13507_holds : Sausage.Trk.LeafCert.Holds r36_i13507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13507_c0) r36_i13507_c1) r36_i13507_c2) r36_i13507_c3),
    r36_i13507_final⟩
noncomputable def r36_i13508_leaf : Sausage.Trk.LeafCert := ⟨r36_i13508_box, 1, 8, false, [502370217489048, 713309056109823, 447730800323543, 207223706963572], [66984524482826, 140972349050492, 167690174588815, 354183300940350]⟩
theorem r36_i13508_sane : Sausage.Trk.leafSane r36_i13508_leaf = true := by decide +kernel
theorem r36_i13508_holds : Sausage.Trk.LeafCert.Holds r36_i13508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13508_c0) r36_i13508_c1) r36_i13508_c2) r36_i13508_c3),
    r36_i13508_final⟩
noncomputable def r36_i13509_leaf : Sausage.Trk.LeafCert := ⟨r36_i13509_box, 1, 8, true, [667531271782400, 1108030768799420, 781130708668029, 420292614542400], [66984524482826, 93372803549449, 102901904323508, 313072819982789]⟩
theorem r36_i13509_sane : Sausage.Trk.leafSane r36_i13509_leaf = true := by decide +kernel
theorem r36_i13509_holds : Sausage.Trk.LeafCert.Holds r36_i13509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13509_c0) r36_i13509_c1) r36_i13509_c2) r36_i13509_c3),
    r36_i13509_final⟩
noncomputable def r36_i13510_leaf : Sausage.Trk.LeafCert := ⟨r36_i13510_box, 1, 8, false, [419149092960121, 667898121093341, 416964779176948, 196764562884697], [66984524482826, 140972349050492, 167690174588815, 363825283611387]⟩
theorem r36_i13510_sane : Sausage.Trk.leafSane r36_i13510_leaf = true := by decide +kernel
theorem r36_i13510_holds : Sausage.Trk.LeafCert.Holds r36_i13510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13510_c0) r36_i13510_c1) r36_i13510_c2) r36_i13510_c3),
    r36_i13510_final⟩
noncomputable def r36_i13511_leaf : Sausage.Trk.LeafCert := ⟨r36_i13511_box, 1, 8, true, [654861095036471, 1061280970041322, 784133036577466, 401289666567307], [66984524482826, 93372803549449, 102901904323508, 319000145901451]⟩
theorem r36_i13511_sane : Sausage.Trk.leafSane r36_i13511_leaf = true := by decide +kernel
theorem r36_i13511_holds : Sausage.Trk.LeafCert.Holds r36_i13511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13511_c0) r36_i13511_c1) r36_i13511_c2) r36_i13511_c3),
    r36_i13511_final⟩
noncomputable def r36_i13512_leaf : Sausage.Trk.LeafCert := ⟨r36_i13512_box, 1, 8, false, [527628176796973, 667898748803152, 410105209399972, 194959014865409], [66984524482826, 140972349050492, 167690174588815, 371046622779134]⟩
theorem r36_i13512_sane : Sausage.Trk.leafSane r36_i13512_leaf = true := by decide +kernel
theorem r36_i13512_holds : Sausage.Trk.LeafCert.Holds r36_i13512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13512_c0) r36_i13512_c1) r36_i13512_c2) r36_i13512_c3),
    r36_i13512_final⟩
noncomputable def r36_i13513_leaf : Sausage.Trk.LeafCert := ⟨r36_i13513_box, 1, 8, true, [741546712206137, 1096299058718824, 774763183894882, 397174105839929], [66984524482826, 93372803549449, 102901904323508, 326221485069198]⟩
theorem r36_i13513_sane : Sausage.Trk.leafSane r36_i13513_leaf = true := by decide +kernel
theorem r36_i13513_holds : Sausage.Trk.LeafCert.Holds r36_i13513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13513_c0) r36_i13513_c1) r36_i13513_c2) r36_i13513_c3),
    r36_i13513_final⟩
noncomputable def r36_i13514_leaf : Sausage.Trk.LeafCert := ⟨r36_i13514_box, 1, 8, false, [396823354042444, 743892782380637, 565107391527077, 296509310308527], [54628013111544, 104008281421466, 140400294629985, 252448094432266]⟩
theorem r36_i13514_sane : Sausage.Trk.leafSane r36_i13514_leaf = true := by decide +kernel
theorem r36_i13514_holds : Sausage.Trk.LeafCert.Holds r36_i13514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13514_c0) r36_i13514_c1) r36_i13514_c2) r36_i13514_c3),
    r36_i13514_final⟩
noncomputable def r36_i13515_leaf : Sausage.Trk.LeafCert := ⟨r36_i13515_box, 1, 8, true, [716793765857320, 1199999775589845, 988010361838666, 631546201915932], [53541420202969, 79196691517742, 88725792291801, 226974300494430]⟩
theorem r36_i13515_sane : Sausage.Trk.leafSane r36_i13515_leaf = true := by decide +kernel
theorem r36_i13515_holds : Sausage.Trk.LeafCert.Holds r36_i13515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13515_c0) r36_i13515_c1) r36_i13515_c2) r36_i13515_c3),
    r36_i13515_final⟩
noncomputable def s4_163_leaves : List Sausage.Trk.LeafCert := [r36_i13473_leaf, r36_i13474_leaf, r36_i13475_leaf, r36_i13476_leaf, r36_i13477_leaf, r36_i13478_leaf, r36_i13479_leaf, r36_i13480_leaf, r36_i13481_leaf, r36_i13482_leaf, r36_i13483_leaf, r36_i13484_leaf, r36_i13485_leaf, r36_i13486_leaf, r36_i13487_leaf, r36_i13488_leaf, r36_i13489_leaf, r36_i13490_leaf, r36_i13491_leaf, r36_i13492_leaf, r36_i13493_leaf, r36_i13494_leaf, r36_i13495_leaf, r36_i13496_leaf, r36_i13497_leaf, r36_i13498_leaf, r36_i13499_leaf, r36_i13500_leaf, r36_i13501_leaf, r36_i13502_leaf, r36_i13503_leaf, r36_i13504_leaf, r36_i13505_leaf, r36_i13506_leaf, r36_i13507_leaf, r36_i13508_leaf, r36_i13509_leaf, r36_i13510_leaf, r36_i13511_leaf, r36_i13512_leaf, r36_i13513_leaf, r36_i13514_leaf, r36_i13515_leaf]
theorem s4_163_holds : ∀ L ∈ s4_163_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i13473_holds (Sausage.Trk.holds_cons r36_i13474_holds (Sausage.Trk.holds_cons r36_i13475_holds (Sausage.Trk.holds_cons r36_i13476_holds (Sausage.Trk.holds_cons r36_i13477_holds (Sausage.Trk.holds_cons r36_i13478_holds (Sausage.Trk.holds_cons r36_i13479_holds (Sausage.Trk.holds_cons r36_i13480_holds (Sausage.Trk.holds_cons r36_i13481_holds (Sausage.Trk.holds_cons r36_i13482_holds (Sausage.Trk.holds_cons r36_i13483_holds (Sausage.Trk.holds_cons r36_i13484_holds (Sausage.Trk.holds_cons r36_i13485_holds (Sausage.Trk.holds_cons r36_i13486_holds (Sausage.Trk.holds_cons r36_i13487_holds (Sausage.Trk.holds_cons r36_i13488_holds (Sausage.Trk.holds_cons r36_i13489_holds (Sausage.Trk.holds_cons r36_i13490_holds (Sausage.Trk.holds_cons r36_i13491_holds (Sausage.Trk.holds_cons r36_i13492_holds (Sausage.Trk.holds_cons r36_i13493_holds (Sausage.Trk.holds_cons r36_i13494_holds (Sausage.Trk.holds_cons r36_i13495_holds (Sausage.Trk.holds_cons r36_i13496_holds (Sausage.Trk.holds_cons r36_i13497_holds (Sausage.Trk.holds_cons r36_i13498_holds (Sausage.Trk.holds_cons r36_i13499_holds (Sausage.Trk.holds_cons r36_i13500_holds (Sausage.Trk.holds_cons r36_i13501_holds (Sausage.Trk.holds_cons r36_i13502_holds (Sausage.Trk.holds_cons r36_i13503_holds (Sausage.Trk.holds_cons r36_i13504_holds (Sausage.Trk.holds_cons r36_i13505_holds (Sausage.Trk.holds_cons r36_i13506_holds (Sausage.Trk.holds_cons r36_i13507_holds (Sausage.Trk.holds_cons r36_i13508_holds (Sausage.Trk.holds_cons r36_i13509_holds (Sausage.Trk.holds_cons r36_i13510_holds (Sausage.Trk.holds_cons r36_i13511_holds (Sausage.Trk.holds_cons r36_i13512_holds (Sausage.Trk.holds_cons r36_i13513_holds (Sausage.Trk.holds_cons r36_i13514_holds (Sausage.Trk.holds_cons r36_i13515_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
