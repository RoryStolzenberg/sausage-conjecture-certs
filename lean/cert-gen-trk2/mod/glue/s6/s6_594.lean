-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_594: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_594.lean
import s6.s6_594
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r110_i43473_leaf : Sausage.Trk.LeafCert := ⟨r110_i43473_box, 1, 4, false, [43913890641660], [37871843312784]⟩
theorem r110_i43473_sane : Sausage.Trk.leafSane r110_i43473_leaf = true := by decide +kernel
theorem r110_i43473_holds : Sausage.Trk.LeafCert.Holds r110_i43473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43473_c0),
    r110_i43473_final⟩
noncomputable def r110_i43474_leaf : Sausage.Trk.LeafCert := ⟨r110_i43474_box, 1, 8, false, [406556518037639, 874437345277544, 990181321635497, 820668886224602], [50600813968596, 74829889399790, 86777253106643, 126899901571864]⟩
theorem r110_i43474_sane : Sausage.Trk.leafSane r110_i43474_leaf = true := by decide +kernel
theorem r110_i43474_holds : Sausage.Trk.LeafCert.Holds r110_i43474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43474_c0) r110_i43474_c1) r110_i43474_c2) r110_i43474_c3),
    r110_i43474_final⟩
noncomputable def r110_i43475_leaf : Sausage.Trk.LeafCert := ⟨r110_i43475_box, 1, 8, false, [741072679747678, 684705637014220, 460377559596108, 223659364889441], [39575515821114, 86364136268321, 103742766720140, 316602175752383]⟩
theorem r110_i43475_sane : Sausage.Trk.leafSane r110_i43475_leaf = true := by decide +kernel
theorem r110_i43475_holds : Sausage.Trk.LeafCert.Holds r110_i43475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43475_c0) r110_i43475_c1) r110_i43475_c2) r110_i43475_c3),
    r110_i43475_final⟩
noncomputable def r110_i43476_leaf : Sausage.Trk.LeafCert := ⟨r110_i43476_box, 1, 8, false, [825846179182097, 825052304149719, 571763936797933, 269979400954228], [39868151363488, 65708465033521, 75052523452321, 299685685404128]⟩
theorem r110_i43476_sane : Sausage.Trk.leafSane r110_i43476_leaf = true := by decide +kernel
theorem r110_i43476_holds : Sausage.Trk.LeafCert.Holds r110_i43476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43476_c0) r110_i43476_c1) r110_i43476_c2) r110_i43476_c3),
    r110_i43476_final⟩
noncomputable def r110_i43477_leaf : Sausage.Trk.LeafCert := ⟨r110_i43477_box, 1, 8, false, [379114898377304, 860622544996542, 828578467970251, 549180518023220], [48785463529729, 83912158392130, 114289532155819, 141589559129003]⟩
theorem r110_i43477_sane : Sausage.Trk.leafSane r110_i43477_leaf = true := by decide +kernel
theorem r110_i43477_holds : Sausage.Trk.LeafCert.Holds r110_i43477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43477_c0) r110_i43477_c1) r110_i43477_c2) r110_i43477_c3),
    r110_i43477_final⟩
noncomputable def r110_i43478_leaf : Sausage.Trk.LeafCert := ⟨r110_i43478_box, 1, 8, false, [310792122043499, 805195421306589, 941012071042237, 774676301800512], [49870006100129, 70477097118443, 86046445238175, 115303140464758]⟩
theorem r110_i43478_sane : Sausage.Trk.leafSane r110_i43478_leaf = true := by decide +kernel
theorem r110_i43478_holds : Sausage.Trk.LeafCert.Holds r110_i43478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43478_c0) r110_i43478_c1) r110_i43478_c2) r110_i43478_c3),
    r110_i43478_final⟩
noncomputable def r110_i43479_leaf : Sausage.Trk.LeafCert := ⟨r110_i43479_box, 1, 8, false, [790565564275520, 668682914136260, 455436359113728, 222077484986688], [40563644465905, 87352264913111, 104730895364931, 317590304397174]⟩
theorem r110_i43479_sane : Sausage.Trk.leafSane r110_i43479_leaf = true := by decide +kernel
theorem r110_i43479_holds : Sausage.Trk.LeafCert.Holds r110_i43479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43479_c0) r110_i43479_c1) r110_i43479_c2) r110_i43479_c3),
    r110_i43479_final⟩
