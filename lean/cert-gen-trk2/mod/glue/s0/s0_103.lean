-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_103: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_103.lean
import s0.s0_103
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7878_leaf : Sausage.Trk.LeafCert := ⟨r8_i7878_box, 1, 4, false, [29244863319793], [19875797295019]⟩
theorem r8_i7878_sane : Sausage.Trk.leafSane r8_i7878_leaf = true := by decide +kernel
theorem r8_i7878_holds : Sausage.Trk.LeafCert.Holds r8_i7878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7878_c0),
    r8_i7878_final⟩
noncomputable def r8_i7879_leaf : Sausage.Trk.LeafCert := ⟨r8_i7879_box, 1, 8, false, [978465003523248, 888544227289044, 557723221601891, 302363386392842], [53543087222940, 140910905343050, 201390739773466, 283451256589618]⟩
theorem r8_i7879_sane : Sausage.Trk.leafSane r8_i7879_leaf = true := by decide +kernel
theorem r8_i7879_holds : Sausage.Trk.LeafCert.Holds r8_i7879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7879_c0) r8_i7879_c1) r8_i7879_c2) r8_i7879_c3),
    r8_i7879_final⟩
noncomputable def r8_i7880_leaf : Sausage.Trk.LeafCert := ⟨r8_i7880_box, 1, 4, false, [7510601240651], [26513036478089]⟩
theorem r8_i7880_sane : Sausage.Trk.leafSane r8_i7880_leaf = true := by decide +kernel
theorem r8_i7880_holds : Sausage.Trk.LeafCert.Holds r8_i7880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7880_c0),
    r8_i7880_final⟩
noncomputable def r8_i7881_leaf : Sausage.Trk.LeafCert := ⟨r8_i7881_box, 1, 8, false, [764724221159014, 873115701746569, 516867872280119, 277834357774153], [53543087222940, 151429184935065, 211939052002034, 300981722576309]⟩
theorem r8_i7881_sane : Sausage.Trk.leafSane r8_i7881_leaf = true := by decide +kernel
theorem r8_i7881_holds : Sausage.Trk.LeafCert.Holds r8_i7881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7881_c0) r8_i7881_c1) r8_i7881_c2) r8_i7881_c3),
    r8_i7881_final⟩
noncomputable def r8_i7882_leaf : Sausage.Trk.LeafCert := ⟨r8_i7882_box, 1, 4, false, [31546404858581], [23761253417192]⟩
theorem r8_i7882_sane : Sausage.Trk.leafSane r8_i7882_leaf = true := by decide +kernel
theorem r8_i7882_holds : Sausage.Trk.LeafCert.Holds r8_i7882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7882_c0),
    r8_i7882_final⟩
noncomputable def r8_i7883_leaf : Sausage.Trk.LeafCert := ⟨r8_i7883_box, 1, 8, false, [819351431750745, 846927704289491, 512944193525369, 275497789769058], [55135962667903, 153022060380028, 213531927446997, 301639563050540]⟩
theorem r8_i7883_sane : Sausage.Trk.leafSane r8_i7883_leaf = true := by decide +kernel
theorem r8_i7883_holds : Sausage.Trk.LeafCert.Holds r8_i7883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7883_c0) r8_i7883_c1) r8_i7883_c2) r8_i7883_c3),
    r8_i7883_final⟩
noncomputable def r8_i7884_leaf : Sausage.Trk.LeafCert := ⟨r8_i7884_box, 1, 4, false, [11930494850928], [26513036478089]⟩
theorem r8_i7884_sane : Sausage.Trk.leafSane r8_i7884_leaf = true := by decide +kernel
theorem r8_i7884_holds : Sausage.Trk.LeafCert.Holds r8_i7884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7884_c0),
    r8_i7884_final⟩
noncomputable def r8_i7885_leaf : Sausage.Trk.LeafCert := ⟨r8_i7885_box, 1, 8, false, [884664282261395, 870052546947374, 511738696216546, 275068477051229], [53543087222940, 158441371329741, 215445145199372, 307993908970985]⟩
theorem r8_i7885_sane : Sausage.Trk.leafSane r8_i7885_leaf = true := by decide +kernel
theorem r8_i7885_holds : Sausage.Trk.LeafCert.Holds r8_i7885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7885_c0) r8_i7885_c1) r8_i7885_c2) r8_i7885_c3),
    r8_i7885_final⟩
noncomputable def r8_i7886_leaf : Sausage.Trk.LeafCert := ⟨r8_i7886_box, 1, 4, false, [34325951337684], [26513036478089]⟩
theorem r8_i7886_sane : Sausage.Trk.leafSane r8_i7886_leaf = true := by decide +kernel
theorem r8_i7886_holds : Sausage.Trk.LeafCert.Holds r8_i7886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7886_c0),
    r8_i7886_final⟩
