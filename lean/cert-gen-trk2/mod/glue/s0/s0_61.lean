-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_61: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_61.lean
import s0.s0_61
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4598_leaf : Sausage.Trk.LeafCert := ⟨r8_i4598_box, 1, 4, true, [82684557833808], [18662570876164]⟩
theorem r8_i4598_sane : Sausage.Trk.leafSane r8_i4598_leaf = true := by decide +kernel
theorem r8_i4598_holds : Sausage.Trk.LeafCert.Holds r8_i4598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4598_c0),
    r8_i4598_final⟩
noncomputable def r8_i4599_leaf : Sausage.Trk.LeafCert := ⟨r8_i4599_box, 1, 4, false, [3782783712531], [18662570876164]⟩
theorem r8_i4599_sane : Sausage.Trk.leafSane r8_i4599_leaf = true := by decide +kernel
theorem r8_i4599_holds : Sausage.Trk.LeafCert.Holds r8_i4599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4599_c0),
    r8_i4599_final⟩
noncomputable def r8_i4600_leaf : Sausage.Trk.LeafCert := ⟨r8_i4600_box, 1, 4, true, [91219584953375], [33968108730000]⟩
theorem r8_i4600_sane : Sausage.Trk.leafSane r8_i4600_leaf = true := by decide +kernel
theorem r8_i4600_holds : Sausage.Trk.LeafCert.Holds r8_i4600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4600_c0),
    r8_i4600_final⟩
noncomputable def r8_i4601_leaf : Sausage.Trk.LeafCert := ⟨r8_i4601_box, 1, 8, false, [824398587115413, 702372160214412, 401290096357004, 206841974842611], [57904515141357, 157479882892176, 229366885066114, 382942951195466]⟩
theorem r8_i4601_sane : Sausage.Trk.leafSane r8_i4601_leaf = true := by decide +kernel
theorem r8_i4601_holds : Sausage.Trk.LeafCert.Holds r8_i4601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4601_c0) r8_i4601_c1) r8_i4601_c2) r8_i4601_c3),
    r8_i4601_final⟩
noncomputable def r8_i4602_leaf : Sausage.Trk.LeafCert := ⟨r8_i4602_box, 1, 4, true, [100331511470883], [28872006039762]⟩
theorem r8_i4602_sane : Sausage.Trk.leafSane r8_i4602_leaf = true := by decide +kernel
theorem r8_i4602_holds : Sausage.Trk.LeafCert.Holds r8_i4602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4602_c0),
    r8_i4602_final⟩
noncomputable def r8_i4603_leaf : Sausage.Trk.LeafCert := ⟨r8_i4603_box, 1, 4, false, [6521295644860], [21664138208584]⟩
theorem r8_i4603_sane : Sausage.Trk.leafSane r8_i4603_leaf = true := by decide +kernel
theorem r8_i4603_holds : Sausage.Trk.LeafCert.Holds r8_i4603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4603_c0),
    r8_i4603_final⟩
noncomputable def r8_i4604_leaf : Sausage.Trk.LeafCert := ⟨r8_i4604_box, 1, 4, true, [93259682429918], [39064211420239]⟩
theorem r8_i4604_sane : Sausage.Trk.leafSane r8_i4604_leaf = true := by decide +kernel
theorem r8_i4604_holds : Sausage.Trk.LeafCert.Holds r8_i4604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4604_c0),
    r8_i4604_final⟩
noncomputable def r8_i4605_leaf : Sausage.Trk.LeafCert := ⟨r8_i4605_box, 1, 8, false, [767117558193214, 680755101132077, 395451176830270, 205189177955680], [57904515141357, 157479882892176, 229366885066114, 389737754782451]⟩
theorem r8_i4605_sane : Sausage.Trk.leafSane r8_i4605_leaf = true := by decide +kernel
theorem r8_i4605_holds : Sausage.Trk.LeafCert.Holds r8_i4605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4605_c0) r8_i4605_c1) r8_i4605_c2) r8_i4605_c3),
    r8_i4605_final⟩
noncomputable def r8_i4606_leaf : Sausage.Trk.LeafCert := ⟨r8_i4606_box, 1, 4, true, [99147329991935], [33968108730000]⟩
theorem r8_i4606_sane : Sausage.Trk.leafSane r8_i4606_leaf = true := by decide +kernel
theorem r8_i4606_holds : Sausage.Trk.LeafCert.Holds r8_i4606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4606_c0),
    r8_i4606_final⟩
noncomputable def r8_i4607_leaf : Sausage.Trk.LeafCert := ⟨r8_i4607_box, 1, 4, false, [7227125785875], [21664138208584]⟩
theorem r8_i4607_sane : Sausage.Trk.leafSane r8_i4607_leaf = true := by decide +kernel
theorem r8_i4607_holds : Sausage.Trk.LeafCert.Holds r8_i4607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4607_c0),
    r8_i4607_final⟩
noncomputable def r8_i4608_leaf : Sausage.Trk.LeafCert := ⟨r8_i4608_box, 1, 8, false, [713548589660104, 400489245094594, 222731228614509, 162974717606819], [68209947402551, 398326762055387, 519392516164239, 703849792911601]⟩
theorem r8_i4608_sane : Sausage.Trk.leafSane r8_i4608_leaf = true := by decide +kernel
theorem r8_i4608_holds : Sausage.Trk.LeafCert.Holds r8_i4608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4608_c0) r8_i4608_c1) r8_i4608_c2) r8_i4608_c3),
    r8_i4608_final⟩
noncomputable def r8_i4609_leaf : Sausage.Trk.LeafCert := ⟨r8_i4609_box, 1, 8, false, [647850673945793, 528461441917197, 303458935231163, 201305775507603], [67910639136238, 218835646163177, 331549161814575, 377488772959981]⟩
theorem r8_i4609_sane : Sausage.Trk.leafSane r8_i4609_leaf = true := by decide +kernel
theorem r8_i4609_holds : Sausage.Trk.LeafCert.Holds r8_i4609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4609_c0) r8_i4609_c1) r8_i4609_c2) r8_i4609_c3),
    r8_i4609_final⟩
