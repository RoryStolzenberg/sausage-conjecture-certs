-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_178: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_178.lean
import s0.s0_178
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i13284_leaf : Sausage.Trk.LeafCert := ⟨r24_i13284_box, 1, 4, false, [13752841190646], [22272635886547]⟩
theorem r24_i13284_sane : Sausage.Trk.leafSane r24_i13284_leaf = true := by decide +kernel
theorem r24_i13284_holds : Sausage.Trk.LeafCert.Holds r24_i13284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13284_c0),
    r24_i13284_final⟩
noncomputable def r24_i13285_leaf : Sausage.Trk.LeafCert := ⟨r24_i13285_box, 1, 8, false, [772988492419162, 803881878888844, 486395021051093, 269117049371521], [63579848824965, 167192332568797, 224407568164744, 303247489567028]⟩
theorem r24_i13285_sane : Sausage.Trk.leafSane r24_i13285_leaf = true := by decide +kernel
theorem r24_i13285_holds : Sausage.Trk.LeafCert.Holds r24_i13285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13285_c0) r24_i13285_c1) r24_i13285_c2) r24_i13285_c3),
    r24_i13285_final⟩
noncomputable def r24_i13286_leaf : Sausage.Trk.LeafCert := ⟨r24_i13286_box, 1, 4, false, [8811712121588], [22272635886547]⟩
theorem r24_i13286_sane : Sausage.Trk.leafSane r24_i13286_leaf = true := by decide +kernel
theorem r24_i13286_holds : Sausage.Trk.LeafCert.Holds r24_i13286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13286_c0),
    r24_i13286_final⟩
noncomputable def r24_i13287_leaf : Sausage.Trk.LeafCert := ⟨r24_i13287_box, 1, 8, false, [858123772517265, 804225773576304, 478305024729140, 266611599559644], [62709706390962, 177456626563102, 227248904540177, 306088825942461]⟩
theorem r24_i13287_sane : Sausage.Trk.leafSane r24_i13287_leaf = true := by decide +kernel
theorem r24_i13287_holds : Sausage.Trk.LeafCert.Holds r24_i13287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13287_c0) r24_i13287_c1) r24_i13287_c2) r24_i13287_c3),
    r24_i13287_final⟩
noncomputable def r24_i13288_leaf : Sausage.Trk.LeafCert := ⟨r24_i13288_box, 1, 4, false, [16079556133648], [35064668974319]⟩
theorem r24_i13288_sane : Sausage.Trk.leafSane r24_i13288_leaf = true := by decide +kernel
theorem r24_i13288_holds : Sausage.Trk.LeafCert.Holds r24_i13288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13288_c0),
    r24_i13288_final⟩
noncomputable def r24_i13289_leaf : Sausage.Trk.LeafCert := ⟨r24_i13289_box, 1, 8, false, [847181634159299, 748156200505224, 435144526624453, 244774279057728], [63579848824965, 172759550782951, 237724541310323, 325516362423647]⟩
theorem r24_i13289_sane : Sausage.Trk.leafSane r24_i13289_leaf = true := by decide +kernel
theorem r24_i13289_holds : Sausage.Trk.LeafCert.Holds r24_i13289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13289_c0) r24_i13289_c1) r24_i13289_c2) r24_i13289_c3),
    r24_i13289_final⟩
noncomputable def r24_i13290_leaf : Sausage.Trk.LeafCert := ⟨r24_i13290_box, 1, 4, false, [10685689707615], [29497450760165]⟩
theorem r24_i13290_sane : Sausage.Trk.leafSane r24_i13290_leaf = true := by decide +kernel
theorem r24_i13290_holds : Sausage.Trk.LeafCert.Holds r24_i13290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13290_c0),
    r24_i13290_final⟩
noncomputable def r24_i13291_leaf : Sausage.Trk.LeafCert := ⟨r24_i13291_box, 1, 8, false, [829911751860536, 720565601547412, 430918348963923, 242682041686471], [63579848824965, 172759550782951, 237724541310323, 329227841233083]⟩
theorem r24_i13291_sane : Sausage.Trk.leafSane r24_i13291_leaf = true := by decide +kernel
theorem r24_i13291_holds : Sausage.Trk.LeafCert.Holds r24_i13291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13291_c0) r24_i13291_c1) r24_i13291_c2) r24_i13291_c3),
    r24_i13291_final⟩