noncomputable def r8_i7887_leaf : Sausage.Trk.LeafCert := ⟨r8_i7887_box, 1, 8, false, [926418801502550, 842853200576188, 503626400951015, 272764099286112], [55135962667903, 163540339972043, 217038020644335, 308651749445216]⟩
theorem r8_i7887_sane : Sausage.Trk.leafSane r8_i7887_leaf = true := by decide +kernel
theorem r8_i7887_holds : Sausage.Trk.LeafCert.Holds r8_i7887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7887_c0) r8_i7887_c1) r8_i7887_c2) r8_i7887_c3),
    r8_i7887_final⟩
noncomputable def r8_i7888_leaf : Sausage.Trk.LeafCert := ⟨r8_i7888_box, 1, 8, false, [604013510826564, 416111192065478, 227387227405836, 163813781145262], [53438498343509, 308535991415410, 452711656075920, 560635256748883]⟩
theorem r8_i7888_sane : Sausage.Trk.leafSane r8_i7888_leaf = true := by decide +kernel
theorem r8_i7888_holds : Sausage.Trk.LeafCert.Holds r8_i7888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7888_c0) r8_i7888_c1) r8_i7888_c2) r8_i7888_c3),
    r8_i7888_final⟩
noncomputable def r8_i7889_leaf : Sausage.Trk.LeafCert := ⟨r8_i7889_box, 1, 8, false, [739486201663239, 834893566311189, 510620935206484, 272702301654655], [52145570225634, 128995108753730, 203529348610051, 327632951157708]⟩
theorem r8_i7889_sane : Sausage.Trk.leafSane r8_i7889_leaf = true := by decide +kernel
theorem r8_i7889_holds : Sausage.Trk.LeafCert.Holds r8_i7889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7889_c0) r8_i7889_c1) r8_i7889_c2) r8_i7889_c3),
    r8_i7889_final⟩
noncomputable def r8_i7890_leaf : Sausage.Trk.LeafCert := ⟨r8_i7890_box, 1, 8, false, [703368212666165, 399920728092407, 222548306161480, 162544596981453], [52123713394507, 317739486058422, 465421243916271, 566332658194557]⟩
theorem r8_i7890_sane : Sausage.Trk.leafSane r8_i7890_leaf = true := by decide +kernel
theorem r8_i7890_holds : Sausage.Trk.LeafCert.Holds r8_i7890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7890_c0) r8_i7890_c1) r8_i7890_c2) r8_i7890_c3),
    r8_i7890_final⟩
noncomputable def r8_i7891_leaf : Sausage.Trk.LeafCert := ⟨r8_i7891_box, 1, 8, false, [835437881652475, 821400339832286, 501950624093995, 270237516706987], [50830785276632, 138198603396743, 205720656858388, 329824259406044]⟩
theorem r8_i7891_sane : Sausage.Trk.leafSane r8_i7891_leaf = true := by decide +kernel
theorem r8_i7891_holds : Sausage.Trk.LeafCert.Holds r8_i7891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7891_c0) r8_i7891_c1) r8_i7891_c2) r8_i7891_c3),
    r8_i7891_final⟩
noncomputable def r8_i7892_leaf : Sausage.Trk.LeafCert := ⟨r8_i7892_box, 1, 8, false, [661172029457589, 403185123496948, 222963405902690, 162671597943509], [54753283292510, 320369055956426, 468050813814275, 568962228092561]⟩
theorem r8_i7892_sane : Sausage.Trk.leafSane r8_i7892_leaf = true := by decide +kernel
theorem r8_i7892_holds : Sausage.Trk.LeafCert.Holds r8_i7892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7892_c0) r8_i7892_c1) r8_i7892_c2) r8_i7892_c3),
    r8_i7892_final⟩
noncomputable def r8_i7893_leaf : Sausage.Trk.LeafCert := ⟨r8_i7893_box, 1, 8, false, [810083907217069, 810253580051213, 501890939456935, 270210099408854], [53460355174635, 130309893702732, 204844133559053, 335959922501386]⟩
theorem r8_i7893_sane : Sausage.Trk.leafSane r8_i7893_leaf = true := by decide +kernel
theorem r8_i7893_holds : Sausage.Trk.LeafCert.Holds r8_i7893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7893_c0) r8_i7893_c1) r8_i7893_c2) r8_i7893_c3),
    r8_i7893_final⟩
noncomputable def r8_i7894_leaf : Sausage.Trk.LeafCert := ⟨r8_i7894_box, 1, 8, false, [758079070210312, 387677524894812, 218258901782823, 161414938626783], [53438498343509, 329572550599438, 480760401654625, 574659629538236]⟩
theorem r8_i7894_sane : Sausage.Trk.leafSane r8_i7894_leaf = true := by decide +kernel
theorem r8_i7894_holds : Sausage.Trk.LeafCert.Holds r8_i7894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7894_c0) r8_i7894_c1) r8_i7894_c2) r8_i7894_c3),
    r8_i7894_final⟩
