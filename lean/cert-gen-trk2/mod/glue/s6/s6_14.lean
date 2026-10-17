-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_14: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_14.lean
import s6.s6_14
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i722_leaf : Sausage.Trk.LeafCert := ⟨r6_i722_box, 1, 8, false, [531008072141921, 501311412585157, 281499123932697, 146835973461082], [64554903914096, 185664605926164, 256660528632345, 500541211939406]⟩
theorem r6_i722_sane : Sausage.Trk.leafSane r6_i722_leaf = true := by decide +kernel
theorem r6_i722_holds : Sausage.Trk.LeafCert.Holds r6_i722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i722_c0) r6_i722_c1) r6_i722_c2) r6_i722_c3),
    r6_i722_final⟩
noncomputable def r6_i723_leaf : Sausage.Trk.LeafCert := ⟨r6_i723_box, 1, 8, false, [645293624341368, 207951153277818, 117782328896180, 83136103493397], [64554903914096, 535770941731163, 800675519552340, 1043341876955575]⟩
theorem r6_i723_sane : Sausage.Trk.leafSane r6_i723_leaf = true := by decide +kernel
theorem r6_i723_holds : Sausage.Trk.LeafCert.Holds r6_i723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i723_c0) r6_i723_c1) r6_i723_c2) r6_i723_c3),
    r6_i723_final⟩
noncomputable def r6_i724_leaf : Sausage.Trk.LeafCert := ⟨r6_i724_box, 1, 8, false, [425144255958815, 199741670640337, 111982365988621, 77477231846550], [64554903914096, 436633693035770, 604680545910911, 813909927836449]⟩
theorem r6_i724_sane : Sausage.Trk.leafSane r6_i724_leaf = true := by decide +kernel
theorem r6_i724_holds : Sausage.Trk.LeafCert.Holds r6_i724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i724_c0) r6_i724_c1) r6_i724_c2) r6_i724_c3),
    r6_i724_final⟩
noncomputable def r6_i725_leaf : Sausage.Trk.LeafCert := ⟨r6_i725_box, 1, 8, false, [556066804670679, 472462292167546, 262961118557373, 138467022426544], [64554903914096, 205902264338829, 257282698066375, 532663700723748]⟩
theorem r6_i725_sane : Sausage.Trk.leafSane r6_i725_leaf = true := by decide +kernel
theorem r6_i725_holds : Sausage.Trk.LeafCert.Holds r6_i725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i725_c0) r6_i725_c1) r6_i725_c2) r6_i725_c3),
    r6_i725_final⟩
noncomputable def r6_i726_leaf : Sausage.Trk.LeafCert := ⟨r6_i726_box, 1, 8, false, [458219853403604, 194304732811191, 110255788840285, 77061933773599], [64554903914096, 455151622063014, 621051468674126, 823839831807580]⟩
theorem r6_i726_sane : Sausage.Trk.leafSane r6_i726_leaf = true := by decide +kernel
theorem r6_i726_holds : Sausage.Trk.LeafCert.Holds r6_i726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i726_c0) r6_i726_c1) r6_i726_c2) r6_i726_c3),
    r6_i726_final⟩
noncomputable def r6_i727_leaf : Sausage.Trk.LeafCert := ⟨r6_i727_box, 1, 8, false, [477188744517636, 194301661491280, 110142409938409, 77044856052782], [64554903914096, 454157160875720, 620477225340358, 822485268098149]⟩
theorem r6_i727_sane : Sausage.Trk.leafSane r6_i727_leaf = true := by decide +kernel
theorem r6_i727_holds : Sausage.Trk.LeafCert.Holds r6_i727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i727_c0) r6_i727_c1) r6_i727_c2) r6_i727_c3),
    r6_i727_final⟩
noncomputable def r6_i728_leaf : Sausage.Trk.LeafCert := ⟨r6_i728_box, 1, 8, false, [579712906810803, 457805307617612, 258778312267391, 137477149168036], [64971987418038, 207256265432782, 258636699160328, 541239040985448]⟩
theorem r6_i728_sane : Sausage.Trk.leafSane r6_i728_leaf = true := by decide +kernel
theorem r6_i728_holds : Sausage.Trk.LeafCert.Holds r6_i728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i728_c0) r6_i728_c1) r6_i728_c2) r6_i728_c3),
    r6_i728_final⟩
