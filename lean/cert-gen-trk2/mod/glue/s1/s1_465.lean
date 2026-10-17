-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_465: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_465.lean
import s1.s1_465
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i49884_leaf : Sausage.Trk.LeafCert := ⟨r97_i49884_box, 1, 4, false, [31765392080656], [16206503792270]⟩
theorem r97_i49884_sane : Sausage.Trk.leafSane r97_i49884_leaf = true := by decide +kernel
theorem r97_i49884_holds : Sausage.Trk.LeafCert.Holds r97_i49884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49884_c0),
    r97_i49884_final⟩
noncomputable def r97_i49885_leaf : Sausage.Trk.LeafCert := ⟨r97_i49885_box, 1, 8, false, [441252317561043, 684258699571644, 513578451003000, 239389801594587], [49632417863827, 98681185177193, 126436789834141, 282307904543900]⟩
theorem r97_i49885_sane : Sausage.Trk.leafSane r97_i49885_leaf = true := by decide +kernel
theorem r97_i49885_holds : Sausage.Trk.LeafCert.Holds r97_i49885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49885_c0) r97_i49885_c1) r97_i49885_c2) r97_i49885_c3),
    r97_i49885_final⟩
noncomputable def r97_i49886_leaf : Sausage.Trk.LeafCert := ⟨r97_i49886_box, 1, 8, false, [440868265886259, 705633411241582, 505769539233821, 261143102251011], [49632417863827, 75716169421153, 85245270195212, 264285190324180]⟩
theorem r97_i49886_sane : Sausage.Trk.leafSane r97_i49886_leaf = true := by decide +kernel
theorem r97_i49886_holds : Sausage.Trk.LeafCert.Holds r97_i49886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49886_c0) r97_i49886_c1) r97_i49886_c2) r97_i49886_c3),
    r97_i49886_final⟩
noncomputable def r97_i49887_leaf : Sausage.Trk.LeafCert := ⟨r97_i49887_box, 1, 8, false, [385988774185989, 717700003885873, 564973748156683, 260659319709178], [49632417863827, 97508180564938, 126436789834141, 252523389338005]⟩
theorem r97_i49887_sane : Sausage.Trk.leafSane r97_i49887_leaf = true := by decide +kernel
theorem r97_i49887_holds : Sausage.Trk.LeafCert.Holds r97_i49887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49887_c0) r97_i49887_c1) r97_i49887_c2) r97_i49887_c3),
    r97_i49887_final⟩
noncomputable def r97_i49888_leaf : Sausage.Trk.LeafCert := ⟨r97_i49888_box, 1, 8, false, [328420204030577, 833072219298654, 740105763666529, 543334523613073], [49632417863827, 72890826867399, 85245270195212, 169049153660855]⟩
theorem r97_i49888_sane : Sausage.Trk.leafSane r97_i49888_leaf = true := by decide +kernel
theorem r97_i49888_holds : Sausage.Trk.LeafCert.Holds r97_i49888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49888_c0) r97_i49888_c1) r97_i49888_c2) r97_i49888_c3),
    r97_i49888_final⟩
noncomputable def r97_i49889_leaf : Sausage.Trk.LeafCert := ⟨r97_i49889_box, 1, 8, false, [522604248505639, 685433736620614, 510620879615813, 237229784703770], [49632417863827, 100798539824445, 126436789834141, 288639830678315]⟩
theorem r97_i49889_sane : Sausage.Trk.leafSane r97_i49889_leaf = true := by decide +kernel
theorem r97_i49889_holds : Sausage.Trk.LeafCert.Holds r97_i49889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49889_c0) r97_i49889_c1) r97_i49889_c2) r97_i49889_c3),
    r97_i49889_final⟩
noncomputable def r97_i49890_leaf : Sausage.Trk.LeafCert := ⟨r97_i49890_box, 1, 8, false, [476039233374077, 680973248302129, 489896359766504, 259080225118146], [53366961467992, 79755240534616, 89284341308674, 230643004158134]⟩
theorem r97_i49890_sane : Sausage.Trk.leafSane r97_i49890_leaf = true := by decide +kernel
theorem r97_i49890_holds : Sausage.Trk.LeafCert.Holds r97_i49890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49890_c0) r97_i49890_c1) r97_i49890_c2) r97_i49890_c3),
    r97_i49890_final⟩
