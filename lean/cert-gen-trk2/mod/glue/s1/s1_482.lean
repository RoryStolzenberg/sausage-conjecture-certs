-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_482: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_482.lean
import s1.s1_482
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i51158_leaf : Sausage.Trk.LeafCert := ⟨r97_i51158_box, 1, 4, false, [12423702626518], [47722289685019]⟩
theorem r97_i51158_sane : Sausage.Trk.leafSane r97_i51158_leaf = true := by decide +kernel
theorem r97_i51158_holds : Sausage.Trk.LeafCert.Holds r97_i51158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51158_c0),
    r97_i51158_final⟩
noncomputable def r97_i51159_leaf : Sausage.Trk.LeafCert := ⟨r97_i51159_box, 1, 4, false, [84897552470027], [16206503792270]⟩
theorem r97_i51159_sane : Sausage.Trk.leafSane r97_i51159_leaf = true := by decide +kernel
theorem r97_i51159_holds : Sausage.Trk.LeafCert.Holds r97_i51159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51159_c0),
    r97_i51159_final⟩
noncomputable def r97_i51160_leaf : Sausage.Trk.LeafCert := ⟨r97_i51160_box, 1, 4, false, [123841710056982], [16206503792270]⟩
theorem r97_i51160_sane : Sausage.Trk.leafSane r97_i51160_leaf = true := by decide +kernel
theorem r97_i51160_holds : Sausage.Trk.LeafCert.Holds r97_i51160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51160_c0),
    r97_i51160_final⟩
noncomputable def r97_i51161_leaf : Sausage.Trk.LeafCert := ⟨r97_i51161_box, 1, 8, false, [989692889610724, 875184221954603, 612414952231232, 261393813193329], [49632417863827, 102622733560433, 125629393616569, 318973452538851]⟩
theorem r97_i51161_sane : Sausage.Trk.leafSane r97_i51161_leaf = true := by decide +kernel
theorem r97_i51161_holds : Sausage.Trk.LeafCert.Holds r97_i51161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51161_c0) r97_i51161_c1) r97_i51161_c2) r97_i51161_c3),
    r97_i51161_final⟩
noncomputable def r97_i51162_leaf : Sausage.Trk.LeafCert := ⟨r97_i51162_box, 1, 4, false, [41147092724027], [16206503792270]⟩
theorem r97_i51162_sane : Sausage.Trk.leafSane r97_i51162_leaf = true := by decide +kernel
theorem r97_i51162_holds : Sausage.Trk.LeafCert.Holds r97_i51162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51162_c0),
    r97_i51162_final⟩
noncomputable def r97_i51163_leaf : Sausage.Trk.LeafCert := ⟨r97_i51163_box, 1, 8, false, [1007505690332257, 877526468198327, 612378139261103, 260901010259329], [49632417863827, 103430129778004, 126436789834141, 322946811823631]⟩
theorem r97_i51163_sane : Sausage.Trk.leafSane r97_i51163_leaf = true := by decide +kernel
theorem r97_i51163_holds : Sausage.Trk.LeafCert.Holds r97_i51163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51163_c0) r97_i51163_c1) r97_i51163_c2) r97_i51163_c3),
    r97_i51163_final⟩
noncomputable def r97_i51164_leaf : Sausage.Trk.LeafCert := ⟨r97_i51164_box, 1, 4, false, [73234667722060], [16206503792270]⟩
theorem r97_i51164_sane : Sausage.Trk.leafSane r97_i51164_leaf = true := by decide +kernel
theorem r97_i51164_holds : Sausage.Trk.LeafCert.Holds r97_i51164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51164_c0),
    r97_i51164_final⟩
noncomputable def r97_i51165_leaf : Sausage.Trk.LeafCert := ⟨r97_i51165_box, 1, 8, false, [912128552951157, 871897750124851, 609899667301493, 259019966271775], [49632417863827, 105895046277438, 126436789834141, 326112774890838]⟩
theorem r97_i51165_sane : Sausage.Trk.leafSane r97_i51165_leaf = true := by decide +kernel
theorem r97_i51165_holds : Sausage.Trk.LeafCert.Holds r97_i51165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51165_c0) r97_i51165_c1) r97_i51165_c2) r97_i51165_c3),
    r97_i51165_final⟩
