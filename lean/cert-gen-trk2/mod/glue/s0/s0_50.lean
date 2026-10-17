-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_50: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_50.lean
import s0.s0_50
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3742_leaf : Sausage.Trk.LeafCert := ⟨r0_i3742_box, 1, 8, false, [633614726060661, 328005923786629, 184950215378128, 133574414353422], [65607594087897, 382327771756309, 529334996279413, 679204062791942]⟩
theorem r0_i3742_sane : Sausage.Trk.leafSane r0_i3742_leaf = true := by decide +kernel
theorem r0_i3742_holds : Sausage.Trk.LeafCert.Holds r0_i3742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3742_c0) r0_i3742_c1) r0_i3742_c2) r0_i3742_c3),
    r0_i3742_final⟩
noncomputable def r0_i3743_leaf : Sausage.Trk.LeafCert := ⟨r0_i3743_box, 1, 8, false, [633984057566190, 731904741578907, 410588765353576, 222293170730597], [62013804114192, 184183681905205, 262467527093122, 368488063426110]⟩
theorem r0_i3743_sane : Sausage.Trk.leafSane r0_i3743_leaf = true := by decide +kernel
theorem r0_i3743_holds : Sausage.Trk.LeafCert.Holds r0_i3743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3743_c0) r0_i3743_c1) r0_i3743_c2) r0_i3743_c3),
    r0_i3743_final⟩
noncomputable def r0_i3744_leaf : Sausage.Trk.LeafCert := ⟨r0_i3744_box, 1, 4, false, [9514298443825], [39699000960576]⟩
theorem r0_i3744_sane : Sausage.Trk.leafSane r0_i3744_leaf = true := by decide +kernel
theorem r0_i3744_holds : Sausage.Trk.LeafCert.Holds r0_i3744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3744_c0),
    r0_i3744_final⟩
noncomputable def r0_i3745_leaf : Sausage.Trk.LeafCert := ⟨r0_i3745_box, 1, 8, false, [343164401308765, 772078615946737, 469433466240746, 234340575187895], [68209947402551, 150779118488894, 229641302789527, 315282257658752]⟩
theorem r0_i3745_sane : Sausage.Trk.leafSane r0_i3745_leaf = true := by decide +kernel
theorem r0_i3745_holds : Sausage.Trk.LeafCert.Holds r0_i3745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3745_c0) r0_i3745_c1) r0_i3745_c2) r0_i3745_c3),
    r0_i3745_final⟩
noncomputable def r0_i3746_leaf : Sausage.Trk.LeafCert := ⟨r0_i3746_box, 1, 4, false, [12480013762398], [34131782746421]⟩
theorem r0_i3746_sane : Sausage.Trk.leafSane r0_i3746_leaf = true := by decide +kernel
theorem r0_i3746_holds : Sausage.Trk.LeafCert.Holds r0_i3746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3746_c0),
    r0_i3746_final⟩
noncomputable def r0_i3747_leaf : Sausage.Trk.LeafCert := ⟨r0_i3747_box, 1, 8, false, [480643624439708, 778063832061262, 461827980989204, 232331109709122], [68043703048142, 149387313935355, 231960977045425, 317601931914650]⟩
theorem r0_i3747_sane : Sausage.Trk.leafSane r0_i3747_leaf = true := by decide +kernel
theorem r0_i3747_holds : Sausage.Trk.LeafCert.Holds r0_i3747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3747_c0) r0_i3747_c1) r0_i3747_c2) r0_i3747_c3),
    r0_i3747_final⟩
noncomputable def r0_i3748_leaf : Sausage.Trk.LeafCert := ⟨r0_i3748_box, 1, 4, false, [17727291660765], [45266219174730]⟩
theorem r0_i3748_sane : Sausage.Trk.leafSane r0_i3748_leaf = true := by decide +kernel
theorem r0_i3748_holds : Sausage.Trk.LeafCert.Holds r0_i3748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3748_c0),
    r0_i3748_final⟩
noncomputable def r0_i3749_leaf : Sausage.Trk.LeafCert := ⟨r0_i3749_box, 1, 8, false, [521841976275746, 781034853881029, 460911869502271, 232048566800048], [68209947402551, 152170923042432, 234744586152502, 324097019831164]⟩
theorem r0_i3749_sane : Sausage.Trk.leafSane r0_i3749_leaf = true := by decide +kernel
theorem r0_i3749_holds : Sausage.Trk.LeafCert.Holds r0_i3749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3749_c0) r0_i3749_c1) r0_i3749_c2) r0_i3749_c3),
    r0_i3749_final⟩
