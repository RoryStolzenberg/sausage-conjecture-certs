-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_667: 98 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_667.lean
import s5.s5_667
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r173_i56246_leaf : Sausage.Trk.LeafCert := ⟨r173_i56246_box, 1, 4, false, [18224413783449], [11175912639753]⟩
theorem r173_i56246_sane : Sausage.Trk.leafSane r173_i56246_leaf = true := by decide +kernel
theorem r173_i56246_holds : Sausage.Trk.LeafCert.Holds r173_i56246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56246_c0),
    r173_i56246_final⟩
noncomputable def r173_i56247_leaf : Sausage.Trk.LeafCert := ⟨r173_i56247_box, 1, 8, false, [669773092902854, 943829252861674, 788473835089760, 436813585355011], [35577823448563, 61966102515187, 71495203289246, 149705371065279]⟩
theorem r173_i56247_sane : Sausage.Trk.leafSane r173_i56247_leaf = true := by decide +kernel
theorem r173_i56247_holds : Sausage.Trk.LeafCert.Holds r173_i56247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56247_c0) r173_i56247_c1) r173_i56247_c2) r173_i56247_c3),
    r173_i56247_final⟩
noncomputable def r173_i56248_leaf : Sausage.Trk.LeafCert := ⟨r173_i56248_box, 1, 4, false, [38434549698663], [15367417752519]⟩
theorem r173_i56248_sane : Sausage.Trk.leafSane r173_i56248_leaf = true := by decide +kernel
theorem r173_i56248_holds : Sausage.Trk.LeafCert.Holds r173_i56248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56248_c0),
    r173_i56248_final⟩
noncomputable def r173_i56249_leaf : Sausage.Trk.LeafCert := ⟨r173_i56249_box, 1, 4, false, [13155449718025], [11175912639753]⟩
theorem r173_i56249_sane : Sausage.Trk.leafSane r173_i56249_leaf = true := by decide +kernel
theorem r173_i56249_holds : Sausage.Trk.LeafCert.Holds r173_i56249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56249_c0),
    r173_i56249_final⟩
noncomputable def r173_i56250_leaf : Sausage.Trk.LeafCert := ⟨r173_i56250_box, 1, 8, false, [632749241156527, 928962146778452, 783825045660423, 434365497050387], [35577823448563, 61966102515187, 71495203289246, 149705371065279]⟩
theorem r173_i56250_sane : Sausage.Trk.leafSane r173_i56250_leaf = true := by decide +kernel
theorem r173_i56250_holds : Sausage.Trk.LeafCert.Holds r173_i56250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56250_c0) r173_i56250_c1) r173_i56250_c2) r173_i56250_c3),
    r173_i56250_final⟩
noncomputable def r173_i56251_leaf : Sausage.Trk.LeafCert := ⟨r173_i56251_box, 1, 8, false, [701364848111424, 1022288682099896, 851202980874944, 456327627611313], [35577823448563, 66201147143089, 73965645988855, 150764132222254]⟩
theorem r173_i56251_sane : Sausage.Trk.leafSane r173_i56251_leaf = true := by decide +kernel
theorem r173_i56251_holds : Sausage.Trk.LeafCert.Holds r173_i56251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56251_c0) r173_i56251_c1) r173_i56251_c2) r173_i56251_c3),
    r173_i56251_final⟩
noncomputable def r173_i56252_leaf : Sausage.Trk.LeafCert := ⟨r173_i56252_box, 1, 4, false, [18083941719810], [11175912639753]⟩
theorem r173_i56252_sane : Sausage.Trk.leafSane r173_i56252_leaf = true := by decide +kernel
theorem r173_i56252_holds : Sausage.Trk.LeafCert.Holds r173_i56252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56252_c0),
    r173_i56252_final⟩
noncomputable def r173_i56253_leaf : Sausage.Trk.LeafCert := ⟨r173_i56253_box, 1, 4, false, [27464253728201], [11175912639753]⟩
theorem r173_i56253_sane : Sausage.Trk.leafSane r173_i56253_leaf = true := by decide +kernel
theorem r173_i56253_holds : Sausage.Trk.LeafCert.Holds r173_i56253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56253_c0),
    r173_i56253_final⟩
noncomputable def r173_i56254_leaf : Sausage.Trk.LeafCert := ⟨r173_i56254_box, 1, 4, false, [12687159986874], [11175912639753]⟩
theorem r173_i56254_sane : Sausage.Trk.leafSane r173_i56254_leaf = true := by decide +kernel
theorem r173_i56254_holds : Sausage.Trk.LeafCert.Holds r173_i56254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56254_c0),
    r173_i56254_final⟩
noncomputable def r173_i56255_leaf : Sausage.Trk.LeafCert := ⟨r173_i56255_box, 1, 4, false, [21652830459185], [11175912639753]⟩
theorem r173_i56255_sane : Sausage.Trk.leafSane r173_i56255_leaf = true := by decide +kernel
theorem r173_i56255_holds : Sausage.Trk.LeafCert.Holds r173_i56255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56255_c0),
    r173_i56255_final⟩
noncomputable def r173_i56256_leaf : Sausage.Trk.LeafCert := ⟨r173_i56256_box, 1, 4, false, [13977665081206], [11175912639753]⟩
theorem r173_i56256_sane : Sausage.Trk.leafSane r173_i56256_leaf = true := by decide +kernel
theorem r173_i56256_holds : Sausage.Trk.LeafCert.Holds r173_i56256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56256_c0),
    r173_i56256_final⟩
noncomputable def r173_i56257_leaf : Sausage.Trk.LeafCert := ⟨r173_i56257_box, 1, 4, false, [9350166461323], [11175912639753]⟩
theorem r173_i56257_sane : Sausage.Trk.leafSane r173_i56257_leaf = true := by decide +kernel
theorem r173_i56257_holds : Sausage.Trk.LeafCert.Holds r173_i56257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56257_c0),
    r173_i56257_final⟩
noncomputable def r173_i56258_leaf : Sausage.Trk.LeafCert := ⟨r173_i56258_box, 1, 8, false, [757965009639755, 770209631813128, 527896787450388, 242825837296016], [34226232459244, 72531673031998, 86697142302885, 223786877357835]⟩
theorem r173_i56258_sane : Sausage.Trk.leafSane r173_i56258_leaf = true := by decide +kernel
theorem r173_i56258_holds : Sausage.Trk.LeafCert.Holds r173_i56258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56258_c0) r173_i56258_c1) r173_i56258_c2) r173_i56258_c3),
    r173_i56258_final⟩
noncomputable def r173_i56259_leaf : Sausage.Trk.LeafCert := ⟨r173_i56259_box, 1, 4, false, [61546627084921], [12367572954300]⟩
theorem r173_i56259_sane : Sausage.Trk.leafSane r173_i56259_leaf = true := by decide +kernel
theorem r173_i56259_holds : Sausage.Trk.LeafCert.Holds r173_i56259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56259_c0),
    r173_i56259_final⟩