noncomputable def r97_i51166_leaf : Sausage.Trk.LeafCert := ⟨r97_i51166_box, 1, 4, false, [40125033856079], [16206503792270]⟩
theorem r97_i51166_sane : Sausage.Trk.leafSane r97_i51166_leaf = true := by decide +kernel
theorem r97_i51166_holds : Sausage.Trk.LeafCert.Holds r97_i51166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51166_c0),
    r97_i51166_final⟩
noncomputable def r97_i51167_leaf : Sausage.Trk.LeafCert := ⟨r97_i51167_box, 1, 8, false, [571458523594800, 721132887886770, 533596991397086, 245890835056563], [49632417863827, 102549274678514, 126436789834141, 290601629736865]⟩
theorem r97_i51167_sane : Sausage.Trk.leafSane r97_i51167_leaf = true := by decide +kernel
theorem r97_i51167_holds : Sausage.Trk.LeafCert.Holds r97_i51167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51167_c0) r97_i51167_c1) r97_i51167_c2) r97_i51167_c3),
    r97_i51167_final⟩
noncomputable def r97_i51168_leaf : Sausage.Trk.LeafCert := ⟨r97_i51168_box, 1, 8, false, [412276628418155, 659050034596261, 506465419323727, 265823855054282], [53366961467992, 79755240534616, 89284341308674, 226416153072768]⟩
theorem r97_i51168_sane : Sausage.Trk.leafSane r97_i51168_leaf = true := by decide +kernel
theorem r97_i51168_holds : Sausage.Trk.LeafCert.Holds r97_i51168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51168_c0) r97_i51168_c1) r97_i51168_c2) r97_i51168_c3),
    r97_i51168_final⟩
noncomputable def r97_i51169_leaf : Sausage.Trk.LeafCert := ⟨r97_i51169_box, 1, 8, false, [640302089587234, 717923381961828, 548148914799311, 246252381068002], [49632417863827, 103430129778004, 126436789834141, 292259948961715]⟩
theorem r97_i51169_sane : Sausage.Trk.leafSane r97_i51169_leaf = true := by decide +kernel
theorem r97_i51169_holds : Sausage.Trk.LeafCert.Holds r97_i51169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51169_c0) r97_i51169_c1) r97_i51169_c2) r97_i51169_c3),
    r97_i51169_final⟩
noncomputable def r97_i51170_leaf : Sausage.Trk.LeafCert := ⟨r97_i51170_box, 1, 8, false, [407568800533959, 684013451584629, 544135484227691, 295545077101071], [53695811896300, 80084090962924, 89613191736983, 214203915122721]⟩
theorem r97_i51170_sane : Sausage.Trk.leafSane r97_i51170_leaf = true := by decide +kernel
theorem r97_i51170_holds : Sausage.Trk.LeafCert.Holds r97_i51170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51170_c0) r97_i51170_c1) r97_i51170_c2) r97_i51170_c3),
    r97_i51170_final⟩
noncomputable def r97_i51171_leaf : Sausage.Trk.LeafCert := ⟨r97_i51171_box, 1, 8, false, [627089719362257, 733392834213295, 543224089223234, 243674758992257], [49632417863827, 102549274678514, 126436789834141, 296933555871281]⟩
theorem r97_i51171_sane : Sausage.Trk.leafSane r97_i51171_leaf = true := by decide +kernel
theorem r97_i51171_holds : Sausage.Trk.LeafCert.Holds r97_i51171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51171_c0) r97_i51171_c1) r97_i51171_c2) r97_i51171_c3),
    r97_i51171_final⟩
noncomputable def r97_i51172_leaf : Sausage.Trk.LeafCert := ⟨r97_i51172_box, 1, 8, false, [488697090855659, 656155666357115, 507635749763643, 263736429713739], [53366961467992, 79755240534616, 89284341308674, 231353441901696]⟩
theorem r97_i51172_sane : Sausage.Trk.leafSane r97_i51172_leaf = true := by decide +kernel
theorem r97_i51172_holds : Sausage.Trk.LeafCert.Holds r97_i51172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51172_c0) r97_i51172_c1) r97_i51172_c2) r97_i51172_c3),
    r97_i51172_final⟩
