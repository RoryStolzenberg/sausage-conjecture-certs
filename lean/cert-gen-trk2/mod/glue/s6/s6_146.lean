-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_146: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_146.lean
import s6.s6_146
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7526_leaf : Sausage.Trk.LeafCert := ⟨r22_i7526_box, 1, 8, false, [663368075358801, 210265059334471, 120309085663607, 85628086884630], [58974240664833, 521579114428670, 775899134936976, 1011992565549333]⟩
theorem r22_i7526_sane : Sausage.Trk.leafSane r22_i7526_leaf = true := by decide +kernel
theorem r22_i7526_holds : Sausage.Trk.LeafCert.Holds r22_i7526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7526_c0) r22_i7526_c1) r22_i7526_c2) r22_i7526_c3),
    r22_i7526_final⟩
noncomputable def r22_i7527_leaf : Sausage.Trk.LeafCert := ⟨r22_i7527_box, 1, 8, false, [669000894917128, 210518818381554, 120269187599789, 85636500944845], [60869629215995, 514198238061101, 785855264241263, 1014936508458943]⟩
theorem r22_i7527_sane : Sausage.Trk.leafSane r22_i7527_leaf = true := by decide +kernel
theorem r22_i7527_holds : Sausage.Trk.LeafCert.Holds r22_i7527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7527_c0) r22_i7527_c1) r22_i7527_c2) r22_i7527_c3),
    r22_i7527_final⟩
noncomputable def r22_i7528_leaf : Sausage.Trk.LeafCert := ⟨r22_i7528_box, 1, 8, false, [633510499550234, 204949657341878, 118442506576906, 85166794292473], [60289025613835, 522893899377672, 791238292675330, 1020319536893011]⟩
theorem r22_i7528_sane : Sausage.Trk.leafSane r22_i7528_leaf = true := by decide +kernel
theorem r22_i7528_holds : Sausage.Trk.LeafCert.Holds r22_i7528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7528_c0) r22_i7528_c1) r22_i7528_c2) r22_i7528_c3),
    r22_i7528_final⟩
noncomputable def r22_i7529_leaf : Sausage.Trk.LeafCert := ⟨r22_i7529_box, 1, 8, false, [537519233120449, 196558309373097, 112543101508671, 79377271742766], [60869629215995, 461400949661786, 613894047129838, 798685315202296]⟩
theorem r22_i7529_sane : Sausage.Trk.leafSane r22_i7529_leaf = true := by decide +kernel
theorem r22_i7529_holds : Sausage.Trk.LeafCert.Holds r22_i7529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7529_c0) r22_i7529_c1) r22_i7529_c2) r22_i7529_c3),
    r22_i7529_final⟩
noncomputable def r22_i7530_leaf : Sausage.Trk.LeafCert := ⟨r22_i7530_box, 1, 8, false, [523553629666851, 191622382795421, 110909791274173, 78968009262552], [60869629215995, 482829543620479, 632838166426653, 810176010513479]⟩
theorem r22_i7530_sane : Sausage.Trk.leafSane r22_i7530_leaf = true := by decide +kernel
theorem r22_i7530_holds : Sausage.Trk.LeafCert.Holds r22_i7530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7530_c0) r22_i7530_c1) r22_i7530_c2) r22_i7530_c3),
    r22_i7530_final⟩
noncomputable def r22_i7531_leaf : Sausage.Trk.LeafCert := ⟨r22_i7531_box, 1, 8, false, [572215068259334, 191504099293224, 110775447079851, 78948908450999], [60869629215995, 475216302064680, 629233204868193, 807012286545974]⟩
theorem r22_i7531_sane : Sausage.Trk.leafSane r22_i7531_leaf = true := by decide +kernel
theorem r22_i7531_holds : Sausage.Trk.LeafCert.Holds r22_i7531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7531_c0) r22_i7531_c1) r22_i7531_c2) r22_i7531_c3),
    r22_i7531_final⟩
