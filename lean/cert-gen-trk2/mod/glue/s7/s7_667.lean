-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_667: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_667.lean
import s7.s7_667
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i35687_leaf : Sausage.Trk.LeafCert := ⟨r103_i35687_box, 1, 8, false, [884179989469187, 823635826438827, 549033323186672, 181890485866012], [49632417863827, 75991047328097, 85520148102156, 494454480670022]⟩
theorem r103_i35687_sane : Sausage.Trk.leafSane r103_i35687_leaf = true := by decide +kernel
theorem r103_i35687_holds : Sausage.Trk.LeafCert.Holds r103_i35687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35687_c0) r103_i35687_c1) r103_i35687_c2) r103_i35687_c3),
    r103_i35687_final⟩
noncomputable def r103_i35688_leaf : Sausage.Trk.LeafCert := ⟨r103_i35688_box, 1, 8, false, [964996520329201, 824098811659983, 531416818591571, 217323431993109], [49632417863827, 77964149897946, 88205759933339, 401092222123113]⟩
theorem r103_i35688_sane : Sausage.Trk.leafSane r103_i35688_leaf = true := by decide +kernel
theorem r103_i35688_holds : Sausage.Trk.LeafCert.Holds r103_i35688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35688_c0) r103_i35688_c1) r103_i35688_c2) r103_i35688_c3),
    r103_i35688_final⟩
noncomputable def r103_i35689_leaf : Sausage.Trk.LeafCert := ⟨r103_i35689_box, 1, 4, false, [33499082918017], [16206503792270]⟩
theorem r103_i35689_sane : Sausage.Trk.leafSane r103_i35689_leaf = true := by decide +kernel
theorem r103_i35689_holds : Sausage.Trk.LeafCert.Holds r103_i35689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35689_c0),
    r103_i35689_final⟩
noncomputable def r103_i35690_leaf : Sausage.Trk.LeafCert := ⟨r103_i35690_box, 1, 8, false, [290268707376376, 640558024996934, 582109456501894, 364950811170017], [49632417863827, 74700340106447, 88205759933339, 174640446825448]⟩
theorem r103_i35690_sane : Sausage.Trk.leafSane r103_i35690_leaf = true := by decide +kernel
theorem r103_i35690_holds : Sausage.Trk.LeafCert.Holds r103_i35690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35690_c0) r103_i35690_c1) r103_i35690_c2) r103_i35690_c3),
    r103_i35690_final⟩
noncomputable def r103_i35691_leaf : Sausage.Trk.LeafCert := ⟨r103_i35691_box, 1, 8, false, [388737661572310, 827421261108396, 682407978913006, 397792231869925], [49632417863827, 77219152477534, 87629874919443, 174388556726931]⟩
theorem r103_i35691_sane : Sausage.Trk.leafSane r103_i35691_leaf = true := by decide +kernel
theorem r103_i35691_holds : Sausage.Trk.LeafCert.Holds r103_i35691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35691_c0) r103_i35691_c1) r103_i35691_c2) r103_i35691_c3),
    r103_i35691_final⟩
noncomputable def r103_i35692_leaf : Sausage.Trk.LeafCert := ⟨r103_i35692_box, 1, 8, false, [964281517084081, 812190276091358, 524676383010111, 215562646868142], [49632417863827, 77964149897946, 88205759933339, 407424148257528]⟩
theorem r103_i35692_sane : Sausage.Trk.leafSane r103_i35692_leaf = true := by decide +kernel
theorem r103_i35692_holds : Sausage.Trk.LeafCert.Holds r103_i35692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35692_c0) r103_i35692_c1) r103_i35692_c2) r103_i35692_c3),
    r103_i35692_final⟩
noncomputable def r103_i35693_leaf : Sausage.Trk.LeafCert := ⟨r103_i35693_box, 1, 8, false, [1068296596077907, 894144434029659, 628018141548111, 234296760168460], [49632417863827, 79607721872017, 87629874919443, 406199064771828]⟩
theorem r103_i35693_sane : Sausage.Trk.leafSane r103_i35693_leaf = true := by decide +kernel
theorem r103_i35693_holds : Sausage.Trk.LeafCert.Holds r103_i35693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35693_c0) r103_i35693_c1) r103_i35693_c2) r103_i35693_c3),
    r103_i35693_final⟩