noncomputable def r24_i13292_leaf : Sausage.Trk.LeafCert := ⟨r24_i13292_box, 1, 4, false, [29987932543350], [40631887188474]⟩
theorem r24_i13292_sane : Sausage.Trk.leafSane r24_i13292_leaf = true := by decide +kernel
theorem r24_i13292_holds : Sausage.Trk.LeafCert.Holds r24_i13292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13292_c0),
    r24_i13292_final⟩
noncomputable def r24_i13293_leaf : Sausage.Trk.LeafCert := ⟨r24_i13293_box, 1, 8, false, [824699719641355, 731462079038961, 427014039795567, 242289319212100], [63579848824965, 183893987211260, 241436020119760, 332939320042519]⟩
theorem r24_i13293_sane : Sausage.Trk.leafSane r24_i13293_leaf = true := by decide +kernel
theorem r24_i13293_holds : Sausage.Trk.LeafCert.Holds r24_i13293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13293_c0) r24_i13293_c1) r24_i13293_c2) r24_i13293_c3),
    r24_i13293_final⟩
noncomputable def r24_i13294_leaf : Sausage.Trk.LeafCert := ⟨r24_i13294_box, 1, 4, false, [18843428507341], [35064668974319]⟩
theorem r24_i13294_sane : Sausage.Trk.leafSane r24_i13294_leaf = true := by decide +kernel
theorem r24_i13294_holds : Sausage.Trk.LeafCert.Holds r24_i13294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13294_c0),
    r24_i13294_final⟩
noncomputable def r24_i13295_leaf : Sausage.Trk.LeafCert := ⟨r24_i13295_box, 1, 8, false, [887248885867814, 704380081140688, 423013199712476, 240226351731509], [63579848824965, 183893987211260, 241436020119760, 336650798851956]⟩
theorem r24_i13295_sane : Sausage.Trk.leafSane r24_i13295_leaf = true := by decide +kernel
theorem r24_i13295_holds : Sausage.Trk.LeafCert.Holds r24_i13295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13295_c0) r24_i13295_c1) r24_i13295_c2) r24_i13295_c3),
    r24_i13295_final⟩
noncomputable def r24_i13296_leaf : Sausage.Trk.LeafCert := ⟨r24_i13296_box, 1, 8, false, [696471112542008, 347749405546886, 199485427623657, 149291611286771], [60736278150512, 360754801176460, 502194807485410, 603814649475266]⟩
theorem r24_i13296_sane : Sausage.Trk.leafSane r24_i13296_leaf = true := by decide +kernel
theorem r24_i13296_holds : Sausage.Trk.LeafCert.Holds r24_i13296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13296_c0) r24_i13296_c1) r24_i13296_c2) r24_i13296_c3),
    r24_i13296_final⟩
noncomputable def r24_i13297_leaf : Sausage.Trk.LeafCert := ⟨r24_i13297_box, 1, 8, false, [757641737960433, 725427451633449, 430032990573120, 240233099307033], [59926097283884, 163538581027716, 232215050364524, 351554441358057]⟩
theorem r24_i13297_sane : Sausage.Trk.leafSane r24_i13297_leaf = true := by decide +kernel
theorem r24_i13297_holds : Sausage.Trk.LeafCert.Holds r24_i13297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13297_c0) r24_i13297_c1) r24_i13297_c2) r24_i13297_c3),
    r24_i13297_final⟩
noncomputable def r24_i13298_leaf : Sausage.Trk.LeafCert := ⟨r24_i13298_box, 1, 8, false, [711314382550856, 334881409128520, 195293996449738, 148099823968110], [59344473596973, 370497433051231, 515648918169616, 609845802540600]⟩
theorem r24_i13298_sane : Sausage.Trk.leafSane r24_i13298_leaf = true := by decide +kernel
theorem r24_i13298_holds : Sausage.Trk.LeafCert.Holds r24_i13298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13298_c0) r24_i13298_c1) r24_i13298_c2) r24_i13298_c3),
    r24_i13298_final⟩
