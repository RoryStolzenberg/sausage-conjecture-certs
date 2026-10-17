-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_84: 25 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_84.lean
import s7.s7_84
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i4730_leaf : Sausage.Trk.LeafCert := ⟨r23_i4730_box, 1, 16, false, [-439782622924580, 399507155446997, 838242278838043, 714748296035832, 675104941480194, 512029659375686, 445744095684437, 364267982023598, 374366275894482, 268644601913743, 313723747276080, 259497408256226, 217346015666192, 237699718312836, 220870061165662, 185641266168379, 153880307689543, 201523391119642, 179499222146995, 146129252506434, 122949319521273, 149258337783392, 158833717225210, 129822856053553, 107702259431270, 94695124003612, 130141422778881, 130638649959682, 107428504096442, 90557091989672, 79208763669586, 70297241784591], [73207120290924, 100707772089346, 116072712772114, 142158551616381, 129194832919416, 144066569086360, 172096425730228, 160687921272943, 179350492149107, 229635752565437, 179058889479167, 216319230638175, 265733283077647, 199179473705031, 233523788164638, 275903376195927, 325411029492418, 221049673950536, 264206869101665, 310280090952195, 350067655250683, 244669490215681, 273181751276487, 317174154074852, 367272212777147, 413151032847717, 270038922500467, 304440837487469, 348771643384283, 386226386323251, 430938795714060, 456016625328906]⟩
theorem r23_i4730_sane : Sausage.Trk.leafSane r23_i4730_leaf = true := by decide +kernel
theorem r23_i4730_holds : Sausage.Trk.LeafCert.Holds r23_i4730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4730_c0) r23_i4730_c1) r23_i4730_c2) r23_i4730_c3) r23_i4730_c4) r23_i4730_c5) r23_i4730_c6) r23_i4730_c7) r23_i4730_c8) r23_i4730_c9) r23_i4730_c10) r23_i4730_c11) r23_i4730_c12) r23_i4730_c13) r23_i4730_c14) r23_i4730_c15) r23_i4730_c16) r23_i4730_c17) r23_i4730_c18) r23_i4730_c19) r23_i4730_c20) r23_i4730_c21) r23_i4730_c22) r23_i4730_c23) r23_i4730_c24) r23_i4730_c25) r23_i4730_c26) r23_i4730_c27) r23_i4730_c28) r23_i4730_c29) r23_i4730_c30) r23_i4730_c31),
    r23_i4730_final⟩
noncomputable def r23_i4731_leaf : Sausage.Trk.LeafCert := ⟨r23_i4731_box, 1, 8, false, [-173619160113915, 232804447837428, 137331146424002, 95760386543007], [65464799401544, 152945600383562, 191437152815651, 236927169326300]⟩
theorem r23_i4731_sane : Sausage.Trk.leafSane r23_i4731_leaf = true := by decide +kernel
theorem r23_i4731_holds : Sausage.Trk.LeafCert.Holds r23_i4731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4731_c0) r23_i4731_c1) r23_i4731_c2) r23_i4731_c3),
    r23_i4731_final⟩
noncomputable def r23_i4732_leaf : Sausage.Trk.LeafCert := ⟨r23_i4732_box, 1, 8, false, [-59452807622093, 228529810077626, 136149898315208, 95513404316841], [65027395396633, 156007428417933, 200331034248822, 241155408040431]⟩
theorem r23_i4732_sane : Sausage.Trk.leafSane r23_i4732_leaf = true := by decide +kernel
theorem r23_i4732_holds : Sausage.Trk.LeafCert.Holds r23_i4732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4732_c0) r23_i4732_c1) r23_i4732_c2) r23_i4732_c3),
    r23_i4732_final⟩
noncomputable def r23_i4733_leaf : Sausage.Trk.LeafCert := ⟨r23_i4733_box, 1, 8, false, [-69758914091009, 224211090680006, 125448455650159, 85645282243676], [71977259030205, 159458060012224, 197949612444312, 243439628954962]⟩
theorem r23_i4733_sane : Sausage.Trk.leafSane r23_i4733_leaf = true := by decide +kernel
theorem r23_i4733_holds : Sausage.Trk.LeafCert.Holds r23_i4733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4733_c0) r23_i4733_c1) r23_i4733_c2) r23_i4733_c3),
    r23_i4733_final⟩
noncomputable def r23_i4734_leaf : Sausage.Trk.LeafCert := ⟨r23_i4734_box, 1, 8, false, [27938598346136, 220170676111622, 124480348375123, 85596871889084], [71539855025295, 162519888046594, 206843493877484, 247667867669092]⟩
theorem r23_i4734_sane : Sausage.Trk.leafSane r23_i4734_leaf = true := by decide +kernel
theorem r23_i4734_holds : Sausage.Trk.LeafCert.Holds r23_i4734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4734_c0) r23_i4734_c1) r23_i4734_c2) r23_i4734_c3),
    r23_i4734_final⟩