noncomputable def r103_i35694_leaf : Sausage.Trk.LeafCert := ⟨r103_i35694_box, 1, 8, false, [101538236737718, 594476772063522, 552154124251391, 341855166555016], [60403928052150, 85501499897124, 99006919724016, 179639278097904]⟩
theorem r103_i35694_sane : Sausage.Trk.leafSane r103_i35694_leaf = true := by decide +kernel
theorem r103_i35694_holds : Sausage.Trk.LeafCert.Holds r103_i35694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35694_c0) r103_i35694_c1) r103_i35694_c2) r103_i35694_c3),
    r103_i35694_final⟩
noncomputable def r103_i35695_leaf : Sausage.Trk.LeafCert := ⟨r103_i35695_box, 1, 8, false, [173055157045776, 697887926339941, 607108485587741, 370363827133225], [60403928052150, 88020312268211, 98431034710120, 179157833580125]⟩
theorem r103_i35695_sane : Sausage.Trk.leafSane r103_i35695_leaf = true := by decide +kernel
theorem r103_i35695_holds : Sausage.Trk.LeafCert.Holds r103_i35695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35695_c0) r103_i35695_c1) r103_i35695_c2) r103_i35695_c3),
    r103_i35695_final⟩
noncomputable def r103_i35696_leaf : Sausage.Trk.LeafCert := ⟨r103_i35696_box, 1, 8, false, [957273034306850, 820835662437405, 491019473910601, 207217371471808], [49632417863827, 77964149897946, 88205759933339, 417977358481554]⟩
theorem r103_i35696_sane : Sausage.Trk.leafSane r103_i35696_leaf = true := by decide +kernel
theorem r103_i35696_holds : Sausage.Trk.LeafCert.Holds r103_i35696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35696_c0) r103_i35696_c1) r103_i35696_c2) r103_i35696_c3),
    r103_i35696_final⟩
noncomputable def r103_i35697_leaf : Sausage.Trk.LeafCert := ⟨r103_i35697_box, 1, 8, false, [354899883688026, 732574261923077, 602686358197704, 355633868449692], [49632417863827, 77964149897946, 88205759933339, 196249118548475]⟩
theorem r103_i35697_sane : Sausage.Trk.leafSane r103_i35697_leaf = true := by decide +kernel
theorem r103_i35697_holds : Sausage.Trk.LeafCert.Holds r103_i35697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35697_c0) r103_i35697_c1) r103_i35697_c2) r103_i35697_c3),
    r103_i35697_final⟩
noncomputable def r103_i35698_leaf : Sausage.Trk.LeafCert := ⟨r103_i35698_box, 1, 8, false, [449887625149526, 863876059403803, 703055533720274, 390056328034323], [49632417863827, 79607721872017, 87629874919443, 195665836903941]⟩
theorem r103_i35698_sane : Sausage.Trk.leafSane r103_i35698_leaf = true := by decide +kernel
theorem r103_i35698_holds : Sausage.Trk.LeafCert.Holds r103_i35698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35698_c0) r103_i35698_c1) r103_i35698_c2) r103_i35698_c3),
    r103_i35698_final⟩
noncomputable def r103_i35699_leaf : Sausage.Trk.LeafCert := ⟨r103_i35699_box, 1, 8, false, [929073797367819, 819706588853132, 484604912151755, 205547899570204], [49632417863827, 77964149897946, 88205759933339, 424309284615969]⟩
theorem r103_i35699_sane : Sausage.Trk.leafSane r103_i35699_leaf = true := by decide +kernel
theorem r103_i35699_holds : Sausage.Trk.LeafCert.Holds r103_i35699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35699_c0) r103_i35699_c1) r103_i35699_c2) r103_i35699_c3),
    r103_i35699_final⟩