noncomputable def r97_i49891_leaf : Sausage.Trk.LeafCert := ⟨r97_i49891_box, 1, 8, false, [443999677024129, 725287024414379, 561546380457462, 258800216689027], [49632417863827, 97508180564938, 126436789834141, 252523389338005]⟩
theorem r97_i49891_sane : Sausage.Trk.leafSane r97_i49891_leaf = true := by decide +kernel
theorem r97_i49891_holds : Sausage.Trk.LeafCert.Holds r97_i49891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49891_c0) r97_i49891_c1) r97_i49891_c2) r97_i49891_c3),
    r97_i49891_final⟩
noncomputable def r97_i49892_leaf : Sausage.Trk.LeafCert := ⟨r97_i49892_box, 1, 8, false, [317698741909645, 766586014013790, 715898389338517, 523388842933864], [53695811896300, 77258748409169, 89613191736983, 173417075202626]⟩
theorem r97_i49892_sane : Sausage.Trk.leafSane r97_i49892_leaf = true := by decide +kernel
theorem r97_i49892_holds : Sausage.Trk.LeafCert.Holds r97_i49892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49892_c0) r97_i49892_c1) r97_i49892_c2) r97_i49892_c3),
    r97_i49892_final⟩
noncomputable def r97_i49893_leaf : Sausage.Trk.LeafCert := ⟨r97_i49893_box, 1, 8, false, [970469554765475, 841586433194059, 564274898745273, 232822825270207], [49426785023682, 104731479214805, 125273222771508, 362940764634699]⟩
theorem r97_i49893_sane : Sausage.Trk.leafSane r97_i49893_leaf = true := by decide +kernel
theorem r97_i49893_holds : Sausage.Trk.LeafCert.Holds r97_i49893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49893_c0) r97_i49893_c1) r97_i49893_c2) r97_i49893_c3),
    r97_i49893_final⟩
noncomputable def r97_i49894_leaf : Sausage.Trk.LeafCert := ⟨r97_i49894_box, 1, 4, false, [16308183959041], [16206503792270]⟩
theorem r97_i49894_sane : Sausage.Trk.leafSane r97_i49894_leaf = true := by decide +kernel
theorem r97_i49894_holds : Sausage.Trk.LeafCert.Holds r97_i49894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49894_c0),
    r97_i49894_final⟩
noncomputable def r97_i49895_leaf : Sausage.Trk.LeafCert := ⟨r97_i49895_box, 1, 8, false, [916452424092794, 830115672870826, 559918776388360, 231202183351831], [48239548873479, 103544243064602, 124085986621305, 364919491551704]⟩
theorem r97_i49895_sane : Sausage.Trk.leafSane r97_i49895_leaf = true := by decide +kernel
theorem r97_i49895_holds : Sausage.Trk.LeafCert.Holds r97_i49895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49895_c0) r97_i49895_c1) r97_i49895_c2) r97_i49895_c3),
    r97_i49895_final⟩
noncomputable def r97_i49896_leaf : Sausage.Trk.LeafCert := ⟨r97_i49896_box, 1, 8, false, [891190934164227, 876180578417651, 565365071212041, 264157908526189], [49632417863827, 75814751598656, 85343852372715, 319975239361855]⟩
theorem r97_i49896_sane : Sausage.Trk.leafSane r97_i49896_leaf = true := by decide +kernel
theorem r97_i49896_holds : Sausage.Trk.LeafCert.Holds r97_i49896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49896_c0) r97_i49896_c1) r97_i49896_c2) r97_i49896_c3),
    r97_i49896_final⟩
