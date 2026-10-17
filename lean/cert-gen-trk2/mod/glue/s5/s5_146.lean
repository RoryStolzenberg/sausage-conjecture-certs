-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_146: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_146.lean
import s5.s5_146
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11545_leaf : Sausage.Trk.LeafCert := ⟨r37_i11545_box, 1, 8, false, [586081553186251, 622282395470225, 386118913316681, 162548342838245], [68979159586950, 105867676109290, 119188529297913, 464254115960388]⟩
theorem r37_i11545_sane : Sausage.Trk.leafSane r37_i11545_leaf = true := by decide +kernel
theorem r37_i11545_holds : Sausage.Trk.LeafCert.Holds r37_i11545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11545_c0) r37_i11545_c1) r37_i11545_c2) r37_i11545_c3),
    r37_i11545_final⟩
noncomputable def r37_i11546_leaf : Sausage.Trk.LeafCert := ⟨r37_i11546_box, 1, 8, false, [960128415941866, 781528456380299, 503935605905286, 234837460719269], [59029269409839, 91688768443126, 103482476427368, 353827608375818]⟩
theorem r37_i11546_sane : Sausage.Trk.leafSane r37_i11546_leaf = true := by decide +kernel
theorem r37_i11546_holds : Sausage.Trk.LeafCert.Holds r37_i11546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11546_c0) r37_i11546_c1) r37_i11546_c2) r37_i11546_c3),
    r37_i11546_final⟩
noncomputable def r37_i11547_leaf : Sausage.Trk.LeafCert := ⟨r37_i11547_box, 1, 4, false, [67661070998652], [18662570876164]⟩
theorem r37_i11547_sane : Sausage.Trk.leafSane r37_i11547_leaf = true := by decide +kernel
theorem r37_i11547_holds : Sausage.Trk.LeafCert.Holds r37_i11547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11547_c0),
    r37_i11547_final⟩
noncomputable def r37_i11548_leaf : Sausage.Trk.LeafCert := ⟨r37_i11548_box, 1, 8, false, [903884194351792, 783970750682077, 501032911966776, 232582665422245], [59029269409839, 91688768443126, 103482476427368, 360622411962803]⟩
theorem r37_i11548_sane : Sausage.Trk.leafSane r37_i11548_leaf = true := by decide +kernel
theorem r37_i11548_holds : Sausage.Trk.LeafCert.Holds r37_i11548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11548_c0) r37_i11548_c1) r37_i11548_c2) r37_i11548_c3),
    r37_i11548_final⟩
noncomputable def r37_i11549_leaf : Sausage.Trk.LeafCert := ⟨r37_i11549_box, 1, 8, false, [1008650676728817, 845672424431515, 582311227881149, 250023896609210], [59094594617825, 88746598167321, 96915813740183, 357043977348432]⟩
theorem r37_i11549_sane : Sausage.Trk.leafSane r37_i11549_leaf = true := by decide +kernel
theorem r37_i11549_holds : Sausage.Trk.LeafCert.Holds r37_i11549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11549_c0) r37_i11549_c1) r37_i11549_c2) r37_i11549_c3),
    r37_i11549_final⟩
noncomputable def r37_i11550_leaf : Sausage.Trk.LeafCert := ⟨r37_i11550_box, 1, 8, false, [971888026244054, 727940584889771, 453119057684480, 223572469770506], [59029269409839, 91688768443126, 103482476427368, 371947084607778]⟩
theorem r37_i11550_sane : Sausage.Trk.leafSane r37_i11550_leaf = true := by decide +kernel
theorem r37_i11550_holds : Sausage.Trk.LeafCert.Holds r37_i11550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11550_c0) r37_i11550_c1) r37_i11550_c2) r37_i11550_c3),
    r37_i11550_final⟩
noncomputable def r37_i11551_leaf : Sausage.Trk.LeafCert := ⟨r37_i11551_box, 1, 8, false, [881676894784639, 731902530559885, 450121305821217, 221443760076701], [59029269409839, 91688768443126, 103482476427368, 378741888194763]⟩
theorem r37_i11551_sane : Sausage.Trk.leafSane r37_i11551_leaf = true := by decide +kernel
theorem r37_i11551_holds : Sausage.Trk.LeafCert.Holds r37_i11551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11551_c0) r37_i11551_c1) r37_i11551_c2) r37_i11551_c3),
    r37_i11551_final⟩
