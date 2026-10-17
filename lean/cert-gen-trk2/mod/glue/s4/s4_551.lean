-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_551: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_551.lean
import s4.s4_551
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49475_leaf : Sausage.Trk.LeafCert := ⟨r124_i49475_box, 1, 4, false, [47599300638038], [32807205402260]⟩
theorem r124_i49475_sane : Sausage.Trk.leafSane r124_i49475_leaf = true := by decide +kernel
theorem r124_i49475_holds : Sausage.Trk.LeafCert.Holds r124_i49475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49475_c0),
    r124_i49475_final⟩
noncomputable def r124_i49476_leaf : Sausage.Trk.LeafCert := ⟨r124_i49476_box, 1, 8, false, [-81102957917618, 419179896836761, 633903712279685, 634194723720086], [52325043724437, 71136954518339, 86500794753228, 96029895527287]⟩
theorem r124_i49476_sane : Sausage.Trk.leafSane r124_i49476_leaf = true := by decide +kernel
theorem r124_i49476_holds : Sausage.Trk.LeafCert.Holds r124_i49476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49476_c0) r124_i49476_c1) r124_i49476_c2) r124_i49476_c3),
    r124_i49476_final⟩
noncomputable def r124_i49477_leaf : Sausage.Trk.LeafCert := ⟨r124_i49477_box, 1, 8, true, [251253562866078, 880674011227269, 1432285022073599, 1933932084820958], [51728815402334, 74486582552663, 87219851883267, 93952844113116]⟩
theorem r124_i49477_sane : Sausage.Trk.leafSane r124_i49477_leaf = true := by decide +kernel
theorem r124_i49477_holds : Sausage.Trk.LeafCert.Holds r124_i49477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49477_c0) r124_i49477_c1) r124_i49477_c2) r124_i49477_c3),
    r124_i49477_final⟩
noncomputable def r124_i49478_leaf : Sausage.Trk.LeafCert := ⟨r124_i49478_box, 1, 8, false, [38303221721472, 492451767894430, 680985368436858, 665604608715290], [52325043724437, 72998857283397, 88242423565120, 98512432547364]⟩
theorem r124_i49478_sane : Sausage.Trk.leafSane r124_i49478_leaf = true := by decide +kernel
theorem r124_i49478_holds : Sausage.Trk.LeafCert.Holds r124_i49478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49478_c0) r124_i49478_c1) r124_i49478_c2) r124_i49478_c3),
    r124_i49478_final⟩
noncomputable def r124_i49479_leaf : Sausage.Trk.LeafCert := ⟨r124_i49479_box, 1, 8, true, [368398365737012, 965846164302317, 1487190805127058, 1962685124860119], [51728815402334, 76348485317721, 89780108027287, 95814746878173]⟩
theorem r124_i49479_sane : Sausage.Trk.leafSane r124_i49479_leaf = true := by decide +kernel
theorem r124_i49479_holds : Sausage.Trk.LeafCert.Holds r124_i49479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49479_c0) r124_i49479_c1) r124_i49479_c2) r124_i49479_c3),
    r124_i49479_final⟩
noncomputable def r124_i49480_leaf : Sausage.Trk.LeafCert := ⟨r124_i49480_box, 1, 8, false, [46740014166430, 458221377422022, 644026008559256, 641035964245928], [52325043724437, 71136954518339, 86500794753228, 96029895527287]⟩
theorem r124_i49480_sane : Sausage.Trk.leafSane r124_i49480_leaf = true := by decide +kernel
theorem r124_i49480_holds : Sausage.Trk.LeafCert.Holds r124_i49480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49480_c0) r124_i49480_c1) r124_i49480_c2) r124_i49480_c3),
    r124_i49480_final⟩
noncomputable def r124_i49481_leaf : Sausage.Trk.LeafCert := ⟨r124_i49481_box, 1, 8, true, [453475222042089, 1005430301737188, 1496001282138047, 1960509144973335], [51728815402334, 74486582552663, 87219851883267, 95286845905041]⟩
theorem r124_i49481_sane : Sausage.Trk.leafSane r124_i49481_leaf = true := by decide +kernel
theorem r124_i49481_holds : Sausage.Trk.LeafCert.Holds r124_i49481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49481_c0) r124_i49481_c1) r124_i49481_c2) r124_i49481_c3),
    r124_i49481_final⟩