noncomputable def r97_i49897_leaf : Sausage.Trk.LeafCert := ⟨r97_i49897_box, 1, 8, false, [975647631025593, 831609913962130, 559330308816707, 230896835784720], [49632417863827, 105918715365008, 126460458921711, 370459926919317]⟩
theorem r97_i49897_sane : Sausage.Trk.leafSane r97_i49897_leaf = true := by decide +kernel
theorem r97_i49897_holds : Sausage.Trk.LeafCert.Holds r97_i49897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49897_c0) r97_i49897_c1) r97_i49897_c2) r97_i49897_c3),
    r97_i49897_final⟩
noncomputable def r97_i49898_leaf : Sausage.Trk.LeafCert := ⟨r97_i49898_box, 1, 8, false, [883989726921573, 879019675907414, 561788428089006, 262570931117125], [50790004411676, 77178283478300, 86707384252359, 325264188876329]⟩
theorem r97_i49898_sane : Sausage.Trk.leafSane r97_i49898_leaf = true := by decide +kernel
theorem r97_i49898_holds : Sausage.Trk.LeafCert.Holds r97_i49898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49898_c0) r97_i49898_c1) r97_i49898_c2) r97_i49898_c3),
    r97_i49898_final⟩
noncomputable def r97_i49899_leaf : Sausage.Trk.LeafCert := ⟨r97_i49899_box, 1, 8, false, [887767539088298, 823802660374092, 555321226877521, 229293054669880], [49426785023682, 104731479214805, 125273222771508, 372438653836322]⟩
theorem r97_i49899_sane : Sausage.Trk.leafSane r97_i49899_leaf = true := by decide +kernel
theorem r97_i49899_holds : Sausage.Trk.LeafCert.Holds r97_i49899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49899_c0) r97_i49899_c1) r97_i49899_c2) r97_i49899_c3),
    r97_i49899_final⟩
noncomputable def r97_i49900_leaf : Sausage.Trk.LeafCert := ⟨r97_i49900_box, 1, 8, false, [934701466131176, 878866061313138, 587851866839721, 261735513697452], [50613708682235, 77001987748859, 86531088522918, 327494401646473]⟩
theorem r97_i49900_sane : Sausage.Trk.leafSane r97_i49900_leaf = true := by decide +kernel
theorem r97_i49900_holds : Sausage.Trk.LeafCert.Holds r97_i49900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49900_c0) r97_i49900_c1) r97_i49900_c2) r97_i49900_c3),
    r97_i49900_final⟩
noncomputable def r97_i49901_leaf : Sausage.Trk.LeafCert := ⟨r97_i49901_box, 1, 8, false, [470438725268102, 678538223000243, 495570955583374, 218601820084382], [49632417863827, 101391090119350, 127029340129046, 323424782099064]⟩
theorem r97_i49901_sane : Sausage.Trk.leafSane r97_i49901_leaf = true := by decide +kernel
theorem r97_i49901_holds : Sausage.Trk.LeafCert.Holds r97_i49901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49901_c0) r97_i49901_c1) r97_i49901_c2) r97_i49901_c3),
    r97_i49901_final⟩
noncomputable def r97_i49902_leaf : Sausage.Trk.LeafCert := ⟨r97_i49902_box, 1, 8, false, [501151176946280, 677471005729084, 518031994801493, 253452088993751], [49632417863827, 75991047328097, 85520148102156, 297812438550834]⟩
theorem r97_i49902_sane : Sausage.Trk.leafSane r97_i49902_leaf = true := by decide +kernel
theorem r97_i49902_holds : Sausage.Trk.LeafCert.Holds r97_i49902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49902_c0) r97_i49902_c1) r97_i49902_c2) r97_i49902_c3),
    r97_i49902_final⟩
noncomputable def r97_i49903_leaf : Sausage.Trk.LeafCert := ⟨r97_i49903_box, 1, 8, false, [395955819402316, 710212433106264, 540984452542732, 245909395894568], [49632417863827, 98100730859843, 127029340129046, 253115939632909]⟩
theorem r97_i49903_sane : Sausage.Trk.leafSane r97_i49903_leaf = true := by decide +kernel
theorem r97_i49903_holds : Sausage.Trk.LeafCert.Holds r97_i49903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49903_c0) r97_i49903_c1) r97_i49903_c2) r97_i49903_c3),
    r97_i49903_final⟩