noncomputable def r23_i4735_leaf : Sausage.Trk.LeafCert := ⟨r23_i4735_box, 1, 8, false, [102260636484123, 225620043857456, 132983659187914, 94119626501819], [71977259030205, 163086893238144, 230609111477599, 276099127988249]⟩
theorem r23_i4735_sane : Sausage.Trk.leafSane r23_i4735_leaf = true := by decide +kernel
theorem r23_i4735_holds : Sausage.Trk.LeafCert.Holds r23_i4735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4735_c0) r23_i4735_c1) r23_i4735_c2) r23_i4735_c3),
    r23_i4735_final⟩
noncomputable def r23_i4736_leaf : Sausage.Trk.LeafCert := ⟨r23_i4736_box, 1, 8, false, [157258000983447, 221750064281955, 132626221168147, 93647902399316], [71977259030205, 163086893238144, 230609111477599, 276099127988249]⟩
theorem r23_i4736_sane : Sausage.Trk.leafSane r23_i4736_leaf = true := by decide +kernel
theorem r23_i4736_holds : Sausage.Trk.LeafCert.Holds r23_i4736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4736_c0) r23_i4736_c1) r23_i4736_c2) r23_i4736_c3),
    r23_i4736_final⟩
noncomputable def r23_i4737_leaf : Sausage.Trk.LeafCert := ⟨r23_i4737_box, 1, 8, false, [-139465787572196, 240552273544038, 137765608366265, 92698052058791], [67214415421184, 154695216403203, 193186768835291, 238676785345941]⟩
theorem r23_i4737_sane : Sausage.Trk.leafSane r23_i4737_leaf = true := by decide +kernel
theorem r23_i4737_holds : Sausage.Trk.LeafCert.Holds r23_i4737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4737_c0) r23_i4737_c1) r23_i4737_c2) r23_i4737_c3),
    r23_i4737_final⟩
noncomputable def r23_i4738_leaf : Sausage.Trk.LeafCert := ⟨r23_i4738_box, 1, 8, false, [-28734954183570, 235918465849060, 137340573892215, 92798219548884], [67214415421184, 158194448442483, 202518054273373, 243342428064982]⟩
theorem r23_i4738_sane : Sausage.Trk.leafSane r23_i4738_leaf = true := by decide +kernel
theorem r23_i4738_holds : Sausage.Trk.LeafCert.Holds r23_i4738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4738_c0) r23_i4738_c1) r23_i4738_c2) r23_i4738_c3),
    r23_i4738_final⟩
noncomputable def r23_i4739_leaf : Sausage.Trk.LeafCert := ⟨r23_i4739_box, 1, 8, false, [-68845414155074, 231350672737913, 125931657124025, 82646590740608], [71977259030205, 159458060012224, 197949612444312, 243439628954962]⟩
theorem r23_i4739_sane : Sausage.Trk.leafSane r23_i4739_leaf = true := by decide +kernel
theorem r23_i4739_holds : Sausage.Trk.LeafCert.Holds r23_i4739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4739_c0) r23_i4739_c1) r23_i4739_c2) r23_i4739_c3),
    r23_i4739_final⟩
noncomputable def r23_i4740_leaf : Sausage.Trk.LeafCert := ⟨r23_i4740_box, 1, 8, false, [29812631469200, 227315847236483, 125126437414355, 82603190842009], [71539855025295, 162519888046594, 206843493877484, 247667867669092]⟩
theorem r23_i4740_sane : Sausage.Trk.leafSane r23_i4740_leaf = true := by decide +kernel
theorem r23_i4740_holds : Sausage.Trk.LeafCert.Holds r23_i4740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4740_c0) r23_i4740_c1) r23_i4740_c2) r23_i4740_c3),
    r23_i4740_final⟩
noncomputable def r23_i4741_leaf : Sausage.Trk.LeafCert := ⟨r23_i4741_box, 1, 8, false, [84255580881960, 201739987944639, 120629909709964, 86653701107526], [71977259030205, 163086893238144, 230609111477599, 276099127988249]⟩
theorem r23_i4741_sane : Sausage.Trk.leafSane r23_i4741_leaf = true := by decide +kernel
theorem r23_i4741_holds : Sausage.Trk.LeafCert.Holds r23_i4741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4741_c0) r23_i4741_c1) r23_i4741_c2) r23_i4741_c3),
    r23_i4741_final⟩