noncomputable def r124_i49482_leaf : Sausage.Trk.LeafCert := ⟨r124_i49482_box, 1, 8, false, [155427686441817, 534485098854097, 690550848773565, 672081394535819], [52325043724437, 72998857283397, 88242423565120, 98512432547364]⟩
theorem r124_i49482_sane : Sausage.Trk.leafSane r124_i49482_leaf = true := by decide +kernel
theorem r124_i49482_holds : Sausage.Trk.LeafCert.Holds r124_i49482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49482_c0) r124_i49482_c1) r124_i49482_c2) r124_i49482_c3),
    r124_i49482_final⟩
noncomputable def r124_i49483_leaf : Sausage.Trk.LeafCert := ⟨r124_i49483_box, 1, 8, true, [567176972866283, 1088396165183270, 1549594433069351, 1987571135455041], [51728815402334, 76348485317721, 89947944784266, 97148748670099]⟩
theorem r124_i49483_sane : Sausage.Trk.leafSane r124_i49483_leaf = true := by decide +kernel
theorem r124_i49483_holds : Sausage.Trk.LeafCert.Holds r124_i49483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49483_c0) r124_i49483_c1) r124_i49483_c2) r124_i49483_c3),
    r124_i49483_final⟩
noncomputable def r124_i49484_leaf : Sausage.Trk.LeafCert := ⟨r124_i49484_box, 1, 8, false, [554558396122597, 968213139741546, 1055616941301088, 837885567200045], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49484_sane : Sausage.Trk.leafSane r124_i49484_leaf = true := by decide +kernel
theorem r124_i49484_holds : Sausage.Trk.LeafCert.Holds r124_i49484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49484_c0) r124_i49484_c1) r124_i49484_c2) r124_i49484_c3),
    r124_i49484_final⟩
noncomputable def r124_i49485_leaf : Sausage.Trk.LeafCert := ⟨r124_i49485_box, 1, 8, false, [467458603396067, 811297379768469, 974472954328744, 1018492726144880], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49485_sane : Sausage.Trk.leafSane r124_i49485_leaf = true := by decide +kernel
theorem r124_i49485_holds : Sausage.Trk.LeafCert.Holds r124_i49485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49485_c0) r124_i49485_c1) r124_i49485_c2) r124_i49485_c3),
    r124_i49485_final⟩
noncomputable def r124_i49486_leaf : Sausage.Trk.LeafCert := ⟨r124_i49486_box, 1, 8, false, [661354856120495, 1031207171166720, 1081281967587390, 840717223910663], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49486_sane : Sausage.Trk.leafSane r124_i49486_leaf = true := by decide +kernel
theorem r124_i49486_holds : Sausage.Trk.LeafCert.Holds r124_i49486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49486_c0) r124_i49486_c1) r124_i49486_c2) r124_i49486_c3),
    r124_i49486_final⟩
noncomputable def r124_i49487_leaf : Sausage.Trk.LeafCert := ⟨r124_i49487_box, 1, 8, false, [563584207090292, 878699372870176, 1013008156050452, 1042886108976219], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49487_sane : Sausage.Trk.leafSane r124_i49487_leaf = true := by decide +kernel
theorem r124_i49487_holds : Sausage.Trk.LeafCert.Holds r124_i49487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49487_c0) r124_i49487_c1) r124_i49487_c2) r124_i49487_c3),
    r124_i49487_final⟩
noncomputable def r124_i49488_leaf : Sausage.Trk.LeafCert := ⟨r124_i49488_box, 1, 8, false, [670015020035523, 993817411176945, 1058624560957096, 834976021051980], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49488_sane : Sausage.Trk.leafSane r124_i49488_leaf = true := by decide +kernel
theorem r124_i49488_holds : Sausage.Trk.LeafCert.Holds r124_i49488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49488_c0) r124_i49488_c1) r124_i49488_c2) r124_i49488_c3),
    r124_i49488_final⟩
