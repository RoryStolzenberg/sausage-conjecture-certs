-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_206: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_206.lean
import s6.s6_206
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10709_leaf : Sausage.Trk.LeafCert := ⟨r30_i10709_box, 1, 4, false, [1902156989286], [50113430744731]⟩
theorem r30_i10709_sane : Sausage.Trk.leafSane r30_i10709_leaf = true := by decide +kernel
theorem r30_i10709_holds : Sausage.Trk.LeafCert.Holds r30_i10709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10709_c0),
    r30_i10709_final⟩
noncomputable def r30_i10710_leaf : Sausage.Trk.LeafCert := ⟨r30_i10710_box, 1, 8, false, [491044564599622, 170979779122420, 101882245677662, 75084842303977], [68209947402551, 600760939513754, 859145057503948, 1077563271155642]⟩
theorem r30_i10710_sane : Sausage.Trk.leafSane r30_i10710_leaf = true := by decide +kernel
theorem r30_i10710_holds : Sausage.Trk.LeafCert.Holds r30_i10710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10710_c0) r30_i10710_c1) r30_i10710_c2) r30_i10710_c3),
    r30_i10710_final⟩
noncomputable def r30_i10711_leaf : Sausage.Trk.LeafCert := ⟨r30_i10711_box, 1, 4, false, [9698773941887], [19875797295019]⟩
theorem r30_i10711_sane : Sausage.Trk.leafSane r30_i10711_leaf = true := by decide +kernel
theorem r30_i10711_holds : Sausage.Trk.LeafCert.Holds r30_i10711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10711_c0),
    r30_i10711_final⟩
noncomputable def r30_i10712_leaf : Sausage.Trk.LeafCert := ⟨r30_i10712_box, 1, 4, false, [6567444944369], [19875797295019]⟩
theorem r30_i10712_sane : Sausage.Trk.leafSane r30_i10712_leaf = true := by decide +kernel
theorem r30_i10712_holds : Sausage.Trk.LeafCert.Holds r30_i10712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10712_c0),
    r30_i10712_final⟩
noncomputable def r30_i10713_leaf : Sausage.Trk.LeafCert := ⟨r30_i10713_box, 1, 4, false, [5780892002800], [19875797295019]⟩
theorem r30_i10713_sane : Sausage.Trk.leafSane r30_i10713_leaf = true := by decide +kernel
theorem r30_i10713_holds : Sausage.Trk.LeafCert.Holds r30_i10713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10713_c0),
    r30_i10713_final⟩
noncomputable def r30_i10714_leaf : Sausage.Trk.LeafCert := ⟨r30_i10714_box, 1, 4, false, [2769042646328], [19875797295019]⟩
theorem r30_i10714_sane : Sausage.Trk.leafSane r30_i10714_leaf = true := by decide +kernel
theorem r30_i10714_holds : Sausage.Trk.LeafCert.Holds r30_i10714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10714_c0),
    r30_i10714_final⟩
noncomputable def r30_i10715_leaf : Sausage.Trk.LeafCert := ⟨r30_i10715_box, 1, 4, false, [12213780450331], [40082768945767]⟩
theorem r30_i10715_sane : Sausage.Trk.leafSane r30_i10715_leaf = true := by decide +kernel
theorem r30_i10715_holds : Sausage.Trk.LeafCert.Holds r30_i10715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10715_c0),
    r30_i10715_final⟩
noncomputable def r30_i10716_leaf : Sausage.Trk.LeafCert := ⟨r30_i10716_box, 1, 4, false, [15312195806014], [35823669525406]⟩
theorem r30_i10716_sane : Sausage.Trk.leafSane r30_i10716_leaf = true := by decide +kernel
theorem r30_i10716_holds : Sausage.Trk.LeafCert.Holds r30_i10716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10716_c0),
    r30_i10716_final⟩
noncomputable def r30_i10717_leaf : Sausage.Trk.LeafCert := ⟨r30_i10717_box, 1, 4, false, [17582914705386], [44720543913792]⟩
theorem r30_i10717_sane : Sausage.Trk.leafSane r30_i10717_leaf = true := by decide +kernel
theorem r30_i10717_holds : Sausage.Trk.LeafCert.Holds r30_i10717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10717_c0),
    r30_i10717_final⟩
noncomputable def r30_i10718_leaf : Sausage.Trk.LeafCert := ⟨r30_i10718_box, 1, 4, false, [17472511670909], [41082809321413]⟩
theorem r30_i10718_sane : Sausage.Trk.leafSane r30_i10718_leaf = true := by decide +kernel
theorem r30_i10718_holds : Sausage.Trk.LeafCert.Holds r30_i10718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10718_c0),
    r30_i10718_final⟩
noncomputable def r30_i10719_leaf : Sausage.Trk.LeafCert := ⟨r30_i10719_box, 1, 8, false, [604502084273329, 236973405411727, 139593762782635, 102720012110589], [51466320920006, 481492980199874, 710190375255438, 912778492256530]⟩
theorem r30_i10719_sane : Sausage.Trk.leafSane r30_i10719_leaf = true := by decide +kernel
theorem r30_i10719_holds : Sausage.Trk.LeafCert.Holds r30_i10719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10719_c0) r30_i10719_c1) r30_i10719_c2) r30_i10719_c3),
    r30_i10719_final⟩
