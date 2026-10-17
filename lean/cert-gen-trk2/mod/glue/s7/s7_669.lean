-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_669: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_669.lean
import s7.s7_669
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i35771_leaf : Sausage.Trk.LeafCert := ⟨r103_i35771_box, 1, 8, false, [363977727513762, 791367476501435, 705636053605326, 548648769436392], [49632417863827, 70651588270373, 85520148102156, 129098167504290]⟩
theorem r103_i35771_sane : Sausage.Trk.leafSane r103_i35771_leaf = true := by decide +kernel
theorem r103_i35771_holds : Sausage.Trk.LeafCert.Holds r103_i35771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35771_c0) r103_i35771_c1) r103_i35771_c2) r103_i35771_c3),
    r103_i35771_final⟩
noncomputable def r103_i35772_leaf : Sausage.Trk.LeafCert := ⟨r103_i35772_box, 1, 4, false, [7579984073181], [41371372050555]⟩
theorem r103_i35772_sane : Sausage.Trk.leafSane r103_i35772_leaf = true := by decide +kernel
theorem r103_i35772_holds : Sausage.Trk.LeafCert.Holds r103_i35772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35772_c0),
    r103_i35772_final⟩
noncomputable def r103_i35773_leaf : Sausage.Trk.LeafCert := ⟨r103_i35773_box, 1, 8, false, [358664447022852, 556362146878116, 406549558325140, 179981237268656], [58962354389449, 85350633456073, 94879734230132, 267789387745546]⟩
theorem r103_i35773_sane : Sausage.Trk.leafSane r103_i35773_leaf = true := by decide +kernel
theorem r103_i35773_holds : Sausage.Trk.LeafCert.Holds r103_i35773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35773_c0) r103_i35773_c1) r103_i35773_c2) r103_i35773_c3),
    r103_i35773_final⟩
noncomputable def r103_i35774_leaf : Sausage.Trk.LeafCert := ⟨r103_i35774_box, 1, 8, false, [559344575942633, 575544143382360, 347080645274352, 151882978302240], [49632417863827, 106487596572343, 127029340129046, 397527278077468]⟩
theorem r103_i35774_sane : Sausage.Trk.leafSane r103_i35774_leaf = true := by decide +kernel
theorem r103_i35774_holds : Sausage.Trk.LeafCert.Holds r103_i35774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35774_c0) r103_i35774_c1) r103_i35774_c2) r103_i35774_c3),
    r103_i35774_final⟩
noncomputable def r103_i35775_leaf : Sausage.Trk.LeafCert := ⟨r103_i35775_box, 1, 8, false, [535475520865475, 647490310339689, 453468777280196, 183061605777905], [49632417863827, 75991047328097, 85520148102156, 368964074258604]⟩
theorem r103_i35775_sane : Sausage.Trk.leafSane r103_i35775_leaf = true := by decide +kernel
theorem r103_i35775_holds : Sausage.Trk.LeafCert.Holds r103_i35775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35775_c0) r103_i35775_c1) r103_i35775_c2) r103_i35775_c3),
    r103_i35775_final⟩
noncomputable def r103_i35776_leaf : Sausage.Trk.LeafCert := ⟨r103_i35776_box, 1, 8, false, [322684411038045, 733482720496183, 726951491421923, 445125960113639], [49632417863827, 90564706596437, 127029340129046, 150366705589915]⟩
theorem r103_i35776_sane : Sausage.Trk.leafSane r103_i35776_leaf = true := by decide +kernel
theorem r103_i35776_holds : Sausage.Trk.LeafCert.Holds r103_i35776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35776_c0) r103_i35776_c1) r103_i35776_c2) r103_i35776_c3),
    r103_i35776_final⟩
noncomputable def r103_i35777_leaf : Sausage.Trk.LeafCert := ⟨r103_i35777_box, 1, 8, false, [366865730377129, 773802429474729, 704342574288778, 529391069143457], [49632417863827, 72224319988757, 85520148102156, 128383474114807]⟩
theorem r103_i35777_sane : Sausage.Trk.leafSane r103_i35777_leaf = true := by decide +kernel
theorem r103_i35777_holds : Sausage.Trk.LeafCert.Holds r103_i35777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35777_c0) r103_i35777_c1) r103_i35777_c2) r103_i35777_c3),
    r103_i35777_final⟩
