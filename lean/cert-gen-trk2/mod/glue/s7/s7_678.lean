-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_678: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_678.lean
import s7.s7_678
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36146_leaf : Sausage.Trk.LeafCert := ⟨r111_i36146_box, 1, 4, false, [31495679225518], [50372214749900]⟩
theorem r111_i36146_sane : Sausage.Trk.leafSane r111_i36146_leaf = true := by decide +kernel
theorem r111_i36146_holds : Sausage.Trk.LeafCert.Holds r111_i36146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36146_c0),
    r111_i36146_final⟩
noncomputable def r111_i36147_leaf : Sausage.Trk.LeafCert := ⟨r111_i36147_box, 1, 8, false, [275096608501253, 701211868682974, 614124687957867, 355487753922225], [61142476961361, 87530756027985, 97059856802044, 187189024940725]⟩
theorem r111_i36147_sane : Sausage.Trk.leafSane r111_i36147_leaf = true := by decide +kernel
theorem r111_i36147_holds : Sausage.Trk.LeafCert.Holds r111_i36147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36147_c0) r111_i36147_c1) r111_i36147_c2) r111_i36147_c3),
    r111_i36147_final⟩
noncomputable def r111_i36148_leaf : Sausage.Trk.LeafCert := ⟨r111_i36148_box, 1, 8, false, [880543072986493, 734797471190810, 443923708124171, 186182425867189], [49632417863827, 106487596572343, 127029340129046, 466324296449604]⟩
theorem r111_i36148_sane : Sausage.Trk.leafSane r111_i36148_leaf = true := by decide +kernel
theorem r111_i36148_holds : Sausage.Trk.LeafCert.Holds r111_i36148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36148_c0) r111_i36148_c1) r111_i36148_c2) r111_i36148_c3),
    r111_i36148_final⟩
noncomputable def r111_i36149_leaf : Sausage.Trk.LeafCert := ⟨r111_i36149_box, 1, 8, false, [888497210009531, 867107857038239, 601011544065460, 221427708491913], [49632417863827, 75991047328097, 85520148102156, 429136414506488]⟩
theorem r111_i36149_sane : Sausage.Trk.leafSane r111_i36149_leaf = true := by decide +kernel
theorem r111_i36149_holds : Sausage.Trk.LeafCert.Holds r111_i36149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36149_c0) r111_i36149_c1) r111_i36149_c2) r111_i36149_c3),
    r111_i36149_final⟩
noncomputable def r111_i36150_leaf : Sausage.Trk.LeafCert := ⟨r111_i36150_box, 1, 4, false, [30551699868057], [50372214749900]⟩
theorem r111_i36150_sane : Sausage.Trk.leafSane r111_i36150_leaf = true := by decide +kernel
theorem r111_i36150_holds : Sausage.Trk.LeafCert.Holds r111_i36150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36150_c0),
    r111_i36150_final⟩
noncomputable def r111_i36151_leaf : Sausage.Trk.LeafCert := ⟨r111_i36151_box, 1, 8, false, [335706675045036, 707459494440506, 610845603963894, 354237935204079], [61142476961361, 87530756027985, 97059856802044, 190790470227896]⟩
theorem r111_i36151_sane : Sausage.Trk.leafSane r111_i36151_leaf = true := by decide +kernel
theorem r111_i36151_holds : Sausage.Trk.LeafCert.Holds r111_i36151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36151_c0) r111_i36151_c1) r111_i36151_c2) r111_i36151_c3),
    r111_i36151_final⟩
noncomputable def r111_i36152_leaf : Sausage.Trk.LeafCert := ⟨r111_i36152_box, 1, 8, false, [905077792889822, 733562432910482, 411789899505550, 177924123004880], [49632417863827, 106487596572343, 127029340129046, 480254533945318]⟩
theorem r111_i36152_sane : Sausage.Trk.leafSane r111_i36152_leaf = true := by decide +kernel
theorem r111_i36152_holds : Sausage.Trk.LeafCert.Holds r111_i36152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36152_c0) r111_i36152_c1) r111_i36152_c2) r111_i36152_c3),
    r111_i36152_final⟩
noncomputable def r111_i36153_leaf : Sausage.Trk.LeafCert := ⟨r111_i36153_box, 1, 4, false, [42243323983429], [50372214749900]⟩
theorem r111_i36153_sane : Sausage.Trk.leafSane r111_i36153_leaf = true := by decide +kernel
theorem r111_i36153_holds : Sausage.Trk.LeafCert.Holds r111_i36153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36153_c0),
    r111_i36153_final⟩
noncomputable def r111_i36154_leaf : Sausage.Trk.LeafCert := ⟨r111_i36154_box, 1, 4, false, [1267696054879], [50091862338203]⟩
theorem r111_i36154_sane : Sausage.Trk.leafSane r111_i36154_leaf = true := by decide +kernel
theorem r111_i36154_holds : Sausage.Trk.LeafCert.Holds r111_i36154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36154_c0),
    r111_i36154_final⟩