noncomputable def r37_i11552_leaf : Sausage.Trk.LeafCert := ⟨r37_i11552_box, 1, 8, false, [936795540054017, 804522232396215, 510426804115147, 216874250962039], [59369472524769, 92028971558056, 103822679542298, 390406763954668]⟩
theorem r37_i11552_sane : Sausage.Trk.leafSane r37_i11552_leaf = true := by decide +kernel
theorem r37_i11552_holds : Sausage.Trk.LeafCert.Holds r37_i11552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11552_c0) r37_i11552_c1) r37_i11552_c2) r37_i11552_c3),
    r37_i11552_final⟩
noncomputable def r37_i11553_leaf : Sausage.Trk.LeafCert := ⟨r37_i11553_box, 1, 4, false, [31604828096385], [19722795075385]⟩
theorem r37_i11553_sane : Sausage.Trk.leafSane r37_i11553_leaf = true := by decide +kernel
theorem r37_i11553_holds : Sausage.Trk.LeafCert.Holds r37_i11553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11553_c0),
    r37_i11553_final⟩
noncomputable def r37_i11554_leaf : Sausage.Trk.LeafCert := ⟨r37_i11554_box, 1, 8, false, [896084205006789, 806541642947529, 507873872258027, 214958905076274], [59369472524769, 92028971558056, 103822679542298, 397201567541653]⟩
theorem r37_i11554_sane : Sausage.Trk.leafSane r37_i11554_leaf = true := by decide +kernel
theorem r37_i11554_holds : Sausage.Trk.LeafCert.Holds r37_i11554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11554_c0) r37_i11554_c1) r37_i11554_c2) r37_i11554_c3),
    r37_i11554_final⟩
noncomputable def r37_i11555_leaf : Sausage.Trk.LeafCert := ⟨r37_i11555_box, 1, 8, false, [1005438612312809, 870339898246951, 591519449543053, 233757316471231], [59369472524769, 89021476074265, 97190691647127, 392002240431902]⟩
theorem r37_i11555_sane : Sausage.Trk.leafSane r37_i11555_leaf = true := by decide +kernel
theorem r37_i11555_holds : Sausage.Trk.LeafCert.Holds r37_i11555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11555_c0) r37_i11555_c1) r37_i11555_c2) r37_i11555_c3),
    r37_i11555_final⟩
noncomputable def r37_i11556_leaf : Sausage.Trk.LeafCert := ⟨r37_i11556_box, 1, 8, false, [949473803122793, 754660256002864, 464634919785694, 206716047085397], [59369472524769, 92028971558056, 103822679542298, 408526240186628]⟩
theorem r37_i11556_sane : Sausage.Trk.leafSane r37_i11556_leaf = true := by decide +kernel
theorem r37_i11556_holds : Sausage.Trk.LeafCert.Holds r37_i11556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11556_c0) r37_i11556_c1) r37_i11556_c2) r37_i11556_c3),
    r37_i11556_final⟩
noncomputable def r37_i11557_leaf : Sausage.Trk.LeafCert := ⟨r37_i11557_box, 1, 8, false, [917599689568721, 757892222627076, 462190581284534, 204902810718668], [59369472524769, 92028971558056, 103822679542298, 415321043773614]⟩
theorem r37_i11557_sane : Sausage.Trk.leafSane r37_i11557_leaf = true := by decide +kernel
theorem r37_i11557_holds : Sausage.Trk.LeafCert.Holds r37_i11557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11557_c0) r37_i11557_c1) r37_i11557_c2) r37_i11557_c3),
    r37_i11557_final⟩
noncomputable def r37_i11558_leaf : Sausage.Trk.LeafCert := ⟨r37_i11558_box, 1, 8, false, [889404049418708, 691030074211149, 447065409132145, 202855352439309], [59029269409839, 91688768443126, 103482476427368, 389392455892535]⟩
theorem r37_i11558_sane : Sausage.Trk.leafSane r37_i11558_leaf = true := by decide +kernel
theorem r37_i11558_holds : Sausage.Trk.LeafCert.Holds r37_i11558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11558_c0) r37_i11558_c1) r37_i11558_c2) r37_i11558_c3),
    r37_i11558_final⟩