noncomputable def r97_i51173_leaf : Sausage.Trk.LeafCert := ⟨r97_i51173_box, 1, 8, false, [664470608561151, 731118915060861, 544623224118102, 244034407608330], [49632417863827, 105895046277438, 126436789834141, 298591875096131]⟩
theorem r97_i51173_sane : Sausage.Trk.leafSane r97_i51173_leaf = true := by decide +kernel
theorem r97_i51173_holds : Sausage.Trk.LeafCert.Holds r97_i51173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51173_c0) r97_i51173_c1) r97_i51173_c2) r97_i51173_c3),
    r97_i51173_final⟩
noncomputable def r97_i51174_leaf : Sausage.Trk.LeafCert := ⟨r97_i51174_box, 1, 8, false, [470767731364107, 677685056770669, 544562698987534, 293096282937000], [53695811896300, 80084090962924, 89613191736983, 219016932121892]⟩
theorem r97_i51174_sane : Sausage.Trk.leafSane r97_i51174_leaf = true := by decide +kernel
theorem r97_i51174_holds : Sausage.Trk.LeafCert.Holds r97_i51174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51174_c0) r97_i51174_c1) r97_i51174_c2) r97_i51174_c3),
    r97_i51174_final⟩
noncomputable def r97_i51175_leaf : Sausage.Trk.LeafCert := ⟨r97_i51175_box, 1, 8, false, [980472579968687, 833976564551618, 563601438286504, 239896862031946], [49070614178621, 101910391870311, 124917051926447, 355619475041781]⟩
theorem r97_i51175_sane : Sausage.Trk.leafSane r97_i51175_leaf = true := by decide +kernel
theorem r97_i51175_holds : Sausage.Trk.LeafCert.Holds r97_i51175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51175_c0) r97_i51175_c1) r97_i51175_c2) r97_i51175_c3),
    r97_i51175_final⟩
noncomputable def r97_i51176_leaf : Sausage.Trk.LeafCert := ⟨r97_i51176_box, 1, 4, false, [39744760523461], [16206503792270]⟩
theorem r97_i51176_sane : Sausage.Trk.leafSane r97_i51176_leaf = true := by decide +kernel
theorem r97_i51176_holds : Sausage.Trk.LeafCert.Holds r97_i51176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51176_c0),
    r97_i51176_final⟩
noncomputable def r97_i51177_leaf : Sausage.Trk.LeafCert := ⟨r97_i51177_box, 1, 8, false, [939880925596759, 824311172370611, 559122383878952, 238172203023500], [47883378028418, 103188072219542, 123729815776244, 357598201958786]⟩
theorem r97_i51177_sane : Sausage.Trk.leafSane r97_i51177_leaf = true := by decide +kernel
theorem r97_i51177_holds : Sausage.Trk.LeafCert.Holds r97_i51177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51177_c0) r97_i51177_c1) r97_i51177_c2) r97_i51177_c3),
    r97_i51177_final⟩
noncomputable def r97_i51178_leaf : Sausage.Trk.LeafCert := ⟨r97_i51178_box, 1, 8, false, [1042133659293797, 979180871247519, 663468285471609, 268343097011094], [47694797030072, 73350068344845, 82879169118904, 337430768501454]⟩
theorem r97_i51178_sane : Sausage.Trk.leafSane r97_i51178_leaf = true := by decide +kernel
theorem r97_i51178_holds : Sausage.Trk.LeafCert.Holds r97_i51178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51178_c0) r97_i51178_c1) r97_i51178_c2) r97_i51178_c3),
    r97_i51178_final⟩
noncomputable def r97_i51179_leaf : Sausage.Trk.LeafCert := ⟨r97_i51179_box, 1, 8, false, [953386651175998, 823983817827175, 558712499339395, 237915490444563], [49632417863827, 103097628020514, 126104288076650, 363138637326399]⟩
theorem r97_i51179_sane : Sausage.Trk.leafSane r97_i51179_leaf = true := by decide +kernel
theorem r97_i51179_holds : Sausage.Trk.LeafCert.Holds r97_i51179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51179_c0) r97_i51179_c1) r97_i51179_c2) r97_i51179_c3),
    r97_i51179_final⟩