noncomputable def r8_i7895_leaf : Sausage.Trk.LeafCert := ⟨r8_i7895_box, 1, 8, false, [911868682375361, 816993876763650, 493503480849659, 267776554979380], [52145570225634, 139513388345744, 207035441807390, 338151230749722]⟩
theorem r8_i7895_sane : Sausage.Trk.leafSane r8_i7895_leaf = true := by decide +kernel
theorem r8_i7895_holds : Sausage.Trk.LeafCert.Holds r8_i7895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7895_c0) r8_i7895_c1) r8_i7895_c2) r8_i7895_c3),
    r8_i7895_final⟩
noncomputable def r8_i7896_leaf : Sausage.Trk.LeafCert := ⟨r8_i7896_box, 1, 8, false, [668985717207417, 357074423304289, 199512978161180, 143664260590433], [58697638139516, 355868249579474, 512230483691315, 650040633281005]⟩
theorem r8_i7896_sane : Sausage.Trk.leafSane r8_i7896_leaf = true := by decide +kernel
theorem r8_i7896_holds : Sausage.Trk.LeafCert.Holds r8_i7896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7896_c0) r8_i7896_c1) r8_i7896_c2) r8_i7896_c3),
    r8_i7896_final⟩
noncomputable def r8_i7897_leaf : Sausage.Trk.LeafCert := ⟨r8_i7897_box, 1, 8, false, [780778391399962, 811802333566946, 456099812158134, 246975242571334], [53543087222940, 158441371329741, 232425262878111, 357079213733719]⟩
theorem r8_i7897_sane : Sausage.Trk.leafSane r8_i7897_leaf = true := by decide +kernel
theorem r8_i7897_holds : Sausage.Trk.LeafCert.Holds r8_i7897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7897_c0) r8_i7897_c1) r8_i7897_c2) r8_i7897_c3),
    r8_i7897_final⟩
noncomputable def r8_i7898_leaf : Sausage.Trk.LeafCert := ⟨r8_i7898_box, 1, 8, false, [746994594823927, 344560100615165, 195611198746492, 142662426912349], [57382853190514, 365071744222487, 517927885136990, 655738034726679]⟩
theorem r8_i7898_sane : Sausage.Trk.leafSane r8_i7898_leaf = true := by decide +kernel
theorem r8_i7898_holds : Sausage.Trk.LeafCert.Holds r8_i7898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7898_c0) r8_i7898_c1) r8_i7898_c2) r8_i7898_c3),
    r8_i7898_final⟩
noncomputable def r8_i7899_leaf : Sausage.Trk.LeafCert := ⟨r8_i7899_box, 1, 8, false, [869790159803515, 806401302794224, 448574121401702, 244925434376817], [55125778237662, 165714293138737, 234007953892833, 357726869777709]⟩
theorem r8_i7899_sane : Sausage.Trk.leafSane r8_i7899_leaf = true := by decide +kernel
theorem r8_i7899_holds : Sausage.Trk.LeafCert.Holds r8_i7899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7899_c0) r8_i7899_c1) r8_i7899_c2) r8_i7899_c3),
    r8_i7899_final⟩
noncomputable def r8_i7900_leaf : Sausage.Trk.LeafCert := ⟨r8_i7900_box, 1, 8, false, [731235179072262, 345984355544806, 195629876489509, 142673351149314], [60012423088518, 367701314120490, 527569641429670, 658367604624683]⟩
theorem r8_i7900_sane : Sausage.Trk.leafSane r8_i7900_leaf = true := by decide +kernel
theorem r8_i7900_holds : Sausage.Trk.LeafCert.Holds r8_i7900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7900_c0) r8_i7900_c1) r8_i7900_c2) r8_i7900_c3),
    r8_i7900_final⟩
noncomputable def r8_i7901_leaf : Sausage.Trk.LeafCert := ⟨r8_i7901_box, 1, 8, false, [885046436734798, 804383043712688, 448190332109527, 244755172122433], [53543087222940, 158441371329741, 232425262878111, 364091400128395]⟩
theorem r8_i7901_sane : Sausage.Trk.leafSane r8_i7901_leaf = true := by decide +kernel
theorem r8_i7901_holds : Sausage.Trk.LeafCert.Holds r8_i7901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7901_c0) r8_i7901_c1) r8_i7901_c2) r8_i7901_c3),
    r8_i7901_final⟩
noncomputable def r8_i7902_leaf : Sausage.Trk.LeafCert := ⟨r8_i7902_box, 1, 4, false, [2189681810980], [19875797295019]⟩
theorem r8_i7902_sane : Sausage.Trk.leafSane r8_i7902_leaf = true := by decide +kernel
theorem r8_i7902_holds : Sausage.Trk.LeafCert.Holds r8_i7902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7902_c0),
    r8_i7902_final⟩