noncomputable def r103_i35778_leaf : Sausage.Trk.LeafCert := ⟨r103_i35778_box, 1, 4, false, [3691021649211], [41371372050555]⟩
theorem r103_i35778_sane : Sausage.Trk.leafSane r103_i35778_leaf = true := by decide +kernel
theorem r103_i35778_holds : Sausage.Trk.LeafCert.Holds r103_i35778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35778_c0),
    r103_i35778_final⟩
noncomputable def r103_i35779_leaf : Sausage.Trk.LeafCert := ⟨r103_i35779_box, 1, 8, false, [406025946714732, 574142115765175, 416154512384046, 173284586686318], [58962354389449, 85350633456073, 94879734230132, 278428027834050]⟩
theorem r103_i35779_sane : Sausage.Trk.leafSane r103_i35779_leaf = true := by decide +kernel
theorem r103_i35779_holds : Sausage.Trk.LeafCert.Holds r103_i35779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35779_c0) r103_i35779_c1) r103_i35779_c2) r103_i35779_c3),
    r103_i35779_final⟩
noncomputable def r103_i35780_leaf : Sausage.Trk.LeafCert := ⟨r103_i35780_box, 1, 8, false, [464800957932137, 645195037021154, 442787313595916, 217053461684055], [49632417863827, 77964149897946, 88205759933339, 338535604273604]⟩
theorem r103_i35780_sane : Sausage.Trk.leafSane r103_i35780_leaf = true := by decide +kernel
theorem r103_i35780_holds : Sausage.Trk.LeafCert.Holds r103_i35780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35780_c0) r103_i35780_c1) r103_i35780_c2) r103_i35780_c3),
    r103_i35780_final⟩
noncomputable def r103_i35781_leaf : Sausage.Trk.LeafCert := ⟨r103_i35781_box, 1, 8, false, [590143793426080, 718710156153738, 529574312461606, 236026506629417], [49632417863827, 79607721872017, 87629874919443, 337589687096103]⟩
theorem r103_i35781_sane : Sausage.Trk.leafSane r103_i35781_leaf = true := by decide +kernel
theorem r103_i35781_holds : Sausage.Trk.LeafCert.Holds r103_i35781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35781_c0) r103_i35781_c1) r103_i35781_c2) r103_i35781_c3),
    r103_i35781_final⟩
noncomputable def r103_i35782_leaf : Sausage.Trk.LeafCert := ⟨r103_i35782_box, 1, 8, false, [206164138965512, 626940623117371, 650921492393663, 507510209089882], [49632417863827, 72107299499684, 88205759933339, 133151797117235]⟩
theorem r103_i35782_sane : Sausage.Trk.leafSane r103_i35782_leaf = true := by decide +kernel
theorem r103_i35782_holds : Sausage.Trk.LeafCert.Holds r103_i35782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35782_c0) r103_i35782_c1) r103_i35782_c2) r103_i35782_c3),
    r103_i35782_final⟩
noncomputable def r103_i35783_leaf : Sausage.Trk.LeafCert := ⟨r103_i35783_box, 1, 8, false, [393773693176472, 904446277687691, 919269934628187, 675233150604151], [49632417863827, 74268262814293, 87629874919443, 130002336140270]⟩
theorem r103_i35783_sane : Sausage.Trk.leafSane r103_i35783_leaf = true := by decide +kernel
theorem r103_i35783_holds : Sausage.Trk.LeafCert.Holds r103_i35783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35783_c0) r103_i35783_c1) r103_i35783_c2) r103_i35783_c3),
    r103_i35783_final⟩
noncomputable def r103_i35784_leaf : Sausage.Trk.LeafCert := ⟨r103_i35784_box, 1, 8, false, [488581052485326, 618133324682772, 428898930219214, 215295426061390], [54654745861952, 83016127498425, 93257737533818, 296081559212592]⟩
theorem r103_i35784_sane : Sausage.Trk.leafSane r103_i35784_leaf = true := by decide +kernel
theorem r103_i35784_holds : Sausage.Trk.LeafCert.Holds r103_i35784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35784_c0) r103_i35784_c1) r103_i35784_c2) r103_i35784_c3),
    r103_i35784_final⟩
