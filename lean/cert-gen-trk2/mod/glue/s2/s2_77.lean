-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_77: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_77.lean
import s2.s2_77
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i3288_leaf : Sausage.Trk.LeafCert := ⟨r2_i3288_box, 1, 8, true, [812094093397723, 550207616894906, 273569954148576, 166787720899231], [41990784471369, 370159122180414, 571197149116759, 766188412326350]⟩
theorem r2_i3288_sane : Sausage.Trk.leafSane r2_i3288_leaf = true := by decide +kernel
theorem r2_i3288_holds : Sausage.Trk.LeafCert.Holds r2_i3288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3288_c0) r2_i3288_c1) r2_i3288_c2) r2_i3288_c3),
    r2_i3288_final⟩
noncomputable def r2_i3289_leaf : Sausage.Trk.LeafCert := ⟨r2_i3289_box, 1, 8, false, [619670993826385, 728769261262164, 419870050437108, 218350716651198], [42054386889015, 143808340229699, 210017524774491, 437219444402840]⟩
theorem r2_i3289_sane : Sausage.Trk.leafSane r2_i3289_leaf = true := by decide +kernel
theorem r2_i3289_holds : Sausage.Trk.LeafCert.Holds r2_i3289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3289_c0) r2_i3289_c1) r2_i3289_c2) r2_i3289_c3),
    r2_i3289_final⟩
noncomputable def r2_i3290_leaf : Sausage.Trk.LeafCert := ⟨r2_i3290_box, 1, 4, true, [11928503700136], [18662570876164]⟩
theorem r2_i3290_sane : Sausage.Trk.leafSane r2_i3290_leaf = true := by decide +kernel
theorem r2_i3290_holds : Sausage.Trk.LeafCert.Holds r2_i3290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3290_c0),
    r2_i3290_final⟩
noncomputable def r2_i3291_leaf : Sausage.Trk.LeafCert := ⟨r2_i3291_box, 1, 8, false, [657142119575543, 706159927506978, 412731704052753, 216603949763237], [43289669266788, 147970393225465, 211252807152264, 435160640439885]⟩
theorem r2_i3291_sane : Sausage.Trk.leafSane r2_i3291_leaf = true := by decide +kernel
theorem r2_i3291_holds : Sausage.Trk.LeafCert.Holds r2_i3291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3291_c0) r2_i3291_c1) r2_i3291_c2) r2_i3291_c3),
    r2_i3291_final⟩
noncomputable def r2_i3292_leaf : Sausage.Trk.LeafCert := ⟨r2_i3292_box, 1, 8, true, [858381445175148, 533878355378851, 268927506157529, 165675194152528], [41990784471369, 371433147852974, 586060781963289, 770859839792403]⟩
theorem r2_i3292_sane : Sausage.Trk.leafSane r2_i3292_leaf = true := by decide +kernel
theorem r2_i3292_holds : Sausage.Trk.LeafCert.Holds r2_i3292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3292_c0) r2_i3292_c1) r2_i3292_c2) r2_i3292_c3),
    r2_i3292_final⟩
noncomputable def r2_i3293_leaf : Sausage.Trk.LeafCert := ⟨r2_i3293_box, 1, 8, false, [722935335290771, 726784633463251, 412919816701138, 216672723455084], [43328412561575, 145082365902259, 211291550447051, 445288273662385]⟩
theorem r2_i3293_sane : Sausage.Trk.leafSane r2_i3293_leaf = true := by decide +kernel
theorem r2_i3293_holds : Sausage.Trk.LeafCert.Holds r2_i3293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3293_c0) r2_i3293_c1) r2_i3293_c2) r2_i3293_c3),
    r2_i3293_final⟩
noncomputable def r2_i3294_leaf : Sausage.Trk.LeafCert := ⟨r2_i3294_box, 1, 4, true, [30229232263804], [18662570876164]⟩
theorem r2_i3294_sane : Sausage.Trk.leafSane r2_i3294_leaf = true := by decide +kernel
theorem r2_i3294_holds : Sausage.Trk.LeafCert.Holds r2_i3294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3294_c0),
    r2_i3294_final⟩
noncomputable def r2_i3295_leaf : Sausage.Trk.LeafCert := ⟨r2_i3295_box, 1, 8, false, [751098970889147, 683024508282728, 405982607261651, 214944582213260], [44563694939348, 149244418898025, 212526832824824, 443229469699430]⟩
theorem r2_i3295_sane : Sausage.Trk.leafSane r2_i3295_leaf = true := by decide +kernel
theorem r2_i3295_holds : Sausage.Trk.LeafCert.Holds r2_i3295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3295_c0) r2_i3295_c1) r2_i3295_c2) r2_i3295_c3),
    r2_i3295_final⟩