noncomputable def r8_i4610_leaf : Sausage.Trk.LeafCert := ⟨r8_i4610_box, 1, 4, false, [15637340095427], [50113430744731]⟩
theorem r8_i4610_sane : Sausage.Trk.leafSane r8_i4610_leaf = true := by decide +kernel
theorem r8_i4610_holds : Sausage.Trk.LeafCert.Holds r8_i4610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4610_c0),
    r8_i4610_final⟩
noncomputable def r8_i4611_leaf : Sausage.Trk.LeafCert := ⟨r8_i4611_box, 1, 8, false, [773026862686773, 523429258231433, 297265287164426, 199629626468175], [67910639136238, 229970082591486, 338972119433447, 381200251769417]⟩
theorem r8_i4611_sane : Sausage.Trk.leafSane r8_i4611_leaf = true := by decide +kernel
theorem r8_i4611_holds : Sausage.Trk.LeafCert.Holds r8_i4611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4611_c0) r8_i4611_c1) r8_i4611_c2) r8_i4611_c3),
    r8_i4611_final⟩
noncomputable def r8_i4612_leaf : Sausage.Trk.LeafCert := ⟨r8_i4612_box, 1, 4, false, [9896444630745], [50113430744731]⟩
theorem r8_i4612_sane : Sausage.Trk.leafSane r8_i4612_leaf = true := by decide +kernel
theorem r8_i4612_holds : Sausage.Trk.LeafCert.Holds r8_i4612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4612_c0),
    r8_i4612_final⟩
noncomputable def r8_i4613_leaf : Sausage.Trk.LeafCert := ⟨r8_i4613_box, 1, 8, false, [670923809948946, 525015441365265, 296913882923555, 199515660993097], [67910639136238, 229970082591486, 346395077052320, 384911730578853]⟩
theorem r8_i4613_sane : Sausage.Trk.leafSane r8_i4613_leaf = true := by decide +kernel
theorem r8_i4613_holds : Sausage.Trk.LeafCert.Holds r8_i4613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4613_c0) r8_i4613_c1) r8_i4613_c2) r8_i4613_c3),
    r8_i4613_final⟩
noncomputable def r8_i4614_leaf : Sausage.Trk.LeafCert := ⟨r8_i4614_box, 1, 4, false, [31687298268113], [50113430744731]⟩
theorem r8_i4614_sane : Sausage.Trk.leafSane r8_i4614_leaf = true := by decide +kernel
theorem r8_i4614_holds : Sausage.Trk.LeafCert.Holds r8_i4614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4614_c0),
    r8_i4614_final⟩
noncomputable def r8_i4615_leaf : Sausage.Trk.LeafCert := ⟨r8_i4615_box, 1, 8, false, [770011799369895, 505096040031424, 290922415727978, 197860297755696], [67910639136238, 241104519019795, 353709039200045, 388623209388290]⟩
theorem r8_i4615_sane : Sausage.Trk.leafSane r8_i4615_leaf = true := by decide +kernel
theorem r8_i4615_holds : Sausage.Trk.LeafCert.Holds r8_i4615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4615_c0) r8_i4615_c1) r8_i4615_c2) r8_i4615_c3),
    r8_i4615_final⟩
noncomputable def r8_i4616_leaf : Sausage.Trk.LeafCert := ⟨r8_i4616_box, 1, 4, false, [56305252991722], [50113430744731]⟩
theorem r8_i4616_sane : Sausage.Trk.leafSane r8_i4616_leaf = true := by decide +kernel
theorem r8_i4616_holds : Sausage.Trk.LeafCert.Holds r8_i4616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4616_c0),
    r8_i4616_final⟩
noncomputable def r8_i4617_leaf : Sausage.Trk.LeafCert := ⟨r8_i4617_box, 1, 8, false, [664404755950124, 473397311713514, 267390899150122, 178882207583017], [67910639136238, 242052195763322, 361240992290065, 417077880260635]⟩
theorem r8_i4617_sane : Sausage.Trk.leafSane r8_i4617_leaf = true := by decide +kernel
theorem r8_i4617_holds : Sausage.Trk.LeafCert.Holds r8_i4617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4617_c0) r8_i4617_c1) r8_i4617_c2) r8_i4617_c3),
    r8_i4617_final⟩
noncomputable def r8_i4618_leaf : Sausage.Trk.LeafCert := ⟨r8_i4618_box, 1, 4, false, [72968274252536], [50113430744731]⟩
theorem r8_i4618_sane : Sausage.Trk.leafSane r8_i4618_leaf = true := by decide +kernel
theorem r8_i4618_holds : Sausage.Trk.LeafCert.Holds r8_i4618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4618_c0),
    r8_i4618_final⟩
noncomputable def r8_i4619_leaf : Sausage.Trk.LeafCert := ⟨r8_i4619_box, 1, 8, false, [778075601107841, 459412245842686, 262301001705260, 177529176274234], [67910639136238, 242052195763322, 368663949908938, 420789359070071]⟩
theorem r8_i4619_sane : Sausage.Trk.leafSane r8_i4619_leaf = true := by decide +kernel
theorem r8_i4619_holds : Sausage.Trk.LeafCert.Holds r8_i4619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4619_c0) r8_i4619_c1) r8_i4619_c2) r8_i4619_c3),
    r8_i4619_final⟩
noncomputable def r8_i4620_leaf : Sausage.Trk.LeafCert := ⟨r8_i4620_box, 1, 4, false, [60791345870749], [50113430744731]⟩
theorem r8_i4620_sane : Sausage.Trk.leafSane r8_i4620_leaf = true := by decide +kernel
theorem r8_i4620_holds : Sausage.Trk.LeafCert.Holds r8_i4620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4620_c0),
    r8_i4620_final⟩