noncomputable def r124_i49489_leaf : Sausage.Trk.LeafCert := ⟨r124_i49489_box, 1, 8, false, [585191040956277, 846055539554036, 993791777784238, 1027545698331059], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49489_sane : Sausage.Trk.leafSane r124_i49489_leaf = true := by decide +kernel
theorem r124_i49489_holds : Sausage.Trk.LeafCert.Holds r124_i49489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49489_c0) r124_i49489_c1) r124_i49489_c2) r124_i49489_c3),
    r124_i49489_final⟩
noncomputable def r124_i49490_leaf : Sausage.Trk.LeafCert := ⟨r124_i49490_box, 1, 8, false, [785417198519499, 1082785651596902, 1080582572718127, 837773597816886], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49490_sane : Sausage.Trk.leafSane r124_i49490_leaf = true := by decide +kernel
theorem r124_i49490_holds : Sausage.Trk.LeafCert.Holds r124_i49490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49490_c0) r124_i49490_c1) r124_i49490_c2) r124_i49490_c3),
    r124_i49490_final⟩
noncomputable def r124_i49491_leaf : Sausage.Trk.LeafCert := ⟨r124_i49491_box, 1, 8, false, [678443593930569, 909026787297182, 1028307101174518, 1047877947176139], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49491_sane : Sausage.Trk.leafSane r124_i49491_leaf = true := by decide +kernel
theorem r124_i49491_holds : Sausage.Trk.LeafCert.Holds r124_i49491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49491_c0) r124_i49491_c1) r124_i49491_c2) r124_i49491_c3),
    r124_i49491_final⟩
noncomputable def r124_i49492_leaf : Sausage.Trk.LeafCert := ⟨r124_i49492_box, 1, 8, false, [386471970308795, 835499814455440, 894804646518711, 817515564390424], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49492_sane : Sausage.Trk.leafSane r124_i49492_leaf = true := by decide +kernel
theorem r124_i49492_holds : Sausage.Trk.LeafCert.Holds r124_i49492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49492_c0) r124_i49492_c1) r124_i49492_c2) r124_i49492_c3),
    r124_i49492_final⟩
noncomputable def r124_i49493_leaf : Sausage.Trk.LeafCert := ⟨r124_i49493_box, 1, 8, false, [349973113899634, 677934771398275, 839246666061433, 858356912975277], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49493_sane : Sausage.Trk.leafSane r124_i49493_leaf = true := by decide +kernel
theorem r124_i49493_holds : Sausage.Trk.LeafCert.Holds r124_i49493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49493_c0) r124_i49493_c1) r124_i49493_c2) r124_i49493_c3),
    r124_i49493_final⟩
noncomputable def r124_i49494_leaf : Sausage.Trk.LeafCert := ⟨r124_i49494_box, 1, 8, false, [437745838332992, 870657722162008, 917749219334174, 832767653564026], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r124_i49494_sane : Sausage.Trk.leafSane r124_i49494_leaf = true := by decide +kernel
theorem r124_i49494_holds : Sausage.Trk.LeafCert.Holds r124_i49494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49494_c0) r124_i49494_c1) r124_i49494_c2) r124_i49494_c3),
    r124_i49494_final⟩
noncomputable def r124_i49495_leaf : Sausage.Trk.LeafCert := ⟨r124_i49495_box, 1, 4, true, [225901647036231], [13710951046800]⟩
theorem r124_i49495_sane : Sausage.Trk.leafSane r124_i49495_leaf = true := by decide +kernel
theorem r124_i49495_holds : Sausage.Trk.LeafCert.Holds r124_i49495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49495_c0),
    r124_i49495_final⟩