noncomputable def r37_i11559_leaf : Sausage.Trk.LeafCert := ⟨r37_i11559_box, 1, 8, false, [932456117335839, 744033971254870, 518448774440387, 217247722753727], [59094594617825, 88746598167321, 96915813740183, 387758480387406]⟩
theorem r37_i11559_sane : Sausage.Trk.leafSane r37_i11559_leaf = true := by decide +kernel
theorem r37_i11559_holds : Sausage.Trk.LeafCert.Holds r37_i11559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11559_c0) r37_i11559_c1) r37_i11559_c2) r37_i11559_c3),
    r37_i11559_final⟩
noncomputable def r37_i11560_leaf : Sausage.Trk.LeafCert := ⟨r37_i11560_box, 1, 8, false, [773583936866127, 697418557758504, 444790705684168, 201021316253843], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r37_i11560_sane : Sausage.Trk.leafSane r37_i11560_leaf = true := by decide +kernel
theorem r37_i11560_holds : Sausage.Trk.LeafCert.Holds r37_i11560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11560_c0) r37_i11560_c1) r37_i11560_c2) r37_i11560_c3),
    r37_i11560_final⟩
noncomputable def r37_i11561_leaf : Sausage.Trk.LeafCert := ⟨r37_i11561_box, 1, 8, false, [812533625968532, 748147114377258, 515562356850099, 215198263446259], [59094594617825, 88746598167321, 96915813740183, 388171539302866]⟩
theorem r37_i11561_sane : Sausage.Trk.leafSane r37_i11561_leaf = true := by decide +kernel
theorem r37_i11561_holds : Sausage.Trk.LeafCert.Holds r37_i11561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11561_c0) r37_i11561_c1) r37_i11561_c2) r37_i11561_c3),
    r37_i11561_final⟩
noncomputable def r37_i11562_leaf : Sausage.Trk.LeafCert := ⟨r37_i11562_box, 1, 8, false, [808176501602704, 641457919339815, 404609706847422, 193815572420855], [59029269409839, 91688768443126, 103482476427368, 389392455892535]⟩
theorem r37_i11562_sane : Sausage.Trk.leafSane r37_i11562_leaf = true := by decide +kernel
theorem r37_i11562_holds : Sausage.Trk.LeafCert.Holds r37_i11562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11562_c0) r37_i11562_c1) r37_i11562_c2) r37_i11562_c3),
    r37_i11562_final⟩
noncomputable def r37_i11563_leaf : Sausage.Trk.LeafCert := ⟨r37_i11563_box, 1, 8, false, [712300877790183, 649096711831207, 402627628023727, 192073885915418], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r37_i11563_sane : Sausage.Trk.leafSane r37_i11563_leaf = true := by decide +kernel
theorem r37_i11563_holds : Sausage.Trk.LeafCert.Holds r37_i11563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11563_c0) r37_i11563_c1) r37_i11563_c2) r37_i11563_c3),
    r37_i11563_final⟩
noncomputable def r37_i11564_leaf : Sausage.Trk.LeafCert := ⟨r37_i11564_box, 1, 8, false, [833958152988387, 727775481969190, 465459200236883, 187967205954051], [59369472524769, 92028971558056, 103822679542298, 429989182554604]⟩
theorem r37_i11564_sane : Sausage.Trk.leafSane r37_i11564_leaf = true := by decide +kernel
theorem r37_i11564_holds : Sausage.Trk.LeafCert.Holds r37_i11564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11564_c0) r37_i11564_c1) r37_i11564_c2) r37_i11564_c3),
    r37_i11564_final⟩