noncomputable def r111_i36155_leaf : Sausage.Trk.LeafCert := ⟨r111_i36155_box, 1, 8, false, [916893266368033, 712390866529726, 406692598452288, 176620291964356], [49632417863827, 106487596572343, 127029340129046, 486586460079734]⟩
theorem r111_i36155_sane : Sausage.Trk.leafSane r111_i36155_leaf = true := by decide +kernel
theorem r111_i36155_holds : Sausage.Trk.LeafCert.Holds r111_i36155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36155_c0) r111_i36155_c1) r111_i36155_c2) r111_i36155_c3),
    r111_i36155_final⟩
noncomputable def r111_i36156_leaf : Sausage.Trk.LeafCert := ⟨r111_i36156_box, 1, 4, false, [41294280909218], [50372214749900]⟩
theorem r111_i36156_sane : Sausage.Trk.leafSane r111_i36156_leaf = true := by decide +kernel
theorem r111_i36156_holds : Sausage.Trk.LeafCert.Holds r111_i36156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36156_c0),
    r111_i36156_final⟩
noncomputable def r111_i36157_leaf : Sausage.Trk.LeafCert := ⟨r111_i36157_box, 1, 4, false, [225447672276], [50091862338203]⟩
theorem r111_i36157_sane : Sausage.Trk.leafSane r111_i36157_leaf = true := by decide +kernel
theorem r111_i36157_holds : Sausage.Trk.LeafCert.Holds r111_i36157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36157_c0),
    r111_i36157_final⟩
noncomputable def r111_i36158_leaf : Sausage.Trk.LeafCert := ⟨r111_i36158_box, 1, 8, false, [835685290008271, 716935918561750, 409874996978097, 175055913544380], [49632417863827, 106487596572343, 127029340129046, 500516697575448]⟩
theorem r111_i36158_sane : Sausage.Trk.leafSane r111_i36158_leaf = true := by decide +kernel
theorem r111_i36158_holds : Sausage.Trk.LeafCert.Holds r111_i36158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36158_c0) r111_i36158_c1) r111_i36158_c2) r111_i36158_c3),
    r111_i36158_final⟩
noncomputable def r111_i36159_leaf : Sausage.Trk.LeafCert := ⟨r111_i36159_box, 1, 8, false, [975847206634782, 856477308062101, 578069536603744, 211074364386851], [49632417863827, 75991047328097, 85520148102156, 456056858691782]⟩
theorem r111_i36159_sane : Sausage.Trk.leafSane r111_i36159_leaf = true := by decide +kernel
theorem r111_i36159_holds : Sausage.Trk.LeafCert.Holds r111_i36159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36159_c0) r111_i36159_c1) r111_i36159_c2) r111_i36159_c3),
    r111_i36159_final⟩
noncomputable def r111_i36160_leaf : Sausage.Trk.LeafCert := ⟨r111_i36160_box, 1, 4, false, [25625917392944], [50851657153755]⟩
theorem r111_i36160_sane : Sausage.Trk.leafSane r111_i36160_leaf = true := by decide +kernel
theorem r111_i36160_holds : Sausage.Trk.LeafCert.Holds r111_i36160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36160_c0),
    r111_i36160_final⟩
noncomputable def r111_i36161_leaf : Sausage.Trk.LeafCert := ⟨r111_i36161_box, 1, 8, false, [307844793643708, 692854424492649, 591192375706645, 337267178820969], [61332425665249, 87720704731873, 97249805505932, 195852685583232]⟩
theorem r111_i36161_sane : Sausage.Trk.leafSane r111_i36161_leaf = true := by decide +kernel
theorem r111_i36161_holds : Sausage.Trk.LeafCert.Holds r111_i36161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36161_c0) r111_i36161_c1) r111_i36161_c2) r111_i36161_c3),
    r111_i36161_final⟩
noncomputable def r111_i36162_leaf : Sausage.Trk.LeafCert := ⟨r111_i36162_box, 1, 8, false, [818693656570647, 696012945436012, 405112406520037, 173850226510246], [49632417863827, 106487596572343, 127029340129046, 506848623709863]⟩
theorem r111_i36162_sane : Sausage.Trk.leafSane r111_i36162_leaf = true := by decide +kernel
theorem r111_i36162_holds : Sausage.Trk.LeafCert.Holds r111_i36162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36162_c0) r111_i36162_c1) r111_i36162_c2) r111_i36162_c3),
    r111_i36162_final⟩
noncomputable def r111_i36163_leaf : Sausage.Trk.LeafCert := ⟨r111_i36163_box, 1, 8, false, [893269244376504, 834668672813964, 608169801907868, 209427099628872], [49632417863827, 75991047328097, 85520148102156, 462388784826198]⟩
theorem r111_i36163_sane : Sausage.Trk.leafSane r111_i36163_leaf = true := by decide +kernel
theorem r111_i36163_holds : Sausage.Trk.LeafCert.Holds r111_i36163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36163_c0) r111_i36163_c1) r111_i36163_c2) r111_i36163_c3),
    r111_i36163_final⟩