noncomputable def r6_i729_leaf : Sausage.Trk.LeafCert := ⟨r6_i729_box, 1, 8, false, [509804877695042, 189064306403319, 108454542966474, 76632719676907], [64554903914096, 478169640660208, 636848148103573, 832415172069280]⟩
theorem r6_i729_sane : Sausage.Trk.leafSane r6_i729_leaf = true := by decide +kernel
theorem r6_i729_holds : Sausage.Trk.LeafCert.Holds r6_i729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i729_c0) r6_i729_c1) r6_i729_c2) r6_i729_c3),
    r6_i729_final⟩
noncomputable def r6_i730_leaf : Sausage.Trk.LeafCert := ⟨r6_i730_box, 1, 4, true, [51479010563244], [18662570876164]⟩
theorem r6_i730_sane : Sausage.Trk.leafSane r6_i730_leaf = true := by decide +kernel
theorem r6_i730_holds : Sausage.Trk.LeafCert.Holds r6_i730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i730_c0),
    r6_i730_final⟩
noncomputable def r6_i731_leaf : Sausage.Trk.LeafCert := ⟨r6_i731_box, 1, 8, false, [558407760324362, 642319273952087, 395268540511002, 211150180329101], [53636356998251, 159043778147870, 221599494883727, 384029942559988]⟩
theorem r6_i731_sane : Sausage.Trk.leafSane r6_i731_leaf = true := by decide +kernel
theorem r6_i731_holds : Sausage.Trk.LeafCert.Holds r6_i731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i731_c0) r6_i731_c1) r6_i731_c2) r6_i731_c3),
    r6_i731_final⟩
noncomputable def r6_i732_leaf : Sausage.Trk.LeafCert := ⟨r6_i732_box, 1, 4, true, [61535422421200], [18662570876164]⟩
theorem r6_i732_sane : Sausage.Trk.leafSane r6_i732_leaf = true := by decide +kernel
theorem r6_i732_holds : Sausage.Trk.LeafCert.Holds r6_i732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i732_c0),
    r6_i732_final⟩
noncomputable def r6_i733_leaf : Sausage.Trk.LeafCert := ⟨r6_i733_box, 1, 4, true, [52387188410649], [18662570876164]⟩
theorem r6_i733_sane : Sausage.Trk.leafSane r6_i733_leaf = true := by decide +kernel
theorem r6_i733_holds : Sausage.Trk.LeafCert.Holds r6_i733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i733_c0),
    r6_i733_final⟩
noncomputable def r6_i734_leaf : Sausage.Trk.LeafCert := ⟨r6_i734_box, 1, 8, false, [665176215859405, 640859808777455, 392218185629088, 209435693936418], [54910382670810, 160317803820430, 222873520556286, 388701370026040]⟩
theorem r6_i734_sane : Sausage.Trk.leafSane r6_i734_leaf = true := by decide +kernel
theorem r6_i734_holds : Sausage.Trk.LeafCert.Holds r6_i734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i734_c0) r6_i734_c1) r6_i734_c2) r6_i734_c3),
    r6_i734_final⟩
noncomputable def r6_i735_leaf : Sausage.Trk.LeafCert := ⟨r6_i735_box, 1, 4, true, [73672750633300], [18662570876164]⟩
theorem r6_i735_sane : Sausage.Trk.leafSane r6_i735_leaf = true := by decide +kernel
theorem r6_i735_holds : Sausage.Trk.LeafCert.Holds r6_i735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i735_c0),
    r6_i735_final⟩
noncomputable def r6_i736_leaf : Sausage.Trk.LeafCert := ⟨r6_i736_box, 1, 8, false, [476440007712168, 260991476371277, 148829806498321, 104660517071865], [57154123308252, 326605800113414, 449713041951015, 609080845106971]⟩
theorem r6_i736_sane : Sausage.Trk.leafSane r6_i736_leaf = true := by decide +kernel
theorem r6_i736_holds : Sausage.Trk.LeafCert.Holds r6_i736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i736_c0) r6_i736_c1) r6_i736_c2) r6_i736_c3),
    r6_i736_final⟩