noncomputable def r37_i11565_leaf : Sausage.Trk.LeafCert := ⟨r37_i11565_box, 1, 8, false, [986870454053824, 782217167069955, 544749973975596, 203594224009256], [59369472524769, 89021476074265, 97190691647127, 424789855444853]⟩
theorem r37_i11565_sane : Sausage.Trk.leafSane r37_i11565_leaf = true := by decide +kernel
theorem r37_i11565_holds : Sausage.Trk.LeafCert.Holds r37_i11565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11565_c0) r37_i11565_c1) r37_i11565_c2) r37_i11565_c3),
    r37_i11565_final⟩
noncomputable def r37_i11566_leaf : Sausage.Trk.LeafCert := ⟨r37_i11566_box, 1, 8, false, [808194468005241, 733471260208073, 463533741518261, 186403747894309], [59369472524769, 92028971558056, 103822679542298, 436783986141589]⟩
theorem r37_i11566_sane : Sausage.Trk.leafSane r37_i11566_leaf = true := by decide +kernel
theorem r37_i11566_holds : Sausage.Trk.LeafCert.Holds r37_i11566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11566_c0) r37_i11566_c1) r37_i11566_c2) r37_i11566_c3),
    r37_i11566_final⟩
noncomputable def r37_i11567_leaf : Sausage.Trk.LeafCert := ⟨r37_i11567_box, 1, 8, false, [847211802986867, 785577306070345, 542231720668800, 201807453379760], [59369472524769, 89021476074265, 97190691647127, 431584659031838]⟩
theorem r37_i11567_sane : Sausage.Trk.leafSane r37_i11567_leaf = true := by decide +kernel
theorem r37_i11567_holds : Sausage.Trk.LeafCert.Holds r37_i11567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11567_c0) r37_i11567_c1) r37_i11567_c2) r37_i11567_c3),
    r37_i11567_final⟩
noncomputable def r37_i11568_leaf : Sausage.Trk.LeafCert := ⟨r37_i11568_box, 1, 8, false, [842105466501222, 685113092178908, 433653694253019, 179752975585947], [59369472524769, 92028971558056, 103822679542298, 444091087703346]⟩
theorem r37_i11568_sane : Sausage.Trk.leafSane r37_i11568_leaf = true := by decide +kernel
theorem r37_i11568_holds : Sausage.Trk.LeafCert.Holds r37_i11568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11568_c0) r37_i11568_c1) r37_i11568_c2) r37_i11568_c3),
    r37_i11568_final⟩
noncomputable def r37_i11569_leaf : Sausage.Trk.LeafCert := ⟨r37_i11569_box, 1, 8, false, [755230174580624, 691434671363705, 431572458573940, 178264816443710], [59369472524769, 92028971558056, 103822679542298, 454283293083824]⟩
theorem r37_i11569_sane : Sausage.Trk.leafSane r37_i11569_leaf = true := by decide +kernel
theorem r37_i11569_holds : Sausage.Trk.LeafCert.Holds r37_i11569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11569_c0) r37_i11569_c1) r37_i11569_c2) r37_i11569_c3),
    r37_i11569_final⟩
noncomputable def r37_i11570_leaf : Sausage.Trk.LeafCert := ⟨r37_i11570_box, 1, 8, false, [461873407056370, 642160914273920, 441225650166877, 195683793224099], [68208453081037, 126328648362587, 163822325760750, 334465345952094]⟩
theorem r37_i11570_sane : Sausage.Trk.leafSane r37_i11570_leaf = true := by decide +kernel
theorem r37_i11570_holds : Sausage.Trk.LeafCert.Holds r37_i11570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11570_c0) r37_i11570_c1) r37_i11570_c2) r37_i11570_c3),
    r37_i11570_final⟩
noncomputable def r37_i11571_leaf : Sausage.Trk.LeafCert := ⟨r37_i11571_box, 1, 8, false, [523873963088326, 648826596872208, 436280477649775, 193833989732337], [68208453081037, 137160657114208, 167432995344623, 341686685119841]⟩
theorem r37_i11571_sane : Sausage.Trk.leafSane r37_i11571_leaf = true := by decide +kernel
theorem r37_i11571_holds : Sausage.Trk.LeafCert.Holds r37_i11571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11571_c0) r37_i11571_c1) r37_i11571_c2) r37_i11571_c3),
    r37_i11571_final⟩