noncomputable def r124_i49496_leaf : Sausage.Trk.LeafCert := ⟨r124_i49496_box, 1, 8, false, [542359310306939, 907072315797667, 912612760109626, 827784457217718], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49496_sane : Sausage.Trk.leafSane r124_i49496_leaf = true := by decide +kernel
theorem r124_i49496_holds : Sausage.Trk.LeafCert.Holds r124_i49496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49496_c0) r124_i49496_c1) r124_i49496_c2) r124_i49496_c3),
    r124_i49496_final⟩
noncomputable def r124_i49497_leaf : Sausage.Trk.LeafCert := ⟨r124_i49497_box, 1, 8, false, [465249360448376, 715554621328693, 859018967447005, 868137616248261], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49497_sane : Sausage.Trk.leafSane r124_i49497_leaf = true := by decide +kernel
theorem r124_i49497_holds : Sausage.Trk.LeafCert.Holds r124_i49497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49497_c0) r124_i49497_c1) r124_i49497_c2) r124_i49497_c3),
    r124_i49497_final⟩
noncomputable def r124_i49498_leaf : Sausage.Trk.LeafCert := ⟨r124_i49498_box, 1, 8, false, [591528533283416, 941189303959545, 935336745937632, 842927890485165], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r124_i49498_sane : Sausage.Trk.leafSane r124_i49498_leaf = true := by decide +kernel
theorem r124_i49498_holds : Sausage.Trk.LeafCert.Holds r124_i49498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49498_c0) r124_i49498_c1) r124_i49498_c2) r124_i49498_c3),
    r124_i49498_final⟩
noncomputable def r124_i49499_leaf : Sausage.Trk.LeafCert := ⟨r124_i49499_box, 1, 4, true, [167700439938509], [13710951046800]⟩
theorem r124_i49499_sane : Sausage.Trk.leafSane r124_i49499_leaf = true := by decide +kernel
theorem r124_i49499_holds : Sausage.Trk.LeafCert.Holds r124_i49499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49499_c0),
    r124_i49499_final⟩
noncomputable def r124_i49500_leaf : Sausage.Trk.LeafCert := ⟨r124_i49500_box, 1, 8, false, [623269761316264, 993498461420981, 1045005562663629, 770082919107259], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49500_sane : Sausage.Trk.leafSane r124_i49500_leaf = true := by decide +kernel
theorem r124_i49500_holds : Sausage.Trk.LeafCert.Holds r124_i49500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49500_c0) r124_i49500_c1) r124_i49500_c2) r124_i49500_c3),
    r124_i49500_final⟩
noncomputable def r124_i49501_leaf : Sausage.Trk.LeafCert := ⟨r124_i49501_box, 1, 8, false, [500406875669037, 895222487655483, 1041865435944880, 1015985053016699], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49501_sane : Sausage.Trk.leafSane r124_i49501_leaf = true := by decide +kernel
theorem r124_i49501_holds : Sausage.Trk.LeafCert.Holds r124_i49501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49501_c0) r124_i49501_c1) r124_i49501_c2) r124_i49501_c3),
    r124_i49501_final⟩
noncomputable def r124_i49502_leaf : Sausage.Trk.LeafCert := ⟨r124_i49502_box, 1, 8, false, [731252816489855, 1084505902911093, 1057199636669236, 773256539947421], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49502_sane : Sausage.Trk.leafSane r124_i49502_leaf = true := by decide +kernel
theorem r124_i49502_holds : Sausage.Trk.LeafCert.Holds r124_i49502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49502_c0) r124_i49502_c1) r124_i49502_c2) r124_i49502_c3),
    r124_i49502_final⟩
noncomputable def r124_i49503_leaf : Sausage.Trk.LeafCert := ⟨r124_i49503_box, 1, 8, false, [602899695696215, 964729923002499, 1081479562205620, 1040889873807139], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49503_sane : Sausage.Trk.leafSane r124_i49503_leaf = true := by decide +kernel
theorem r124_i49503_holds : Sausage.Trk.LeafCert.Holds r124_i49503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49503_c0) r124_i49503_c1) r124_i49503_c2) r124_i49503_c3),
    r124_i49503_final⟩