noncomputable def r103_i35700_leaf : Sausage.Trk.LeafCert := ⟨r103_i35700_box, 1, 8, false, [171193896376663, 684122015318481, 570973113161817, 326132496285551], [60403928052150, 88765309688623, 99006919724016, 186842168672246]⟩
theorem r103_i35700_sane : Sausage.Trk.leafSane r103_i35700_leaf = true := by decide +kernel
theorem r103_i35700_holds : Sausage.Trk.LeafCert.Holds r103_i35700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35700_c0) r103_i35700_c1) r103_i35700_c2) r103_i35700_c3),
    r103_i35700_final⟩
noncomputable def r103_i35701_leaf : Sausage.Trk.LeafCert := ⟨r103_i35701_box, 1, 8, false, [239825506445183, 767019349194934, 647798425069234, 355500217611889], [60403928052150, 90408881662694, 98431034710120, 186250260305795]⟩
theorem r103_i35701_sane : Sausage.Trk.leafSane r103_i35701_leaf = true := by decide +kernel
theorem r103_i35701_holds : Sausage.Trk.LeafCert.Holds r103_i35701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35701_c0) r103_i35701_c1) r103_i35701_c2) r103_i35701_c3),
    r103_i35701_final⟩
noncomputable def r103_i35702_leaf : Sausage.Trk.LeafCert := ⟨r103_i35702_box, 1, 8, false, [965352011844996, 768845820934321, 485702969722300, 203896150853187], [48892011758356, 76465577238260, 86707187273653, 433363922180309]⟩
theorem r103_i35702_sane : Sausage.Trk.leafSane r103_i35702_leaf = true := by decide +kernel
theorem r103_i35702_holds : Sausage.Trk.LeafCert.Holds r103_i35702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35702_c0) r103_i35702_c1) r103_i35702_c2) r103_i35702_c3),
    r103_i35702_final⟩
noncomputable def r103_i35703_leaf : Sausage.Trk.LeafCert := ⟨r103_i35703_box, 1, 8, false, [335367336127721, 612746484729341, 526595462525366, 343372110498235], [49632417863827, 74257508666017, 87762928492909, 174197615385018]⟩
theorem r103_i35703_sane : Sausage.Trk.leafSane r103_i35703_leaf = true := by decide +kernel
theorem r103_i35703_holds : Sausage.Trk.LeafCert.Holds r103_i35703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35703_c0) r103_i35703_c1) r103_i35703_c2) r103_i35703_c3),
    r103_i35703_final⟩
noncomputable def r103_i35704_leaf : Sausage.Trk.LeafCert := ⟨r103_i35704_box, 1, 8, false, [899450662505025, 756961533546632, 480461658373890, 202347436703409], [49632417863827, 77652813388463, 87894423423856, 440883084464927]⟩
theorem r103_i35704_sane : Sausage.Trk.leafSane r103_i35704_leaf = true := by decide +kernel
theorem r103_i35704_holds : Sausage.Trk.LeafCert.Holds r103_i35704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35704_c0) r103_i35704_c1) r103_i35704_c2) r103_i35704_c3),
    r103_i35704_final⟩
noncomputable def r103_i35705_leaf : Sausage.Trk.LeafCert := ⟨r103_i35705_box, 1, 8, false, [1042038694806634, 902877038665193, 604096912681999, 221591378521691], [49632417863827, 79454236268669, 87476389316094, 439297949488190]⟩
theorem r103_i35705_sane : Sausage.Trk.leafSane r103_i35705_leaf = true := by decide +kernel
theorem r103_i35705_holds : Sausage.Trk.LeafCert.Holds r103_i35705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35705_c0) r103_i35705_c1) r103_i35705_c2) r103_i35705_c3),
    r103_i35705_final⟩
noncomputable def r103_i35706_leaf : Sausage.Trk.LeafCert := ⟨r103_i35706_box, 1, 8, false, [149330477284670, 599766571158330, 532159944880551, 322225827928418], [60403928052150, 85501499897124, 99006919724016, 185441606616125]⟩
theorem r103_i35706_sane : Sausage.Trk.leafSane r103_i35706_leaf = true := by decide +kernel
theorem r103_i35706_holds : Sausage.Trk.LeafCert.Holds r103_i35706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35706_c0) r103_i35706_c1) r103_i35706_c2) r103_i35706_c3),
    r103_i35706_final⟩