noncomputable def r111_i36164_leaf : Sausage.Trk.LeafCert := ⟨r111_i36164_box, 1, 4, false, [41527953913169], [53552741119133]⟩
theorem r111_i36164_sane : Sausage.Trk.leafSane r111_i36164_leaf = true := by decide +kernel
theorem r111_i36164_holds : Sausage.Trk.LeafCert.Holds r111_i36164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36164_c0),
    r111_i36164_final⟩
noncomputable def r111_i36165_leaf : Sausage.Trk.LeafCert := ⟨r111_i36165_box, 1, 8, false, [379389921903327, 698422784298358, 589200879228637, 347572827012873], [62007696656594, 88395975723218, 97925076497277, 196527956574577]⟩
theorem r111_i36165_sane : Sausage.Trk.leafSane r111_i36165_leaf = true := by decide +kernel
theorem r111_i36165_holds : Sausage.Trk.LeafCert.Holds r111_i36165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36165_c0) r111_i36165_c1) r111_i36165_c2) r111_i36165_c3),
    r111_i36165_final⟩
noncomputable def r111_i36166_leaf : Sausage.Trk.LeafCert := ⟨r111_i36166_box, 1, 8, false, [867405611405095, 672507022497848, 378398786250241, 166229028861465], [49632417863827, 106487596572343, 127029340129046, 520778861205577]⟩
theorem r111_i36166_sane : Sausage.Trk.leafSane r111_i36166_leaf = true := by decide +kernel
theorem r111_i36166_holds : Sausage.Trk.LeafCert.Holds r111_i36166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36166_c0) r111_i36166_c1) r111_i36166_c2) r111_i36166_c3),
    r111_i36166_final⟩
noncomputable def r111_i36167_leaf : Sausage.Trk.LeafCert := ⟨r111_i36167_box, 1, 4, false, [37006621955974], [50851657153755]⟩
theorem r111_i36167_sane : Sausage.Trk.leafSane r111_i36167_leaf = true := by decide +kernel
theorem r111_i36167_holds : Sausage.Trk.LeafCert.Holds r111_i36167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36167_c0),
    r111_i36167_final⟩
noncomputable def r111_i36168_leaf : Sausage.Trk.LeafCert := ⟨r111_i36168_box, 1, 8, false, [365296624588097, 756837410841291, 612848765398227, 335395144310480], [61332425665249, 87720704731873, 97249805505932, 213384538305402]⟩
theorem r111_i36168_sane : Sausage.Trk.leafSane r111_i36168_leaf = true := by decide +kernel
theorem r111_i36168_holds : Sausage.Trk.LeafCert.Holds r111_i36168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36168_c0) r111_i36168_c1) r111_i36168_c2) r111_i36168_c3),
    r111_i36168_final⟩
noncomputable def r111_i36169_leaf : Sausage.Trk.LeafCert := ⟨r111_i36169_box, 1, 8, false, [852833472262665, 682165579008993, 373917425312639, 165088777445141], [49632417863827, 106487596572343, 127029340129046, 527110787339993]⟩
theorem r111_i36169_sane : Sausage.Trk.leafSane r111_i36169_leaf = true := by decide +kernel
theorem r111_i36169_holds : Sausage.Trk.LeafCert.Holds r111_i36169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36169_c0) r111_i36169_c1) r111_i36169_c2) r111_i36169_c3),
    r111_i36169_final⟩
noncomputable def r111_i36170_leaf : Sausage.Trk.LeafCert := ⟨r111_i36170_box, 1, 4, false, [52636791530819], [53552741119133]⟩
theorem r111_i36170_sane : Sausage.Trk.leafSane r111_i36170_leaf = true := by decide +kernel
theorem r111_i36170_holds : Sausage.Trk.LeafCert.Holds r111_i36170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36170_c0),
    r111_i36170_final⟩
noncomputable def r111_i36171_leaf : Sausage.Trk.LeafCert := ⟨r111_i36171_box, 1, 4, false, [15281975716812], [53552741119133]⟩
theorem r111_i36171_sane : Sausage.Trk.leafSane r111_i36171_leaf = true := by decide +kernel
theorem r111_i36171_holds : Sausage.Trk.LeafCert.Holds r111_i36171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36171_c0),
    r111_i36171_final⟩
noncomputable def r111_i36172_leaf : Sausage.Trk.LeafCert := ⟨r111_i36172_box, 1, 8, false, [787924622627945, 717123621812891, 410150178848915, 163848529284917], [49632417863827, 106487596572343, 127029340129046, 499574788915125]⟩
theorem r111_i36172_sane : Sausage.Trk.leafSane r111_i36172_leaf = true := by decide +kernel
theorem r111_i36172_holds : Sausage.Trk.LeafCert.Holds r111_i36172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36172_c0) r111_i36172_c1) r111_i36172_c2) r111_i36172_c3),
    r111_i36172_final⟩