noncomputable def r173_i56260_leaf : Sausage.Trk.LeafCert := ⟨r173_i56260_box, 1, 8, false, [638572711271139, 938204747855288, 980891983680997, 700257319920354], [34226232459244, 61936286965476, 86697142302885, 108949626136705]⟩
theorem r173_i56260_sane : Sausage.Trk.leafSane r173_i56260_leaf = true := by decide +kernel
theorem r173_i56260_holds : Sausage.Trk.LeafCert.Holds r173_i56260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56260_c0) r173_i56260_c1) r173_i56260_c2) r173_i56260_c3),
    r173_i56260_final⟩
noncomputable def r173_i56261_leaf : Sausage.Trk.LeafCert := ⟨r173_i56261_box, 1, 8, false, [528588790878824, 869365751337782, 953994704011394, 836487262659106], [35577823448563, 56500692942616, 72215736523228, 93603617136316]⟩
theorem r173_i56261_sane : Sausage.Trk.leafSane r173_i56261_leaf = true := by decide +kernel
theorem r173_i56261_holds : Sausage.Trk.LeafCert.Holds r173_i56261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56261_c0) r173_i56261_c1) r173_i56261_c2) r173_i56261_c3),
    r173_i56261_final⟩
noncomputable def r173_i56262_leaf : Sausage.Trk.LeafCert := ⟨r173_i56262_box, 1, 8, false, [751922888359222, 763183867241405, 525521175352513, 241289897747548], [34226232459244, 72531673031998, 86697142302885, 228257242413736]⟩
theorem r173_i56262_sane : Sausage.Trk.leafSane r173_i56262_leaf = true := by decide +kernel
theorem r173_i56262_holds : Sausage.Trk.LeafCert.Holds r173_i56262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56262_c0) r173_i56262_c1) r173_i56262_c2) r173_i56262_c3),
    r173_i56262_final⟩
noncomputable def r173_i56263_leaf : Sausage.Trk.LeafCert := ⟨r173_i56263_box, 1, 8, false, [743879321282064, 846754701952380, 568131716887432, 253540342658854], [35577823448563, 63201302344870, 72215736523228, 198646505097498]⟩
theorem r173_i56263_sane : Sausage.Trk.leafSane r173_i56263_leaf = true := by decide +kernel
theorem r173_i56263_holds : Sausage.Trk.LeafCert.Holds r173_i56263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56263_c0) r173_i56263_c1) r173_i56263_c2) r173_i56263_c3),
    r173_i56263_final⟩
noncomputable def r173_i56264_leaf : Sausage.Trk.LeafCert := ⟨r173_i56264_box, 1, 8, false, [671498711898097, 965336457165681, 974525878508952, 698037220214970], [34226232459244, 61936286965476, 86697142302885, 108949626136705]⟩
theorem r173_i56264_sane : Sausage.Trk.leafSane r173_i56264_leaf = true := by decide +kernel
theorem r173_i56264_holds : Sausage.Trk.LeafCert.Holds r173_i56264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56264_c0) r173_i56264_c1) r173_i56264_c2) r173_i56264_c3),
    r173_i56264_final⟩
noncomputable def r173_i56265_leaf : Sausage.Trk.LeafCert := ⟨r173_i56265_box, 1, 8, false, [722052076382456, 1032588129216525, 1068923557799161, 932128594780308], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r173_i56265_sane : Sausage.Trk.leafSane r173_i56265_leaf = true := by decide +kernel
theorem r173_i56265_holds : Sausage.Trk.LeafCert.Holds r173_i56265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56265_c0) r173_i56265_c1) r173_i56265_c2) r173_i56265_c3),
    r173_i56265_final⟩
noncomputable def r173_i56266_leaf : Sausage.Trk.LeafCert := ⟨r173_i56266_box, 1, 4, false, [48836733504744], [8601388571130]⟩
theorem r173_i56266_sane : Sausage.Trk.leafSane r173_i56266_leaf = true := by decide +kernel
theorem r173_i56266_holds : Sausage.Trk.LeafCert.Holds r173_i56266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56266_c0),
    r173_i56266_final⟩
noncomputable def r173_i56267_leaf : Sausage.Trk.LeafCert := ⟨r173_i56267_box, 1, 4, true, [712594782951223], [8601388571130]⟩
theorem r173_i56267_sane : Sausage.Trk.leafSane r173_i56267_leaf = true := by decide +kernel
theorem r173_i56267_holds : Sausage.Trk.LeafCert.Holds r173_i56267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56267_c0),
    r173_i56267_final⟩
noncomputable def r173_i56268_leaf : Sausage.Trk.LeafCert := ⟨r173_i56268_box, 1, 8, false, [668294430976092, 983796959491900, 1006352952612409, 862245407451158], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56268_sane : Sausage.Trk.leafSane r173_i56268_leaf = true := by decide +kernel
theorem r173_i56268_holds : Sausage.Trk.LeafCert.Holds r173_i56268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56268_c0) r173_i56268_c1) r173_i56268_c2) r173_i56268_c3),
    r173_i56268_final⟩
noncomputable def r173_i56269_leaf : Sausage.Trk.LeafCert := ⟨r173_i56269_box, 1, 4, false, [6060371857342], [8601388571130]⟩
theorem r173_i56269_sane : Sausage.Trk.leafSane r173_i56269_leaf = true := by decide +kernel
theorem r173_i56269_holds : Sausage.Trk.LeafCert.Holds r173_i56269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56269_c0),
    r173_i56269_final⟩
noncomputable def r173_i56270_leaf : Sausage.Trk.LeafCert := ⟨r173_i56270_box, 1, 4, false, [23033238278254], [8601388571130]⟩
theorem r173_i56270_sane : Sausage.Trk.leafSane r173_i56270_leaf = true := by decide +kernel
theorem r173_i56270_holds : Sausage.Trk.LeafCert.Holds r173_i56270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56270_c0),
    r173_i56270_final⟩
noncomputable def r173_i56271_leaf : Sausage.Trk.LeafCert := ⟨r173_i56271_box, 1, 4, true, [725419325951466], [8601388571130]⟩
theorem r173_i56271_sane : Sausage.Trk.leafSane r173_i56271_leaf = true := by decide +kernel
theorem r173_i56271_holds : Sausage.Trk.LeafCert.Holds r173_i56271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56271_c0),
    r173_i56271_final⟩
noncomputable def r173_i56272_leaf : Sausage.Trk.LeafCert := ⟨r173_i56272_box, 1, 8, false, [706836026093889, 1025634774086400, 1013618082426890, 863253332174848], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56272_sane : Sausage.Trk.leafSane r173_i56272_leaf = true := by decide +kernel
theorem r173_i56272_holds : Sausage.Trk.LeafCert.Holds r173_i56272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56272_c0) r173_i56272_c1) r173_i56272_c2) r173_i56272_c3),
    r173_i56272_final⟩
