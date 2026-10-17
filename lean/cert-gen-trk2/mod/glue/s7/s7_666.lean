-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_666: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_666.lean
import s7.s7_666
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i35644_leaf : Sausage.Trk.LeafCert := ⟨r103_i35644_box, 1, 8, false, [947250556028252, 758354645298248, 438390152200347, 184645188052802], [49632417863827, 106487596572343, 127029340129046, 460625562928630]⟩
theorem r103_i35644_sane : Sausage.Trk.leafSane r103_i35644_leaf = true := by decide +kernel
theorem r103_i35644_holds : Sausage.Trk.LeafCert.Holds r103_i35644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35644_c0) r103_i35644_c1) r103_i35644_c2) r103_i35644_c3),
    r103_i35644_final⟩
noncomputable def r103_i35645_leaf : Sausage.Trk.LeafCert := ⟨r103_i35645_box, 1, 8, false, [1032207502140804, 880105851162416, 600224491622450, 221492201209079], [49632417863827, 75991047328097, 85520148102156, 421619691750377]⟩
theorem r103_i35645_sane : Sausage.Trk.leafSane r103_i35645_leaf = true := by decide +kernel
theorem r103_i35645_holds : Sausage.Trk.LeafCert.Holds r103_i35645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35645_c0) r103_i35645_c1) r103_i35645_c2) r103_i35645_c3),
    r103_i35645_final⟩
noncomputable def r103_i35646_leaf : Sausage.Trk.LeafCert := ⟨r103_i35646_box, 1, 4, false, [18726364338316], [47137666701360]⟩
theorem r103_i35646_sane : Sausage.Trk.leafSane r103_i35646_leaf = true := by decide +kernel
theorem r103_i35646_holds : Sausage.Trk.LeafCert.Holds r103_i35646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35646_c0),
    r103_i35646_final⟩
noncomputable def r103_i35647_leaf : Sausage.Trk.LeafCert := ⟨r103_i35647_box, 1, 8, false, [178229784227157, 723013805888931, 622636878149010, 350048668924664], [60403928052150, 86792207118774, 96321307892833, 185044702124488]⟩
theorem r103_i35647_sane : Sausage.Trk.leafSane r103_i35647_leaf = true := by decide +kernel
theorem r103_i35647_holds : Sausage.Trk.LeafCert.Holds r103_i35647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35647_c0) r103_i35647_c1) r103_i35647_c2) r103_i35647_c3),
    r103_i35647_final⟩
noncomputable def r103_i35648_leaf : Sausage.Trk.LeafCert := ⟨r103_i35648_box, 1, 8, false, [913096573903008, 755485583588891, 439971102379980, 183111335371718], [49070614178621, 104375308369744, 124917051926447, 472443512221746]⟩
theorem r103_i35648_sane : Sausage.Trk.leafSane r103_i35648_leaf = true := by decide +kernel
theorem r103_i35648_holds : Sausage.Trk.LeafCert.Holds r103_i35648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35648_c0) r103_i35648_c1) r103_i35648_c2) r103_i35648_c3),
    r103_i35648_final⟩
noncomputable def r103_i35649_leaf : Sausage.Trk.LeafCert := ⟨r103_i35649_box, 1, 8, false, [1000412149533063, 872204262670983, 576853932426282, 219875433899416], [48882033180275, 74537304495048, 84066405269107, 430460207942767]⟩
theorem r103_i35649_sane : Sausage.Trk.leafSane r103_i35649_leaf = true := by decide +kernel
theorem r103_i35649_holds : Sausage.Trk.LeafCert.Holds r103_i35649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35649_c0) r103_i35649_c1) r103_i35649_c2) r103_i35649_c3),
    r103_i35649_final⟩
noncomputable def r103_i35650_leaf : Sausage.Trk.LeafCert := ⟨r103_i35650_box, 1, 8, false, [390256006400345, 756570846538772, 567344009803595, 313215237841266], [49632417863827, 92620470098311, 125933839004645, 199691438485911]⟩
theorem r103_i35650_sane : Sausage.Trk.leafSane r103_i35650_leaf = true := by decide +kernel
theorem r103_i35650_holds : Sausage.Trk.LeafCert.Holds r103_i35650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35650_c0) r103_i35650_c1) r103_i35650_c2) r103_i35650_c3),
    r103_i35650_final⟩