noncomputable def r8_i7903_leaf : Sausage.Trk.LeafCert := ⟨r8_i7903_box, 1, 8, false, [903460347946711, 778540193635725, 440904210936448, 242730845628528], [55135962667903, 165724477568978, 234018138323074, 364749240602626]⟩
theorem r8_i7903_sane : Sausage.Trk.leafSane r8_i7903_leaf = true := by decide +kernel
theorem r8_i7903_holds : Sausage.Trk.LeafCert.Holds r8_i7903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7903_c0) r8_i7903_c1) r8_i7903_c2) r8_i7903_c3),
    r8_i7903_final⟩
noncomputable def r8_i7904_leaf : Sausage.Trk.LeafCert := ⟨r8_i7904_box, 1, 4, false, [31563705091084], [37670647979122]⟩
theorem r8_i7904_sane : Sausage.Trk.leafSane r8_i7904_leaf = true := by decide +kernel
theorem r8_i7904_holds : Sausage.Trk.LeafCert.Holds r8_i7904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7904_c0),
    r8_i7904_final⟩
noncomputable def r8_i7905_leaf : Sausage.Trk.LeafCert := ⟨r8_i7905_box, 1, 4, false, [5869317619125], [19875797295019]⟩
theorem r8_i7905_sane : Sausage.Trk.leafSane r8_i7905_leaf = true := by decide +kernel
theorem r8_i7905_holds : Sausage.Trk.LeafCert.Holds r8_i7905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7905_c0),
    r8_i7905_final⟩
noncomputable def r8_i7906_leaf : Sausage.Trk.LeafCert := ⟨r8_i7906_box, 1, 4, false, [44210199126532], [32411508183115]⟩
theorem r8_i7906_sane : Sausage.Trk.leafSane r8_i7906_leaf = true := by decide +kernel
theorem r8_i7906_holds : Sausage.Trk.LeafCert.Holds r8_i7906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7906_c0),
    r8_i7906_final⟩
noncomputable def r8_i7907_leaf : Sausage.Trk.LeafCert := ⟨r8_i7907_box, 1, 4, false, [16498864060381], [19875797295019]⟩
theorem r8_i7907_sane : Sausage.Trk.leafSane r8_i7907_leaf = true := by decide +kernel
theorem r8_i7907_holds : Sausage.Trk.LeafCert.Holds r8_i7907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7907_c0),
    r8_i7907_final⟩
noncomputable def r8_i7908_leaf : Sausage.Trk.LeafCert := ⟨r8_i7908_box, 1, 4, false, [38510083352244], [42929787775129]⟩
theorem r8_i7908_sane : Sausage.Trk.leafSane r8_i7908_leaf = true := by decide +kernel
theorem r8_i7908_holds : Sausage.Trk.LeafCert.Holds r8_i7908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7908_c0),
    r8_i7908_final⟩
noncomputable def r8_i7909_leaf : Sausage.Trk.LeafCert := ⟨r8_i7909_box, 1, 4, false, [2584819616154], [19875797295019]⟩
theorem r8_i7909_sane : Sausage.Trk.leafSane r8_i7909_leaf = true := by decide +kernel
theorem r8_i7909_holds : Sausage.Trk.LeafCert.Holds r8_i7909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7909_c0),
    r8_i7909_final⟩
noncomputable def r8_i7910_leaf : Sausage.Trk.LeafCert := ⟨r8_i7910_box, 1, 4, false, [48943955948187], [37670647979122]⟩
theorem r8_i7910_sane : Sausage.Trk.leafSane r8_i7910_leaf = true := by decide +kernel
theorem r8_i7910_holds : Sausage.Trk.LeafCert.Holds r8_i7910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7910_c0),
    r8_i7910_final⟩
noncomputable def r8_i7911_leaf : Sausage.Trk.LeafCert := ⟨r8_i7911_box, 1, 4, false, [11824639770317], [19875797295019]⟩
theorem r8_i7911_sane : Sausage.Trk.leafSane r8_i7911_leaf = true := by decide +kernel
theorem r8_i7911_holds : Sausage.Trk.LeafCert.Holds r8_i7911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7911_c0),
    r8_i7911_final⟩
noncomputable def r8_i7912_leaf : Sausage.Trk.LeafCert := ⟨r8_i7912_box, 1, 4, false, [48838684474611], [44720543913792]⟩
theorem r8_i7912_sane : Sausage.Trk.leafSane r8_i7912_leaf = true := by decide +kernel
theorem r8_i7912_holds : Sausage.Trk.LeafCert.Holds r8_i7912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7912_c0),
    r8_i7912_final⟩
noncomputable def r8_i7913_leaf : Sausage.Trk.LeafCert := ⟨r8_i7913_box, 1, 8, false, [892740405334775, 827204897247295, 458333444655765, 230864325040265], [60869629215995, 158850888422553, 219360755489522, 347985844663733]⟩
theorem r8_i7913_sane : Sausage.Trk.leafSane r8_i7913_leaf = true := by decide +kernel
theorem r8_i7913_holds : Sausage.Trk.LeafCert.Holds r8_i7913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7913_c0) r8_i7913_c1) r8_i7913_c2) r8_i7913_c3),
    r8_i7913_final⟩