noncomputable def r103_i35785_leaf : Sausage.Trk.LeafCert := ⟨r103_i35785_box, 1, 8, false, [572702657279694, 691382222815850, 499140542281171, 233997369297655], [54654745861952, 84659699472497, 92681852519922, 295195080583014]⟩
theorem r103_i35785_sane : Sausage.Trk.leafSane r103_i35785_leaf = true := by decide +kernel
theorem r103_i35785_holds : Sausage.Trk.LeafCert.Holds r103_i35785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35785_c0) r103_i35785_c1) r103_i35785_c2) r103_i35785_c3),
    r103_i35785_final⟩
noncomputable def r103_i35786_leaf : Sausage.Trk.LeafCert := ⟨r103_i35786_box, 1, 8, false, [-192727370790013, 475933929635859, 651617193091487, 496063176005454], [62132621789992, 84637153028203, 100735613461858, 142280285652315]⟩
theorem r103_i35786_sane : Sausage.Trk.leafSane r103_i35786_leaf = true := by decide +kernel
theorem r103_i35786_holds : Sausage.Trk.LeafCert.Holds r103_i35786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35786_c0) r103_i35786_c1) r103_i35786_c2) r103_i35786_c3),
    r103_i35786_final⟩
noncomputable def r103_i35787_leaf : Sausage.Trk.LeafCert := ⟨r103_i35787_box, 1, 8, false, [508971970412397, 650505004858303, 442795682272444, 206971408798326], [49632417863827, 77964149897946, 88205759933339, 349432595592161]⟩
theorem r103_i35787_sane : Sausage.Trk.leafSane r103_i35787_leaf = true := by decide +kernel
theorem r103_i35787_holds : Sausage.Trk.LeafCert.Holds r103_i35787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35787_c0) r103_i35787_c1) r103_i35787_c2) r103_i35787_c3),
    r103_i35787_final⟩
noncomputable def r103_i35788_leaf : Sausage.Trk.LeafCert := ⟨r103_i35788_box, 1, 8, false, [605514361135393, 728199870128576, 529417129103300, 226649841436366], [49632417863827, 79607721872017, 87629874919443, 348228327184608]⟩
theorem r103_i35788_sane : Sausage.Trk.leafSane r103_i35788_leaf = true := by decide +kernel
theorem r103_i35788_holds : Sausage.Trk.LeafCert.Holds r103_i35788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35788_c0) r103_i35788_c1) r103_i35788_c2) r103_i35788_c3),
    r103_i35788_final⟩
noncomputable def r103_i35789_leaf : Sausage.Trk.LeafCert := ⟨r103_i35789_box, 1, 8, false, [258785298062331, 662012013361962, 739799472214519, 601473862887688], [49632417863827, 73349798123758, 88205759933339, 129622380735808]⟩
theorem r103_i35789_sane : Sausage.Trk.leafSane r103_i35789_leaf = true := by decide +kernel
theorem r103_i35789_holds : Sausage.Trk.LeafCert.Holds r103_i35789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35789_c0) r103_i35789_c1) r103_i35789_c2) r103_i35789_c3),
    r103_i35789_final⟩
noncomputable def r103_i35790_leaf : Sausage.Trk.LeafCert := ⟨r103_i35790_box, 1, 8, false, [404912377244556, 837243830451237, 901201034220690, 653027656925434], [49632417863827, 75840994532677, 87629874919443, 129287642750787]⟩
theorem r103_i35790_sane : Sausage.Trk.leafSane r103_i35790_leaf = true := by decide +kernel
theorem r103_i35790_holds : Sausage.Trk.LeafCert.Holds r103_i35790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35790_c0) r103_i35790_c1) r103_i35790_c2) r103_i35790_c3),
    r103_i35790_final⟩