noncomputable def r30_i10720_leaf : Sausage.Trk.LeafCert := ⟨r30_i10720_box, 1, 8, false, [605480473558746, 229984047374548, 137178126104958, 102079661423247], [50151535971004, 490696474842886, 722899963095789, 918475893702205]⟩
theorem r30_i10720_sane : Sausage.Trk.leafSane r30_i10720_leaf = true := by decide +kernel
theorem r30_i10720_holds : Sausage.Trk.LeafCert.Holds r30_i10720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10720_c0) r30_i10720_c1) r30_i10720_c2) r30_i10720_c3),
    r30_i10720_final⟩
noncomputable def r30_i10721_leaf : Sausage.Trk.LeafCert := ⟨r30_i10721_box, 1, 8, false, [582159571056871, 230824668976402, 137282583497621, 102120633002559], [52781105869008, 482807765148875, 725529532993793, 921105463600208]⟩
theorem r30_i10721_sane : Sausage.Trk.leafSane r30_i10721_leaf = true := by decide +kernel
theorem r30_i10721_holds : Sausage.Trk.LeafCert.Holds r30_i10721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10721_c0) r30_i10721_c1) r30_i10721_c2) r30_i10721_c3),
    r30_i10721_final⟩
noncomputable def r30_i10722_leaf : Sausage.Trk.LeafCert := ⟨r30_i10722_box, 1, 8, false, [586774536602590, 224086653347688, 134923913381260, 101485621375258], [51466320920006, 492011259791888, 738239120834143, 926802865045883]⟩
theorem r30_i10722_sane : Sausage.Trk.leafSane r30_i10722_leaf = true := by decide +kernel
theorem r30_i10722_holds : Sausage.Trk.LeafCert.Holds r30_i10722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10722_c0) r30_i10722_c1) r30_i10722_c2) r30_i10722_c3),
    r30_i10722_final⟩
noncomputable def r30_i10723_leaf : Sausage.Trk.LeafCert := ⟨r30_i10723_box, 1, 8, false, [541702139236363, 213893556164346, 127615478650794, 93899163453032], [60869629215995, 475298906099088, 627600029499301, 790304980604226]⟩
theorem r30_i10723_sane : Sausage.Trk.leafSane r30_i10723_leaf = true := by decide +kernel
theorem r30_i10723_holds : Sausage.Trk.LeafCert.Holds r30_i10723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10723_c0) r30_i10723_c1) r30_i10723_c2) r30_i10723_c3),
    r30_i10723_final⟩
noncomputable def r30_i10724_leaf : Sausage.Trk.LeafCert := ⟨r30_i10724_box, 1, 8, false, [551382427087256, 207975554262750, 125523683523885, 93351737283827], [60398457217567, 499788727766165, 649250451552804, 800597804203433]⟩
theorem r30_i10724_sane : Sausage.Trk.leafSane r30_i10724_leaf = true := by decide +kernel
theorem r30_i10724_holds : Sausage.Trk.LeafCert.Holds r30_i10724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10724_c0) r30_i10724_c1) r30_i10724_c2) r30_i10724_c3),
    r30_i10724_final⟩
noncomputable def r30_i10725_leaf : Sausage.Trk.LeafCert := ⟨r30_i10725_box, 1, 8, false, [523807923165955, 208310667918929, 125493922455257, 93352910534898], [60869629215995, 497650250232118, 642939187237655, 802138045145242]⟩
theorem r30_i10725_sane : Sausage.Trk.leafSane r30_i10725_leaf = true := by decide +kernel
theorem r30_i10725_holds : Sausage.Trk.LeafCert.Holds r30_i10725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10725_c0) r30_i10725_c1) r30_i10725_c2) r30_i10725_c3),
    r30_i10725_final⟩
noncomputable def r30_i10726_leaf : Sausage.Trk.LeafCert := ⟨r30_i10726_box, 1, 8, false, [541079566938952, 202608259836152, 123451585402250, 92810051503749], [60869629215995, 522140071899195, 664589609291158, 812430868744449]⟩
theorem r30_i10726_sane : Sausage.Trk.leafSane r30_i10726_leaf = true := by decide +kernel
theorem r30_i10726_holds : Sausage.Trk.LeafCert.Holds r30_i10726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10726_c0) r30_i10726_c1) r30_i10726_c2) r30_i10726_c3),
    r30_i10726_final⟩
noncomputable def r30_i10727_leaf : Sausage.Trk.LeafCert := ⟨r30_i10727_box, 1, 4, false, [11355682792102], [29781938285111]⟩
theorem r30_i10727_sane : Sausage.Trk.leafSane r30_i10727_leaf = true := by decide +kernel
theorem r30_i10727_holds : Sausage.Trk.LeafCert.Holds r30_i10727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10727_c0),
    r30_i10727_final⟩
noncomputable def r30_i10728_leaf : Sausage.Trk.LeafCert := ⟨r30_i10728_box, 1, 4, false, [2850874196324], [24522798489104]⟩
theorem r30_i10728_sane : Sausage.Trk.leafSane r30_i10728_leaf = true := by decide +kernel
theorem r30_i10728_holds : Sausage.Trk.LeafCert.Holds r30_i10728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10728_c0),
    r30_i10728_final⟩