noncomputable def r2_i3296_leaf : Sausage.Trk.LeafCert := ⟨r2_i3296_box, 1, 4, true, [15757030055306], [18662570876164]⟩
theorem r2_i3296_sane : Sausage.Trk.leafSane r2_i3296_leaf = true := by decide +kernel
theorem r2_i3296_holds : Sausage.Trk.LeafCert.Holds r2_i3296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3296_c0),
    r2_i3296_final⟩
noncomputable def r2_i3297_leaf : Sausage.Trk.LeafCert := ⟨r2_i3297_box, 1, 8, false, [723721744179776, 772389788700715, 434303628346262, 218560564458530], [49476090376503, 124050829369247, 194035470154862, 402685923446443]⟩
theorem r2_i3297_sane : Sausage.Trk.leafSane r2_i3297_leaf = true := by decide +kernel
theorem r2_i3297_holds : Sausage.Trk.LeafCert.Holds r2_i3297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3297_c0) r2_i3297_c1) r2_i3297_c2) r2_i3297_c3),
    r2_i3297_final⟩
noncomputable def r2_i3298_leaf : Sausage.Trk.LeafCert := ⟨r2_i3298_box, 1, 4, true, [46068202559072], [18662570876164]⟩
theorem r2_i3298_sane : Sausage.Trk.leafSane r2_i3298_leaf = true := by decide +kernel
theorem r2_i3298_holds : Sausage.Trk.LeafCert.Holds r2_i3298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3298_c0),
    r2_i3298_final⟩
noncomputable def r2_i3299_leaf : Sausage.Trk.LeafCert := ⟨r2_i3299_box, 1, 8, false, [783684749458262, 780816364945594, 427909754758907, 216843330578659], [48202064703943, 132969009077165, 196158846275794, 404809299567376]⟩
theorem r2_i3299_sane : Sausage.Trk.leafSane r2_i3299_leaf = true := by decide +kernel
theorem r2_i3299_holds : Sausage.Trk.LeafCert.Holds r2_i3299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3299_c0) r2_i3299_c1) r2_i3299_c2) r2_i3299_c3),
    r2_i3299_final⟩
noncomputable def r2_i3300_leaf : Sausage.Trk.LeafCert := ⟨r2_i3300_box, 1, 4, true, [32110347691750], [18662570876164]⟩
theorem r2_i3300_sane : Sausage.Trk.leafSane r2_i3300_leaf = true := by decide +kernel
theorem r2_i3300_holds : Sausage.Trk.LeafCert.Holds r2_i3300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3300_c0),
    r2_i3300_final⟩
noncomputable def r2_i3301_leaf : Sausage.Trk.LeafCert := ⟨r2_i3301_box, 1, 8, false, [779049792167414, 771136578881805, 427892887579418, 216896177271734], [50750116049063, 125324855041806, 195309495827421, 410754752705988]⟩
theorem r2_i3301_sane : Sausage.Trk.leafSane r2_i3301_leaf = true := by decide +kernel
theorem r2_i3301_holds : Sausage.Trk.LeafCert.Holds r2_i3301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3301_c0) r2_i3301_c1) r2_i3301_c2) r2_i3301_c3),
    r2_i3301_final⟩
noncomputable def r2_i3302_leaf : Sausage.Trk.LeafCert := ⟨r2_i3302_box, 1, 4, true, [71180951785825], [18662570876164]⟩
theorem r2_i3302_sane : Sausage.Trk.leafSane r2_i3302_leaf = true := by decide +kernel
theorem r2_i3302_holds : Sausage.Trk.LeafCert.Holds r2_i3302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3302_c0),
    r2_i3302_final⟩
noncomputable def r2_i3303_leaf : Sausage.Trk.LeafCert := ⟨r2_i3303_box, 1, 4, false, [2705952071765], [18662570876164]⟩
theorem r2_i3303_sane : Sausage.Trk.leafSane r2_i3303_leaf = true := by decide +kernel
theorem r2_i3303_holds : Sausage.Trk.LeafCert.Holds r2_i3303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3303_c0),
    r2_i3303_final⟩