noncomputable def r0_i3750_leaf : Sausage.Trk.LeafCert := ⟨r0_i3750_box, 1, 4, false, [36680480975059], [39699000960576]⟩
theorem r0_i3750_sane : Sausage.Trk.leafSane r0_i3750_leaf = true := by decide +kernel
theorem r0_i3750_holds : Sausage.Trk.LeafCert.Holds r0_i3750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3750_c0),
    r0_i3750_final⟩
noncomputable def r0_i3751_leaf : Sausage.Trk.LeafCert := ⟨r0_i3751_box, 1, 8, false, [683618470362263, 785408813711964, 453555431090998, 230065084233915], [68209947402551, 161913554917203, 237064260408400, 326416694087061]⟩
theorem r0_i3751_sane : Sausage.Trk.leafSane r0_i3751_leaf = true := by decide +kernel
theorem r0_i3751_holds : Sausage.Trk.LeafCert.Holds r0_i3751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3751_c0) r0_i3751_c1) r0_i3751_c2) r0_i3751_c3),
    r0_i3751_final⟩
noncomputable def r0_i3752_leaf : Sausage.Trk.LeafCert := ⟨r0_i3752_box, 1, 4, false, [37455961054892], [50113430744731]⟩
theorem r0_i3752_sane : Sausage.Trk.leafSane r0_i3752_leaf = true := by decide +kernel
theorem r0_i3752_holds : Sausage.Trk.LeafCert.Holds r0_i3752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3752_c0),
    r0_i3752_final⟩
noncomputable def r0_i3753_leaf : Sausage.Trk.LeafCert := ⟨r0_i3753_box, 1, 8, false, [474909866367914, 750795758501807, 413740836934567, 212500360884565], [68209947402551, 152345163199666, 235867547774221, 346540132845016]⟩
theorem r0_i3753_sane : Sausage.Trk.leafSane r0_i3753_leaf = true := by decide +kernel
theorem r0_i3753_holds : Sausage.Trk.LeafCert.Holds r0_i3753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3753_c0) r0_i3753_c1) r0_i3753_c2) r0_i3753_c3),
    r0_i3753_final⟩
noncomputable def r0_i3754_leaf : Sausage.Trk.LeafCert := ⟨r0_i3754_box, 1, 4, false, [40218508703136], [50113430744731]⟩
theorem r0_i3754_sane : Sausage.Trk.leafSane r0_i3754_leaf = true := by decide +kernel
theorem r0_i3754_holds : Sausage.Trk.LeafCert.Holds r0_i3754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3754_c0),
    r0_i3754_final⟩
noncomputable def r0_i3755_leaf : Sausage.Trk.LeafCert := ⟨r0_i3755_box, 1, 8, false, [596454168395424, 730748404792836, 410043164807905, 210832604513771], [68209947402551, 152170923042432, 235693307616986, 350077371497218]⟩
theorem r0_i3755_sane : Sausage.Trk.leafSane r0_i3755_leaf = true := by decide +kernel
theorem r0_i3755_holds : Sausage.Trk.LeafCert.Holds r0_i3755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3755_c0) r0_i3755_c1) r0_i3755_c2) r0_i3755_c3),
    r0_i3755_final⟩
noncomputable def r0_i3756_leaf : Sausage.Trk.LeafCert := ⟨r0_i3756_box, 1, 4, false, [44420260704777], [50113430744731]⟩
theorem r0_i3756_sane : Sausage.Trk.leafSane r0_i3756_leaf = true := by decide +kernel
theorem r0_i3756_holds : Sausage.Trk.LeafCert.Holds r0_i3756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3756_c0),
    r0_i3756_final⟩
noncomputable def r0_i3757_leaf : Sausage.Trk.LeafCert := ⟨r0_i3757_box, 1, 8, false, [640822778710660, 737406789531678, 406045364993840, 210452460880561], [68209947402551, 163479599627976, 239579026583657, 353963090463889]⟩
theorem r0_i3757_sane : Sausage.Trk.leafSane r0_i3757_leaf = true := by decide +kernel
theorem r0_i3757_holds : Sausage.Trk.LeafCert.Holds r0_i3757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3757_c0) r0_i3757_c1) r0_i3757_c2) r0_i3757_c3),
    r0_i3757_final⟩