noncomputable def r103_i35707_leaf : Sausage.Trk.LeafCert := ⟨r103_i35707_box, 1, 8, false, [210510321048911, 699916362899383, 603745016854635, 351712097953890], [60403928052150, 88020312268211, 98431034710120, 185189716517608]⟩
theorem r103_i35707_sane : Sausage.Trk.leafSane r103_i35707_leaf = true := by decide +kernel
theorem r103_i35707_holds : Sausage.Trk.LeafCert.Holds r103_i35707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35707_c0) r103_i35707_c1) r103_i35707_c2) r103_i35707_c3),
    r103_i35707_final⟩
noncomputable def r103_i35708_leaf : Sausage.Trk.LeafCert := ⟨r103_i35708_box, 1, 8, false, [942266330339180, 791201472281644, 474553371564826, 194583096559511], [49632417863827, 77964149897946, 88205759933339, 451747631198436]⟩
theorem r103_i35708_sane : Sausage.Trk.leafSane r103_i35708_leaf = true := by decide +kernel
theorem r103_i35708_holds : Sausage.Trk.LeafCert.Holds r103_i35708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35708_c0) r103_i35708_c1) r103_i35708_c2) r103_i35708_c3),
    r103_i35708_final⟩
noncomputable def r103_i35709_leaf : Sausage.Trk.LeafCert := ⟨r103_i35709_box, 1, 8, false, [404909129564051, 698537980777433, 552148697269222, 333893220271145], [49632417863827, 77964149897946, 88205759933339, 196249118548475]⟩
theorem r103_i35709_sane : Sausage.Trk.leafSane r103_i35709_leaf = true := by decide +kernel
theorem r103_i35709_holds : Sausage.Trk.LeafCert.Holds r103_i35709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35709_c0) r103_i35709_c1) r103_i35709_c2) r103_i35709_c3),
    r103_i35709_final⟩
noncomputable def r103_i35710_leaf : Sausage.Trk.LeafCert := ⟨r103_i35710_box, 1, 8, false, [933809129676245, 786129015543115, 468281057507977, 193111831444167], [49632417863827, 77964149897946, 88205759933339, 458079557332851]⟩
theorem r103_i35710_sane : Sausage.Trk.leafSane r103_i35710_leaf = true := by decide +kernel
theorem r103_i35710_holds : Sausage.Trk.LeafCert.Holds r103_i35710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35710_c0) r103_i35710_c1) r103_i35710_c2) r103_i35710_c3),
    r103_i35710_final⟩
noncomputable def r103_i35711_leaf : Sausage.Trk.LeafCert := ⟨r103_i35711_box, 1, 8, false, [216925769048966, 673666952369795, 550267228829206, 313428253169595], [60403928052150, 88765309688623, 99006919724016, 206049876870493]⟩
theorem r103_i35711_sane : Sausage.Trk.leafSane r103_i35711_leaf = true := by decide +kernel
theorem r103_i35711_holds : Sausage.Trk.LeafCert.Holds r103_i35711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35711_c0) r103_i35711_c1) r103_i35711_c2) r103_i35711_c3),
    r103_i35711_final⟩
noncomputable def r103_i35712_leaf : Sausage.Trk.LeafCert := ⟨r103_i35712_box, 1, 8, false, [276295563323259, 788293290916794, 625491021298938, 337881242826160], [60403928052150, 90408881662694, 98431034710120, 205163398240915]⟩
theorem r103_i35712_sane : Sausage.Trk.leafSane r103_i35712_leaf = true := by decide +kernel
theorem r103_i35712_holds : Sausage.Trk.LeafCert.Holds r103_i35712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35712_c0) r103_i35712_c1) r103_i35712_c2) r103_i35712_c3),
    r103_i35712_final⟩
noncomputable def r103_i35713_leaf : Sausage.Trk.LeafCert := ⟨r103_i35713_box, 1, 8, false, [917761630187459, 747402582276539, 483036462348210, 188421047618272], [49632417863827, 77964149897946, 88205759933339, 440674640723049]⟩
theorem r103_i35713_sane : Sausage.Trk.leafSane r103_i35713_leaf = true := by decide +kernel
theorem r103_i35713_holds : Sausage.Trk.LeafCert.Holds r103_i35713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35713_c0) r103_i35713_c1) r103_i35713_c2) r103_i35713_c3),
    r103_i35713_final⟩