noncomputable def r97_i51180_leaf : Sausage.Trk.LeafCert := ⟨r97_i51180_box, 1, 8, false, [999358666239554, 988300748650281, 665951761894297, 267869150314766], [49632417863827, 75716169421153, 85245270195212, 342962832644970]⟩
theorem r97_i51180_sane : Sausage.Trk.leafSane r97_i51180_leaf = true := by decide +kernel
theorem r97_i51180_holds : Sausage.Trk.LeafCert.Holds r97_i51180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51180_c0) r97_i51180_c1) r97_i51180_c2) r97_i51180_c3),
    r97_i51180_final⟩
noncomputable def r97_i51181_leaf : Sausage.Trk.LeafCert := ⟨r97_i51181_box, 1, 8, false, [873021248922812, 815683632043410, 554519067691073, 236208737933155], [49070614178621, 104375308369744, 124917051926447, 365117364243404]⟩
theorem r97_i51181_sane : Sausage.Trk.leafSane r97_i51181_leaf = true := by decide +kernel
theorem r97_i51181_holds : Sausage.Trk.LeafCert.Holds r97_i51181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51181_c0) r97_i51181_c1) r97_i51181_c2) r97_i51181_c3),
    r97_i51181_final⟩
noncomputable def r97_i51182_leaf : Sausage.Trk.LeafCert := ⟨r97_i51182_box, 1, 8, false, [975491648750526, 970021264547260, 659681660220123, 265890021207630], [48882033180275, 74537304495048, 84066405269107, 344949930786073]⟩
theorem r97_i51182_sane : Sausage.Trk.leafSane r97_i51182_leaf = true := by decide +kernel
theorem r97_i51182_holds : Sausage.Trk.LeafCert.Holds r97_i51182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51182_c0) r97_i51182_c1) r97_i51182_c2) r97_i51182_c3),
    r97_i51182_final⟩
noncomputable def r97_i51183_leaf : Sausage.Trk.LeafCert := ⟨r97_i51183_box, 1, 8, false, [581196151373083, 707590195517809, 518152251521662, 224441700935414], [52746860064673, 106285916776619, 130173431932245, 307657545995513]⟩
theorem r97_i51183_sane : Sausage.Trk.leafSane r97_i51183_leaf = true := by decide +kernel
theorem r97_i51183_holds : Sausage.Trk.LeafCert.Holds r97_i51183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51183_c0) r97_i51183_c1) r97_i51183_c2) r97_i51183_c3),
    r97_i51183_final⟩
noncomputable def r97_i51184_leaf : Sausage.Trk.LeafCert := ⟨r97_i51184_box, 1, 8, false, [453818870654100, 661621450062906, 504419395292769, 248573116284930], [54235457450037, 80623736516661, 90152837290720, 255654355957493]⟩
theorem r97_i51184_sane : Sausage.Trk.leafSane r97_i51184_leaf = true := by decide +kernel
theorem r97_i51184_holds : Sausage.Trk.LeafCert.Holds r97_i51184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51184_c0) r97_i51184_c1) r97_i51184_c2) r97_i51184_c3),
    r97_i51184_final⟩
noncomputable def r97_i51185_leaf : Sausage.Trk.LeafCert := ⟨r97_i51185_box, 1, 8, false, [637165618250195, 708261990014425, 520120418520811, 224728923416769], [52746860064673, 109631688375542, 130173431932245, 309315865220364]⟩
theorem r97_i51185_sane : Sausage.Trk.leafSane r97_i51185_leaf = true := by decide +kernel
theorem r97_i51185_holds : Sausage.Trk.LeafCert.Holds r97_i51185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51185_c0) r97_i51185_c1) r97_i51185_c2) r97_i51185_c3),
    r97_i51185_final⟩
noncomputable def r97_i51186_leaf : Sausage.Trk.LeafCert := ⟨r97_i51186_box, 1, 8, false, [384263897140776, 672297854131458, 565992346845465, 270449079147907], [56762866549512, 83151145616136, 92680246390195, 221754305105371]⟩
theorem r97_i51186_sane : Sausage.Trk.leafSane r97_i51186_leaf = true := by decide +kernel
theorem r97_i51186_holds : Sausage.Trk.LeafCert.Holds r97_i51186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51186_c0) r97_i51186_c1) r97_i51186_c2) r97_i51186_c3),
    r97_i51186_final⟩