noncomputable def r23_i4742_leaf : Sausage.Trk.LeafCert := ⟨r23_i4742_box, 1, 8, false, [140819176865187, 199039841251497, 120523665349974, 86215085701665], [71977259030205, 163086893238144, 230609111477599, 276099127988249]⟩
theorem r23_i4742_sane : Sausage.Trk.leafSane r23_i4742_leaf = true := by decide +kernel
theorem r23_i4742_holds : Sausage.Trk.LeafCert.Holds r23_i4742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4742_c0) r23_i4742_c1) r23_i4742_c2) r23_i4742_c3),
    r23_i4742_final⟩
noncomputable def r23_i4743_leaf : Sausage.Trk.LeafCert := ⟨r23_i4743_box, 1, 8, false, [-124914254690544, 220206122051275, 124279607738138, 84610909553631], [67214415421184, 154695216403203, 193186768835291, 238676785345941]⟩
theorem r23_i4743_sane : Sausage.Trk.leafSane r23_i4743_leaf = true := by decide +kernel
theorem r23_i4743_holds : Sausage.Trk.LeafCert.Holds r23_i4743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4743_c0) r23_i4743_c1) r23_i4743_c2) r23_i4743_c3),
    r23_i4743_final⟩
noncomputable def r23_i4744_leaf : Sausage.Trk.LeafCert := ⟨r23_i4744_box, 1, 8, false, [-18367001326499, 216579423117619, 125422952625590, 86641230141871], [66777011416274, 157757044437573, 202080650268463, 242905024060071]⟩
theorem r23_i4744_sane : Sausage.Trk.leafSane r23_i4744_leaf = true := by decide +kernel
theorem r23_i4744_holds : Sausage.Trk.LeafCert.Holds r23_i4744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4744_c0) r23_i4744_c1) r23_i4744_c2) r23_i4744_c3),
    r23_i4744_final⟩
noncomputable def r23_i4745_leaf : Sausage.Trk.LeafCert := ⟨r23_i4745_box, 1, 8, false, [-114070323945071, 208373014525234, 113675909084586, 71907688618589], [73338071489925, 160818872471944, 199310424904032, 244800441414682]⟩
theorem r23_i4745_sane : Sausage.Trk.leafSane r23_i4745_leaf = true := by decide +kernel
theorem r23_i4745_holds : Sausage.Trk.LeafCert.Holds r23_i4745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4745_c0) r23_i4745_c1) r23_i4745_c2) r23_i4745_c3),
    r23_i4745_final⟩
noncomputable def r23_i4746_leaf : Sausage.Trk.LeafCert := ⟨r23_i4746_box, 1, 8, false, [-37326518995689, 204998538768813, 112917947156512, 71907688618589], [72900667485015, 160381468467034, 198873020899122, 244363037409772]⟩
theorem r23_i4746_sane : Sausage.Trk.leafSane r23_i4746_leaf = true := by decide +kernel
theorem r23_i4746_holds : Sausage.Trk.LeafCert.Holds r23_i4746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4746_c0) r23_i4746_c1) r23_i4746_c2) r23_i4746_c3),
    r23_i4746_final⟩
noncomputable def r23_i4747_leaf : Sausage.Trk.LeafCert := ⟨r23_i4747_box, 1, 8, false, [-122917772732787, 568263590415261, 339809954447267, 224417490873996], [75917884449996, 174726410849123, 218202162464739, 269582596192285]⟩
theorem r23_i4747_sane : Sausage.Trk.leafSane r23_i4747_leaf = true := by decide +kernel
theorem r23_i4747_holds : Sausage.Trk.LeafCert.Holds r23_i4747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4747_c0) r23_i4747_c1) r23_i4747_c2) r23_i4747_c3),
    r23_i4747_final⟩
noncomputable def r23_i4748_leaf : Sausage.Trk.LeafCert := ⟨r23_i4748_box, 1, 8, false, [39118528727960, 555791323330375, 336556633556899, 223337585396526], [75423841818000, 178184709273092, 228247695981983, 274358341634910]⟩
theorem r23_i4748_sane : Sausage.Trk.leafSane r23_i4748_leaf = true := by decide +kernel
theorem r23_i4748_holds : Sausage.Trk.LeafCert.Holds r23_i4748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4748_c0) r23_i4748_c1) r23_i4748_c2) r23_i4748_c3),
    r23_i4748_final⟩