noncomputable def r2_i3304_leaf : Sausage.Trk.LeafCert := ⟨r2_i3304_box, 1, 4, true, [43258060672160], [18662570876164]⟩
theorem r2_i3304_sane : Sausage.Trk.leafSane r2_i3304_leaf = true := by decide +kernel
theorem r2_i3304_holds : Sausage.Trk.LeafCert.Holds r2_i3304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3304_c0),
    r2_i3304_final⟩
noncomputable def r2_i3305_leaf : Sausage.Trk.LeafCert := ⟨r2_i3305_box, 1, 8, false, [757280352072844, 760368106718720, 408762084210036, 200386127476314], [52024141721623, 153778095062307, 219987279607099, 432413189139503]⟩
theorem r2_i3305_sane : Sausage.Trk.leafSane r2_i3305_leaf = true := by decide +kernel
theorem r2_i3305_holds : Sausage.Trk.LeafCert.Holds r2_i3305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3305_c0) r2_i3305_c1) r2_i3305_c2) r2_i3305_c3),
    r2_i3305_final⟩
noncomputable def r2_i3306_leaf : Sausage.Trk.LeafCert := ⟨r2_i3306_box, 1, 4, true, [56960809961868], [18662570876164]⟩
theorem r2_i3306_sane : Sausage.Trk.leafSane r2_i3306_leaf = true := by decide +kernel
theorem r2_i3306_holds : Sausage.Trk.LeafCert.Holds r2_i3306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3306_c0),
    r2_i3306_final⟩
noncomputable def r2_i3307_leaf : Sausage.Trk.LeafCert := ⟨r2_i3307_box, 1, 8, false, [773198308326021, 726042378077412, 402755185974922, 198932373933219], [52632524198893, 157313248157570, 220595662084369, 426384019140029]⟩
theorem r2_i3307_sane : Sausage.Trk.leafSane r2_i3307_leaf = true := by decide +kernel
theorem r2_i3307_holds : Sausage.Trk.LeafCert.Holds r2_i3307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3307_c0) r2_i3307_c1) r2_i3307_c2) r2_i3307_c3),
    r2_i3307_final⟩
noncomputable def r2_i3308_leaf : Sausage.Trk.LeafCert := ⟨r2_i3308_box, 1, 4, true, [50450796202871], [18662570876164]⟩
theorem r2_i3308_sane : Sausage.Trk.leafSane r2_i3308_leaf = true := by decide +kernel
theorem r2_i3308_holds : Sausage.Trk.LeafCert.Holds r2_i3308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3308_c0),
    r2_i3308_final⟩
noncomputable def r2_i3309_leaf : Sausage.Trk.LeafCert := ⟨r2_i3309_box, 1, 8, false, [896396554822500, 735373602309454, 407211910642641, 198873088185816], [53298167394182, 155052120734866, 221261305279658, 440482018399048]⟩
theorem r2_i3309_sane : Sausage.Trk.leafSane r2_i3309_leaf = true := by decide +kernel
theorem r2_i3309_holds : Sausage.Trk.LeafCert.Holds r2_i3309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3309_c0) r2_i3309_c1) r2_i3309_c2) r2_i3309_c3),
    r2_i3309_final⟩
noncomputable def r2_i3310_leaf : Sausage.Trk.LeafCert := ⟨r2_i3310_box, 1, 4, true, [73049152279316], [18662570876164]⟩
theorem r2_i3310_sane : Sausage.Trk.leafSane r2_i3310_leaf = true := by decide +kernel
theorem r2_i3310_holds : Sausage.Trk.LeafCert.Holds r2_i3310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3310_c0),
    r2_i3310_final⟩
noncomputable def r2_i3311_leaf : Sausage.Trk.LeafCert := ⟨r2_i3311_box, 1, 4, false, [1379584120687], [18662570876164]⟩
theorem r2_i3311_sane : Sausage.Trk.leafSane r2_i3311_leaf = true := by decide +kernel
theorem r2_i3311_holds : Sausage.Trk.LeafCert.Holds r2_i3311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3311_c0),
    r2_i3311_final⟩
noncomputable def r2_i3312_leaf : Sausage.Trk.LeafCert := ⟨r2_i3312_box, 1, 8, true, [764736108302527, 573152717125815, 272304297242212, 157492982787636], [41990784471369, 302736321909162, 576165143274081, 705581176457771]⟩
theorem r2_i3312_sane : Sausage.Trk.leafSane r2_i3312_leaf = true := by decide +kernel
theorem r2_i3312_holds : Sausage.Trk.LeafCert.Holds r2_i3312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3312_c0) r2_i3312_c1) r2_i3312_c2) r2_i3312_c3),
    r2_i3312_final⟩