noncomputable def r0_i3758_leaf : Sausage.Trk.LeafCert := ⟨r0_i3758_box, 1, 4, false, [60820559922552], [50113430744731]⟩
theorem r0_i3758_sane : Sausage.Trk.leafSane r0_i3758_leaf = true := by decide +kernel
theorem r0_i3758_holds : Sausage.Trk.LeafCert.Holds r0_i3758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3758_c0),
    r0_i3758_final⟩
noncomputable def r0_i3759_leaf : Sausage.Trk.LeafCert := ⟨r0_i3759_box, 1, 8, false, [747220147085013, 718479856969556, 402541448642323, 208805883544926], [68209947402551, 163479599627976, 239579026583657, 357674569273325]⟩
theorem r0_i3759_sane : Sausage.Trk.leafSane r0_i3759_leaf = true := by decide +kernel
theorem r0_i3759_holds : Sausage.Trk.LeafCert.Holds r0_i3759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3759_c0) r0_i3759_c1) r0_i3759_c2) r0_i3759_c3),
    r0_i3759_final⟩
noncomputable def r0_i3760_leaf : Sausage.Trk.LeafCert := ⟨r0_i3760_box, 1, 8, false, [430757838306541, 365736723331768, 190405115617852, 130964179899572], [67462079361230, 337166847759756, 507715641644068, 656301978600930]⟩
theorem r0_i3760_sane : Sausage.Trk.leafSane r0_i3760_leaf = true := by decide +kernel
theorem r0_i3760_holds : Sausage.Trk.LeafCert.Holds r0_i3760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3760_c0) r0_i3760_c1) r0_i3760_c2) r0_i3760_c3),
    r0_i3760_final⟩
noncomputable def r0_i3761_leaf : Sausage.Trk.LeafCert := ⟨r0_i3761_box, 1, 8, false, [407938056529744, 709934108811232, 408257926854781, 208055461453491], [66651898494603, 147995509381816, 231517893956370, 371882309502657]⟩
theorem r0_i3761_sane : Sausage.Trk.leafSane r0_i3761_leaf = true := by decide +kernel
theorem r0_i3761_holds : Sausage.Trk.LeafCert.Holds r0_i3761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3761_c0) r0_i3761_c1) r0_i3761_c2) r0_i3761_c3),
    r0_i3761_final⟩
noncomputable def r0_i3762_leaf : Sausage.Trk.LeafCert := ⟨r0_i3762_box, 1, 8, false, [555824291819622, 351829942035143, 186573461703267, 129993772484843], [66070274807692, 346909479634526, 513746794709402, 662333131666264]⟩
theorem r0_i3762_sane : Sausage.Trk.leafSane r0_i3762_leaf = true := by decide +kernel
theorem r0_i3762_holds : Sausage.Trk.LeafCert.Holds r0_i3762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3762_c0) r0_i3762_c1) r0_i3762_c2) r0_i3762_c3),
    r0_i3762_final⟩
noncomputable def r0_i3763_leaf : Sausage.Trk.LeafCert := ⟨r0_i3763_box, 1, 8, false, [554105176268292, 717511494126400, 401458130504730, 206290224247419], [65260093941064, 157738141256587, 233837568212268, 374201983758555]⟩
theorem r0_i3763_sane : Sausage.Trk.leafSane r0_i3763_leaf = true := by decide +kernel
theorem r0_i3763_holds : Sausage.Trk.LeafCert.Holds r0_i3763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3763_c0) r0_i3763_c1) r0_i3763_c2) r0_i3763_c3),
    r0_i3763_final⟩
noncomputable def r0_i3764_leaf : Sausage.Trk.LeafCert := ⟨r0_i3764_box, 1, 8, false, [514073539808621, 354098410750753, 186770983886614, 130078728966861], [68209947402551, 349693088741604, 523953361435352, 665116740773341]⟩
theorem r0_i3764_sane : Sausage.Trk.leafSane r0_i3764_leaf = true := by decide +kernel
theorem r0_i3764_holds : Sausage.Trk.LeafCert.Holds r0_i3764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3764_c0) r0_i3764_c1) r0_i3764_c2) r0_i3764_c3),
    r0_i3764_final⟩
noncomputable def r0_i3765_leaf : Sausage.Trk.LeafCert := ⟨r0_i3765_box, 1, 8, false, [528993836794570, 715408030236618, 401317744499512, 206232240179493], [68043703048142, 149387313935355, 232909698509909, 380697071675068]⟩
theorem r0_i3765_sane : Sausage.Trk.leafSane r0_i3765_leaf = true := by decide +kernel
theorem r0_i3765_holds : Sausage.Trk.LeafCert.Holds r0_i3765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3765_c0) r0_i3765_c1) r0_i3765_c2) r0_i3765_c3),
    r0_i3765_final⟩