noncomputable def r23_i4749_leaf : Sausage.Trk.LeafCert := ⟨r23_i4749_box, 1, 16, false, [716986177893568, 1189648584930747, 852897134551988, 689476991667627, 490340922467782, 422414830460617, 341021749126979, 308119758082407, 246342225499420, 240316891003382, 196567118024571, 179767914619227, 177810766716949, 149620390415012, 136506491161074, 133269646074029, 132787256152988, 103546571351393, 103289725332357, 104288685705618, 102359621435104, 84190598150379, 78669444005183, 80358283379753, 80662144968217, 80986400440829, 64129987153095, 61425104013270, 63593605693527, 63711081096583, 64071558441141, 62330773924710], [80684475745588, 188311077711658, 253145854459384, 308392711272226, 367006293782299, 401650826609133, 449773321685706, 478171123985178, 530710395362320, 556693794982445, 572283834754520, 639386047726432, 652377747536495, 665369447346557, 738035297952971, 751893111083704, 758822017649071, 801271421241352, 856507426969488, 864302446855525, 869499126779550, 874695806703575, 976614055041896, 981810734965921, 987007414889946, 990471868172629, 992204094813971, 1109614655338916, 1112212995300928, 1114811335262941, 1116543561904282, 1117409675224953]⟩
theorem r23_i4749_sane : Sausage.Trk.leafSane r23_i4749_leaf = true := by decide +kernel
theorem r23_i4749_holds : Sausage.Trk.LeafCert.Holds r23_i4749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4749_c0) r23_i4749_c1) r23_i4749_c2) r23_i4749_c3) r23_i4749_c4) r23_i4749_c5) r23_i4749_c6) r23_i4749_c7) r23_i4749_c8) r23_i4749_c9) r23_i4749_c10) r23_i4749_c11) r23_i4749_c12) r23_i4749_c13) r23_i4749_c14) r23_i4749_c15) r23_i4749_c16) r23_i4749_c17) r23_i4749_c18) r23_i4749_c19) r23_i4749_c20) r23_i4749_c21) r23_i4749_c22) r23_i4749_c23) r23_i4749_c24) r23_i4749_c25) r23_i4749_c26) r23_i4749_c27) r23_i4749_c28) r23_i4749_c29) r23_i4749_c30) r23_i4749_c31),
    r23_i4749_final⟩
noncomputable def r23_i4750_leaf : Sausage.Trk.LeafCert := ⟨r23_i4750_box, 1, 8, false, [-138215402140575, 509322822832342, 312707176576744, 204365730108222], [73941713922013, 172750240321140, 216225991936757, 267606425664303]⟩
theorem r23_i4750_sane : Sausage.Trk.leafSane r23_i4750_leaf = true := by decide +kernel
theorem r23_i4750_holds : Sausage.Trk.LeafCert.Holds r23_i4750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4750_c0) r23_i4750_c1) r23_i4750_c2) r23_i4750_c3),
    r23_i4750_final⟩
noncomputable def r23_i4751_leaf : Sausage.Trk.LeafCert := ⟨r23_i4751_box, 1, 8, false, [39282105396209, 498184687973804, 314023272544787, 205664817025578], [73447671290018, 176208538745110, 226271525454001, 272382171106927]⟩
theorem r23_i4751_sane : Sausage.Trk.leafSane r23_i4751_leaf = true := by decide +kernel
theorem r23_i4751_holds : Sausage.Trk.LeafCert.Holds r23_i4751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4751_c0) r23_i4751_c1) r23_i4751_c2) r23_i4751_c3),
    r23_i4751_final⟩
noncomputable def r23_i4752_leaf : Sausage.Trk.LeafCert := ⟨r23_i4752_box, 1, 8, false, [-110545284482181, 518202119897833, 316703052529352, 195602315898373], [75917884449996, 174726410849123, 218202162464739, 269582596192285]⟩
theorem r23_i4752_sane : Sausage.Trk.leafSane r23_i4752_leaf = true := by decide +kernel
theorem r23_i4752_holds : Sausage.Trk.LeafCert.Holds r23_i4752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4752_c0) r23_i4752_c1) r23_i4752_c2) r23_i4752_c3),
    r23_i4752_final⟩
noncomputable def r23_i4753_leaf : Sausage.Trk.LeafCert := ⟨r23_i4753_box, 1, 8, false, [65181651188363, 508815240777954, 318879794749304, 194762432649277], [75917884449996, 178678751905088, 228741738613979, 274852384266905]⟩
theorem r23_i4753_sane : Sausage.Trk.leafSane r23_i4753_leaf = true := by decide +kernel
theorem r23_i4753_holds : Sausage.Trk.LeafCert.Holds r23_i4753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4753_c0) r23_i4753_c1) r23_i4753_c2) r23_i4753_c3),
    r23_i4753_final⟩