noncomputable def r97_i51187_leaf : Sausage.Trk.LeafCert := ⟨r97_i51187_box, 1, 8, false, [592196915827416, 716578075348386, 513525490710609, 222601437057631], [53460269534991, 106999326246937, 130886841402564, 313848461087835]⟩
theorem r97_i51187_sane : Sausage.Trk.leafSane r97_i51187_leaf = true := by decide +kernel
theorem r97_i51187_holds : Sausage.Trk.LeafCert.Holds r97_i51187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51187_c0) r97_i51187_c1) r97_i51187_c2) r97_i51187_c3),
    r97_i51187_final⟩
noncomputable def r97_i51188_leaf : Sausage.Trk.LeafCert := ⟨r97_i51188_box, 1, 8, false, [488107319478159, 672085219740057, 501689671628188, 246724803966311], [54696791479055, 81085070545679, 90614171319738, 261052978815438]⟩
theorem r97_i51188_sane : Sausage.Trk.leafSane r97_i51188_leaf = true := by decide +kernel
theorem r97_i51188_holds : Sausage.Trk.LeafCert.Holds r97_i51188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51188_c0) r97_i51188_c1) r97_i51188_c2) r97_i51188_c3),
    r97_i51188_final⟩
noncomputable def r97_i51189_leaf : Sausage.Trk.LeafCert := ⟨r97_i51189_box, 1, 8, false, [655303957782125, 717434244887596, 515579729384666, 222887846572158], [53460269534991, 110345097845861, 130886841402564, 315506780312685]⟩
theorem r97_i51189_sane : Sausage.Trk.leafSane r97_i51189_leaf = true := by decide +kernel
theorem r97_i51189_holds : Sausage.Trk.LeafCert.Holds r97_i51189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51189_c0) r97_i51189_c1) r97_i51189_c2) r97_i51189_c3),
    r97_i51189_final⟩
noncomputable def r97_i51190_leaf : Sausage.Trk.LeafCert := ⟨r97_i51190_box, 1, 8, false, [420644767738179, 695833285478065, 565687810990178, 268791604471764], [57203806246617, 83592085313241, 93121186087300, 226121708460938]⟩
theorem r97_i51190_sane : Sausage.Trk.leafSane r97_i51190_leaf = true := by decide +kernel
theorem r97_i51190_holds : Sausage.Trk.LeafCert.Holds r97_i51190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51190_c0) r97_i51190_c1) r97_i51190_c2) r97_i51190_c3),
    r97_i51190_final⟩
noncomputable def r97_i51191_leaf : Sausage.Trk.LeafCert := ⟨r97_i51191_box, 1, 4, false, [67410002184348], [16206503792270]⟩
theorem r97_i51191_sane : Sausage.Trk.leafSane r97_i51191_leaf = true := by decide +kernel
theorem r97_i51191_holds : Sausage.Trk.LeafCert.Holds r97_i51191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51191_c0),
    r97_i51191_final⟩
noncomputable def r97_i51192_leaf : Sausage.Trk.LeafCert := ⟨r97_i51192_box, 1, 4, false, [110487606551737], [16206503792270]⟩
theorem r97_i51192_sane : Sausage.Trk.leafSane r97_i51192_leaf = true := by decide +kernel
theorem r97_i51192_holds : Sausage.Trk.LeafCert.Holds r97_i51192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51192_c0),
    r97_i51192_final⟩
noncomputable def r97_i51193_leaf : Sausage.Trk.LeafCert := ⟨r97_i51193_box, 1, 8, false, [898771319344369, 784867908533148, 550158638420702, 224198028474430], [49632417863827, 103430129778004, 126436789834141, 359363267356359]⟩
theorem r97_i51193_sane : Sausage.Trk.leafSane r97_i51193_leaf = true := by decide +kernel
theorem r97_i51193_holds : Sausage.Trk.LeafCert.Holds r97_i51193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51193_c0) r97_i51193_c1) r97_i51193_c2) r97_i51193_c3),
    r97_i51193_final⟩