noncomputable def r103_i35651_leaf : Sausage.Trk.LeafCert := ⟨r103_i35651_box, 1, 8, false, [349971175830838, 750840145329999, 613547885457583, 371068359015014], [49632417863827, 73232317697930, 85149987866472, 173114227855267]⟩
theorem r103_i35651_sane : Sausage.Trk.leafSane r103_i35651_leaf = true := by decide +kernel
theorem r103_i35651_holds : Sausage.Trk.LeafCert.Holds r103_i35651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35651_c0) r103_i35651_c1) r103_i35651_c2) r103_i35651_c3),
    r103_i35651_final⟩
noncomputable def r103_i35652_leaf : Sausage.Trk.LeafCert := ⟨r103_i35652_box, 1, 8, false, [913105366047713, 735940676111246, 435115702815215, 181819599557129], [49632417863827, 105562544519947, 126104288076650, 479962674506365]⟩
theorem r103_i35652_sane : Sausage.Trk.leafSane r103_i35652_leaf = true := by decide +kernel
theorem r103_i35652_holds : Sausage.Trk.LeafCert.Holds r103_i35652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35652_c0) r103_i35652_c1) r103_i35652_c2) r103_i35652_c3),
    r103_i35652_final⟩
noncomputable def r103_i35653_leaf : Sausage.Trk.LeafCert := ⟨r103_i35653_box, 1, 8, false, [1001060676026693, 860976692709016, 571920161073016, 218112108859396], [49632417863827, 75724540645251, 85253641419310, 437979370227385]⟩
theorem r103_i35653_sane : Sausage.Trk.leafSane r103_i35653_leaf = true := by decide +kernel
theorem r103_i35653_holds : Sausage.Trk.LeafCert.Holds r103_i35653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35653_c0) r103_i35653_c1) r103_i35653_c2) r103_i35653_c3),
    r103_i35653_final⟩
noncomputable def r103_i35654_leaf : Sausage.Trk.LeafCert := ⟨r103_i35654_box, 1, 4, false, [7013917572480], [47137666701360]⟩
theorem r103_i35654_sane : Sausage.Trk.leafSane r103_i35654_leaf = true := by decide +kernel
theorem r103_i35654_holds : Sausage.Trk.LeafCert.Holds r103_i35654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35654_c0),
    r103_i35654_final⟩
noncomputable def r103_i35655_leaf : Sausage.Trk.LeafCert := ⟨r103_i35655_box, 1, 8, false, [149476617676520, 653927238468560, 583869940250044, 346265259251555], [60403928052150, 84403637724291, 96321307892833, 184285547881628]⟩
theorem r103_i35655_sane : Sausage.Trk.leafSane r103_i35655_leaf = true := by decide +kernel
theorem r103_i35655_holds : Sausage.Trk.LeafCert.Holds r103_i35655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35655_c0) r103_i35655_c1) r103_i35655_c2) r103_i35655_c3),
    r103_i35655_final⟩
noncomputable def r103_i35656_leaf : Sausage.Trk.LeafCert := ⟨r103_i35656_box, 1, 8, false, [957639047223260, 756471615868483, 406045018817518, 173514279287403], [49632417863827, 106274886210069, 126816629766772, 494605253692200]⟩
theorem r103_i35656_sane : Sausage.Trk.leafSane r103_i35656_leaf = true := by decide +kernel
theorem r103_i35656_holds : Sausage.Trk.LeafCert.Holds r103_i35656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35656_c0) r103_i35656_c1) r103_i35656_c2) r103_i35656_c3),
    r103_i35656_final⟩
noncomputable def r103_i35657_leaf : Sausage.Trk.LeafCert := ⟨r103_i35657_box, 1, 8, false, [1012446475305635, 909544060600735, 610745884601152, 210995216354051], [49632417863827, 75991047328097, 85520148102156, 448540135935671]⟩
theorem r103_i35657_sane : Sausage.Trk.leafSane r103_i35657_leaf = true := by decide +kernel
theorem r103_i35657_holds : Sausage.Trk.LeafCert.Holds r103_i35657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35657_c0) r103_i35657_c1) r103_i35657_c2) r103_i35657_c3),
    r103_i35657_final⟩