noncomputable def r22_i7532_leaf : Sausage.Trk.LeafCert := ⟨r22_i7532_box, 1, 8, false, [532894639410166, 186738506980289, 109177147834096, 78542652700193], [60869629215995, 504098320009004, 648177324165008, 818502981857157]⟩
theorem r22_i7532_sane : Sausage.Trk.leafSane r22_i7532_leaf = true := by decide +kernel
theorem r22_i7532_holds : Sausage.Trk.LeafCert.Holds r22_i7532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7532_c0) r22_i7532_c1) r22_i7532_c2) r22_i7532_c3),
    r22_i7532_final⟩
noncomputable def r22_i7533_leaf : Sausage.Trk.LeafCert := ⟨r22_i7533_box, 1, 8, false, [677320704891094, 239653720464023, 139671428477412, 101358823862471], [63667372810635, 555348643077507, 740733319148486, 982086560239102]⟩
theorem r22_i7533_sane : Sausage.Trk.leafSane r22_i7533_leaf = true := by decide +kernel
theorem r22_i7533_holds : Sausage.Trk.LeafCert.Holds r22_i7533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7533_c0) r22_i7533_c1) r22_i7533_c2) r22_i7533_c3),
    r22_i7533_final⟩
noncomputable def r22_i7534_leaf : Sausage.Trk.LeafCert := ⟨r22_i7534_box, 1, 8, false, [503143571405391, 345629846085836, 190453108689033, 127928991456555], [68209947402551, 293415049077289, 427219211296453, 528525739034070]⟩
theorem r22_i7534_sane : Sausage.Trk.leafSane r22_i7534_leaf = true := by decide +kernel
theorem r22_i7534_holds : Sausage.Trk.LeafCert.Holds r22_i7534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7534_c0) r22_i7534_c1) r22_i7534_c2) r22_i7534_c3),
    r22_i7534_final⟩
noncomputable def r22_i7535_leaf : Sausage.Trk.LeafCert := ⟨r22_i7535_box, 1, 8, false, [623539713862722, 232452012538353, 137196642894849, 100713466757585], [62275568257096, 576225711380587, 761610387451566, 991829192113872]⟩
theorem r22_i7535_sane : Sausage.Trk.leafSane r22_i7535_leaf = true := by decide +kernel
theorem r22_i7535_holds : Sausage.Trk.LeafCert.Holds r22_i7535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7535_c0) r22_i7535_c1) r22_i7535_c2) r22_i7535_c3),
    r22_i7535_final⟩
noncomputable def r22_i7536_leaf : Sausage.Trk.LeafCert := ⟨r22_i7536_box, 1, 8, false, [521036388356165, 334918248007811, 187166439224680, 127057859270866], [68209947402551, 299911234544199, 441139608725545, 535021924500980]⟩
theorem r22_i7536_sane : Sausage.Trk.leafSane r22_i7536_leaf = true := by decide +kernel
theorem r22_i7536_holds : Sausage.Trk.LeafCert.Holds r22_i7536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7536_c0) r22_i7536_c1) r22_i7536_c2) r22_i7536_c3),
    r22_i7536_final⟩
noncomputable def r22_i7537_leaf : Sausage.Trk.LeafCert := ⟨r22_i7537_box, 1, 8, false, [738434819523292, 232187113575133, 136971779618246, 100683635963647], [65059177364174, 590143756915973, 764393996558643, 998324280030386]⟩
theorem r22_i7537_sane : Sausage.Trk.leafSane r22_i7537_leaf = true := by decide +kernel
theorem r22_i7537_holds : Sausage.Trk.LeafCert.Holds r22_i7537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7537_c0) r22_i7537_c1) r22_i7537_c2) r22_i7537_c3),
    r22_i7537_final⟩
