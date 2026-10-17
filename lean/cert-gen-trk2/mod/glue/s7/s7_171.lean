-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_171: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_171.lean
import s7.s7_171
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i8297_leaf : Sausage.Trk.LeafCert := ⟨r39_i8297_box, 1, 8, false, [698588374952571, 729017302878194, 516541527185866, 170203340421675], [68979159586950, 98263956057675, 106586174580025, 498316935362664]⟩
theorem r39_i8297_sane : Sausage.Trk.leafSane r39_i8297_leaf = true := by decide +kernel
theorem r39_i8297_holds : Sausage.Trk.LeafCert.Holds r39_i8297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8297_c0) r39_i8297_c1) r39_i8297_c2) r39_i8297_c3),
    r39_i8297_final⟩
noncomputable def r39_i8298_leaf : Sausage.Trk.LeafCert := ⟨r39_i8298_box, 1, 8, false, [688636211512671, 666453706639285, 359049461594747, 147486897000779], [68979159586950, 105867676109290, 119188529297913, 523965110916977]⟩
theorem r39_i8298_sane : Sausage.Trk.leafSane r39_i8298_leaf = true := by decide +kernel
theorem r39_i8298_holds : Sausage.Trk.LeafCert.Holds r39_i8298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8298_c0) r39_i8298_c1) r39_i8298_c2) r39_i8298_c3),
    r39_i8298_final⟩
noncomputable def r39_i8299_leaf : Sausage.Trk.LeafCert := ⟨r39_i8299_box, 1, 8, false, [595441902017575, 649723897975376, 354330221466965, 146373411931131], [68979159586950, 105867676109290, 119188529297913, 531186450084725]⟩
theorem r39_i8299_sane : Sausage.Trk.leafSane r39_i8299_leaf = true := by decide +kernel
theorem r39_i8299_holds : Sausage.Trk.LeafCert.Holds r39_i8299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8299_c0) r39_i8299_c1) r39_i8299_c2) r39_i8299_c3),
    r39_i8299_final⟩
noncomputable def r39_i8300_leaf : Sausage.Trk.LeafCert := ⟨r39_i8300_box, 1, 8, false, [946922115066372, 813279908431117, 513281087801850, 207942865942065], [59369472524769, 92028971558056, 103822679542298, 414188576509116]⟩
theorem r39_i8300_sane : Sausage.Trk.leafSane r39_i8300_leaf = true := by decide +kernel
theorem r39_i8300_holds : Sausage.Trk.LeafCert.Holds r39_i8300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8300_c0) r39_i8300_c1) r39_i8300_c2) r39_i8300_c3),
    r39_i8300_final⟩
noncomputable def r39_i8301_leaf : Sausage.Trk.LeafCert := ⟨r39_i8301_box, 1, 4, false, [26818707458315], [19722795075385]⟩
theorem r39_i8301_sane : Sausage.Trk.leafSane r39_i8301_leaf = true := by decide +kernel
theorem r39_i8301_holds : Sausage.Trk.LeafCert.Holds r39_i8301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r39_i8301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8301_c0),
    r39_i8301_final⟩
noncomputable def r39_i8302_leaf : Sausage.Trk.LeafCert := ⟨r39_i8302_box, 1, 8, false, [954357592779980, 813081023657128, 506686747063037, 206221718207020], [59369472524769, 92028971558056, 103822679542298, 420983380096101]⟩
theorem r39_i8302_sane : Sausage.Trk.leafSane r39_i8302_leaf = true := by decide +kernel
theorem r39_i8302_holds : Sausage.Trk.LeafCert.Holds r39_i8302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8302_c0) r39_i8302_c1) r39_i8302_c2) r39_i8302_c3),
    r39_i8302_final⟩
noncomputable def r39_i8303_leaf : Sausage.Trk.LeafCert := ⟨r39_i8303_box, 1, 8, false, [1004203431758248, 879254372494165, 611353712825823, 225554390303426], [59369472524769, 89021476074265, 97190691647127, 414617377520805]⟩
theorem r39_i8303_sane : Sausage.Trk.leafSane r39_i8303_leaf = true := by decide +kernel
theorem r39_i8303_holds : Sausage.Trk.LeafCert.Holds r39_i8303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8303_c0) r39_i8303_c1) r39_i8303_c2) r39_i8303_c3),
    r39_i8303_final⟩