noncomputable def r103_i35658_leaf : Sausage.Trk.LeafCert := ⟨r103_i35658_box, 1, 8, false, [445058710693251, 786561691712832, 541756869656223, 298835883849332], [49632417863827, 98292746425605, 126420034118413, 215735877240258]⟩
theorem r103_i35658_sane : Sausage.Trk.leafSane r103_i35658_leaf = true := by decide +kernel
theorem r103_i35658_holds : Sausage.Trk.LeafCert.Holds r103_i35658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35658_c0) r103_i35658_c1) r103_i35658_c2) r103_i35658_c3),
    r103_i35658_final⟩
noncomputable def r103_i35659_leaf : Sausage.Trk.LeafCert := ⟨r103_i35659_box, 1, 8, false, [415189420905267, 785037087019186, 639042008208458, 362457500065002], [49632417863827, 75991047328097, 85520148102156, 194761668267961]⟩
theorem r103_i35659_sane : Sausage.Trk.leafSane r103_i35659_leaf = true := by decide +kernel
theorem r103_i35659_holds : Sausage.Trk.LeafCert.Holds r103_i35659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35659_c0) r103_i35659_c1) r103_i35659_c2) r103_i35659_c3),
    r103_i35659_final⟩
noncomputable def r103_i35660_leaf : Sausage.Trk.LeafCert := ⟨r103_i35660_box, 1, 8, false, [951934088507524, 733952711969704, 401041399461946, 172295394735841], [49632417863827, 106487596572343, 127029340129046, 501149890188889]⟩
theorem r103_i35660_sane : Sausage.Trk.leafSane r103_i35660_leaf = true := by decide +kernel
theorem r103_i35660_holds : Sausage.Trk.LeafCert.Holds r103_i35660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35660_c0) r103_i35660_c1) r103_i35660_c2) r103_i35660_c3),
    r103_i35660_final⟩
noncomputable def r103_i35661_leaf : Sausage.Trk.LeafCert := ⟨r103_i35661_box, 1, 8, false, [1005529555269259, 895248724634603, 603743282101873, 209310840791009], [49632417863827, 75991047328097, 85520148102156, 454872062070086]⟩
theorem r103_i35661_sane : Sausage.Trk.leafSane r103_i35661_leaf = true := by decide +kernel
theorem r103_i35661_holds : Sausage.Trk.LeafCert.Holds r103_i35661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35661_c0) r103_i35661_c1) r103_i35661_c2) r103_i35661_c3),
    r103_i35661_final⟩
noncomputable def r103_i35662_leaf : Sausage.Trk.LeafCert := ⟨r103_i35662_box, 1, 4, false, [12791040159000], [47137666701360]⟩
theorem r103_i35662_sane : Sausage.Trk.leafSane r103_i35662_leaf = true := by decide +kernel
theorem r103_i35662_holds : Sausage.Trk.LeafCert.Holds r103_i35662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35662_c0),
    r103_i35662_final⟩
noncomputable def r103_i35663_leaf : Sausage.Trk.LeafCert := ⟨r103_i35663_box, 1, 8, false, [216148131843997, 717592649641801, 606086897234134, 332240350800336], [60403928052150, 86792207118774, 96321307892833, 203957840059608]⟩
theorem r103_i35663_sane : Sausage.Trk.leafSane r103_i35663_leaf = true := by decide +kernel
theorem r103_i35663_holds : Sausage.Trk.LeafCert.Holds r103_i35663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35663_c0) r103_i35663_c1) r103_i35663_c2) r103_i35663_c3),
    r103_i35663_final⟩
noncomputable def r103_i35664_leaf : Sausage.Trk.LeafCert := ⟨r103_i35664_box, 1, 8, false, [875029536820382, 738599795952058, 441108568603276, 171213590399981], [49632417863827, 106487596572343, 127029340129046, 473613891764021]⟩
theorem r103_i35664_sane : Sausage.Trk.leafSane r103_i35664_leaf = true := by decide +kernel
theorem r103_i35664_holds : Sausage.Trk.LeafCert.Holds r103_i35664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35664_c0) r103_i35664_c1) r103_i35664_c2) r103_i35664_c3),
    r103_i35664_final⟩