noncomputable def r8_i4621_leaf : Sausage.Trk.LeafCert := ⟨r8_i4621_box, 1, 8, false, [712905464892549, 456857339781946, 261606416958430, 177318947231033], [67910639136238, 253186632191631, 376086907527811, 424500837879508]⟩
theorem r8_i4621_sane : Sausage.Trk.leafSane r8_i4621_leaf = true := by decide +kernel
theorem r8_i4621_holds : Sausage.Trk.LeafCert.Holds r8_i4621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4621_c0) r8_i4621_c1) r8_i4621_c2) r8_i4621_c3),
    r8_i4621_final⟩
noncomputable def r8_i4622_leaf : Sausage.Trk.LeafCert := ⟨r8_i4622_box, 1, 4, false, [80492264073856], [50113430744731]⟩
theorem r8_i4622_sane : Sausage.Trk.leafSane r8_i4622_leaf = true := by decide +kernel
theorem r8_i4622_holds : Sausage.Trk.LeafCert.Holds r8_i4622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4622_c0),
    r8_i4622_final⟩
noncomputable def r8_i4623_leaf : Sausage.Trk.LeafCert := ⟨r8_i4623_box, 1, 8, false, [778064410990661, 443572113097658, 256681530344555, 175982365579025], [67910639136238, 253186632191631, 383509865146684, 428212316688944]⟩
theorem r8_i4623_sane : Sausage.Trk.leafSane r8_i4623_leaf = true := by decide +kernel
theorem r8_i4623_holds : Sausage.Trk.LeafCert.Holds r8_i4623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4623_c0) r8_i4623_c1) r8_i4623_c2) r8_i4623_c3),
    r8_i4623_final⟩
noncomputable def r8_i4624_leaf : Sausage.Trk.LeafCert := ⟨r8_i4624_box, 1, 8, false, [659060828605999, 351892513441220, 195521836201348, 141883341173370], [62508789814071, 430487477167835, 591135649876623, 786105438900362]⟩
theorem r8_i4624_sane : Sausage.Trk.leafSane r8_i4624_leaf = true := by decide +kernel
theorem r8_i4624_holds : Sausage.Trk.LeafCert.Holds r8_i4624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4624_c0) r8_i4624_c1) r8_i4624_c2) r8_i4624_c3),
    r8_i4624_final⟩
noncomputable def r8_i4625_leaf : Sausage.Trk.LeafCert := ⟨r8_i4625_box, 1, 8, false, [592513642482529, 477421633379888, 266499955556611, 175977662544790], [66344320037866, 232444339244504, 389366503667184, 455100668462917]⟩
theorem r8_i4625_sane : Sausage.Trk.leafSane r8_i4625_leaf = true := by decide +kernel
theorem r8_i4625_holds : Sausage.Trk.LeafCert.Holds r8_i4625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4625_c0) r8_i4625_c1) r8_i4625_c2) r8_i4625_c3),
    r8_i4625_final⟩
noncomputable def r8_i4626_leaf : Sausage.Trk.LeafCert := ⟨r8_i4626_box, 1, 8, false, [744989468185132, 338361695902520, 191351940065695, 140788710030568], [61116985260532, 451364545470914, 604589760560830, 795848070775132]⟩
theorem r8_i4626_sane : Sausage.Trk.leafSane r8_i4626_leaf = true := by decide +kernel
theorem r8_i4626_holds : Sausage.Trk.LeafCert.Holds r8_i4626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4626_c0) r8_i4626_c1) r8_i4626_c2) r8_i4626_c3),
    r8_i4626_final⟩
noncomputable def r8_i4627_leaf : Sausage.Trk.LeafCert := ⟨r8_i4627_box, 1, 8, false, [713972977135315, 459173107399341, 261072920506792, 174530763033372], [64952515484328, 242186971119275, 395397656732518, 457420342718815]⟩
theorem r8_i4627_sane : Sausage.Trk.leafSane r8_i4627_leaf = true := by decide +kernel
theorem r8_i4627_holds : Sausage.Trk.LeafCert.Holds r8_i4627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4627_c0) r8_i4627_c1) r8_i4627_c2) r8_i4627_c3),
    r8_i4627_final⟩
noncomputable def r8_i4628_leaf : Sausage.Trk.LeafCert := ⟨r8_i4628_box, 1, 8, false, [678642976169871, 340676797086726, 191573801368370, 140851402948517], [63900594367609, 443013718149682, 607373369667908, 794920201072773]⟩
theorem r8_i4628_sane : Sausage.Trk.leafSane r8_i4628_leaf = true := by decide +kernel
theorem r8_i4628_holds : Sausage.Trk.LeafCert.Holds r8_i4628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4628_c0) r8_i4628_c1) r8_i4628_c2) r8_i4628_c3),
    r8_i4628_final⟩
noncomputable def r8_i4629_leaf : Sausage.Trk.LeafCert := ⟨r8_i4629_box, 1, 8, false, [633703539699479, 461854693281880, 261237382564142, 174570305649261], [67736124591405, 233836143798043, 399309429971594, 463915430635329]⟩
theorem r8_i4629_sane : Sausage.Trk.leafSane r8_i4629_leaf = true := by decide +kernel
theorem r8_i4629_holds : Sausage.Trk.LeafCert.Holds r8_i4629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4629_c0) r8_i4629_c1) r8_i4629_c2) r8_i4629_c3),
    r8_i4629_final⟩
noncomputable def r8_i4630_leaf : Sausage.Trk.LeafCert := ⟨r8_i4630_box, 1, 8, false, [738637155454422, 327732119653202, 187523750915345, 139768040671821], [62508789814071, 463890786452762, 620827480352114, 804662832947544]⟩
theorem r8_i4630_sane : Sausage.Trk.leafSane r8_i4630_leaf = true := by decide +kernel
theorem r8_i4630_holds : Sausage.Trk.LeafCert.Holds r8_i4630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4630_c0) r8_i4630_c1) r8_i4630_c2) r8_i4630_c3),
    r8_i4630_final⟩
noncomputable def r8_i4631_leaf : Sausage.Trk.LeafCert := ⟨r8_i4631_box, 1, 8, false, [702801789733127, 444410978732405, 255972553712381, 173139573379731], [66344320037866, 243578775672813, 401629104227491, 466235104891227]⟩
theorem r8_i4631_sane : Sausage.Trk.leafSane r8_i4631_leaf = true := by decide +kernel
theorem r8_i4631_holds : Sausage.Trk.LeafCert.Holds r8_i4631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4631_c0) r8_i4631_c1) r8_i4631_c2) r8_i4631_c3),
    r8_i4631_final⟩
