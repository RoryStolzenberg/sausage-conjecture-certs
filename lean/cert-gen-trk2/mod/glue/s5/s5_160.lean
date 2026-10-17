-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_160: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_160.lean
import s5.s5_160
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i12158_leaf : Sausage.Trk.LeafCert := ⟨r37_i12158_box, 1, 8, false, [485587079010657, 658928312734429, 496812525992672, 212606663304047], [63467234367398, 115422336783483, 154180141508770, 313883507363891]⟩
theorem r37_i12158_sane : Sausage.Trk.leafSane r37_i12158_leaf = true := by decide +kernel
theorem r37_i12158_holds : Sausage.Trk.LeafCert.Holds r37_i12158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12158_c0) r37_i12158_c1) r37_i12158_c2) r37_i12158_c3),
    r37_i12158_final⟩
noncomputable def r37_i12159_leaf : Sausage.Trk.LeafCert := ⟨r37_i12159_box, 1, 4, true, [43603166516935], [20098724663390]⟩
theorem r37_i12159_sane : Sausage.Trk.leafSane r37_i12159_leaf = true := by decide +kernel
theorem r37_i12159_holds : Sausage.Trk.LeafCert.Holds r37_i12159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12159_c0),
    r37_i12159_final⟩
noncomputable def r37_i12160_leaf : Sausage.Trk.LeafCert := ⟨r37_i12160_box, 1, 8, false, [581756595086237, 678418641872588, 491431921085700, 210613592152759], [63467234367398, 125940616375498, 157686234706108, 320895693758567]⟩
theorem r37_i12160_sane : Sausage.Trk.leafSane r37_i12160_leaf = true := by decide +kernel
theorem r37_i12160_holds : Sausage.Trk.LeafCert.Holds r37_i12160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12160_c0) r37_i12160_c1) r37_i12160_c2) r37_i12160_c3),
    r37_i12160_final⟩
noncomputable def r37_i12161_leaf : Sausage.Trk.LeafCert := ⟨r37_i12161_box, 1, 8, false, [467808528916840, 653711895521871, 447548134757554, 200257340692031], [63467234367398, 115422336783483, 154180141508770, 329784145199906]⟩
theorem r37_i12161_sane : Sausage.Trk.leafSane r37_i12161_leaf = true := by decide +kernel
theorem r37_i12161_holds : Sausage.Trk.LeafCert.Holds r37_i12161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12161_c0) r37_i12161_c1) r37_i12161_c2) r37_i12161_c3),
    r37_i12161_final⟩
noncomputable def r37_i12162_leaf : Sausage.Trk.LeafCert := ⟨r37_i12162_box, 1, 4, true, [82419262917502], [20098724663390]⟩
theorem r37_i12162_sane : Sausage.Trk.leafSane r37_i12162_leaf = true := by decide +kernel
theorem r37_i12162_holds : Sausage.Trk.LeafCert.Holds r37_i12162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12162_c0),
    r37_i12162_final⟩
noncomputable def r37_i12163_leaf : Sausage.Trk.LeafCert := ⟨r37_i12163_box, 1, 8, false, [604466286976894, 660223121722788, 442529470401388, 198397069261108], [63467234367398, 125940616375498, 157686234706108, 336796331594582]⟩
theorem r37_i12163_sane : Sausage.Trk.leafSane r37_i12163_leaf = true := by decide +kernel
theorem r37_i12163_holds : Sausage.Trk.LeafCert.Holds r37_i12163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12163_c0) r37_i12163_c1) r37_i12163_c2) r37_i12163_c3),
    r37_i12163_final⟩
noncomputable def r37_i12164_leaf : Sausage.Trk.LeafCert := ⟨r37_i12164_box, 1, 8, false, [496835944511345, 685931703323091, 455607690421668, 193761537128637], [64193943205997, 133502839785203, 159150564782950, 359488209128418]⟩
theorem r37_i12164_sane : Sausage.Trk.leafSane r37_i12164_leaf = true := by decide +kernel
theorem r37_i12164_holds : Sausage.Trk.LeafCert.Holds r37_i12164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12164_c0) r37_i12164_c1) r37_i12164_c2) r37_i12164_c3),
    r37_i12164_final⟩