noncomputable def r103_i35665_leaf : Sausage.Trk.LeafCert := ⟨r103_i35665_box, 1, 4, false, [7641682592559], [16206503792270]⟩
theorem r103_i35665_sane : Sausage.Trk.leafSane r103_i35665_leaf = true := by decide +kernel
theorem r103_i35665_holds : Sausage.Trk.LeafCert.Holds r103_i35665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35665_c0),
    r103_i35665_final⟩
noncomputable def r103_i35666_leaf : Sausage.Trk.LeafCert := ⟨r103_i35666_box, 1, 8, false, [355793253102170, 740560153717858, 565621157977768, 290397019251831], [49632417863827, 93715971222712, 127029340129046, 200786939610312]⟩
theorem r103_i35666_sane : Sausage.Trk.leafSane r103_i35666_leaf = true := by decide +kernel
theorem r103_i35666_holds : Sausage.Trk.LeafCert.Holds r103_i35666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35666_c0) r103_i35666_c1) r103_i35666_c2) r103_i35666_c3),
    r103_i35666_final⟩
noncomputable def r103_i35667_leaf : Sausage.Trk.LeafCert := ⟨r103_i35667_box, 1, 8, false, [334654469039765, 666916932560969, 581284218457756, 342509652977214], [49632417863827, 73602477933614, 85520148102156, 173484388090951]⟩
theorem r103_i35667_sane : Sausage.Trk.leafSane r103_i35667_leaf = true := by decide +kernel
theorem r103_i35667_holds : Sausage.Trk.LeafCert.Holds r103_i35667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35667_c0) r103_i35667_c1) r103_i35667_c2) r103_i35667_c3),
    r103_i35667_final⟩
noncomputable def r103_i35668_leaf : Sausage.Trk.LeafCert := ⟨r103_i35668_box, 1, 8, false, [838848420202338, 725715636182251, 435936428896172, 169994816156863], [49632417863827, 106487596572343, 127029340129046, 479945817898437]⟩
theorem r103_i35668_sane : Sausage.Trk.leafSane r103_i35668_leaf = true := by decide +kernel
theorem r103_i35668_holds : Sausage.Trk.LeafCert.Holds r103_i35668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35668_c0) r103_i35668_c1) r103_i35668_c2) r103_i35668_c3),
    r103_i35668_final⟩
noncomputable def r103_i35669_leaf : Sausage.Trk.LeafCert := ⟨r103_i35669_box, 1, 8, false, [876513658636149, 783827638558372, 551555943525288, 199650389303560], [49632417863827, 75991047328097, 85520148102156, 444575925190458]⟩
theorem r103_i35669_sane : Sausage.Trk.leafSane r103_i35669_leaf = true := by decide +kernel
theorem r103_i35669_holds : Sausage.Trk.LeafCert.Holds r103_i35669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35669_c0) r103_i35669_c1) r103_i35669_c2) r103_i35669_c3),
    r103_i35669_final⟩
noncomputable def r103_i35670_leaf : Sausage.Trk.LeafCert := ⟨r103_i35670_box, 1, 8, false, [892842306452347, 733942048906782, 404200201141967, 162612313073276], [49632417863827, 106487596572343, 127029340129046, 493876055394151]⟩
theorem r103_i35670_sane : Sausage.Trk.leafSane r103_i35670_leaf = true := by decide +kernel
theorem r103_i35670_holds : Sausage.Trk.LeafCert.Holds r103_i35670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35670_c0) r103_i35670_c1) r103_i35670_c2) r103_i35670_c3),
    r103_i35670_final⟩
noncomputable def r103_i35671_leaf : Sausage.Trk.LeafCert := ⟨r103_i35671_box, 1, 8, false, [980920799981105, 810810692744463, 571879614320728, 193566754092839], [49632417863827, 75991047328097, 85520148102156, 454870184215897]⟩
theorem r103_i35671_sane : Sausage.Trk.leafSane r103_i35671_leaf = true := by decide +kernel
theorem r103_i35671_holds : Sausage.Trk.LeafCert.Holds r103_i35671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35671_c0) r103_i35671_c1) r103_i35671_c2) r103_i35671_c3),
    r103_i35671_final⟩
noncomputable def r103_i35672_leaf : Sausage.Trk.LeafCert := ⟨r103_i35672_box, 1, 8, false, [403168244157857, 761467499332855, 545395821098051, 284750141022670], [49632417863827, 98902052436238, 127029340129046, 216345183250890]⟩
theorem r103_i35672_sane : Sausage.Trk.leafSane r103_i35672_leaf = true := by decide +kernel
theorem r103_i35672_holds : Sausage.Trk.LeafCert.Holds r103_i35672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35672_c0) r103_i35672_c1) r103_i35672_c2) r103_i35672_c3),
    r103_i35672_final⟩