noncomputable def r103_i35791_leaf : Sausage.Trk.LeafCert := ⟨r103_i35791_box, 1, 8, false, [498656959886850, 626262404717599, 438015339795871, 205304426399918], [54654745861952, 83016127498425, 93257737533818, 306885895074105]⟩
theorem r103_i35791_sane : Sausage.Trk.leafSane r103_i35791_leaf = true := by decide +kernel
theorem r103_i35791_holds : Sausage.Trk.LeafCert.Holds r103_i35791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35791_c0) r103_i35791_c1) r103_i35791_c2) r103_i35791_c3),
    r103_i35791_final⟩
noncomputable def r103_i35792_leaf : Sausage.Trk.LeafCert := ⟨r103_i35792_box, 1, 8, false, [612810751419519, 700242243163651, 511292014175139, 224711787190217], [54654745861952, 84659699472497, 92681852519922, 305833720671518]⟩
theorem r103_i35792_sane : Sausage.Trk.leafSane r103_i35792_leaf = true := by decide +kernel
theorem r103_i35792_holds : Sausage.Trk.LeafCert.Holds r103_i35792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35792_c0) r103_i35792_c1) r103_i35792_c2) r103_i35792_c3),
    r103_i35792_final⟩
noncomputable def r103_i35793_leaf : Sausage.Trk.LeafCert := ⟨r103_i35793_box, 1, 8, false, [496583794635226, 605234119378876, 403994594116692, 203643430919527], [49632417863827, 77964149897946, 88205759933339, 338535604273604]⟩
theorem r103_i35793_sane : Sausage.Trk.leafSane r103_i35793_leaf = true := by decide +kernel
theorem r103_i35793_holds : Sausage.Trk.LeafCert.Holds r103_i35793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35793_c0) r103_i35793_c1) r103_i35793_c2) r103_i35793_c3),
    r103_i35793_final⟩
noncomputable def r103_i35794_leaf : Sausage.Trk.LeafCert := ⟨r103_i35794_box, 1, 8, false, [208205363509059, 611079980778421, 602777988876755, 475536121093976], [49632417863827, 71370473059907, 87468933493562, 132414970677458]⟩
theorem r103_i35794_sane : Sausage.Trk.leafSane r103_i35794_leaf = true := by decide +kernel
theorem r103_i35794_holds : Sausage.Trk.LeafCert.Holds r103_i35794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35794_c0) r103_i35794_c1) r103_i35794_c2) r103_i35794_c3),
    r103_i35794_final⟩
noncomputable def r103_i35795_leaf : Sausage.Trk.LeafCert := ⟨r103_i35795_box, 1, 8, false, [461506244024208, 581784603000820, 403857297990800, 202097123791855], [54654745861952, 83016127498425, 93257737533818, 324893121509961]⟩
theorem r103_i35795_sane : Sausage.Trk.leafSane r103_i35795_leaf = true := by decide +kernel
theorem r103_i35795_holds : Sausage.Trk.LeafCert.Holds r103_i35795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35795_c0) r103_i35795_c1) r103_i35795_c2) r103_i35795_c3),
    r103_i35795_final⟩
noncomputable def r103_i35796_leaf : Sausage.Trk.LeafCert := ⟨r103_i35796_box, 1, 8, false, [571200515773577, 682610464820093, 491637150845805, 221308885753140], [54654745861952, 84659699472497, 92681852519922, 323564787485694]⟩
theorem r103_i35796_sane : Sausage.Trk.leafSane r103_i35796_leaf = true := by decide +kernel
theorem r103_i35796_holds : Sausage.Trk.LeafCert.Holds r103_i35796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35796_c0) r103_i35796_c1) r103_i35796_c2) r103_i35796_c3),
    r103_i35796_final⟩
noncomputable def r103_i35797_leaf : Sausage.Trk.LeafCert := ⟨r103_i35797_box, 1, 8, false, [-137178229608957, 526816154505223, 644002806164394, 465845229677110], [62132621789992, 84637153028203, 100735613461858, 145681650645754]⟩
theorem r103_i35797_sane : Sausage.Trk.leafSane r103_i35797_leaf = true := by decide +kernel
theorem r103_i35797_holds : Sausage.Trk.LeafCert.Holds r103_i35797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35797_c0) r103_i35797_c1) r103_i35797_c2) r103_i35797_c3),
    r103_i35797_final⟩