noncomputable def r2_i3313_leaf : Sausage.Trk.LeafCert := ⟨r2_i3313_box, 1, 8, false, [622291150309435, 705050138620923, 399357399040285, 200237184528149], [46928039031384, 121502778024127, 191487418809742, 454496300797204]⟩
theorem r2_i3313_sane : Sausage.Trk.leafSane r2_i3313_leaf = true := by decide +kernel
theorem r2_i3313_holds : Sausage.Trk.LeafCert.Holds r2_i3313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3313_c0) r2_i3313_c1) r2_i3313_c2) r2_i3313_c3),
    r2_i3313_final⟩
noncomputable def r2_i3314_leaf : Sausage.Trk.LeafCert := ⟨r2_i3314_box, 1, 8, true, [857162335539121, 551663065912409, 267633604361339, 156341211732349], [41990784471369, 321846706997557, 592861305685088, 714499356165689]⟩
theorem r2_i3314_sane : Sausage.Trk.leafSane r2_i3314_leaf = true := by decide +kernel
theorem r2_i3314_holds : Sausage.Trk.LeafCert.Holds r2_i3314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3314_c0) r2_i3314_c1) r2_i3314_c2) r2_i3314_c3),
    r2_i3314_final⟩
noncomputable def r2_i3315_leaf : Sausage.Trk.LeafCert := ⟨r2_i3315_box, 1, 8, false, [788752156463565, 694682276795084, 393351104768053, 198675904708544], [45654013358824, 130420957732045, 193610794930675, 456619676918137]⟩
theorem r2_i3315_sane : Sausage.Trk.leafSane r2_i3315_leaf = true := by decide +kernel
theorem r2_i3315_holds : Sausage.Trk.LeafCert.Holds r2_i3315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3315_c0) r2_i3315_c1) r2_i3315_c2) r2_i3315_c3),
    r2_i3315_final⟩
noncomputable def r2_i3316_leaf : Sausage.Trk.LeafCert := ⟨r2_i3316_box, 1, 8, true, [822903330430566, 557769106866614, 268304832803795, 156534114067330], [41990784471369, 304010347581721, 584233972533626, 710252603923823]⟩
theorem r2_i3316_sane : Sausage.Trk.leafSane r2_i3316_leaf = true := by decide +kernel
theorem r2_i3316_holds : Sausage.Trk.LeafCert.Holds r2_i3316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3316_c0) r2_i3316_c1) r2_i3316_c2) r2_i3316_c3),
    r2_i3316_final⟩
noncomputable def r2_i3317_leaf : Sausage.Trk.LeafCert := ⟨r2_i3317_box, 1, 8, false, [739028589700964, 685070873167248, 393570003974448, 198825259369182], [48202064703943, 122776803696687, 192761444482302, 462565130056749]⟩
theorem r2_i3317_sane : Sausage.Trk.leafSane r2_i3317_leaf = true := by decide +kernel
theorem r2_i3317_holds : Sausage.Trk.LeafCert.Holds r2_i3317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3317_c0) r2_i3317_c1) r2_i3317_c2) r2_i3317_c3),
    r2_i3317_final⟩
noncomputable def r2_i3318_leaf : Sausage.Trk.LeafCert := ⟨r2_i3318_box, 1, 4, true, [34247734245364], [18662570876164]⟩
theorem r2_i3318_sane : Sausage.Trk.leafSane r2_i3318_leaf = true := by decide +kernel
theorem r2_i3318_holds : Sausage.Trk.LeafCert.Holds r2_i3318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3318_c0),
    r2_i3318_final⟩
noncomputable def r2_i3319_leaf : Sausage.Trk.LeafCert := ⟨r2_i3319_box, 1, 8, false, [881312772604661, 675611659955523, 387714207831102, 197278462829873], [46928039031384, 131694983404605, 194884820603235, 464688506177682]⟩
theorem r2_i3319_sane : Sausage.Trk.leafSane r2_i3319_leaf = true := by decide +kernel
theorem r2_i3319_holds : Sausage.Trk.LeafCert.Holds r2_i3319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3319_c0) r2_i3319_c1) r2_i3319_c2) r2_i3319_c3),
    r2_i3319_final⟩