noncomputable def r103_i35673_leaf : Sausage.Trk.LeafCert := ⟨r103_i35673_box, 1, 8, false, [395767603303672, 759997269684476, 608227501954317, 329369682934755], [49632417863827, 75991047328097, 85520148102156, 194761668267961]⟩
theorem r103_i35673_sane : Sausage.Trk.leafSane r103_i35673_leaf = true := by decide +kernel
theorem r103_i35673_holds : Sausage.Trk.LeafCert.Holds r103_i35673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35673_c0) r103_i35673_c1) r103_i35673_c2) r103_i35673_c3),
    r103_i35673_final⟩
noncomputable def r103_i35674_leaf : Sausage.Trk.LeafCert := ⟨r103_i35674_box, 1, 8, false, [799537782792179, 724239265707853, 399057147283906, 161458562601284], [49632417863827, 106487596572343, 127029340129046, 500207981528566]⟩
theorem r103_i35674_sane : Sausage.Trk.leafSane r103_i35674_leaf = true := by decide +kernel
theorem r103_i35674_holds : Sausage.Trk.LeafCert.Holds r103_i35674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35674_c0) r103_i35674_c1) r103_i35674_c2) r103_i35674_c3),
    r103_i35674_final⟩
noncomputable def r103_i35675_leaf : Sausage.Trk.LeafCert := ⟨r103_i35675_box, 1, 8, false, [869997585515995, 810857866008244, 584786473632213, 192024243377870], [49632417863827, 75991047328097, 85520148102156, 461202110350313]⟩
theorem r103_i35675_sane : Sausage.Trk.leafSane r103_i35675_leaf = true := by decide +kernel
theorem r103_i35675_holds : Sausage.Trk.LeafCert.Holds r103_i35675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35675_c0) r103_i35675_c1) r103_i35675_c2) r103_i35675_c3),
    r103_i35675_final⟩
noncomputable def r103_i35676_leaf : Sausage.Trk.LeafCert := ⟨r103_i35676_box, 1, 8, false, [877215149728068, 719027274491591, 400980493837899, 159952824459655], [49632417863827, 106487596572343, 127029340129046, 514138219024280]⟩
theorem r103_i35676_sane : Sausage.Trk.leafSane r103_i35676_leaf = true := by decide +kernel
theorem r103_i35676_holds : Sausage.Trk.LeafCert.Holds r103_i35676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35676_c0) r103_i35676_c1) r103_i35676_c2) r103_i35676_c3),
    r103_i35676_final⟩
noncomputable def r103_i35677_leaf : Sausage.Trk.LeafCert := ⟨r103_i35677_box, 1, 8, false, [955181410581627, 793887117598162, 553519227902763, 190452940129733], [49632417863827, 75991047328097, 85520148102156, 471496369375752]⟩
theorem r103_i35677_sane : Sausage.Trk.leafSane r103_i35677_leaf = true := by decide +kernel
theorem r103_i35677_holds : Sausage.Trk.LeafCert.Holds r103_i35677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35677_c0) r103_i35677_c1) r103_i35677_c2) r103_i35677_c3),
    r103_i35677_final⟩
noncomputable def r103_i35678_leaf : Sausage.Trk.LeafCert := ⟨r103_i35678_box, 1, 8, false, [390398181584922, 694188138392574, 518991098054555, 279971209720994], [49632417863827, 93715971222712, 127029340129046, 200786939610312]⟩
theorem r103_i35678_sane : Sausage.Trk.leafSane r103_i35678_leaf = true := by decide +kernel
theorem r103_i35678_holds : Sausage.Trk.LeafCert.Holds r103_i35678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35678_c0) r103_i35678_c1) r103_i35678_c2) r103_i35678_c3),
    r103_i35678_final⟩