noncomputable def r97_i49904_leaf : Sausage.Trk.LeafCert := ⟨r97_i49904_box, 1, 8, false, [402809935474242, 782947962651704, 776049203061688, 506760248270283], [49632417863827, 73165704774343, 85520148102156, 169324031567799]⟩
theorem r97_i49904_sane : Sausage.Trk.leafSane r97_i49904_leaf = true := by decide +kernel
theorem r97_i49904_holds : Sausage.Trk.LeafCert.Holds r97_i49904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49904_c0) r97_i49904_c1) r97_i49904_c2) r97_i49904_c3),
    r97_i49904_final⟩
noncomputable def r97_i49905_leaf : Sausage.Trk.LeafCert := ⟨r97_i49905_box, 1, 8, false, [490213130918192, 676126479664275, 485169409356937, 216806372747991], [54654745861952, 106443067719829, 132081317729525, 290795502420034]⟩
theorem r97_i49905_sane : Sausage.Trk.leafSane r97_i49905_leaf = true := by decide +kernel
theorem r97_i49905_holds : Sausage.Trk.LeafCert.Holds r97_i49905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49905_c0) r97_i49905_c1) r97_i49905_c2) r97_i49905_c3),
    r97_i49905_final⟩
noncomputable def r97_i49906_leaf : Sausage.Trk.LeafCert := ⟨r97_i49906_box, 1, 8, false, [487016233629157, 650448327338766, 492934106304588, 242429397438361], [54654745861952, 81043024928577, 90572125702635, 260300495454774]⟩
theorem r97_i49906_sane : Sausage.Trk.leafSane r97_i49906_leaf = true := by decide +kernel
theorem r97_i49906_holds : Sausage.Trk.LeafCert.Holds r97_i49906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49906_c0) r97_i49906_c1) r97_i49906_c2) r97_i49906_c3),
    r97_i49906_final⟩
noncomputable def r97_i49907_leaf : Sausage.Trk.LeafCert := ⟨r97_i49907_box, 1, 8, false, [363952081528907, 711418787320302, 525446890047094, 233129213427821], [58341725474694, 106839688073063, 135768297342266, 236795969593366]⟩
theorem r97_i49907_sane : Sausage.Trk.leafSane r97_i49907_leaf = true := by decide +kernel
theorem r97_i49907_holds : Sausage.Trk.LeafCert.Holds r97_i49907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49907_c0) r97_i49907_c1) r97_i49907_c2) r97_i49907_c3),
    r97_i49907_final⟩
noncomputable def r97_i49908_leaf : Sausage.Trk.LeafCert := ⟨r97_i49908_box, 1, 8, false, [123899955516539, 674282208244423, 708522889878467, 486768024616846], [60550083798065, 84113020310934, 96467463638748, 165334080838524]⟩
theorem r97_i49908_sane : Sausage.Trk.leafSane r97_i49908_leaf = true := by decide +kernel
theorem r97_i49908_holds : Sausage.Trk.LeafCert.Holds r97_i49908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49908_c0) r97_i49908_c1) r97_i49908_c2) r97_i49908_c3),
    r97_i49908_final⟩
noncomputable def r97_i49909_leaf : Sausage.Trk.LeafCert := ⟨r97_i49909_box, 1, 4, false, [63080847934219], [16206503792270]⟩
theorem r97_i49909_sane : Sausage.Trk.leafSane r97_i49909_leaf = true := by decide +kernel
theorem r97_i49909_holds : Sausage.Trk.LeafCert.Holds r97_i49909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49909_c0),
    r97_i49909_final⟩
noncomputable def r97_i49910_leaf : Sausage.Trk.LeafCert := ⟨r97_i49910_box, 1, 4, false, [80555083553838], [16206503792270]⟩
theorem r97_i49910_sane : Sausage.Trk.leafSane r97_i49910_leaf = true := by decide +kernel
theorem r97_i49910_holds : Sausage.Trk.LeafCert.Holds r97_i49910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49910_c0),
    r97_i49910_final⟩
