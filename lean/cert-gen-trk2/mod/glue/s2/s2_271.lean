-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_271: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_271.lean
import s2.s2_271
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i11646_leaf : Sausage.Trk.LeafCert := ⟨r18_i11646_box, 1, 4, true, [22590716490000], [18662570876164]⟩
theorem r18_i11646_sane : Sausage.Trk.leafSane r18_i11646_leaf = true := by decide +kernel
theorem r18_i11646_holds : Sausage.Trk.LeafCert.Holds r18_i11646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11646_c0),
    r18_i11646_final⟩
noncomputable def r18_i11647_leaf : Sausage.Trk.LeafCert := ⟨r18_i11647_box, 1, 8, false, [901887816650732, 651368341179613, 389956384399267, 210757137639988], [41990784471369, 164120789614774, 209610806125423, 448089514198431]⟩
theorem r18_i11647_sane : Sausage.Trk.leafSane r18_i11647_leaf = true := by decide +kernel
theorem r18_i11647_holds : Sausage.Trk.LeafCert.Holds r18_i11647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11647_c0) r18_i11647_c1) r18_i11647_c2) r18_i11647_c3),
    r18_i11647_final⟩
noncomputable def r18_i11648_leaf : Sausage.Trk.LeafCert := ⟨r18_i11648_box, 1, 4, true, [41525318543928], [18662570876164]⟩
theorem r18_i11648_sane : Sausage.Trk.leafSane r18_i11648_leaf = true := by decide +kernel
theorem r18_i11648_holds : Sausage.Trk.LeafCert.Holds r18_i11648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11648_c0),
    r18_i11648_final⟩
noncomputable def r18_i11649_leaf : Sausage.Trk.LeafCert := ⟨r18_i11649_box, 1, 8, false, [894301633290710, 762186297247703, 418861303473924, 214324934557767], [46291026195104, 146346278639042, 199343910457194, 407994363748775]⟩
theorem r18_i11649_sane : Sausage.Trk.leafSane r18_i11649_leaf = true := by decide +kernel
theorem r18_i11649_holds : Sausage.Trk.LeafCert.Holds r18_i11649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11649_c0) r18_i11649_c1) r18_i11649_c2) r18_i11649_c3),
    r18_i11649_final⟩
noncomputable def r18_i11650_leaf : Sausage.Trk.LeafCert := ⟨r18_i11650_box, 1, 4, true, [37452944955169], [18662570876164]⟩
theorem r18_i11650_sane : Sausage.Trk.leafSane r18_i11650_leaf = true := by decide +kernel
theorem r18_i11650_holds : Sausage.Trk.LeafCert.Holds r18_i11650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11650_c0),
    r18_i11650_final⟩
noncomputable def r18_i11651_leaf : Sausage.Trk.LeafCert := ⟨r18_i11651_box, 1, 8, false, [901277692290800, 742584305266922, 413160935848199, 212683001950826], [45017000522544, 155264458346960, 201467286578127, 410117739869708]⟩
theorem r18_i11651_sane : Sausage.Trk.leafSane r18_i11651_leaf = true := by decide +kernel
theorem r18_i11651_holds : Sausage.Trk.LeafCert.Holds r18_i11651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11651_c0) r18_i11651_c1) r18_i11651_c2) r18_i11651_c3),
    r18_i11651_final⟩
noncomputable def r18_i11652_leaf : Sausage.Trk.LeafCert := ⟨r18_i11652_box, 1, 4, true, [56545200711714], [18662570876164]⟩
theorem r18_i11652_sane : Sausage.Trk.leafSane r18_i11652_leaf = true := by decide +kernel
theorem r18_i11652_holds : Sausage.Trk.LeafCert.Holds r18_i11652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11652_c0),
    r18_i11652_final⟩
noncomputable def r18_i11653_leaf : Sausage.Trk.LeafCert := ⟨r18_i11653_box, 1, 8, false, [918415707683934, 741029003675319, 412865850594875, 212702896654737], [47565051867664, 147620304311601, 200617936129753, 416063193008320]⟩
theorem r18_i11653_sane : Sausage.Trk.leafSane r18_i11653_leaf = true := by decide +kernel
theorem r18_i11653_holds : Sausage.Trk.LeafCert.Holds r18_i11653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11653_c0) r18_i11653_c1) r18_i11653_c2) r18_i11653_c3),
    r18_i11653_final⟩