noncomputable def r8_i4632_leaf : Sausage.Trk.LeafCert := ⟨r8_i4632_box, 1, 8, false, [698907463097197, 305671496162176, 173320725773680, 125763013550374], [68209947402551, 485536481026063, 677722190563983, 891866281261297]⟩
theorem r8_i4632_sane : Sausage.Trk.leafSane r8_i4632_leaf = true := by decide +kernel
theorem r8_i4632_holds : Sausage.Trk.LeafCert.Holds r8_i4632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4632_c0) r8_i4632_c1) r8_i4632_c2) r8_i4632_c3),
    r8_i4632_final⟩
noncomputable def r8_i4633_leaf : Sausage.Trk.LeafCert := ⟨r8_i4633_box, 1, 8, false, [656790451624232, 418945621049484, 236087710066468, 157274094196640], [67910639136238, 273599765643531, 420624653241047, 496256094861944]⟩
theorem r8_i4633_sane : Sausage.Trk.leafSane r8_i4633_leaf = true := by decide +kernel
theorem r8_i4633_holds : Sausage.Trk.LeafCert.Holds r8_i4633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4633_c0) r8_i4633_c1) r8_i4633_c2) r8_i4633_c3),
    r8_i4633_final⟩
noncomputable def r8_i4634_leaf : Sausage.Trk.LeafCert := ⟨r8_i4634_box, 1, 4, false, [12581556112872], [50113430744731]⟩
theorem r8_i4634_sane : Sausage.Trk.leafSane r8_i4634_leaf = true := by decide +kernel
theorem r8_i4634_holds : Sausage.Trk.LeafCert.Holds r8_i4634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4634_c0),
    r8_i4634_final⟩
noncomputable def r8_i4635_leaf : Sausage.Trk.LeafCert := ⟨r8_i4635_box, 1, 8, false, [747784483949006, 426228899150896, 231588472673069, 156093904260120], [67910639136238, 281641303063976, 428047610859920, 499967573671380]⟩
theorem r8_i4635_sane : Sausage.Trk.leafSane r8_i4635_leaf = true := by decide +kernel
theorem r8_i4635_holds : Sausage.Trk.LeafCert.Holds r8_i4635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4635_c0) r8_i4635_c1) r8_i4635_c2) r8_i4635_c3),
    r8_i4635_final⟩
noncomputable def r8_i4636_leaf : Sausage.Trk.LeafCert := ⟨r8_i4636_box, 1, 4, false, [838438847201], [50113430744731]⟩
theorem r8_i4636_sane : Sausage.Trk.leafSane r8_i4636_leaf = true := by decide +kernel
theorem r8_i4636_holds : Sausage.Trk.LeafCert.Holds r8_i4636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4636_c0),
    r8_i4636_final⟩
noncomputable def r8_i4637_leaf : Sausage.Trk.LeafCert := ⟨r8_i4637_box, 1, 8, false, [657957441381339, 419853213213539, 231395229653849, 156032127402016], [67910639136238, 273599765643531, 435470568478792, 503679052480817]⟩
theorem r8_i4637_sane : Sausage.Trk.leafSane r8_i4637_leaf = true := by decide +kernel
theorem r8_i4637_holds : Sausage.Trk.LeafCert.Holds r8_i4637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4637_c0) r8_i4637_c1) r8_i4637_c2) r8_i4637_c3),
    r8_i4637_final⟩
noncomputable def r8_i4638_leaf : Sausage.Trk.LeafCert := ⟨r8_i4638_box, 1, 4, false, [22106017374458], [50113430744731]⟩
theorem r8_i4638_sane : Sausage.Trk.leafSane r8_i4638_leaf = true := by decide +kernel
theorem r8_i4638_holds : Sausage.Trk.LeafCert.Holds r8_i4638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4638_c0),
    r8_i4638_final⟩
noncomputable def r8_i4639_leaf : Sausage.Trk.LeafCert := ⟨r8_i4639_box, 1, 8, false, [729137592568034, 412450927427887, 227030255446812, 154864961089185], [67910639136238, 284734202071840, 442893526097665, 507390531290253]⟩
theorem r8_i4639_sane : Sausage.Trk.leafSane r8_i4639_leaf = true := by decide +kernel
theorem r8_i4639_holds : Sausage.Trk.LeafCert.Holds r8_i4639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4639_c0) r8_i4639_c1) r8_i4639_c2) r8_i4639_c3),
    r8_i4639_final⟩
noncomputable def r8_i4640_leaf : Sausage.Trk.LeafCert := ⟨r8_i4640_box, 1, 4, false, [35699819945456], [50113430744731]⟩
theorem r8_i4640_sane : Sausage.Trk.leafSane r8_i4640_leaf = true := by decide +kernel
theorem r8_i4640_holds : Sausage.Trk.LeafCert.Holds r8_i4640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4640_c0),
    r8_i4640_final⟩
noncomputable def r8_i4641_leaf : Sausage.Trk.LeafCert := ⟨r8_i4641_box, 1, 4, false, [10611132355990], [34057739856337]⟩
theorem r8_i4641_sane : Sausage.Trk.leafSane r8_i4641_leaf = true := by decide +kernel
theorem r8_i4641_holds : Sausage.Trk.LeafCert.Holds r8_i4641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4641_c0),
    r8_i4641_final⟩
noncomputable def r8_i4642_leaf : Sausage.Trk.LeafCert := ⟨r8_i4642_box, 1, 4, false, [54212343655053], [50113430744731]⟩
theorem r8_i4642_sane : Sausage.Trk.leafSane r8_i4642_leaf = true := by decide +kernel
theorem r8_i4642_holds : Sausage.Trk.LeafCert.Holds r8_i4642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4642_c0),
    r8_i4642_final⟩