noncomputable def r24_i13299_leaf : Sausage.Trk.LeafCert := ⟨r24_i13299_box, 1, 8, false, [805176769808785, 717220988220061, 422573864242892, 238024197140519], [58534292730346, 173281212902486, 234534724620422, 353874115613954]⟩
theorem r24_i13299_sane : Sausage.Trk.leafSane r24_i13299_leaf = true := by decide +kernel
theorem r24_i13299_holds : Sausage.Trk.LeafCert.Holds r24_i13299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13299_c0) r24_i13299_c1) r24_i13299_c2) r24_i13299_c3),
    r24_i13299_final⟩
noncomputable def r24_i13300_leaf : Sausage.Trk.LeafCert := ⟨r24_i13300_box, 1, 8, false, [649787621368827, 337012657832048, 195543877110013, 148208003371810], [62128082704050, 373281042158308, 518432527276694, 612629411647678]⟩
theorem r24_i13300_sane : Sausage.Trk.leafSane r24_i13300_leaf = true := by decide +kernel
theorem r24_i13300_holds : Sausage.Trk.LeafCert.Holds r24_i13300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13300_c0) r24_i13300_c1) r24_i13300_c2) r24_i13300_c3),
    r24_i13300_final⟩
noncomputable def r24_i13301_leaf : Sausage.Trk.LeafCert := ⟨r24_i13301_box, 1, 8, false, [731003059637756, 703031651447318, 422601629607552, 237996162319940], [61317901837423, 164930385581254, 233606854918063, 360369203530468]⟩
theorem r24_i13301_sane : Sausage.Trk.leafSane r24_i13301_leaf = true := by decide +kernel
theorem r24_i13301_holds : Sausage.Trk.LeafCert.Holds r24_i13301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13301_c0) r24_i13301_c1) r24_i13301_c2) r24_i13301_c3),
    r24_i13301_final⟩
noncomputable def r24_i13302_leaf : Sausage.Trk.LeafCert := ⟨r24_i13302_box, 1, 8, false, [720841572767697, 324678656346022, 191470605414258, 147028405152315], [60736278150512, 383023674033078, 531886637960901, 618660564713012]⟩
theorem r24_i13302_sane : Sausage.Trk.leafSane r24_i13302_leaf = true := by decide +kernel
theorem r24_i13302_holds : Sausage.Trk.LeafCert.Holds r24_i13302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13302_c0) r24_i13302_c1) r24_i13302_c2) r24_i13302_c3),
    r24_i13302_final⟩
noncomputable def r24_i13303_leaf : Sausage.Trk.LeafCert := ⟨r24_i13303_box, 1, 8, false, [805690633498716, 692642357982958, 415377352516342, 235815664359481], [59926097283884, 174673017456025, 235926529173961, 362688877786366]⟩
theorem r24_i13303_sane : Sausage.Trk.leafSane r24_i13303_leaf = true := by decide +kernel
theorem r24_i13303_holds : Sausage.Trk.LeafCert.Holds r24_i13303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13303_c0) r24_i13303_c1) r24_i13303_c2) r24_i13303_c3),
    r24_i13303_final⟩
noncomputable def r24_i13304_leaf : Sausage.Trk.LeafCert := ⟨r24_i13304_box, 1, 8, false, [737394349709927, 300997990605735, 175687820131654, 131156939771497], [66303496364666, 410859765103851, 563473089092913, 698457359115893]⟩
theorem r24_i13304_sane : Sausage.Trk.leafSane r24_i13304_leaf = true := by decide +kernel
theorem r24_i13304_holds : Sausage.Trk.LeafCert.Holds r24_i13304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13304_c0) r24_i13304_c1) r24_i13304_c2) r24_i13304_c3),
    r24_i13304_final⟩
noncomputable def r24_i13305_leaf : Sausage.Trk.LeafCert := ⟨r24_i13305_box, 1, 8, false, [830028218062356, 665736081064606, 392094204983871, 217322043629502], [62709706390962, 196014020610284, 263163429369891, 384029880940625]⟩
theorem r24_i13305_sane : Sausage.Trk.leafSane r24_i13305_leaf = true := by decide +kernel
theorem r24_i13305_holds : Sausage.Trk.LeafCert.Holds r24_i13305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13305_c0) r24_i13305_c1) r24_i13305_c2) r24_i13305_c3),
    r24_i13305_final⟩