noncomputable def r2_i3320_leaf : Sausage.Trk.LeafCert := ⟨r2_i3320_box, 1, 4, true, [12147048672180], [18662570876164]⟩
theorem r2_i3320_sane : Sausage.Trk.leafSane r2_i3320_leaf = true := by decide +kernel
theorem r2_i3320_holds : Sausage.Trk.LeafCert.Holds r2_i3320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3320_c0),
    r2_i3320_final⟩
noncomputable def r2_i3321_leaf : Sausage.Trk.LeafCert := ⟨r2_i3321_box, 1, 8, false, [733113756543192, 679332911900901, 370718349556195, 184034221677539], [49476090376503, 151230043717187, 217439228261979, 484223566490264]⟩
theorem r2_i3321_sane : Sausage.Trk.leafSane r2_i3321_leaf = true := by decide +kernel
theorem r2_i3321_holds : Sausage.Trk.LeafCert.Holds r2_i3321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3321_c0) r2_i3321_c1) r2_i3321_c2) r2_i3321_c3),
    r2_i3321_final⟩
noncomputable def r2_i3322_leaf : Sausage.Trk.LeafCert := ⟨r2_i3322_box, 1, 4, true, [21982432201858], [18662570876164]⟩
theorem r2_i3322_sane : Sausage.Trk.leafSane r2_i3322_leaf = true := by decide +kernel
theorem r2_i3322_holds : Sausage.Trk.LeafCert.Holds r2_i3322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3322_c0),
    r2_i3322_final⟩
noncomputable def r2_i3323_leaf : Sausage.Trk.LeafCert := ⟨r2_i3323_box, 1, 8, false, [749052035844883, 647539162847125, 365207517906412, 182706570384597], [50084472853773, 154765196812450, 218047610739249, 478194396490791]⟩
theorem r2_i3323_sane : Sausage.Trk.leafSane r2_i3323_leaf = true := by decide +kernel
theorem r2_i3323_holds : Sausage.Trk.LeafCert.Holds r2_i3323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3323_c0) r2_i3323_c1) r2_i3323_c2) r2_i3323_c3),
    r2_i3323_final⟩
noncomputable def r2_i3324_leaf : Sausage.Trk.LeafCert := ⟨r2_i3324_box, 1, 4, true, [26288951269263], [18662570876164]⟩
theorem r2_i3324_sane : Sausage.Trk.leafSane r2_i3324_leaf = true := by decide +kernel
theorem r2_i3324_holds : Sausage.Trk.LeafCert.Holds r2_i3324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3324_c0),
    r2_i3324_final⟩
noncomputable def r2_i3325_leaf : Sausage.Trk.LeafCert := ⟨r2_i3325_box, 1, 8, false, [845003700286936, 675274094141077, 365313382221962, 182744579376805], [50750116049063, 152504069389747, 218713253934539, 492292395749809]⟩
theorem r2_i3325_sane : Sausage.Trk.leafSane r2_i3325_leaf = true := by decide +kernel
theorem r2_i3325_holds : Sausage.Trk.LeafCert.Holds r2_i3325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3325_c0) r2_i3325_c1) r2_i3325_c2) r2_i3325_c3),
    r2_i3325_final⟩
noncomputable def r2_i3326_leaf : Sausage.Trk.LeafCert := ⟨r2_i3326_box, 1, 4, true, [52919524419445], [18662570876164]⟩
theorem r2_i3326_sane : Sausage.Trk.leafSane r2_i3326_leaf = true := by decide +kernel
theorem r2_i3326_holds : Sausage.Trk.LeafCert.Holds r2_i3326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3326_c0),
    r2_i3326_final⟩
noncomputable def r2_i3327_leaf : Sausage.Trk.LeafCert := ⟨r2_i3327_box, 1, 8, false, [836588999119177, 637672618928941, 359934723138080, 181429168335599], [51358498526333, 156039222485010, 219321636411809, 486263225750336]⟩
theorem r2_i3327_sane : Sausage.Trk.leafSane r2_i3327_leaf = true := by decide +kernel
theorem r2_i3327_holds : Sausage.Trk.LeafCert.Holds r2_i3327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3327_c0) r2_i3327_c1) r2_i3327_c2) r2_i3327_c3),
    r2_i3327_final⟩