noncomputable def r30_i10729_leaf : Sausage.Trk.LeafCert := ⟨r30_i10729_box, 1, 4, false, [13392147692423], [35041078081119]⟩
theorem r30_i10729_sane : Sausage.Trk.leafSane r30_i10729_leaf = true := by decide +kernel
theorem r30_i10729_holds : Sausage.Trk.LeafCert.Holds r30_i10729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10729_c0),
    r30_i10729_final⟩
noncomputable def r30_i10730_leaf : Sausage.Trk.LeafCert := ⟨r30_i10730_box, 1, 4, false, [5226561007408], [29781938285111]⟩
theorem r30_i10730_sane : Sausage.Trk.leafSane r30_i10730_leaf = true := by decide +kernel
theorem r30_i10730_holds : Sausage.Trk.LeafCert.Holds r30_i10730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10730_c0),
    r30_i10730_final⟩
noncomputable def r30_i10731_leaf : Sausage.Trk.LeafCert := ⟨r30_i10731_box, 1, 4, false, [39767987566302], [44720543913792]⟩
theorem r30_i10731_sane : Sausage.Trk.leafSane r30_i10731_leaf = true := by decide +kernel
theorem r30_i10731_holds : Sausage.Trk.LeafCert.Holds r30_i10731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10731_c0),
    r30_i10731_final⟩
noncomputable def r30_i10732_leaf : Sausage.Trk.LeafCert := ⟨r30_i10732_box, 1, 4, false, [29758805283319], [44720543913792]⟩
theorem r30_i10732_sane : Sausage.Trk.leafSane r30_i10732_leaf = true := by decide +kernel
theorem r30_i10732_holds : Sausage.Trk.LeafCert.Holds r30_i10732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10732_c0),
    r30_i10732_final⟩
noncomputable def r30_i10733_leaf : Sausage.Trk.LeafCert := ⟨r30_i10733_box, 1, 4, false, [40999312570646], [44720543913792]⟩
theorem r30_i10733_sane : Sausage.Trk.leafSane r30_i10733_leaf = true := by decide +kernel
theorem r30_i10733_holds : Sausage.Trk.LeafCert.Holds r30_i10733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10733_c0),
    r30_i10733_final⟩
noncomputable def r30_i10734_leaf : Sausage.Trk.LeafCert := ⟨r30_i10734_box, 1, 4, false, [34820031144538], [44720543913792]⟩
theorem r30_i10734_sane : Sausage.Trk.leafSane r30_i10734_leaf = true := by decide +kernel
theorem r30_i10734_holds : Sausage.Trk.LeafCert.Holds r30_i10734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10734_c0),
    r30_i10734_final⟩
noncomputable def r30_i10735_leaf : Sausage.Trk.LeafCert := ⟨r30_i10735_box, 1, 8, false, [583234402272453, 216272664773133, 123873519347189, 89048326757307], [58888024407494, 488914683687362, 783405439583545, 999365032943890]⟩
theorem r30_i10735_sane : Sausage.Trk.leafSane r30_i10735_leaf = true := by decide +kernel
theorem r30_i10735_holds : Sausage.Trk.LeafCert.Holds r30_i10735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10735_c0) r30_i10735_c1) r30_i10735_c2) r30_i10735_c3),
    r30_i10735_final⟩
noncomputable def r30_i10736_leaf : Sausage.Trk.LeafCert := ⟨r30_i10736_box, 1, 8, false, [605623794765453, 210400554220748, 121949149734737, 88543182041766], [57573239458492, 498118178330374, 789102841029220, 1005062434389565]⟩
theorem r30_i10736_sane : Sausage.Trk.leafSane r30_i10736_leaf = true := by decide +kernel
theorem r30_i10736_holds : Sausage.Trk.LeafCert.Holds r30_i10736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10736_c0) r30_i10736_c1) r30_i10736_c2) r30_i10736_c3),
    r30_i10736_final⟩
noncomputable def r30_i10737_leaf : Sausage.Trk.LeafCert := ⟨r30_i10737_box, 1, 8, false, [587886967865562, 211143053084640, 122026251398495, 88574452578410], [60202809356496, 490229468636363, 798744597321899, 1007692004287568]⟩
theorem r30_i10737_sane : Sausage.Trk.leafSane r30_i10737_leaf = true := by decide +kernel
theorem r30_i10737_holds : Sausage.Trk.LeafCert.Holds r30_i10737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10737_c0) r30_i10737_c1) r30_i10737_c2) r30_i10737_c3),
    r30_i10737_final⟩
noncomputable def r30_i10738_leaf : Sausage.Trk.LeafCert := ⟨r30_i10738_box, 1, 8, false, [584507695559276, 205455542978444, 120141178379711, 88072941704191], [58888024407494, 499432963279376, 804441998767574, 1013389405733243]⟩
theorem r30_i10738_sane : Sausage.Trk.leafSane r30_i10738_leaf = true := by decide +kernel
theorem r30_i10738_holds : Sausage.Trk.LeafCert.Holds r30_i10738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10738_c0) r30_i10738_c1) r30_i10738_c2) r30_i10738_c3),
    r30_i10738_final⟩
noncomputable def r30_i10739_leaf : Sausage.Trk.LeafCert := ⟨r30_i10739_box, 1, 4, false, [1869953932598], [43087991686342]⟩
theorem r30_i10739_sane : Sausage.Trk.leafSane r30_i10739_leaf = true := by decide +kernel
theorem r30_i10739_holds : Sausage.Trk.LeafCert.Holds r30_i10739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10739_c0),
    r30_i10739_final⟩