noncomputable def r39_i8304_leaf : Sausage.Trk.LeafCert := ⟨r39_i8304_box, 1, 8, false, [940181401891594, 782216624866896, 470926067549427, 198076201371217], [59369472524769, 92028971558056, 103822679542298, 432308052741077]⟩
theorem r39_i8304_sane : Sausage.Trk.leafSane r39_i8304_leaf = true := by decide +kernel
theorem r39_i8304_holds : Sausage.Trk.LeafCert.Holds r39_i8304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8304_c0) r39_i8304_c1) r39_i8304_c2) r39_i8304_c3),
    r39_i8304_final⟩
noncomputable def r39_i8305_leaf : Sausage.Trk.LeafCert := ⟨r39_i8305_box, 1, 8, false, [922637129015108, 795676854828528, 489750213024529, 196445914812076], [59369472524769, 92028971558056, 103822679542298, 439102856328062]⟩
theorem r39_i8305_sane : Sausage.Trk.leafSane r39_i8305_leaf = true := by decide +kernel
theorem r39_i8305_holds : Sausage.Trk.LeafCert.Holds r39_i8305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8305_c0) r39_i8305_c1) r39_i8305_c2) r39_i8305_c3),
    r39_i8305_final⟩
noncomputable def r39_i8306_leaf : Sausage.Trk.LeafCert := ⟨r39_i8306_box, 1, 8, false, [947394312395724, 753483717700358, 465626024766396, 194903748881897], [57767972518003, 90427471551289, 102221179535532, 448826028966271]⟩
theorem r39_i8306_sane : Sausage.Trk.leafSane r39_i8306_leaf = true := by decide +kernel
theorem r39_i8306_holds : Sausage.Trk.LeafCert.Holds r39_i8306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8306_c0) r39_i8306_c1) r39_i8306_c2) r39_i8306_c3),
    r39_i8306_final⟩
noncomputable def r39_i8307_leaf : Sausage.Trk.LeafCert := ⟨r39_i8307_box, 1, 8, false, [891515419721453, 753031689282289, 485814096195100, 193392425442007], [59041998190563, 91701497223849, 103495205208091, 456894858225815]⟩
theorem r39_i8307_sane : Sausage.Trk.leafSane r39_i8307_leaf = true := by decide +kernel
theorem r39_i8307_holds : Sausage.Trk.LeafCert.Holds r39_i8307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8307_c0) r39_i8307_c1) r39_i8307_c2) r39_i8307_c3),
    r39_i8307_final⟩
noncomputable def r39_i8308_leaf : Sausage.Trk.LeafCert := ⟨r39_i8308_box, 1, 8, false, [1016954671565153, 873112493892424, 585030457818195, 213197406585117], [59282232005235, 88934235554730, 97103451127593, 449213522177798]⟩
theorem r39_i8308_sane : Sausage.Trk.leafSane r39_i8308_leaf = true := by decide +kernel
theorem r39_i8308_holds : Sausage.Trk.LeafCert.Holds r39_i8308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8308_c0) r39_i8308_c1) r39_i8308_c2) r39_i8308_c3),
    r39_i8308_final⟩
noncomputable def r39_i8309_leaf : Sausage.Trk.LeafCert := ⟨r39_i8309_box, 1, 8, false, [929172463741317, 764381702681370, 451746778171501, 185822300476303], [59369472524769, 92028971558056, 103822679542298, 468547005204997]⟩
theorem r39_i8309_sane : Sausage.Trk.leafSane r39_i8309_leaf = true := by decide +kernel
theorem r39_i8309_holds : Sausage.Trk.LeafCert.Holds r39_i8309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8309_c0) r39_i8309_c1) r39_i8309_c2) r39_i8309_c3),
    r39_i8309_final⟩