noncomputable def r2_i3328_leaf : Sausage.Trk.LeafCert := ⟨r2_i3328_box, 1, 8, false, [538172914930999, 375031953820593, 201359899518858, 141593756385584], [47428092671581, 397550965439936, 585265153762467, 777419570914245]⟩
theorem r2_i3328_sane : Sausage.Trk.leafSane r2_i3328_leaf = true := by decide +kernel
theorem r2_i3328_holds : Sausage.Trk.LeafCert.Holds r2_i3328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3328_c0) r2_i3328_c1) r2_i3328_c2) r2_i3328_c3),
    r2_i3328_final⟩
noncomputable def r2_i3329_leaf : Sausage.Trk.LeafCert := ⟨r2_i3329_box, 1, 8, false, [438305045034888, 491734496430139, 283624910484530, 179145835184647], [51763371225498, 197766065631463, 355176698327648, 474921577578221]⟩
theorem r2_i3329_sane : Sausage.Trk.leafSane r2_i3329_leaf = true := by decide +kernel
theorem r2_i3329_holds : Sausage.Trk.LeafCert.Holds r2_i3329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3329_c0) r2_i3329_c1) r2_i3329_c2) r2_i3329_c3),
    r2_i3329_final⟩
noncomputable def r2_i3330_leaf : Sausage.Trk.LeafCert := ⟨r2_i3330_box, 1, 8, false, [616565638862378, 360178458301927, 196976586711715, 140478957077325], [47428092671581, 417860981849225, 598353831004009, 786897578571913]⟩
theorem r2_i3330_sane : Sausage.Trk.leafSane r2_i3330_leaf = true := by decide +kernel
theorem r2_i3330_holds : Sausage.Trk.LeafCert.Holds r2_i3330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3330_c0) r2_i3330_c1) r2_i3330_c2) r2_i3330_c3),
    r2_i3330_final⟩
noncomputable def r2_i3331_leaf : Sausage.Trk.LeafCert := ⟨r2_i3331_box, 1, 8, false, [523108845440925, 488703347181943, 277762461582433, 177638921464256], [50409370131545, 207244073289131, 357433366817569, 477178246068142]⟩
theorem r2_i3331_sane : Sausage.Trk.leafSane r2_i3331_leaf = true := by decide +kernel
theorem r2_i3331_holds : Sausage.Trk.LeafCert.Holds r2_i3331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3331_c0) r2_i3331_c1) r2_i3331_c2) r2_i3331_c3),
    r2_i3331_final⟩
noncomputable def r2_i3332_leaf : Sausage.Trk.LeafCert := ⟨r2_i3332_box, 1, 8, false, [579417333369922, 363181932958848, 197479269172816, 140650772962009], [47428092671581, 409736975285509, 597451163608040, 785994911175945]⟩
theorem r2_i3332_sane : Sausage.Trk.leafSane r2_i3332_leaf = true := by decide +kernel
theorem r2_i3332_holds : Sausage.Trk.LeafCert.Holds r2_i3332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3332_c0) r2_i3332_c1) r2_i3332_c2) r2_i3332_c3),
    r2_i3332_final⟩
noncomputable def r2_i3333_leaf : Sausage.Trk.LeafCert := ⟨r2_i3333_box, 1, 8, false, [547052445771365, 489898760349536, 278262974596411, 177819244571062], [53117372319450, 199120066725416, 356530699421601, 483496917839921]⟩
theorem r2_i3333_sane : Sausage.Trk.leafSane r2_i3333_leaf = true := by decide +kernel
theorem r2_i3333_holds : Sausage.Trk.LeafCert.Holds r2_i3333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3333_c0) r2_i3333_c1) r2_i3333_c2) r2_i3333_c3),
    r2_i3333_final⟩
noncomputable def r2_i3334_leaf : Sausage.Trk.LeafCert := ⟨r2_i3334_box, 1, 8, false, [685823440196377, 348970060188024, 193216652413104, 139546511057088], [47428092671581, 430046991694799, 614150510433456, 795472918833613]⟩
theorem r2_i3334_sane : Sausage.Trk.leafSane r2_i3334_leaf = true := by decide +kernel
theorem r2_i3334_holds : Sausage.Trk.LeafCert.Holds r2_i3334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3334_c0) r2_i3334_c1) r2_i3334_c2) r2_i3334_c3),
    r2_i3334_final⟩
noncomputable def r2_i3335_leaf : Sausage.Trk.LeafCert := ⟨r2_i3335_box, 1, 8, false, [623355916580068, 472569140575962, 272569834959617, 176327960886783], [51763371225498, 208598074383084, 358787367911522, 485753586329842]⟩
theorem r2_i3335_sane : Sausage.Trk.leafSane r2_i3335_leaf = true := by decide +kernel
theorem r2_i3335_holds : Sausage.Trk.LeafCert.Holds r2_i3335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3335_c0) r2_i3335_c1) r2_i3335_c2) r2_i3335_c3),
    r2_i3335_final⟩