noncomputable def r30_i10740_leaf : Sausage.Trk.LeafCert := ⟨r30_i10740_box, 1, 4, false, [2513126693634], [38828892265981]⟩
theorem r30_i10740_sane : Sausage.Trk.leafSane r30_i10740_leaf = true := by decide +kernel
theorem r30_i10740_holds : Sausage.Trk.LeafCert.Holds r30_i10740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10740_c0),
    r30_i10740_final⟩
noncomputable def r30_i10741_leaf : Sausage.Trk.LeafCert := ⟨r30_i10741_box, 1, 4, false, [7681229235213], [44720543913792]⟩
theorem r30_i10741_sane : Sausage.Trk.leafSane r30_i10741_leaf = true := by decide +kernel
theorem r30_i10741_holds : Sausage.Trk.LeafCert.Holds r30_i10741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10741_c0),
    r30_i10741_final⟩
noncomputable def r30_i10742_leaf : Sausage.Trk.LeafCert := ⟨r30_i10742_box, 1, 4, false, [4943001539082], [44088032061988]⟩
theorem r30_i10742_sane : Sausage.Trk.leafSane r30_i10742_leaf = true := by decide +kernel
theorem r30_i10742_holds : Sausage.Trk.LeafCert.Holds r30_i10742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10742_c0),
    r30_i10742_final⟩
noncomputable def r30_i10743_leaf : Sausage.Trk.LeafCert := ⟨r30_i10743_box, 1, 8, false, [731541022589696, 237667308902810, 140896243645523, 104905568505453], [62740130173968, 593391927939922, 784343822225056, 1001572451054335]⟩
theorem r30_i10743_sane : Sausage.Trk.leafSane r30_i10743_leaf = true := by decide +kernel
theorem r30_i10743_holds : Sausage.Trk.LeafCert.Holds r30_i10743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10743_c0) r30_i10743_c1) r30_i10743_c2) r30_i10743_c3),
    r30_i10743_final⟩
noncomputable def r30_i10744_leaf : Sausage.Trk.LeafCert := ⟨r30_i10744_box, 1, 8, false, [625692459320431, 342370710209167, 192229814038006, 131862766914902], [68209947402551, 304271603228629, 479088053540190, 591257723123987]⟩
theorem r30_i10744_sane : Sausage.Trk.leafSane r30_i10744_leaf = true := by decide +kernel
theorem r30_i10744_holds : Sausage.Trk.LeafCert.Holds r30_i10744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10744_c0) r30_i10744_c1) r30_i10744_c2) r30_i10744_c3),
    r30_i10744_final⟩
noncomputable def r30_i10745_leaf : Sausage.Trk.LeafCert := ⟨r30_i10745_box, 1, 8, false, [700383942427832, 230454691636110, 138368761183206, 104217186886705], [61348325620430, 614268996243002, 805220890528136, 1011315082929105]⟩
theorem r30_i10745_sane : Sausage.Trk.leafSane r30_i10745_leaf = true := by decide +kernel
theorem r30_i10745_holds : Sausage.Trk.LeafCert.Holds r30_i10745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10745_c0) r30_i10745_c1) r30_i10745_c2) r30_i10745_c3),
    r30_i10745_final⟩
noncomputable def r30_i10746_leaf : Sausage.Trk.LeafCert := ⟨r30_i10746_box, 1, 8, false, [575023522850712, 314504842687153, 180196780621763, 125226929981352], [68209947402551, 302694843651277, 458769133070368, 545228491226930]⟩
theorem r30_i10746_sane : Sausage.Trk.leafSane r30_i10746_leaf = true := by decide +kernel
theorem r30_i10746_holds : Sausage.Trk.LeafCert.Holds r30_i10746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10746_c0) r30_i10746_c1) r30_i10746_c2) r30_i10746_c3),
    r30_i10746_final⟩
noncomputable def r30_i10747_leaf : Sausage.Trk.LeafCert := ⟨r30_i10747_box, 1, 4, false, [13790082101952], [48644787019530]⟩
theorem r30_i10747_sane : Sausage.Trk.leafSane r30_i10747_leaf = true := by decide +kernel
theorem r30_i10747_holds : Sausage.Trk.LeafCert.Holds r30_i10747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10747_c0),
    r30_i10747_final⟩
noncomputable def r30_i10748_leaf : Sausage.Trk.LeafCert := ⟨r30_i10748_box, 1, 8, false, [544922236358082, 314756908234054, 179957691650050, 125178091684968], [68209947402551, 297590462737905, 453663497813687, 543835589122995]⟩
theorem r30_i10748_sane : Sausage.Trk.leafSane r30_i10748_leaf = true := by decide +kernel
theorem r30_i10748_holds : Sausage.Trk.LeafCert.Holds r30_i10748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10748_c0) r30_i10748_c1) r30_i10748_c2) r30_i10748_c3),
    r30_i10748_final⟩
noncomputable def r30_i10749_leaf : Sausage.Trk.LeafCert := ⟨r30_i10749_box, 1, 4, false, [28090822032396], [50113430744731]⟩
theorem r30_i10749_sane : Sausage.Trk.leafSane r30_i10749_leaf = true := by decide +kernel
theorem r30_i10749_holds : Sausage.Trk.LeafCert.Holds r30_i10749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10749_c0),
    r30_i10749_final⟩