noncomputable def r103_i35798_leaf : Sausage.Trk.LeafCert := ⟨r103_i35798_box, 1, 8, false, [501932498824345, 611523419564031, 414812254122221, 194352507459430], [49632417863827, 77964149897946, 88205759933339, 370948611858144]⟩
theorem r103_i35798_sane : Sausage.Trk.leafSane r103_i35798_leaf = true := by decide +kernel
theorem r103_i35798_holds : Sausage.Trk.LeafCert.Holds r103_i35798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35798_c0) r103_i35798_c1) r103_i35798_c2) r103_i35798_c3),
    r103_i35798_final⟩
noncomputable def r103_i35799_leaf : Sausage.Trk.LeafCert := ⟨r103_i35799_box, 1, 8, false, [319242998548649, 655974440045407, 688430036167821, 564895690010645], [49632417863827, 72674527132413, 87530488941994, 128947109744463]⟩
theorem r103_i35799_sane : Sausage.Trk.leafSane r103_i35799_leaf = true := by decide +kernel
theorem r103_i35799_holds : Sausage.Trk.LeafCert.Holds r103_i35799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35799_c0) r103_i35799_c1) r103_i35799_c2) r103_i35799_c3),
    r103_i35799_final⟩
noncomputable def r103_i35800_leaf : Sausage.Trk.LeafCert := ⟨r103_i35800_box, 1, 8, false, [515118920341081, 589039694006519, 414533344176041, 192883427939138], [54654745861952, 83016127498425, 93257737533818, 335697457371475]⟩
theorem r103_i35800_sane : Sausage.Trk.leafSane r103_i35800_leaf = true := by decide +kernel
theorem r103_i35800_holds : Sausage.Trk.LeafCert.Holds r103_i35800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35800_c0) r103_i35800_c1) r103_i35800_c2) r103_i35800_c3),
    r103_i35800_final⟩
noncomputable def r103_i35801_leaf : Sausage.Trk.LeafCert := ⟨r103_i35801_box, 1, 8, false, [579860198786003, 692373247869190, 506587766607361, 212665048339525], [54654745861952, 84659699472497, 92681852519922, 334203427574198]⟩
theorem r103_i35801_sane : Sausage.Trk.leafSane r103_i35801_leaf = true := by decide +kernel
theorem r103_i35801_holds : Sausage.Trk.LeafCert.Holds r103_i35801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35801_c0) r103_i35801_c1) r103_i35801_c2) r103_i35801_c3),
    r103_i35801_final⟩
noncomputable def r103_i35802_leaf : Sausage.Trk.LeafCert := ⟨r103_i35802_box, 1, 8, false, [438688483119583, 576082061677517, 406174731959350, 188206026866498], [49632417863827, 77964149897946, 88205759933339, 338535604273604]⟩
theorem r103_i35802_sane : Sausage.Trk.leafSane r103_i35802_leaf = true := by decide +kernel
theorem r103_i35802_holds : Sausage.Trk.LeafCert.Holds r103_i35802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35802_c0) r103_i35802_c1) r103_i35802_c2) r103_i35802_c3),
    r103_i35802_final⟩
noncomputable def r103_i35803_leaf : Sausage.Trk.LeafCert := ⟨r103_i35803_box, 1, 8, false, [591209855971102, 644112971997363, 487228094643965, 203787634036342], [49632417863827, 79607721872017, 87629874919443, 337952322629070]⟩
theorem r103_i35803_sane : Sausage.Trk.leafSane r103_i35803_leaf = true := by decide +kernel
theorem r103_i35803_holds : Sausage.Trk.LeafCert.Holds r103_i35803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35803_c0) r103_i35803_c1) r103_i35803_c2) r103_i35803_c3),
    r103_i35803_final⟩
noncomputable def r103_i35804_leaf : Sausage.Trk.LeafCert := ⟨r103_i35804_box, 1, 8, false, [211935205955987, 593500466056086, 592873198618895, 441010336374489], [49632417863827, 72107299499684, 88205759933339, 133151797117235]⟩
theorem r103_i35804_sane : Sausage.Trk.leafSane r103_i35804_leaf = true := by decide +kernel
theorem r103_i35804_holds : Sausage.Trk.LeafCert.Holds r103_i35804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35804_c0) r103_i35804_c1) r103_i35804_c2) r103_i35804_c3),
    r103_i35804_final⟩