noncomputable def r8_i7914_leaf : Sausage.Trk.LeafCert := ⟨r8_i7914_box, 1, 4, false, [55598768996153], [44720543913792]⟩
theorem r8_i7914_sane : Sausage.Trk.leafSane r8_i7914_leaf = true := by decide +kernel
theorem r8_i7914_holds : Sausage.Trk.LeafCert.Holds r8_i7914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7914_c0),
    r8_i7914_final⟩
noncomputable def r8_i7915_leaf : Sausage.Trk.LeafCert := ⟨r8_i7915_box, 1, 4, false, [9301358343826], [19875797295019]⟩
theorem r8_i7915_sane : Sausage.Trk.leafSane r8_i7915_leaf = true := by decide +kernel
theorem r8_i7915_holds : Sausage.Trk.LeafCert.Holds r8_i7915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7915_c0),
    r8_i7915_final⟩
noncomputable def r8_i7916_leaf : Sausage.Trk.LeafCert := ⟨r8_i7916_box, 1, 4, false, [47312248648845], [44720543913792]⟩
theorem r8_i7916_sane : Sausage.Trk.leafSane r8_i7916_leaf = true := by decide +kernel
theorem r8_i7916_holds : Sausage.Trk.LeafCert.Holds r8_i7916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7916_c0),
    r8_i7916_final⟩
noncomputable def r8_i7917_leaf : Sausage.Trk.LeafCert := ⟨r8_i7917_box, 1, 8, false, [947078169080889, 812816346888764, 450937684104405, 228759338012442], [60869629215995, 165863074817229, 222866848686860, 354998031058409]⟩
theorem r8_i7917_sane : Sausage.Trk.leafSane r8_i7917_leaf = true := by decide +kernel
theorem r8_i7917_holds : Sausage.Trk.LeafCert.Holds r8_i7917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7917_c0) r8_i7917_c1) r8_i7917_c2) r8_i7917_c3),
    r8_i7917_final⟩
noncomputable def r8_i7918_leaf : Sausage.Trk.LeafCert := ⟨r8_i7918_box, 1, 4, false, [55253011674387], [44720543913792]⟩
theorem r8_i7918_sane : Sausage.Trk.leafSane r8_i7918_leaf = true := by decide +kernel
theorem r8_i7918_holds : Sausage.Trk.LeafCert.Holds r8_i7918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7918_c0),
    r8_i7918_final⟩
noncomputable def r8_i7919_leaf : Sausage.Trk.LeafCert := ⟨r8_i7919_box, 1, 4, false, [4377301550949], [19875797295019]⟩
theorem r8_i7919_sane : Sausage.Trk.leafSane r8_i7919_leaf = true := by decide +kernel
theorem r8_i7919_holds : Sausage.Trk.LeafCert.Holds r8_i7919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7919_c0),
    r8_i7919_final⟩
noncomputable def r8_i7920_leaf : Sausage.Trk.LeafCert := ⟨r8_i7920_box, 1, 8, false, [677499327286640, 372372208428262, 197709564223872, 138953018375385], [60860201830997, 332012854550684, 511902347614675, 647221797436243]⟩
theorem r8_i7920_sane : Sausage.Trk.leafSane r8_i7920_leaf = true := by decide +kernel
theorem r8_i7920_holds : Sausage.Trk.LeafCert.Holds r8_i7920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7920_c0) r8_i7920_c1) r8_i7920_c2) r8_i7920_c3),
    r8_i7920_final⟩
noncomputable def r8_i7921_leaf : Sausage.Trk.LeafCert := ⟨r8_i7921_box, 1, 8, false, [829606730212618, 794163130164000, 446794179149823, 226248963075799], [59567273713122, 136416812241218, 210951052097539, 374637073245132]⟩
theorem r8_i7921_sane : Sausage.Trk.leafSane r8_i7921_leaf = true := by decide +kernel
theorem r8_i7921_holds : Sausage.Trk.LeafCert.Holds r8_i7921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7921_c0) r8_i7921_c1) r8_i7921_c2) r8_i7921_c3),
    r8_i7921_final⟩
noncomputable def r8_i7922_leaf : Sausage.Trk.LeafCert := ⟨r8_i7922_box, 1, 4, false, [5610611273168], [19875797295019]⟩
theorem r8_i7922_sane : Sausage.Trk.leafSane r8_i7922_leaf = true := by decide +kernel
theorem r8_i7922_holds : Sausage.Trk.LeafCert.Holds r8_i7922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7922_c0),
    r8_i7922_final⟩
noncomputable def r8_i7923_leaf : Sausage.Trk.LeafCert := ⟨r8_i7923_box, 1, 8, false, [910869829136207, 780238455642026, 440272372436310, 224421390210698], [58252488764120, 145620306884231, 213142360345876, 376828381493468]⟩
theorem r8_i7923_sane : Sausage.Trk.leafSane r8_i7923_leaf = true := by decide +kernel
theorem r8_i7923_holds : Sausage.Trk.LeafCert.Holds r8_i7923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7923_c0) r8_i7923_c1) r8_i7923_c2) r8_i7923_c3),
    r8_i7923_final⟩