noncomputable def r39_i8310_leaf : Sausage.Trk.LeafCert := ⟨r39_i8310_box, 1, 8, false, [929947857208376, 758740220769896, 445663588055542, 184387882013537], [59369472524769, 92028971558056, 103822679542298, 475341808791982]⟩
theorem r39_i8310_sane : Sausage.Trk.leafSane r39_i8310_leaf = true := by decide +kernel
theorem r39_i8310_holds : Sausage.Trk.LeafCert.Holds r39_i8310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8310_c0) r39_i8310_c1) r39_i8310_c2) r39_i8310_c3),
    r39_i8310_final⟩
noncomputable def r39_i8311_leaf : Sausage.Trk.LeafCert := ⟨r39_i8311_box, 1, 8, false, [836532758560727, 741124264613288, 460865539509173, 180410291643647], [59369472524769, 92028971558056, 103822679542298, 453770995109052]⟩
theorem r39_i8311_sane : Sausage.Trk.leafSane r39_i8311_leaf = true := by decide +kernel
theorem r39_i8311_holds : Sausage.Trk.LeafCert.Holds r39_i8311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8311_c0) r39_i8311_c1) r39_i8311_c2) r39_i8311_c3),
    r39_i8311_final⟩
noncomputable def r39_i8312_leaf : Sausage.Trk.LeafCert := ⟨r39_i8312_box, 1, 4, false, [11775019661677], [19722795075385]⟩
theorem r39_i8312_sane : Sausage.Trk.leafSane r39_i8312_leaf = true := by decide +kernel
theorem r39_i8312_holds : Sausage.Trk.LeafCert.Holds r39_i8312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r39_i8312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8312_c0),
    r39_i8312_final⟩
noncomputable def r39_i8313_leaf : Sausage.Trk.LeafCert := ⟨r39_i8313_box, 1, 8, false, [807229512363038, 742676507715601, 485225886866700, 179005791056416], [59369472524769, 92028971558056, 103822679542298, 460565798696037]⟩
theorem r39_i8313_sane : Sausage.Trk.leafSane r39_i8313_leaf = true := by decide +kernel
theorem r39_i8313_holds : Sausage.Trk.LeafCert.Holds r39_i8313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8313_c0) r39_i8313_c1) r39_i8313_c2) r39_i8313_c3),
    r39_i8313_final⟩
noncomputable def r39_i8314_leaf : Sausage.Trk.LeafCert := ⟨r39_i8314_box, 1, 8, false, [850231069878377, 796509056158675, 565701759936256, 194907835612082], [59369472524769, 89021476074265, 97190691647127, 454199796120741]⟩
theorem r39_i8314_sane : Sausage.Trk.leafSane r39_i8314_leaf = true := by decide +kernel
theorem r39_i8314_holds : Sausage.Trk.LeafCert.Holds r39_i8314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8314_c0) r39_i8314_c1) r39_i8314_c2) r39_i8314_c3),
    r39_i8314_final⟩
noncomputable def r39_i8315_leaf : Sausage.Trk.LeafCert := ⟨r39_i8315_box, 1, 8, false, [858365251640566, 718300133201562, 448068839633952, 172401930766978], [59369472524769, 92028971558056, 103822679542298, 471890471341013]⟩
theorem r39_i8315_sane : Sausage.Trk.leafSane r39_i8315_leaf = true := by decide +kernel
theorem r39_i8315_holds : Sausage.Trk.LeafCert.Holds r39_i8315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8315_c0) r39_i8315_c1) r39_i8315_c2) r39_i8315_c3),
    r39_i8315_final⟩
noncomputable def r39_i8316_leaf : Sausage.Trk.LeafCert := ⟨r39_i8316_box, 1, 8, false, [843945969429568, 728459369084830, 441830272514975, 171064479469489], [59369472524769, 92028971558056, 103822679542298, 478685274927998]⟩
theorem r39_i8316_sane : Sausage.Trk.leafSane r39_i8316_leaf = true := by decide +kernel
theorem r39_i8316_holds : Sausage.Trk.LeafCert.Holds r39_i8316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8316_c0) r39_i8316_c1) r39_i8316_c2) r39_i8316_c3),
    r39_i8316_final⟩