noncomputable def r111_i36173_leaf : Sausage.Trk.LeafCert := ⟨r111_i36173_box, 1, 8, false, [768166673438642, 799824013447715, 560280274211939, 193436697406068], [49632417863827, 75991047328097, 85520148102156, 462386906972008]⟩
theorem r111_i36173_sane : Sausage.Trk.leafSane r111_i36173_leaf = true := by decide +kernel
theorem r111_i36173_holds : Sausage.Trk.LeafCert.Holds r111_i36173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36173_c0) r111_i36173_c1) r111_i36173_c2) r111_i36173_c3),
    r111_i36173_final⟩
noncomputable def r111_i36174_leaf : Sausage.Trk.LeafCert := ⟨r111_i36174_box, 1, 8, false, [823915344621368, 667426338963808, 375233607959551, 155919596983716], [49632417863827, 106487596572343, 127029340129046, 519836952545254]⟩
theorem r111_i36174_sane : Sausage.Trk.leafSane r111_i36174_leaf = true := by decide +kernel
theorem r111_i36174_holds : Sausage.Trk.LeafCert.Holds r111_i36174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36174_c0) r111_i36174_c1) r111_i36174_c2) r111_i36174_c3),
    r111_i36174_final⟩
noncomputable def r111_i36175_leaf : Sausage.Trk.LeafCert := ⟨r111_i36175_box, 1, 8, false, [755640266289463, 652402849246125, 374250481044339, 153317700198933], [49632417863827, 106487596572343, 127029340129046, 540099116175384]⟩
theorem r111_i36175_sane : Sausage.Trk.leafSane r111_i36175_leaf = true := by decide +kernel
theorem r111_i36175_holds : Sausage.Trk.LeafCert.Holds r111_i36175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36175_c0) r111_i36175_c1) r111_i36175_c2) r111_i36175_c3),
    r111_i36175_final⟩
noncomputable def r111_i36176_leaf : Sausage.Trk.LeafCert := ⟨r111_i36176_box, 1, 8, false, [801900805336033, 782952140347098, 557412913778445, 183306262657477], [49632417863827, 75991047328097, 85520148102156, 495639277291718]⟩
theorem r111_i36176_sane : Sausage.Trk.leafSane r111_i36176_leaf = true := by decide +kernel
theorem r111_i36176_holds : Sausage.Trk.LeafCert.Holds r111_i36176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36176_c0) r111_i36176_c1) r111_i36176_c2) r111_i36176_c3),
    r111_i36176_final⟩
noncomputable def r111_i36177_leaf : Sausage.Trk.LeafCert := ⟨r111_i36177_box, 1, 8, false, [789572187896788, 643598561129631, 346868297384478, 146012202766507], [49632417863827, 106487596572343, 127029340129046, 560361279805513]⟩
theorem r111_i36177_sane : Sausage.Trk.leafSane r111_i36177_leaf = true := by decide +kernel
theorem r111_i36177_holds : Sausage.Trk.LeafCert.Holds r111_i36177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36177_c0) r111_i36177_c1) r111_i36177_c2) r111_i36177_c3),
    r111_i36177_final⟩
noncomputable def r111_i36178_leaf : Sausage.Trk.LeafCert := ⟨r111_i36178_box, 1, 8, false, [917325447908563, 824766883700218, 497980309838614, 207898338493701], [49632417863827, 77964149897946, 88205759933339, 425364605638372]⟩
theorem r111_i36178_sane : Sausage.Trk.leafSane r111_i36178_leaf = true := by decide +kernel
theorem r111_i36178_holds : Sausage.Trk.LeafCert.Holds r111_i36178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36178_c0) r111_i36178_c1) r111_i36178_c2) r111_i36178_c3),
    r111_i36178_final⟩
noncomputable def r111_i36179_leaf : Sausage.Trk.LeafCert := ⟨r111_i36179_box, 1, 8, false, [993639793561492, 905631023325921, 620188165980709, 226621599550701], [49632417863827, 79607721872017, 87629874919443, 424010046553379]⟩
theorem r111_i36179_sane : Sausage.Trk.leafSane r111_i36179_leaf = true := by decide +kernel
theorem r111_i36179_holds : Sausage.Trk.LeafCert.Holds r111_i36179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36179_c0) r111_i36179_c1) r111_i36179_c2) r111_i36179_c3),
    r111_i36179_final⟩