noncomputable def r8_i7924_leaf : Sausage.Trk.LeafCert := ⟨r8_i7924_box, 1, 8, false, [696278987159589, 361907385406295, 194287692827188, 138075766968171], [60869629215995, 333327639499685, 527241505353029, 655548768779921]⟩
theorem r8_i7924_sane : Sausage.Trk.leafSane r8_i7924_leaf = true := by decide +kernel
theorem r8_i7924_holds : Sausage.Trk.LeafCert.Holds r8_i7924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7924_c0) r8_i7924_c1) r8_i7924_c2) r8_i7924_c3),
    r8_i7924_final⟩
noncomputable def r8_i7925_leaf : Sausage.Trk.LeafCert := ⟨r8_i7925_box, 1, 8, false, [876139846502493, 770293348043624, 440135466281425, 224367765223486], [60869629215995, 137731597190220, 212265837046541, 382964044588810]⟩
theorem r8_i7925_sane : Sausage.Trk.leafSane r8_i7925_leaf = true := by decide +kernel
theorem r8_i7925_holds : Sausage.Trk.LeafCert.Holds r8_i7925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7925_c0) r8_i7925_c1) r8_i7925_c2) r8_i7925_c3),
    r8_i7925_final⟩
noncomputable def r8_i7926_leaf : Sausage.Trk.LeafCert := ⟨r8_i7926_box, 1, 4, false, [10884139829999], [19875797295019]⟩
theorem r8_i7926_sane : Sausage.Trk.leafSane r8_i7926_leaf = true := by decide +kernel
theorem r8_i7926_holds : Sausage.Trk.LeafCert.Holds r8_i7926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7926_c0),
    r8_i7926_final⟩
noncomputable def r8_i7927_leaf : Sausage.Trk.LeafCert := ⟨r8_i7927_box, 1, 8, false, [834254318441223, 757428237318984, 433796005603450, 222560179577258], [59567273713122, 146935091833232, 214457145294878, 385155352837146]⟩
theorem r8_i7927_sane : Sausage.Trk.leafSane r8_i7927_leaf = true := by decide +kernel
theorem r8_i7927_holds : Sausage.Trk.LeafCert.Holds r8_i7927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7927_c0) r8_i7927_c1) r8_i7927_c2) r8_i7927_c3),
    r8_i7927_final⟩
noncomputable def r8_i7928_leaf : Sausage.Trk.LeafCert := ⟨r8_i7928_box, 1, 4, false, [8641729749765], [37670647979122]⟩
theorem r8_i7928_sane : Sausage.Trk.leafSane r8_i7928_leaf = true := by decide +kernel
theorem r8_i7928_holds : Sausage.Trk.LeafCert.Holds r8_i7928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7928_c0),
    r8_i7928_final⟩
noncomputable def r8_i7929_leaf : Sausage.Trk.LeafCert := ⟨r8_i7929_box, 1, 8, false, [895141146659337, 750020277213666, 415152214431894, 206556586347294], [60869629215995, 165863074817229, 239846966365599, 404083335821143]⟩
theorem r8_i7929_sane : Sausage.Trk.leafSane r8_i7929_leaf = true := by decide +kernel
theorem r8_i7929_holds : Sausage.Trk.LeafCert.Holds r8_i7929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7929_c0) r8_i7929_c1) r8_i7929_c2) r8_i7929_c3),
    r8_i7929_final⟩
noncomputable def r8_i7930_leaf : Sausage.Trk.LeafCert := ⟨r8_i7930_box, 1, 4, false, [21912229533457], [32411508183115]⟩
theorem r8_i7930_sane : Sausage.Trk.leafSane r8_i7930_leaf = true := by decide +kernel
theorem r8_i7930_holds : Sausage.Trk.LeafCert.Holds r8_i7930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7930_c0),
    r8_i7930_final⟩
noncomputable def r8_i7931_leaf : Sausage.Trk.LeafCert := ⟨r8_i7931_box, 1, 8, false, [915927490870935, 724403551350219, 409069716220803, 205021338253957], [60869629215995, 172726479533413, 241020140287509, 402137383610658]⟩
theorem r8_i7931_sane : Sausage.Trk.leafSane r8_i7931_leaf = true := by decide +kernel
theorem r8_i7931_holds : Sausage.Trk.LeafCert.Holds r8_i7931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7931_c0) r8_i7931_c1) r8_i7931_c2) r8_i7931_c3),
    r8_i7931_final⟩
noncomputable def r8_i7932_leaf : Sausage.Trk.LeafCert := ⟨r8_i7932_box, 1, 4, false, [19360692857421], [42929787775129]⟩
theorem r8_i7932_sane : Sausage.Trk.leafSane r8_i7932_leaf = true := by decide +kernel
theorem r8_i7932_holds : Sausage.Trk.LeafCert.Holds r8_i7932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7932_c0),
    r8_i7932_final⟩