noncomputable def r39_i8317_leaf : Sausage.Trk.LeafCert := ⟨r39_i8317_box, 1, 8, false, [843288348052655, 689805150963407, 443778169218117, 169555627128244], [59369472524769, 92028971558056, 103822679542298, 490009947572973]⟩
theorem r39_i8317_sane : Sausage.Trk.leafSane r39_i8317_leaf = true := by decide +kernel
theorem r39_i8317_holds : Sausage.Trk.LeafCert.Holds r39_i8317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8317_c0) r39_i8317_c1) r39_i8317_c2) r39_i8317_c3),
    r39_i8317_final⟩
noncomputable def r39_i8318_leaf : Sausage.Trk.LeafCert := ⟨r39_i8318_box, 1, 8, false, [815740264331348, 685714197253677, 438435052717595, 168319317647117], [59369472524769, 92028971558056, 103822679542298, 496804751159958]⟩
theorem r39_i8318_sane : Sausage.Trk.leafSane r39_i8318_leaf = true := by decide +kernel
theorem r39_i8318_holds : Sausage.Trk.LeafCert.Holds r39_i8318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8318_c0) r39_i8318_c1) r39_i8318_c2) r39_i8318_c3),
    r39_i8318_final⟩
noncomputable def r39_i8319_leaf : Sausage.Trk.LeafCert := ⟨r39_i8319_box, 1, 8, false, [863242418312642, 793894747167343, 573584006502408, 184691414217580], [59369472524769, 89021476074265, 97190691647127, 488883181297268]⟩
theorem r39_i8319_sane : Sausage.Trk.leafSane r39_i8319_leaf = true := by decide +kernel
theorem r39_i8319_holds : Sausage.Trk.LeafCert.Holds r39_i8319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8319_c0) r39_i8319_c1) r39_i8319_c2) r39_i8319_c3),
    r39_i8319_final⟩
noncomputable def r39_i8320_leaf : Sausage.Trk.LeafCert := ⟨r39_i8320_box, 1, 8, false, [884308494487670, 727342215383654, 408465885871786, 162137488880320], [59369472524769, 92028971558056, 103822679542298, 508129423804933]⟩
theorem r39_i8320_sane : Sausage.Trk.leafSane r39_i8320_leaf = true := by decide +kernel
theorem r39_i8320_holds : Sausage.Trk.LeafCert.Holds r39_i8320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8320_c0) r39_i8320_c1) r39_i8320_c2) r39_i8320_c3),
    r39_i8320_final⟩
noncomputable def r39_i8321_leaf : Sausage.Trk.LeafCert := ⟨r39_i8321_box, 1, 8, false, [780744554197171, 721568759493368, 403420120957345, 160958257073082], [59369472524769, 92028971558056, 103822679542298, 514924227391918]⟩
theorem r39_i8321_sane : Sausage.Trk.leafSane r39_i8321_leaf = true := by decide +kernel
theorem r39_i8321_holds : Sausage.Trk.LeafCert.Holds r39_i8321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8321_c0) r39_i8321_c1) r39_i8321_c2) r39_i8321_c3),
    r39_i8321_final⟩
noncomputable def r39_i8322_leaf : Sausage.Trk.LeafCert := ⟨r39_i8322_box, 1, 8, false, [481329938276760, 635899001873867, 385222458001530, 170018072611808], [68979159586950, 142322732244613, 169684809692939, 415626863301906]⟩
theorem r39_i8322_sane : Sausage.Trk.leafSane r39_i8322_leaf = true := by decide +kernel
theorem r39_i8322_holds : Sausage.Trk.LeafCert.Holds r39_i8322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8322_c0) r39_i8322_c1) r39_i8322_c2) r39_i8322_c3),
    r39_i8322_final⟩
noncomputable def r39_i8323_leaf : Sausage.Trk.LeafCert := ⟨r39_i8323_box, 1, 8, true, [632231946278299, 955402442554869, 718044807663576, 348622858941614], [68979159586950, 95367438653573, 104896539427632, 366193112973213]⟩
theorem r39_i8323_sane : Sausage.Trk.leafSane r39_i8323_leaf = true := by decide +kernel
theorem r39_i8323_holds : Sausage.Trk.LeafCert.Holds r39_i8323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8323_c0) r39_i8323_c1) r39_i8323_c2) r39_i8323_c3),
    r39_i8323_final⟩