noncomputable def r110_i43480_leaf : Sausage.Trk.LeafCert := ⟨r110_i43480_box, 1, 8, false, [884575435323244, 808005471111066, 573547804088434, 267819547336867], [40218893788056, 66059207458089, 75403265876888, 300036427828695]⟩
theorem r110_i43480_sane : Sausage.Trk.leafSane r110_i43480_leaf = true := by decide +kernel
theorem r110_i43480_holds : Sausage.Trk.LeafCert.Holds r110_i43480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43480_c0) r110_i43480_c1) r110_i43480_c2) r110_i43480_c3),
    r110_i43480_final⟩
noncomputable def r110_i43481_leaf : Sausage.Trk.LeafCert := ⟨r110_i43481_box, 1, 8, false, [452613747683935, 854801991960776, 825999737909015, 547675894200229], [49471011082069, 84597705944470, 114975079708159, 142275106681343]⟩
theorem r110_i43481_sane : Sausage.Trk.leafSane r110_i43481_leaf = true := by decide +kernel
theorem r110_i43481_holds : Sausage.Trk.LeafCert.Holds r110_i43481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43481_c0) r110_i43481_c1) r110_i43481_c2) r110_i43481_c3),
    r110_i43481_final⟩
noncomputable def r110_i43482_leaf : Sausage.Trk.LeafCert := ⟨r110_i43482_box, 1, 8, false, [409121006625461, 852772748484859, 949683154390444, 775656862501752], [50512706930448, 71119797948762, 86689146068494, 115945841295077]⟩
theorem r110_i43482_sane : Sausage.Trk.leafSane r110_i43482_leaf = true := by decide +kernel
theorem r110_i43482_holds : Sausage.Trk.LeafCert.Holds r110_i43482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43482_c0) r110_i43482_c1) r110_i43482_c2) r110_i43482_c3),
    r110_i43482_final⟩
noncomputable def r110_i43483_leaf : Sausage.Trk.LeafCert := ⟨r110_i43483_box, 1, 8, false, [789539047205510, 682911933871505, 434707291763531, 212092720814742], [40563644465905, 87352264913111, 104730895364931, 348010835786446]⟩
theorem r110_i43483_sane : Sausage.Trk.leafSane r110_i43483_leaf = true := by decide +kernel
theorem r110_i43483_holds : Sausage.Trk.LeafCert.Holds r110_i43483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43483_c0) r110_i43483_c1) r110_i43483_c2) r110_i43483_c3),
    r110_i43483_final⟩
noncomputable def r110_i43484_leaf : Sausage.Trk.LeafCert := ⟨r110_i43484_box, 1, 8, false, [855100174399933, 833436975195676, 581794740032388, 259091397199953], [40218893788056, 66059207458089, 75403265876888, 323611141133558]⟩
theorem r110_i43484_sane : Sausage.Trk.leafSane r110_i43484_leaf = true := by decide +kernel
theorem r110_i43484_holds : Sausage.Trk.LeafCert.Holds r110_i43484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43484_c0) r110_i43484_c1) r110_i43484_c2) r110_i43484_c3),
    r110_i43484_final⟩
noncomputable def r110_i43485_leaf : Sausage.Trk.LeafCert := ⟨r110_i43485_box, 1, 4, false, [1875552296496], [34581215061552]⟩
theorem r110_i43485_sane : Sausage.Trk.leafSane r110_i43485_leaf = true := by decide +kernel
theorem r110_i43485_holds : Sausage.Trk.LeafCert.Holds r110_i43485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43485_c0),
    r110_i43485_final⟩
noncomputable def r110_i43486_leaf : Sausage.Trk.LeafCert := ⟨r110_i43486_box, 1, 8, false, [351490977734434, 896871097189594, 984952946853756, 783288469677757], [50209567138836, 74438642570030, 86386006276883, 126508654742104]⟩
theorem r110_i43486_sane : Sausage.Trk.leafSane r110_i43486_leaf = true := by decide +kernel
theorem r110_i43486_holds : Sausage.Trk.LeafCert.Holds r110_i43486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43486_c0) r110_i43486_c1) r110_i43486_c2) r110_i43486_c3),
    r110_i43486_final⟩