noncomputable def r30_i10750_leaf : Sausage.Trk.LeafCert := ⟨r30_i10750_box, 1, 4, false, [32779755169294], [50113430744731]⟩
theorem r30_i10750_sane : Sausage.Trk.leafSane r30_i10750_leaf = true := by decide +kernel
theorem r30_i10750_holds : Sausage.Trk.LeafCert.Holds r30_i10750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10750_c0),
    r30_i10750_final⟩
noncomputable def r30_i10751_leaf : Sausage.Trk.LeafCert := ⟨r30_i10751_box, 1, 8, false, [618962552778451, 205215921699392, 122569881834994, 90931660928240], [59029278430224, 617517167266951, 780632970481312, 1007140296334182]⟩
theorem r30_i10751_sane : Sausage.Trk.leafSane r30_i10751_leaf = true := by decide +kernel
theorem r30_i10751_holds : Sausage.Trk.LeafCert.Holds r30_i10751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10751_c0) r30_i10751_c1) r30_i10751_c2) r30_i10751_c3),
    r30_i10751_final⟩
noncomputable def r30_i10752_leaf : Sausage.Trk.LeafCert := ⟨r30_i10752_box, 1, 8, false, [509724955313450, 295266558339234, 167214361655080, 114906923956986], [68209947402551, 292487179374930, 460931810482166, 564712657426075]⟩
theorem r30_i10752_sane : Sausage.Trk.leafSane r30_i10752_leaf = true := by decide +kernel
theorem r30_i10752_holds : Sausage.Trk.LeafCert.Holds r30_i10752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10752_c0) r30_i10752_c1) r30_i10752_c2) r30_i10752_c3),
    r30_i10752_final⟩
noncomputable def r30_i10753_leaf : Sausage.Trk.LeafCert := ⟨r30_i10753_box, 1, 8, false, [591881856657583, 199203715178456, 120430812041479, 90357452919981], [57637473876686, 638394235570030, 801510038784392, 1016882928208952]⟩
theorem r30_i10753_sane : Sausage.Trk.leafSane r30_i10753_leaf = true := by decide +kernel
theorem r30_i10753_holds : Sausage.Trk.LeafCert.Holds r30_i10753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10753_c0) r30_i10753_c1) r30_i10753_c2) r30_i10753_c3),
    r30_i10753_final⟩
noncomputable def r30_i10754_leaf : Sausage.Trk.LeafCert := ⟨r30_i10754_box, 1, 8, false, [538790837463263, 286347610246004, 164374996799734, 114131804751147], [68209947402551, 298983364841840, 474852207911259, 571208842892985]⟩
theorem r30_i10754_sane : Sausage.Trk.leafSane r30_i10754_leaf = true := by decide +kernel
theorem r30_i10754_holds : Sausage.Trk.LeafCert.Holds r30_i10754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10754_c0) r30_i10754_c1) r30_i10754_c2) r30_i10754_c3),
    r30_i10754_final⟩
noncomputable def r30_i10755_leaf : Sausage.Trk.LeafCert := ⟨r30_i10755_box, 1, 8, false, [450376454604478, 287092486020446, 164336680767906, 114138724564316], [68209947402551, 293878983928469, 469746572654578, 569815940789050]⟩
theorem r30_i10755_sane : Sausage.Trk.leafSane r30_i10755_leaf = true := by decide +kernel
theorem r30_i10755_holds : Sausage.Trk.LeafCert.Holds r30_i10755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10755_c0) r30_i10755_c1) r30_i10755_c2) r30_i10755_c3),
    r30_i10755_final⟩
noncomputable def r30_i10756_leaf : Sausage.Trk.LeafCert := ⟨r30_i10756_box, 1, 8, false, [590140927248907, 186486375776576, 112670577846281, 83570575340769], [66450981917712, 624938870754439, 788054673968800, 1014561999821670]⟩
theorem r30_i10756_sane : Sausage.Trk.leafSane r30_i10756_leaf = true := by decide +kernel
theorem r30_i10756_holds : Sausage.Trk.LeafCert.Holds r30_i10756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10756_c0) r30_i10756_c1) r30_i10756_c2) r30_i10756_c3),
    r30_i10756_final⟩
noncomputable def r30_i10757_leaf : Sausage.Trk.LeafCert := ⟨r30_i10757_box, 1, 4, false, [29181328429372], [50113430744731]⟩
theorem r30_i10757_sane : Sausage.Trk.leafSane r30_i10757_leaf = true := by decide +kernel
theorem r30_i10757_holds : Sausage.Trk.LeafCert.Holds r30_i10757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10757_c0),
    r30_i10757_final⟩
noncomputable def r30_i10758_leaf : Sausage.Trk.LeafCert := ⟨r30_i10758_box, 1, 8, false, [547893678836934, 297083527840765, 163321913476528, 108561877835376], [70567083873329, 301147296596949, 487405651333371, 583270051473257]⟩
theorem r30_i10758_sane : Sausage.Trk.leafSane r30_i10758_leaf = true := by decide +kernel
theorem r30_i10758_holds : Sausage.Trk.LeafCert.Holds r30_i10758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10758_c0) r30_i10758_c1) r30_i10758_c2) r30_i10758_c3),
    r30_i10758_final⟩