noncomputable def r173_i56273_leaf : Sausage.Trk.LeafCert := ⟨r173_i56273_box, 1, 8, false, [724306013914084, 1047934508088629, 1078771603378352, 900287537122260], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r173_i56273_sane : Sausage.Trk.leafSane r173_i56273_leaf = true := by decide +kernel
theorem r173_i56273_holds : Sausage.Trk.LeafCert.Holds r173_i56273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56273_c0) r173_i56273_c1) r173_i56273_c2) r173_i56273_c3),
    r173_i56273_final⟩
noncomputable def r173_i56274_leaf : Sausage.Trk.LeafCert := ⟨r173_i56274_box, 1, 4, false, [74123684264741], [16887392894651]⟩
theorem r173_i56274_sane : Sausage.Trk.leafSane r173_i56274_leaf = true := by decide +kernel
theorem r173_i56274_holds : Sausage.Trk.LeafCert.Holds r173_i56274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56274_c0),
    r173_i56274_final⟩
noncomputable def r173_i56275_leaf : Sausage.Trk.LeafCert := ⟨r173_i56275_box, 1, 4, false, [113259435585900], [18280841709279]⟩
theorem r173_i56275_sane : Sausage.Trk.leafSane r173_i56275_leaf = true := by decide +kernel
theorem r173_i56275_holds : Sausage.Trk.LeafCert.Holds r173_i56275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56275_c0),
    r173_i56275_final⟩
noncomputable def r173_i56276_leaf : Sausage.Trk.LeafCert := ⟨r173_i56276_box, 1, 4, false, [150328204334090], [27922257649030]⟩
theorem r173_i56276_sane : Sausage.Trk.leafSane r173_i56276_leaf = true := by decide +kernel
theorem r173_i56276_holds : Sausage.Trk.LeafCert.Holds r173_i56276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56276_c0),
    r173_i56276_final⟩
noncomputable def r173_i56277_leaf : Sausage.Trk.LeafCert := ⟨r173_i56277_box, 1, 4, false, [69441539392247], [16887392894651]⟩
theorem r173_i56277_sane : Sausage.Trk.leafSane r173_i56277_leaf = true := by decide +kernel
theorem r173_i56277_holds : Sausage.Trk.LeafCert.Holds r173_i56277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56277_c0),
    r173_i56277_final⟩
noncomputable def r173_i56278_leaf : Sausage.Trk.LeafCert := ⟨r173_i56278_box, 1, 4, false, [80264527790539], [18280841709279]⟩
theorem r173_i56278_sane : Sausage.Trk.leafSane r173_i56278_leaf = true := by decide +kernel
theorem r173_i56278_holds : Sausage.Trk.LeafCert.Holds r173_i56278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56278_c0),
    r173_i56278_final⟩
noncomputable def r173_i56279_leaf : Sausage.Trk.LeafCert := ⟨r173_i56279_box, 1, 4, false, [144956895294763], [28212554513306]⟩
theorem r173_i56279_sane : Sausage.Trk.leafSane r173_i56279_leaf = true := by decide +kernel
theorem r173_i56279_holds : Sausage.Trk.LeafCert.Holds r173_i56279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56279_c0),
    r173_i56279_final⟩
noncomputable def r173_i56280_leaf : Sausage.Trk.LeafCert := ⟨r173_i56280_box, 1, 4, false, [76413321392795], [16887392894651]⟩
theorem r173_i56280_sane : Sausage.Trk.leafSane r173_i56280_leaf = true := by decide +kernel
theorem r173_i56280_holds : Sausage.Trk.LeafCert.Holds r173_i56280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56280_c0),
    r173_i56280_final⟩
noncomputable def r173_i56281_leaf : Sausage.Trk.LeafCert := ⟨r173_i56281_box, 1, 4, false, [118407341865467], [18280841709279]⟩
theorem r173_i56281_sane : Sausage.Trk.leafSane r173_i56281_leaf = true := by decide +kernel
theorem r173_i56281_holds : Sausage.Trk.LeafCert.Holds r173_i56281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56281_c0),
    r173_i56281_final⟩
noncomputable def r173_i56282_leaf : Sausage.Trk.LeafCert := ⟨r173_i56282_box, 1, 4, false, [156463458268895], [27922257649030]⟩
theorem r173_i56282_sane : Sausage.Trk.leafSane r173_i56282_leaf = true := by decide +kernel
theorem r173_i56282_holds : Sausage.Trk.LeafCert.Holds r173_i56282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56282_c0),
    r173_i56282_final⟩
noncomputable def r173_i56283_leaf : Sausage.Trk.LeafCert := ⟨r173_i56283_box, 1, 4, false, [70952368581178], [16887392894651]⟩
theorem r173_i56283_sane : Sausage.Trk.leafSane r173_i56283_leaf = true := by decide +kernel
theorem r173_i56283_holds : Sausage.Trk.LeafCert.Holds r173_i56283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56283_c0),
    r173_i56283_final⟩
noncomputable def r173_i56284_leaf : Sausage.Trk.LeafCert := ⟨r173_i56284_box, 1, 4, false, [84358484180981], [18280841709279]⟩
theorem r173_i56284_sane : Sausage.Trk.leafSane r173_i56284_leaf = true := by decide +kernel
theorem r173_i56284_holds : Sausage.Trk.LeafCert.Holds r173_i56284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56284_c0),
    r173_i56284_final⟩
noncomputable def r173_i56285_leaf : Sausage.Trk.LeafCert := ⟨r173_i56285_box, 1, 4, false, [151381912487807], [28212554513306]⟩
theorem r173_i56285_sane : Sausage.Trk.leafSane r173_i56285_leaf = true := by decide +kernel
theorem r173_i56285_holds : Sausage.Trk.LeafCert.Holds r173_i56285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56285_c0),
    r173_i56285_final⟩
noncomputable def r173_i56286_leaf : Sausage.Trk.LeafCert := ⟨r173_i56286_box, 1, 4, false, [4095174557256], [8601388571130]⟩
theorem r173_i56286_sane : Sausage.Trk.leafSane r173_i56286_leaf = true := by decide +kernel
theorem r173_i56286_holds : Sausage.Trk.LeafCert.Holds r173_i56286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56286_c0),
    r173_i56286_final⟩
noncomputable def r173_i56287_leaf : Sausage.Trk.LeafCert := ⟨r173_i56287_box, 1, 4, true, [487252314612581], [8601388571130]⟩
theorem r173_i56287_sane : Sausage.Trk.leafSane r173_i56287_leaf = true := by decide +kernel
theorem r173_i56287_holds : Sausage.Trk.LeafCert.Holds r173_i56287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56287_c0),
    r173_i56287_final⟩
noncomputable def r173_i56288_leaf : Sausage.Trk.LeafCert := ⟨r173_i56288_box, 1, 8, false, [696842703935356, 910781001166679, 914560778258034, 686732921604012], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r173_i56288_sane : Sausage.Trk.leafSane r173_i56288_leaf = true := by decide +kernel
theorem r173_i56288_holds : Sausage.Trk.LeafCert.Holds r173_i56288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56288_c0) r173_i56288_c1) r173_i56288_c2) r173_i56288_c3),
    r173_i56288_final⟩