noncomputable def r103_i35714_leaf : Sausage.Trk.LeafCert := ⟨r103_i35714_box, 1, 4, false, [17458685546679], [16206503792270]⟩
theorem r103_i35714_sane : Sausage.Trk.leafSane r103_i35714_leaf = true := by decide +kernel
theorem r103_i35714_holds : Sausage.Trk.LeafCert.Holds r103_i35714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35714_c0),
    r103_i35714_final⟩
noncomputable def r103_i35715_leaf : Sausage.Trk.LeafCert := ⟨r103_i35715_box, 1, 8, false, [291845059321205, 586005037547486, 519484391745112, 320186535042179], [49632417863827, 74700340106447, 88205759933339, 174640446825448]⟩
theorem r103_i35715_sane : Sausage.Trk.leafSane r103_i35715_leaf = true := by decide +kernel
theorem r103_i35715_holds : Sausage.Trk.LeafCert.Holds r103_i35715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35715_c0) r103_i35715_c1) r103_i35715_c2) r103_i35715_c3),
    r103_i35715_final⟩
noncomputable def r103_i35716_leaf : Sausage.Trk.LeafCert := ⟨r103_i35716_box, 1, 8, false, [390812341962817, 710742957800946, 608338256680398, 347322548289210], [49632417863827, 77219152477534, 87629874919443, 174388556726931]⟩
theorem r103_i35716_sane : Sausage.Trk.leafSane r103_i35716_leaf = true := by decide +kernel
theorem r103_i35716_holds : Sausage.Trk.LeafCert.Holds r103_i35716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35716_c0) r103_i35716_c1) r103_i35716_c2) r103_i35716_c3),
    r103_i35716_final⟩
noncomputable def r103_i35717_leaf : Sausage.Trk.LeafCert := ⟨r103_i35717_box, 1, 8, false, [813573925943342, 738926057926094, 477494094665590, 186985461522525], [49632417863827, 77964149897946, 88205759933339, 447006566857464]⟩
theorem r103_i35717_sane : Sausage.Trk.leafSane r103_i35717_leaf = true := by decide +kernel
theorem r103_i35717_holds : Sausage.Trk.LeafCert.Holds r103_i35717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35717_c0) r103_i35717_c1) r103_i35717_c2) r103_i35717_c3),
    r103_i35717_final⟩
noncomputable def r103_i35718_leaf : Sausage.Trk.LeafCert := ⟨r103_i35718_box, 1, 8, false, [874521769731241, 809224798594433, 580175868900808, 202379085600332], [49632417863827, 79607721872017, 87629874919443, 445781483371764]⟩
theorem r103_i35718_sane : Sausage.Trk.leafSane r103_i35718_leaf = true := by decide +kernel
theorem r103_i35718_holds : Sausage.Trk.LeafCert.Holds r103_i35718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35718_c0) r103_i35718_c1) r103_i35718_c2) r103_i35718_c3),
    r103_i35718_final⟩
noncomputable def r103_i35719_leaf : Sausage.Trk.LeafCert := ⟨r103_i35719_box, 1, 8, false, [869967111414273, 755915296306347, 470296603055179, 180230288245600], [49632417863827, 77964149897946, 88205759933339, 457559777081490]⟩
theorem r103_i35719_sane : Sausage.Trk.leafSane r103_i35719_leaf = true := by decide +kernel
theorem r103_i35719_holds : Sausage.Trk.LeafCert.Holds r103_i35719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35719_c0) r103_i35719_c1) r103_i35719_c2) r103_i35719_c3),
    r103_i35719_final⟩
noncomputable def r103_i35720_leaf : Sausage.Trk.LeafCert := ⟨r103_i35720_box, 1, 8, false, [355506887985717, 666438355890765, 544852885712053, 306526980163262], [49632417863827, 77964149897946, 88205759933339, 196249118548475]⟩
theorem r103_i35720_sane : Sausage.Trk.leafSane r103_i35720_leaf = true := by decide +kernel
theorem r103_i35720_holds : Sausage.Trk.LeafCert.Holds r103_i35720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35720_c0) r103_i35720_c1) r103_i35720_c2) r103_i35720_c3),
    r103_i35720_final⟩