noncomputable def r37_i11572_leaf : Sausage.Trk.LeafCert := ⟨r37_i11572_box, 1, 8, false, [469882220608597, 612839833998177, 401890392322089, 184588399118101], [68208453081037, 126328648362587, 163822325760750, 351328667790878]⟩
theorem r37_i11572_sane : Sausage.Trk.leafSane r37_i11572_leaf = true := by decide +kernel
theorem r37_i11572_holds : Sausage.Trk.LeafCert.Holds r37_i11572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11572_c0) r37_i11572_c1) r37_i11572_c2) r37_i11572_c3),
    r37_i11572_final⟩
noncomputable def r37_i11573_leaf : Sausage.Trk.LeafCert := ⟨r37_i11573_box, 1, 8, false, [489410488862387, 618818655438605, 395827706508182, 182858884446608], [68208453081037, 137160657114208, 167432995344623, 358550006958625]⟩
theorem r37_i11573_sane : Sausage.Trk.leafSane r37_i11573_leaf = true := by decide +kernel
theorem r37_i11573_holds : Sausage.Trk.LeafCert.Holds r37_i11573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11573_c0) r37_i11573_c1) r37_i11573_c2) r37_i11573_c3),
    r37_i11573_final⟩
noncomputable def r37_i11574_leaf : Sausage.Trk.LeafCert := ⟨r37_i11574_box, 1, 8, false, [456430927829719, 593416195644442, 396164546664279, 170061770974443], [68208453081037, 126328648362587, 163822325760750, 363350702623083]⟩
theorem r37_i11574_sane : Sausage.Trk.leafSane r37_i11574_leaf = true := by decide +kernel
theorem r37_i11574_holds : Sausage.Trk.LeafCert.Holds r37_i11574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11574_c0) r37_i11574_c1) r37_i11574_c2) r37_i11574_c3),
    r37_i11574_final⟩
noncomputable def r37_i11575_leaf : Sausage.Trk.LeafCert := ⟨r37_i11575_box, 1, 8, false, [434255878881683, 600816524035517, 390680461681283, 168544067254894], [68208453081037, 137160657114208, 167432995344623, 370572041790830]⟩
theorem r37_i11575_sane : Sausage.Trk.leafSane r37_i11575_leaf = true := by decide +kernel
theorem r37_i11575_holds : Sausage.Trk.LeafCert.Holds r37_i11575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11575_c0) r37_i11575_c1) r37_i11575_c2) r37_i11575_c3),
    r37_i11575_final⟩
noncomputable def r37_i11576_leaf : Sausage.Trk.LeafCert := ⟨r37_i11576_box, 1, 8, false, [386833739367124, 549956842498375, 359938483757944, 161046654205938], [68208453081037, 126328648362587, 163822325760750, 380214024461867]⟩
theorem r37_i11576_sane : Sausage.Trk.leafSane r37_i11576_leaf = true := by decide +kernel
theorem r37_i11576_holds : Sausage.Trk.LeafCert.Holds r37_i11576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11576_c0) r37_i11576_c1) r37_i11576_c2) r37_i11576_c3),
    r37_i11576_final⟩
noncomputable def r37_i11577_leaf : Sausage.Trk.LeafCert := ⟨r37_i11577_box, 1, 8, false, [432863951201402, 559067189565592, 354946313042036, 159618545962565], [68208453081037, 137160657114208, 167432995344623, 387435363629615]⟩
theorem r37_i11577_sane : Sausage.Trk.leafSane r37_i11577_leaf = true := by decide +kernel
theorem r37_i11577_holds : Sausage.Trk.LeafCert.Holds r37_i11577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11577_c0) r37_i11577_c1) r37_i11577_c2) r37_i11577_c3),
    r37_i11577_final⟩
noncomputable def r37_i11578_leaf : Sausage.Trk.LeafCert := ⟨r37_i11578_box, 1, 8, false, [641712988863175, 693909007425869, 495084373101506, 214931839646141], [58687122277110, 114983093937696, 147847554637982, 316082634747631]⟩
theorem r37_i11578_sane : Sausage.Trk.leafSane r37_i11578_leaf = true := by decide +kernel
theorem r37_i11578_holds : Sausage.Trk.LeafCert.Holds r37_i11578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11578_c0) r37_i11578_c1) r37_i11578_c2) r37_i11578_c3),
    r37_i11578_final⟩