noncomputable def r37_i12165_leaf : Sausage.Trk.LeafCert := ⟨r37_i12165_box, 1, 8, true, [702786206980677, 1087875012394545, 785461514519197, 409289806028355], [64193943205997, 90582222272622, 100111323046680, 323451902714479]⟩
theorem r37_i12165_sane : Sausage.Trk.leafSane r37_i12165_leaf = true := by decide +kernel
theorem r37_i12165_holds : Sausage.Trk.LeafCert.Holds r37_i12165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12165_c0) r37_i12165_c1) r37_i12165_c2) r37_i12165_c3),
    r37_i12165_final⟩
noncomputable def r37_i12166_leaf : Sausage.Trk.LeafCert := ⟨r37_i12166_box, 1, 8, false, [538841370122188, 669532217790118, 413871251358765, 182806572126367], [64193943205997, 133957991711513, 159150564782950, 375388846964433]⟩
theorem r37_i12166_sane : Sausage.Trk.leafSane r37_i12166_leaf = true := by decide +kernel
theorem r37_i12166_holds : Sausage.Trk.LeafCert.Holds r37_i12166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12166_c0) r37_i12166_c1) r37_i12166_c2) r37_i12166_c3),
    r37_i12166_final⟩
noncomputable def r37_i12167_leaf : Sausage.Trk.LeafCert := ⟨r37_i12167_box, 1, 8, true, [776980851138318, 1099380897103069, 790958116788029, 387437379114934], [64193943205997, 90582222272622, 100111323046680, 335983394385227]⟩
theorem r37_i12167_sane : Sausage.Trk.leafSane r37_i12167_leaf = true := by decide +kernel
theorem r37_i12167_holds : Sausage.Trk.LeafCert.Holds r37_i12167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12167_c0) r37_i12167_c1) r37_i12167_c2) r37_i12167_c3),
    r37_i12167_final⟩
noncomputable def r37_i12168_leaf : Sausage.Trk.LeafCert := ⟨r37_i12168_box, 1, 8, false, [482041874644477, 619716993399122, 446089678840325, 184205096685049], [63467234367398, 115422336783483, 154180141508770, 341932252942596]⟩
theorem r37_i12168_sane : Sausage.Trk.leafSane r37_i12168_leaf = true := by decide +kernel
theorem r37_i12168_holds : Sausage.Trk.LeafCert.Holds r37_i12168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12168_c0) r37_i12168_c1) r37_i12168_c2) r37_i12168_c3),
    r37_i12168_final⟩
noncomputable def r37_i12169_leaf : Sausage.Trk.LeafCert := ⟨r37_i12169_box, 1, 4, true, [30641713879285], [20098724663390]⟩
theorem r37_i12169_sane : Sausage.Trk.leafSane r37_i12169_leaf = true := by decide +kernel
theorem r37_i12169_holds : Sausage.Trk.LeafCert.Holds r37_i12169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12169_c0),
    r37_i12169_final⟩
noncomputable def r37_i12170_leaf : Sausage.Trk.LeafCert := ⟨r37_i12170_box, 1, 8, false, [509203997825332, 624973069009064, 441283403671588, 182577705210326], [63467234367398, 125940616375498, 157686234706108, 348944439337272]⟩
theorem r37_i12170_sane : Sausage.Trk.leafSane r37_i12170_leaf = true := by decide +kernel
theorem r37_i12170_holds : Sausage.Trk.LeafCert.Holds r37_i12170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12170_c0) r37_i12170_c1) r37_i12170_c2) r37_i12170_c3),
    r37_i12170_final⟩
noncomputable def r37_i12171_leaf : Sausage.Trk.LeafCert := ⟨r37_i12171_box, 1, 8, false, [489474883673710, 603406397936351, 401658572859648, 174224071078716], [63467234367398, 115422336783483, 154180141508770, 357832890778611]⟩
theorem r37_i12171_sane : Sausage.Trk.leafSane r37_i12171_leaf = true := by decide +kernel
theorem r37_i12171_holds : Sausage.Trk.LeafCert.Holds r37_i12171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12171_c0) r37_i12171_c1) r37_i12171_c2) r37_i12171_c3),
    r37_i12171_final⟩
noncomputable def r37_i12172_leaf : Sausage.Trk.LeafCert := ⟨r37_i12172_box, 1, 4, true, [61066746868524], [20098724663390]⟩
theorem r37_i12172_sane : Sausage.Trk.leafSane r37_i12172_leaf = true := by decide +kernel
theorem r37_i12172_holds : Sausage.Trk.LeafCert.Holds r37_i12172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12172_c0),
    r37_i12172_final⟩