noncomputable def r23_i4754_leaf : Sausage.Trk.LeafCert := ⟨r23_i4754_box, 1, 16, true, [907702586451349, 2012820306888126, 1610083992727370, 1232363663540668, 1107863913215919, 808154491871473, 736139324731194, 566464810767839, 577913050587117, 456743321696511, 430033683620365, 407712483572698, 336887597833084, 317859602618653, 320235389505919, 280551728572501, 231106016529613, 262225982037917, 243393326195561, 207058997402325, 192538531099209, 193315975460973, 202488595491271, 181136089124444, 160403783474601, 136630192502790, 159044870076478, 162431097972206, 145735324165440, 132727550613086, 114857676052204, 106434851169202], [80968098021507, 182448114208462, 247332379877222, 298822600856323, 355582609910044, 412671980718429, 431994536992036, 494317100124522, 511919656123775, 540244767024858, 602384351404754, 602933287662527, 643664357989278, 700314579791445, 700314579791445, 722711179108580, 789754594057914, 806808213799393, 806808213799393, 834145239436485, 877694182553138, 926695892497001, 921645678925490, 927354616006329, 974855900178947, 1031506121981113, 1047022720200828, 1043619315402635, 1051194635759902, 1082557193953996, 1131961457153559, 1164568270865271]⟩
theorem r23_i4754_sane : Sausage.Trk.leafSane r23_i4754_leaf = true := by decide +kernel
theorem r23_i4754_holds : Sausage.Trk.LeafCert.Holds r23_i4754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4754_c0) r23_i4754_c1) r23_i4754_c2) r23_i4754_c3) r23_i4754_c4) r23_i4754_c5) r23_i4754_c6) r23_i4754_c7) r23_i4754_c8) r23_i4754_c9) r23_i4754_c10) r23_i4754_c11) r23_i4754_c12) r23_i4754_c13) r23_i4754_c14) r23_i4754_c15) r23_i4754_c16) r23_i4754_c17) r23_i4754_c18) r23_i4754_c19) r23_i4754_c20) r23_i4754_c21) r23_i4754_c22) r23_i4754_c23) r23_i4754_c24) r23_i4754_c25) r23_i4754_c26) r23_i4754_c27) r23_i4754_c28) r23_i4754_c29) r23_i4754_c30) r23_i4754_c31),
    r23_i4754_final⟩
noncomputable def s7_84_leaves : List Sausage.Trk.LeafCert := [r23_i4730_leaf, r23_i4731_leaf, r23_i4732_leaf, r23_i4733_leaf, r23_i4734_leaf, r23_i4735_leaf, r23_i4736_leaf, r23_i4737_leaf, r23_i4738_leaf, r23_i4739_leaf, r23_i4740_leaf, r23_i4741_leaf, r23_i4742_leaf, r23_i4743_leaf, r23_i4744_leaf, r23_i4745_leaf, r23_i4746_leaf, r23_i4747_leaf, r23_i4748_leaf, r23_i4749_leaf, r23_i4750_leaf, r23_i4751_leaf, r23_i4752_leaf, r23_i4753_leaf, r23_i4754_leaf]
theorem s7_84_holds : ∀ L ∈ s7_84_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i4730_holds (Sausage.Trk.holds_cons r23_i4731_holds (Sausage.Trk.holds_cons r23_i4732_holds (Sausage.Trk.holds_cons r23_i4733_holds (Sausage.Trk.holds_cons r23_i4734_holds (Sausage.Trk.holds_cons r23_i4735_holds (Sausage.Trk.holds_cons r23_i4736_holds (Sausage.Trk.holds_cons r23_i4737_holds (Sausage.Trk.holds_cons r23_i4738_holds (Sausage.Trk.holds_cons r23_i4739_holds (Sausage.Trk.holds_cons r23_i4740_holds (Sausage.Trk.holds_cons r23_i4741_holds (Sausage.Trk.holds_cons r23_i4742_holds (Sausage.Trk.holds_cons r23_i4743_holds (Sausage.Trk.holds_cons r23_i4744_holds (Sausage.Trk.holds_cons r23_i4745_holds (Sausage.Trk.holds_cons r23_i4746_holds (Sausage.Trk.holds_cons r23_i4747_holds (Sausage.Trk.holds_cons r23_i4748_holds (Sausage.Trk.holds_cons r23_i4749_holds (Sausage.Trk.holds_cons r23_i4750_holds (Sausage.Trk.holds_cons r23_i4751_holds (Sausage.Trk.holds_cons r23_i4752_holds (Sausage.Trk.holds_cons r23_i4753_holds (Sausage.Trk.holds_cons r23_i4754_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