noncomputable def r103_i35721_leaf : Sausage.Trk.LeafCert := ⟨r103_i35721_box, 1, 8, false, [451148368386626, 800085974012659, 634418749343067, 334415136743441], [49632417863827, 79607721872017, 87629874919443, 195665836903941]⟩
theorem r103_i35721_sane : Sausage.Trk.leafSane r103_i35721_leaf = true := by decide +kernel
theorem r103_i35721_holds : Sausage.Trk.LeafCert.Holds r103_i35721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35721_c0) r103_i35721_c1) r103_i35721_c2) r103_i35721_c3),
    r103_i35721_final⟩
noncomputable def r103_i35722_leaf : Sausage.Trk.LeafCert := ⟨r103_i35722_box, 1, 8, false, [846568581720296, 756894822874042, 463845457232422, 178861962010384], [49632417863827, 77964149897946, 88205759933339, 463891703215905]⟩
theorem r103_i35722_sane : Sausage.Trk.leafSane r103_i35722_leaf = true := by decide +kernel
theorem r103_i35722_holds : Sausage.Trk.LeafCert.Holds r103_i35722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35722_c0) r103_i35722_c1) r103_i35722_c2) r103_i35722_c3),
    r103_i35722_final⟩
noncomputable def r103_i35723_leaf : Sausage.Trk.LeafCert := ⟨r103_i35723_box, 1, 8, false, [855181081079473, 700052928858474, 465627141082282, 177255697263162], [49632417863827, 77964149897946, 88205759933339, 474444913439931]⟩
theorem r103_i35723_sane : Sausage.Trk.leafSane r103_i35723_leaf = true := by decide +kernel
theorem r103_i35723_holds : Sausage.Trk.LeafCert.Holds r103_i35723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35723_c0) r103_i35723_c1) r103_i35723_c2) r103_i35723_c3),
    r103_i35723_final⟩
noncomputable def r103_i35724_leaf : Sausage.Trk.LeafCert := ⟨r103_i35724_box, 1, 8, false, [341439531875632, 565846713803131, 472264964254713, 301025843747320], [49632417863827, 74700340106447, 88205759933339, 174640446825448]⟩
theorem r103_i35724_sane : Sausage.Trk.leafSane r103_i35724_leaf = true := by decide +kernel
theorem r103_i35724_holds : Sausage.Trk.LeafCert.Holds r103_i35724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35724_c0) r103_i35724_c1) r103_i35724_c2) r103_i35724_c3),
    r103_i35724_final⟩
noncomputable def r103_i35725_leaf : Sausage.Trk.LeafCert := ⟨r103_i35725_box, 1, 8, false, [819569533743176, 696591462931119, 460123940894323, 175989867969970], [49632417863827, 77964149897946, 88205759933339, 480776839574346]⟩
theorem r103_i35725_sane : Sausage.Trk.leafSane r103_i35725_leaf = true := by decide +kernel
theorem r103_i35725_holds : Sausage.Trk.LeafCert.Holds r103_i35725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35725_c0) r103_i35725_c1) r103_i35725_c2) r103_i35725_c3),
    r103_i35725_final⟩
noncomputable def r103_i35726_leaf : Sausage.Trk.LeafCert := ⟨r103_i35726_box, 1, 8, false, [885621811990728, 819569451446886, 592602534675792, 191881740899856], [49632417863827, 79607721872017, 87629874919443, 479033853691474]⟩
theorem r103_i35726_sane : Sausage.Trk.leafSane r103_i35726_leaf = true := by decide +kernel
theorem r103_i35726_holds : Sausage.Trk.LeafCert.Holds r103_i35726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35726_c0) r103_i35726_c1) r103_i35726_c2) r103_i35726_c3),
    r103_i35726_final⟩