noncomputable def r37_i12173_leaf : Sausage.Trk.LeafCert := ⟨r37_i12173_box, 1, 8, false, [458052260226390, 610552794103536, 396097273851873, 172694760167509], [63467234367398, 125940616375498, 157686234706108, 364845077173287]⟩
theorem r37_i12173_sane : Sausage.Trk.leafSane r37_i12173_leaf = true := by decide +kernel
theorem r37_i12173_holds : Sausage.Trk.LeafCert.Holds r37_i12173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12173_c0) r37_i12173_c1) r37_i12173_c2) r37_i12173_c3),
    r37_i12173_final⟩
noncomputable def r37_i12174_leaf : Sausage.Trk.LeafCert := ⟨r37_i12174_box, 1, 8, false, [523850714923268, 637936788892815, 412591028906322, 168504276406706], [64193943205997, 133502839785203, 159150564782950, 387536954707123]⟩
theorem r37_i12174_sane : Sausage.Trk.leafSane r37_i12174_leaf = true := by decide +kernel
theorem r37_i12174_holds : Sausage.Trk.LeafCert.Holds r37_i12174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12174_c0) r37_i12174_c1) r37_i12174_c2) r37_i12174_c3),
    r37_i12174_final⟩
noncomputable def r37_i12175_leaf : Sausage.Trk.LeafCert := ⟨r37_i12175_box, 1, 8, true, [739699036815198, 960847486939636, 728811378068403, 353891979958520], [64193943205997, 90582222272622, 100111323046680, 351500648293184]⟩
theorem r37_i12175_sane : Sausage.Trk.leafSane r37_i12175_leaf = true := by decide +kernel
theorem r37_i12175_holds : Sausage.Trk.LeafCert.Holds r37_i12175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12175_c0) r37_i12175_c1) r37_i12175_c2) r37_i12175_c3),
    r37_i12175_final⟩
noncomputable def r37_i12176_leaf : Sausage.Trk.LeafCert := ⟨r37_i12176_box, 1, 8, false, [537280740271669, 622667430249852, 374786924374432, 159573615354711], [64193943205997, 133957991711513, 159150564782950, 403437592543138]⟩
theorem r37_i12176_sane : Sausage.Trk.leafSane r37_i12176_leaf = true := by decide +kernel
theorem r37_i12176_holds : Sausage.Trk.LeafCert.Holds r37_i12176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12176_c0) r37_i12176_c1) r37_i12176_c2) r37_i12176_c3),
    r37_i12176_final⟩
noncomputable def r37_i12177_leaf : Sausage.Trk.LeafCert := ⟨r37_i12177_box, 1, 8, true, [816734307141787, 1034476297266556, 708150956795178, 336133729882948], [64193943205997, 90582222272622, 100111323046680, 364032139963932]⟩
theorem r37_i12177_sane : Sausage.Trk.leafSane r37_i12177_leaf = true := by decide +kernel
theorem r37_i12177_holds : Sausage.Trk.LeafCert.Holds r37_i12177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12177_c0) r37_i12177_c1) r37_i12177_c2) r37_i12177_c3),
    r37_i12177_final⟩
noncomputable def r37_i12178_leaf : Sausage.Trk.LeafCert := ⟨r37_i12178_box, 1, 8, true, [485471282801968, 850770782541773, 643550406017352, 339572875270414], [73319110075941, 109344093777331, 126371291389036, 307427580176486]⟩
theorem r37_i12178_sane : Sausage.Trk.leafSane r37_i12178_leaf = true := by decide +kernel
theorem r37_i12178_holds : Sausage.Trk.LeafCert.Holds r37_i12178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12178_c0) r37_i12178_c1) r37_i12178_c2) r37_i12178_c3),
    r37_i12178_final⟩
noncomputable def r37_i12179_leaf : Sausage.Trk.LeafCert := ⟨r37_i12179_box, 1, 4, true, [17693034200506], [32170898855962]⟩
theorem r37_i12179_sane : Sausage.Trk.leafSane r37_i12179_leaf = true := by decide +kernel
theorem r37_i12179_holds : Sausage.Trk.LeafCert.Holds r37_i12179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12179_c0),
    r37_i12179_final⟩