noncomputable def r8_i4643_leaf : Sausage.Trk.LeafCert := ⟨r8_i4643_box, 1, 4, false, [23240254813112], [34057739856337]⟩
theorem r8_i4643_sane : Sausage.Trk.leafSane r8_i4643_leaf = true := by decide +kernel
theorem r8_i4643_holds : Sausage.Trk.LeafCert.Holds r8_i4643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4643_c0),
    r8_i4643_final⟩
noncomputable def r8_i4644_leaf : Sausage.Trk.LeafCert := ⟨r8_i4644_box, 1, 4, false, [40956442860111], [50113430744731]⟩
theorem r8_i4644_sane : Sausage.Trk.leafSane r8_i4644_leaf = true := by decide +kernel
theorem r8_i4644_holds : Sausage.Trk.LeafCert.Holds r8_i4644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4644_c0),
    r8_i4644_final⟩
noncomputable def r8_i4645_leaf : Sausage.Trk.LeafCert := ⟨r8_i4645_box, 1, 4, false, [11664989704595], [34057739856337]⟩
theorem r8_i4645_sane : Sausage.Trk.leafSane r8_i4645_leaf = true := by decide +kernel
theorem r8_i4645_holds : Sausage.Trk.LeafCert.Holds r8_i4645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4645_c0),
    r8_i4645_final⟩
noncomputable def r8_i4646_leaf : Sausage.Trk.LeafCert := ⟨r8_i4646_box, 1, 4, false, [80962210911978], [50113430744731]⟩
theorem r8_i4646_sane : Sausage.Trk.leafSane r8_i4646_leaf = true := by decide +kernel
theorem r8_i4646_holds : Sausage.Trk.LeafCert.Holds r8_i4646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4646_c0),
    r8_i4646_final⟩
noncomputable def r8_i4647_leaf : Sausage.Trk.LeafCert := ⟨r8_i4647_box, 1, 4, false, [23161325473035], [34057739856337]⟩
theorem r8_i4647_sane : Sausage.Trk.leafSane r8_i4647_leaf = true := by decide +kernel
theorem r8_i4647_holds : Sausage.Trk.LeafCert.Holds r8_i4647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4647_c0),
    r8_i4647_final⟩
noncomputable def r8_i4648_leaf : Sausage.Trk.LeafCert := ⟨r8_i4648_box, 1, 4, false, [46627731461534], [50113430744731]⟩
theorem r8_i4648_sane : Sausage.Trk.leafSane r8_i4648_leaf = true := by decide +kernel
theorem r8_i4648_holds : Sausage.Trk.LeafCert.Holds r8_i4648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4648_c0),
    r8_i4648_final⟩
noncomputable def r8_i4649_leaf : Sausage.Trk.LeafCert := ⟨r8_i4649_box, 1, 8, false, [718283560424464, 425969466579389, 234660181125494, 151502820917870], [68209947402551, 249473899250810, 401054696003645, 464082002348059]⟩
theorem r8_i4649_sane : Sausage.Trk.leafSane r8_i4649_leaf = true := by decide +kernel
theorem r8_i4649_holds : Sausage.Trk.LeafCert.Holds r8_i4649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4649_c0) r8_i4649_c1) r8_i4649_c2) r8_i4649_c3),
    r8_i4649_final⟩
noncomputable def r8_i4650_leaf : Sausage.Trk.LeafCert := ⟨r8_i4650_box, 1, 4, false, [71110772493295], [50113430744731]⟩
theorem r8_i4650_sane : Sausage.Trk.leafSane r8_i4650_leaf = true := by decide +kernel
theorem r8_i4650_holds : Sausage.Trk.LeafCert.Holds r8_i4650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4650_c0),
    r8_i4650_final⟩
noncomputable def r8_i4651_leaf : Sausage.Trk.LeafCert := ⟨r8_i4651_box, 1, 4, false, [12318966438811], [34057739856337]⟩
theorem r8_i4651_sane : Sausage.Trk.leafSane r8_i4651_leaf = true := by decide +kernel
theorem r8_i4651_holds : Sausage.Trk.LeafCert.Holds r8_i4651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4651_c0),
    r8_i4651_final⟩
noncomputable def r8_i4652_leaf : Sausage.Trk.LeafCert := ⟨r8_i4652_box, 1, 4, false, [46673237512402], [50113430744731]⟩
theorem r8_i4652_sane : Sausage.Trk.leafSane r8_i4652_leaf = true := by decide +kernel
theorem r8_i4652_holds : Sausage.Trk.LeafCert.Holds r8_i4652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4652_c0),
    r8_i4652_final⟩
noncomputable def r8_i4653_leaf : Sausage.Trk.LeafCert := ⟨r8_i4653_box, 1, 8, false, [700477165397586, 424413307460412, 230112462396507, 150287142833213], [68209947402551, 260608335679119, 404766174813081, 471504959966932]⟩
theorem r8_i4653_sane : Sausage.Trk.leafSane r8_i4653_leaf = true := by decide +kernel
theorem r8_i4653_holds : Sausage.Trk.LeafCert.Holds r8_i4653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4653_c0) r8_i4653_c1) r8_i4653_c2) r8_i4653_c3),
    r8_i4653_final⟩
noncomputable def r8_i4654_leaf : Sausage.Trk.LeafCert := ⟨r8_i4654_box, 1, 4, false, [71146317071778], [50113430744731]⟩
theorem r8_i4654_sane : Sausage.Trk.leafSane r8_i4654_leaf = true := by decide +kernel
theorem r8_i4654_holds : Sausage.Trk.LeafCert.Holds r8_i4654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4654_c0),
    r8_i4654_final⟩
noncomputable def r8_i4655_leaf : Sausage.Trk.LeafCert := ⟨r8_i4655_box, 1, 4, false, [12411046506267], [34057739856337]⟩
theorem r8_i4655_sane : Sausage.Trk.leafSane r8_i4655_leaf = true := by decide +kernel
theorem r8_i4655_holds : Sausage.Trk.LeafCert.Holds r8_i4655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4655_c0),
    r8_i4655_final⟩