noncomputable def r103_i35805_leaf : Sausage.Trk.LeafCert := ⟨r103_i35805_box, 1, 8, false, [385957923340351, 854211246550366, 846419044987485, 584569414140829], [49632417863827, 74268262814293, 87629874919443, 130002336140270]⟩
theorem r103_i35805_sane : Sausage.Trk.leafSane r103_i35805_leaf = true := by decide +kernel
theorem r103_i35805_holds : Sausage.Trk.LeafCert.Holds r103_i35805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35805_c0) r103_i35805_c1) r103_i35805_c2) r103_i35805_c3),
    r103_i35805_final⟩
noncomputable def r103_i35806_leaf : Sausage.Trk.LeafCert := ⟨r103_i35806_box, 1, 8, false, [334282561576510, 532836673453611, 375292279569388, 178093540632883], [58962354389449, 87323736025922, 97565346061315, 248383216682076]⟩
theorem r103_i35806_sane : Sausage.Trk.leafSane r103_i35806_leaf = true := by decide +kernel
theorem r103_i35806_holds : Sausage.Trk.LeafCert.Holds r103_i35806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35806_c0) r103_i35806_c1) r103_i35806_c2) r103_i35806_c3),
    r103_i35806_final⟩
noncomputable def r103_i35807_leaf : Sausage.Trk.LeafCert := ⟨r103_i35807_box, 1, 8, false, [408955001962970, 595869141766491, 430082457985219, 191911405375106], [58962354389449, 88967307999993, 96989461047419, 247717665749843]⟩
theorem r103_i35807_sane : Sausage.Trk.leafSane r103_i35807_leaf = true := by decide +kernel
theorem r103_i35807_holds : Sausage.Trk.LeafCert.Holds r103_i35807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35807_c0) r103_i35807_c1) r103_i35807_c2) r103_i35807_c3),
    r103_i35807_final⟩
noncomputable def r103_i35808_leaf : Sausage.Trk.LeafCert := ⟨r103_i35808_box, 1, 8, false, [494339544227852, 587498741116568, 406626084367236, 180033562922646], [49632417863827, 77964149897946, 88205759933339, 370948611858144]⟩
theorem r103_i35808_sane : Sausage.Trk.leafSane r103_i35808_leaf = true := by decide +kernel
theorem r103_i35808_holds : Sausage.Trk.LeafCert.Holds r103_i35808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35808_c0) r103_i35808_c1) r103_i35808_c2) r103_i35808_c3),
    r103_i35808_final⟩
noncomputable def r103_i35809_leaf : Sausage.Trk.LeafCert := ⟨r103_i35809_box, 1, 8, false, [627568083403360, 655079232922290, 491081396968448, 196256670357464], [49632417863827, 79607721872017, 87629874919443, 369868242894584]⟩
theorem r103_i35809_sane : Sausage.Trk.leafSane r103_i35809_leaf = true := by decide +kernel
theorem r103_i35809_holds : Sausage.Trk.LeafCert.Holds r103_i35809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35809_c0) r103_i35809_c1) r103_i35809_c2) r103_i35809_c3),
    r103_i35809_final⟩
noncomputable def r103_i35810_leaf : Sausage.Trk.LeafCert := ⟨r103_i35810_box, 1, 8, false, [289941845913372, 646869448154437, 680977918789219, 525678865924276], [49632417863827, 73349798123758, 88205759933339, 129622380735808]⟩
theorem r103_i35810_sane : Sausage.Trk.leafSane r103_i35810_leaf = true := by decide +kernel
theorem r103_i35810_holds : Sausage.Trk.LeafCert.Holds r103_i35810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35810_c0) r103_i35810_c1) r103_i35810_c2) r103_i35810_c3),
    r103_i35810_final⟩