noncomputable def r110_i43487_leaf : Sausage.Trk.LeafCert := ⟨r110_i43487_box, 1, 8, false, [754716945082990, 671539471512376, 429353025242631, 210602444585523], [40563644465905, 87352264913111, 104730895364931, 350496586909495]⟩
theorem r110_i43487_sane : Sausage.Trk.leafSane r110_i43487_leaf = true := by decide +kernel
theorem r110_i43487_holds : Sausage.Trk.LeafCert.Holds r110_i43487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43487_c0) r110_i43487_c1) r110_i43487_c2) r110_i43487_c3),
    r110_i43487_final⟩
noncomputable def r110_i43488_leaf : Sausage.Trk.LeafCert := ⟨r110_i43488_box, 1, 8, false, [859391067396047, 814857561053047, 575188798646422, 257032022510275], [40218893788056, 66059207458089, 75403265876888, 326523165246336]⟩
theorem r110_i43488_sane : Sausage.Trk.leafSane r110_i43488_leaf = true := by decide +kernel
theorem r110_i43488_holds : Sausage.Trk.LeafCert.Holds r110_i43488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43488_c0) r110_i43488_c1) r110_i43488_c2) r110_i43488_c3),
    r110_i43488_final⟩
noncomputable def r110_i43489_leaf : Sausage.Trk.LeafCert := ⟨r110_i43489_box, 1, 4, false, [29422876532413], [37152018382827]⟩
theorem r110_i43489_sane : Sausage.Trk.leafSane r110_i43489_leaf = true := by decide +kernel
theorem r110_i43489_holds : Sausage.Trk.LeafCert.Holds r110_i43489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43489_c0),
    r110_i43489_final⟩
noncomputable def r110_i43490_leaf : Sausage.Trk.LeafCert := ⟨r110_i43490_box, 1, 8, false, [444312066141335, 913530830329868, 981507210370762, 783517738663048], [50600813968596, 74829889399790, 86777253106643, 126899901571864]⟩
theorem r110_i43490_sane : Sausage.Trk.leafSane r110_i43490_leaf = true := by decide +kernel
theorem r110_i43490_holds : Sausage.Trk.LeafCert.Holds r110_i43490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43490_c0) r110_i43490_c1) r110_i43490_c2) r110_i43490_c3),
    r110_i43490_final⟩
noncomputable def r110_i43491_leaf : Sausage.Trk.LeafCert := ⟨r110_i43491_box, 1, 8, false, [753609230382665, 806944536208211, 587663177709799, 308281654185701], [35591798321525, 61247069636299, 70776170410357, 251277642058463]⟩
theorem r110_i43491_sane : Sausage.Trk.leafSane r110_i43491_leaf = true := by decide +kernel
theorem r110_i43491_holds : Sausage.Trk.LeafCert.Holds r110_i43491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43491_c0) r110_i43491_c1) r110_i43491_c2) r110_i43491_c3),
    r110_i43491_final⟩
noncomputable def r110_i43492_leaf : Sausage.Trk.LeafCert := ⟨r110_i43492_box, 1, 8, false, [821311033589905, 925051013673455, 678205190210664, 333774968956019], [37893547862774, 65192925992726, 73077919951606, 252264106147570]⟩
theorem r110_i43492_sane : Sausage.Trk.leafSane r110_i43492_leaf = true := by decide +kernel
theorem r110_i43492_holds : Sausage.Trk.LeafCert.Holds r110_i43492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43492_c0) r110_i43492_c1) r110_i43492_c2) r110_i43492_c3),
    r110_i43492_final⟩
noncomputable def r110_i43493_leaf : Sausage.Trk.LeafCert := ⟨r110_i43493_box, 1, 8, false, [643233050632330, 1032885734698208, 972428923820982, 877196402518538], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r110_i43493_sane : Sausage.Trk.leafSane r110_i43493_leaf = true := by decide +kernel
theorem r110_i43493_holds : Sausage.Trk.LeafCert.Holds r110_i43493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43493_c0) r110_i43493_c1) r110_i43493_c2) r110_i43493_c3),
    r110_i43493_final⟩