noncomputable def r6_i737_leaf : Sausage.Trk.LeafCert := ⟨r6_i737_box, 1, 8, false, [599931714231928, 630585787136236, 365064346310464, 196710328188267], [55385973017891, 177859094392717, 223349110903367, 415111238727443]⟩
theorem r6_i737_sane : Sausage.Trk.leafSane r6_i737_leaf = true := by decide +kernel
theorem r6_i737_holds : Sausage.Trk.LeafCert.Holds r6_i737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i737_c0) r6_i737_c1) r6_i737_c2) r6_i737_c3),
    r6_i737_final⟩
noncomputable def r6_i738_leaf : Sausage.Trk.LeafCert := ⟨r6_i738_box, 1, 8, false, [518062816232659, 253551322008459, 146395376836605, 104074274563081], [57154123308252, 342135381217774, 463442091912840, 617408301641193]⟩
theorem r6_i738_sane : Sausage.Trk.leafSane r6_i738_leaf = true := by decide +kernel
theorem r6_i738_holds : Sausage.Trk.LeafCert.Holds r6_i738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i738_c0) r6_i738_c1) r6_i738_c2) r6_i738_c3),
    r6_i738_final⟩
noncomputable def r6_i739_leaf : Sausage.Trk.LeafCert := ⟨r6_i739_box, 1, 8, false, [543191916893856, 253067561150136, 146096359584446, 104015375227443], [57154123308252, 348264236546930, 464576674797545, 617149674366516]⟩
theorem r6_i739_sane : Sausage.Trk.leafSane r6_i739_leaf = true := by decide +kernel
theorem r6_i739_holds : Sausage.Trk.LeafCert.Holds r6_i739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i739_c0) r6_i739_c1) r6_i739_c2) r6_i739_c3),
    r6_i739_final⟩
noncomputable def r6_i740_leaf : Sausage.Trk.LeafCert := ⟨r6_i740_box, 1, 8, false, [703350248780110, 609414977218412, 358520004412665, 195129489812838], [56307644490399, 178780765865225, 224270782375875, 422827713786936]⟩
theorem r6_i740_sane : Sausage.Trk.leafSane r6_i740_leaf = true := by decide +kernel
theorem r6_i740_holds : Sausage.Trk.LeafCert.Holds r6_i740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i740_c0) r6_i740_c1) r6_i740_c2) r6_i740_c3),
    r6_i740_final⟩
noncomputable def r6_i741_leaf : Sausage.Trk.LeafCert := ⟨r6_i741_box, 1, 8, false, [578973159048917, 245945091146760, 143725335892411, 103434326384394], [57154123308252, 363793817651289, 478305724759370, 625477130900738]⟩
theorem r6_i741_sane : Sausage.Trk.leafSane r6_i741_leaf = true := by decide +kernel
theorem r6_i741_holds : Sausage.Trk.LeafCert.Holds r6_i741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i741_c0) r6_i741_c1) r6_i741_c2) r6_i741_c3),
    r6_i741_final⟩
noncomputable def r6_i742_leaf : Sausage.Trk.LeafCert := ⟨r6_i742_box, 1, 4, true, [18875517276607], [18662570876164]⟩
theorem r6_i742_sane : Sausage.Trk.leafSane r6_i742_leaf = true := by decide +kernel
theorem r6_i742_holds : Sausage.Trk.LeafCert.Holds r6_i742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i742_c0),
    r6_i742_final⟩
noncomputable def r6_i743_leaf : Sausage.Trk.LeafCert := ⟨r6_i743_box, 1, 8, false, [504526913296485, 603736302232540, 360286352778416, 193789820082182], [51088305653131, 156495726802751, 219051443538607, 401866301975824]⟩
theorem r6_i743_sane : Sausage.Trk.leafSane r6_i743_leaf = true := by decide +kernel
theorem r6_i743_holds : Sausage.Trk.LeafCert.Holds r6_i743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i743_c0) r6_i743_c1) r6_i743_c2) r6_i743_c3),
    r6_i743_final⟩
noncomputable def r6_i744_leaf : Sausage.Trk.LeafCert := ⟨r6_i744_box, 1, 4, true, [31158937780154], [18662570876164]⟩
theorem r6_i744_sane : Sausage.Trk.leafSane r6_i744_leaf = true := by decide +kernel
theorem r6_i744_holds : Sausage.Trk.LeafCert.Holds r6_i744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i744_c0),
    r6_i744_final⟩