noncomputable def r18_i11654_leaf : Sausage.Trk.LeafCert := ⟨r18_i11654_box, 1, 4, true, [53348646939294], [18662570876164]⟩
theorem r18_i11654_sane : Sausage.Trk.leafSane r18_i11654_leaf = true := by decide +kernel
theorem r18_i11654_holds : Sausage.Trk.LeafCert.Holds r18_i11654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11654_c0),
    r18_i11654_final⟩
noncomputable def r18_i11655_leaf : Sausage.Trk.LeafCert := ⟨r18_i11655_box, 1, 8, false, [948038199037651, 725149146928823, 407316827045797, 211077275589404], [46291026195104, 156538484019519, 202741312250686, 418186569129253]⟩
theorem r18_i11655_sane : Sausage.Trk.leafSane r18_i11655_leaf = true := by decide +kernel
theorem r18_i11655_holds : Sausage.Trk.LeafCert.Holds r18_i11655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11655_c0) r18_i11655_c1) r18_i11655_c2) r18_i11655_c3),
    r18_i11655_final⟩
noncomputable def r18_i11656_leaf : Sausage.Trk.LeafCert := ⟨r18_i11656_box, 1, 4, true, [39487124204100], [18662570876164]⟩
theorem r18_i11656_sane : Sausage.Trk.leafSane r18_i11656_leaf = true := by decide +kernel
theorem r18_i11656_holds : Sausage.Trk.LeafCert.Holds r18_i11656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11656_c0),
    r18_i11656_final⟩
noncomputable def r18_i11657_leaf : Sausage.Trk.LeafCert := ⟨r18_i11657_box, 1, 8, false, [891804649470280, 700580909558586, 394203411437524, 196796762027039], [50882908179252, 169560560295052, 218846046064728, 429300045839430]⟩
theorem r18_i11657_sane : Sausage.Trk.leafSane r18_i11657_leaf = true := by decide +kernel
theorem r18_i11657_holds : Sausage.Trk.LeafCert.Holds r18_i11657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11657_c0) r18_i11657_c1) r18_i11657_c2) r18_i11657_c3),
    r18_i11657_final⟩
noncomputable def r18_i11658_leaf : Sausage.Trk.LeafCert := ⟨r18_i11658_box, 1, 4, true, [33200109950789], [18662570876164]⟩
theorem r18_i11658_sane : Sausage.Trk.leafSane r18_i11658_leaf = true := by decide +kernel
theorem r18_i11658_holds : Sausage.Trk.LeafCert.Holds r18_i11658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11658_c0),
    r18_i11658_final⟩
noncomputable def r18_i11659_leaf : Sausage.Trk.LeafCert := ⟨r18_i11659_box, 1, 8, false, [885122313849912, 685904785777779, 388784655418166, 195402086645533], [49716497499492, 172189618874318, 217679635384968, 431244063639030]⟩
theorem r18_i11659_sane : Sausage.Trk.leafSane r18_i11659_leaf = true := by decide +kernel
theorem r18_i11659_holds : Sausage.Trk.LeafCert.Holds r18_i11659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11659_c0) r18_i11659_c1) r18_i11659_c2) r18_i11659_c3),
    r18_i11659_final⟩
noncomputable def r18_i11660_leaf : Sausage.Trk.LeafCert := ⟨r18_i11660_box, 1, 4, true, [51828693713588], [18662570876164]⟩
theorem r18_i11660_sane : Sausage.Trk.leafSane r18_i11660_leaf = true := by decide +kernel
theorem r18_i11660_holds : Sausage.Trk.LeafCert.Holds r18_i11660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11660_c0),
    r18_i11660_final⟩
noncomputable def r18_i11661_leaf : Sausage.Trk.LeafCert := ⟨r18_i11661_box, 1, 8, false, [931199048500871, 678327530201660, 392945962921526, 195319282948836], [52156933851812, 170834585967612, 220120071737288, 437368875098975]⟩
theorem r18_i11661_sane : Sausage.Trk.leafSane r18_i11661_leaf = true := by decide +kernel
theorem r18_i11661_holds : Sausage.Trk.LeafCert.Holds r18_i11661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11661_c0) r18_i11661_c1) r18_i11661_c2) r18_i11661_c3),
    r18_i11661_final⟩
noncomputable def r18_i11662_leaf : Sausage.Trk.LeafCert := ⟨r18_i11662_box, 1, 4, true, [46404173408195], [18662570876164]⟩
theorem r18_i11662_sane : Sausage.Trk.leafSane r18_i11662_leaf = true := by decide +kernel
theorem r18_i11662_holds : Sausage.Trk.LeafCert.Holds r18_i11662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11662_c0),
    r18_i11662_final⟩