noncomputable def r0_i3766_leaf : Sausage.Trk.LeafCert := ⟨r0_i3766_box, 1, 8, false, [625514744455186, 340767197469929, 183039571459482, 129117117328110], [67462079361230, 359435720616374, 529984514500686, 671147893838675]⟩
theorem r0_i3766_sane : Sausage.Trk.leafSane r0_i3766_leaf = true := by decide +kernel
theorem r0_i3766_holds : Sausage.Trk.LeafCert.Holds r0_i3766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3766_c0) r0_i3766_c1) r0_i3766_c2) r0_i3766_c3),
    r0_i3766_final⟩
noncomputable def r0_i3767_leaf : Sausage.Trk.LeafCert := ⟨r0_i3767_box, 1, 8, false, [690670838182210, 703458542734296, 394719864232165, 204487395843003], [66651898494603, 159129945810125, 235229372765807, 383016745930966]⟩
theorem r0_i3767_sane : Sausage.Trk.leafSane r0_i3767_leaf = true := by decide +kernel
theorem r0_i3767_holds : Sausage.Trk.LeafCert.Holds r0_i3767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3767_c0) r0_i3767_c1) r0_i3767_c2) r0_i3767_c3),
    r0_i3767_final⟩
noncomputable def r0_i3768_leaf : Sausage.Trk.LeafCert := ⟨r0_i3768_box, 1, 8, false, [543104601374336, 315457411836049, 167989566595813, 115676201921868], [68209947402551, 387271811687147, 557820605571459, 750379204452365]⟩
theorem r0_i3768_sane : Sausage.Trk.leafSane r0_i3768_leaf = true := by decide +kernel
theorem r0_i3768_holds : Sausage.Trk.LeafCert.Holds r0_i3768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3768_c0) r0_i3768_c1) r0_i3768_c2) r0_i3768_c3),
    r0_i3768_final⟩
noncomputable def r0_i3769_leaf : Sausage.Trk.LeafCert := ⟨r0_i3769_box, 1, 8, false, [536107019511961, 686735694951734, 374924263983783, 189382834893845], [68209947402551, 180470948964384, 269889230580610, 404357749085225]⟩
theorem r0_i3769_sane : Sausage.Trk.leafSane r0_i3769_leaf = true := by decide +kernel
theorem r0_i3769_holds : Sausage.Trk.LeafCert.Holds r0_i3769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3769_c0) r0_i3769_c1) r0_i3769_c2) r0_i3769_c3),
    r0_i3769_final⟩
noncomputable def r0_i3770_leaf : Sausage.Trk.LeafCert := ⟨r0_i3770_box, 1, 8, false, [590595898393816, 304667994677144, 164880871058196, 114905390172232], [68209947402551, 397014443561917, 563851758636793, 752698878708263]⟩
theorem r0_i3770_sane : Sausage.Trk.leafSane r0_i3770_leaf = true := by decide +kernel
theorem r0_i3770_holds : Sausage.Trk.LeafCert.Holds r0_i3770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3770_c0) r0_i3770_c1) r0_i3770_c2) r0_i3770_c3),
    r0_i3770_final⟩
noncomputable def r0_i3771_leaf : Sausage.Trk.LeafCert := ⟨r0_i3771_box, 1, 8, false, [674546334196942, 669259323980259, 368928553564767, 187907817925907], [68043703048142, 179079144410846, 268497426027071, 406677423341123]⟩
theorem r0_i3771_sane : Sausage.Trk.leafSane r0_i3771_leaf = true := by decide +kernel
theorem r0_i3771_holds : Sausage.Trk.LeafCert.Holds r0_i3771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3771_c0) r0_i3771_c1) r0_i3771_c2) r0_i3771_c3),
    r0_i3771_final⟩
noncomputable def r0_i3772_leaf : Sausage.Trk.LeafCert := ⟨r0_i3772_box, 1, 8, false, [581309754483458, 305377046452158, 164762797967773, 114898267259789], [68209947402551, 399798052668995, 574058325362743, 759193966624776]⟩
theorem r0_i3772_sane : Sausage.Trk.leafSane r0_i3772_leaf = true := by decide +kernel
theorem r0_i3772_holds : Sausage.Trk.LeafCert.Holds r0_i3772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3772_c0) r0_i3772_c1) r0_i3772_c2) r0_i3772_c3),
    r0_i3772_final⟩