noncomputable def r8_i4656_leaf : Sausage.Trk.LeafCert := ⟨r8_i4656_box, 1, 8, false, [678136111334830, 316303195520607, 170704625628969, 120854791138308], [68209947402551, 477491599255259, 677722190563983, 912274398187658]⟩
theorem r8_i4656_sane : Sausage.Trk.leafSane r8_i4656_leaf = true := by decide +kernel
theorem r8_i4656_holds : Sausage.Trk.LeafCert.Holds r8_i4656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4656_c0) r8_i4656_c1) r8_i4656_c2) r8_i4656_c3),
    r8_i4656_final⟩
noncomputable def r8_i4657_leaf : Sausage.Trk.LeafCert := ⟨r8_i4657_box, 1, 8, false, [638846261927220, 429370444233942, 233858980231110, 148826538685608], [68209947402551, 239866042731992, 419901510357173, 502104790550341]⟩
theorem r8_i4657_sane : Sausage.Trk.leafSane r8_i4657_leaf = true := by decide +kernel
theorem r8_i4657_holds : Sausage.Trk.LeafCert.Holds r8_i4657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4657_c0) r8_i4657_c1) r8_i4657_c2) r8_i4657_c3),
    r8_i4657_final⟩
noncomputable def r8_i4658_leaf : Sausage.Trk.LeafCert := ⟨r8_i4658_box, 1, 8, false, [727293434396605, 305163368101659, 167469630443754, 120012198095437], [68209947402551, 498368667558338, 691176301248190, 918305551252992]⟩
theorem r8_i4658_sane : Sausage.Trk.leafSane r8_i4658_leaf = true := by decide +kernel
theorem r8_i4658_holds : Sausage.Trk.LeafCert.Holds r8_i4658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4658_c0) r8_i4658_c1) r8_i4658_c2) r8_i4658_c3),
    r8_i4658_final⟩
noncomputable def r8_i4659_leaf : Sausage.Trk.LeafCert := ⟨r8_i4659_box, 1, 8, false, [688411367400213, 431750916890267, 229657198700885, 147723030795338], [68209947402551, 249608674606763, 422221184613071, 504424464806239]⟩
theorem r8_i4659_sane : Sausage.Trk.leafSane r8_i4659_leaf = true := by decide +kernel
theorem r8_i4659_holds : Sausage.Trk.LeafCert.Holds r8_i4659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4659_c0) r8_i4659_c1) r8_i4659_c2) r8_i4659_c3),
    r8_i4659_final⟩
noncomputable def r8_i4660_leaf : Sausage.Trk.LeafCert := ⟨r8_i4660_box, 1, 8, false, [666493033980090, 307144646939265, 167624629469873, 120056218578421], [68209947402551, 490017840237106, 693959910355268, 921089160360069]⟩
theorem r8_i4660_sane : Sausage.Trk.leafSane r8_i4660_leaf = true := by decide +kernel
theorem r8_i4660_holds : Sausage.Trk.LeafCert.Holds r8_i4660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4660_c0) r8_i4660_c1) r8_i4660_c2) r8_i4660_c3),
    r8_i4660_final⟩
noncomputable def r8_i4661_leaf : Sausage.Trk.LeafCert := ⟨r8_i4661_box, 1, 4, false, [2422620842632], [33359681677004]⟩
theorem r8_i4661_sane : Sausage.Trk.leafSane r8_i4661_leaf = true := by decide +kernel
theorem r8_i4661_holds : Sausage.Trk.LeafCert.Holds r8_i4661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4661_c0),
    r8_i4661_final⟩
noncomputable def r8_i4662_leaf : Sausage.Trk.LeafCert := ⟨r8_i4662_box, 1, 4, false, [4961047008994], [50113430744731]⟩
theorem r8_i4662_sane : Sausage.Trk.leafSane r8_i4662_leaf = true := by decide +kernel
theorem r8_i4662_holds : Sausage.Trk.LeafCert.Holds r8_i4662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4662_c0),
    r8_i4662_final⟩
noncomputable def r8_i4663_leaf : Sausage.Trk.LeafCert := ⟨r8_i4663_box, 1, 4, false, [4898260129671], [27792463462849]⟩
theorem r8_i4663_sane : Sausage.Trk.leafSane r8_i4663_leaf = true := by decide +kernel
theorem r8_i4663_holds : Sausage.Trk.LeafCert.Holds r8_i4663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4663_c0),
    r8_i4663_final⟩
noncomputable def r8_i4664_leaf : Sausage.Trk.LeafCert := ⟨r8_i4664_box, 1, 4, false, [29221985288723], [50113430744731]⟩
theorem r8_i4664_sane : Sausage.Trk.leafSane r8_i4664_leaf = true := by decide +kernel
theorem r8_i4664_holds : Sausage.Trk.LeafCert.Holds r8_i4664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4664_c0),
    r8_i4664_final⟩
noncomputable def r8_i4665_leaf : Sausage.Trk.LeafCert := ⟨r8_i4665_box, 1, 8, false, [671468143777422, 392438808020091, 208010835523112, 133927498803937], [68209947402551, 281021469131019, 460438356954627, 543260216949368]⟩
theorem r8_i4665_sane : Sausage.Trk.leafSane r8_i4665_leaf = true := by decide +kernel
theorem r8_i4665_holds : Sausage.Trk.LeafCert.Holds r8_i4665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4665_c0) r8_i4665_c1) r8_i4665_c2) r8_i4665_c3),
    r8_i4665_final⟩
noncomputable def r8_i4666_leaf : Sausage.Trk.LeafCert := ⟨r8_i4666_box, 1, 4, false, [47152526999597], [50113430744731]⟩
theorem r8_i4666_sane : Sausage.Trk.leafSane r8_i4666_leaf = true := by decide +kernel
theorem r8_i4666_holds : Sausage.Trk.LeafCert.Holds r8_i4666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4666_c0),
    r8_i4666_final⟩