noncomputable def r39_i8324_leaf : Sausage.Trk.LeafCert := ⟨r39_i8324_box, 1, 8, false, [493905003231023, 628270699496323, 373597088956337, 160480014385784], [68979159586950, 142966984154616, 169684809692939, 432490185140691]⟩
theorem r39_i8324_sane : Sausage.Trk.leafSane r39_i8324_leaf = true := by decide +kernel
theorem r39_i8324_holds : Sausage.Trk.LeafCert.Holds r39_i8324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8324_c0) r39_i8324_c1) r39_i8324_c2) r39_i8324_c3),
    r39_i8324_final⟩
noncomputable def r39_i8325_leaf : Sausage.Trk.LeafCert := ⟨r39_i8325_box, 1, 8, true, [709646747003216, 969366646763316, 705291735623650, 330315975185788], [68979159586950, 95367438653573, 104896539427632, 379341778059622]⟩
theorem r39_i8325_sane : Sausage.Trk.leafSane r39_i8325_leaf = true := by decide +kernel
theorem r39_i8325_holds : Sausage.Trk.LeafCert.Holds r39_i8325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8325_c0) r39_i8325_c1) r39_i8325_c2) r39_i8325_c3),
    r39_i8325_final⟩
noncomputable def r39_i8326_leaf : Sausage.Trk.LeafCert := ⟨r39_i8326_box, 1, 8, false, [427705451164177, 588772816946875, 354819143831028, 157994239828257], [67615489399546, 140959062057210, 168321139505536, 460479763788085]⟩
theorem r39_i8326_sane : Sausage.Trk.leafSane r39_i8326_leaf = true := by decide +kernel
theorem r39_i8326_holds : Sausage.Trk.LeafCert.Holds r39_i8326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8326_c0) r39_i8326_c1) r39_i8326_c2) r39_i8326_c3),
    r39_i8326_final⟩
noncomputable def r39_i8327_leaf : Sausage.Trk.LeafCert := ⟨r39_i8327_box, 1, 8, true, [685438060685623, 897976609962503, 632378455392120, 329246125212681], [68979159586950, 95367438653573, 104896539427632, 402229085899475]⟩
theorem r39_i8327_sane : Sausage.Trk.leafSane r39_i8327_leaf = true := by decide +kernel
theorem r39_i8327_holds : Sausage.Trk.LeafCert.Holds r39_i8327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8327_c0) r39_i8327_c1) r39_i8327_c2) r39_i8327_c3),
    r39_i8327_final⟩
noncomputable def r39_i8328_leaf : Sausage.Trk.LeafCert := ⟨r39_i8328_box, 1, 8, false, [478522302954497, 585434822857249, 338478908436865, 149307430657928], [68979159586950, 142966984154616, 169684809692939, 478706755814273]⟩
theorem r39_i8328_sane : Sausage.Trk.leafSane r39_i8328_leaf = true := by decide +kernel
theorem r39_i8328_holds : Sausage.Trk.LeafCert.Holds r39_i8328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8328_c0) r39_i8328_c1) r39_i8328_c2) r39_i8328_c3),
    r39_i8328_final⟩
noncomputable def r39_i8329_leaf : Sausage.Trk.LeafCert := ⟨r39_i8329_box, 1, 8, true, [757757210513036, 947208404114466, 620136036207399, 312196646725270], [68979159586950, 95367438653573, 104896539427632, 415377750985883]⟩
theorem r39_i8329_sane : Sausage.Trk.leafSane r39_i8329_leaf = true := by decide +kernel
theorem r39_i8329_holds : Sausage.Trk.LeafCert.Holds r39_i8329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8329_c0) r39_i8329_c1) r39_i8329_c2) r39_i8329_c3),
    r39_i8329_final⟩
noncomputable def r39_i8330_leaf : Sausage.Trk.LeafCert := ⟨r39_i8330_box, 1, 8, false, [486351301730533, 595672843350120, 361299940593530, 148424985715544], [68979159586950, 142322732244613, 169684809692939, 444512219972896]⟩
theorem r39_i8330_sane : Sausage.Trk.leafSane r39_i8330_leaf = true := by decide +kernel
theorem r39_i8330_holds : Sausage.Trk.LeafCert.Holds r39_i8330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8330_c0) r39_i8330_c1) r39_i8330_c2) r39_i8330_c3),
    r39_i8330_final⟩