noncomputable def r6_i745_leaf : Sausage.Trk.LeafCert := ⟨r6_i745_box, 1, 4, true, [21000265880501], [18662570876164]⟩
theorem r6_i745_sane : Sausage.Trk.leafSane r6_i745_leaf = true := by decide +kernel
theorem r6_i745_holds : Sausage.Trk.LeafCert.Holds r6_i745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i745_c0),
    r6_i745_final⟩
noncomputable def r6_i746_leaf : Sausage.Trk.LeafCert := ⟨r6_i746_box, 1, 8, false, [609018284285733, 594037414406819, 354208043612707, 192322473473979], [52362331325691, 157769752475311, 220325469211167, 406537729441876]⟩
theorem r6_i746_sane : Sausage.Trk.leafSane r6_i746_leaf = true := by decide +kernel
theorem r6_i746_holds : Sausage.Trk.LeafCert.Holds r6_i746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i746_c0) r6_i746_c1) r6_i746_c2) r6_i746_c3),
    r6_i746_final⟩
noncomputable def r6_i747_leaf : Sausage.Trk.LeafCert := ⟨r6_i747_box, 1, 4, true, [46102939709142], [18662570876164]⟩
theorem r6_i747_sane : Sausage.Trk.leafSane r6_i747_leaf = true := by decide +kernel
theorem r6_i747_holds : Sausage.Trk.LeafCert.Holds r6_i747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i747_c0),
    r6_i747_final⟩
noncomputable def r6_i748_leaf : Sausage.Trk.LeafCert := ⟨r6_i748_box, 1, 8, false, [421281750948148, 237225354862332, 135699188037583, 95315711626100], [57138481411037, 321509697423176, 444616939260776, 603984742416732]⟩
theorem r6_i748_sane : Sausage.Trk.leafSane r6_i748_leaf = true := by decide +kernel
theorem r6_i748_holds : Sausage.Trk.LeafCert.Holds r6_i748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i748_c0) r6_i748_c1) r6_i748_c2) r6_i748_c3),
    r6_i748_final⟩
noncomputable def r6_i749_leaf : Sausage.Trk.LeafCert := ⟨r6_i749_box, 1, 8, false, [569933426656731, 572479380250996, 331996767332158, 180949694902644], [52837921672772, 175311043047598, 220801059558248, 445606702466833]⟩
theorem r6_i749_sane : Sausage.Trk.leafSane r6_i749_leaf = true := by decide +kernel
theorem r6_i749_holds : Sausage.Trk.LeafCert.Holds r6_i749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i749_c0) r6_i749_c1) r6_i749_c2) r6_i749_c3),
    r6_i749_final⟩
noncomputable def r6_i750_leaf : Sausage.Trk.LeafCert := ⟨r6_i750_box, 1, 8, false, [457675550366027, 230465037415185, 133475418134640, 94782257104656], [56463282232587, 337039278527535, 458345989222601, 612312198950954]⟩
theorem r6_i750_sane : Sausage.Trk.leafSane r6_i750_leaf = true := by decide +kernel
theorem r6_i750_holds : Sausage.Trk.LeafCert.Holds r6_i750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i750_c0) r6_i750_c1) r6_i750_c2) r6_i750_c3),
    r6_i750_final⟩
noncomputable def r6_i751_leaf : Sausage.Trk.LeafCert := ⟨r6_i751_box, 1, 8, false, [479247788799017, 230462667435380, 133353767891842, 94765482055704], [57154123308252, 343168133856691, 459480572107306, 612053571676277]⟩
theorem r6_i751_sane : Sausage.Trk.leafSane r6_i751_leaf = true := by decide +kernel
theorem r6_i751_holds : Sausage.Trk.LeafCert.Holds r6_i751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i751_c0) r6_i751_c1) r6_i751_c2) r6_i751_c3),
    r6_i751_final⟩
noncomputable def r6_i752_leaf : Sausage.Trk.LeafCert := ⟨r6_i752_box, 1, 8, false, [676400647857317, 566131796037585, 326342371394478, 179590852641334], [54111947345331, 176585068720158, 222075085230807, 450278129932886]⟩
theorem r6_i752_sane : Sausage.Trk.leafSane r6_i752_leaf = true := by decide +kernel
theorem r6_i752_holds : Sausage.Trk.LeafCert.Holds r6_i752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i752_c0) r6_i752_c1) r6_i752_c2) r6_i752_c3),
    r6_i752_final⟩