noncomputable def r124_i49504_leaf : Sausage.Trk.LeafCert := ⟨r124_i49504_box, 1, 8, false, [738425907293910, 1041246502317076, 1029966997173137, 767625975316322], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49504_sane : Sausage.Trk.leafSane r124_i49504_leaf = true := by decide +kernel
theorem r124_i49504_holds : Sausage.Trk.LeafCert.Holds r124_i49504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49504_c0) r124_i49504_c1) r124_i49504_c2) r124_i49504_c3),
    r124_i49504_final⟩
noncomputable def r124_i49505_leaf : Sausage.Trk.LeafCert := ⟨r124_i49505_box, 1, 8, false, [662810414038610, 969536989527561, 1064636620729906, 1027535983738655], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49505_sane : Sausage.Trk.leafSane r124_i49505_leaf = true := by decide +kernel
theorem r124_i49505_holds : Sausage.Trk.LeafCert.Holds r124_i49505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49505_c0) r124_i49505_c1) r124_i49505_c2) r124_i49505_c3),
    r124_i49505_final⟩
noncomputable def r124_i49506_leaf : Sausage.Trk.LeafCert := ⟨r124_i49506_box, 1, 8, false, [857578335103424, 1073908390475435, 1041675623299536, 770812125927284], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49506_sane : Sausage.Trk.leafSane r124_i49506_leaf = true := by decide +kernel
theorem r124_i49506_holds : Sausage.Trk.LeafCert.Holds r124_i49506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49506_c0) r124_i49506_c1) r124_i49506_c2) r124_i49506_c3),
    r124_i49506_final⟩
noncomputable def r124_i49507_leaf : Sausage.Trk.LeafCert := ⟨r124_i49507_box, 1, 8, false, [760026027142448, 1037076652721353, 1102917027813005, 1051049342212736], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49507_sane : Sausage.Trk.leafSane r124_i49507_leaf = true := by decide +kernel
theorem r124_i49507_holds : Sausage.Trk.LeafCert.Holds r124_i49507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49507_c0) r124_i49507_c1) r124_i49507_c2) r124_i49507_c3),
    r124_i49507_final⟩
noncomputable def r124_i49508_leaf : Sausage.Trk.LeafCert := ⟨r124_i49508_box, 1, 8, false, [441071054234217, 916532746078498, 893055391636903, 794011034295745], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49508_sane : Sausage.Trk.leafSane r124_i49508_leaf = true := by decide +kernel
theorem r124_i49508_holds : Sausage.Trk.LeafCert.Holds r124_i49508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49508_c0) r124_i49508_c1) r124_i49508_c2) r124_i49508_c3),
    r124_i49508_final⟩
noncomputable def r124_i49509_leaf : Sausage.Trk.LeafCert := ⟨r124_i49509_box, 1, 8, false, [379349423204014, 757931238809632, 902496936306100, 854955037640760], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49509_sane : Sausage.Trk.leafSane r124_i49509_leaf = true := by decide +kernel
theorem r124_i49509_holds : Sausage.Trk.LeafCert.Holds r124_i49509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49509_c0) r124_i49509_c1) r124_i49509_c2) r124_i49509_c3),
    r124_i49509_final⟩
noncomputable def r124_i49510_leaf : Sausage.Trk.LeafCert := ⟨r124_i49510_box, 1, 8, false, [498438809814326, 924659575042847, 917899256872527, 809574725306834], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r124_i49510_sane : Sausage.Trk.leafSane r124_i49510_leaf = true := by decide +kernel
theorem r124_i49510_holds : Sausage.Trk.LeafCert.Holds r124_i49510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49510_c0) r124_i49510_c1) r124_i49510_c2) r124_i49510_c3),
    r124_i49510_final⟩
noncomputable def r124_i49511_leaf : Sausage.Trk.LeafCert := ⟨r124_i49511_box, 1, 4, true, [147506028733741], [13710951046800]⟩
theorem r124_i49511_sane : Sausage.Trk.leafSane r124_i49511_leaf = true := by decide +kernel
theorem r124_i49511_holds : Sausage.Trk.LeafCert.Holds r124_i49511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49511_c0),
    r124_i49511_final⟩