noncomputable def r103_i35727_leaf : Sausage.Trk.LeafCert := ⟨r103_i35727_box, 1, 8, false, [892516620717041, 718966049942867, 428196714781246, 169659782774709], [49632417863827, 77964149897946, 88205759933339, 491330049798372]⟩
theorem r103_i35727_sane : Sausage.Trk.leafSane r103_i35727_leaf = true := by decide +kernel
theorem r103_i35727_holds : Sausage.Trk.LeafCert.Holds r103_i35727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35727_c0) r103_i35727_c1) r103_i35727_c2) r103_i35727_c3),
    r103_i35727_final⟩
noncomputable def s7_667_leaves : List Sausage.Trk.LeafCert := [r103_i35687_leaf, r103_i35688_leaf, r103_i35689_leaf, r103_i35690_leaf, r103_i35691_leaf, r103_i35692_leaf, r103_i35693_leaf, r103_i35694_leaf, r103_i35695_leaf, r103_i35696_leaf, r103_i35697_leaf, r103_i35698_leaf, r103_i35699_leaf, r103_i35700_leaf, r103_i35701_leaf, r103_i35702_leaf, r103_i35703_leaf, r103_i35704_leaf, r103_i35705_leaf, r103_i35706_leaf, r103_i35707_leaf, r103_i35708_leaf, r103_i35709_leaf, r103_i35710_leaf, r103_i35711_leaf, r103_i35712_leaf, r103_i35713_leaf, r103_i35714_leaf, r103_i35715_leaf, r103_i35716_leaf, r103_i35717_leaf, r103_i35718_leaf, r103_i35719_leaf, r103_i35720_leaf, r103_i35721_leaf, r103_i35722_leaf, r103_i35723_leaf, r103_i35724_leaf, r103_i35725_leaf, r103_i35726_leaf, r103_i35727_leaf]
theorem s7_667_holds : ∀ L ∈ s7_667_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i35687_holds (Sausage.Trk.holds_cons r103_i35688_holds (Sausage.Trk.holds_cons r103_i35689_holds (Sausage.Trk.holds_cons r103_i35690_holds (Sausage.Trk.holds_cons r103_i35691_holds (Sausage.Trk.holds_cons r103_i35692_holds (Sausage.Trk.holds_cons r103_i35693_holds (Sausage.Trk.holds_cons r103_i35694_holds (Sausage.Trk.holds_cons r103_i35695_holds (Sausage.Trk.holds_cons r103_i35696_holds (Sausage.Trk.holds_cons r103_i35697_holds (Sausage.Trk.holds_cons r103_i35698_holds (Sausage.Trk.holds_cons r103_i35699_holds (Sausage.Trk.holds_cons r103_i35700_holds (Sausage.Trk.holds_cons r103_i35701_holds (Sausage.Trk.holds_cons r103_i35702_holds (Sausage.Trk.holds_cons r103_i35703_holds (Sausage.Trk.holds_cons r103_i35704_holds (Sausage.Trk.holds_cons r103_i35705_holds (Sausage.Trk.holds_cons r103_i35706_holds (Sausage.Trk.holds_cons r103_i35707_holds (Sausage.Trk.holds_cons r103_i35708_holds (Sausage.Trk.holds_cons r103_i35709_holds (Sausage.Trk.holds_cons r103_i35710_holds (Sausage.Trk.holds_cons r103_i35711_holds (Sausage.Trk.holds_cons r103_i35712_holds (Sausage.Trk.holds_cons r103_i35713_holds (Sausage.Trk.holds_cons r103_i35714_holds (Sausage.Trk.holds_cons r103_i35715_holds (Sausage.Trk.holds_cons r103_i35716_holds (Sausage.Trk.holds_cons r103_i35717_holds (Sausage.Trk.holds_cons r103_i35718_holds (Sausage.Trk.holds_cons r103_i35719_holds (Sausage.Trk.holds_cons r103_i35720_holds (Sausage.Trk.holds_cons r103_i35721_holds (Sausage.Trk.holds_cons r103_i35722_holds (Sausage.Trk.holds_cons r103_i35723_holds (Sausage.Trk.holds_cons r103_i35724_holds (Sausage.Trk.holds_cons r103_i35725_holds (Sausage.Trk.holds_cons r103_i35726_holds (Sausage.Trk.holds_cons r103_i35727_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