noncomputable def r6_i753_leaf : Sausage.Trk.LeafCert := ⟨r6_i753_box, 1, 8, false, [520824193663109, 223975426906328, 131184740546813, 94236475827376], [57154123308252, 358697714961050, 473209622069131, 620381028210499]⟩
theorem r6_i753_sane : Sausage.Trk.leafSane r6_i753_leaf = true := by decide +kernel
theorem r6_i753_holds : Sausage.Trk.LeafCert.Holds r6_i753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i753_c0) r6_i753_c1) r6_i753_c2) r6_i753_c3),
    r6_i753_final⟩
noncomputable def r6_i754_leaf : Sausage.Trk.LeafCert := ⟨r6_i754_box, 1, 4, true, [70369719498858], [24237654906146]⟩
theorem r6_i754_sane : Sausage.Trk.leafSane r6_i754_leaf = true := by decide +kernel
theorem r6_i754_holds : Sausage.Trk.LeafCert.Holds r6_i754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i754_c0),
    r6_i754_final⟩
noncomputable def r6_i755_leaf : Sausage.Trk.LeafCert := ⟨r6_i755_box, 1, 8, false, [619762880006407, 613136425558838, 353922961330452, 178676620494779], [57154123308252, 164139880838109, 226695597573966, 426974368869818]⟩
theorem r6_i755_sane : Sausage.Trk.leafSane r6_i755_leaf = true := by decide +kernel
theorem r6_i755_holds : Sausage.Trk.LeafCert.Holds r6_i755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i755_c0) r6_i755_c1) r6_i755_c2) r6_i755_c3),
    r6_i755_final⟩
noncomputable def r6_i756_leaf : Sausage.Trk.LeafCert := ⟨r6_i756_box, 1, 4, true, [81707485629095], [19572012187105]⟩
theorem r6_i756_sane : Sausage.Trk.leafSane r6_i756_leaf = true := by decide +kernel
theorem r6_i756_holds : Sausage.Trk.LeafCert.Holds r6_i756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i756_c0),
    r6_i756_final⟩
noncomputable def r6_i757_leaf : Sausage.Trk.LeafCert := ⟨r6_i757_box, 1, 4, true, [82436915713637], [29333757596384]⟩
theorem r6_i757_sane : Sausage.Trk.leafSane r6_i757_leaf = true := by decide +kernel
theorem r6_i757_holds : Sausage.Trk.LeafCert.Holds r6_i757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i757_c0),
    r6_i757_final⟩
noncomputable def r6_i758_leaf : Sausage.Trk.LeafCert := ⟨r6_i758_box, 1, 8, false, [729936808695134, 593777884586638, 348371637560071, 177344057038502], [57154123308252, 165413906510669, 227969623246525, 434566294238190]⟩
theorem r6_i758_sane : Sausage.Trk.leafSane r6_i758_leaf = true := by decide +kernel
theorem r6_i758_holds : Sausage.Trk.LeafCert.Holds r6_i758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i758_c0) r6_i758_c1) r6_i758_c2) r6_i758_c3),
    r6_i758_final⟩
noncomputable def r6_i759_leaf : Sausage.Trk.LeafCert := ⟨r6_i759_box, 1, 4, true, [111489416347999], [24668114877343]⟩
theorem r6_i759_sane : Sausage.Trk.leafSane r6_i759_leaf = true := by decide +kernel
theorem r6_i759_holds : Sausage.Trk.LeafCert.Holds r6_i759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i759_c0),
    r6_i759_final⟩
noncomputable def r6_i760_leaf : Sausage.Trk.LeafCert := ⟨r6_i760_box, 1, 8, false, [530919358078890, 235791536529547, 131287954324031, 90762822793188], [57154123308252, 403047174523113, 563526002033016, 750073019536913]⟩
theorem r6_i760_sane : Sausage.Trk.leafSane r6_i760_leaf = true := by decide +kernel
theorem r6_i760_holds : Sausage.Trk.LeafCert.Holds r6_i760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i760_c0) r6_i760_c1) r6_i760_c2) r6_i760_c3),
    r6_i760_final⟩