noncomputable def r22_i7538_leaf : Sausage.Trk.LeafCert := ⟨r22_i7538_box, 1, 8, false, [534621076200007, 334583592257493, 186794741984022, 126997265445457], [68209947402551, 294806853630828, 436033973468864, 533629022397045]⟩
theorem r22_i7538_sane : Sausage.Trk.leafSane r22_i7538_leaf = true := by decide +kernel
theorem r22_i7538_holds : Sausage.Trk.LeafCert.Holds r22_i7538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7538_c0) r22_i7538_c1) r22_i7538_c2) r22_i7538_c3),
    r22_i7538_final⟩
noncomputable def r22_i7539_leaf : Sausage.Trk.LeafCert := ⟨r22_i7539_box, 1, 8, false, [686041200907820, 225295788596840, 134564820909367, 100044416459825], [63667372810635, 611020825219053, 785271064861723, 1008066911905156]⟩
theorem r22_i7539_sane : Sausage.Trk.leafSane r22_i7539_leaf = true := by decide +kernel
theorem r22_i7539_holds : Sausage.Trk.LeafCert.Holds r22_i7539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7539_c0) r22_i7539_c1) r22_i7539_c2) r22_i7539_c3),
    r22_i7539_final⟩
noncomputable def r22_i7540_leaf : Sausage.Trk.LeafCert := ⟨r22_i7540_box, 1, 8, false, [555837836805403, 324339525923414, 183602364639813, 126135041846186], [68209947402551, 301303039097738, 449954370897957, 540125207863955]⟩
theorem r22_i7540_sane : Sausage.Trk.leafSane r22_i7540_leaf = true := by decide +kernel
theorem r22_i7540_holds : Sausage.Trk.LeafCert.Holds r22_i7540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7540_c0) r22_i7540_c1) r22_i7540_c2) r22_i7540_c3),
    r22_i7540_final⟩
noncomputable def r22_i7541_leaf : Sausage.Trk.LeafCert := ⟨r22_i7541_box, 1, 8, false, [615058482606922, 217319078318945, 128087881259513, 92890633484616], [68209947402551, 562770346564995, 748155022635974, 989508263726590]⟩
theorem r22_i7541_sane : Sausage.Trk.leafSane r22_i7541_leaf = true := by decide +kernel
theorem r22_i7541_holds : Sausage.Trk.LeafCert.Holds r22_i7541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7541_c0) r22_i7541_c1) r22_i7541_c2) r22_i7541_c3),
    r22_i7541_final⟩
noncomputable def r22_i7542_leaf : Sausage.Trk.LeafCert := ⟨r22_i7542_box, 1, 4, false, [22954161723145], [50113430744731]⟩
theorem r22_i7542_sane : Sausage.Trk.leafSane r22_i7542_leaf = true := by decide +kernel
theorem r22_i7542_holds : Sausage.Trk.LeafCert.Holds r22_i7542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7542_c0),
    r22_i7542_final⟩
noncomputable def r22_i7543_leaf : Sausage.Trk.LeafCert := ⟨r22_i7543_box, 1, 8, false, [650607270113321, 217495324980642, 127092116263139, 92069966986178], [56245669323147, 547926939590019, 733311615660998, 974664856751614]⟩
theorem r22_i7543_sane : Sausage.Trk.leafSane r22_i7543_leaf = true := by decide +kernel
theorem r22_i7543_holds : Sausage.Trk.LeafCert.Holds r22_i7543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7543_c0) r22_i7543_c1) r22_i7543_c2) r22_i7543_c3),
    r22_i7543_final⟩
noncomputable def r22_i7544_leaf : Sausage.Trk.LeafCert := ⟨r22_i7544_box, 1, 8, false, [450764577214617, 313381637746549, 173352492490030, 116478583987449], [67630267084235, 289703570267853, 443302286137344, 554506090700125]⟩
theorem r22_i7544_sane : Sausage.Trk.leafSane r22_i7544_leaf = true := by decide +kernel
theorem r22_i7544_holds : Sausage.Trk.LeafCert.Holds r22_i7544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7544_c0) r22_i7544_c1) r22_i7544_c2) r22_i7544_c3),
    r22_i7544_final⟩