noncomputable def r0_i3773_leaf : Sausage.Trk.LeafCert := ⟨r0_i3773_box, 1, 8, false, [676853451278446, 670815154088020, 372021086793639, 187741428003187], [68209947402551, 181862753517923, 271281035134149, 413172511257636]⟩
theorem r0_i3773_sane : Sausage.Trk.leafSane r0_i3773_leaf = true := by decide +kernel
theorem r0_i3773_holds : Sausage.Trk.LeafCert.Holds r0_i3773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3773_c0) r0_i3773_c1) r0_i3773_c2) r0_i3773_c3),
    r0_i3773_final⟩
noncomputable def r0_i3774_leaf : Sausage.Trk.LeafCert := ⟨r0_i3774_box, 1, 4, false, [16972884995245], [39699000960576]⟩
theorem r0_i3774_sane : Sausage.Trk.leafSane r0_i3774_leaf = true := by decide +kernel
theorem r0_i3774_holds : Sausage.Trk.LeafCert.Holds r0_i3774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3774_c0),
    r0_i3774_final⟩
noncomputable def r0_i3775_leaf : Sausage.Trk.LeafCert := ⟨r0_i3775_box, 1, 8, false, [773864132222938, 654042051897248, 374223599028807, 186283234453628], [68209947402551, 191605385392693, 269889230580610, 415492185513534]⟩
theorem r0_i3775_sane : Sausage.Trk.leafSane r0_i3775_leaf = true := by decide +kernel
theorem r0_i3775_holds : Sausage.Trk.LeafCert.Holds r0_i3775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3775_c0) r0_i3775_c1) r0_i3775_c2) r0_i3775_c3),
    r0_i3775_final⟩
noncomputable def r0_i3776_leaf : Sausage.Trk.LeafCert := ⟨r0_i3776_box, 1, 8, false, [472248377543797, 456145816854962, 272122140201529, 191935985261614], [56068068241512, 248055883761327, 355332813110435, 465094217121419]⟩
theorem r0_i3776_sane : Sausage.Trk.leafSane r0_i3776_leaf = true := by decide +kernel
theorem r0_i3776_holds : Sausage.Trk.LeafCert.Holds r0_i3776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3776_c0) r0_i3776_c1) r0_i3776_c2) r0_i3776_c3),
    r0_i3776_final⟩
noncomputable def r0_i3777_leaf : Sausage.Trk.LeafCert := ⟨r0_i3777_box, 1, 8, false, [426076412052986, 873737739057752, 575944316260628, 306928144408431], [52145570225634, 126341458101751, 185968849986808, 257511087210946]⟩
theorem r0_i3777_sane : Sausage.Trk.leafSane r0_i3777_leaf = true := by decide +kernel
theorem r0_i3777_holds : Sausage.Trk.LeafCert.Holds r0_i3777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3777_c0) r0_i3777_c1) r0_i3777_c2) r0_i3777_c3),
    r0_i3777_final⟩
noncomputable def r0_i3778_leaf : Sausage.Trk.LeafCert := ⟨r0_i3778_box, 1, 4, false, [3324163026417], [19875797295019]⟩
theorem r0_i3778_sane : Sausage.Trk.leafSane r0_i3778_leaf = true := by decide +kernel
theorem r0_i3778_holds : Sausage.Trk.LeafCert.Holds r0_i3778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3778_c0),
    r0_i3778_final⟩
noncomputable def r0_i3779_leaf : Sausage.Trk.LeafCert := ⟨r0_i3779_box, 1, 8, false, [529352083275765, 876085535581432, 566576527174477, 304204556844126], [50830785276632, 127680323804728, 188160158235144, 259702395459282]⟩
theorem r0_i3779_sane : Sausage.Trk.leafSane r0_i3779_leaf = true := by decide +kernel
theorem r0_i3779_holds : Sausage.Trk.LeafCert.Holds r0_i3779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3779_c0) r0_i3779_c1) r0_i3779_c2) r0_i3779_c3),
    r0_i3779_final⟩
noncomputable def r0_i3780_leaf : Sausage.Trk.LeafCert := ⟨r0_i3780_box, 1, 4, false, [112563149388], [19875797295019]⟩
theorem r0_i3780_sane : Sausage.Trk.leafSane r0_i3780_leaf = true := by decide +kernel
theorem r0_i3780_holds : Sausage.Trk.LeafCert.Holds r0_i3780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3780_c0),
    r0_i3780_final⟩