noncomputable def r37_i12180_leaf : Sausage.Trk.LeafCert := ⟨r37_i12180_box, 1, 8, true, [566716441788155, 844274567673547, 607644642405816, 318981119749048], [73319110075941, 109344093777331, 126371291389036, 322276004100851]⟩
theorem r37_i12180_sane : Sausage.Trk.leafSane r37_i12180_leaf = true := by decide +kernel
theorem r37_i12180_holds : Sausage.Trk.LeafCert.Holds r37_i12180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12180_c0) r37_i12180_c1) r37_i12180_c2) r37_i12180_c3),
    r37_i12180_final⟩
noncomputable def r37_i12181_leaf : Sausage.Trk.LeafCert := ⟨r37_i12181_box, 1, 4, true, [46772898382721], [32170898855962]⟩
theorem r37_i12181_sane : Sausage.Trk.leafSane r37_i12181_leaf = true := by decide +kernel
theorem r37_i12181_holds : Sausage.Trk.LeafCert.Holds r37_i12181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12181_c0),
    r37_i12181_final⟩
noncomputable def r37_i12182_leaf : Sausage.Trk.LeafCert := ⟨r37_i12182_box, 1, 8, true, [513849788925264, 869647559632687, 621132721731159, 313481649277121], [73725121667623, 112702234469081, 126777302980718, 347422699068823]⟩
theorem r37_i12182_sane : Sausage.Trk.leafSane r37_i12182_leaf = true := by decide +kernel
theorem r37_i12182_holds : Sausage.Trk.LeafCert.Holds r37_i12182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12182_c0) r37_i12182_c1) r37_i12182_c2) r37_i12182_c3),
    r37_i12182_final⟩
noncomputable def r37_i12183_leaf : Sausage.Trk.LeafCert := ⟨r37_i12183_box, 1, 8, true, [556245062026098, 984889939903663, 707305133593919, 347356751417955], [73725121667623, 102822924178661, 111223056850880, 337649308261235]⟩
theorem r37_i12183_sane : Sausage.Trk.leafSane r37_i12183_leaf = true := by decide +kernel
theorem r37_i12183_holds : Sausage.Trk.LeafCert.Holds r37_i12183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12183_c0) r37_i12183_c1) r37_i12183_c2) r37_i12183_c3),
    r37_i12183_final⟩
noncomputable def r37_i12184_leaf : Sausage.Trk.LeafCert := ⟨r37_i12184_box, 1, 8, true, [596476528389158, 870697144742205, 597361885298729, 294838528670758], [73725121667623, 112702234469081, 126777302980718, 362271122993187]⟩
theorem r37_i12184_sane : Sausage.Trk.leafSane r37_i12184_leaf = true := by decide +kernel
theorem r37_i12184_holds : Sausage.Trk.LeafCert.Holds r37_i12184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12184_c0) r37_i12184_c1) r37_i12184_c2) r37_i12184_c3),
    r37_i12184_final⟩
noncomputable def r37_i12185_leaf : Sausage.Trk.LeafCert := ⟨r37_i12185_box, 1, 8, true, [637453075002902, 1005133598026083, 684324285429013, 329858590606648], [73725121667623, 102822924178661, 111223056850880, 351408728175230]⟩
theorem r37_i12185_sane : Sausage.Trk.leafSane r37_i12185_leaf = true := by decide +kernel
theorem r37_i12185_holds : Sausage.Trk.LeafCert.Holds r37_i12185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12185_c0) r37_i12185_c1) r37_i12185_c2) r37_i12185_c3),
    r37_i12185_final⟩
noncomputable def r37_i12186_leaf : Sausage.Trk.LeafCert := ⟨r37_i12186_box, 1, 8, true, [580661320757171, 771045809152611, 571019962577423, 293855611432413], [73319110075941, 109344093777331, 126371291389036, 337119410651977]⟩
theorem r37_i12186_sane : Sausage.Trk.leafSane r37_i12186_leaf = true := by decide +kernel
theorem r37_i12186_holds : Sausage.Trk.LeafCert.Holds r37_i12186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12186_c0) r37_i12186_c1) r37_i12186_c2) r37_i12186_c3),
    r37_i12186_final⟩
noncomputable def r37_i12187_leaf : Sausage.Trk.LeafCert := ⟨r37_i12187_box, 1, 4, true, [6948852723564], [32170898855962]⟩
theorem r37_i12187_sane : Sausage.Trk.leafSane r37_i12187_leaf = true := by decide +kernel
theorem r37_i12187_holds : Sausage.Trk.LeafCert.Holds r37_i12187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12187_c0),
    r37_i12187_final⟩