noncomputable def r22_i7545_leaf : Sausage.Trk.LeafCert := ⟨r22_i7545_box, 1, 8, false, [635344975124523, 210973821456659, 124839443951830, 91485418750531], [54853864769608, 568804007893099, 754188683964078, 984407488626384]⟩
theorem r22_i7545_sane : Sausage.Trk.leafSane r22_i7545_leaf = true := by decide +kernel
theorem r22_i7545_holds : Sausage.Trk.LeafCert.Holds r22_i7545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7545_c0) r22_i7545_c1) r22_i7545_c2) r22_i7545_c3),
    r22_i7545_final⟩
noncomputable def r22_i7546_leaf : Sausage.Trk.LeafCert := ⟨r22_i7546_box, 1, 8, false, [477454599475499, 303697894044503, 170354950301003, 115688461413937], [66702240588962, 296199755734763, 457222683566436, 561002276167035]⟩
theorem r22_i7546_sane : Sausage.Trk.leafSane r22_i7546_leaf = true := by decide +kernel
theorem r22_i7546_holds : Sausage.Trk.LeafCert.Holds r22_i7546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7546_c0) r22_i7546_c1) r22_i7546_c2) r22_i7546_c3),
    r22_i7546_final⟩
noncomputable def r22_i7547_leaf : Sausage.Trk.LeafCert := ⟨r22_i7547_box, 1, 8, false, [736486552195027, 211144138779986, 124784165372466, 91496760843427], [57637473876686, 582722053428485, 756972293071155, 990902576542898]⟩
theorem r22_i7547_sane : Sausage.Trk.leafSane r22_i7547_leaf = true := by decide +kernel
theorem r22_i7547_holds : Sausage.Trk.LeafCert.Holds r22_i7547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7547_c0) r22_i7547_c1) r22_i7547_c2) r22_i7547_c3),
    r22_i7547_final⟩
noncomputable def r22_i7548_leaf : Sausage.Trk.LeafCert := ⟨r22_i7548_box, 1, 8, false, [481407315513609, 304007498519150, 170216800658359, 115686780183056], [68209947402551, 291095374821392, 452117048309755, 559609374063100]⟩
theorem r22_i7548_sane : Sausage.Trk.leafSane r22_i7548_leaf = true := by decide +kernel
theorem r22_i7548_holds : Sausage.Trk.LeafCert.Holds r22_i7548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7548_c0) r22_i7548_c1) r22_i7548_c2) r22_i7548_c3),
    r22_i7548_final⟩
noncomputable def r22_i7549_leaf : Sausage.Trk.LeafCert := ⟨r22_i7549_box, 1, 8, false, [636350910687719, 204887901317371, 122589703029998, 90917430270127], [56245669323147, 603599121731565, 777849361374235, 1000645208417668]⟩
theorem r22_i7549_sane : Sausage.Trk.leafSane r22_i7549_leaf = true := by decide +kernel
theorem r22_i7549_holds : Sausage.Trk.LeafCert.Holds r22_i7549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7549_c0) r22_i7549_c1) r22_i7549_c2) r22_i7549_c3),
    r22_i7549_final⟩
noncomputable def r22_i7550_leaf : Sausage.Trk.LeafCert := ⟨r22_i7550_box, 1, 8, false, [501851479447893, 294722322537376, 167300411709030, 114904232142814], [68094045142501, 297591560288302, 466037445738848, 566105559530010]⟩
theorem r22_i7550_sane : Sausage.Trk.leafSane r22_i7550_leaf = true := by decide +kernel
theorem r22_i7550_holds : Sausage.Trk.LeafCert.Holds r22_i7550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7550_c0) r22_i7550_c1) r22_i7550_c2) r22_i7550_c3),
    r22_i7550_final⟩