noncomputable def r39_i8331_leaf : Sausage.Trk.LeafCert := ⟨r39_i8331_box, 1, 8, true, [662309216039878, 838826123470529, 642622540929101, 302472145796940], [68979159586950, 95367438653573, 104896539427632, 395078469644202]⟩
theorem r39_i8331_sane : Sausage.Trk.leafSane r39_i8331_leaf = true := by decide +kernel
theorem r39_i8331_holds : Sausage.Trk.LeafCert.Holds r39_i8331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8331_c0) r39_i8331_c1) r39_i8331_c2) r39_i8331_c3),
    r39_i8331_final⟩
noncomputable def r39_i8332_leaf : Sausage.Trk.LeafCert := ⟨r39_i8332_box, 1, 8, false, [440060080713587, 575695878491124, 341320152851177, 140579693180123], [68979159586950, 142966984154616, 169684809692939, 461375541811680]⟩
theorem r39_i8332_sane : Sausage.Trk.leafSane r39_i8332_leaf = true := by decide +kernel
theorem r39_i8332_holds : Sausage.Trk.LeafCert.Holds r39_i8332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8332_c0) r39_i8332_c1) r39_i8332_c2) r39_i8332_c3),
    r39_i8332_final⟩
noncomputable def r39_i8333_leaf : Sausage.Trk.LeafCert := ⟨r39_i8333_box, 1, 8, true, [730671279705845, 885563860673023, 637398765653486, 287491961680073], [68979159586950, 95367438653573, 104896539427632, 408227134730611]⟩
theorem r39_i8333_sane : Sausage.Trk.leafSane r39_i8333_leaf = true := by decide +kernel
theorem r39_i8333_holds : Sausage.Trk.LeafCert.Holds r39_i8333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8333_c0) r39_i8333_c1) r39_i8333_c2) r39_i8333_c3),
    r39_i8333_final⟩
noncomputable def r39_i8334_leaf : Sausage.Trk.LeafCert := ⟨r39_i8334_box, 1, 8, false, [375127815034135, 548901132055616, 322359906815427, 138314123434801], [68979159586950, 142322732244613, 169684809692939, 469906365809566]⟩
theorem r39_i8334_sane : Sausage.Trk.leafSane r39_i8334_leaf = true := by decide +kernel
theorem r39_i8334_holds : Sausage.Trk.LeafCert.Holds r39_i8334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8334_c0) r39_i8334_c1) r39_i8334_c2) r39_i8334_c3),
    r39_i8334_final⟩
noncomputable def r39_i8335_leaf : Sausage.Trk.LeafCert := ⟨r39_i8335_box, 1, 8, true, [696201568497959, 826362772845782, 563792132779533, 286436228184687], [68979159586950, 95367438653573, 104896539427632, 431114442570464]⟩
theorem r39_i8335_sane : Sausage.Trk.leafSane r39_i8335_leaf = true := by decide +kernel
theorem r39_i8335_holds : Sausage.Trk.LeafCert.Holds r39_i8335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8335_c0) r39_i8335_c1) r39_i8335_c2) r39_i8335_c3),
    r39_i8335_final⟩
noncomputable def r39_i8336_leaf : Sausage.Trk.LeafCert := ⟨r39_i8336_box, 1, 8, false, [431521234342665, 546803586887346, 309607154361129, 131120968950232], [68979159586950, 142966984154616, 169684809692939, 507592112485262]⟩
theorem r39_i8336_sane : Sausage.Trk.leafSane r39_i8336_leaf = true := by decide +kernel
theorem r39_i8336_holds : Sausage.Trk.LeafCert.Holds r39_i8336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8336_c0) r39_i8336_c1) r39_i8336_c2) r39_i8336_c3),
    r39_i8336_final⟩