noncomputable def r30_i10759_leaf : Sausage.Trk.LeafCert := ⟨r30_i10759_box, 1, 4, false, [23463578352515], [50113430744731]⟩
theorem r30_i10759_sane : Sausage.Trk.leafSane r30_i10759_leaf = true := by decide +kernel
theorem r30_i10759_holds : Sausage.Trk.LeafCert.Holds r30_i10759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10759_c0),
    r30_i10759_final⟩
noncomputable def r30_i10760_leaf : Sausage.Trk.LeafCert := ⟨r30_i10760_box, 1, 8, false, [580959989177229, 288769040731326, 160860586828180, 107895915994785], [69639057378056, 307643482063858, 486477624838099, 589766236940166]⟩
theorem r30_i10760_sane : Sausage.Trk.leafSane r30_i10760_leaf = true := by decide +kernel
theorem r30_i10760_holds : Sausage.Trk.LeafCert.Holds r30_i10760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10760_c0) r30_i10760_c1) r30_i10760_c2) r30_i10760_c3),
    r30_i10760_final⟩
noncomputable def r30_i10761_leaf : Sausage.Trk.LeafCert := ⟨r30_i10761_box, 1, 4, false, [32862417233929], [50113430744731]⟩
theorem r30_i10761_sane : Sausage.Trk.leafSane r30_i10761_leaf = true := by decide +kernel
theorem r30_i10761_holds : Sausage.Trk.LeafCert.Holds r30_i10761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10761_c0),
    r30_i10761_final⟩
noncomputable def r30_i10762_leaf : Sausage.Trk.LeafCert := ⟨r30_i10762_box, 1, 4, false, [27644104890071], [50113430744731]⟩
theorem r30_i10762_sane : Sausage.Trk.leafSane r30_i10762_leaf = true := by decide +kernel
theorem r30_i10762_holds : Sausage.Trk.LeafCert.Holds r30_i10762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10762_c0),
    r30_i10762_final⟩
noncomputable def r30_i10763_leaf : Sausage.Trk.LeafCert := ⟨r30_i10763_box, 1, 4, false, [43664854747713], [50113430744731]⟩
theorem r30_i10763_sane : Sausage.Trk.leafSane r30_i10763_leaf = true := by decide +kernel
theorem r30_i10763_holds : Sausage.Trk.LeafCert.Holds r30_i10763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10763_c0),
    r30_i10763_final⟩
noncomputable def r30_i10764_leaf : Sausage.Trk.LeafCert := ⟨r30_i10764_box, 1, 4, false, [47359731961830], [50113430744731]⟩
theorem r30_i10764_sane : Sausage.Trk.leafSane r30_i10764_leaf = true := by decide +kernel
theorem r30_i10764_holds : Sausage.Trk.LeafCert.Holds r30_i10764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10764_c0),
    r30_i10764_final⟩
noncomputable def r30_i10765_leaf : Sausage.Trk.LeafCert := ⟨r30_i10765_box, 1, 8, false, [590291810163354, 187844671508037, 109060561112797, 79007645778455], [66450981917712, 735641244783442, 966175557668512, 1252056511421286]⟩
theorem r30_i10765_sane : Sausage.Trk.leafSane r30_i10765_leaf = true := by decide +kernel
theorem r30_i10765_holds : Sausage.Trk.LeafCert.Holds r30_i10765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10765_c0) r30_i10765_c1) r30_i10765_c2) r30_i10765_c3),
    r30_i10765_final⟩
noncomputable def r30_i10766_leaf : Sausage.Trk.LeafCert := ⟨r30_i10766_box, 1, 8, false, [501561045582170, 270997512432745, 149325899245288, 99262110500502], [68209947402551, 297435817787512, 483694172523935, 609250403139311]⟩
theorem r30_i10766_sane : Sausage.Trk.leafSane r30_i10766_leaf = true := by decide +kernel
theorem r30_i10766_holds : Sausage.Trk.LeafCert.Holds r30_i10766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10766_c0) r30_i10766_c1) r30_i10766_c2) r30_i10766_c3),
    r30_i10766_final⟩
noncomputable def r30_i10767_leaf : Sausage.Trk.LeafCert := ⟨r30_i10767_box, 1, 8, false, [566663773774661, 182773711196242, 107350409997101, 78553822015458], [65059177364174, 756518313086522, 987052625971592, 1261799143296056]⟩
theorem r30_i10767_sane : Sausage.Trk.leafSane r30_i10767_leaf = true := by decide +kernel
theorem r30_i10767_holds : Sausage.Trk.LeafCert.Holds r30_i10767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10767_c0) r30_i10767_c1) r30_i10767_c2) r30_i10767_c3),
    r30_i10767_final⟩
noncomputable def r30_i10768_leaf : Sausage.Trk.LeafCert := ⟨r30_i10768_box, 1, 8, false, [514840635017991, 263416777007361, 147061715908367, 98653397427170], [68209947402551, 303932003254422, 482766146028662, 615746588606221]⟩
theorem r30_i10768_sane : Sausage.Trk.leafSane r30_i10768_leaf = true := by decide +kernel
theorem r30_i10768_holds : Sausage.Trk.LeafCert.Holds r30_i10768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10768_c0) r30_i10768_c1) r30_i10768_c2) r30_i10768_c3),
    r30_i10768_final⟩