noncomputable def r103_i35811_leaf : Sausage.Trk.LeafCert := ⟨r103_i35811_box, 1, 8, false, [387690819639547, 841896192378821, 838585168205622, 567296935316213], [49632417863827, 75840994532677, 87629874919443, 129287642750787]⟩
theorem r103_i35811_sane : Sausage.Trk.leafSane r103_i35811_leaf = true := by decide +kernel
theorem r103_i35811_holds : Sausage.Trk.LeafCert.Holds r103_i35811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35811_c0) r103_i35811_c1) r103_i35811_c2) r103_i35811_c3),
    r103_i35811_final⟩
noncomputable def s7_669_leaves : List Sausage.Trk.LeafCert := [r103_i35771_leaf, r103_i35772_leaf, r103_i35773_leaf, r103_i35774_leaf, r103_i35775_leaf, r103_i35776_leaf, r103_i35777_leaf, r103_i35778_leaf, r103_i35779_leaf, r103_i35780_leaf, r103_i35781_leaf, r103_i35782_leaf, r103_i35783_leaf, r103_i35784_leaf, r103_i35785_leaf, r103_i35786_leaf, r103_i35787_leaf, r103_i35788_leaf, r103_i35789_leaf, r103_i35790_leaf, r103_i35791_leaf, r103_i35792_leaf, r103_i35793_leaf, r103_i35794_leaf, r103_i35795_leaf, r103_i35796_leaf, r103_i35797_leaf, r103_i35798_leaf, r103_i35799_leaf, r103_i35800_leaf, r103_i35801_leaf, r103_i35802_leaf, r103_i35803_leaf, r103_i35804_leaf, r103_i35805_leaf, r103_i35806_leaf, r103_i35807_leaf, r103_i35808_leaf, r103_i35809_leaf, r103_i35810_leaf, r103_i35811_leaf]
theorem s7_669_holds : ∀ L ∈ s7_669_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i35771_holds (Sausage.Trk.holds_cons r103_i35772_holds (Sausage.Trk.holds_cons r103_i35773_holds (Sausage.Trk.holds_cons r103_i35774_holds (Sausage.Trk.holds_cons r103_i35775_holds (Sausage.Trk.holds_cons r103_i35776_holds (Sausage.Trk.holds_cons r103_i35777_holds (Sausage.Trk.holds_cons r103_i35778_holds (Sausage.Trk.holds_cons r103_i35779_holds (Sausage.Trk.holds_cons r103_i35780_holds (Sausage.Trk.holds_cons r103_i35781_holds (Sausage.Trk.holds_cons r103_i35782_holds (Sausage.Trk.holds_cons r103_i35783_holds (Sausage.Trk.holds_cons r103_i35784_holds (Sausage.Trk.holds_cons r103_i35785_holds (Sausage.Trk.holds_cons r103_i35786_holds (Sausage.Trk.holds_cons r103_i35787_holds (Sausage.Trk.holds_cons r103_i35788_holds (Sausage.Trk.holds_cons r103_i35789_holds (Sausage.Trk.holds_cons r103_i35790_holds (Sausage.Trk.holds_cons r103_i35791_holds (Sausage.Trk.holds_cons r103_i35792_holds (Sausage.Trk.holds_cons r103_i35793_holds (Sausage.Trk.holds_cons r103_i35794_holds (Sausage.Trk.holds_cons r103_i35795_holds (Sausage.Trk.holds_cons r103_i35796_holds (Sausage.Trk.holds_cons r103_i35797_holds (Sausage.Trk.holds_cons r103_i35798_holds (Sausage.Trk.holds_cons r103_i35799_holds (Sausage.Trk.holds_cons r103_i35800_holds (Sausage.Trk.holds_cons r103_i35801_holds (Sausage.Trk.holds_cons r103_i35802_holds (Sausage.Trk.holds_cons r103_i35803_holds (Sausage.Trk.holds_cons r103_i35804_holds (Sausage.Trk.holds_cons r103_i35805_holds (Sausage.Trk.holds_cons r103_i35806_holds (Sausage.Trk.holds_cons r103_i35807_holds (Sausage.Trk.holds_cons r103_i35808_holds (Sausage.Trk.holds_cons r103_i35809_holds (Sausage.Trk.holds_cons r103_i35810_holds (Sausage.Trk.holds_cons r103_i35811_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