noncomputable def r18_i11663_leaf : Sausage.Trk.LeafCert := ⟨r18_i11663_box, 1, 8, false, [935310949185694, 664775669399781, 383085923374466, 193938344147537], [50990523172052, 173463644546878, 218953661057528, 439312892898575]⟩
theorem r18_i11663_sane : Sausage.Trk.leafSane r18_i11663_leaf = true := by decide +kernel
theorem r18_i11663_holds : Sausage.Trk.LeafCert.Holds r18_i11663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11663_c0) r18_i11663_c1) r18_i11663_c2) r18_i11663_c3),
    r18_i11663_final⟩
noncomputable def r18_i11664_leaf : Sausage.Trk.LeafCert := ⟨r18_i11664_box, 1, 4, true, [14802636027142], [18662570876164]⟩
theorem r18_i11664_sane : Sausage.Trk.leafSane r18_i11664_leaf = true := by decide +kernel
theorem r18_i11664_holds : Sausage.Trk.LeafCert.Holds r18_i11664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11664_c0),
    r18_i11664_final⟩
noncomputable def r18_i11665_leaf : Sausage.Trk.LeafCert := ⟨r18_i11665_box, 1, 8, false, [843104236510034, 679508824314981, 384840849110700, 196385874903111], [43742974849984, 143798227293922, 196795859112074, 459804741099537]⟩
theorem r18_i11665_sane : Sausage.Trk.leafSane r18_i11665_leaf = true := by decide +kernel
theorem r18_i11665_holds : Sausage.Trk.LeafCert.Holds r18_i11665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11665_c0) r18_i11665_c1) r18_i11665_c2) r18_i11665_c3),
    r18_i11665_final⟩
noncomputable def r18_i11666_leaf : Sausage.Trk.LeafCert := ⟨r18_i11666_box, 1, 4, true, [18892537162936], [18662570876164]⟩
theorem r18_i11666_sane : Sausage.Trk.leafSane r18_i11666_leaf = true := by decide +kernel
theorem r18_i11666_holds : Sausage.Trk.LeafCert.Holds r18_i11666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11666_c0),
    r18_i11666_final⟩
noncomputable def r18_i11667_leaf : Sausage.Trk.LeafCert := ⟨r18_i11667_box, 1, 8, false, [856529900368794, 662318554131049, 379473036553737, 194892611685007], [42468949177425, 152716407001840, 198919235233007, 461928117220469]⟩
theorem r18_i11667_sane : Sausage.Trk.leafSane r18_i11667_leaf = true := by decide +kernel
theorem r18_i11667_holds : Sausage.Trk.LeafCert.Holds r18_i11667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11667_c0) r18_i11667_c1) r18_i11667_c2) r18_i11667_c3),
    r18_i11667_final⟩
noncomputable def r18_i11668_leaf : Sausage.Trk.LeafCert := ⟨r18_i11668_box, 1, 4, true, [30177810601578], [18662570876164]⟩
theorem r18_i11668_sane : Sausage.Trk.leafSane r18_i11668_leaf = true := by decide +kernel
theorem r18_i11668_holds : Sausage.Trk.LeafCert.Holds r18_i11668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11668_c0),
    r18_i11668_final⟩
noncomputable def r18_i11669_leaf : Sausage.Trk.LeafCert := ⟨r18_i11669_box, 1, 8, false, [859054286801595, 661333903834432, 379415114595752, 195009578214704], [45017000522544, 145072252966482, 198069884784634, 467873570359081]⟩
theorem r18_i11669_sane : Sausage.Trk.leafSane r18_i11669_leaf = true := by decide +kernel
theorem r18_i11669_holds : Sausage.Trk.LeafCert.Holds r18_i11669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11669_c0) r18_i11669_c1) r18_i11669_c2) r18_i11669_c3),
    r18_i11669_final⟩
noncomputable def r18_i11670_leaf : Sausage.Trk.LeafCert := ⟨r18_i11670_box, 1, 4, true, [30328974579722], [18662570876164]⟩
theorem r18_i11670_sane : Sausage.Trk.leafSane r18_i11670_leaf = true := by decide +kernel
theorem r18_i11670_holds : Sausage.Trk.LeafCert.Holds r18_i11670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11670_c0),
    r18_i11670_final⟩