noncomputable def r173_i56289_leaf : Sausage.Trk.LeafCert := ⟨r173_i56289_box, 1, 8, false, [710727100799765, 1007204563368092, 1019554141259027, 832530446538993], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r173_i56289_sane : Sausage.Trk.leafSane r173_i56289_leaf = true := by decide +kernel
theorem r173_i56289_holds : Sausage.Trk.LeafCert.Holds r173_i56289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56289_c0) r173_i56289_c1) r173_i56289_c2) r173_i56289_c3),
    r173_i56289_final⟩
noncomputable def r173_i56290_leaf : Sausage.Trk.LeafCert := ⟨r173_i56290_box, 1, 4, false, [1498226849449], [8601388571130]⟩
theorem r173_i56290_sane : Sausage.Trk.leafSane r173_i56290_leaf = true := by decide +kernel
theorem r173_i56290_holds : Sausage.Trk.LeafCert.Holds r173_i56290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56290_c0),
    r173_i56290_final⟩
noncomputable def r173_i56291_leaf : Sausage.Trk.LeafCert := ⟨r173_i56291_box, 1, 4, true, [490920136088567], [8601388571130]⟩
theorem r173_i56291_sane : Sausage.Trk.leafSane r173_i56291_leaf = true := by decide +kernel
theorem r173_i56291_holds : Sausage.Trk.LeafCert.Holds r173_i56291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56291_c0),
    r173_i56291_final⟩
noncomputable def r173_i56292_leaf : Sausage.Trk.LeafCert := ⟨r173_i56292_box, 1, 8, false, [691352567047814, 938220176395346, 911544256287258, 685482626116392], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r173_i56292_sane : Sausage.Trk.leafSane r173_i56292_leaf = true := by decide +kernel
theorem r173_i56292_holds : Sausage.Trk.LeafCert.Holds r173_i56292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56292_c0) r173_i56292_c1) r173_i56292_c2) r173_i56292_c3),
    r173_i56292_final⟩
noncomputable def r173_i56293_leaf : Sausage.Trk.LeafCert := ⟨r173_i56293_box, 1, 8, false, [747880968668898, 1039368933221548, 1024498993809539, 831258015962664], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r173_i56293_sane : Sausage.Trk.leafSane r173_i56293_leaf = true := by decide +kernel
theorem r173_i56293_holds : Sausage.Trk.LeafCert.Holds r173_i56293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56293_c0) r173_i56293_c1) r173_i56293_c2) r173_i56293_c3),
    r173_i56293_final⟩
noncomputable def r173_i56294_leaf : Sausage.Trk.LeafCert := ⟨r173_i56294_box, 1, 4, false, [7946658084664], [8601388571130]⟩
theorem r173_i56294_sane : Sausage.Trk.leafSane r173_i56294_leaf = true := by decide +kernel
theorem r173_i56294_holds : Sausage.Trk.LeafCert.Holds r173_i56294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56294_c0),
    r173_i56294_final⟩
noncomputable def r173_i56295_leaf : Sausage.Trk.LeafCert := ⟨r173_i56295_box, 1, 4, true, [517580283426620], [8601388571130]⟩
theorem r173_i56295_sane : Sausage.Trk.leafSane r173_i56295_leaf = true := by decide +kernel
theorem r173_i56295_holds : Sausage.Trk.LeafCert.Holds r173_i56295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56295_c0),
    r173_i56295_final⟩
noncomputable def r173_i56296_leaf : Sausage.Trk.LeafCert := ⟨r173_i56296_box, 1, 8, false, [715225078896381, 964660341665857, 963874773061774, 781370138009110], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56296_sane : Sausage.Trk.leafSane r173_i56296_leaf = true := by decide +kernel
theorem r173_i56296_holds : Sausage.Trk.LeafCert.Holds r173_i56296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56296_c0) r173_i56296_c1) r173_i56296_c2) r173_i56296_c3),
    r173_i56296_final⟩
noncomputable def r173_i56297_leaf : Sausage.Trk.LeafCert := ⟨r173_i56297_box, 1, 8, false, [710869785661216, 1021387507480658, 1029519961286449, 826406664864604], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r173_i56297_sane : Sausage.Trk.leafSane r173_i56297_leaf = true := by decide +kernel
theorem r173_i56297_holds : Sausage.Trk.LeafCert.Holds r173_i56297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56297_c0) r173_i56297_c1) r173_i56297_c2) r173_i56297_c3),
    r173_i56297_final⟩
noncomputable def r173_i56298_leaf : Sausage.Trk.LeafCert := ⟨r173_i56298_box, 1, 4, false, [5504533944586], [8601388571130]⟩
theorem r173_i56298_sane : Sausage.Trk.leafSane r173_i56298_leaf = true := by decide +kernel
theorem r173_i56298_holds : Sausage.Trk.LeafCert.Holds r173_i56298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56298_c0),
    r173_i56298_final⟩
noncomputable def r173_i56299_leaf : Sausage.Trk.LeafCert := ⟨r173_i56299_box, 1, 4, true, [521234711981252], [8601388571130]⟩
theorem r173_i56299_sane : Sausage.Trk.leafSane r173_i56299_leaf = true := by decide +kernel
theorem r173_i56299_holds : Sausage.Trk.LeafCert.Holds r173_i56299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56299_c0),
    r173_i56299_final⟩
noncomputable def r173_i56300_leaf : Sausage.Trk.LeafCert := ⟨r173_i56300_box, 1, 8, false, [735714896823292, 999736067065325, 959267388888398, 779986900064811], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56300_sane : Sausage.Trk.leafSane r173_i56300_leaf = true := by decide +kernel
theorem r173_i56300_holds : Sausage.Trk.LeafCert.Holds r173_i56300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56300_c0) r173_i56300_c1) r173_i56300_c2) r173_i56300_c3),
    r173_i56300_final⟩
noncomputable def r173_i56301_leaf : Sausage.Trk.LeafCert := ⟨r173_i56301_box, 1, 8, false, [748354515646986, 1053268256054312, 1034667680199551, 823420299554384], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r173_i56301_sane : Sausage.Trk.leafSane r173_i56301_leaf = true := by decide +kernel
theorem r173_i56301_holds : Sausage.Trk.LeafCert.Holds r173_i56301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56301_c0) r173_i56301_c1) r173_i56301_c2) r173_i56301_c3),
    r173_i56301_final⟩
noncomputable def r173_i56302_leaf : Sausage.Trk.LeafCert := ⟨r173_i56302_box, 1, 4, false, [91538627585583], [22309851606368]⟩
theorem r173_i56302_sane : Sausage.Trk.leafSane r173_i56302_leaf = true := by decide +kernel
theorem r173_i56302_holds : Sausage.Trk.LeafCert.Holds r173_i56302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56302_c0),
    r173_i56302_final⟩