noncomputable def r24_i13306_leaf : Sausage.Trk.LeafCert := ⟨r24_i13306_box, 1, 8, false, [723735863901618, 290902488548931, 172280176061641, 130212837464597], [64911691811128, 420602396978621, 569504242158247, 704488512181227]⟩
theorem r24_i13306_sane : Sausage.Trk.leafSane r24_i13306_leaf = true := by decide +kernel
theorem r24_i13306_holds : Sausage.Trk.LeafCert.Holds r24_i13306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13306_c0) r24_i13306_c1) r24_i13306_c2) r24_i13306_c3),
    r24_i13306_final⟩
noncomputable def r24_i13307_leaf : Sausage.Trk.LeafCert := ⟨r24_i13307_box, 1, 8, false, [854626825773058, 641724527603034, 389602663451931, 215487510791282], [61317901837423, 200189434270900, 261771624816353, 386349555196522]⟩
theorem r24_i13307_sane : Sausage.Trk.leafSane r24_i13307_leaf = true := by decide +kernel
theorem r24_i13307_holds : Sausage.Trk.LeafCert.Holds r24_i13307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13307_c0) r24_i13307_c1) r24_i13307_c2) r24_i13307_c3),
    r24_i13307_final⟩
noncomputable def r24_i13308_leaf : Sausage.Trk.LeafCert := ⟨r24_i13308_box, 1, 8, false, [688978390249848, 291685839709351, 172207407487113, 130214528723354], [67695300918205, 423386006085699, 579710808884197, 707272121288305]⟩
theorem r24_i13308_sane : Sausage.Trk.leafSane r24_i13308_leaf = true := by decide +kernel
theorem r24_i13308_holds : Sausage.Trk.LeafCert.Holds r24_i13308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13308_c0) r24_i13308_c1) r24_i13308_c2) r24_i13308_c3),
    r24_i13308_final⟩
noncomputable def r24_i13309_leaf : Sausage.Trk.LeafCert := ⟨r24_i13309_box, 1, 8, false, [801734146130962, 642825483323657, 388746769901049, 215329661000311], [63579848824965, 196884163044288, 264033571803895, 392322980993501]⟩
theorem r24_i13309_sane : Sausage.Trk.leafSane r24_i13309_leaf = true := by decide +kernel
theorem r24_i13309_holds : Sausage.Trk.LeafCert.Holds r24_i13309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13309_c0) r24_i13309_c1) r24_i13309_c2) r24_i13309_c3),
    r24_i13309_final⟩
noncomputable def r24_i13310_leaf : Sausage.Trk.LeafCert := ⟨r24_i13310_box, 1, 8, false, [708876411649160, 282013592834483, 168895606785843, 129280009756180], [66303496364666, 433128637960469, 585741961949531, 713303274353639]⟩
theorem r24_i13310_sane : Sausage.Trk.leafSane r24_i13310_leaf = true := by decide +kernel
theorem r24_i13310_holds : Sausage.Trk.LeafCert.Holds r24_i13310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13310_c0) r24_i13310_c1) r24_i13310_c2) r24_i13310_c3),
    r24_i13310_final⟩
noncomputable def r24_i13311_leaf : Sausage.Trk.LeafCert := ⟨r24_i13311_box, 1, 8, false, [868506924958581, 619871284435460, 389645078176170, 213518300772790], [62709706390962, 207148457038593, 263163429369891, 395164317368934]⟩
theorem r24_i13311_sane : Sausage.Trk.leafSane r24_i13311_leaf = true := by decide +kernel
theorem r24_i13311_holds : Sausage.Trk.LeafCert.Holds r24_i13311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13311_c0) r24_i13311_c1) r24_i13311_c2) r24_i13311_c3),
    r24_i13311_final⟩
noncomputable def r24_i13312_leaf : Sausage.Trk.LeafCert := ⟨r24_i13312_box, 1, 4, false, [21959260922523], [42482610067653]⟩
theorem r24_i13312_sane : Sausage.Trk.leafSane r24_i13312_leaf = true := by decide +kernel
theorem r24_i13312_holds : Sausage.Trk.LeafCert.Holds r24_i13312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13312_c0),
    r24_i13312_final⟩
noncomputable def r24_i13313_leaf : Sausage.Trk.LeafCert := ⟨r24_i13313_box, 1, 8, false, [767144601508499, 754503209213106, 435324302640599, 224847858748996], [68209947402551, 173743893622281, 242420362959090, 341958511601576]⟩
theorem r24_i13313_sane : Sausage.Trk.leafSane r24_i13313_leaf = true := by decide +kernel
theorem r24_i13313_holds : Sausage.Trk.LeafCert.Holds r24_i13313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13313_c0) r24_i13313_c1) r24_i13313_c2) r24_i13313_c3),
    r24_i13313_final⟩