noncomputable def r18_i11671_leaf : Sausage.Trk.LeafCert := ⟨r18_i11671_box, 1, 8, false, [898117665435245, 642225466980618, 374179230738078, 193530040240265], [43742974849984, 153990432674400, 200193260905567, 469996946480014]⟩
theorem r18_i11671_sane : Sausage.Trk.leafSane r18_i11671_leaf = true := by decide +kernel
theorem r18_i11671_holds : Sausage.Trk.LeafCert.Holds r18_i11671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11671_c0) r18_i11671_c1) r18_i11671_c2) r18_i11671_c3),
    r18_i11671_final⟩
noncomputable def r18_i11672_leaf : Sausage.Trk.LeafCert := ⟨r18_i11672_box, 1, 4, true, [16255697939492], [18662570876164]⟩
theorem r18_i11672_sane : Sausage.Trk.leafSane r18_i11672_leaf = true := by decide +kernel
theorem r18_i11672_holds : Sausage.Trk.LeafCert.Holds r18_i11672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11672_c0),
    r18_i11672_final⟩
noncomputable def r18_i11673_leaf : Sausage.Trk.LeafCert := ⟨r18_i11673_box, 1, 8, false, [815378725907585, 641490669410228, 357362122933856, 180756017634416], [48334856834133, 167012508949933, 216297994719609, 481110423190192]⟩
theorem r18_i11673_sane : Sausage.Trk.leafSane r18_i11673_leaf = true := by decide +kernel
theorem r18_i11673_holds : Sausage.Trk.LeafCert.Holds r18_i11673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11673_c0) r18_i11673_c1) r18_i11673_c2) r18_i11673_c3),
    r18_i11673_final⟩
noncomputable def r18_i11674_leaf : Sausage.Trk.LeafCert := ⟨r18_i11674_box, 1, 4, true, [10025572099199], [18662570876164]⟩
theorem r18_i11674_sane : Sausage.Trk.leafSane r18_i11674_leaf = true := by decide +kernel
theorem r18_i11674_holds : Sausage.Trk.LeafCert.Holds r18_i11674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11674_c0),
    r18_i11674_final⟩
noncomputable def r18_i11675_leaf : Sausage.Trk.LeafCert := ⟨r18_i11675_box, 1, 8, false, [832988608154080, 622053495698299, 352391055867566, 179482076212416], [47168446154373, 169641567529199, 215131584039849, 483054440989792]⟩
theorem r18_i11675_sane : Sausage.Trk.leafSane r18_i11675_leaf = true := by decide +kernel
theorem r18_i11675_holds : Sausage.Trk.LeafCert.Holds r18_i11675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11675_c0) r18_i11675_c1) r18_i11675_c2) r18_i11675_c3),
    r18_i11675_final⟩
noncomputable def r18_i11676_leaf : Sausage.Trk.LeafCert := ⟨r18_i11676_box, 1, 4, true, [37568805490900], [18662570876164]⟩
theorem r18_i11676_sane : Sausage.Trk.leafSane r18_i11676_leaf = true := by decide +kernel
theorem r18_i11676_holds : Sausage.Trk.LeafCert.Holds r18_i11676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11676_c0),
    r18_i11676_final⟩
noncomputable def r18_i11677_leaf : Sausage.Trk.LeafCert := ⟨r18_i11677_box, 1, 8, false, [875510723283292, 622216115773486, 352275525054141, 179496522364769], [49608882506693, 168286534622493, 217572020392169, 489179252449736]⟩
theorem r18_i11677_sane : Sausage.Trk.leafSane r18_i11677_leaf = true := by decide +kernel
theorem r18_i11677_holds : Sausage.Trk.LeafCert.Holds r18_i11677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11677_c0) r18_i11677_c1) r18_i11677_c2) r18_i11677_c3),
    r18_i11677_final⟩
noncomputable def r18_i11678_leaf : Sausage.Trk.LeafCert := ⟨r18_i11678_box, 1, 4, true, [26578558864248], [18662570876164]⟩
theorem r18_i11678_sane : Sausage.Trk.leafSane r18_i11678_leaf = true := by decide +kernel
theorem r18_i11678_holds : Sausage.Trk.LeafCert.Holds r18_i11678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11678_c0),
    r18_i11678_final⟩