noncomputable def r111_i36180_leaf : Sausage.Trk.LeafCert := ⟨r111_i36180_box, 1, 8, false, [274855076947586, 661675735675946, 565699021835154, 332056093515195], [61149539771760, 89510921408233, 99752531443626, 188938322374545]⟩
theorem r111_i36180_sane : Sausage.Trk.leafSane r111_i36180_leaf = true := by decide +kernel
theorem r111_i36180_holds : Sausage.Trk.LeafCert.Holds r111_i36180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36180_c0) r111_i36180_c1) r111_i36180_c2) r111_i36180_c3),
    r111_i36180_final⟩
noncomputable def r111_i36181_leaf : Sausage.Trk.LeafCert := ⟨r111_i36181_box, 1, 8, false, [331214880229697, 767865892613294, 632400959162972, 360807681515004], [61142476961361, 91147430571905, 99169583619331, 188394583122031]⟩
theorem r111_i36181_sane : Sausage.Trk.leafSane r111_i36181_leaf = true := by decide +kernel
theorem r111_i36181_holds : Sausage.Trk.LeafCert.Holds r111_i36181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36181_c0) r111_i36181_c1) r111_i36181_c2) r111_i36181_c3),
    r111_i36181_final⟩
noncomputable def r111_i36182_leaf : Sausage.Trk.LeafCert := ⟨r111_i36182_box, 1, 8, false, [866181455463770, 811433668457952, 492123798842229, 206260347057795], [49632417863827, 77964149897946, 88205759933339, 431696531772787]⟩
theorem r111_i36182_sane : Sausage.Trk.leafSane r111_i36182_leaf = true := by decide +kernel
theorem r111_i36182_holds : Sausage.Trk.LeafCert.Holds r111_i36182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36182_c0) r111_i36182_c1) r111_i36182_c2) r111_i36182_c3),
    r111_i36182_final⟩
noncomputable def r111_i36183_leaf : Sausage.Trk.LeafCert := ⟨r111_i36183_box, 1, 8, false, [927728055974348, 893008843856727, 616993910641672, 224729328185779], [49632417863827, 79607721872017, 87629874919443, 430341972687795]⟩
theorem r111_i36183_sane : Sausage.Trk.leafSane r111_i36183_leaf = true := by decide +kernel
theorem r111_i36183_holds : Sausage.Trk.LeafCert.Holds r111_i36183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36183_c0) r111_i36183_c1) r111_i36183_c2) r111_i36183_c3),
    r111_i36183_final⟩
noncomputable def r111_i36184_leaf : Sausage.Trk.LeafCert := ⟨r111_i36184_box, 1, 4, false, [18455952961930], [42434216538971]⟩
theorem r111_i36184_sane : Sausage.Trk.leafSane r111_i36184_leaf = true := by decide +kernel
theorem r111_i36184_holds : Sausage.Trk.LeafCert.Holds r111_i36184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36184_c0),
    r111_i36184_final⟩
noncomputable def r111_i36185_leaf : Sausage.Trk.LeafCert := ⟨r111_i36185_box, 1, 4, false, [46469902744424], [42434216538971]⟩
theorem r111_i36185_sane : Sausage.Trk.leafSane r111_i36185_leaf = true := by decide +kernel
theorem r111_i36185_holds : Sausage.Trk.LeafCert.Holds r111_i36185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36185_c0),
    r111_i36185_final⟩
noncomputable def r111_i36186_leaf : Sausage.Trk.LeafCert := ⟨r111_i36186_box, 1, 8, false, [1100801418701884, 894826874787310, 534196393278702, 217111594349593], [40412054548916, 66067325863689, 75596426637748, 428619977579651]⟩
theorem r111_i36186_sane : Sausage.Trk.leafSane r111_i36186_leaf = true := by decide +kernel
theorem r111_i36186_holds : Sausage.Trk.LeafCert.Holds r111_i36186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36186_c0) r111_i36186_c1) r111_i36186_c2) r111_i36186_c3),
    r111_i36186_final⟩
noncomputable def r111_i36187_leaf : Sausage.Trk.LeafCert := ⟨r111_i36187_box, 1, 4, false, [50306328115053], [42434216538971]⟩
theorem r111_i36187_sane : Sausage.Trk.leafSane r111_i36187_leaf = true := by decide +kernel
theorem r111_i36187_holds : Sausage.Trk.LeafCert.Holds r111_i36187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36187_c0),
    r111_i36187_final⟩
noncomputable def r111_i36188_leaf : Sausage.Trk.LeafCert := ⟨r111_i36188_box, 1, 4, false, [77995478321849], [42434216538971]⟩
theorem r111_i36188_sane : Sausage.Trk.leafSane r111_i36188_leaf = true := by decide +kernel
theorem r111_i36188_holds : Sausage.Trk.LeafCert.Holds r111_i36188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36188_c0),
    r111_i36188_final⟩