noncomputable def r97_i49911_leaf : Sausage.Trk.LeafCert := ⟨r97_i49911_box, 1, 8, false, [857415067775596, 773539224052996, 542855336837301, 218050345785119], [49632417863827, 98681185177193, 126436789834141, 366328386104216]⟩
theorem r97_i49911_sane : Sausage.Trk.leafSane r97_i49911_leaf = true := by decide +kernel
theorem r97_i49911_holds : Sausage.Trk.LeafCert.Holds r97_i49911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49911_c0) r97_i49911_c1) r97_i49911_c2) r97_i49911_c3),
    r97_i49911_final⟩
noncomputable def r97_i49912_leaf : Sausage.Trk.LeafCert := ⟨r97_i49912_box, 1, 4, false, [12714057928000], [16206503792270]⟩
theorem r97_i49912_sane : Sausage.Trk.leafSane r97_i49912_leaf = true := by decide +kernel
theorem r97_i49912_holds : Sausage.Trk.LeafCert.Holds r97_i49912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49912_c0),
    r97_i49912_final⟩
noncomputable def r97_i49913_leaf : Sausage.Trk.LeafCert := ⟨r97_i49913_box, 1, 8, false, [928942166944936, 783652630465561, 542157539550806, 217578326134432], [49632417863827, 105895046277438, 126436789834141, 369494349171424]⟩
theorem r97_i49913_sane : Sausage.Trk.leafSane r97_i49913_leaf = true := by decide +kernel
theorem r97_i49913_holds : Sausage.Trk.LeafCert.Holds r97_i49913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49913_c0) r97_i49913_c1) r97_i49913_c2) r97_i49913_c3),
    r97_i49913_final⟩
noncomputable def r97_i49914_leaf : Sausage.Trk.LeafCert := ⟨r97_i49914_box, 1, 4, false, [100541798211685], [23237233085360]⟩
theorem r97_i49914_sane : Sausage.Trk.leafSane r97_i49914_leaf = true := by decide +kernel
theorem r97_i49914_holds : Sausage.Trk.LeafCert.Holds r97_i49914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49914_c0),
    r97_i49914_final⟩
noncomputable def r97_i49915_leaf : Sausage.Trk.LeafCert := ⟨r97_i49915_box, 1, 8, false, [835797091492352, 775353450171904, 539669190983733, 216190748333978], [49632417863827, 105895046277438, 126436789834141, 372660312238631]⟩
theorem r97_i49915_sane : Sausage.Trk.leafSane r97_i49915_leaf = true := by decide +kernel
theorem r97_i49915_holds : Sausage.Trk.LeafCert.Holds r97_i49915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49915_c0) r97_i49915_c1) r97_i49915_c2) r97_i49915_c3),
    r97_i49915_final⟩
noncomputable def r97_i49916_leaf : Sausage.Trk.LeafCert := ⟨r97_i49916_box, 1, 4, false, [34101018416273], [23237233085360]⟩
theorem r97_i49916_sane : Sausage.Trk.leafSane r97_i49916_leaf = true := by decide +kernel
theorem r97_i49916_holds : Sausage.Trk.LeafCert.Holds r97_i49916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49916_c0),
    r97_i49916_final⟩
noncomputable def r97_i49917_leaf : Sausage.Trk.LeafCert := ⟨r97_i49917_box, 1, 8, false, [472854484501920, 617574664684088, 475408841529404, 206689670076011], [49632417863827, 98681185177193, 126436789834141, 307635609081562]⟩
theorem r97_i49917_sane : Sausage.Trk.leafSane r97_i49917_leaf = true := by decide +kernel
theorem r97_i49917_holds : Sausage.Trk.LeafCert.Holds r97_i49917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49917_c0) r97_i49917_c1) r97_i49917_c2) r97_i49917_c3),
    r97_i49917_final⟩