noncomputable def r18_i11679_leaf : Sausage.Trk.LeafCert := ⟨r18_i11679_box, 1, 8, false, [889181823081164, 613403082088761, 347421232854448, 178234227205145], [48442471826932, 170915593201759, 216405609712408, 491123270249337]⟩
theorem r18_i11679_sane : Sausage.Trk.leafSane r18_i11679_leaf = true := by decide +kernel
theorem r18_i11679_holds : Sausage.Trk.LeafCert.Holds r18_i11679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11679_c0) r18_i11679_c1) r18_i11679_c2) r18_i11679_c3),
    r18_i11679_final⟩
noncomputable def r18_i11680_leaf : Sausage.Trk.LeafCert := ⟨r18_i11680_box, 1, 8, false, [622149529592574, 338964171823947, 187438465431881, 134780660507865], [50113430744731, 429793456088143, 605899435135531, 792212451287611]⟩
theorem r18_i11680_sane : Sausage.Trk.leafSane r18_i11680_leaf = true := by decide +kernel
theorem r18_i11680_holds : Sausage.Trk.LeafCert.Holds r18_i11680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11680_c0) r18_i11680_c1) r18_i11680_c2) r18_i11680_c3),
    r18_i11680_final⟩
noncomputable def r18_i11681_leaf : Sausage.Trk.LeafCert := ⟨r18_i11681_box, 1, 8, false, [481827876948237, 457211117855198, 255957923817238, 167003321955615], [54513981332788, 223088319745717, 378380595307989, 491519554280512]⟩
theorem r18_i11681_sane : Sausage.Trk.leafSane r18_i11681_leaf = true := by decide +kernel
theorem r18_i11681_holds : Sausage.Trk.LeafCert.Holds r18_i11681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11681_c0) r18_i11681_c1) r18_i11681_c2) r18_i11681_c3),
    r18_i11681_final⟩
noncomputable def r18_i11682_leaf : Sausage.Trk.LeafCert := ⟨r18_i11682_box, 1, 8, false, [666296575851317, 326131514123077, 183433929227498, 133708796533153], [50113430744731, 450670524391222, 619353545819738, 801955083162381]⟩
theorem r18_i11682_sane : Sausage.Trk.leafSane r18_i11682_leaf = true := by decide +kernel
theorem r18_i11682_holds : Sausage.Trk.LeafCert.Holds r18_i11682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11682_c0) r18_i11682_c1) r18_i11682_c2) r18_i11682_c3),
    r18_i11682_final⟩
noncomputable def r18_i11683_leaf : Sausage.Trk.LeafCert := ⟨r18_i11683_box, 1, 8, false, [598089411387660, 439958795514055, 250748906804371, 165593887913865], [53122176779249, 232830951620487, 380700269563886, 493839228536410]⟩
theorem r18_i11683_sane : Sausage.Trk.leafSane r18_i11683_leaf = true := by decide +kernel
theorem r18_i11683_holds : Sausage.Trk.LeafCert.Holds r18_i11683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11683_c0) r18_i11683_c1) r18_i11683_c2) r18_i11683_c3),
    r18_i11683_final⟩
noncomputable def r18_i11684_leaf : Sausage.Trk.LeafCert := ⟨r18_i11684_box, 1, 8, false, [657920606165545, 328251777585887, 183790479908778, 133864622876747], [50113430744731, 442319697069990, 622137154926815, 801027213460022]⟩
theorem r18_i11684_sane : Sausage.Trk.leafSane r18_i11684_leaf = true := by decide +kernel
theorem r18_i11684_holds : Sausage.Trk.LeafCert.Holds r18_i11684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11684_c0) r18_i11684_c1) r18_i11684_c2) r18_i11684_c3),
    r18_i11684_final⟩
noncomputable def r18_i11685_leaf : Sausage.Trk.LeafCert := ⟨r18_i11685_box, 1, 8, false, [621703872115838, 442291980071962, 251069634763474, 165753999244286], [55905785886327, 224480124299255, 379772399861527, 500334316452923]⟩
theorem r18_i11685_sane : Sausage.Trk.leafSane r18_i11685_leaf = true := by decide +kernel
theorem r18_i11685_holds : Sausage.Trk.LeafCert.Holds r18_i11685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11685_c0) r18_i11685_c1) r18_i11685_c2) r18_i11685_c3),
    r18_i11685_final⟩