noncomputable def r30_i10769_leaf : Sausage.Trk.LeafCert := ⟨r30_i10769_box, 1, 8, false, [431699391367568, 264080875669200, 147013725925140, 98653891160883], [68247409617432, 298827622341051, 485085977077474, 614353686502286]⟩
theorem r30_i10769_sane : Sausage.Trk.leafSane r30_i10769_leaf = true := by decide +kernel
theorem r30_i10769_holds : Sausage.Trk.LeafCert.Holds r30_i10769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10769_c0) r30_i10769_c1) r30_i10769_c2) r30_i10769_c3),
    r30_i10769_final⟩
noncomputable def r30_i10770_leaf : Sausage.Trk.LeafCert := ⟨r30_i10770_box, 1, 8, false, [451298380778621, 256753594082949, 144800218061466, 98050146294985], [68209947402551, 305323807807961, 484157950582201, 620849871969196]⟩
theorem r30_i10770_sane : Sausage.Trk.leafSane r30_i10770_leaf = true := by decide +kernel
theorem r30_i10770_holds : Sausage.Trk.LeafCert.Holds r30_i10770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10770_c0) r30_i10770_c1) r30_i10770_c2) r30_i10770_c3),
    r30_i10770_final⟩
noncomputable def r30_i10771_leaf : Sausage.Trk.LeafCert := ⟨r30_i10771_box, 1, 4, false, [13913023455875], [50113430744731]⟩
theorem r30_i10771_sane : Sausage.Trk.leafSane r30_i10771_leaf = true := by decide +kernel
theorem r30_i10771_holds : Sausage.Trk.LeafCert.Holds r30_i10771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10771_c0),
    r30_i10771_final⟩
noncomputable def r30_i10772_leaf : Sausage.Trk.LeafCert := ⟨r30_i10772_box, 1, 4, false, [33048718491171], [37909385592392]⟩
theorem r30_i10772_sane : Sausage.Trk.leafSane r30_i10772_leaf = true := by decide +kernel
theorem r30_i10772_holds : Sausage.Trk.LeafCert.Holds r30_i10772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10772_c0),
    r30_i10772_final⟩
noncomputable def r30_i10773_leaf : Sausage.Trk.LeafCert := ⟨r30_i10773_box, 1, 8, false, [671868862043861, 376815483329568, 213352628216844, 142954844324574], [60869629215995, 262520154687337, 402472715003241, 486802859215249]⟩
theorem r30_i10773_sane : Sausage.Trk.leafSane r30_i10773_leaf = true := by decide +kernel
theorem r30_i10773_holds : Sausage.Trk.LeafCert.Holds r30_i10773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10773_c0) r30_i10773_c1) r30_i10773_c2) r30_i10773_c3),
    r30_i10773_final⟩
noncomputable def r30_i10774_leaf : Sausage.Trk.LeafCert := ⟨r30_i10774_box, 1, 4, false, [23929718240192], [32650245796385]⟩
theorem r30_i10774_sane : Sausage.Trk.leafSane r30_i10774_leaf = true := by decide +kernel
theorem r30_i10774_holds : Sausage.Trk.LeafCert.Holds r30_i10774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10774_c0),
    r30_i10774_final⟩
noncomputable def r30_i10775_leaf : Sausage.Trk.LeafCert := ⟨r30_i10775_box, 1, 8, false, [665464717675386, 365739856297312, 209919495703968, 142017244013287], [60869629215995, 268317262231718, 414895088312628, 492599966759630]⟩
theorem r30_i10775_sane : Sausage.Trk.leafSane r30_i10775_leaf = true := by decide +kernel
theorem r30_i10775_holds : Sausage.Trk.LeafCert.Holds r30_i10775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10775_c0) r30_i10775_c1) r30_i10775_c2) r30_i10775_c3),
    r30_i10775_final⟩
noncomputable def r30_i10776_leaf : Sausage.Trk.LeafCert := ⟨r30_i10776_box, 1, 4, false, [34037795081537], [43168525388399]⟩
theorem r30_i10776_sane : Sausage.Trk.leafSane r30_i10776_leaf = true := by decide +kernel
theorem r30_i10776_holds : Sausage.Trk.LeafCert.Holds r30_i10776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10776_c0),
    r30_i10776_final⟩
noncomputable def r30_i10777_leaf : Sausage.Trk.LeafCert := ⟨r30_i10777_box, 1, 8, false, [631773961725004, 365980175459379, 209656829940857, 141963328797542], [60869629215995, 263834939636339, 410799686346919, 491623737361589]⟩
theorem r30_i10777_sane : Sausage.Trk.leafSane r30_i10777_leaf = true := by decide +kernel
theorem r30_i10777_holds : Sausage.Trk.LeafCert.Holds r30_i10777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10777_c0) r30_i10777_c1) r30_i10777_c2) r30_i10777_c3),
    r30_i10777_final⟩