noncomputable def r37_i11579_leaf : Sausage.Trk.LeafCert := ⟨r37_i11579_box, 1, 8, false, [649395705771074, 696903254476550, 489128949533811, 212977944389773], [58687122277110, 124192746052445, 147847554637982, 322877438334616]⟩
theorem r37_i11579_sane : Sausage.Trk.leafSane r37_i11579_leaf = true := by decide +kernel
theorem r37_i11579_holds : Sausage.Trk.LeafCert.Holds r37_i11579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11579_c0) r37_i11579_c1) r37_i11579_c2) r37_i11579_c3),
    r37_i11579_final⟩
noncomputable def r37_i11580_leaf : Sausage.Trk.LeafCert := ⟨r37_i11580_box, 1, 8, false, [606272121214374, 670884161384491, 449860108763664, 203121169265402], [58687122277110, 114983093937696, 147847554637982, 331012691448562]⟩
theorem r37_i11580_sane : Sausage.Trk.leafSane r37_i11580_leaf = true := by decide +kernel
theorem r37_i11580_holds : Sausage.Trk.LeafCert.Holds r37_i11580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11580_c0) r37_i11580_c1) r37_i11580_c2) r37_i11580_c3),
    r37_i11580_final⟩
noncomputable def r37_i11581_leaf : Sausage.Trk.LeafCert := ⟨r37_i11581_box, 1, 8, false, [659322029160670, 675775970819057, 443605359104589, 201290925308523], [58687122277110, 124192746052445, 147847554637982, 337807495035547]⟩
theorem r37_i11581_sane : Sausage.Trk.leafSane r37_i11581_leaf = true := by decide +kernel
theorem r37_i11581_holds : Sausage.Trk.LeafCert.Holds r37_i11581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11581_c0) r37_i11581_c1) r37_i11581_c2) r37_i11581_c3),
    r37_i11581_final⟩
noncomputable def r37_i11582_leaf : Sausage.Trk.LeafCert := ⟨r37_i11582_box, 1, 8, false, [601585522135268, 637243819162295, 444265783784077, 186536238340328], [58687122277110, 114983093937696, 147847554637982, 343261849095571]⟩
theorem r37_i11582_sane : Sausage.Trk.leafSane r37_i11582_leaf = true := by decide +kernel
theorem r37_i11582_holds : Sausage.Trk.LeafCert.Holds r37_i11582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11582_c0) r37_i11582_c1) r37_i11582_c2) r37_i11582_c3),
    r37_i11582_final⟩
noncomputable def r37_i11583_leaf : Sausage.Trk.LeafCert := ⟨r37_i11583_box, 1, 8, false, [520647979753434, 642234446394321, 438703962553172, 184936192863303], [58687122277110, 124192746052445, 147847554637982, 350056652682557]⟩
theorem r37_i11583_sane : Sausage.Trk.leafSane r37_i11583_leaf = true := by decide +kernel
theorem r37_i11583_holds : Sausage.Trk.LeafCert.Holds r37_i11583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11583_c0) r37_i11583_c1) r37_i11583_c2) r37_i11583_c3),
    r37_i11583_final⟩
noncomputable def r37_i11584_leaf : Sausage.Trk.LeafCert := ⟨r37_i11584_box, 1, 8, false, [578528035128099, 618827345910788, 402642618455036, 176966505017141], [58687122277110, 114983093937696, 147847554637982, 358191905796503]⟩
theorem r37_i11584_sane : Sausage.Trk.leafSane r37_i11584_leaf = true := by decide +kernel
theorem r37_i11584_holds : Sausage.Trk.LeafCert.Holds r37_i11584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11584_c0) r37_i11584_c1) r37_i11584_c2) r37_i11584_c3),
    r37_i11584_final⟩