noncomputable def r22_i7551_leaf : Sausage.Trk.LeafCert := ⟨r22_i7551_box, 1, 8, false, [607426784471573, 197714824928402, 116842526112229, 84613516775301], [63667372810635, 555348643077507, 740733319148486, 982086560239102]⟩
theorem r22_i7551_sane : Sausage.Trk.leafSane r22_i7551_leaf = true := by decide +kernel
theorem r22_i7551_holds : Sausage.Trk.LeafCert.Holds r22_i7551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7551_c0) r22_i7551_c1) r22_i7551_c2) r22_i7551_c3),
    r22_i7551_final⟩
noncomputable def r22_i7552_leaf : Sausage.Trk.LeafCert := ⟨r22_i7552_box, 1, 8, false, [645498059270927, 191906326837401, 114713435444574, 84088344562600], [65059177364174, 590143756915973, 764393996558643, 998324280030386]⟩
theorem r22_i7552_sane : Sausage.Trk.leafSane r22_i7552_leaf = true := by decide +kernel
theorem r22_i7552_holds : Sausage.Trk.LeafCert.Holds r22_i7552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7552_c0) r22_i7552_c1) r22_i7552_c2) r22_i7552_c3),
    r22_i7552_final⟩
noncomputable def r22_i7553_leaf : Sausage.Trk.LeafCert := ⟨r22_i7553_box, 1, 4, false, [5272185035635], [50113430744731]⟩
theorem r22_i7553_sane : Sausage.Trk.leafSane r22_i7553_leaf = true := by decide +kernel
theorem r22_i7553_holds : Sausage.Trk.LeafCert.Holds r22_i7553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7553_c0),
    r22_i7553_final⟩
noncomputable def r22_i7554_leaf : Sausage.Trk.LeafCert := ⟨r22_i7554_box, 1, 8, false, [506204117704569, 314979355370813, 169038426012868, 110021726063171], [68209947402551, 298363687489871, 471756957009689, 573063484747307]⟩
theorem r22_i7554_sane : Sausage.Trk.leafSane r22_i7554_leaf = true := by decide +kernel
theorem r22_i7554_holds : Sausage.Trk.LeafCert.Holds r22_i7554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7554_c0) r22_i7554_c1) r22_i7554_c2) r22_i7554_c3),
    r22_i7554_final⟩
noncomputable def r22_i7555_leaf : Sausage.Trk.LeafCert := ⟨r22_i7555_box, 1, 8, false, [639813020113151, 211777813493613, 121548762480456, 87190404560695], [68209947402551, 677036243153760, 921172622972711, 1205202853846306]⟩
theorem r22_i7555_sane : Sausage.Trk.leafSane r22_i7555_leaf = true := by decide +kernel
theorem r22_i7555_holds : Sausage.Trk.LeafCert.Holds r22_i7555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7555_c0) r22_i7555_c1) r22_i7555_c2) r22_i7555_c3),
    r22_i7555_final⟩
noncomputable def r22_i7556_leaf : Sausage.Trk.LeafCert := ⟨r22_i7556_box, 1, 8, false, [501645055939200, 306002631655314, 166451501815281, 109343825799965], [68209947402551, 304859872956781, 483694015731021, 579559670214216]⟩
theorem r22_i7556_sane : Sausage.Trk.leafSane r22_i7556_leaf = true := by decide +kernel
theorem r22_i7556_holds : Sausage.Trk.LeafCert.Holds r22_i7556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7556_c0) r22_i7556_c1) r22_i7556_c2) r22_i7556_c3),
    r22_i7556_final⟩
noncomputable def r22_i7557_leaf : Sausage.Trk.LeafCert := ⟨r22_i7557_box, 1, 4, false, [23881599558073], [50113430744731]⟩
theorem r22_i7557_sane : Sausage.Trk.leafSane r22_i7557_leaf = true := by decide +kernel
theorem r22_i7557_holds : Sausage.Trk.LeafCert.Holds r22_i7557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7557_c0),
    r22_i7557_final⟩