noncomputable def r6_i761_leaf : Sausage.Trk.LeafCert := ⟨r6_i761_box, 1, 8, false, [660307666012907, 566380959610673, 332983603991664, 167241060474097], [57154123308252, 182955197082956, 228445213593606, 447386555765622]⟩
theorem r6_i761_sane : Sausage.Trk.leafSane r6_i761_leaf = true := by decide +kernel
theorem r6_i761_holds : Sausage.Trk.LeafCert.Holds r6_i761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i761_c0) r6_i761_c1) r6_i761_c2) r6_i761_c3),
    r6_i761_final⟩
noncomputable def r6_i762_leaf : Sausage.Trk.LeafCert := ⟨r6_i762_box, 1, 8, false, [578346619665247, 229707066308447, 129379828607946, 90303831902296], [57154123308252, 423978349055076, 577255051994841, 758400476071135]⟩
theorem r6_i762_sane : Sausage.Trk.leafSane r6_i762_leaf = true := by decide +kernel
theorem r6_i762_holds : Sausage.Trk.LeafCert.Holds r6_i762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i762_c0) r6_i762_c1) r6_i762_c2) r6_i762_c3),
    r6_i762_final⟩
noncomputable def r6_i763_leaf : Sausage.Trk.LeafCert := ⟨r6_i763_box, 1, 4, false, [4955262165053], [41990784471369]⟩
theorem r6_i763_sane : Sausage.Trk.leafSane r6_i763_leaf = true := by decide +kernel
theorem r6_i763_holds : Sausage.Trk.LeafCert.Holds r6_i763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i763_c0),
    r6_i763_final⟩
noncomputable def r6_i764_leaf : Sausage.Trk.LeafCert := ⟨r6_i764_box, 1, 8, false, [761698470564493, 563691131021512, 327725674896293, 166002685721741], [57904515141357, 183876868555464, 229366885066114, 455103030825115]⟩
theorem r6_i764_sane : Sausage.Trk.leafSane r6_i764_leaf = true := by decide +kernel
theorem r6_i764_holds : Sausage.Trk.LeafCert.Holds r6_i764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i764_c0) r6_i764_c1) r6_i764_c2) r6_i764_c3),
    r6_i764_final⟩
noncomputable def r6_i765_leaf : Sausage.Trk.LeafCert := ⟨r6_i765_box, 1, 4, false, [10606541667762], [41990784471369]⟩
theorem r6_i765_sane : Sausage.Trk.leafSane r6_i765_leaf = true := by decide +kernel
theorem r6_i765_holds : Sausage.Trk.LeafCert.Holds r6_i765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i765_c0),
    r6_i765_final⟩
noncomputable def r6_i766_leaf : Sausage.Trk.LeafCert := ⟨r6_i766_box, 1, 4, true, [31117413066872], [18662570876164]⟩
theorem r6_i766_sane : Sausage.Trk.leafSane r6_i766_leaf = true := by decide +kernel
theorem r6_i766_holds : Sausage.Trk.LeafCert.Holds r6_i766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i766_c0),
    r6_i766_final⟩
noncomputable def r6_i767_leaf : Sausage.Trk.LeafCert := ⟨r6_i767_box, 1, 8, false, [581621791738864, 551904507102307, 319609989056512, 164602783420364], [56184408343370, 161591829492990, 224147546228846, 447731226187973]⟩
theorem r6_i767_sane : Sausage.Trk.leafSane r6_i767_leaf = true := by decide +kernel
theorem r6_i767_holds : Sausage.Trk.LeafCert.Holds r6_i767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i767_c0) r6_i767_c1) r6_i767_c2) r6_i767_c3),
    r6_i767_final⟩
noncomputable def r6_i768_leaf : Sausage.Trk.LeafCert := ⟨r6_i768_box, 1, 4, true, [53294552630217], [18662570876164]⟩
theorem r6_i768_sane : Sausage.Trk.leafSane r6_i768_leaf = true := by decide +kernel
theorem r6_i768_holds : Sausage.Trk.LeafCert.Holds r6_i768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i768_c0),
    r6_i768_final⟩
noncomputable def r6_i769_leaf : Sausage.Trk.LeafCert := ⟨r6_i769_box, 1, 4, true, [44273216287285], [18662570876164]⟩
theorem r6_i769_sane : Sausage.Trk.leafSane r6_i769_leaf = true := by decide +kernel
theorem r6_i769_holds : Sausage.Trk.LeafCert.Holds r6_i769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i769_c0),
    r6_i769_final⟩