noncomputable def r111_i36189_leaf : Sausage.Trk.LeafCert := ⟨r111_i36189_box, 1, 8, false, [1053719379702690, 909435662864124, 528531546399523, 215488924428228], [40412054548916, 66067325863689, 75596426637748, 434444025805208]⟩
theorem r111_i36189_sane : Sausage.Trk.leafSane r111_i36189_leaf = true := by decide +kernel
theorem r111_i36189_holds : Sausage.Trk.LeafCert.Holds r111_i36189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36189_c0) r111_i36189_c1) r111_i36189_c2) r111_i36189_c3),
    r111_i36189_final⟩
noncomputable def r111_i36190_leaf : Sausage.Trk.LeafCert := ⟨r111_i36190_box, 1, 4, false, [48124072469655], [42434216538971]⟩
theorem r111_i36190_sane : Sausage.Trk.leafSane r111_i36190_leaf = true := by decide +kernel
theorem r111_i36190_holds : Sausage.Trk.LeafCert.Holds r111_i36190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36190_c0),
    r111_i36190_final⟩
noncomputable def r111_i36191_leaf : Sausage.Trk.LeafCert := ⟨r111_i36191_box, 1, 4, false, [75756894556795], [42434216538971]⟩
theorem r111_i36191_sane : Sausage.Trk.leafSane r111_i36191_leaf = true := by decide +kernel
theorem r111_i36191_holds : Sausage.Trk.LeafCert.Holds r111_i36191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36191_c0),
    r111_i36191_final⟩
noncomputable def r111_i36192_leaf : Sausage.Trk.LeafCert := ⟨r111_i36192_box, 1, 8, false, [1088887456035400, 881862249840571, 518740278142968, 213647603194741], [40412054548916, 66067325863689, 75596426637748, 444486137468466]⟩
theorem r111_i36192_sane : Sausage.Trk.leafSane r111_i36192_leaf = true := by decide +kernel
theorem r111_i36192_holds : Sausage.Trk.LeafCert.Holds r111_i36192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36192_c0) r111_i36192_c1) r111_i36192_c2) r111_i36192_c3),
    r111_i36192_final⟩
noncomputable def r111_i36193_leaf : Sausage.Trk.LeafCert := ⟨r111_i36193_box, 1, 8, false, [1160688052360555, 978497135746580, 653267071580155, 231081441072833], [41989787580825, 70013182220116, 77898176178997, 445801422920608]⟩
theorem r111_i36193_sane : Sausage.Trk.leafSane r111_i36193_leaf = true := by decide +kernel
theorem r111_i36193_holds : Sausage.Trk.LeafCert.Holds r111_i36193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36193_c0) r111_i36193_c1) r111_i36193_c2) r111_i36193_c3),
    r111_i36193_final⟩
noncomputable def r111_i36194_leaf : Sausage.Trk.LeafCert := ⟨r111_i36194_box, 1, 4, false, [20419107879372], [43021282740596]⟩
theorem r111_i36194_sane : Sausage.Trk.leafSane r111_i36194_leaf = true := by decide +kernel
theorem r111_i36194_holds : Sausage.Trk.LeafCert.Holds r111_i36194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36194_c0),
    r111_i36194_final⟩
noncomputable def r111_i36195_leaf : Sausage.Trk.LeafCert := ⟨r111_i36195_box, 1, 4, false, [48714131683457], [43021282740596]⟩
theorem r111_i36195_sane : Sausage.Trk.leafSane r111_i36195_leaf = true := by decide +kernel
theorem r111_i36195_holds : Sausage.Trk.LeafCert.Holds r111_i36195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36195_c0),
    r111_i36195_final⟩
noncomputable def r111_i36196_leaf : Sausage.Trk.LeafCert := ⟨r111_i36196_box, 1, 8, false, [1022338742264909, 859418884514885, 513243363423382, 212137124395516], [40412054548916, 66067325863689, 75596426637748, 450310185694022]⟩
theorem r111_i36196_sane : Sausage.Trk.leafSane r111_i36196_leaf = true := by decide +kernel
theorem r111_i36196_holds : Sausage.Trk.LeafCert.Holds r111_i36196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36196_c0) r111_i36196_c1) r111_i36196_c2) r111_i36196_c3),
    r111_i36196_final⟩
noncomputable def r111_i36197_leaf : Sausage.Trk.LeafCert := ⟨r111_i36197_box, 1, 8, false, [1175245744967677, 957558029530006, 647322164915052, 229356333721858], [41989787580825, 70013182220116, 77898176178997, 451625471146165]⟩
theorem r111_i36197_sane : Sausage.Trk.leafSane r111_i36197_leaf = true := by decide +kernel
theorem r111_i36197_holds : Sausage.Trk.LeafCert.Holds r111_i36197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36197_c0) r111_i36197_c1) r111_i36197_c2) r111_i36197_c3),
    r111_i36197_final⟩
noncomputable def r111_i36198_leaf : Sausage.Trk.LeafCert := ⟨r111_i36198_box, 1, 4, false, [36844857066415], [45306441248396]⟩
theorem r111_i36198_sane : Sausage.Trk.leafSane r111_i36198_leaf = true := by decide +kernel
theorem r111_i36198_holds : Sausage.Trk.LeafCert.Holds r111_i36198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36198_c0),
    r111_i36198_final⟩