noncomputable def r8_i7933_leaf : Sausage.Trk.LeafCert := ⟨r8_i7933_box, 1, 8, false, [919997492587856, 725751713736476, 408688715016300, 204857837349629], [60869629215995, 165863074817229, 239846966365599, 411095522215819]⟩
theorem r8_i7933_sane : Sausage.Trk.leafSane r8_i7933_leaf = true := by decide +kernel
theorem r8_i7933_holds : Sausage.Trk.LeafCert.Holds r8_i7933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7933_c0) r8_i7933_c1) r8_i7933_c2) r8_i7933_c3),
    r8_i7933_final⟩
noncomputable def r8_i7934_leaf : Sausage.Trk.LeafCert := ⟨r8_i7934_box, 1, 4, false, [30264448043007], [37670647979122]⟩
theorem r8_i7934_sane : Sausage.Trk.leafSane r8_i7934_leaf = true := by decide +kernel
theorem r8_i7934_holds : Sausage.Trk.LeafCert.Holds r8_i7934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7934_c0),
    r8_i7934_final⟩
noncomputable def r8_i7935_leaf : Sausage.Trk.LeafCert := ⟨r8_i7935_box, 1, 8, false, [863205816092925, 701288611080501, 402766990992500, 203339165846321], [60869629215995, 172736663963654, 241030324717750, 409159754435575]⟩
theorem r8_i7935_sane : Sausage.Trk.leafSane r8_i7935_leaf = true := by decide +kernel
theorem r8_i7935_holds : Sausage.Trk.LeafCert.Holds r8_i7935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7935_c0) r8_i7935_c1) r8_i7935_c2) r8_i7935_c3),
    r8_i7935_final⟩
noncomputable def r8_i7936_leaf : Sausage.Trk.LeafCert := ⟨r8_i7936_box, 1, 8, false, [686939533521287, 434054140836226, 239211747590875, 175164031450293], [64827837004276, 359208905372323, 474707441267021, 649886020990791]⟩
theorem r8_i7936_sane : Sausage.Trk.leafSane r8_i7936_leaf = true := by decide +kernel
theorem r8_i7936_holds : Sausage.Trk.LeafCert.Holds r8_i7936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7936_c0) r8_i7936_c1) r8_i7936_c2) r8_i7936_c3),
    r8_i7936_final⟩
noncomputable def r8_i7937_leaf : Sausage.Trk.LeafCert := ⟨r8_i7937_box, 1, 8, false, [639358709148774, 546970249479620, 326216450084999, 215211686467416], [66808254889046, 202887346678239, 311889383520201, 354736095657743]⟩
theorem r8_i7937_sane : Sausage.Trk.leafSane r8_i7937_leaf = true := by decide +kernel
theorem r8_i7937_holds : Sausage.Trk.LeafCert.Holds r8_i7937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7937_c0) r8_i7937_c1) r8_i7937_c2) r8_i7937_c3),
    r8_i7937_final⟩
noncomputable def r8_i7938_leaf : Sausage.Trk.LeafCert := ⟨r8_i7938_box, 1, 8, false, [769961687905892, 416504167700554, 233888588622480, 173720311886717], [63436032450738, 380085973675402, 488161551951228, 655917174056126]⟩
theorem r8_i7938_sane : Sausage.Trk.leafSane r8_i7938_leaf = true := by decide +kernel
theorem r8_i7938_holds : Sausage.Trk.LeafCert.Holds r8_i7938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7938_c0) r8_i7938_c1) r8_i7938_c2) r8_i7938_c3),
    r8_i7938_final⟩
noncomputable def r8_i7939_leaf : Sausage.Trk.LeafCert := ⟨r8_i7939_box, 1, 8, false, [763532726817836, 547095244052162, 319354549107337, 213324135238638], [65416450335507, 212629978553010, 317920536585535, 357055769913641]⟩
theorem r8_i7939_sane : Sausage.Trk.leafSane r8_i7939_leaf = true := by decide +kernel
theorem r8_i7939_holds : Sausage.Trk.LeafCert.Holds r8_i7939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7939_c0) r8_i7939_c1) r8_i7939_c2) r8_i7939_c3),
    r8_i7939_final⟩