noncomputable def r37_i11585_leaf : Sausage.Trk.LeafCert := ⟨r37_i11585_box, 1, 8, false, [525869211183695, 625035545009721, 396409813005901, 175458219824244], [58687122277110, 124192746052445, 147847554637982, 364986709383488]⟩
theorem r37_i11585_sane : Sausage.Trk.leafSane r37_i11585_leaf = true := by decide +kernel
theorem r37_i11585_holds : Sausage.Trk.LeafCert.Holds r37_i11585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11585_c0) r37_i11585_c1) r37_i11585_c2) r37_i11585_c3),
    r37_i11585_final⟩
noncomputable def s5_146_leaves : List Sausage.Trk.LeafCert := [r37_i11545_leaf, r37_i11546_leaf, r37_i11547_leaf, r37_i11548_leaf, r37_i11549_leaf, r37_i11550_leaf, r37_i11551_leaf, r37_i11552_leaf, r37_i11553_leaf, r37_i11554_leaf, r37_i11555_leaf, r37_i11556_leaf, r37_i11557_leaf, r37_i11558_leaf, r37_i11559_leaf, r37_i11560_leaf, r37_i11561_leaf, r37_i11562_leaf, r37_i11563_leaf, r37_i11564_leaf, r37_i11565_leaf, r37_i11566_leaf, r37_i11567_leaf, r37_i11568_leaf, r37_i11569_leaf, r37_i11570_leaf, r37_i11571_leaf, r37_i11572_leaf, r37_i11573_leaf, r37_i11574_leaf, r37_i11575_leaf, r37_i11576_leaf, r37_i11577_leaf, r37_i11578_leaf, r37_i11579_leaf, r37_i11580_leaf, r37_i11581_leaf, r37_i11582_leaf, r37_i11583_leaf, r37_i11584_leaf, r37_i11585_leaf]
theorem s5_146_holds : ∀ L ∈ s5_146_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11545_holds (Sausage.Trk.holds_cons r37_i11546_holds (Sausage.Trk.holds_cons r37_i11547_holds (Sausage.Trk.holds_cons r37_i11548_holds (Sausage.Trk.holds_cons r37_i11549_holds (Sausage.Trk.holds_cons r37_i11550_holds (Sausage.Trk.holds_cons r37_i11551_holds (Sausage.Trk.holds_cons r37_i11552_holds (Sausage.Trk.holds_cons r37_i11553_holds (Sausage.Trk.holds_cons r37_i11554_holds (Sausage.Trk.holds_cons r37_i11555_holds (Sausage.Trk.holds_cons r37_i11556_holds (Sausage.Trk.holds_cons r37_i11557_holds (Sausage.Trk.holds_cons r37_i11558_holds (Sausage.Trk.holds_cons r37_i11559_holds (Sausage.Trk.holds_cons r37_i11560_holds (Sausage.Trk.holds_cons r37_i11561_holds (Sausage.Trk.holds_cons r37_i11562_holds (Sausage.Trk.holds_cons r37_i11563_holds (Sausage.Trk.holds_cons r37_i11564_holds (Sausage.Trk.holds_cons r37_i11565_holds (Sausage.Trk.holds_cons r37_i11566_holds (Sausage.Trk.holds_cons r37_i11567_holds (Sausage.Trk.holds_cons r37_i11568_holds (Sausage.Trk.holds_cons r37_i11569_holds (Sausage.Trk.holds_cons r37_i11570_holds (Sausage.Trk.holds_cons r37_i11571_holds (Sausage.Trk.holds_cons r37_i11572_holds (Sausage.Trk.holds_cons r37_i11573_holds (Sausage.Trk.holds_cons r37_i11574_holds (Sausage.Trk.holds_cons r37_i11575_holds (Sausage.Trk.holds_cons r37_i11576_holds (Sausage.Trk.holds_cons r37_i11577_holds (Sausage.Trk.holds_cons r37_i11578_holds (Sausage.Trk.holds_cons r37_i11579_holds (Sausage.Trk.holds_cons r37_i11580_holds (Sausage.Trk.holds_cons r37_i11581_holds (Sausage.Trk.holds_cons r37_i11582_holds (Sausage.Trk.holds_cons r37_i11583_holds (Sausage.Trk.holds_cons r37_i11584_holds (Sausage.Trk.holds_cons r37_i11585_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