noncomputable def r124_i49512_leaf : Sausage.Trk.LeafCert := ⟨r124_i49512_box, 1, 8, false, [598527232902690, 894599113747404, 904166593842876, 804289150335379], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49512_sane : Sausage.Trk.leafSane r124_i49512_leaf = true := by decide +kernel
theorem r124_i49512_holds : Sausage.Trk.LeafCert.Holds r124_i49512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49512_c0) r124_i49512_c1) r124_i49512_c2) r124_i49512_c3),
    r124_i49512_final⟩
noncomputable def r124_i49513_leaf : Sausage.Trk.LeafCert := ⟨r124_i49513_box, 1, 8, false, [535819658841805, 829940721025523, 925497075573457, 867503327451038], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49513_sane : Sausage.Trk.leafSane r124_i49513_leaf = true := by decide +kernel
theorem r124_i49513_holds : Sausage.Trk.LeafCert.Holds r124_i49513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49513_c0) r124_i49513_c1) r124_i49513_c2) r124_i49513_c3),
    r124_i49513_final⟩
noncomputable def r124_i49514_leaf : Sausage.Trk.LeafCert := ⟨r124_i49514_box, 1, 8, false, [345684542203561, 692990334482024, 831926948954565, 805226009017683], [41989787580825, 61462375743183, 77444546172181, 85916034632652]⟩
theorem r124_i49514_sane : Sausage.Trk.leafSane r124_i49514_leaf = true := by decide +kernel
theorem r124_i49514_holds : Sausage.Trk.LeafCert.Holds r124_i49514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49514_c0) r124_i49514_c1) r124_i49514_c2) r124_i49514_c3),
    r124_i49514_final⟩
noncomputable def r124_i49515_leaf : Sausage.Trk.LeafCert := ⟨r124_i49515_box, 1, 4, true, [167505325394565], [13710951046800]⟩
theorem r124_i49515_sane : Sausage.Trk.leafSane r124_i49515_leaf = true := by decide +kernel
theorem r124_i49515_holds : Sausage.Trk.LeafCert.Holds r124_i49515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49515_c0),
    r124_i49515_final⟩
noncomputable def r124_i49516_leaf : Sausage.Trk.LeafCert := ⟨r124_i49516_box, 1, 8, false, [513972770792755, 792347495298890, 884666430106318, 833940370504245], [41591641871315, 60141317913606, 76776013960147, 87498013631533]⟩
theorem r124_i49516_sane : Sausage.Trk.leafSane r124_i49516_leaf = true := by decide +kernel
theorem r124_i49516_holds : Sausage.Trk.LeafCert.Holds r124_i49516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49516_c0) r124_i49516_c1) r124_i49516_c2) r124_i49516_c3),
    r124_i49516_final⟩
noncomputable def r124_i49517_leaf : Sausage.Trk.LeafCert := ⟨r124_i49517_box, 1, 8, false, [583387493865663, 871171924771473, 942056351414800, 873829537635581], [41989787580825, 64087174270033, 78930518286954, 88484477720639]⟩
theorem r124_i49517_sane : Sausage.Trk.leafSane r124_i49517_leaf = true := by decide +kernel
theorem r124_i49517_holds : Sausage.Trk.LeafCert.Holds r124_i49517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49517_c0) r124_i49517_c1) r124_i49517_c2) r124_i49517_c3),
    r124_i49517_final⟩
noncomputable def r124_i49518_leaf : Sausage.Trk.LeafCert := ⟨r124_i49518_box, 1, 8, false, [496708162659444, 763809937057912, 854640237711200, 817969804097259], [41989787580825, 61462375743183, 77444546172181, 85916034632652]⟩
theorem r124_i49518_sane : Sausage.Trk.leafSane r124_i49518_leaf = true := by decide +kernel
theorem r124_i49518_holds : Sausage.Trk.LeafCert.Holds r124_i49518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49518_c0) r124_i49518_c1) r124_i49518_c2) r124_i49518_c3),
    r124_i49518_final⟩