noncomputable def r103_i35679_leaf : Sausage.Trk.LeafCert := ⟨r103_i35679_box, 1, 8, false, [354365235720318, 636940484472777, 550218090375634, 323944483106582], [49632417863827, 73602477933614, 85520148102156, 173484388090951]⟩
theorem r103_i35679_sane : Sausage.Trk.leafSane r103_i35679_leaf = true := by decide +kernel
theorem r103_i35679_holds : Sausage.Trk.LeafCert.Holds r103_i35679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35679_c0) r103_i35679_c1) r103_i35679_c2) r103_i35679_c3),
    r103_i35679_final⟩
noncomputable def r103_i35680_leaf : Sausage.Trk.LeafCert := ⟨r103_i35680_box, 1, 8, false, [766401875898775, 699361882378468, 396470329203796, 158891212984761], [49632417863827, 106487596572343, 127029340129046, 520470145158696]⟩
theorem r103_i35680_sane : Sausage.Trk.leafSane r103_i35680_leaf = true := by decide +kernel
theorem r103_i35680_holds : Sausage.Trk.LeafCert.Holds r103_i35680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35680_c0) r103_i35680_c1) r103_i35680_c2) r103_i35680_c3),
    r103_i35680_final⟩
noncomputable def r103_i35681_leaf : Sausage.Trk.LeafCert := ⟨r103_i35681_box, 1, 8, false, [844969417050145, 782015581593365, 547713481935108, 189018061658734], [49632417863827, 75991047328097, 85520148102156, 477828295510168]⟩
theorem r103_i35681_sane : Sausage.Trk.leafSane r103_i35681_leaf = true := by decide +kernel
theorem r103_i35681_holds : Sausage.Trk.LeafCert.Holds r103_i35681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35681_c0) r103_i35681_c1) r103_i35681_c2) r103_i35681_c3),
    r103_i35681_final⟩
noncomputable def r103_i35682_leaf : Sausage.Trk.LeafCert := ⟨r103_i35682_box, 1, 8, false, [914629406385910, 689934479667769, 370371135882315, 152042654370810], [49632417863827, 106487596572343, 127029340129046, 534400382654410]⟩
theorem r103_i35682_sane : Sausage.Trk.leafSane r103_i35682_leaf = true := by decide +kernel
theorem r103_i35682_holds : Sausage.Trk.LeafCert.Holds r103_i35682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35682_c0) r103_i35682_c1) r103_i35682_c2) r103_i35682_c3),
    r103_i35682_final⟩
noncomputable def r103_i35683_leaf : Sausage.Trk.LeafCert := ⟨r103_i35683_box, 1, 8, false, [923356711912511, 834604830722440, 554886618571791, 183267437716430], [49632417863827, 75991047328097, 85520148102156, 488122554535607]⟩
theorem r103_i35683_sane : Sausage.Trk.leafSane r103_i35683_leaf = true := by decide +kernel
theorem r103_i35683_holds : Sausage.Trk.LeafCert.Holds r103_i35683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35683_c0) r103_i35683_c1) r103_i35683_c2) r103_i35683_c3),
    r103_i35683_final⟩
noncomputable def r103_i35684_leaf : Sausage.Trk.LeafCert := ⟨r103_i35684_box, 1, 8, false, [432361615584011, 712096374506324, 493274005282450, 266211356583442], [49632417863827, 98902052436238, 127029340129046, 216345183250890]⟩
theorem r103_i35684_sane : Sausage.Trk.leafSane r103_i35684_leaf = true := by decide +kernel
theorem r103_i35684_holds : Sausage.Trk.LeafCert.Holds r103_i35684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35684_c0) r103_i35684_c1) r103_i35684_c2) r103_i35684_c3),
    r103_i35684_final⟩
noncomputable def r103_i35685_leaf : Sausage.Trk.LeafCert := ⟨r103_i35685_box, 1, 8, false, [414029646364492, 717573292408840, 579153551451282, 311757361884431], [49632417863827, 75991047328097, 85520148102156, 194761668267961]⟩
theorem r103_i35685_sane : Sausage.Trk.leafSane r103_i35685_leaf = true := by decide +kernel
theorem r103_i35685_holds : Sausage.Trk.LeafCert.Holds r103_i35685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35685_c0) r103_i35685_c1) r103_i35685_c2) r103_i35685_c3),
    r103_i35685_final⟩