noncomputable def r2_i3336_leaf : Sausage.Trk.LeafCert := ⟨r2_i3336_box, 1, 8, false, [609510179402030, 323914346645289, 177670191387971, 124886697191935], [51014354922644, 444555087527360, 655671154733733, 883797320901573]⟩
theorem r2_i3336_sane : Sausage.Trk.leafSane r2_i3336_leaf = true := by decide +kernel
theorem r2_i3336_holds : Sausage.Trk.LeafCert.Holds r2_i3336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3336_c0) r2_i3336_c1) r2_i3336_c2) r2_i3336_c3),
    r2_i3336_final⟩
noncomputable def r2_i3337_leaf : Sausage.Trk.LeafCert := ⟨r2_i3337_box, 1, 8, false, [508509260339885, 457069398942237, 250036127561294, 159640669385821], [55374040809371, 239890544109989, 414351673932348, 517046056056747]⟩
theorem r2_i3337_sane : Sausage.Trk.leafSane r2_i3337_leaf = true := by decide +kernel
theorem r2_i3337_holds : Sausage.Trk.LeafCert.Holds r2_i3337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3337_c0) r2_i3337_c1) r2_i3337_c2) r2_i3337_c3),
    r2_i3337_final⟩
noncomputable def r2_i3338_leaf : Sausage.Trk.LeafCert := ⟨r2_i3338_box, 1, 8, false, [668539671776226, 312290046149394, 174100059074610, 123997353300435], [49660353828691, 464865103936649, 675981171143022, 893275328559241]⟩
theorem r2_i3338_sane : Sausage.Trk.leafSane r2_i3338_leaf = true := by decide +kernel
theorem r2_i3338_holds : Sausage.Trk.LeafCert.Holds r2_i3338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3338_c0) r2_i3338_c1) r2_i3338_c2) r2_i3338_c3),
    r2_i3338_final⟩
noncomputable def r2_i3339_leaf : Sausage.Trk.LeafCert := ⟨r2_i3339_box, 1, 8, false, [587483026726399, 441738514395450, 245205076111226, 158420198166282], [54020039715419, 249368551767657, 418814749743421, 519302724546668]⟩
theorem r2_i3339_sane : Sausage.Trk.leafSane r2_i3339_leaf = true := by decide +kernel
theorem r2_i3339_holds : Sausage.Trk.LeafCert.Holds r2_i3339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3339_c0) r2_i3339_c1) r2_i3339_c2) r2_i3339_c3),
    r2_i3339_final⟩
noncomputable def r2_i3340_leaf : Sausage.Trk.LeafCert := ⟨r2_i3340_box, 1, 8, false, [651695871146507, 313634875103942, 174232797108612, 124060338940369], [52368356016597, 467573106124554, 671467834163180, 895983330747147]⟩
theorem r2_i3340_sane : Sausage.Trk.leafSane r2_i3340_leaf = true := by decide +kernel
theorem r2_i3340_holds : Sausage.Trk.LeafCert.Holds r2_i3340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3340_c0) r2_i3340_c1) r2_i3340_c2) r2_i3340_c3),
    r2_i3340_final⟩
noncomputable def r2_i3341_leaf : Sausage.Trk.LeafCert := ⟨r2_i3341_box, 1, 8, false, [599092458881050, 443188398724804, 245254191138480, 158469992893757], [56728041903324, 241244545203941, 417912082347453, 525621396318447]⟩
theorem r2_i3341_sane : Sausage.Trk.leafSane r2_i3341_leaf = true := by decide +kernel
theorem r2_i3341_holds : Sausage.Trk.LeafCert.Holds r2_i3341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3341_c0) r2_i3341_c1) r2_i3341_c2) r2_i3341_c3),
    r2_i3341_final⟩