noncomputable def r0_i3781_leaf : Sausage.Trk.LeafCert := ⟨r0_i3781_box, 1, 8, false, [530769461569276, 886791070509906, 565986746424091, 304129731975425], [53460355174635, 130309893702732, 190789728133148, 265838058554624]⟩
theorem r0_i3781_sane : Sausage.Trk.leafSane r0_i3781_leaf = true := by decide +kernel
theorem r0_i3781_holds : Sausage.Trk.LeafCert.Holds r0_i3781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3781_c0) r0_i3781_c1) r0_i3781_c2) r0_i3781_c3),
    r0_i3781_final⟩
noncomputable def r0_i3782_leaf : Sausage.Trk.LeafCert := ⟨r0_i3782_box, 1, 4, false, [40090173103356], [19875797295019]⟩
theorem r0_i3782_sane : Sausage.Trk.leafSane r0_i3782_leaf = true := by decide +kernel
theorem r0_i3782_holds : Sausage.Trk.LeafCert.Holds r0_i3782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3782_c0),
    r0_i3782_final⟩
noncomputable def r0_i3783_leaf : Sausage.Trk.LeafCert := ⟨r0_i3783_box, 1, 8, false, [666491612960876, 892573317586921, 556959412425716, 301443104498303], [52145570225634, 139513388345744, 192981036381484, 268029366802960]⟩
theorem r0_i3783_sane : Sausage.Trk.leafSane r0_i3783_leaf = true := by decide +kernel
theorem r0_i3783_holds : Sausage.Trk.LeafCert.Holds r0_i3783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3783_c0) r0_i3783_c1) r0_i3783_c2) r0_i3783_c3),
    r0_i3783_final⟩
noncomputable def r0_i3784_leaf : Sausage.Trk.LeafCert := ⟨r0_i3784_box, 1, 4, false, [15746316477255], [19875797295019]⟩
theorem r0_i3784_sane : Sausage.Trk.leafSane r0_i3784_leaf = true := by decide +kernel
theorem r0_i3784_holds : Sausage.Trk.LeafCert.Holds r0_i3784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3784_c0),
    r0_i3784_final⟩
noncomputable def r0_i3785_leaf : Sausage.Trk.LeafCert := ⟨r0_i3785_box, 1, 8, false, [494083434001850, 865135935434275, 525263934714902, 283549701492742], [53543087222940, 130392625751036, 204926865607357, 286957349786957]⟩
theorem r0_i3785_sane : Sausage.Trk.leafSane r0_i3785_leaf = true := by decide +kernel
theorem r0_i3785_holds : Sausage.Trk.LeafCert.Holds r0_i3785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3785_c0) r0_i3785_c1) r0_i3785_c2) r0_i3785_c3),
    r0_i3785_final⟩
noncomputable def r0_i3786_leaf : Sausage.Trk.LeafCert := ⟨r0_i3786_box, 1, 4, false, [24195269312679], [19875797295019]⟩
theorem r0_i3786_sane : Sausage.Trk.leafSane r0_i3786_leaf = true := by decide +kernel
theorem r0_i3786_holds : Sausage.Trk.LeafCert.Holds r0_i3786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3786_c0),
    r0_i3786_final⟩
noncomputable def r0_i3787_leaf : Sausage.Trk.LeafCert := ⟨r0_i3787_box, 1, 8, false, [574486139327218, 851022133746161, 516694416916158, 281146055977216], [55125778237662, 131975316765758, 206509556622080, 287605005830946]⟩
theorem r0_i3787_sane : Sausage.Trk.leafSane r0_i3787_leaf = true := by decide +kernel
theorem r0_i3787_holds : Sausage.Trk.LeafCert.Holds r0_i3787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3787_c0) r0_i3787_c1) r0_i3787_c2) r0_i3787_c3),
    r0_i3787_final⟩
noncomputable def r0_i3788_leaf : Sausage.Trk.LeafCert := ⟨r0_i3788_box, 1, 4, false, [22225171314903], [23761253417192]⟩
theorem r0_i3788_sane : Sausage.Trk.leafSane r0_i3788_leaf = true := by decide +kernel
theorem r0_i3788_holds : Sausage.Trk.LeafCert.Holds r0_i3788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3788_c0),
    r0_i3788_final⟩