noncomputable def r103_i35686_leaf : Sausage.Trk.LeafCert := ⟨r103_i35686_box, 1, 8, false, [807094833519108, 669568274405222, 366121470422145, 151035688685793], [49632417863827, 106487596572343, 127029340129046, 540732308788825]⟩
theorem r103_i35686_sane : Sausage.Trk.leafSane r103_i35686_leaf = true := by decide +kernel
theorem r103_i35686_holds : Sausage.Trk.LeafCert.Holds r103_i35686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35686_c0) r103_i35686_c1) r103_i35686_c2) r103_i35686_c3),
    r103_i35686_final⟩
noncomputable def s7_666_leaves : List Sausage.Trk.LeafCert := [r103_i35644_leaf, r103_i35645_leaf, r103_i35646_leaf, r103_i35647_leaf, r103_i35648_leaf, r103_i35649_leaf, r103_i35650_leaf, r103_i35651_leaf, r103_i35652_leaf, r103_i35653_leaf, r103_i35654_leaf, r103_i35655_leaf, r103_i35656_leaf, r103_i35657_leaf, r103_i35658_leaf, r103_i35659_leaf, r103_i35660_leaf, r103_i35661_leaf, r103_i35662_leaf, r103_i35663_leaf, r103_i35664_leaf, r103_i35665_leaf, r103_i35666_leaf, r103_i35667_leaf, r103_i35668_leaf, r103_i35669_leaf, r103_i35670_leaf, r103_i35671_leaf, r103_i35672_leaf, r103_i35673_leaf, r103_i35674_leaf, r103_i35675_leaf, r103_i35676_leaf, r103_i35677_leaf, r103_i35678_leaf, r103_i35679_leaf, r103_i35680_leaf, r103_i35681_leaf, r103_i35682_leaf, r103_i35683_leaf, r103_i35684_leaf, r103_i35685_leaf, r103_i35686_leaf]
theorem s7_666_holds : ∀ L ∈ s7_666_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i35644_holds (Sausage.Trk.holds_cons r103_i35645_holds (Sausage.Trk.holds_cons r103_i35646_holds (Sausage.Trk.holds_cons r103_i35647_holds (Sausage.Trk.holds_cons r103_i35648_holds (Sausage.Trk.holds_cons r103_i35649_holds (Sausage.Trk.holds_cons r103_i35650_holds (Sausage.Trk.holds_cons r103_i35651_holds (Sausage.Trk.holds_cons r103_i35652_holds (Sausage.Trk.holds_cons r103_i35653_holds (Sausage.Trk.holds_cons r103_i35654_holds (Sausage.Trk.holds_cons r103_i35655_holds (Sausage.Trk.holds_cons r103_i35656_holds (Sausage.Trk.holds_cons r103_i35657_holds (Sausage.Trk.holds_cons r103_i35658_holds (Sausage.Trk.holds_cons r103_i35659_holds (Sausage.Trk.holds_cons r103_i35660_holds (Sausage.Trk.holds_cons r103_i35661_holds (Sausage.Trk.holds_cons r103_i35662_holds (Sausage.Trk.holds_cons r103_i35663_holds (Sausage.Trk.holds_cons r103_i35664_holds (Sausage.Trk.holds_cons r103_i35665_holds (Sausage.Trk.holds_cons r103_i35666_holds (Sausage.Trk.holds_cons r103_i35667_holds (Sausage.Trk.holds_cons r103_i35668_holds (Sausage.Trk.holds_cons r103_i35669_holds (Sausage.Trk.holds_cons r103_i35670_holds (Sausage.Trk.holds_cons r103_i35671_holds (Sausage.Trk.holds_cons r103_i35672_holds (Sausage.Trk.holds_cons r103_i35673_holds (Sausage.Trk.holds_cons r103_i35674_holds (Sausage.Trk.holds_cons r103_i35675_holds (Sausage.Trk.holds_cons r103_i35676_holds (Sausage.Trk.holds_cons r103_i35677_holds (Sausage.Trk.holds_cons r103_i35678_holds (Sausage.Trk.holds_cons r103_i35679_holds (Sausage.Trk.holds_cons r103_i35680_holds (Sausage.Trk.holds_cons r103_i35681_holds (Sausage.Trk.holds_cons r103_i35682_holds (Sausage.Trk.holds_cons r103_i35683_holds (Sausage.Trk.holds_cons r103_i35684_holds (Sausage.Trk.holds_cons r103_i35685_holds (Sausage.Trk.holds_cons r103_i35686_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