noncomputable def r24_i13314_leaf : Sausage.Trk.LeafCert := ⟨r24_i13314_box, 1, 4, false, [12101703932841], [36915391853499]⟩
theorem r24_i13314_sane : Sausage.Trk.leafSane r24_i13314_leaf = true := by decide +kernel
theorem r24_i13314_holds : Sausage.Trk.LeafCert.Holds r24_i13314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13314_c0),
    r24_i13314_final⟩
noncomputable def r24_i13315_leaf : Sausage.Trk.LeafCert := ⟨r24_i13315_box, 1, 8, false, [821608016909031, 743303505402033, 428956059071236, 222976220408080], [68209947402551, 177919307282897, 242884297810269, 344278185857474]⟩
theorem r24_i13315_sane : Sausage.Trk.leafSane r24_i13315_leaf = true := by decide +kernel
theorem r24_i13315_holds : Sausage.Trk.LeafCert.Holds r24_i13315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13315_c0) r24_i13315_c1) r24_i13315_c2) r24_i13315_c3),
    r24_i13315_final⟩
noncomputable def r24_i13316_leaf : Sausage.Trk.LeafCert := ⟨r24_i13316_box, 1, 4, false, [27881385799684], [48049828281808]⟩
theorem r24_i13316_sane : Sausage.Trk.leafSane r24_i13316_leaf = true := by decide +kernel
theorem r24_i13316_holds : Sausage.Trk.LeafCert.Holds r24_i13316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13316_c0),
    r24_i13316_final⟩
noncomputable def r24_i13317_leaf : Sausage.Trk.LeafCert := ⟨r24_i13317_box, 1, 8, false, [762770273820211, 739807839784781, 428337066020579, 222723173250955], [68209947402551, 174614036056285, 243290505393093, 350251611654452]⟩
theorem r24_i13317_sane : Sausage.Trk.leafSane r24_i13317_leaf = true := by decide +kernel
theorem r24_i13317_holds : Sausage.Trk.LeafCert.Holds r24_i13317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13317_c0) r24_i13317_c1) r24_i13317_c2) r24_i13317_c3),
    r24_i13317_final⟩
noncomputable def r24_i13318_leaf : Sausage.Trk.LeafCert := ⟨r24_i13318_box, 1, 4, false, [18309505027764], [42482610067653]⟩
theorem r24_i13318_sane : Sausage.Trk.leafSane r24_i13318_leaf = true := by decide +kernel
theorem r24_i13318_holds : Sausage.Trk.LeafCert.Holds r24_i13318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13318_c0),
    r24_i13318_final⟩
noncomputable def r24_i13319_leaf : Sausage.Trk.LeafCert := ⟨r24_i13319_box, 1, 8, false, [850934377088921, 726779595134335, 422157462030974, 220874775965668], [68209947402551, 184878330050590, 246131841768526, 353092948029885]⟩
theorem r24_i13319_sane : Sausage.Trk.leafSane r24_i13319_leaf = true := by decide +kernel
theorem r24_i13319_holds : Sausage.Trk.LeafCert.Holds r24_i13319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13319_c0) r24_i13319_c1) r24_i13319_c2) r24_i13319_c3),
    r24_i13319_final⟩
noncomputable def r24_i13320_leaf : Sausage.Trk.LeafCert := ⟨r24_i13320_box, 1, 4, false, [39520653482258], [50113430744731]⟩
theorem r24_i13320_sane : Sausage.Trk.leafSane r24_i13320_leaf = true := by decide +kernel
theorem r24_i13320_holds : Sausage.Trk.LeafCert.Holds r24_i13320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13320_c0),
    r24_i13320_final⟩
noncomputable def r24_i13321_leaf : Sausage.Trk.LeafCert := ⟨r24_i13321_box, 1, 8, false, [821384059600633, 674597743780439, 400105502092399, 204257822588157], [68209947402551, 180181254270439, 245146244797811, 372520484511071]⟩
theorem r24_i13321_sane : Sausage.Trk.leafSane r24_i13321_leaf = true := by decide +kernel
theorem r24_i13321_holds : Sausage.Trk.LeafCert.Holds r24_i13321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13321_c0) r24_i13321_c1) r24_i13321_c2) r24_i13321_c3),
    r24_i13321_final⟩