noncomputable def r6_i770_leaf : Sausage.Trk.LeafCert := ⟨r6_i770_box, 1, 8, false, [675416448187057, 543886534698349, 314830944006264, 163460040161109], [57154123308252, 162865855165550, 225421571901406, 452402653654026]⟩
theorem r6_i770_sane : Sausage.Trk.leafSane r6_i770_leaf = true := by decide +kernel
theorem r6_i770_holds : Sausage.Trk.LeafCert.Holds r6_i770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i770_c0) r6_i770_c1) r6_i770_c2) r6_i770_c3),
    r6_i770_final⟩
noncomputable def r6_i771_leaf : Sausage.Trk.LeafCert := ⟨r6_i771_box, 1, 4, true, [64558712913573], [18662570876164]⟩
theorem r6_i771_sane : Sausage.Trk.leafSane r6_i771_leaf = true := by decide +kernel
theorem r6_i771_holds : Sausage.Trk.LeafCert.Holds r6_i771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i771_c0),
    r6_i771_final⟩
noncomputable def r6_i772_leaf : Sausage.Trk.LeafCert := ⟨r6_i772_box, 1, 8, false, [485269086942172, 214781755536614, 119996764355003, 82881081032257], [57154123308252, 397951071832874, 558429899342777, 744976916846674]⟩
theorem r6_i772_sane : Sausage.Trk.leafSane r6_i772_leaf = true := by decide +kernel
theorem r6_i772_holds : Sausage.Trk.LeafCert.Holds r6_i772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i772_c0) r6_i772_c1) r6_i772_c2) r6_i772_c3),
    r6_i772_final⟩
noncomputable def r6_i773_leaf : Sausage.Trk.LeafCert := ⟨r6_i773_box, 1, 8, false, [642441789028935, 528655466637385, 295470552302076, 154339892870657], [57154123308252, 180407145737837, 225897162248486, 491471626678983]⟩
theorem r6_i773_sane : Sausage.Trk.leafSane r6_i773_leaf = true := by decide +kernel
theorem r6_i773_holds : Sausage.Trk.LeafCert.Holds r6_i773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i773_c0) r6_i773_c1) r6_i773_c2) r6_i773_c3),
    r6_i773_final⟩
noncomputable def r6_i774_leaf : Sausage.Trk.LeafCert := ⟨r6_i774_box, 1, 8, false, [523612899795249, 209228897823561, 118243812129172, 82460986229223], [57154123308252, 418882246364837, 572158949304602, 753304373380896]⟩
theorem r6_i774_sane : Sausage.Trk.leafSane r6_i774_leaf = true := by decide +kernel
theorem r6_i774_holds : Sausage.Trk.LeafCert.Holds r6_i774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i774_c0) r6_i774_c1) r6_i774_c2) r6_i774_c3),
    r6_i774_final⟩
noncomputable def r6_i775_leaf : Sausage.Trk.LeafCert := ⟨r6_i775_box, 1, 8, false, [526484552521988, 209228705907376, 118129313617408, 82443765461304], [57154123308252, 409417302885912, 573293532189307, 753045746106219]⟩
theorem r6_i775_sane : Sausage.Trk.leafSane r6_i775_leaf = true := by decide +kernel
theorem r6_i775_holds : Sausage.Trk.LeafCert.Holds r6_i775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i775_c0) r6_i775_c1) r6_i775_c2) r6_i775_c3),
    r6_i775_final⟩
noncomputable def r6_i776_leaf : Sausage.Trk.LeafCert := ⟨r6_i776_box, 1, 8, false, [691330350131372, 524979759158398, 299150212344733, 153274182785488], [57154123308252, 181681171410396, 227171187921046, 496143054145035]⟩
theorem r6_i776_sane : Sausage.Trk.leafSane r6_i776_leaf = true := by decide +kernel
theorem r6_i776_holds : Sausage.Trk.LeafCert.Holds r6_i776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i776_c0) r6_i776_c1) r6_i776_c2) r6_i776_c3),
    r6_i776_final⟩