noncomputable def r37_i12188_leaf : Sausage.Trk.LeafCert := ⟨r37_i12188_box, 1, 8, true, [659666138392219, 788351217480223, 543980904316802, 277135792492659], [73319110075941, 109344093777331, 126371291389036, 351967834576342]⟩
theorem r37_i12188_sane : Sausage.Trk.leafSane r37_i12188_leaf = true := by decide +kernel
theorem r37_i12188_holds : Sausage.Trk.LeafCert.Holds r37_i12188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12188_c0) r37_i12188_c1) r37_i12188_c2) r37_i12188_c3),
    r37_i12188_final⟩
noncomputable def r37_i12189_leaf : Sausage.Trk.LeafCert := ⟨r37_i12189_box, 1, 4, true, [27991620524734], [32170898855962]⟩
theorem r37_i12189_sane : Sausage.Trk.leafSane r37_i12189_leaf = true := by decide +kernel
theorem r37_i12189_holds : Sausage.Trk.LeafCert.Holds r37_i12189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12189_c0),
    r37_i12189_final⟩
noncomputable def r37_i12190_leaf : Sausage.Trk.LeafCert := ⟨r37_i12190_box, 1, 8, true, [566322451236225, 796010577837560, 556800533101813, 272265295076053], [73725121667623, 112702234469081, 126777302980718, 377114529544313]⟩
theorem r37_i12190_sane : Sausage.Trk.leafSane r37_i12190_leaf = true := by decide +kernel
theorem r37_i12190_holds : Sausage.Trk.LeafCert.Holds r37_i12190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12190_c0) r37_i12190_c1) r37_i12190_c2) r37_i12190_c3),
    r37_i12190_final⟩
noncomputable def r37_i12191_leaf : Sausage.Trk.LeafCert := ⟨r37_i12191_box, 1, 8, true, [611833313260275, 907851134555311, 627013241515038, 300117177305345], [73725121667623, 102822924178661, 111223056850880, 367341138736726]⟩
theorem r37_i12191_sane : Sausage.Trk.leafSane r37_i12191_leaf = true := by decide +kernel
theorem r37_i12191_holds : Sausage.Trk.LeafCert.Holds r37_i12191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12191_c0) r37_i12191_c1) r37_i12191_c2) r37_i12191_c3),
    r37_i12191_final⟩
noncomputable def r37_i12192_leaf : Sausage.Trk.LeafCert := ⟨r37_i12192_box, 1, 8, true, [584390307492267, 808875979710158, 538332465216247, 257000423225755], [73725121667623, 112702234469081, 126777302980718, 391962953468678]⟩
theorem r37_i12192_sane : Sausage.Trk.leafSane r37_i12192_leaf = true := by decide +kernel
theorem r37_i12192_holds : Sausage.Trk.LeafCert.Holds r37_i12192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12192_c0) r37_i12192_c1) r37_i12192_c2) r37_i12192_c3),
    r37_i12192_final⟩
noncomputable def r37_i12193_leaf : Sausage.Trk.LeafCert := ⟨r37_i12193_box, 1, 8, true, [695006852972898, 877981163126239, 612465994608663, 285941238242205], [73725121667623, 102822924178661, 111223056850880, 381100558650721]⟩
theorem r37_i12193_sane : Sausage.Trk.leafSane r37_i12193_leaf = true := by decide +kernel
theorem r37_i12193_holds : Sausage.Trk.LeafCert.Holds r37_i12193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12193_c0) r37_i12193_c1) r37_i12193_c2) r37_i12193_c3),
    r37_i12193_final⟩
noncomputable def r37_i12194_leaf : Sausage.Trk.LeafCert := ⟨r37_i12194_box, 1, 8, true, [691226991088590, 967975428644809, 743249516368856, 411555351144500], [63831623984474, 98614269250757, 111174668930248, 292889584772683]⟩
theorem r37_i12194_sane : Sausage.Trk.leafSane r37_i12194_leaf = true := by decide +kernel
theorem r37_i12194_holds : Sausage.Trk.LeafCert.Holds r37_i12194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12194_c0) r37_i12194_c1) r37_i12194_c2) r37_i12194_c3),
    r37_i12194_final⟩
noncomputable def r37_i12195_leaf : Sausage.Trk.LeafCert := ⟨r37_i12195_box, 1, 4, true, [62055404624292], [23180194356574]⟩
theorem r37_i12195_sane : Sausage.Trk.leafSane r37_i12195_leaf = true := by decide +kernel
theorem r37_i12195_holds : Sausage.Trk.LeafCert.Holds r37_i12195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12195_c0),
    r37_i12195_final⟩