noncomputable def r8_i4667_leaf : Sausage.Trk.LeafCert := ⟨r8_i4667_box, 1, 4, false, [2240260171821], [34057739856337]⟩
theorem r8_i4667_sane : Sausage.Trk.leafSane r8_i4667_leaf = true := by decide +kernel
theorem r8_i4667_holds : Sausage.Trk.LeafCert.Holds r8_i4667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4667_c0),
    r8_i4667_final⟩
noncomputable def r8_i4668_leaf : Sausage.Trk.LeafCert := ⟨r8_i4668_box, 1, 4, false, [37803804445230], [50113430744731]⟩
theorem r8_i4668_sane : Sausage.Trk.leafSane r8_i4668_leaf = true := by decide +kernel
theorem r8_i4668_holds : Sausage.Trk.LeafCert.Holds r8_i4668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4668_c0),
    r8_i4668_final⟩
noncomputable def r8_i4669_leaf : Sausage.Trk.LeafCert := ⟨r8_i4669_box, 1, 8, false, [650402095454239, 380558897891192, 204313571392156, 132959010421743], [68209947402551, 281021469131019, 464149835764063, 550683174568241]⟩
theorem r8_i4669_sane : Sausage.Trk.leafSane r8_i4669_leaf = true := by decide +kernel
theorem r8_i4669_holds : Sausage.Trk.LeafCert.Holds r8_i4669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4669_c0) r8_i4669_c1) r8_i4669_c2) r8_i4669_c3),
    r8_i4669_final⟩
noncomputable def r8_i4670_leaf : Sausage.Trk.LeafCert := ⟨r8_i4670_box, 1, 4, false, [54904963493363], [50113430744731]⟩
theorem r8_i4670_sane : Sausage.Trk.leafSane r8_i4670_leaf = true := by decide +kernel
theorem r8_i4670_holds : Sausage.Trk.LeafCert.Holds r8_i4670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4670_c0),
    r8_i4670_final⟩
noncomputable def r8_i4671_leaf : Sausage.Trk.LeafCert := ⟨r8_i4671_box, 1, 4, false, [6459454279764], [34057739856337]⟩
theorem r8_i4671_sane : Sausage.Trk.leafSane r8_i4671_leaf = true := by decide +kernel
theorem r8_i4671_holds : Sausage.Trk.LeafCert.Holds r8_i4671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4671_c0),
    r8_i4671_final⟩
noncomputable def r8_i4672_leaf : Sausage.Trk.LeafCert := ⟨r8_i4672_box, 1, 4, false, [18328404184543], [44720543913792]⟩
theorem r8_i4672_sane : Sausage.Trk.leafSane r8_i4672_leaf = true := by decide +kernel
theorem r8_i4672_holds : Sausage.Trk.LeafCert.Holds r8_i4672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4672_c0),
    r8_i4672_final⟩
noncomputable def r8_i4673_leaf : Sausage.Trk.LeafCert := ⟨r8_i4673_box, 1, 4, false, [3642982130538], [19875797295019]⟩
theorem r8_i4673_sane : Sausage.Trk.leafSane r8_i4673_leaf = true := by decide +kernel
theorem r8_i4673_holds : Sausage.Trk.LeafCert.Holds r8_i4673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4673_c0),
    r8_i4673_final⟩
noncomputable def r8_i4674_leaf : Sausage.Trk.LeafCert := ⟨r8_i4674_box, 1, 4, false, [39245207446000], [44720543913792]⟩
theorem r8_i4674_sane : Sausage.Trk.leafSane r8_i4674_leaf = true := by decide +kernel
theorem r8_i4674_holds : Sausage.Trk.LeafCert.Holds r8_i4674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4674_c0),
    r8_i4674_final⟩
noncomputable def r8_i4675_leaf : Sausage.Trk.LeafCert := ⟨r8_i4675_box, 1, 4, false, [24901538126583], [19875797295019]⟩
theorem r8_i4675_sane : Sausage.Trk.leafSane r8_i4675_leaf = true := by decide +kernel
theorem r8_i4675_holds : Sausage.Trk.LeafCert.Holds r8_i4675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4675_c0),
    r8_i4675_final⟩
noncomputable def r8_i4676_leaf : Sausage.Trk.LeafCert := ⟨r8_i4676_box, 1, 4, false, [36625796470161], [44720543913792]⟩
theorem r8_i4676_sane : Sausage.Trk.leafSane r8_i4676_leaf = true := by decide +kernel
theorem r8_i4676_holds : Sausage.Trk.LeafCert.Holds r8_i4676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4676_c0),
    r8_i4676_final⟩
noncomputable def r8_i4677_leaf : Sausage.Trk.LeafCert := ⟨r8_i4677_box, 1, 8, false, [897705595067983, 593316100422576, 343310885328110, 223447794128148], [57407825585860, 210927603276898, 319630106896726, 363986234115481]⟩
theorem r8_i4677_sane : Sausage.Trk.leafSane r8_i4677_leaf = true := by decide +kernel
theorem r8_i4677_holds : Sausage.Trk.LeafCert.Holds r8_i4677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4677_c0) r8_i4677_c1) r8_i4677_c2) r8_i4677_c3),
    r8_i4677_final⟩