noncomputable def r173_i56303_leaf : Sausage.Trk.LeafCert := ⟨r173_i56303_box, 1, 4, false, [104751411112999], [22309851606368]⟩
theorem r173_i56303_sane : Sausage.Trk.leafSane r173_i56303_leaf = true := by decide +kernel
theorem r173_i56303_holds : Sausage.Trk.LeafCert.Holds r173_i56303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56303_c0),
    r173_i56303_final⟩
noncomputable def r173_i56304_leaf : Sausage.Trk.LeafCert := ⟨r173_i56304_box, 1, 4, false, [143680854411253], [27922257649030]⟩
theorem r173_i56304_sane : Sausage.Trk.leafSane r173_i56304_leaf = true := by decide +kernel
theorem r173_i56304_holds : Sausage.Trk.LeafCert.Holds r173_i56304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56304_c0),
    r173_i56304_final⟩
noncomputable def r173_i56305_leaf : Sausage.Trk.LeafCert := ⟨r173_i56305_box, 1, 4, false, [83393861091395], [22309851606368]⟩
theorem r173_i56305_sane : Sausage.Trk.leafSane r173_i56305_leaf = true := by decide +kernel
theorem r173_i56305_holds : Sausage.Trk.LeafCert.Holds r173_i56305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56305_c0),
    r173_i56305_final⟩
noncomputable def r173_i56306_leaf : Sausage.Trk.LeafCert := ⟨r173_i56306_box, 1, 4, false, [95968672575025], [22309851606368]⟩
theorem r173_i56306_sane : Sausage.Trk.leafSane r173_i56306_leaf = true := by decide +kernel
theorem r173_i56306_holds : Sausage.Trk.LeafCert.Holds r173_i56306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56306_c0),
    r173_i56306_final⟩
noncomputable def r173_i56307_leaf : Sausage.Trk.LeafCert := ⟨r173_i56307_box, 1, 4, false, [138604752774395], [28212554513306]⟩
theorem r173_i56307_sane : Sausage.Trk.leafSane r173_i56307_leaf = true := by decide +kernel
theorem r173_i56307_holds : Sausage.Trk.LeafCert.Holds r173_i56307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56307_c0),
    r173_i56307_final⟩
noncomputable def r173_i56308_leaf : Sausage.Trk.LeafCert := ⟨r173_i56308_box, 1, 4, false, [78585458505109], [22309851606368]⟩
theorem r173_i56308_sane : Sausage.Trk.leafSane r173_i56308_leaf = true := by decide +kernel
theorem r173_i56308_holds : Sausage.Trk.LeafCert.Holds r173_i56308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56308_c0),
    r173_i56308_final⟩
noncomputable def r173_i56309_leaf : Sausage.Trk.LeafCert := ⟨r173_i56309_box, 1, 4, false, [97957021074930], [22309851606368]⟩
theorem r173_i56309_sane : Sausage.Trk.leafSane r173_i56309_leaf = true := by decide +kernel
theorem r173_i56309_holds : Sausage.Trk.LeafCert.Holds r173_i56309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56309_c0),
    r173_i56309_final⟩
noncomputable def r173_i56310_leaf : Sausage.Trk.LeafCert := ⟨r173_i56310_box, 1, 4, false, [146731051639730], [27922257649030]⟩
theorem r173_i56310_sane : Sausage.Trk.leafSane r173_i56310_leaf = true := by decide +kernel
theorem r173_i56310_holds : Sausage.Trk.LeafCert.Holds r173_i56310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56310_c0),
    r173_i56310_final⟩
noncomputable def r173_i56311_leaf : Sausage.Trk.LeafCert := ⟨r173_i56311_box, 1, 4, false, [76078996122989], [22309851606368]⟩
theorem r173_i56311_sane : Sausage.Trk.leafSane r173_i56311_leaf = true := by decide +kernel
theorem r173_i56311_holds : Sausage.Trk.LeafCert.Holds r173_i56311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56311_c0),
    r173_i56311_final⟩
noncomputable def r173_i56312_leaf : Sausage.Trk.LeafCert := ⟨r173_i56312_box, 1, 4, false, [89827917130700], [22309851606368]⟩
theorem r173_i56312_sane : Sausage.Trk.leafSane r173_i56312_leaf = true := by decide +kernel
theorem r173_i56312_holds : Sausage.Trk.LeafCert.Holds r173_i56312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56312_c0),
    r173_i56312_final⟩
noncomputable def r173_i56313_leaf : Sausage.Trk.LeafCert := ⟨r173_i56313_box, 1, 4, false, [141711036989244], [28212554513306]⟩
theorem r173_i56313_sane : Sausage.Trk.leafSane r173_i56313_leaf = true := by decide +kernel
theorem r173_i56313_holds : Sausage.Trk.LeafCert.Holds r173_i56313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56313_c0),
    r173_i56313_final⟩
noncomputable def r173_i56314_leaf : Sausage.Trk.LeafCert := ⟨r173_i56314_box, 1, 4, true, [667114599888544], [8601388571130]⟩
theorem r173_i56314_sane : Sausage.Trk.leafSane r173_i56314_leaf = true := by decide +kernel
theorem r173_i56314_holds : Sausage.Trk.LeafCert.Holds r173_i56314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56314_c0),
    r173_i56314_final⟩
noncomputable def r173_i56315_leaf : Sausage.Trk.LeafCert := ⟨r173_i56315_box, 1, 4, true, [695722603569376], [9391239328111]⟩
theorem r173_i56315_sane : Sausage.Trk.leafSane r173_i56315_leaf = true := by decide +kernel
theorem r173_i56315_holds : Sausage.Trk.LeafCert.Holds r173_i56315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56315_c0),
    r173_i56315_final⟩
noncomputable def r173_i56316_leaf : Sausage.Trk.LeafCert := ⟨r173_i56316_box, 1, 8, false, [628811238674974, 963948140171965, 1042177845706662, 889307650673693], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56316_sane : Sausage.Trk.leafSane r173_i56316_leaf = true := by decide +kernel
theorem r173_i56316_holds : Sausage.Trk.LeafCert.Holds r173_i56316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56316_c0) r173_i56316_c1) r173_i56316_c2) r173_i56316_c3),
    r173_i56316_final⟩
noncomputable def r173_i56317_leaf : Sausage.Trk.LeafCert := ⟨r173_i56317_box, 1, 4, false, [13544001688452], [8890385367969]⟩
theorem r173_i56317_sane : Sausage.Trk.leafSane r173_i56317_leaf = true := by decide +kernel
theorem r173_i56317_holds : Sausage.Trk.LeafCert.Holds r173_i56317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56317_c0),
    r173_i56317_final⟩
noncomputable def r173_i56318_leaf : Sausage.Trk.LeafCert := ⟨r173_i56318_box, 1, 4, true, [681474349671815], [8601388571130]⟩
theorem r173_i56318_sane : Sausage.Trk.leafSane r173_i56318_leaf = true := by decide +kernel
theorem r173_i56318_holds : Sausage.Trk.LeafCert.Holds r173_i56318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56318_c0),
    r173_i56318_final⟩