noncomputable def s2_77_leaves : List Sausage.Trk.LeafCert := [r2_i3288_leaf, r2_i3289_leaf, r2_i3290_leaf, r2_i3291_leaf, r2_i3292_leaf, r2_i3293_leaf, r2_i3294_leaf, r2_i3295_leaf, r2_i3296_leaf, r2_i3297_leaf, r2_i3298_leaf, r2_i3299_leaf, r2_i3300_leaf, r2_i3301_leaf, r2_i3302_leaf, r2_i3303_leaf, r2_i3304_leaf, r2_i3305_leaf, r2_i3306_leaf, r2_i3307_leaf, r2_i3308_leaf, r2_i3309_leaf, r2_i3310_leaf, r2_i3311_leaf, r2_i3312_leaf, r2_i3313_leaf, r2_i3314_leaf, r2_i3315_leaf, r2_i3316_leaf, r2_i3317_leaf, r2_i3318_leaf, r2_i3319_leaf, r2_i3320_leaf, r2_i3321_leaf, r2_i3322_leaf, r2_i3323_leaf, r2_i3324_leaf, r2_i3325_leaf, r2_i3326_leaf, r2_i3327_leaf, r2_i3328_leaf, r2_i3329_leaf, r2_i3330_leaf, r2_i3331_leaf, r2_i3332_leaf, r2_i3333_leaf, r2_i3334_leaf, r2_i3335_leaf, r2_i3336_leaf, r2_i3337_leaf, r2_i3338_leaf, r2_i3339_leaf, r2_i3340_leaf, r2_i3341_leaf]
theorem s2_77_holds : ∀ L ∈ s2_77_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i3288_holds (Sausage.Trk.holds_cons r2_i3289_holds (Sausage.Trk.holds_cons r2_i3290_holds (Sausage.Trk.holds_cons r2_i3291_holds (Sausage.Trk.holds_cons r2_i3292_holds (Sausage.Trk.holds_cons r2_i3293_holds (Sausage.Trk.holds_cons r2_i3294_holds (Sausage.Trk.holds_cons r2_i3295_holds (Sausage.Trk.holds_cons r2_i3296_holds (Sausage.Trk.holds_cons r2_i3297_holds (Sausage.Trk.holds_cons r2_i3298_holds (Sausage.Trk.holds_cons r2_i3299_holds (Sausage.Trk.holds_cons r2_i3300_holds (Sausage.Trk.holds_cons r2_i3301_holds (Sausage.Trk.holds_cons r2_i3302_holds (Sausage.Trk.holds_cons r2_i3303_holds (Sausage.Trk.holds_cons r2_i3304_holds (Sausage.Trk.holds_cons r2_i3305_holds (Sausage.Trk.holds_cons r2_i3306_holds (Sausage.Trk.holds_cons r2_i3307_holds (Sausage.Trk.holds_cons r2_i3308_holds (Sausage.Trk.holds_cons r2_i3309_holds (Sausage.Trk.holds_cons r2_i3310_holds (Sausage.Trk.holds_cons r2_i3311_holds (Sausage.Trk.holds_cons r2_i3312_holds (Sausage.Trk.holds_cons r2_i3313_holds (Sausage.Trk.holds_cons r2_i3314_holds (Sausage.Trk.holds_cons r2_i3315_holds (Sausage.Trk.holds_cons r2_i3316_holds (Sausage.Trk.holds_cons r2_i3317_holds (Sausage.Trk.holds_cons r2_i3318_holds (Sausage.Trk.holds_cons r2_i3319_holds (Sausage.Trk.holds_cons r2_i3320_holds (Sausage.Trk.holds_cons r2_i3321_holds (Sausage.Trk.holds_cons r2_i3322_holds (Sausage.Trk.holds_cons r2_i3323_holds (Sausage.Trk.holds_cons r2_i3324_holds (Sausage.Trk.holds_cons r2_i3325_holds (Sausage.Trk.holds_cons r2_i3326_holds (Sausage.Trk.holds_cons r2_i3327_holds (Sausage.Trk.holds_cons r2_i3328_holds (Sausage.Trk.holds_cons r2_i3329_holds (Sausage.Trk.holds_cons r2_i3330_holds (Sausage.Trk.holds_cons r2_i3331_holds (Sausage.Trk.holds_cons r2_i3332_holds (Sausage.Trk.holds_cons r2_i3333_holds (Sausage.Trk.holds_cons r2_i3334_holds (Sausage.Trk.holds_cons r2_i3335_holds (Sausage.Trk.holds_cons r2_i3336_holds (Sausage.Trk.holds_cons r2_i3337_holds (Sausage.Trk.holds_cons r2_i3338_holds (Sausage.Trk.holds_cons r2_i3339_holds (Sausage.Trk.holds_cons r2_i3340_holds (Sausage.Trk.holds_cons r2_i3341_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