noncomputable def r39_i8337_leaf : Sausage.Trk.LeafCert := ⟨r39_i8337_box, 1, 8, true, [695084541456655, 870629752722708, 558005712900786, 272398605765708], [68979159586950, 95367438653573, 104896539427632, 444263107656872]⟩
theorem r39_i8337_sane : Sausage.Trk.leafSane r39_i8337_leaf = true := by decide +kernel
theorem r39_i8337_holds : Sausage.Trk.LeafCert.Holds r39_i8337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8337_c0) r39_i8337_c1) r39_i8337_c2) r39_i8337_c3),
    r39_i8337_final⟩
noncomputable def s7_171_leaves : List Sausage.Trk.LeafCert := [r39_i8297_leaf, r39_i8298_leaf, r39_i8299_leaf, r39_i8300_leaf, r39_i8301_leaf, r39_i8302_leaf, r39_i8303_leaf, r39_i8304_leaf, r39_i8305_leaf, r39_i8306_leaf, r39_i8307_leaf, r39_i8308_leaf, r39_i8309_leaf, r39_i8310_leaf, r39_i8311_leaf, r39_i8312_leaf, r39_i8313_leaf, r39_i8314_leaf, r39_i8315_leaf, r39_i8316_leaf, r39_i8317_leaf, r39_i8318_leaf, r39_i8319_leaf, r39_i8320_leaf, r39_i8321_leaf, r39_i8322_leaf, r39_i8323_leaf, r39_i8324_leaf, r39_i8325_leaf, r39_i8326_leaf, r39_i8327_leaf, r39_i8328_leaf, r39_i8329_leaf, r39_i8330_leaf, r39_i8331_leaf, r39_i8332_leaf, r39_i8333_leaf, r39_i8334_leaf, r39_i8335_leaf, r39_i8336_leaf, r39_i8337_leaf]
theorem s7_171_holds : ∀ L ∈ s7_171_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i8297_holds (Sausage.Trk.holds_cons r39_i8298_holds (Sausage.Trk.holds_cons r39_i8299_holds (Sausage.Trk.holds_cons r39_i8300_holds (Sausage.Trk.holds_cons r39_i8301_holds (Sausage.Trk.holds_cons r39_i8302_holds (Sausage.Trk.holds_cons r39_i8303_holds (Sausage.Trk.holds_cons r39_i8304_holds (Sausage.Trk.holds_cons r39_i8305_holds (Sausage.Trk.holds_cons r39_i8306_holds (Sausage.Trk.holds_cons r39_i8307_holds (Sausage.Trk.holds_cons r39_i8308_holds (Sausage.Trk.holds_cons r39_i8309_holds (Sausage.Trk.holds_cons r39_i8310_holds (Sausage.Trk.holds_cons r39_i8311_holds (Sausage.Trk.holds_cons r39_i8312_holds (Sausage.Trk.holds_cons r39_i8313_holds (Sausage.Trk.holds_cons r39_i8314_holds (Sausage.Trk.holds_cons r39_i8315_holds (Sausage.Trk.holds_cons r39_i8316_holds (Sausage.Trk.holds_cons r39_i8317_holds (Sausage.Trk.holds_cons r39_i8318_holds (Sausage.Trk.holds_cons r39_i8319_holds (Sausage.Trk.holds_cons r39_i8320_holds (Sausage.Trk.holds_cons r39_i8321_holds (Sausage.Trk.holds_cons r39_i8322_holds (Sausage.Trk.holds_cons r39_i8323_holds (Sausage.Trk.holds_cons r39_i8324_holds (Sausage.Trk.holds_cons r39_i8325_holds (Sausage.Trk.holds_cons r39_i8326_holds (Sausage.Trk.holds_cons r39_i8327_holds (Sausage.Trk.holds_cons r39_i8328_holds (Sausage.Trk.holds_cons r39_i8329_holds (Sausage.Trk.holds_cons r39_i8330_holds (Sausage.Trk.holds_cons r39_i8331_holds (Sausage.Trk.holds_cons r39_i8332_holds (Sausage.Trk.holds_cons r39_i8333_holds (Sausage.Trk.holds_cons r39_i8334_holds (Sausage.Trk.holds_cons r39_i8335_holds (Sausage.Trk.holds_cons r39_i8336_holds (Sausage.Trk.holds_cons r39_i8337_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