noncomputable def r0_i3789_leaf : Sausage.Trk.LeafCert := ⟨r0_i3789_box, 1, 8, false, [625369359945119, 880848233250399, 515757403004402, 280660727386855], [53543087222940, 140910905343050, 208432958804696, 293969536181633]⟩
theorem r0_i3789_sane : Sausage.Trk.leafSane r0_i3789_leaf = true := by decide +kernel
theorem r0_i3789_holds : Sausage.Trk.LeafCert.Holds r0_i3789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3789_c0) r0_i3789_c1) r0_i3789_c2) r0_i3789_c3),
    r0_i3789_final⟩
noncomputable def r0_i3790_leaf : Sausage.Trk.LeafCert := ⟨r0_i3790_box, 1, 4, false, [40788270394107], [19875797295019]⟩
theorem r0_i3790_sane : Sausage.Trk.leafSane r0_i3790_leaf = true := by decide +kernel
theorem r0_i3790_holds : Sausage.Trk.LeafCert.Holds r0_i3790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3790_c0),
    r0_i3790_final⟩
noncomputable def r0_i3791_leaf : Sausage.Trk.LeafCert := ⟨r0_i3791_box, 1, 8, false, [701386599345380, 839285241065544, 507483776817149, 278291082381554], [55135962667903, 142503780788014, 210025834249659, 294627376655864]⟩
theorem r0_i3791_sane : Sausage.Trk.leafSane r0_i3791_leaf = true := by decide +kernel
theorem r0_i3791_holds : Sausage.Trk.LeafCert.Holds r0_i3791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3791_c0) r0_i3791_c1) r0_i3791_c2) r0_i3791_c3),
    r0_i3791_final⟩
noncomputable def r0_i3792_leaf : Sausage.Trk.LeafCert := ⟨r0_i3792_box, 1, 8, false, [438531092166278, 445035133362311, 236860411318320, 166152631422683], [50808928445505, 284869862333377, 422033340599212, 543981314061527]⟩
theorem r0_i3792_sane : Sausage.Trk.leafSane r0_i3792_leaf = true := by decide +kernel
theorem r0_i3792_holds : Sausage.Trk.LeafCert.Holds r0_i3792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3792_c0) r0_i3792_c1) r0_i3792_c2) r0_i3792_c3),
    r0_i3792_final⟩
noncomputable def r0_i3793_leaf : Sausage.Trk.LeafCert := ⟨r0_i3793_box, 1, 8, false, [450359289112760, 837117138876695, 518809096934520, 277838660286161], [49516000327630, 126365538855727, 200899778712048, 310979008470352]⟩
theorem r0_i3793_sane : Sausage.Trk.leafSane r0_i3793_leaf = true := by decide +kernel
theorem r0_i3793_holds : Sausage.Trk.LeafCert.Holds r0_i3793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3793_c0) r0_i3793_c1) r0_i3793_c2) r0_i3793_c3),
    r0_i3793_final⟩
noncomputable def r0_i3794_leaf : Sausage.Trk.LeafCert := ⟨r0_i3794_box, 1, 8, false, [573848853569125, 427281279933244, 231729727707923, 164857631352483], [49494143496503, 294073356976390, 434742928439563, 549678715507201]⟩
theorem r0_i3794_sane : Sausage.Trk.leafSane r0_i3794_leaf = true := by decide +kernel
theorem r0_i3794_holds : Sausage.Trk.LeafCert.Holds r0_i3794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3794_c0) r0_i3794_c1) r0_i3794_c2) r0_i3794_c3),
    r0_i3794_final⟩
noncomputable def r0_i3795_leaf : Sausage.Trk.LeafCert := ⟨r0_i3795_box, 1, 8, false, [594741252235110, 837669225916824, 509977530650986, 275308985342707], [48201215378628, 135569033498739, 203091086960384, 313170316718688]⟩
theorem r0_i3795_sane : Sausage.Trk.leafSane r0_i3795_leaf = true := by decide +kernel
theorem r0_i3795_holds : Sausage.Trk.LeafCert.Holds r0_i3795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3795_c0) r0_i3795_c1) r0_i3795_c2) r0_i3795_c3),
    r0_i3795_final⟩