noncomputable def r97_i49918_leaf : Sausage.Trk.LeafCert := ⟨r97_i49918_box, 1, 8, false, [484364620385757, 653378836395370, 466430956949552, 233159996222306], [49632417863827, 75716169421153, 85245270195212, 289612894861842]⟩
theorem r97_i49918_sane : Sausage.Trk.leafSane r97_i49918_leaf = true := by decide +kernel
theorem r97_i49918_holds : Sausage.Trk.LeafCert.Holds r97_i49918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49918_c0) r97_i49918_c1) r97_i49918_c2) r97_i49918_c3),
    r97_i49918_final⟩
noncomputable def r97_i49919_leaf : Sausage.Trk.LeafCert := ⟨r97_i49919_box, 1, 8, false, [382562363080055, 667546756456738, 513274306521244, 237992912043230], [49632417863827, 97508180564938, 126436789834141, 252523389338005]⟩
theorem r97_i49919_sane : Sausage.Trk.leafSane r97_i49919_leaf = true := by decide +kernel
theorem r97_i49919_holds : Sausage.Trk.LeafCert.Holds r97_i49919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49919_c0) r97_i49919_c1) r97_i49919_c2) r97_i49919_c3),
    r97_i49919_final⟩
noncomputable def r97_i49920_leaf : Sausage.Trk.LeafCert := ⟨r97_i49920_box, 1, 8, false, [347783642171985, 732937282051653, 680321789515455, 468174817587354], [49632417863827, 72890826867399, 85245270195212, 169049153660855]⟩
theorem r97_i49920_sane : Sausage.Trk.leafSane r97_i49920_leaf = true := by decide +kernel
theorem r97_i49920_holds : Sausage.Trk.LeafCert.Holds r97_i49920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49920_c0) r97_i49920_c1) r97_i49920_c2) r97_i49920_c3),
    r97_i49920_final⟩
noncomputable def r97_i49921_leaf : Sausage.Trk.LeafCert := ⟨r97_i49921_box, 1, 8, false, [517439133596552, 627919452913902, 472127794665198, 204935471274878], [49632417863827, 100798539824445, 126436789834141, 313967535215977]⟩
theorem r97_i49921_sane : Sausage.Trk.leafSane r97_i49921_leaf = true := by decide +kernel
theorem r97_i49921_holds : Sausage.Trk.LeafCert.Holds r97_i49921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49921_c0) r97_i49921_c1) r97_i49921_c2) r97_i49921_c3),
    r97_i49921_final⟩
noncomputable def r97_i49922_leaf : Sausage.Trk.LeafCert := ⟨r97_i49922_box, 1, 8, false, [455570636076558, 573434624185200, 433039331413327, 221618764980642], [53695811896300, 80084090962924, 89613191736983, 241551874891741]⟩
theorem r97_i49922_sane : Sausage.Trk.leafSane r97_i49922_leaf = true := by decide +kernel
theorem r97_i49922_holds : Sausage.Trk.LeafCert.Holds r97_i49922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49922_c0) r97_i49922_c1) r97_i49922_c2) r97_i49922_c3),
    r97_i49922_final⟩
noncomputable def r97_i49923_leaf : Sausage.Trk.LeafCert := ⟨r97_i49923_box, 1, 8, false, [463522838529575, 679308649936605, 529602155095814, 235971270626484], [49632417863827, 97508180564938, 126436789834141, 252523389338005]⟩
theorem r97_i49923_sane : Sausage.Trk.leafSane r97_i49923_leaf = true := by decide +kernel
theorem r97_i49923_holds : Sausage.Trk.LeafCert.Holds r97_i49923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49923_c0) r97_i49923_c1) r97_i49923_c2) r97_i49923_c3),
    r97_i49923_final⟩
noncomputable def r97_i49924_leaf : Sausage.Trk.LeafCert := ⟨r97_i49924_box, 1, 8, false, [258512333552835, 684521991300424, 649728609980045, 442638366492077], [53695811896300, 77258748409169, 89613191736983, 173417075202626]⟩
theorem r97_i49924_sane : Sausage.Trk.leafSane r97_i49924_leaf = true := by decide +kernel
theorem r97_i49924_holds : Sausage.Trk.LeafCert.Holds r97_i49924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49924_c0) r97_i49924_c1) r97_i49924_c2) r97_i49924_c3),
    r97_i49924_final⟩