noncomputable def r173_i56319_leaf : Sausage.Trk.LeafCert := ⟨r173_i56319_box, 1, 4, true, [708304304360307], [9391239328111]⟩
theorem r173_i56319_sane : Sausage.Trk.leafSane r173_i56319_leaf = true := by decide +kernel
theorem r173_i56319_holds : Sausage.Trk.LeafCert.Holds r173_i56319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56319_c0),
    r173_i56319_final⟩
noncomputable def r173_i56320_leaf : Sausage.Trk.LeafCert := ⟨r173_i56320_box, 1, 8, false, [686602705051364, 996681215912079, 1045345388612027, 893642058293476], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56320_sane : Sausage.Trk.leafSane r173_i56320_leaf = true := by decide +kernel
theorem r173_i56320_holds : Sausage.Trk.LeafCert.Holds r173_i56320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56320_c0) r173_i56320_c1) r173_i56320_c2) r173_i56320_c3),
    r173_i56320_final⟩
noncomputable def r173_i56321_leaf : Sausage.Trk.LeafCert := ⟨r173_i56321_box, 1, 8, false, [758790848609540, 1061417920747953, 1078115935550399, 934212904567020], [26341752499085, 50072762843418, 64820952548790, 79148190768159]⟩
theorem r173_i56321_sane : Sausage.Trk.leafSane r173_i56321_leaf = true := by decide +kernel
theorem r173_i56321_holds : Sausage.Trk.LeafCert.Holds r173_i56321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56321_c0) r173_i56321_c1) r173_i56321_c2) r173_i56321_c3),
    r173_i56321_final⟩
noncomputable def r173_i56322_leaf : Sausage.Trk.LeafCert := ⟨r173_i56322_box, 1, 4, true, [693523650936666], [8601388571130]⟩
theorem r173_i56322_sane : Sausage.Trk.leafSane r173_i56322_leaf = true := by decide +kernel
theorem r173_i56322_holds : Sausage.Trk.LeafCert.Holds r173_i56322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56322_c0),
    r173_i56322_final⟩
noncomputable def r173_i56323_leaf : Sausage.Trk.LeafCert := ⟨r173_i56323_box, 1, 8, false, [631671786665083, 978151796280292, 1051599338458956, 878922880952153], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56323_sane : Sausage.Trk.leafSane r173_i56323_leaf = true := by decide +kernel
theorem r173_i56323_holds : Sausage.Trk.LeafCert.Holds r173_i56323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56323_c0) r173_i56323_c1) r173_i56323_c2) r173_i56323_c3),
    r173_i56323_final⟩
noncomputable def r173_i56324_leaf : Sausage.Trk.LeafCert := ⟨r173_i56324_box, 1, 4, false, [18337246743659], [8601388571130]⟩
theorem r173_i56324_sane : Sausage.Trk.leafSane r173_i56324_leaf = true := by decide +kernel
theorem r173_i56324_holds : Sausage.Trk.LeafCert.Holds r173_i56324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56324_c0),
    r173_i56324_final⟩
noncomputable def r173_i56325_leaf : Sausage.Trk.LeafCert := ⟨r173_i56325_box, 1, 4, true, [619296623126303], [8601388571130]⟩
theorem r173_i56325_sane : Sausage.Trk.leafSane r173_i56325_leaf = true := by decide +kernel
theorem r173_i56325_holds : Sausage.Trk.LeafCert.Holds r173_i56325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56325_c0),
    r173_i56325_final⟩
noncomputable def r173_i56326_leaf : Sausage.Trk.LeafCert := ⟨r173_i56326_box, 1, 8, false, [689970657516179, 1012815950610101, 1029889953332192, 884058119785151], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56326_sane : Sausage.Trk.leafSane r173_i56326_leaf = true := by decide +kernel
theorem r173_i56326_holds : Sausage.Trk.LeafCert.Holds r173_i56326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56326_c0) r173_i56326_c1) r173_i56326_c2) r173_i56326_c3),
    r173_i56326_final⟩
noncomputable def r173_i56327_leaf : Sausage.Trk.LeafCert := ⟨r173_i56327_box, 1, 8, false, [760706010154406, 1076619608097269, 1087896416595977, 902732659241131], [26341752499085, 51370117352624, 64820952548790, 81629915617549]⟩
theorem r173_i56327_sane : Sausage.Trk.leafSane r173_i56327_leaf = true := by decide +kernel
theorem r173_i56327_holds : Sausage.Trk.LeafCert.Holds r173_i56327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56327_c0) r173_i56327_c1) r173_i56327_c2) r173_i56327_c3),
    r173_i56327_final⟩
noncomputable def r173_i56328_leaf : Sausage.Trk.LeafCert := ⟨r173_i56328_box, 1, 4, false, [102371601816563], [16306440908561]⟩
theorem r173_i56328_sane : Sausage.Trk.leafSane r173_i56328_leaf = true := by decide +kernel
theorem r173_i56328_holds : Sausage.Trk.LeafCert.Holds r173_i56328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56328_c0),
    r173_i56328_final⟩
noncomputable def r173_i56329_leaf : Sausage.Trk.LeafCert := ⟨r173_i56329_box, 1, 4, false, [121989953309362], [19353124285042]⟩
theorem r173_i56329_sane : Sausage.Trk.leafSane r173_i56329_leaf = true := by decide +kernel
theorem r173_i56329_holds : Sausage.Trk.LeafCert.Holds r173_i56329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56329_c0),
    r173_i56329_final⟩
noncomputable def r173_i56330_leaf : Sausage.Trk.LeafCert := ⟨r173_i56330_box, 1, 4, false, [69339196362455], [16306440908561]⟩
theorem r173_i56330_sane : Sausage.Trk.leafSane r173_i56330_leaf = true := by decide +kernel
theorem r173_i56330_holds : Sausage.Trk.LeafCert.Holds r173_i56330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56330_c0),
    r173_i56330_final⟩
noncomputable def r173_i56331_leaf : Sausage.Trk.LeafCert := ⟨r173_i56331_box, 1, 4, false, [89546463320447], [19353124285042]⟩
theorem r173_i56331_sane : Sausage.Trk.leafSane r173_i56331_leaf = true := by decide +kernel
theorem r173_i56331_holds : Sausage.Trk.LeafCert.Holds r173_i56331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56331_c0),
    r173_i56331_final⟩
noncomputable def r173_i56332_leaf : Sausage.Trk.LeafCert := ⟨r173_i56332_box, 1, 4, false, [107636275687645], [16306440908561]⟩
theorem r173_i56332_sane : Sausage.Trk.leafSane r173_i56332_leaf = true := by decide +kernel
theorem r173_i56332_holds : Sausage.Trk.LeafCert.Holds r173_i56332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56332_c0),
    r173_i56332_final⟩