noncomputable def r22_i7558_leaf : Sausage.Trk.LeafCert := ⟨r22_i7558_box, 1, 8, false, [543299339478088, 305725444431874, 166119381317444, 109286319881907], [69175279319791, 299755492043410, 480571719182101, 578166768110282]⟩
theorem r22_i7558_sane : Sausage.Trk.leafSane r22_i7558_leaf = true := by decide +kernel
theorem r22_i7558_holds : Sausage.Trk.LeafCert.Holds r22_i7558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7558_c0) r22_i7558_c1) r22_i7558_c2) r22_i7558_c3),
    r22_i7558_final⟩
noncomputable def r22_i7559_leaf : Sausage.Trk.LeafCert := ⟨r22_i7559_box, 1, 4, false, [16803674597851], [50113430744731]⟩
theorem r22_i7559_sane : Sausage.Trk.leafSane r22_i7559_leaf = true := by decide +kernel
theorem r22_i7559_holds : Sausage.Trk.LeafCert.Holds r22_i7559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7559_c0),
    r22_i7559_final⟩
noncomputable def r22_i7560_leaf : Sausage.Trk.LeafCert := ⟨r22_i7560_box, 1, 8, false, [551824488902113, 297092991665115, 163596803709295, 108614443428091], [68247252824518, 306251677510320, 485085820284560, 584662953577191]⟩
theorem r22_i7560_sane : Sausage.Trk.leafSane r22_i7560_leaf = true := by decide +kernel
theorem r22_i7560_holds : Sausage.Trk.LeafCert.Holds r22_i7560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7560_c0) r22_i7560_c1) r22_i7560_c2) r22_i7560_c3),
    r22_i7560_final⟩
noncomputable def r22_i7561_leaf : Sausage.Trk.LeafCert := ⟨r22_i7561_box, 1, 4, false, [31809557660043], [50113430744731]⟩
theorem r22_i7561_sane : Sausage.Trk.leafSane r22_i7561_leaf = true := by decide +kernel
theorem r22_i7561_holds : Sausage.Trk.LeafCert.Holds r22_i7561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7561_c0),
    r22_i7561_final⟩
noncomputable def r22_i7562_leaf : Sausage.Trk.LeafCert := ⟨r22_i7562_box, 1, 4, false, [42793709729679], [50113430744731]⟩
theorem r22_i7562_sane : Sausage.Trk.leafSane r22_i7562_leaf = true := by decide +kernel
theorem r22_i7562_holds : Sausage.Trk.LeafCert.Holds r22_i7562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7562_c0),
    r22_i7562_final⟩
noncomputable def r22_i7563_leaf : Sausage.Trk.LeafCert := ⟨r22_i7563_box, 1, 8, false, [725365650623881, 198076713364612, 112680169774570, 79910141244636], [63667372810635, 674095898877315, 918854202848198, 1219581071838718]⟩
theorem r22_i7563_sane : Sausage.Trk.leafSane r22_i7563_leaf = true := by decide +kernel
theorem r22_i7563_holds : Sausage.Trk.LeafCert.Holds r22_i7563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7563_c0) r22_i7563_c1) r22_i7563_c2) r22_i7563_c3),
    r22_i7563_final⟩
noncomputable def r22_i7564_leaf : Sausage.Trk.LeafCert := ⟨r22_i7564_box, 1, 8, false, [458799803698004, 286212044146536, 154234977340551, 100504481867174], [68209947402551, 294652208680435, 480910563416858, 599043836413361]⟩
theorem r22_i7564_sane : Sausage.Trk.leafSane r22_i7564_leaf = true := by decide +kernel
theorem r22_i7564_holds : Sausage.Trk.LeafCert.Holds r22_i7564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7564_c0) r22_i7564_c1) r22_i7564_c2) r22_i7564_c3),
    r22_i7564_final⟩