noncomputable def s0_50_leaves : List Sausage.Trk.LeafCert := [r0_i3742_leaf, r0_i3743_leaf, r0_i3744_leaf, r0_i3745_leaf, r0_i3746_leaf, r0_i3747_leaf, r0_i3748_leaf, r0_i3749_leaf, r0_i3750_leaf, r0_i3751_leaf, r0_i3752_leaf, r0_i3753_leaf, r0_i3754_leaf, r0_i3755_leaf, r0_i3756_leaf, r0_i3757_leaf, r0_i3758_leaf, r0_i3759_leaf, r0_i3760_leaf, r0_i3761_leaf, r0_i3762_leaf, r0_i3763_leaf, r0_i3764_leaf, r0_i3765_leaf, r0_i3766_leaf, r0_i3767_leaf, r0_i3768_leaf, r0_i3769_leaf, r0_i3770_leaf, r0_i3771_leaf, r0_i3772_leaf, r0_i3773_leaf, r0_i3774_leaf, r0_i3775_leaf, r0_i3776_leaf, r0_i3777_leaf, r0_i3778_leaf, r0_i3779_leaf, r0_i3780_leaf, r0_i3781_leaf, r0_i3782_leaf, r0_i3783_leaf, r0_i3784_leaf, r0_i3785_leaf, r0_i3786_leaf, r0_i3787_leaf, r0_i3788_leaf, r0_i3789_leaf, r0_i3790_leaf, r0_i3791_leaf, r0_i3792_leaf, r0_i3793_leaf, r0_i3794_leaf, r0_i3795_leaf]
theorem s0_50_holds : ∀ L ∈ s0_50_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3742_holds (Sausage.Trk.holds_cons r0_i3743_holds (Sausage.Trk.holds_cons r0_i3744_holds (Sausage.Trk.holds_cons r0_i3745_holds (Sausage.Trk.holds_cons r0_i3746_holds (Sausage.Trk.holds_cons r0_i3747_holds (Sausage.Trk.holds_cons r0_i3748_holds (Sausage.Trk.holds_cons r0_i3749_holds (Sausage.Trk.holds_cons r0_i3750_holds (Sausage.Trk.holds_cons r0_i3751_holds (Sausage.Trk.holds_cons r0_i3752_holds (Sausage.Trk.holds_cons r0_i3753_holds (Sausage.Trk.holds_cons r0_i3754_holds (Sausage.Trk.holds_cons r0_i3755_holds (Sausage.Trk.holds_cons r0_i3756_holds (Sausage.Trk.holds_cons r0_i3757_holds (Sausage.Trk.holds_cons r0_i3758_holds (Sausage.Trk.holds_cons r0_i3759_holds (Sausage.Trk.holds_cons r0_i3760_holds (Sausage.Trk.holds_cons r0_i3761_holds (Sausage.Trk.holds_cons r0_i3762_holds (Sausage.Trk.holds_cons r0_i3763_holds (Sausage.Trk.holds_cons r0_i3764_holds (Sausage.Trk.holds_cons r0_i3765_holds (Sausage.Trk.holds_cons r0_i3766_holds (Sausage.Trk.holds_cons r0_i3767_holds (Sausage.Trk.holds_cons r0_i3768_holds (Sausage.Trk.holds_cons r0_i3769_holds (Sausage.Trk.holds_cons r0_i3770_holds (Sausage.Trk.holds_cons r0_i3771_holds (Sausage.Trk.holds_cons r0_i3772_holds (Sausage.Trk.holds_cons r0_i3773_holds (Sausage.Trk.holds_cons r0_i3774_holds (Sausage.Trk.holds_cons r0_i3775_holds (Sausage.Trk.holds_cons r0_i3776_holds (Sausage.Trk.holds_cons r0_i3777_holds (Sausage.Trk.holds_cons r0_i3778_holds (Sausage.Trk.holds_cons r0_i3779_holds (Sausage.Trk.holds_cons r0_i3780_holds (Sausage.Trk.holds_cons r0_i3781_holds (Sausage.Trk.holds_cons r0_i3782_holds (Sausage.Trk.holds_cons r0_i3783_holds (Sausage.Trk.holds_cons r0_i3784_holds (Sausage.Trk.holds_cons r0_i3785_holds (Sausage.Trk.holds_cons r0_i3786_holds (Sausage.Trk.holds_cons r0_i3787_holds (Sausage.Trk.holds_cons r0_i3788_holds (Sausage.Trk.holds_cons r0_i3789_holds (Sausage.Trk.holds_cons r0_i3790_holds (Sausage.Trk.holds_cons r0_i3791_holds (Sausage.Trk.holds_cons r0_i3792_holds (Sausage.Trk.holds_cons r0_i3793_holds (Sausage.Trk.holds_cons r0_i3794_holds (Sausage.Trk.holds_cons r0_i3795_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