noncomputable def r97_i51194_leaf : Sausage.Trk.LeafCert := ⟨r97_i51194_box, 1, 4, false, [24896513937627], [16206503792270]⟩
theorem r97_i51194_sane : Sausage.Trk.leafSane r97_i51194_leaf = true := by decide +kernel
theorem r97_i51194_holds : Sausage.Trk.LeafCert.Holds r97_i51194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51194_c0),
    r97_i51194_final⟩
noncomputable def r97_i51195_leaf : Sausage.Trk.LeafCert := ⟨r97_i51195_box, 1, 8, false, [862712406998737, 779439342576863, 548308791331677, 223764437537125], [49632417863827, 103430129778004, 126436789834141, 362529230423567]⟩
theorem r97_i51195_sane : Sausage.Trk.leafSane r97_i51195_leaf = true := by decide +kernel
theorem r97_i51195_holds : Sausage.Trk.LeafCert.Holds r97_i51195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51195_c0) r97_i51195_c1) r97_i51195_c2) r97_i51195_c3),
    r97_i51195_final⟩
noncomputable def r97_i51196_leaf : Sausage.Trk.LeafCert := ⟨r97_i51196_box, 1, 4, false, [55969075132747], [16206503792270]⟩
theorem r97_i51196_sane : Sausage.Trk.leafSane r97_i51196_leaf = true := by decide +kernel
theorem r97_i51196_holds : Sausage.Trk.LeafCert.Holds r97_i51196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51196_c0),
    r97_i51196_final⟩
noncomputable def r97_i51197_leaf : Sausage.Trk.LeafCert := ⟨r97_i51197_box, 1, 8, false, [755134697056344, 781842857983263, 547267643570836, 222291054353810], [49632417863827, 105895046277438, 126436789834141, 365695193490774]⟩
theorem r97_i51197_sane : Sausage.Trk.leafSane r97_i51197_leaf = true := by decide +kernel
theorem r97_i51197_holds : Sausage.Trk.LeafCert.Holds r97_i51197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51197_c0) r97_i51197_c1) r97_i51197_c2) r97_i51197_c3),
    r97_i51197_final⟩
noncomputable def r97_i51198_leaf : Sausage.Trk.LeafCert := ⟨r97_i51198_box, 1, 4, false, [23952350320053], [16206503792270]⟩
theorem r97_i51198_sane : Sausage.Trk.leafSane r97_i51198_leaf = true := by decide +kernel
theorem r97_i51198_holds : Sausage.Trk.LeafCert.Holds r97_i51198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51198_c0),
    r97_i51198_final⟩
noncomputable def r97_i51199_leaf : Sausage.Trk.LeafCert := ⟨r97_i51199_box, 1, 8, false, [625089689748683, 662332009059999, 493777744534210, 211870781344498], [49632417863827, 102549274678514, 126436789834141, 317617847910371]⟩
theorem r97_i51199_sane : Sausage.Trk.leafSane r97_i51199_leaf = true := by decide +kernel
theorem r97_i51199_holds : Sausage.Trk.LeafCert.Holds r97_i51199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51199_c0) r97_i51199_c1) r97_i51199_c2) r97_i51199_c3),
    r97_i51199_final⟩
noncomputable def r97_i51200_leaf : Sausage.Trk.LeafCert := ⟨r97_i51200_box, 1, 8, false, [422137824936032, 606590205344437, 450401254588665, 227141954468610], [53695811896300, 80084090962924, 89613191736983, 237407871692880]⟩
theorem r97_i51200_sane : Sausage.Trk.leafSane r97_i51200_leaf = true := by decide +kernel
theorem r97_i51200_holds : Sausage.Trk.LeafCert.Holds r97_i51200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51200_c0) r97_i51200_c1) r97_i51200_c2) r97_i51200_c3),
    r97_i51200_final⟩
noncomputable def r97_i51201_leaf : Sausage.Trk.LeafCert := ⟨r97_i51201_box, 1, 8, false, [613043143655073, 660061212967747, 495830982159437, 212174960998609], [49632417863827, 103430129778004, 126436789834141, 319276167135221]⟩
theorem r97_i51201_sane : Sausage.Trk.leafSane r97_i51201_leaf = true := by decide +kernel
theorem r97_i51201_holds : Sausage.Trk.LeafCert.Holds r97_i51201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51201_c0) r97_i51201_c1) r97_i51201_c2) r97_i51201_c3),
    r97_i51201_final⟩