noncomputable def r22_i7565_leaf : Sausage.Trk.LeafCert := ⟨r22_i7565_box, 1, 8, false, [608029437338759, 192633683698972, 110891722677543, 79449271989601], [62275568257096, 694972967180395, 939731271151278, 1229323703713488]⟩
theorem r22_i7565_sane : Sausage.Trk.leafSane r22_i7565_leaf = true := by decide +kernel
theorem r22_i7565_holds : Sausage.Trk.LeafCert.Holds r22_i7565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7565_c0) r22_i7565_c1) r22_i7565_c2) r22_i7565_c3),
    r22_i7565_final⟩
noncomputable def r22_i7566_leaf : Sausage.Trk.LeafCert := ⟨r22_i7566_box, 1, 8, false, [458260392810572, 278064990399664, 151862172650101, 99885572979349], [68209947402551, 301148394147345, 479982536921585, 605540021880271]⟩
theorem r22_i7566_sane : Sausage.Trk.leafSane r22_i7566_leaf = true := by decide +kernel
theorem r22_i7566_holds : Sausage.Trk.LeafCert.Holds r22_i7566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7566_c0) r22_i7566_c1) r22_i7566_c2) r22_i7566_c3),
    r22_i7566_final⟩
noncomputable def r22_i7567_leaf : Sausage.Trk.LeafCert := ⟨r22_i7567_box, 1, 8, false, [677767892162070, 192797661734125, 110835614763539, 79455917978375], [65059177364174, 708891012715781, 942514880258355, 1235818791630002]⟩
theorem r22_i7567_sane : Sausage.Trk.leafSane r22_i7567_leaf = true := by decide +kernel
theorem r22_i7567_holds : Sausage.Trk.LeafCert.Holds r22_i7567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7567_c0) r22_i7567_c1) r22_i7567_c2) r22_i7567_c3),
    r22_i7567_final⟩
noncomputable def r22_i7568_leaf : Sausage.Trk.LeafCert := ⟨r22_i7568_box, 1, 8, false, [486354140250967, 278358370155199, 151731005472962, 99878907384269], [68209947402551, 296044013233974, 482302367970396, 604147119776336]⟩
theorem r22_i7568_sane : Sausage.Trk.leafSane r22_i7568_leaf = true := by decide +kernel
theorem r22_i7568_holds : Sausage.Trk.LeafCert.Holds r22_i7568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7568_c0) r22_i7568_c1) r22_i7568_c2) r22_i7568_c3),
    r22_i7568_final⟩
noncomputable def r22_i7569_leaf : Sausage.Trk.LeafCert := ⟨r22_i7569_box, 1, 8, false, [607602694720197, 187547576491895, 109087181099622, 78998600141029], [63667372810635, 729768081018861, 963391948561435, 1245561423504772]⟩
theorem r22_i7569_sane : Sausage.Trk.leafSane r22_i7569_leaf = true := by decide +kernel
theorem r22_i7569_holds : Sausage.Trk.LeafCert.Holds r22_i7569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7569_c0) r22_i7569_c1) r22_i7569_c2) r22_i7569_c3),
    r22_i7569_final⟩
noncomputable def r22_i7570_leaf : Sausage.Trk.LeafCert := ⟨r22_i7570_box, 1, 8, false, [509689272560603, 270505152580625, 149413779409062, 99265140407404], [68209947402551, 302540198700883, 481374341475124, 610643305243246]⟩
theorem r22_i7570_sane : Sausage.Trk.leafSane r22_i7570_leaf = true := by decide +kernel
theorem r22_i7570_holds : Sausage.Trk.LeafCert.Holds r22_i7570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7570_c0) r22_i7570_c1) r22_i7570_c2) r22_i7570_c3),
    r22_i7570_final⟩