noncomputable def r97_i49925_leaf : Sausage.Trk.LeafCert := ⟨r97_i49925_box, 1, 8, false, [924843699759212, 761236632408631, 513479586043335, 200923702102384], [49632417863827, 106487596572343, 127029340129046, 404279300592172]⟩
theorem r97_i49925_sane : Sausage.Trk.leafSane r97_i49925_leaf = true := by decide +kernel
theorem r97_i49925_holds : Sausage.Trk.LeafCert.Holds r97_i49925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49925_c0) r97_i49925_c1) r97_i49925_c2) r97_i49925_c3),
    r97_i49925_final⟩
noncomputable def r97_i49926_leaf : Sausage.Trk.LeafCert := ⟨r97_i49926_box, 1, 4, false, [4192570863603], [16206503792270]⟩
theorem r97_i49926_sane : Sausage.Trk.leafSane r97_i49926_leaf = true := by decide +kernel
theorem r97_i49926_holds : Sausage.Trk.LeafCert.Holds r97_i49926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49926_c0),
    r97_i49926_final⟩
noncomputable def r97_i49927_leaf : Sausage.Trk.LeafCert := ⟨r97_i49927_box, 1, 8, false, [827795643111180, 761856819917385, 509206844045082, 199641037234163], [49632417863827, 106487596572343, 127029340129046, 407445263659380]⟩
theorem r97_i49927_sane : Sausage.Trk.leafSane r97_i49927_leaf = true := by decide +kernel
theorem r97_i49927_holds : Sausage.Trk.LeafCert.Holds r97_i49927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49927_c0) r97_i49927_c1) r97_i49927_c2) r97_i49927_c3),
    r97_i49927_final⟩
noncomputable def r97_i49928_leaf : Sausage.Trk.LeafCert := ⟨r97_i49928_box, 1, 8, false, [907006509559802, 736588914769556, 521248489972990, 226508518542333], [49632417863827, 75991047328097, 85520148102156, 353403905411006]⟩
theorem r97_i49928_sane : Sausage.Trk.leafSane r97_i49928_leaf = true := by decide +kernel
theorem r97_i49928_holds : Sausage.Trk.LeafCert.Holds r97_i49928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49928_c0) r97_i49928_c1) r97_i49928_c2) r97_i49928_c3),
    r97_i49928_final⟩
noncomputable def r97_i49929_leaf : Sausage.Trk.LeafCert := ⟨r97_i49929_box, 1, 8, false, [830516298329556, 752128829469409, 508604738247066, 199364746140444], [49960006886731, 106844835197600, 127386578754303, 410968465351845]⟩
theorem r97_i49929_sane : Sausage.Trk.leafSane r97_i49929_leaf = true := by decide +kernel
theorem r97_i49929_holds : Sausage.Trk.LeafCert.Holds r97_i49929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49929_c0) r97_i49929_c1) r97_i49929_c2) r97_i49929_c3),
    r97_i49929_final⟩
noncomputable def r97_i49930_leaf : Sausage.Trk.LeafCert := ⟨r97_i49930_box, 1, 8, false, [809480239909639, 719343659599019, 513125374007911, 225209312103284], [54475164325668, 80863443392292, 90392544166351, 309280207409819]⟩
theorem r97_i49930_sane : Sausage.Trk.leafSane r97_i49930_leaf = true := by decide +kernel
theorem r97_i49930_holds : Sausage.Trk.LeafCert.Holds r97_i49930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49930_c0) r97_i49930_c1) r97_i49930_c2) r97_i49930_c3),
    r97_i49930_final⟩