noncomputable def r97_i51202_leaf : Sausage.Trk.LeafCert := ⟨r97_i51202_box, 1, 8, false, [405993587732440, 653054635449087, 503465150770951, 251804206953635], [53695811896300, 80084090962924, 89613191736983, 225736677006870]⟩
theorem r97_i51202_sane : Sausage.Trk.leafSane r97_i51202_leaf = true := by decide +kernel
theorem r97_i51202_holds : Sausage.Trk.LeafCert.Holds r97_i51202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51202_c0) r97_i51202_c1) r97_i51202_c2) r97_i51202_c3),
    r97_i51202_final⟩
noncomputable def r97_i51203_leaf : Sausage.Trk.LeafCert := ⟨r97_i51203_box, 1, 8, false, [544954596412151, 656707152329175, 490916166074815, 210077173692650], [49632417863827, 102549274678514, 126436789834141, 323949774044787]⟩
theorem r97_i51203_sane : Sausage.Trk.leafSane r97_i51203_leaf = true := by decide +kernel
theorem r97_i51203_holds : Sausage.Trk.LeafCert.Holds r97_i51203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51203_c0) r97_i51203_c1) r97_i51203_c2) r97_i51203_c3),
    r97_i51203_final⟩
noncomputable def r97_i51204_leaf : Sausage.Trk.LeafCert := ⟨r97_i51204_box, 1, 8, false, [454577592136858, 567047655762447, 447454562201721, 225394244247051], [53695811896300, 80084090962924, 89613191736983, 242220888692051]⟩
theorem r97_i51204_sane : Sausage.Trk.leafSane r97_i51204_leaf = true := by decide +kernel
theorem r97_i51204_holds : Sausage.Trk.LeafCert.Holds r97_i51204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51204_c0) r97_i51204_c1) r97_i51204_c2) r97_i51204_c3),
    r97_i51204_final⟩
noncomputable def r97_i51205_leaf : Sausage.Trk.LeafCert := ⟨r97_i51205_box, 1, 8, false, [535573180282503, 659883158645001, 493626899884073, 210379732002861], [49632417863827, 105895046277438, 126436789834141, 325608093269637]⟩
theorem r97_i51205_sane : Sausage.Trk.leafSane r97_i51205_leaf = true := by decide +kernel
theorem r97_i51205_holds : Sausage.Trk.LeafCert.Holds r97_i51205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51205_c0) r97_i51205_c1) r97_i51205_c2) r97_i51205_c3),
    r97_i51205_final⟩
noncomputable def r97_i51206_leaf : Sausage.Trk.LeafCert := ⟨r97_i51206_box, 1, 8, false, [466127939808426, 644317939403642, 503979068705818, 249827485490933], [53695811896300, 80084090962924, 89613191736983, 230549694006041]⟩
theorem r97_i51206_sane : Sausage.Trk.leafSane r97_i51206_leaf = true := by decide +kernel
theorem r97_i51206_holds : Sausage.Trk.LeafCert.Holds r97_i51206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51206_c0) r97_i51206_c1) r97_i51206_c2) r97_i51206_c3),
    r97_i51206_final⟩
noncomputable def r97_i51207_leaf : Sausage.Trk.LeafCert := ⟨r97_i51207_box, 1, 8, false, [912703346477316, 746128607201164, 508619298077706, 206577291294715], [49632417863827, 103430129778004, 126436789834141, 396721631549410]⟩
theorem r97_i51207_sane : Sausage.Trk.leafSane r97_i51207_leaf = true := by decide +kernel
theorem r97_i51207_holds : Sausage.Trk.LeafCert.Holds r97_i51207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51207_c0) r97_i51207_c1) r97_i51207_c2) r97_i51207_c3),
    r97_i51207_final⟩