noncomputable def r110_i43494_leaf : Sausage.Trk.LeafCert := ⟨r110_i43494_box, 1, 8, false, [719310143325001, 1118628434103160, 1119515165294662, 927631324711735], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r110_i43494_sane : Sausage.Trk.leafSane r110_i43494_leaf = true := by decide +kernel
theorem r110_i43494_holds : Sausage.Trk.LeafCert.Holds r110_i43494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43494_c0) r110_i43494_c1) r110_i43494_c2) r110_i43494_c3),
    r110_i43494_final⟩
noncomputable def r110_i43495_leaf : Sausage.Trk.LeafCert := ⟨r110_i43495_box, 1, 8, false, [870714509118433, 842939263368058, 604481121655468, 305647431001594], [35591798321525, 61247069636299, 70776170410357, 254189666171241]⟩
theorem r110_i43495_sane : Sausage.Trk.leafSane r110_i43495_leaf = true := by decide +kernel
theorem r110_i43495_holds : Sausage.Trk.LeafCert.Holds r110_i43495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43495_c0) r110_i43495_c1) r110_i43495_c2) r110_i43495_c3),
    r110_i43495_final⟩
noncomputable def r110_i43496_leaf : Sausage.Trk.LeafCert := ⟨r110_i43496_box, 1, 8, false, [989773850865745, 968307129869355, 685159737442005, 330771743609022], [37893547862774, 65192925992726, 73077919951606, 255176130260348]⟩
theorem r110_i43496_sane : Sausage.Trk.leafSane r110_i43496_leaf = true := by decide +kernel
theorem r110_i43496_holds : Sausage.Trk.LeafCert.Holds r110_i43496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43496_c0) r110_i43496_c1) r110_i43496_c2) r110_i43496_c3),
    r110_i43496_final⟩
noncomputable def r110_i43497_leaf : Sausage.Trk.LeafCert := ⟨r110_i43497_box, 1, 8, false, [808563569345728, 1017166949693395, 973485463890721, 874598642835672], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r110_i43497_sane : Sausage.Trk.leafSane r110_i43497_leaf = true := by decide +kernel
theorem r110_i43497_holds : Sausage.Trk.LeafCert.Holds r110_i43497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43497_c0) r110_i43497_c1) r110_i43497_c2) r110_i43497_c3),
    r110_i43497_final⟩
noncomputable def r110_i43498_leaf : Sausage.Trk.LeafCert := ⟨r110_i43498_box, 1, 8, false, [883218363520454, 1185389439606365, 1132552082339752, 928370524448234], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r110_i43498_sane : Sausage.Trk.leafSane r110_i43498_leaf = true := by decide +kernel
theorem r110_i43498_holds : Sausage.Trk.LeafCert.Holds r110_i43498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43498_c0) r110_i43498_c1) r110_i43498_c2) r110_i43498_c3),
    r110_i43498_final⟩
noncomputable def r110_i43499_leaf : Sausage.Trk.LeafCert := ⟨r110_i43499_box, 1, 8, false, [752045441099281, 813687558839788, 572514153844955, 294425717263140], [35591798321525, 61247069636299, 70776170410357, 272288170281287]⟩
theorem r110_i43499_sane : Sausage.Trk.leafSane r110_i43499_leaf = true := by decide +kernel
theorem r110_i43499_holds : Sausage.Trk.LeafCert.Holds r110_i43499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43499_c0) r110_i43499_c1) r110_i43499_c2) r110_i43499_c3),
    r110_i43499_final⟩
noncomputable def r110_i43500_leaf : Sausage.Trk.LeafCert := ⟨r110_i43500_box, 1, 8, false, [680537805029187, 1041397573549991, 987019154805724, 887361755863616], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r110_i43500_sane : Sausage.Trk.leafSane r110_i43500_leaf = true := by decide +kernel
theorem r110_i43500_holds : Sausage.Trk.LeafCert.Holds r110_i43500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43500_c0) r110_i43500_c1) r110_i43500_c2) r110_i43500_c3),
    r110_i43500_final⟩