noncomputable def r111_i36199_leaf : Sausage.Trk.LeafCert := ⟨r111_i36199_box, 1, 4, false, [64712596320218], [45306441248396]⟩
theorem r111_i36199_sane : Sausage.Trk.leafSane r111_i36199_leaf = true := by decide +kernel
theorem r111_i36199_holds : Sausage.Trk.LeafCert.Holds r111_i36199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36199_c0),
    r111_i36199_final⟩
noncomputable def r111_i36200_leaf : Sausage.Trk.LeafCert := ⟨r111_i36200_box, 1, 8, false, [1115915541336376, 889090025314981, 506918434933916, 204624741277962], [40412054548916, 66067325863689, 75596426637748, 460352297357280]⟩
theorem r111_i36200_sane : Sausage.Trk.leafSane r111_i36200_leaf = true := by decide +kernel
theorem r111_i36200_holds : Sausage.Trk.LeafCert.Holds r111_i36200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36200_c0) r111_i36200_c1) r111_i36200_c2) r111_i36200_c3),
    r111_i36200_final⟩
noncomputable def r111_i36201_leaf : Sausage.Trk.LeafCert := ⟨r111_i36201_box, 1, 4, false, [46035339016938], [43021282740596]⟩
theorem r111_i36201_sane : Sausage.Trk.leafSane r111_i36201_leaf = true := by decide +kernel
theorem r111_i36201_holds : Sausage.Trk.LeafCert.Holds r111_i36201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36201_c0),
    r111_i36201_final⟩
noncomputable def r111_i36202_leaf : Sausage.Trk.LeafCert := ⟨r111_i36202_box, 1, 4, false, [77986907795563], [43021282740596]⟩
theorem r111_i36202_sane : Sausage.Trk.leafSane r111_i36202_leaf = true := by decide +kernel
theorem r111_i36202_holds : Sausage.Trk.LeafCert.Holds r111_i36202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36202_c0),
    r111_i36202_final⟩
noncomputable def r111_i36203_leaf : Sausage.Trk.LeafCert := ⟨r111_i36203_box, 1, 8, false, [1053461852263033, 866726468622021, 501083073326090, 203184441145116], [40412054548916, 66067325863689, 75596426637748, 466176345582837]⟩
theorem r111_i36203_sane : Sausage.Trk.leafSane r111_i36203_leaf = true := by decide +kernel
theorem r111_i36203_holds : Sausage.Trk.LeafCert.Holds r111_i36203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36203_c0) r111_i36203_c1) r111_i36203_c2) r111_i36203_c3),
    r111_i36203_final⟩
noncomputable def r111_i36204_leaf : Sausage.Trk.LeafCert := ⟨r111_i36204_box, 1, 4, false, [58505710904107], [45306441248396]⟩
theorem r111_i36204_sane : Sausage.Trk.leafSane r111_i36204_leaf = true := by decide +kernel
theorem r111_i36204_holds : Sausage.Trk.LeafCert.Holds r111_i36204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36204_c0),
    r111_i36204_final⟩
noncomputable def r111_i36205_leaf : Sausage.Trk.LeafCert := ⟨r111_i36205_box, 1, 4, false, [90387766621944], [45306441248396]⟩
theorem r111_i36205_sane : Sausage.Trk.leafSane r111_i36205_leaf = true := by decide +kernel
theorem r111_i36205_holds : Sausage.Trk.LeafCert.Holds r111_i36205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36205_c0),
    r111_i36205_final⟩
noncomputable def r111_i36206_leaf : Sausage.Trk.LeafCert := ⟨r111_i36206_box, 1, 8, false, [898941400477378, 820109278271112, 548063672839032, 196928503815083], [40412054548916, 66067325863689, 75596426637748, 452336236290773]⟩
theorem r111_i36206_sane : Sausage.Trk.leafSane r111_i36206_leaf = true := by decide +kernel
theorem r111_i36206_holds : Sausage.Trk.LeafCert.Holds r111_i36206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36206_c0) r111_i36206_c1) r111_i36206_c2) r111_i36206_c3),
    r111_i36206_final⟩