noncomputable def r37_i12196_leaf : Sausage.Trk.LeafCert := ⟨r37_i12196_box, 1, 4, true, [11894493729214], [20681666760589]⟩
theorem r37_i12196_sane : Sausage.Trk.leafSane r37_i12196_leaf = true := by decide +kernel
theorem r37_i12196_holds : Sausage.Trk.LeafCert.Holds r37_i12196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12196_c0),
    r37_i12196_final⟩
noncomputable def r37_i12197_leaf : Sausage.Trk.LeafCert := ⟨r37_i12197_box, 1, 4, true, [99806903373118], [23180194356574]⟩
theorem r37_i12197_sane : Sausage.Trk.leafSane r37_i12197_leaf = true := by decide +kernel
theorem r37_i12197_holds : Sausage.Trk.LeafCert.Holds r37_i12197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12197_c0),
    r37_i12197_final⟩
noncomputable def r37_i12198_leaf : Sausage.Trk.LeafCert := ⟨r37_i12198_box, 1, 8, true, [721805854101637, 1028605769531445, 717407496288888, 381142125312858], [64193943205997, 98976588472280, 111536988151771, 330650231432480]⟩
theorem r37_i12198_sane : Sausage.Trk.leafSane r37_i12198_leaf = true := by decide +kernel
theorem r37_i12198_holds : Sausage.Trk.LeafCert.Holds r37_i12198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12198_c0) r37_i12198_c1) r37_i12198_c2) r37_i12198_c3),
    r37_i12198_final⟩
noncomputable def r37_i12199_leaf : Sausage.Trk.LeafCert := ⟨r37_i12199_box, 1, 8, true, [748592173845600, 1128137079883077, 868459191531631, 418475429054817], [64193943205997, 93663691965806, 101908847034371, 324479059278874]⟩
theorem r37_i12199_sane : Sausage.Trk.leafSane r37_i12199_leaf = true := by decide +kernel
theorem r37_i12199_holds : Sausage.Trk.LeafCert.Holds r37_i12199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12199_c0) r37_i12199_c1) r37_i12199_c2) r37_i12199_c3),
    r37_i12199_final⟩
noncomputable def r37_i12200_leaf : Sausage.Trk.LeafCert := ⟨r37_i12200_box, 1, 4, true, [3501945697542], [22130943646684]⟩
theorem r37_i12200_sane : Sausage.Trk.leafSane r37_i12200_leaf = true := by decide +kernel
theorem r37_i12200_holds : Sausage.Trk.LeafCert.Holds r37_i12200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12200_c0),
    r37_i12200_final⟩
noncomputable def r37_i12201_leaf : Sausage.Trk.LeafCert := ⟨r37_i12201_box, 1, 4, true, [14963262588050], [24279705984350]⟩
theorem r37_i12201_sane : Sausage.Trk.leafSane r37_i12201_leaf = true := by decide +kernel
theorem r37_i12201_holds : Sausage.Trk.LeafCert.Holds r37_i12201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12201_c0),
    r37_i12201_final⟩
noncomputable def r37_i12202_leaf : Sausage.Trk.LeafCert := ⟨r37_i12202_box, 1, 8, true, [742031453887437, 936167050074117, 707984126663430, 355854857437899], [63831623984474, 98614269250757, 111174668930248, 320938330351388]⟩
theorem r37_i12202_sane : Sausage.Trk.leafSane r37_i12202_leaf = true := by decide +kernel
theorem r37_i12202_holds : Sausage.Trk.LeafCert.Holds r37_i12202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12202_c0) r37_i12202_c1) r37_i12202_c2) r37_i12202_c3),
    r37_i12202_final⟩
noncomputable def r37_i12203_leaf : Sausage.Trk.LeafCert := ⟨r37_i12203_box, 1, 4, true, [48642825958594], [23180194356574]⟩
theorem r37_i12203_sane : Sausage.Trk.leafSane r37_i12203_leaf = true := by decide +kernel
theorem r37_i12203_holds : Sausage.Trk.LeafCert.Holds r37_i12203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12203_c0),
    r37_i12203_final⟩