noncomputable def r173_i56333_leaf : Sausage.Trk.LeafCert := ⟨r173_i56333_box, 1, 4, false, [73545141506866], [16306440908561]⟩
theorem r173_i56333_sane : Sausage.Trk.leafSane r173_i56333_leaf = true := by decide +kernel
theorem r173_i56333_holds : Sausage.Trk.LeafCert.Holds r173_i56333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56333_c0),
    r173_i56333_final⟩
noncomputable def r173_i56334_leaf : Sausage.Trk.LeafCert := ⟨r173_i56334_box, 1, 4, true, [471685335594312], [8601388571130]⟩
theorem r173_i56334_sane : Sausage.Trk.leafSane r173_i56334_leaf = true := by decide +kernel
theorem r173_i56334_holds : Sausage.Trk.LeafCert.Holds r173_i56334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56334_c0),
    r173_i56334_final⟩
noncomputable def r173_i56335_leaf : Sausage.Trk.LeafCert := ⟨r173_i56335_box, 1, 4, true, [498148823306093], [9391239328111]⟩
theorem r173_i56335_sane : Sausage.Trk.leafSane r173_i56335_leaf = true := by decide +kernel
theorem r173_i56335_holds : Sausage.Trk.LeafCert.Holds r173_i56335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56335_c0),
    r173_i56335_final⟩
noncomputable def r173_i56336_leaf : Sausage.Trk.LeafCert := ⟨r173_i56336_box, 1, 8, false, [675881721459241, 971108869277581, 996660593036162, 819036428711553], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56336_sane : Sausage.Trk.leafSane r173_i56336_leaf = true := by decide +kernel
theorem r173_i56336_holds : Sausage.Trk.LeafCert.Holds r173_i56336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56336_c0) r173_i56336_c1) r173_i56336_c2) r173_i56336_c3),
    r173_i56336_final⟩
noncomputable def r173_i56337_leaf : Sausage.Trk.LeafCert := ⟨r173_i56337_box, 1, 4, false, [6651952900715], [8890385367969]⟩
theorem r173_i56337_sane : Sausage.Trk.leafSane r173_i56337_leaf = true := by decide +kernel
theorem r173_i56337_holds : Sausage.Trk.LeafCert.Holds r173_i56337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56337_c0),
    r173_i56337_final⟩
noncomputable def r173_i56338_leaf : Sausage.Trk.LeafCert := ⟨r173_i56338_box, 1, 4, true, [476564571937300], [8601388571130]⟩
theorem r173_i56338_sane : Sausage.Trk.leafSane r173_i56338_leaf = true := by decide +kernel
theorem r173_i56338_holds : Sausage.Trk.LeafCert.Holds r173_i56338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56338_c0),
    r173_i56338_final⟩
noncomputable def r173_i56339_leaf : Sausage.Trk.LeafCert := ⟨r173_i56339_box, 1, 4, true, [501243492985254], [9391239328111]⟩
theorem r173_i56339_sane : Sausage.Trk.leafSane r173_i56339_leaf = true := by decide +kernel
theorem r173_i56339_holds : Sausage.Trk.LeafCert.Holds r173_i56339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56339_c0),
    r173_i56339_final⟩
noncomputable def r173_i56340_leaf : Sausage.Trk.LeafCert := ⟨r173_i56340_box, 1, 8, false, [712798631123160, 1003934066098796, 1002107986694189, 816426801920987], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56340_sane : Sausage.Trk.leafSane r173_i56340_leaf = true := by decide +kernel
theorem r173_i56340_holds : Sausage.Trk.LeafCert.Holds r173_i56340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56340_c0) r173_i56340_c1) r173_i56340_c2) r173_i56340_c3),
    r173_i56340_final⟩
noncomputable def r173_i56341_leaf : Sausage.Trk.LeafCert := ⟨r173_i56341_box, 1, 8, false, [784238459380121, 1068074083545505, 1033944657198600, 833671522715569], [26341752499085, 50072762843418, 64820952548790, 79148190768159]⟩
theorem r173_i56341_sane : Sausage.Trk.leafSane r173_i56341_leaf = true := by decide +kernel
theorem r173_i56341_holds : Sausage.Trk.LeafCert.Holds r173_i56341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56341_c0) r173_i56341_c1) r173_i56341_c2) r173_i56341_c3),
    r173_i56341_final⟩
noncomputable def r173_i56342_leaf : Sausage.Trk.LeafCert := ⟨r173_i56342_box, 1, 4, true, [500981069045078], [8601388571130]⟩
theorem r173_i56342_sane : Sausage.Trk.leafSane r173_i56342_leaf = true := by decide +kernel
theorem r173_i56342_holds : Sausage.Trk.LeafCert.Holds r173_i56342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56342_c0),
    r173_i56342_final⟩
noncomputable def r173_i56343_leaf : Sausage.Trk.LeafCert := ⟨r173_i56343_box, 1, 8, false, [677137509299564, 985845484570163, 982861850773121, 807455075689096], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56343_sane : Sausage.Trk.leafSane r173_i56343_leaf = true := by decide +kernel
theorem r173_i56343_holds : Sausage.Trk.LeafCert.Holds r173_i56343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56343_c0) r173_i56343_c1) r173_i56343_c2) r173_i56343_c3),
    r173_i56343_final⟩