noncomputable def r18_i11686_leaf : Sausage.Trk.LeafCert := ⟨r18_i11686_box, 1, 8, false, [715389942449704, 315969969679096, 179897232904026, 132803071560572], [50113430744731, 463196765373070, 635591265611022, 810769845334792]⟩
theorem r18_i11686_sane : Sausage.Trk.leafSane r18_i11686_leaf = true := by decide +kernel
theorem r18_i11686_holds : Sausage.Trk.LeafCert.Holds r18_i11686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11686_c0) r18_i11686_c1) r18_i11686_c2) r18_i11686_c3),
    r18_i11686_final⟩
noncomputable def r18_i11687_leaf : Sausage.Trk.LeafCert := ⟨r18_i11687_box, 1, 8, false, [698756680736864, 425800442610919, 246011587103045, 164359309095639], [54513981332788, 234222756174026, 382092074117425, 502653990708821]⟩
theorem r18_i11687_sane : Sausage.Trk.leafSane r18_i11687_leaf = true := by decide +kernel
theorem r18_i11687_holds : Sausage.Trk.LeafCert.Holds r18_i11687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11687_c0) r18_i11687_c1) r18_i11687_c2) r18_i11687_c3),
    r18_i11687_final⟩
noncomputable def r18_i11688_leaf : Sausage.Trk.LeafCert := ⟨r18_i11688_box, 1, 8, false, [636236065172942, 294534681686102, 165827505110378, 119018978612703], [52534817579403, 476797578175567, 687540681760668, 898590201274939]⟩
theorem r18_i11688_sane : Sausage.Trk.leafSane r18_i11688_leaf = true := by decide +kernel
theorem r18_i11688_holds : Sausage.Trk.LeafCert.Holds r18_i11688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11688_c0) r18_i11688_c1) r18_i11688_c2) r18_i11688_c3),
    r18_i11688_final⟩
noncomputable def r18_i11689_leaf : Sausage.Trk.LeafCert := ⟨r18_i11689_box, 1, 8, false, [552373201398062, 401222124456317, 226200448657702, 148846794378972], [58225460142224, 266388905855808, 433208347103651, 534820140390603]⟩
theorem r18_i11689_sane : Sausage.Trk.leafSane r18_i11689_leaf = true := by decide +kernel
theorem r18_i11689_holds : Sausage.Trk.LeafCert.Holds r18_i11689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11689_c0) r18_i11689_c1) r18_i11689_c2) r18_i11689_c3),
    r18_i11689_final⟩
noncomputable def r18_i11690_leaf : Sausage.Trk.LeafCert := ⟨r18_i11690_box, 1, 8, false, [670995117131447, 284387172290266, 162547166814962, 118161800394695], [51143013025864, 497674646478646, 705940086507098, 908332833149709]⟩
theorem r18_i11690_sane : Sausage.Trk.leafSane r18_i11690_leaf = true := by decide +kernel
theorem r18_i11690_holds : Sausage.Trk.LeafCert.Holds r18_i11690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11690_c0) r18_i11690_c1) r18_i11690_c2) r18_i11690_c3),
    r18_i11690_final⟩
noncomputable def r18_i11691_leaf : Sausage.Trk.LeafCert := ⟨r18_i11691_box, 1, 8, false, [624397499356445, 402707757270993, 221889653803309, 147704184981986], [56833655588686, 276131537730578, 439239500168985, 537139814646500]⟩
theorem r18_i11691_sane : Sausage.Trk.leafSane r18_i11691_leaf = true := by decide +kernel
theorem r18_i11691_holds : Sausage.Trk.LeafCert.Holds r18_i11691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11691_c0) r18_i11691_c1) r18_i11691_c2) r18_i11691_c3),
    r18_i11691_final⟩
noncomputable def r18_i11692_leaf : Sausage.Trk.LeafCert := ⟨r18_i11692_box, 1, 8, false, [691821474740780, 285171895246532, 162583317353978, 118214933582744], [53926622132942, 500458255585723, 703778401551952, 911116442256786]⟩
theorem r18_i11692_sane : Sausage.Trk.leafSane r18_i11692_leaf = true := by decide +kernel
theorem r18_i11692_holds : Sausage.Trk.LeafCert.Holds r18_i11692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11692_c0) r18_i11692_c1) r18_i11692_c2) r18_i11692_c3),
    r18_i11692_final⟩
noncomputable def r18_i11693_leaf : Sausage.Trk.LeafCert := ⟨r18_i11693_box, 1, 8, false, [658882675128547, 402774695967001, 221826969509357, 147743285254872], [59617264695763, 267780710409346, 442867539621945, 543634902563014]⟩
theorem r18_i11693_sane : Sausage.Trk.leafSane r18_i11693_leaf = true := by decide +kernel
theorem r18_i11693_holds : Sausage.Trk.LeafCert.Holds r18_i11693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11693_c0) r18_i11693_c1) r18_i11693_c2) r18_i11693_c3),
    r18_i11693_final⟩