noncomputable def s1_482_leaves : List Sausage.Trk.LeafCert := [r97_i51158_leaf, r97_i51159_leaf, r97_i51160_leaf, r97_i51161_leaf, r97_i51162_leaf, r97_i51163_leaf, r97_i51164_leaf, r97_i51165_leaf, r97_i51166_leaf, r97_i51167_leaf, r97_i51168_leaf, r97_i51169_leaf, r97_i51170_leaf, r97_i51171_leaf, r97_i51172_leaf, r97_i51173_leaf, r97_i51174_leaf, r97_i51175_leaf, r97_i51176_leaf, r97_i51177_leaf, r97_i51178_leaf, r97_i51179_leaf, r97_i51180_leaf, r97_i51181_leaf, r97_i51182_leaf, r97_i51183_leaf, r97_i51184_leaf, r97_i51185_leaf, r97_i51186_leaf, r97_i51187_leaf, r97_i51188_leaf, r97_i51189_leaf, r97_i51190_leaf, r97_i51191_leaf, r97_i51192_leaf, r97_i51193_leaf, r97_i51194_leaf, r97_i51195_leaf, r97_i51196_leaf, r97_i51197_leaf, r97_i51198_leaf, r97_i51199_leaf, r97_i51200_leaf, r97_i51201_leaf, r97_i51202_leaf, r97_i51203_leaf, r97_i51204_leaf, r97_i51205_leaf, r97_i51206_leaf, r97_i51207_leaf]
theorem s1_482_holds : ∀ L ∈ s1_482_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i51158_holds (Sausage.Trk.holds_cons r97_i51159_holds (Sausage.Trk.holds_cons r97_i51160_holds (Sausage.Trk.holds_cons r97_i51161_holds (Sausage.Trk.holds_cons r97_i51162_holds (Sausage.Trk.holds_cons r97_i51163_holds (Sausage.Trk.holds_cons r97_i51164_holds (Sausage.Trk.holds_cons r97_i51165_holds (Sausage.Trk.holds_cons r97_i51166_holds (Sausage.Trk.holds_cons r97_i51167_holds (Sausage.Trk.holds_cons r97_i51168_holds (Sausage.Trk.holds_cons r97_i51169_holds (Sausage.Trk.holds_cons r97_i51170_holds (Sausage.Trk.holds_cons r97_i51171_holds (Sausage.Trk.holds_cons r97_i51172_holds (Sausage.Trk.holds_cons r97_i51173_holds (Sausage.Trk.holds_cons r97_i51174_holds (Sausage.Trk.holds_cons r97_i51175_holds (Sausage.Trk.holds_cons r97_i51176_holds (Sausage.Trk.holds_cons r97_i51177_holds (Sausage.Trk.holds_cons r97_i51178_holds (Sausage.Trk.holds_cons r97_i51179_holds (Sausage.Trk.holds_cons r97_i51180_holds (Sausage.Trk.holds_cons r97_i51181_holds (Sausage.Trk.holds_cons r97_i51182_holds (Sausage.Trk.holds_cons r97_i51183_holds (Sausage.Trk.holds_cons r97_i51184_holds (Sausage.Trk.holds_cons r97_i51185_holds (Sausage.Trk.holds_cons r97_i51186_holds (Sausage.Trk.holds_cons r97_i51187_holds (Sausage.Trk.holds_cons r97_i51188_holds (Sausage.Trk.holds_cons r97_i51189_holds (Sausage.Trk.holds_cons r97_i51190_holds (Sausage.Trk.holds_cons r97_i51191_holds (Sausage.Trk.holds_cons r97_i51192_holds (Sausage.Trk.holds_cons r97_i51193_holds (Sausage.Trk.holds_cons r97_i51194_holds (Sausage.Trk.holds_cons r97_i51195_holds (Sausage.Trk.holds_cons r97_i51196_holds (Sausage.Trk.holds_cons r97_i51197_holds (Sausage.Trk.holds_cons r97_i51198_holds (Sausage.Trk.holds_cons r97_i51199_holds (Sausage.Trk.holds_cons r97_i51200_holds (Sausage.Trk.holds_cons r97_i51201_holds (Sausage.Trk.holds_cons r97_i51202_holds (Sausage.Trk.holds_cons r97_i51203_holds (Sausage.Trk.holds_cons r97_i51204_holds (Sausage.Trk.holds_cons r97_i51205_holds (Sausage.Trk.holds_cons r97_i51206_holds (Sausage.Trk.holds_cons r97_i51207_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