noncomputable def s0_61_leaves : List Sausage.Trk.LeafCert := [r8_i4598_leaf, r8_i4599_leaf, r8_i4600_leaf, r8_i4601_leaf, r8_i4602_leaf, r8_i4603_leaf, r8_i4604_leaf, r8_i4605_leaf, r8_i4606_leaf, r8_i4607_leaf, r8_i4608_leaf, r8_i4609_leaf, r8_i4610_leaf, r8_i4611_leaf, r8_i4612_leaf, r8_i4613_leaf, r8_i4614_leaf, r8_i4615_leaf, r8_i4616_leaf, r8_i4617_leaf, r8_i4618_leaf, r8_i4619_leaf, r8_i4620_leaf, r8_i4621_leaf, r8_i4622_leaf, r8_i4623_leaf, r8_i4624_leaf, r8_i4625_leaf, r8_i4626_leaf, r8_i4627_leaf, r8_i4628_leaf, r8_i4629_leaf, r8_i4630_leaf, r8_i4631_leaf, r8_i4632_leaf, r8_i4633_leaf, r8_i4634_leaf, r8_i4635_leaf, r8_i4636_leaf, r8_i4637_leaf, r8_i4638_leaf, r8_i4639_leaf, r8_i4640_leaf, r8_i4641_leaf, r8_i4642_leaf, r8_i4643_leaf, r8_i4644_leaf, r8_i4645_leaf, r8_i4646_leaf, r8_i4647_leaf, r8_i4648_leaf, r8_i4649_leaf, r8_i4650_leaf, r8_i4651_leaf, r8_i4652_leaf, r8_i4653_leaf, r8_i4654_leaf, r8_i4655_leaf, r8_i4656_leaf, r8_i4657_leaf, r8_i4658_leaf, r8_i4659_leaf, r8_i4660_leaf, r8_i4661_leaf, r8_i4662_leaf, r8_i4663_leaf, r8_i4664_leaf, r8_i4665_leaf, r8_i4666_leaf, r8_i4667_leaf, r8_i4668_leaf, r8_i4669_leaf, r8_i4670_leaf, r8_i4671_leaf, r8_i4672_leaf, r8_i4673_leaf, r8_i4674_leaf, r8_i4675_leaf, r8_i4676_leaf, r8_i4677_leaf]
theorem s0_61_holds : ∀ L ∈ s0_61_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4598_holds (Sausage.Trk.holds_cons r8_i4599_holds (Sausage.Trk.holds_cons r8_i4600_holds (Sausage.Trk.holds_cons r8_i4601_holds (Sausage.Trk.holds_cons r8_i4602_holds (Sausage.Trk.holds_cons r8_i4603_holds (Sausage.Trk.holds_cons r8_i4604_holds (Sausage.Trk.holds_cons r8_i4605_holds (Sausage.Trk.holds_cons r8_i4606_holds (Sausage.Trk.holds_cons r8_i4607_holds (Sausage.Trk.holds_cons r8_i4608_holds (Sausage.Trk.holds_cons r8_i4609_holds (Sausage.Trk.holds_cons r8_i4610_holds (Sausage.Trk.holds_cons r8_i4611_holds (Sausage.Trk.holds_cons r8_i4612_holds (Sausage.Trk.holds_cons r8_i4613_holds (Sausage.Trk.holds_cons r8_i4614_holds (Sausage.Trk.holds_cons r8_i4615_holds (Sausage.Trk.holds_cons r8_i4616_holds (Sausage.Trk.holds_cons r8_i4617_holds (Sausage.Trk.holds_cons r8_i4618_holds (Sausage.Trk.holds_cons r8_i4619_holds (Sausage.Trk.holds_cons r8_i4620_holds (Sausage.Trk.holds_cons r8_i4621_holds (Sausage.Trk.holds_cons r8_i4622_holds (Sausage.Trk.holds_cons r8_i4623_holds (Sausage.Trk.holds_cons r8_i4624_holds (Sausage.Trk.holds_cons r8_i4625_holds (Sausage.Trk.holds_cons r8_i4626_holds (Sausage.Trk.holds_cons r8_i4627_holds (Sausage.Trk.holds_cons r8_i4628_holds (Sausage.Trk.holds_cons r8_i4629_holds (Sausage.Trk.holds_cons r8_i4630_holds (Sausage.Trk.holds_cons r8_i4631_holds (Sausage.Trk.holds_cons r8_i4632_holds (Sausage.Trk.holds_cons r8_i4633_holds (Sausage.Trk.holds_cons r8_i4634_holds (Sausage.Trk.holds_cons r8_i4635_holds (Sausage.Trk.holds_cons r8_i4636_holds (Sausage.Trk.holds_cons r8_i4637_holds (Sausage.Trk.holds_cons r8_i4638_holds (Sausage.Trk.holds_cons r8_i4639_holds (Sausage.Trk.holds_cons r8_i4640_holds (Sausage.Trk.holds_cons r8_i4641_holds (Sausage.Trk.holds_cons r8_i4642_holds (Sausage.Trk.holds_cons r8_i4643_holds (Sausage.Trk.holds_cons r8_i4644_holds (Sausage.Trk.holds_cons r8_i4645_holds (Sausage.Trk.holds_cons r8_i4646_holds (Sausage.Trk.holds_cons r8_i4647_holds (Sausage.Trk.holds_cons r8_i4648_holds (Sausage.Trk.holds_cons r8_i4649_holds (Sausage.Trk.holds_cons r8_i4650_holds (Sausage.Trk.holds_cons r8_i4651_holds (Sausage.Trk.holds_cons r8_i4652_holds (Sausage.Trk.holds_cons r8_i4653_holds (Sausage.Trk.holds_cons r8_i4654_holds (Sausage.Trk.holds_cons r8_i4655_holds (Sausage.Trk.holds_cons r8_i4656_holds (Sausage.Trk.holds_cons r8_i4657_holds (Sausage.Trk.holds_cons r8_i4658_holds (Sausage.Trk.holds_cons r8_i4659_holds (Sausage.Trk.holds_cons r8_i4660_holds (Sausage.Trk.holds_cons r8_i4661_holds (Sausage.Trk.holds_cons r8_i4662_holds (Sausage.Trk.holds_cons r8_i4663_holds (Sausage.Trk.holds_cons r8_i4664_holds (Sausage.Trk.holds_cons r8_i4665_holds (Sausage.Trk.holds_cons r8_i4666_holds (Sausage.Trk.holds_cons r8_i4667_holds (Sausage.Trk.holds_cons r8_i4668_holds (Sausage.Trk.holds_cons r8_i4669_holds (Sausage.Trk.holds_cons r8_i4670_holds (Sausage.Trk.holds_cons r8_i4671_holds (Sausage.Trk.holds_cons r8_i4672_holds (Sausage.Trk.holds_cons r8_i4673_holds (Sausage.Trk.holds_cons r8_i4674_holds (Sausage.Trk.holds_cons r8_i4675_holds (Sausage.Trk.holds_cons r8_i4676_holds (Sausage.Trk.holds_cons r8_i4677_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