noncomputable def r110_i43501_leaf : Sausage.Trk.LeafCert := ⟨r110_i43501_box, 1, 8, false, [752502844581362, 1200168367408340, 1167098430178445, 948714766238678], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r110_i43501_sane : Sausage.Trk.leafSane r110_i43501_leaf = true := by decide +kernel
theorem r110_i43501_holds : Sausage.Trk.LeafCert.Holds r110_i43501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43501_c0) r110_i43501_c1) r110_i43501_c2) r110_i43501_c3),
    r110_i43501_final⟩
noncomputable def r110_i43502_leaf : Sausage.Trk.LeafCert := ⟨r110_i43502_box, 1, 8, false, [897961666288694, 844809390819515, 575532465580404, 291932093379668], [35591798321525, 61247069636299, 70776170410357, 275200194394065]⟩
theorem r110_i43502_sane : Sausage.Trk.leafSane r110_i43502_leaf = true := by decide +kernel
theorem r110_i43502_holds : Sausage.Trk.LeafCert.Holds r110_i43502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43502_c0) r110_i43502_c1) r110_i43502_c2) r110_i43502_c3),
    r110_i43502_final⟩
noncomputable def r110_i43503_leaf : Sausage.Trk.LeafCert := ⟨r110_i43503_box, 1, 8, false, [845692059087512, 1054888936674760, 977185331714447, 884805354589667], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r110_i43503_sane : Sausage.Trk.leafSane r110_i43503_leaf = true := by decide +kernel
theorem r110_i43503_holds : Sausage.Trk.LeafCert.Holds r110_i43503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43503_c0) r110_i43503_c1) r110_i43503_c2) r110_i43503_c3),
    r110_i43503_final⟩
noncomputable def r110_i43504_leaf : Sausage.Trk.LeafCert := ⟨r110_i43504_box, 1, 8, false, [915870428985151, 1234226588526131, 1187836332410014, 950019305741573], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r110_i43504_sane : Sausage.Trk.leafSane r110_i43504_leaf = true := by decide +kernel
theorem r110_i43504_holds : Sausage.Trk.LeafCert.Holds r110_i43504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43504_c0) r110_i43504_c1) r110_i43504_c2) r110_i43504_c3),
    r110_i43504_final⟩
noncomputable def r110_i43505_leaf : Sausage.Trk.LeafCert := ⟨r110_i43505_box, 1, 8, false, [741154626464808, 817168433864105, 533627271272977, 289298246100499], [35227177720313, 60882449035087, 70411549809145, 262812641373862]⟩
theorem r110_i43505_sane : Sausage.Trk.leafSane r110_i43505_leaf = true := by decide +kernel
theorem r110_i43505_holds : Sausage.Trk.LeafCert.Holds r110_i43505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43505_c0) r110_i43505_c1) r110_i43505_c2) r110_i43505_c3),
    r110_i43505_final⟩
noncomputable def r110_i43506_leaf : Sausage.Trk.LeafCert := ⟨r110_i43506_box, 1, 8, false, [859767843691777, 927894776512313, 651365839244659, 315427841064281], [37652235272700, 64951613402652, 72836607361533, 263922413474107]⟩
theorem r110_i43506_sane : Sausage.Trk.leafSane r110_i43506_leaf = true := by decide +kernel
theorem r110_i43506_holds : Sausage.Trk.LeafCert.Holds r110_i43506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43506_c0) r110_i43506_c1) r110_i43506_c2) r110_i43506_c3),
    r110_i43506_final⟩
noncomputable def r110_i43507_leaf : Sausage.Trk.LeafCert := ⟨r110_i43507_box, 1, 8, false, [669628049450413, 969977917408936, 853176366844684, 843876768033205], [37990546347382, 57420527961223, 73174918436214, 102579647547005]⟩
theorem r110_i43507_sane : Sausage.Trk.leafSane r110_i43507_leaf = true := by decide +kernel
theorem r110_i43507_holds : Sausage.Trk.LeafCert.Holds r110_i43507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43507_c0) r110_i43507_c1) r110_i43507_c2) r110_i43507_c3),
    r110_i43507_final⟩