noncomputable def s7_678_leaves : List Sausage.Trk.LeafCert := [r111_i36146_leaf, r111_i36147_leaf, r111_i36148_leaf, r111_i36149_leaf, r111_i36150_leaf, r111_i36151_leaf, r111_i36152_leaf, r111_i36153_leaf, r111_i36154_leaf, r111_i36155_leaf, r111_i36156_leaf, r111_i36157_leaf, r111_i36158_leaf, r111_i36159_leaf, r111_i36160_leaf, r111_i36161_leaf, r111_i36162_leaf, r111_i36163_leaf, r111_i36164_leaf, r111_i36165_leaf, r111_i36166_leaf, r111_i36167_leaf, r111_i36168_leaf, r111_i36169_leaf, r111_i36170_leaf, r111_i36171_leaf, r111_i36172_leaf, r111_i36173_leaf, r111_i36174_leaf, r111_i36175_leaf, r111_i36176_leaf, r111_i36177_leaf, r111_i36178_leaf, r111_i36179_leaf, r111_i36180_leaf, r111_i36181_leaf, r111_i36182_leaf, r111_i36183_leaf, r111_i36184_leaf, r111_i36185_leaf, r111_i36186_leaf, r111_i36187_leaf, r111_i36188_leaf, r111_i36189_leaf, r111_i36190_leaf, r111_i36191_leaf, r111_i36192_leaf, r111_i36193_leaf, r111_i36194_leaf, r111_i36195_leaf, r111_i36196_leaf, r111_i36197_leaf, r111_i36198_leaf, r111_i36199_leaf, r111_i36200_leaf, r111_i36201_leaf, r111_i36202_leaf, r111_i36203_leaf, r111_i36204_leaf, r111_i36205_leaf, r111_i36206_leaf]
theorem s7_678_holds : ∀ L ∈ s7_678_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36146_holds (Sausage.Trk.holds_cons r111_i36147_holds (Sausage.Trk.holds_cons r111_i36148_holds (Sausage.Trk.holds_cons r111_i36149_holds (Sausage.Trk.holds_cons r111_i36150_holds (Sausage.Trk.holds_cons r111_i36151_holds (Sausage.Trk.holds_cons r111_i36152_holds (Sausage.Trk.holds_cons r111_i36153_holds (Sausage.Trk.holds_cons r111_i36154_holds (Sausage.Trk.holds_cons r111_i36155_holds (Sausage.Trk.holds_cons r111_i36156_holds (Sausage.Trk.holds_cons r111_i36157_holds (Sausage.Trk.holds_cons r111_i36158_holds (Sausage.Trk.holds_cons r111_i36159_holds (Sausage.Trk.holds_cons r111_i36160_holds (Sausage.Trk.holds_cons r111_i36161_holds (Sausage.Trk.holds_cons r111_i36162_holds (Sausage.Trk.holds_cons r111_i36163_holds (Sausage.Trk.holds_cons r111_i36164_holds (Sausage.Trk.holds_cons r111_i36165_holds (Sausage.Trk.holds_cons r111_i36166_holds (Sausage.Trk.holds_cons r111_i36167_holds (Sausage.Trk.holds_cons r111_i36168_holds (Sausage.Trk.holds_cons r111_i36169_holds (Sausage.Trk.holds_cons r111_i36170_holds (Sausage.Trk.holds_cons r111_i36171_holds (Sausage.Trk.holds_cons r111_i36172_holds (Sausage.Trk.holds_cons r111_i36173_holds (Sausage.Trk.holds_cons r111_i36174_holds (Sausage.Trk.holds_cons r111_i36175_holds (Sausage.Trk.holds_cons r111_i36176_holds (Sausage.Trk.holds_cons r111_i36177_holds (Sausage.Trk.holds_cons r111_i36178_holds (Sausage.Trk.holds_cons r111_i36179_holds (Sausage.Trk.holds_cons r111_i36180_holds (Sausage.Trk.holds_cons r111_i36181_holds (Sausage.Trk.holds_cons r111_i36182_holds (Sausage.Trk.holds_cons r111_i36183_holds (Sausage.Trk.holds_cons r111_i36184_holds (Sausage.Trk.holds_cons r111_i36185_holds (Sausage.Trk.holds_cons r111_i36186_holds (Sausage.Trk.holds_cons r111_i36187_holds (Sausage.Trk.holds_cons r111_i36188_holds (Sausage.Trk.holds_cons r111_i36189_holds (Sausage.Trk.holds_cons r111_i36190_holds (Sausage.Trk.holds_cons r111_i36191_holds (Sausage.Trk.holds_cons r111_i36192_holds (Sausage.Trk.holds_cons r111_i36193_holds (Sausage.Trk.holds_cons r111_i36194_holds (Sausage.Trk.holds_cons r111_i36195_holds (Sausage.Trk.holds_cons r111_i36196_holds (Sausage.Trk.holds_cons r111_i36197_holds (Sausage.Trk.holds_cons r111_i36198_holds (Sausage.Trk.holds_cons r111_i36199_holds (Sausage.Trk.holds_cons r111_i36200_holds (Sausage.Trk.holds_cons r111_i36201_holds (Sausage.Trk.holds_cons r111_i36202_holds (Sausage.Trk.holds_cons r111_i36203_holds (Sausage.Trk.holds_cons r111_i36204_holds (Sausage.Trk.holds_cons r111_i36205_holds (Sausage.Trk.holds_cons r111_i36206_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