noncomputable def s6_14_leaves : List Sausage.Trk.LeafCert := [r6_i722_leaf, r6_i723_leaf, r6_i724_leaf, r6_i725_leaf, r6_i726_leaf, r6_i727_leaf, r6_i728_leaf, r6_i729_leaf, r6_i730_leaf, r6_i731_leaf, r6_i732_leaf, r6_i733_leaf, r6_i734_leaf, r6_i735_leaf, r6_i736_leaf, r6_i737_leaf, r6_i738_leaf, r6_i739_leaf, r6_i740_leaf, r6_i741_leaf, r6_i742_leaf, r6_i743_leaf, r6_i744_leaf, r6_i745_leaf, r6_i746_leaf, r6_i747_leaf, r6_i748_leaf, r6_i749_leaf, r6_i750_leaf, r6_i751_leaf, r6_i752_leaf, r6_i753_leaf, r6_i754_leaf, r6_i755_leaf, r6_i756_leaf, r6_i757_leaf, r6_i758_leaf, r6_i759_leaf, r6_i760_leaf, r6_i761_leaf, r6_i762_leaf, r6_i763_leaf, r6_i764_leaf, r6_i765_leaf, r6_i766_leaf, r6_i767_leaf, r6_i768_leaf, r6_i769_leaf, r6_i770_leaf, r6_i771_leaf, r6_i772_leaf, r6_i773_leaf, r6_i774_leaf, r6_i775_leaf, r6_i776_leaf]
theorem s6_14_holds : ∀ L ∈ s6_14_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i722_holds (Sausage.Trk.holds_cons r6_i723_holds (Sausage.Trk.holds_cons r6_i724_holds (Sausage.Trk.holds_cons r6_i725_holds (Sausage.Trk.holds_cons r6_i726_holds (Sausage.Trk.holds_cons r6_i727_holds (Sausage.Trk.holds_cons r6_i728_holds (Sausage.Trk.holds_cons r6_i729_holds (Sausage.Trk.holds_cons r6_i730_holds (Sausage.Trk.holds_cons r6_i731_holds (Sausage.Trk.holds_cons r6_i732_holds (Sausage.Trk.holds_cons r6_i733_holds (Sausage.Trk.holds_cons r6_i734_holds (Sausage.Trk.holds_cons r6_i735_holds (Sausage.Trk.holds_cons r6_i736_holds (Sausage.Trk.holds_cons r6_i737_holds (Sausage.Trk.holds_cons r6_i738_holds (Sausage.Trk.holds_cons r6_i739_holds (Sausage.Trk.holds_cons r6_i740_holds (Sausage.Trk.holds_cons r6_i741_holds (Sausage.Trk.holds_cons r6_i742_holds (Sausage.Trk.holds_cons r6_i743_holds (Sausage.Trk.holds_cons r6_i744_holds (Sausage.Trk.holds_cons r6_i745_holds (Sausage.Trk.holds_cons r6_i746_holds (Sausage.Trk.holds_cons r6_i747_holds (Sausage.Trk.holds_cons r6_i748_holds (Sausage.Trk.holds_cons r6_i749_holds (Sausage.Trk.holds_cons r6_i750_holds (Sausage.Trk.holds_cons r6_i751_holds (Sausage.Trk.holds_cons r6_i752_holds (Sausage.Trk.holds_cons r6_i753_holds (Sausage.Trk.holds_cons r6_i754_holds (Sausage.Trk.holds_cons r6_i755_holds (Sausage.Trk.holds_cons r6_i756_holds (Sausage.Trk.holds_cons r6_i757_holds (Sausage.Trk.holds_cons r6_i758_holds (Sausage.Trk.holds_cons r6_i759_holds (Sausage.Trk.holds_cons r6_i760_holds (Sausage.Trk.holds_cons r6_i761_holds (Sausage.Trk.holds_cons r6_i762_holds (Sausage.Trk.holds_cons r6_i763_holds (Sausage.Trk.holds_cons r6_i764_holds (Sausage.Trk.holds_cons r6_i765_holds (Sausage.Trk.holds_cons r6_i766_holds (Sausage.Trk.holds_cons r6_i767_holds (Sausage.Trk.holds_cons r6_i768_holds (Sausage.Trk.holds_cons r6_i769_holds (Sausage.Trk.holds_cons r6_i770_holds (Sausage.Trk.holds_cons r6_i771_holds (Sausage.Trk.holds_cons r6_i772_holds (Sausage.Trk.holds_cons r6_i773_holds (Sausage.Trk.holds_cons r6_i774_holds (Sausage.Trk.holds_cons r6_i775_holds (Sausage.Trk.holds_cons r6_i776_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