noncomputable def r18_i11694_leaf : Sausage.Trk.LeafCert := ⟨r18_i11694_box, 1, 8, false, [722900788977174, 275466995735190, 159394349548765, 117365992650911], [52534817579403, 521335323888803, 722177806298382, 920859074131557]⟩
theorem r18_i11694_sane : Sausage.Trk.leafSane r18_i11694_leaf = true := by decide +kernel
theorem r18_i11694_holds : Sausage.Trk.LeafCert.Holds r18_i11694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11694_c0) r18_i11694_c1) r18_i11694_c2) r18_i11694_c3),
    r18_i11694_final⟩
noncomputable def r18_i11695_leaf : Sausage.Trk.LeafCert := ⟨r18_i11695_box, 1, 8, false, [701131410911605, 389540616669162, 217641759005741, 146612550868633], [58225460142224, 277523342284117, 445187213877843, 545954576818912]⟩
theorem r18_i11695_sane : Sausage.Trk.leafSane r18_i11695_leaf = true := by decide +kernel
theorem r18_i11695_holds : Sausage.Trk.LeafCert.Holds r18_i11695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11695_c0) r18_i11695_c1) r18_i11695_c2) r18_i11695_c3),
    r18_i11695_final⟩
noncomputable def r18_i11696_leaf : Sausage.Trk.LeafCert := ⟨r18_i11696_box, 1, 8, false, [552559438437317, 304583493026934, 168988510348995, 121214648708235], [50113430744731, 461954171200591, 652906065485724, 863955584999995]⟩
theorem r18_i11696_sane : Sausage.Trk.leafSane r18_i11696_leaf = true := by decide +kernel
theorem r18_i11696_holds : Sausage.Trk.LeafCert.Holds r18_i11696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11696_c0) r18_i11696_c1) r18_i11696_c2) r18_i11696_c3),
    r18_i11696_final⟩
noncomputable def r18_i11697_leaf : Sausage.Trk.LeafCert := ⟨r18_i11697_box, 1, 8, false, [488216091701273, 410322263678029, 230779090955562, 150622210465705], [50802502523352, 219376840936280, 374669116498552, 559208421466167]⟩
theorem r18_i11697_sane : Sausage.Trk.leafSane r18_i11697_leaf = true := by decide +kernel
theorem r18_i11697_holds : Sausage.Trk.LeafCert.Holds r18_i11697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11697_c0) r18_i11697_c1) r18_i11697_c2) r18_i11697_c3),
    r18_i11697_final⟩
noncomputable def r18_i11698_leaf : Sausage.Trk.LeafCert := ⟨r18_i11698_box, 1, 8, false, [625818268517112, 293164277256156, 165401335704759, 120261091511811], [50113430744731, 482831239503670, 673783133788804, 873698216874765]⟩
theorem r18_i11698_sane : Sausage.Trk.leafSane r18_i11698_leaf = true := by decide +kernel
theorem r18_i11698_holds : Sausage.Trk.LeafCert.Holds r18_i11698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11698_c0) r18_i11698_c1) r18_i11698_c2) r18_i11698_c3),
    r18_i11698_final⟩
noncomputable def r18_i11699_leaf : Sausage.Trk.LeafCert := ⟨r18_i11699_box, 1, 8, false, [579116519048655, 394862678874689, 226101645713495, 149365613491971], [50113430744731, 229119472811051, 376988790754450, 567727271139229]⟩
theorem r18_i11699_sane : Sausage.Trk.leafSane r18_i11699_leaf = true := by decide +kernel
theorem r18_i11699_holds : Sausage.Trk.LeafCert.Holds r18_i11699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11699_c0) r18_i11699_c1) r18_i11699_c2) r18_i11699_c3),
    r18_i11699_final⟩