noncomputable def r24_i13322_leaf : Sausage.Trk.LeafCert := ⟨r24_i13322_box, 1, 4, false, [30351184440487], [50113430744731]⟩
theorem r24_i13322_sane : Sausage.Trk.leafSane r24_i13322_leaf = true := by decide +kernel
theorem r24_i13322_holds : Sausage.Trk.LeafCert.Holds r24_i13322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13322_c0),
    r24_i13322_final⟩
noncomputable def r24_i13323_leaf : Sausage.Trk.LeafCert := ⟨r24_i13323_box, 1, 8, false, [824368048355549, 651782829597490, 394222115753159, 202698588173959], [68209947402551, 180181254270439, 245146244797811, 376231963320507]⟩
theorem r24_i13323_sane : Sausage.Trk.leafSane r24_i13323_leaf = true := by decide +kernel
theorem r24_i13323_holds : Sausage.Trk.LeafCert.Holds r24_i13323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13323_c0) r24_i13323_c1) r24_i13323_c2) r24_i13323_c3),
    r24_i13323_final⟩
noncomputable def r24_i13324_leaf : Sausage.Trk.LeafCert := ⟨r24_i13324_box, 1, 4, false, [55589075103324], [50113430744731]⟩
theorem r24_i13324_sane : Sausage.Trk.leafSane r24_i13324_leaf = true := by decide +kernel
theorem r24_i13324_holds : Sausage.Trk.LeafCert.Holds r24_i13324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13324_c0),
    r24_i13324_final⟩
noncomputable def r24_i13325_leaf : Sausage.Trk.LeafCert := ⟨r24_i13325_box, 1, 8, false, [816336360842936, 659434951213493, 393319511202512, 202354033947138], [68209947402551, 191315690698748, 248857723607248, 379943442129943]⟩
theorem r24_i13325_sane : Sausage.Trk.leafSane r24_i13325_leaf = true := by decide +kernel
theorem r24_i13325_holds : Sausage.Trk.LeafCert.Holds r24_i13325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13325_c0) r24_i13325_c1) r24_i13325_c2) r24_i13325_c3),
    r24_i13325_final⟩
noncomputable def r24_i13326_leaf : Sausage.Trk.LeafCert := ⟨r24_i13326_box, 1, 4, false, [47401432521252], [50113430744731]⟩
theorem r24_i13326_sane : Sausage.Trk.leafSane r24_i13326_leaf = true := by decide +kernel
theorem r24_i13326_holds : Sausage.Trk.LeafCert.Holds r24_i13326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13326_c0),
    r24_i13326_final⟩
noncomputable def r24_i13327_leaf : Sausage.Trk.LeafCert := ⟨r24_i13327_box, 1, 8, false, [879073800107056, 637260946049787, 387601681258944, 200813843994102], [68209947402551, 191315690698748, 248857723607248, 383654920939380]⟩
theorem r24_i13327_sane : Sausage.Trk.leafSane r24_i13327_leaf = true := by decide +kernel
theorem r24_i13327_holds : Sausage.Trk.LeafCert.Holds r24_i13327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13327_c0) r24_i13327_c1) r24_i13327_c2) r24_i13327_c3),
    r24_i13327_final⟩
noncomputable def r24_i13328_leaf : Sausage.Trk.LeafCert := ⟨r24_i13328_box, 1, 8, false, [662683019615253, 314024823623051, 174598719668470, 126894289392381], [68157981638000, 387967713963916, 560372247252946, 690401190162626]⟩
theorem r24_i13328_sane : Sausage.Trk.leafSane r24_i13328_leaf = true := by decide +kernel
theorem r24_i13328_holds : Sausage.Trk.LeafCert.Holds r24_i13328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13328_c0) r24_i13328_c1) r24_i13328_c2) r24_i13328_c3),
    r24_i13328_final⟩
noncomputable def r24_i13329_leaf : Sausage.Trk.LeafCert := ⟨r24_i13329_box, 1, 8, false, [718242576486630, 662211711752674, 379234051456035, 200165257229673], [67347800771372, 170960284515204, 239636753852012, 398558563445481]⟩
theorem r24_i13329_sane : Sausage.Trk.leafSane r24_i13329_leaf = true := by decide +kernel
theorem r24_i13329_holds : Sausage.Trk.LeafCert.Holds r24_i13329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13329_c0) r24_i13329_c1) r24_i13329_c2) r24_i13329_c3),
    r24_i13329_final⟩