noncomputable def r37_i12204_leaf : Sausage.Trk.LeafCert := ⟨r37_i12204_box, 1, 8, true, [815494793497581, 928570491706228, 657979644271559, 335555748415013], [63831623984474, 98614269250757, 111174668930248, 334188861881400]⟩
theorem r37_i12204_sane : Sausage.Trk.leafSane r37_i12204_leaf = true := by decide +kernel
theorem r37_i12204_holds : Sausage.Trk.LeafCert.Holds r37_i12204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12204_c0) r37_i12204_c1) r37_i12204_c2) r37_i12204_c3),
    r37_i12204_final⟩
noncomputable def r37_i12205_leaf : Sausage.Trk.LeafCert := ⟨r37_i12205_box, 1, 4, true, [77137703252619], [23180194356574]⟩
theorem r37_i12205_sane : Sausage.Trk.leafSane r37_i12205_leaf = true := by decide +kernel
theorem r37_i12205_holds : Sausage.Trk.LeafCert.Holds r37_i12205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12205_c0),
    r37_i12205_final⟩
noncomputable def r37_i12206_leaf : Sausage.Trk.LeafCert := ⟨r37_i12206_box, 1, 8, true, [758019542404139, 898227726412352, 663539539809804, 330752981428048], [64193943205997, 98976588472280, 111536988151771, 358698977011185]⟩
theorem r37_i12206_sane : Sausage.Trk.leafSane r37_i12206_leaf = true := by decide +kernel
theorem r37_i12206_holds : Sausage.Trk.LeafCert.Holds r37_i12206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12206_c0) r37_i12206_c1) r37_i12206_c2) r37_i12206_c3),
    r37_i12206_final⟩
noncomputable def r37_i12207_leaf : Sausage.Trk.LeafCert := ⟨r37_i12207_box, 1, 8, true, [784441448859745, 1074694996888210, 759675169606168, 361406170902881], [64193943205997, 93663691965806, 101908847034371, 352527804857579]⟩
theorem r37_i12207_sane : Sausage.Trk.leafSane r37_i12207_leaf = true := by decide +kernel
theorem r37_i12207_holds : Sausage.Trk.LeafCert.Holds r37_i12207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12207_c0) r37_i12207_c1) r37_i12207_c2) r37_i12207_c3),
    r37_i12207_final⟩
noncomputable def r37_i12208_leaf : Sausage.Trk.LeafCert := ⟨r37_i12208_box, 1, 8, true, [834993514533793, 928852736300734, 640280627371732, 312143267068305], [64193943205997, 98976588472280, 111536988151771, 371949508541197]⟩
theorem r37_i12208_sane : Sausage.Trk.leafSane r37_i12208_leaf = true := by decide +kernel
theorem r37_i12208_holds : Sausage.Trk.LeafCert.Holds r37_i12208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12208_c0) r37_i12208_c1) r37_i12208_c2) r37_i12208_c3),
    r37_i12208_final⟩
noncomputable def r37_i12209_leaf : Sausage.Trk.LeafCert := ⟨r37_i12209_box, 1, 8, true, [860949261981588, 1075856402477910, 738373676876899, 344067757738684], [64193943205997, 93663691965806, 101908847034371, 365059296528327]⟩
theorem r37_i12209_sane : Sausage.Trk.leafSane r37_i12209_leaf = true := by decide +kernel
theorem r37_i12209_holds : Sausage.Trk.LeafCert.Holds r37_i12209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12209_c0) r37_i12209_c1) r37_i12209_c2) r37_i12209_c3),
    r37_i12209_final⟩
noncomputable def r37_i12210_leaf : Sausage.Trk.LeafCert := ⟨r37_i12210_box, 1, 8, false, [637325777565527, 683047726266978, 446792009131019, 192537309429353], [72910778418021, 131925131071487, 171645292240819, 381661878197349]⟩
theorem r37_i12210_sane : Sausage.Trk.leafSane r37_i12210_leaf = true := by decide +kernel
theorem r37_i12210_holds : Sausage.Trk.LeafCert.Holds r37_i12210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12210_c0) r37_i12210_c1) r37_i12210_c2) r37_i12210_c3),
    r37_i12210_final⟩