noncomputable def s0_103_leaves : List Sausage.Trk.LeafCert := [r8_i7878_leaf, r8_i7879_leaf, r8_i7880_leaf, r8_i7881_leaf, r8_i7882_leaf, r8_i7883_leaf, r8_i7884_leaf, r8_i7885_leaf, r8_i7886_leaf, r8_i7887_leaf, r8_i7888_leaf, r8_i7889_leaf, r8_i7890_leaf, r8_i7891_leaf, r8_i7892_leaf, r8_i7893_leaf, r8_i7894_leaf, r8_i7895_leaf, r8_i7896_leaf, r8_i7897_leaf, r8_i7898_leaf, r8_i7899_leaf, r8_i7900_leaf, r8_i7901_leaf, r8_i7902_leaf, r8_i7903_leaf, r8_i7904_leaf, r8_i7905_leaf, r8_i7906_leaf, r8_i7907_leaf, r8_i7908_leaf, r8_i7909_leaf, r8_i7910_leaf, r8_i7911_leaf, r8_i7912_leaf, r8_i7913_leaf, r8_i7914_leaf, r8_i7915_leaf, r8_i7916_leaf, r8_i7917_leaf, r8_i7918_leaf, r8_i7919_leaf, r8_i7920_leaf, r8_i7921_leaf, r8_i7922_leaf, r8_i7923_leaf, r8_i7924_leaf, r8_i7925_leaf, r8_i7926_leaf, r8_i7927_leaf, r8_i7928_leaf, r8_i7929_leaf, r8_i7930_leaf, r8_i7931_leaf, r8_i7932_leaf, r8_i7933_leaf, r8_i7934_leaf, r8_i7935_leaf, r8_i7936_leaf, r8_i7937_leaf, r8_i7938_leaf, r8_i7939_leaf]
theorem s0_103_holds : ∀ L ∈ s0_103_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7878_holds (Sausage.Trk.holds_cons r8_i7879_holds (Sausage.Trk.holds_cons r8_i7880_holds (Sausage.Trk.holds_cons r8_i7881_holds (Sausage.Trk.holds_cons r8_i7882_holds (Sausage.Trk.holds_cons r8_i7883_holds (Sausage.Trk.holds_cons r8_i7884_holds (Sausage.Trk.holds_cons r8_i7885_holds (Sausage.Trk.holds_cons r8_i7886_holds (Sausage.Trk.holds_cons r8_i7887_holds (Sausage.Trk.holds_cons r8_i7888_holds (Sausage.Trk.holds_cons r8_i7889_holds (Sausage.Trk.holds_cons r8_i7890_holds (Sausage.Trk.holds_cons r8_i7891_holds (Sausage.Trk.holds_cons r8_i7892_holds (Sausage.Trk.holds_cons r8_i7893_holds (Sausage.Trk.holds_cons r8_i7894_holds (Sausage.Trk.holds_cons r8_i7895_holds (Sausage.Trk.holds_cons r8_i7896_holds (Sausage.Trk.holds_cons r8_i7897_holds (Sausage.Trk.holds_cons r8_i7898_holds (Sausage.Trk.holds_cons r8_i7899_holds (Sausage.Trk.holds_cons r8_i7900_holds (Sausage.Trk.holds_cons r8_i7901_holds (Sausage.Trk.holds_cons r8_i7902_holds (Sausage.Trk.holds_cons r8_i7903_holds (Sausage.Trk.holds_cons r8_i7904_holds (Sausage.Trk.holds_cons r8_i7905_holds (Sausage.Trk.holds_cons r8_i7906_holds (Sausage.Trk.holds_cons r8_i7907_holds (Sausage.Trk.holds_cons r8_i7908_holds (Sausage.Trk.holds_cons r8_i7909_holds (Sausage.Trk.holds_cons r8_i7910_holds (Sausage.Trk.holds_cons r8_i7911_holds (Sausage.Trk.holds_cons r8_i7912_holds (Sausage.Trk.holds_cons r8_i7913_holds (Sausage.Trk.holds_cons r8_i7914_holds (Sausage.Trk.holds_cons r8_i7915_holds (Sausage.Trk.holds_cons r8_i7916_holds (Sausage.Trk.holds_cons r8_i7917_holds (Sausage.Trk.holds_cons r8_i7918_holds (Sausage.Trk.holds_cons r8_i7919_holds (Sausage.Trk.holds_cons r8_i7920_holds (Sausage.Trk.holds_cons r8_i7921_holds (Sausage.Trk.holds_cons r8_i7922_holds (Sausage.Trk.holds_cons r8_i7923_holds (Sausage.Trk.holds_cons r8_i7924_holds (Sausage.Trk.holds_cons r8_i7925_holds (Sausage.Trk.holds_cons r8_i7926_holds (Sausage.Trk.holds_cons r8_i7927_holds (Sausage.Trk.holds_cons r8_i7928_holds (Sausage.Trk.holds_cons r8_i7929_holds (Sausage.Trk.holds_cons r8_i7930_holds (Sausage.Trk.holds_cons r8_i7931_holds (Sausage.Trk.holds_cons r8_i7932_holds (Sausage.Trk.holds_cons r8_i7933_holds (Sausage.Trk.holds_cons r8_i7934_holds (Sausage.Trk.holds_cons r8_i7935_holds (Sausage.Trk.holds_cons r8_i7936_holds (Sausage.Trk.holds_cons r8_i7937_holds (Sausage.Trk.holds_cons r8_i7938_holds (Sausage.Trk.holds_cons r8_i7939_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