noncomputable def r110_i43508_leaf : Sausage.Trk.LeafCert := ⟨r110_i43508_box, 1, 8, false, [751316449119899, 1237109543038172, 1121061212306972, 909478707214008], [39951649927945, 61489692328788, 75599975988602, 103689419647250]⟩
theorem r110_i43508_sane : Sausage.Trk.leafSane r110_i43508_leaf = true := by decide +kernel
theorem r110_i43508_holds : Sausage.Trk.LeafCert.Holds r110_i43508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43508_c0) r110_i43508_c1) r110_i43508_c2) r110_i43508_c3),
    r110_i43508_final⟩
noncomputable def r110_i43509_leaf : Sausage.Trk.LeafCert := ⟨r110_i43509_box, 1, 8, false, [882725917895547, 792097941566439, 526485777040704, 286981446575913], [35591798321525, 61247069636299, 70776170410357, 266089286087852]⟩
theorem r110_i43509_sane : Sausage.Trk.leafSane r110_i43509_leaf = true := by decide +kernel
theorem r110_i43509_holds : Sausage.Trk.LeafCert.Holds r110_i43509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43509_c0) r110_i43509_c1) r110_i43509_c2) r110_i43509_c3),
    r110_i43509_final⟩
noncomputable def r110_i43510_leaf : Sausage.Trk.LeafCert := ⟨r110_i43510_box, 1, 8, false, [1008237197121503, 905064659752110, 643067257089435, 312755736570265], [37893547862774, 65192925992726, 73077919951606, 267075750176959]⟩
theorem r110_i43510_sane : Sausage.Trk.leafSane r110_i43510_leaf = true := by decide +kernel
theorem r110_i43510_holds : Sausage.Trk.LeafCert.Holds r110_i43510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43510_c0) r110_i43510_c1) r110_i43510_c2) r110_i43510_c3),
    r110_i43510_final⟩
noncomputable def r110_i43511_leaf : Sausage.Trk.LeafCert := ⟨r110_i43511_box, 1, 8, false, [882745710173582, 1030957657804054, 847134525560240, 844396673380972], [39082555389674, 58512537003514, 74266927478506, 103671656589297]⟩
theorem r110_i43511_sane : Sausage.Trk.leafSane r110_i43511_leaf = true := by decide +kernel
theorem r110_i43511_holds : Sausage.Trk.LeafCert.Holds r110_i43511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43511_c0) r110_i43511_c1) r110_i43511_c2) r110_i43511_c3),
    r110_i43511_final⟩
noncomputable def r110_i43512_leaf : Sausage.Trk.LeafCert := ⟨r110_i43512_box, 1, 8, false, [964512168602665, 1331314345106613, 1143088051853790, 909427224636124], [41043658970237, 62581701371080, 76691985030894, 104781428689542]⟩
theorem r110_i43512_sane : Sausage.Trk.leafSane r110_i43512_leaf = true := by decide +kernel
theorem r110_i43512_holds : Sausage.Trk.LeafCert.Holds r110_i43512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43512_c0) r110_i43512_c1) r110_i43512_c2) r110_i43512_c3),
    r110_i43512_final⟩
noncomputable def r110_i43513_leaf : Sausage.Trk.LeafCert := ⟨r110_i43513_box, 1, 8, false, [774568662528243, 823634127334239, 527287574519811, 284662307837855], [35591798321525, 61247069636299, 70776170410357, 284187790197897]⟩
theorem r110_i43513_sane : Sausage.Trk.leafSane r110_i43513_leaf = true := by decide +kernel
theorem r110_i43513_holds : Sausage.Trk.LeafCert.Holds r110_i43513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43513_c0) r110_i43513_c1) r110_i43513_c2) r110_i43513_c3),
    r110_i43513_final⟩