noncomputable def s5_160_leaves : List Sausage.Trk.LeafCert := [r37_i12158_leaf, r37_i12159_leaf, r37_i12160_leaf, r37_i12161_leaf, r37_i12162_leaf, r37_i12163_leaf, r37_i12164_leaf, r37_i12165_leaf, r37_i12166_leaf, r37_i12167_leaf, r37_i12168_leaf, r37_i12169_leaf, r37_i12170_leaf, r37_i12171_leaf, r37_i12172_leaf, r37_i12173_leaf, r37_i12174_leaf, r37_i12175_leaf, r37_i12176_leaf, r37_i12177_leaf, r37_i12178_leaf, r37_i12179_leaf, r37_i12180_leaf, r37_i12181_leaf, r37_i12182_leaf, r37_i12183_leaf, r37_i12184_leaf, r37_i12185_leaf, r37_i12186_leaf, r37_i12187_leaf, r37_i12188_leaf, r37_i12189_leaf, r37_i12190_leaf, r37_i12191_leaf, r37_i12192_leaf, r37_i12193_leaf, r37_i12194_leaf, r37_i12195_leaf, r37_i12196_leaf, r37_i12197_leaf, r37_i12198_leaf, r37_i12199_leaf, r37_i12200_leaf, r37_i12201_leaf, r37_i12202_leaf, r37_i12203_leaf, r37_i12204_leaf, r37_i12205_leaf, r37_i12206_leaf, r37_i12207_leaf, r37_i12208_leaf, r37_i12209_leaf, r37_i12210_leaf]
theorem s5_160_holds : ∀ L ∈ s5_160_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i12158_holds (Sausage.Trk.holds_cons r37_i12159_holds (Sausage.Trk.holds_cons r37_i12160_holds (Sausage.Trk.holds_cons r37_i12161_holds (Sausage.Trk.holds_cons r37_i12162_holds (Sausage.Trk.holds_cons r37_i12163_holds (Sausage.Trk.holds_cons r37_i12164_holds (Sausage.Trk.holds_cons r37_i12165_holds (Sausage.Trk.holds_cons r37_i12166_holds (Sausage.Trk.holds_cons r37_i12167_holds (Sausage.Trk.holds_cons r37_i12168_holds (Sausage.Trk.holds_cons r37_i12169_holds (Sausage.Trk.holds_cons r37_i12170_holds (Sausage.Trk.holds_cons r37_i12171_holds (Sausage.Trk.holds_cons r37_i12172_holds (Sausage.Trk.holds_cons r37_i12173_holds (Sausage.Trk.holds_cons r37_i12174_holds (Sausage.Trk.holds_cons r37_i12175_holds (Sausage.Trk.holds_cons r37_i12176_holds (Sausage.Trk.holds_cons r37_i12177_holds (Sausage.Trk.holds_cons r37_i12178_holds (Sausage.Trk.holds_cons r37_i12179_holds (Sausage.Trk.holds_cons r37_i12180_holds (Sausage.Trk.holds_cons r37_i12181_holds (Sausage.Trk.holds_cons r37_i12182_holds (Sausage.Trk.holds_cons r37_i12183_holds (Sausage.Trk.holds_cons r37_i12184_holds (Sausage.Trk.holds_cons r37_i12185_holds (Sausage.Trk.holds_cons r37_i12186_holds (Sausage.Trk.holds_cons r37_i12187_holds (Sausage.Trk.holds_cons r37_i12188_holds (Sausage.Trk.holds_cons r37_i12189_holds (Sausage.Trk.holds_cons r37_i12190_holds (Sausage.Trk.holds_cons r37_i12191_holds (Sausage.Trk.holds_cons r37_i12192_holds (Sausage.Trk.holds_cons r37_i12193_holds (Sausage.Trk.holds_cons r37_i12194_holds (Sausage.Trk.holds_cons r37_i12195_holds (Sausage.Trk.holds_cons r37_i12196_holds (Sausage.Trk.holds_cons r37_i12197_holds (Sausage.Trk.holds_cons r37_i12198_holds (Sausage.Trk.holds_cons r37_i12199_holds (Sausage.Trk.holds_cons r37_i12200_holds (Sausage.Trk.holds_cons r37_i12201_holds (Sausage.Trk.holds_cons r37_i12202_holds (Sausage.Trk.holds_cons r37_i12203_holds (Sausage.Trk.holds_cons r37_i12204_holds (Sausage.Trk.holds_cons r37_i12205_holds (Sausage.Trk.holds_cons r37_i12206_holds (Sausage.Trk.holds_cons r37_i12207_holds (Sausage.Trk.holds_cons r37_i12208_holds (Sausage.Trk.holds_cons r37_i12209_holds (Sausage.Trk.holds_cons r37_i12210_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