noncomputable def s4_551_leaves : List Sausage.Trk.LeafCert := [r124_i49475_leaf, r124_i49476_leaf, r124_i49477_leaf, r124_i49478_leaf, r124_i49479_leaf, r124_i49480_leaf, r124_i49481_leaf, r124_i49482_leaf, r124_i49483_leaf, r124_i49484_leaf, r124_i49485_leaf, r124_i49486_leaf, r124_i49487_leaf, r124_i49488_leaf, r124_i49489_leaf, r124_i49490_leaf, r124_i49491_leaf, r124_i49492_leaf, r124_i49493_leaf, r124_i49494_leaf, r124_i49495_leaf, r124_i49496_leaf, r124_i49497_leaf, r124_i49498_leaf, r124_i49499_leaf, r124_i49500_leaf, r124_i49501_leaf, r124_i49502_leaf, r124_i49503_leaf, r124_i49504_leaf, r124_i49505_leaf, r124_i49506_leaf, r124_i49507_leaf, r124_i49508_leaf, r124_i49509_leaf, r124_i49510_leaf, r124_i49511_leaf, r124_i49512_leaf, r124_i49513_leaf, r124_i49514_leaf, r124_i49515_leaf, r124_i49516_leaf, r124_i49517_leaf, r124_i49518_leaf]
theorem s4_551_holds : ∀ L ∈ s4_551_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49475_holds (Sausage.Trk.holds_cons r124_i49476_holds (Sausage.Trk.holds_cons r124_i49477_holds (Sausage.Trk.holds_cons r124_i49478_holds (Sausage.Trk.holds_cons r124_i49479_holds (Sausage.Trk.holds_cons r124_i49480_holds (Sausage.Trk.holds_cons r124_i49481_holds (Sausage.Trk.holds_cons r124_i49482_holds (Sausage.Trk.holds_cons r124_i49483_holds (Sausage.Trk.holds_cons r124_i49484_holds (Sausage.Trk.holds_cons r124_i49485_holds (Sausage.Trk.holds_cons r124_i49486_holds (Sausage.Trk.holds_cons r124_i49487_holds (Sausage.Trk.holds_cons r124_i49488_holds (Sausage.Trk.holds_cons r124_i49489_holds (Sausage.Trk.holds_cons r124_i49490_holds (Sausage.Trk.holds_cons r124_i49491_holds (Sausage.Trk.holds_cons r124_i49492_holds (Sausage.Trk.holds_cons r124_i49493_holds (Sausage.Trk.holds_cons r124_i49494_holds (Sausage.Trk.holds_cons r124_i49495_holds (Sausage.Trk.holds_cons r124_i49496_holds (Sausage.Trk.holds_cons r124_i49497_holds (Sausage.Trk.holds_cons r124_i49498_holds (Sausage.Trk.holds_cons r124_i49499_holds (Sausage.Trk.holds_cons r124_i49500_holds (Sausage.Trk.holds_cons r124_i49501_holds (Sausage.Trk.holds_cons r124_i49502_holds (Sausage.Trk.holds_cons r124_i49503_holds (Sausage.Trk.holds_cons r124_i49504_holds (Sausage.Trk.holds_cons r124_i49505_holds (Sausage.Trk.holds_cons r124_i49506_holds (Sausage.Trk.holds_cons r124_i49507_holds (Sausage.Trk.holds_cons r124_i49508_holds (Sausage.Trk.holds_cons r124_i49509_holds (Sausage.Trk.holds_cons r124_i49510_holds (Sausage.Trk.holds_cons r124_i49511_holds (Sausage.Trk.holds_cons r124_i49512_holds (Sausage.Trk.holds_cons r124_i49513_holds (Sausage.Trk.holds_cons r124_i49514_holds (Sausage.Trk.holds_cons r124_i49515_holds (Sausage.Trk.holds_cons r124_i49516_holds (Sausage.Trk.holds_cons r124_i49517_holds (Sausage.Trk.holds_cons r124_i49518_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