noncomputable def s5_667_leaves : List Sausage.Trk.LeafCert := [r173_i56246_leaf, r173_i56247_leaf, r173_i56248_leaf, r173_i56249_leaf, r173_i56250_leaf, r173_i56251_leaf, r173_i56252_leaf, r173_i56253_leaf, r173_i56254_leaf, r173_i56255_leaf, r173_i56256_leaf, r173_i56257_leaf, r173_i56258_leaf, r173_i56259_leaf, r173_i56260_leaf, r173_i56261_leaf, r173_i56262_leaf, r173_i56263_leaf, r173_i56264_leaf, r173_i56265_leaf, r173_i56266_leaf, r173_i56267_leaf, r173_i56268_leaf, r173_i56269_leaf, r173_i56270_leaf, r173_i56271_leaf, r173_i56272_leaf, r173_i56273_leaf, r173_i56274_leaf, r173_i56275_leaf, r173_i56276_leaf, r173_i56277_leaf, r173_i56278_leaf, r173_i56279_leaf, r173_i56280_leaf, r173_i56281_leaf, r173_i56282_leaf, r173_i56283_leaf, r173_i56284_leaf, r173_i56285_leaf, r173_i56286_leaf, r173_i56287_leaf, r173_i56288_leaf, r173_i56289_leaf, r173_i56290_leaf, r173_i56291_leaf, r173_i56292_leaf, r173_i56293_leaf, r173_i56294_leaf, r173_i56295_leaf, r173_i56296_leaf, r173_i56297_leaf, r173_i56298_leaf, r173_i56299_leaf, r173_i56300_leaf, r173_i56301_leaf, r173_i56302_leaf, r173_i56303_leaf, r173_i56304_leaf, r173_i56305_leaf, r173_i56306_leaf, r173_i56307_leaf, r173_i56308_leaf, r173_i56309_leaf, r173_i56310_leaf, r173_i56311_leaf, r173_i56312_leaf, r173_i56313_leaf, r173_i56314_leaf, r173_i56315_leaf, r173_i56316_leaf, r173_i56317_leaf, r173_i56318_leaf, r173_i56319_leaf, r173_i56320_leaf, r173_i56321_leaf, r173_i56322_leaf, r173_i56323_leaf, r173_i56324_leaf, r173_i56325_leaf, r173_i56326_leaf, r173_i56327_leaf, r173_i56328_leaf, r173_i56329_leaf, r173_i56330_leaf, r173_i56331_leaf, r173_i56332_leaf, r173_i56333_leaf, r173_i56334_leaf, r173_i56335_leaf, r173_i56336_leaf, r173_i56337_leaf, r173_i56338_leaf, r173_i56339_leaf, r173_i56340_leaf, r173_i56341_leaf, r173_i56342_leaf, r173_i56343_leaf]
theorem s5_667_holds : ∀ L ∈ s5_667_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r173_i56246_holds (Sausage.Trk.holds_cons r173_i56247_holds (Sausage.Trk.holds_cons r173_i56248_holds (Sausage.Trk.holds_cons r173_i56249_holds (Sausage.Trk.holds_cons r173_i56250_holds (Sausage.Trk.holds_cons r173_i56251_holds (Sausage.Trk.holds_cons r173_i56252_holds (Sausage.Trk.holds_cons r173_i56253_holds (Sausage.Trk.holds_cons r173_i56254_holds (Sausage.Trk.holds_cons r173_i56255_holds (Sausage.Trk.holds_cons r173_i56256_holds (Sausage.Trk.holds_cons r173_i56257_holds (Sausage.Trk.holds_cons r173_i56258_holds (Sausage.Trk.holds_cons r173_i56259_holds (Sausage.Trk.holds_cons r173_i56260_holds (Sausage.Trk.holds_cons r173_i56261_holds (Sausage.Trk.holds_cons r173_i56262_holds (Sausage.Trk.holds_cons r173_i56263_holds (Sausage.Trk.holds_cons r173_i56264_holds (Sausage.Trk.holds_cons r173_i56265_holds (Sausage.Trk.holds_cons r173_i56266_holds (Sausage.Trk.holds_cons r173_i56267_holds (Sausage.Trk.holds_cons r173_i56268_holds (Sausage.Trk.holds_cons r173_i56269_holds (Sausage.Trk.holds_cons r173_i56270_holds (Sausage.Trk.holds_cons r173_i56271_holds (Sausage.Trk.holds_cons r173_i56272_holds (Sausage.Trk.holds_cons r173_i56273_holds (Sausage.Trk.holds_cons r173_i56274_holds (Sausage.Trk.holds_cons r173_i56275_holds (Sausage.Trk.holds_cons r173_i56276_holds (Sausage.Trk.holds_cons r173_i56277_holds (Sausage.Trk.holds_cons r173_i56278_holds (Sausage.Trk.holds_cons r173_i56279_holds (Sausage.Trk.holds_cons r173_i56280_holds (Sausage.Trk.holds_cons r173_i56281_holds (Sausage.Trk.holds_cons r173_i56282_holds (Sausage.Trk.holds_cons r173_i56283_holds (Sausage.Trk.holds_cons r173_i56284_holds (Sausage.Trk.holds_cons r173_i56285_holds (Sausage.Trk.holds_cons r173_i56286_holds (Sausage.Trk.holds_cons r173_i56287_holds (Sausage.Trk.holds_cons r173_i56288_holds (Sausage.Trk.holds_cons r173_i56289_holds (Sausage.Trk.holds_cons r173_i56290_holds (Sausage.Trk.holds_cons r173_i56291_holds (Sausage.Trk.holds_cons r173_i56292_holds (Sausage.Trk.holds_cons r173_i56293_holds (Sausage.Trk.holds_cons r173_i56294_holds (Sausage.Trk.holds_cons r173_i56295_holds (Sausage.Trk.holds_cons r173_i56296_holds (Sausage.Trk.holds_cons r173_i56297_holds (Sausage.Trk.holds_cons r173_i56298_holds (Sausage.Trk.holds_cons r173_i56299_holds (Sausage.Trk.holds_cons r173_i56300_holds (Sausage.Trk.holds_cons r173_i56301_holds (Sausage.Trk.holds_cons r173_i56302_holds (Sausage.Trk.holds_cons r173_i56303_holds (Sausage.Trk.holds_cons r173_i56304_holds (Sausage.Trk.holds_cons r173_i56305_holds (Sausage.Trk.holds_cons r173_i56306_holds (Sausage.Trk.holds_cons r173_i56307_holds (Sausage.Trk.holds_cons r173_i56308_holds (Sausage.Trk.holds_cons r173_i56309_holds (Sausage.Trk.holds_cons r173_i56310_holds (Sausage.Trk.holds_cons r173_i56311_holds (Sausage.Trk.holds_cons r173_i56312_holds (Sausage.Trk.holds_cons r173_i56313_holds (Sausage.Trk.holds_cons r173_i56314_holds (Sausage.Trk.holds_cons r173_i56315_holds (Sausage.Trk.holds_cons r173_i56316_holds (Sausage.Trk.holds_cons r173_i56317_holds (Sausage.Trk.holds_cons r173_i56318_holds (Sausage.Trk.holds_cons r173_i56319_holds (Sausage.Trk.holds_cons r173_i56320_holds (Sausage.Trk.holds_cons r173_i56321_holds (Sausage.Trk.holds_cons r173_i56322_holds (Sausage.Trk.holds_cons r173_i56323_holds (Sausage.Trk.holds_cons r173_i56324_holds (Sausage.Trk.holds_cons r173_i56325_holds (Sausage.Trk.holds_cons r173_i56326_holds (Sausage.Trk.holds_cons r173_i56327_holds (Sausage.Trk.holds_cons r173_i56328_holds (Sausage.Trk.holds_cons r173_i56329_holds (Sausage.Trk.holds_cons r173_i56330_holds (Sausage.Trk.holds_cons r173_i56331_holds (Sausage.Trk.holds_cons r173_i56332_holds (Sausage.Trk.holds_cons r173_i56333_holds (Sausage.Trk.holds_cons r173_i56334_holds (Sausage.Trk.holds_cons r173_i56335_holds (Sausage.Trk.holds_cons r173_i56336_holds (Sausage.Trk.holds_cons r173_i56337_holds (Sausage.Trk.holds_cons r173_i56338_holds (Sausage.Trk.holds_cons r173_i56339_holds (Sausage.Trk.holds_cons r173_i56340_holds (Sausage.Trk.holds_cons r173_i56341_holds (Sausage.Trk.holds_cons r173_i56342_holds (Sausage.Trk.holds_cons r173_i56343_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