noncomputable def s1_465_leaves : List Sausage.Trk.LeafCert := [r97_i49884_leaf, r97_i49885_leaf, r97_i49886_leaf, r97_i49887_leaf, r97_i49888_leaf, r97_i49889_leaf, r97_i49890_leaf, r97_i49891_leaf, r97_i49892_leaf, r97_i49893_leaf, r97_i49894_leaf, r97_i49895_leaf, r97_i49896_leaf, r97_i49897_leaf, r97_i49898_leaf, r97_i49899_leaf, r97_i49900_leaf, r97_i49901_leaf, r97_i49902_leaf, r97_i49903_leaf, r97_i49904_leaf, r97_i49905_leaf, r97_i49906_leaf, r97_i49907_leaf, r97_i49908_leaf, r97_i49909_leaf, r97_i49910_leaf, r97_i49911_leaf, r97_i49912_leaf, r97_i49913_leaf, r97_i49914_leaf, r97_i49915_leaf, r97_i49916_leaf, r97_i49917_leaf, r97_i49918_leaf, r97_i49919_leaf, r97_i49920_leaf, r97_i49921_leaf, r97_i49922_leaf, r97_i49923_leaf, r97_i49924_leaf, r97_i49925_leaf, r97_i49926_leaf, r97_i49927_leaf, r97_i49928_leaf, r97_i49929_leaf, r97_i49930_leaf]
theorem s1_465_holds : ∀ L ∈ s1_465_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i49884_holds (Sausage.Trk.holds_cons r97_i49885_holds (Sausage.Trk.holds_cons r97_i49886_holds (Sausage.Trk.holds_cons r97_i49887_holds (Sausage.Trk.holds_cons r97_i49888_holds (Sausage.Trk.holds_cons r97_i49889_holds (Sausage.Trk.holds_cons r97_i49890_holds (Sausage.Trk.holds_cons r97_i49891_holds (Sausage.Trk.holds_cons r97_i49892_holds (Sausage.Trk.holds_cons r97_i49893_holds (Sausage.Trk.holds_cons r97_i49894_holds (Sausage.Trk.holds_cons r97_i49895_holds (Sausage.Trk.holds_cons r97_i49896_holds (Sausage.Trk.holds_cons r97_i49897_holds (Sausage.Trk.holds_cons r97_i49898_holds (Sausage.Trk.holds_cons r97_i49899_holds (Sausage.Trk.holds_cons r97_i49900_holds (Sausage.Trk.holds_cons r97_i49901_holds (Sausage.Trk.holds_cons r97_i49902_holds (Sausage.Trk.holds_cons r97_i49903_holds (Sausage.Trk.holds_cons r97_i49904_holds (Sausage.Trk.holds_cons r97_i49905_holds (Sausage.Trk.holds_cons r97_i49906_holds (Sausage.Trk.holds_cons r97_i49907_holds (Sausage.Trk.holds_cons r97_i49908_holds (Sausage.Trk.holds_cons r97_i49909_holds (Sausage.Trk.holds_cons r97_i49910_holds (Sausage.Trk.holds_cons r97_i49911_holds (Sausage.Trk.holds_cons r97_i49912_holds (Sausage.Trk.holds_cons r97_i49913_holds (Sausage.Trk.holds_cons r97_i49914_holds (Sausage.Trk.holds_cons r97_i49915_holds (Sausage.Trk.holds_cons r97_i49916_holds (Sausage.Trk.holds_cons r97_i49917_holds (Sausage.Trk.holds_cons r97_i49918_holds (Sausage.Trk.holds_cons r97_i49919_holds (Sausage.Trk.holds_cons r97_i49920_holds (Sausage.Trk.holds_cons r97_i49921_holds (Sausage.Trk.holds_cons r97_i49922_holds (Sausage.Trk.holds_cons r97_i49923_holds (Sausage.Trk.holds_cons r97_i49924_holds (Sausage.Trk.holds_cons r97_i49925_holds (Sausage.Trk.holds_cons r97_i49926_holds (Sausage.Trk.holds_cons r97_i49927_holds (Sausage.Trk.holds_cons r97_i49928_holds (Sausage.Trk.holds_cons r97_i49929_holds (Sausage.Trk.holds_cons r97_i49930_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