noncomputable def s6_206_leaves : List Sausage.Trk.LeafCert := [r30_i10709_leaf, r30_i10710_leaf, r30_i10711_leaf, r30_i10712_leaf, r30_i10713_leaf, r30_i10714_leaf, r30_i10715_leaf, r30_i10716_leaf, r30_i10717_leaf, r30_i10718_leaf, r30_i10719_leaf, r30_i10720_leaf, r30_i10721_leaf, r30_i10722_leaf, r30_i10723_leaf, r30_i10724_leaf, r30_i10725_leaf, r30_i10726_leaf, r30_i10727_leaf, r30_i10728_leaf, r30_i10729_leaf, r30_i10730_leaf, r30_i10731_leaf, r30_i10732_leaf, r30_i10733_leaf, r30_i10734_leaf, r30_i10735_leaf, r30_i10736_leaf, r30_i10737_leaf, r30_i10738_leaf, r30_i10739_leaf, r30_i10740_leaf, r30_i10741_leaf, r30_i10742_leaf, r30_i10743_leaf, r30_i10744_leaf, r30_i10745_leaf, r30_i10746_leaf, r30_i10747_leaf, r30_i10748_leaf, r30_i10749_leaf, r30_i10750_leaf, r30_i10751_leaf, r30_i10752_leaf, r30_i10753_leaf, r30_i10754_leaf, r30_i10755_leaf, r30_i10756_leaf, r30_i10757_leaf, r30_i10758_leaf, r30_i10759_leaf, r30_i10760_leaf, r30_i10761_leaf, r30_i10762_leaf, r30_i10763_leaf, r30_i10764_leaf, r30_i10765_leaf, r30_i10766_leaf, r30_i10767_leaf, r30_i10768_leaf, r30_i10769_leaf, r30_i10770_leaf, r30_i10771_leaf, r30_i10772_leaf, r30_i10773_leaf, r30_i10774_leaf, r30_i10775_leaf, r30_i10776_leaf, r30_i10777_leaf]
theorem s6_206_holds : ∀ L ∈ s6_206_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10709_holds (Sausage.Trk.holds_cons r30_i10710_holds (Sausage.Trk.holds_cons r30_i10711_holds (Sausage.Trk.holds_cons r30_i10712_holds (Sausage.Trk.holds_cons r30_i10713_holds (Sausage.Trk.holds_cons r30_i10714_holds (Sausage.Trk.holds_cons r30_i10715_holds (Sausage.Trk.holds_cons r30_i10716_holds (Sausage.Trk.holds_cons r30_i10717_holds (Sausage.Trk.holds_cons r30_i10718_holds (Sausage.Trk.holds_cons r30_i10719_holds (Sausage.Trk.holds_cons r30_i10720_holds (Sausage.Trk.holds_cons r30_i10721_holds (Sausage.Trk.holds_cons r30_i10722_holds (Sausage.Trk.holds_cons r30_i10723_holds (Sausage.Trk.holds_cons r30_i10724_holds (Sausage.Trk.holds_cons r30_i10725_holds (Sausage.Trk.holds_cons r30_i10726_holds (Sausage.Trk.holds_cons r30_i10727_holds (Sausage.Trk.holds_cons r30_i10728_holds (Sausage.Trk.holds_cons r30_i10729_holds (Sausage.Trk.holds_cons r30_i10730_holds (Sausage.Trk.holds_cons r30_i10731_holds (Sausage.Trk.holds_cons r30_i10732_holds (Sausage.Trk.holds_cons r30_i10733_holds (Sausage.Trk.holds_cons r30_i10734_holds (Sausage.Trk.holds_cons r30_i10735_holds (Sausage.Trk.holds_cons r30_i10736_holds (Sausage.Trk.holds_cons r30_i10737_holds (Sausage.Trk.holds_cons r30_i10738_holds (Sausage.Trk.holds_cons r30_i10739_holds (Sausage.Trk.holds_cons r30_i10740_holds (Sausage.Trk.holds_cons r30_i10741_holds (Sausage.Trk.holds_cons r30_i10742_holds (Sausage.Trk.holds_cons r30_i10743_holds (Sausage.Trk.holds_cons r30_i10744_holds (Sausage.Trk.holds_cons r30_i10745_holds (Sausage.Trk.holds_cons r30_i10746_holds (Sausage.Trk.holds_cons r30_i10747_holds (Sausage.Trk.holds_cons r30_i10748_holds (Sausage.Trk.holds_cons r30_i10749_holds (Sausage.Trk.holds_cons r30_i10750_holds (Sausage.Trk.holds_cons r30_i10751_holds (Sausage.Trk.holds_cons r30_i10752_holds (Sausage.Trk.holds_cons r30_i10753_holds (Sausage.Trk.holds_cons r30_i10754_holds (Sausage.Trk.holds_cons r30_i10755_holds (Sausage.Trk.holds_cons r30_i10756_holds (Sausage.Trk.holds_cons r30_i10757_holds (Sausage.Trk.holds_cons r30_i10758_holds (Sausage.Trk.holds_cons r30_i10759_holds (Sausage.Trk.holds_cons r30_i10760_holds (Sausage.Trk.holds_cons r30_i10761_holds (Sausage.Trk.holds_cons r30_i10762_holds (Sausage.Trk.holds_cons r30_i10763_holds (Sausage.Trk.holds_cons r30_i10764_holds (Sausage.Trk.holds_cons r30_i10765_holds (Sausage.Trk.holds_cons r30_i10766_holds (Sausage.Trk.holds_cons r30_i10767_holds (Sausage.Trk.holds_cons r30_i10768_holds (Sausage.Trk.holds_cons r30_i10769_holds (Sausage.Trk.holds_cons r30_i10770_holds (Sausage.Trk.holds_cons r30_i10771_holds (Sausage.Trk.holds_cons r30_i10772_holds (Sausage.Trk.holds_cons r30_i10773_holds (Sausage.Trk.holds_cons r30_i10774_holds (Sausage.Trk.holds_cons r30_i10775_holds (Sausage.Trk.holds_cons r30_i10776_holds (Sausage.Trk.holds_cons r30_i10777_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