noncomputable def r24_i13330_leaf : Sausage.Trk.LeafCert := ⟨r24_i13330_box, 1, 8, false, [706806045048403, 303313104793006, 171329394377247, 125977262818107], [66766177084461, 397710345838687, 566403400318280, 696432343227960]⟩
theorem r24_i13330_sane : Sausage.Trk.leafSane r24_i13330_leaf = true := by decide +kernel
theorem r24_i13330_holds : Sausage.Trk.LeafCert.Holds r24_i13330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13330_c0) r24_i13330_c1) r24_i13330_c2) r24_i13330_c3),
    r24_i13330_final⟩
noncomputable def r24_i13331_leaf : Sausage.Trk.LeafCert := ⟨r24_i13331_box, 1, 8, false, [796193165367449, 655159907292255, 390397900424887, 198515000057584], [65955996217834, 180702916389974, 241956428107910, 400878237701378]⟩
theorem r24_i13331_sane : Sausage.Trk.leafSane r24_i13331_leaf = true := by decide +kernel
theorem r24_i13331_holds : Sausage.Trk.LeafCert.Holds r24_i13331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13331_c0) r24_i13331_c1) r24_i13331_c2) r24_i13331_c3),
    r24_i13331_final⟩
noncomputable def r24_i13332_leaf : Sausage.Trk.LeafCert := ⟨r24_i13332_box, 1, 8, false, [637835978976755, 305173046368824, 171512885920618, 126058463521937], [68209947402551, 398628182489968, 576609967044230, 699215952335038]⟩
theorem r24_i13332_sane : Sausage.Trk.leafSane r24_i13332_leaf = true := by decide +kernel
theorem r24_i13332_holds : Sausage.Trk.LeafCert.Holds r24_i13332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13332_c0) r24_i13332_c1) r24_i13332_c2) r24_i13332_c3),
    r24_i13332_final⟩
noncomputable def r24_i13333_leaf : Sausage.Trk.LeafCert := ⟨r24_i13333_box, 1, 8, false, [717784231143747, 640448861729200, 390298704465886, 198465436439814], [68209947402551, 172352089068742, 241028558405551, 407373325617892]⟩
theorem r24_i13333_sane : Sausage.Trk.leafSane r24_i13333_leaf = true := by decide +kernel
theorem r24_i13333_holds : Sausage.Trk.LeafCert.Holds r24_i13333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13333_c0) r24_i13333_c1) r24_i13333_c2) r24_i13333_c3),
    r24_i13333_final⟩
noncomputable def r24_i13334_leaf : Sausage.Trk.LeafCert := ⟨r24_i13334_box, 1, 8, false, [688693174766419, 294850380122608, 168322931341016, 125149492843246], [68157981638000, 410236586820534, 582641120109564, 705247105400372]⟩
theorem r24_i13334_sane : Sausage.Trk.leafSane r24_i13334_leaf = true := by decide +kernel
theorem r24_i13334_holds : Sausage.Trk.LeafCert.Holds r24_i13334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13334_c0) r24_i13334_c1) r24_i13334_c2) r24_i13334_c3),
    r24_i13334_final⟩
noncomputable def r24_i13335_leaf : Sausage.Trk.LeafCert := ⟨r24_i13335_box, 1, 8, false, [804987066282676, 633694359211393, 384306852284461, 196833550413710], [67347800771372, 182094720943513, 243348232661449, 409692999873790]⟩
theorem r24_i13335_sane : Sausage.Trk.leafSane r24_i13335_leaf = true := by decide +kernel
theorem r24_i13335_holds : Sausage.Trk.LeafCert.Holds r24_i13335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13335_c0) r24_i13335_c1) r24_i13335_c2) r24_i13335_c3),
    r24_i13335_final⟩