noncomputable def s6_146_leaves : List Sausage.Trk.LeafCert := [r22_i7526_leaf, r22_i7527_leaf, r22_i7528_leaf, r22_i7529_leaf, r22_i7530_leaf, r22_i7531_leaf, r22_i7532_leaf, r22_i7533_leaf, r22_i7534_leaf, r22_i7535_leaf, r22_i7536_leaf, r22_i7537_leaf, r22_i7538_leaf, r22_i7539_leaf, r22_i7540_leaf, r22_i7541_leaf, r22_i7542_leaf, r22_i7543_leaf, r22_i7544_leaf, r22_i7545_leaf, r22_i7546_leaf, r22_i7547_leaf, r22_i7548_leaf, r22_i7549_leaf, r22_i7550_leaf, r22_i7551_leaf, r22_i7552_leaf, r22_i7553_leaf, r22_i7554_leaf, r22_i7555_leaf, r22_i7556_leaf, r22_i7557_leaf, r22_i7558_leaf, r22_i7559_leaf, r22_i7560_leaf, r22_i7561_leaf, r22_i7562_leaf, r22_i7563_leaf, r22_i7564_leaf, r22_i7565_leaf, r22_i7566_leaf, r22_i7567_leaf, r22_i7568_leaf, r22_i7569_leaf, r22_i7570_leaf]
theorem s6_146_holds : ∀ L ∈ s6_146_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7526_holds (Sausage.Trk.holds_cons r22_i7527_holds (Sausage.Trk.holds_cons r22_i7528_holds (Sausage.Trk.holds_cons r22_i7529_holds (Sausage.Trk.holds_cons r22_i7530_holds (Sausage.Trk.holds_cons r22_i7531_holds (Sausage.Trk.holds_cons r22_i7532_holds (Sausage.Trk.holds_cons r22_i7533_holds (Sausage.Trk.holds_cons r22_i7534_holds (Sausage.Trk.holds_cons r22_i7535_holds (Sausage.Trk.holds_cons r22_i7536_holds (Sausage.Trk.holds_cons r22_i7537_holds (Sausage.Trk.holds_cons r22_i7538_holds (Sausage.Trk.holds_cons r22_i7539_holds (Sausage.Trk.holds_cons r22_i7540_holds (Sausage.Trk.holds_cons r22_i7541_holds (Sausage.Trk.holds_cons r22_i7542_holds (Sausage.Trk.holds_cons r22_i7543_holds (Sausage.Trk.holds_cons r22_i7544_holds (Sausage.Trk.holds_cons r22_i7545_holds (Sausage.Trk.holds_cons r22_i7546_holds (Sausage.Trk.holds_cons r22_i7547_holds (Sausage.Trk.holds_cons r22_i7548_holds (Sausage.Trk.holds_cons r22_i7549_holds (Sausage.Trk.holds_cons r22_i7550_holds (Sausage.Trk.holds_cons r22_i7551_holds (Sausage.Trk.holds_cons r22_i7552_holds (Sausage.Trk.holds_cons r22_i7553_holds (Sausage.Trk.holds_cons r22_i7554_holds (Sausage.Trk.holds_cons r22_i7555_holds (Sausage.Trk.holds_cons r22_i7556_holds (Sausage.Trk.holds_cons r22_i7557_holds (Sausage.Trk.holds_cons r22_i7558_holds (Sausage.Trk.holds_cons r22_i7559_holds (Sausage.Trk.holds_cons r22_i7560_holds (Sausage.Trk.holds_cons r22_i7561_holds (Sausage.Trk.holds_cons r22_i7562_holds (Sausage.Trk.holds_cons r22_i7563_holds (Sausage.Trk.holds_cons r22_i7564_holds (Sausage.Trk.holds_cons r22_i7565_holds (Sausage.Trk.holds_cons r22_i7566_holds (Sausage.Trk.holds_cons r22_i7567_holds (Sausage.Trk.holds_cons r22_i7568_holds (Sausage.Trk.holds_cons r22_i7569_holds (Sausage.Trk.holds_cons r22_i7570_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