noncomputable def r110_i43514_leaf : Sausage.Trk.LeafCert := ⟨r110_i43514_box, 1, 8, false, [710048566735596, 978944787861785, 902704112141544, 855557777615565], [38330107386090, 61382073412810, 73514479474922, 113785161824351]⟩
theorem r110_i43514_sane : Sausage.Trk.leafSane r110_i43514_leaf = true := by decide +kernel
theorem r110_i43514_holds : Sausage.Trk.LeafCert.Holds r110_i43514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43514_c0) r110_i43514_c1) r110_i43514_c2) r110_i43514_c3),
    r110_i43514_final⟩
noncomputable def s6_594_leaves : List Sausage.Trk.LeafCert := [r110_i43473_leaf, r110_i43474_leaf, r110_i43475_leaf, r110_i43476_leaf, r110_i43477_leaf, r110_i43478_leaf, r110_i43479_leaf, r110_i43480_leaf, r110_i43481_leaf, r110_i43482_leaf, r110_i43483_leaf, r110_i43484_leaf, r110_i43485_leaf, r110_i43486_leaf, r110_i43487_leaf, r110_i43488_leaf, r110_i43489_leaf, r110_i43490_leaf, r110_i43491_leaf, r110_i43492_leaf, r110_i43493_leaf, r110_i43494_leaf, r110_i43495_leaf, r110_i43496_leaf, r110_i43497_leaf, r110_i43498_leaf, r110_i43499_leaf, r110_i43500_leaf, r110_i43501_leaf, r110_i43502_leaf, r110_i43503_leaf, r110_i43504_leaf, r110_i43505_leaf, r110_i43506_leaf, r110_i43507_leaf, r110_i43508_leaf, r110_i43509_leaf, r110_i43510_leaf, r110_i43511_leaf, r110_i43512_leaf, r110_i43513_leaf, r110_i43514_leaf]
theorem s6_594_holds : ∀ L ∈ s6_594_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r110_i43473_holds (Sausage.Trk.holds_cons r110_i43474_holds (Sausage.Trk.holds_cons r110_i43475_holds (Sausage.Trk.holds_cons r110_i43476_holds (Sausage.Trk.holds_cons r110_i43477_holds (Sausage.Trk.holds_cons r110_i43478_holds (Sausage.Trk.holds_cons r110_i43479_holds (Sausage.Trk.holds_cons r110_i43480_holds (Sausage.Trk.holds_cons r110_i43481_holds (Sausage.Trk.holds_cons r110_i43482_holds (Sausage.Trk.holds_cons r110_i43483_holds (Sausage.Trk.holds_cons r110_i43484_holds (Sausage.Trk.holds_cons r110_i43485_holds (Sausage.Trk.holds_cons r110_i43486_holds (Sausage.Trk.holds_cons r110_i43487_holds (Sausage.Trk.holds_cons r110_i43488_holds (Sausage.Trk.holds_cons r110_i43489_holds (Sausage.Trk.holds_cons r110_i43490_holds (Sausage.Trk.holds_cons r110_i43491_holds (Sausage.Trk.holds_cons r110_i43492_holds (Sausage.Trk.holds_cons r110_i43493_holds (Sausage.Trk.holds_cons r110_i43494_holds (Sausage.Trk.holds_cons r110_i43495_holds (Sausage.Trk.holds_cons r110_i43496_holds (Sausage.Trk.holds_cons r110_i43497_holds (Sausage.Trk.holds_cons r110_i43498_holds (Sausage.Trk.holds_cons r110_i43499_holds (Sausage.Trk.holds_cons r110_i43500_holds (Sausage.Trk.holds_cons r110_i43501_holds (Sausage.Trk.holds_cons r110_i43502_holds (Sausage.Trk.holds_cons r110_i43503_holds (Sausage.Trk.holds_cons r110_i43504_holds (Sausage.Trk.holds_cons r110_i43505_holds (Sausage.Trk.holds_cons r110_i43506_holds (Sausage.Trk.holds_cons r110_i43507_holds (Sausage.Trk.holds_cons r110_i43508_holds (Sausage.Trk.holds_cons r110_i43509_holds (Sausage.Trk.holds_cons r110_i43510_holds (Sausage.Trk.holds_cons r110_i43511_holds (Sausage.Trk.holds_cons r110_i43512_holds (Sausage.Trk.holds_cons r110_i43513_holds (Sausage.Trk.holds_cons r110_i43514_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