noncomputable def s0_178_leaves : List Sausage.Trk.LeafCert := [r24_i13284_leaf, r24_i13285_leaf, r24_i13286_leaf, r24_i13287_leaf, r24_i13288_leaf, r24_i13289_leaf, r24_i13290_leaf, r24_i13291_leaf, r24_i13292_leaf, r24_i13293_leaf, r24_i13294_leaf, r24_i13295_leaf, r24_i13296_leaf, r24_i13297_leaf, r24_i13298_leaf, r24_i13299_leaf, r24_i13300_leaf, r24_i13301_leaf, r24_i13302_leaf, r24_i13303_leaf, r24_i13304_leaf, r24_i13305_leaf, r24_i13306_leaf, r24_i13307_leaf, r24_i13308_leaf, r24_i13309_leaf, r24_i13310_leaf, r24_i13311_leaf, r24_i13312_leaf, r24_i13313_leaf, r24_i13314_leaf, r24_i13315_leaf, r24_i13316_leaf, r24_i13317_leaf, r24_i13318_leaf, r24_i13319_leaf, r24_i13320_leaf, r24_i13321_leaf, r24_i13322_leaf, r24_i13323_leaf, r24_i13324_leaf, r24_i13325_leaf, r24_i13326_leaf, r24_i13327_leaf, r24_i13328_leaf, r24_i13329_leaf, r24_i13330_leaf, r24_i13331_leaf, r24_i13332_leaf, r24_i13333_leaf, r24_i13334_leaf, r24_i13335_leaf]
theorem s0_178_holds : ∀ L ∈ s0_178_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i13284_holds (Sausage.Trk.holds_cons r24_i13285_holds (Sausage.Trk.holds_cons r24_i13286_holds (Sausage.Trk.holds_cons r24_i13287_holds (Sausage.Trk.holds_cons r24_i13288_holds (Sausage.Trk.holds_cons r24_i13289_holds (Sausage.Trk.holds_cons r24_i13290_holds (Sausage.Trk.holds_cons r24_i13291_holds (Sausage.Trk.holds_cons r24_i13292_holds (Sausage.Trk.holds_cons r24_i13293_holds (Sausage.Trk.holds_cons r24_i13294_holds (Sausage.Trk.holds_cons r24_i13295_holds (Sausage.Trk.holds_cons r24_i13296_holds (Sausage.Trk.holds_cons r24_i13297_holds (Sausage.Trk.holds_cons r24_i13298_holds (Sausage.Trk.holds_cons r24_i13299_holds (Sausage.Trk.holds_cons r24_i13300_holds (Sausage.Trk.holds_cons r24_i13301_holds (Sausage.Trk.holds_cons r24_i13302_holds (Sausage.Trk.holds_cons r24_i13303_holds (Sausage.Trk.holds_cons r24_i13304_holds (Sausage.Trk.holds_cons r24_i13305_holds (Sausage.Trk.holds_cons r24_i13306_holds (Sausage.Trk.holds_cons r24_i13307_holds (Sausage.Trk.holds_cons r24_i13308_holds (Sausage.Trk.holds_cons r24_i13309_holds (Sausage.Trk.holds_cons r24_i13310_holds (Sausage.Trk.holds_cons r24_i13311_holds (Sausage.Trk.holds_cons r24_i13312_holds (Sausage.Trk.holds_cons r24_i13313_holds (Sausage.Trk.holds_cons r24_i13314_holds (Sausage.Trk.holds_cons r24_i13315_holds (Sausage.Trk.holds_cons r24_i13316_holds (Sausage.Trk.holds_cons r24_i13317_holds (Sausage.Trk.holds_cons r24_i13318_holds (Sausage.Trk.holds_cons r24_i13319_holds (Sausage.Trk.holds_cons r24_i13320_holds (Sausage.Trk.holds_cons r24_i13321_holds (Sausage.Trk.holds_cons r24_i13322_holds (Sausage.Trk.holds_cons r24_i13323_holds (Sausage.Trk.holds_cons r24_i13324_holds (Sausage.Trk.holds_cons r24_i13325_holds (Sausage.Trk.holds_cons r24_i13326_holds (Sausage.Trk.holds_cons r24_i13327_holds (Sausage.Trk.holds_cons r24_i13328_holds (Sausage.Trk.holds_cons r24_i13329_holds (Sausage.Trk.holds_cons r24_i13330_holds (Sausage.Trk.holds_cons r24_i13331_holds (Sausage.Trk.holds_cons r24_i13332_holds (Sausage.Trk.holds_cons r24_i13333_holds (Sausage.Trk.holds_cons r24_i13334_holds (Sausage.Trk.holds_cons r24_i13335_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