noncomputable def s2_271_leaves : List Sausage.Trk.LeafCert := [r18_i11646_leaf, r18_i11647_leaf, r18_i11648_leaf, r18_i11649_leaf, r18_i11650_leaf, r18_i11651_leaf, r18_i11652_leaf, r18_i11653_leaf, r18_i11654_leaf, r18_i11655_leaf, r18_i11656_leaf, r18_i11657_leaf, r18_i11658_leaf, r18_i11659_leaf, r18_i11660_leaf, r18_i11661_leaf, r18_i11662_leaf, r18_i11663_leaf, r18_i11664_leaf, r18_i11665_leaf, r18_i11666_leaf, r18_i11667_leaf, r18_i11668_leaf, r18_i11669_leaf, r18_i11670_leaf, r18_i11671_leaf, r18_i11672_leaf, r18_i11673_leaf, r18_i11674_leaf, r18_i11675_leaf, r18_i11676_leaf, r18_i11677_leaf, r18_i11678_leaf, r18_i11679_leaf, r18_i11680_leaf, r18_i11681_leaf, r18_i11682_leaf, r18_i11683_leaf, r18_i11684_leaf, r18_i11685_leaf, r18_i11686_leaf, r18_i11687_leaf, r18_i11688_leaf, r18_i11689_leaf, r18_i11690_leaf, r18_i11691_leaf, r18_i11692_leaf, r18_i11693_leaf, r18_i11694_leaf, r18_i11695_leaf, r18_i11696_leaf, r18_i11697_leaf, r18_i11698_leaf, r18_i11699_leaf]
theorem s2_271_holds : ∀ L ∈ s2_271_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i11646_holds (Sausage.Trk.holds_cons r18_i11647_holds (Sausage.Trk.holds_cons r18_i11648_holds (Sausage.Trk.holds_cons r18_i11649_holds (Sausage.Trk.holds_cons r18_i11650_holds (Sausage.Trk.holds_cons r18_i11651_holds (Sausage.Trk.holds_cons r18_i11652_holds (Sausage.Trk.holds_cons r18_i11653_holds (Sausage.Trk.holds_cons r18_i11654_holds (Sausage.Trk.holds_cons r18_i11655_holds (Sausage.Trk.holds_cons r18_i11656_holds (Sausage.Trk.holds_cons r18_i11657_holds (Sausage.Trk.holds_cons r18_i11658_holds (Sausage.Trk.holds_cons r18_i11659_holds (Sausage.Trk.holds_cons r18_i11660_holds (Sausage.Trk.holds_cons r18_i11661_holds (Sausage.Trk.holds_cons r18_i11662_holds (Sausage.Trk.holds_cons r18_i11663_holds (Sausage.Trk.holds_cons r18_i11664_holds (Sausage.Trk.holds_cons r18_i11665_holds (Sausage.Trk.holds_cons r18_i11666_holds (Sausage.Trk.holds_cons r18_i11667_holds (Sausage.Trk.holds_cons r18_i11668_holds (Sausage.Trk.holds_cons r18_i11669_holds (Sausage.Trk.holds_cons r18_i11670_holds (Sausage.Trk.holds_cons r18_i11671_holds (Sausage.Trk.holds_cons r18_i11672_holds (Sausage.Trk.holds_cons r18_i11673_holds (Sausage.Trk.holds_cons r18_i11674_holds (Sausage.Trk.holds_cons r18_i11675_holds (Sausage.Trk.holds_cons r18_i11676_holds (Sausage.Trk.holds_cons r18_i11677_holds (Sausage.Trk.holds_cons r18_i11678_holds (Sausage.Trk.holds_cons r18_i11679_holds (Sausage.Trk.holds_cons r18_i11680_holds (Sausage.Trk.holds_cons r18_i11681_holds (Sausage.Trk.holds_cons r18_i11682_holds (Sausage.Trk.holds_cons r18_i11683_holds (Sausage.Trk.holds_cons r18_i11684_holds (Sausage.Trk.holds_cons r18_i11685_holds (Sausage.Trk.holds_cons r18_i11686_holds (Sausage.Trk.holds_cons r18_i11687_holds (Sausage.Trk.holds_cons r18_i11688_holds (Sausage.Trk.holds_cons r18_i11689_holds (Sausage.Trk.holds_cons r18_i11690_holds (Sausage.Trk.holds_cons r18_i11691_holds (Sausage.Trk.holds_cons r18_i11692_holds (Sausage.Trk.holds_cons r18_i11693_holds (Sausage.Trk.holds_cons r18_i11694_holds (Sausage.Trk.holds_cons r18_i11695_holds (Sausage.Trk.holds_cons r18_i11696_holds (Sausage.Trk.holds_cons r18_i11697_holds (Sausage.Trk.holds_cons r18_i11698_holds (Sausage.Trk.holds_cons r18_i11699_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
