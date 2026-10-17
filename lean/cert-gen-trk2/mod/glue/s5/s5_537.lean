-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_537: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_537.lean
import s5.s5_537
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i42624_leaf : Sausage.Trk.LeafCert := ⟨r117_i42624_box, 1, 8, false, [192396280221511, 586445979575125, 769668619202535, 746943559255154], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r117_i42624_sane : Sausage.Trk.leafSane r117_i42624_leaf = true := by decide +kernel
theorem r117_i42624_holds : Sausage.Trk.LeafCert.Holds r117_i42624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42624_c0) r117_i42624_c1) r117_i42624_c2) r117_i42624_c3),
    r117_i42624_final⟩
noncomputable def r117_i42625_leaf : Sausage.Trk.LeafCert := ⟨r117_i42625_box, 1, 4, true, [292322083407147], [21178165648000]⟩
theorem r117_i42625_sane : Sausage.Trk.leafSane r117_i42625_leaf = true := by decide +kernel
theorem r117_i42625_holds : Sausage.Trk.LeafCert.Holds r117_i42625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42625_c0),
    r117_i42625_final⟩
noncomputable def r117_i42626_leaf : Sausage.Trk.LeafCert := ⟨r117_i42626_box, 1, 8, false, [386758360724960, 764638136505122, 813861084637879, 705509170272776], [40412054548916, 59240862298435, 75596426637748, 95382373919401]⟩
theorem r117_i42626_sane : Sausage.Trk.leafSane r117_i42626_leaf = true := by decide +kernel
theorem r117_i42626_holds : Sausage.Trk.LeafCert.Holds r117_i42626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42626_c0) r117_i42626_c1) r117_i42626_c2) r117_i42626_c3),
    r117_i42626_final⟩
noncomputable def r117_i42627_leaf : Sausage.Trk.LeafCert := ⟨r117_i42627_box, 1, 8, false, [589703463847406, 985698372943974, 1083221332901384, 925489176859112], [41648676254019, 63186718654862, 77898176178997, 96368838008508]⟩
theorem r117_i42627_sane : Sausage.Trk.leafSane r117_i42627_leaf = true := by decide +kernel
theorem r117_i42627_holds : Sausage.Trk.LeafCert.Holds r117_i42627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42627_c0) r117_i42627_c1) r117_i42627_c2) r117_i42627_c3),
    r117_i42627_final⟩
noncomputable def r117_i42628_leaf : Sausage.Trk.LeafCert := ⟨r117_i42628_box, 1, 8, false, [486830528487678, 827415852342795, 837458047758477, 716596478820263], [40412054548916, 61102765063493, 75596426637748, 97864910939478]⟩
theorem r117_i42628_sane : Sausage.Trk.leafSane r117_i42628_leaf = true := by decide +kernel
theorem r117_i42628_holds : Sausage.Trk.LeafCert.Holds r117_i42628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42628_c0) r117_i42628_c1) r117_i42628_c2) r117_i42628_c3),
    r117_i42628_final⟩
noncomputable def r117_i42629_leaf : Sausage.Trk.LeafCert := ⟨r117_i42629_box, 1, 8, false, [686451755723803, 1046802612623360, 1112331520846604, 944905007328345], [41989787580825, 65048621419920, 77898176178997, 98851375028585]⟩
theorem r117_i42629_sane : Sausage.Trk.leafSane r117_i42629_leaf = true := by decide +kernel
theorem r117_i42629_holds : Sausage.Trk.LeafCert.Holds r117_i42629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42629_c0) r117_i42629_c1) r117_i42629_c2) r117_i42629_c3),
    r117_i42629_final⟩
noncomputable def r117_i42630_leaf : Sausage.Trk.LeafCert := ⟨r117_i42630_box, 1, 8, false, [-227516670035711, 390388528863682, 687024831733918, 657270796414278], [52780241313946, 72342056815316, 88697621154629, 108483568436282]⟩
theorem r117_i42630_sane : Sausage.Trk.leafSane r117_i42630_leaf = true := by decide +kernel
theorem r117_i42630_holds : Sausage.Trk.LeafCert.Holds r117_i42630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42630_c0) r117_i42630_c1) r117_i42630_c2) r117_i42630_c3),
    r117_i42630_final⟩
noncomputable def r117_i42631_leaf : Sausage.Trk.LeafCert := ⟨r117_i42631_box, 1, 4, false, [10499250610864], [46589552694184]⟩
theorem r117_i42631_sane : Sausage.Trk.leafSane r117_i42631_leaf = true := by decide +kernel
theorem r117_i42631_holds : Sausage.Trk.LeafCert.Holds r117_i42631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42631_c0),
    r117_i42631_final⟩
noncomputable def r117_i42632_leaf : Sausage.Trk.LeafCert := ⟨r117_i42632_box, 1, 8, false, [441938752214030, 821620433657030, 883319431217777, 724626416832921], [40412054548916, 58961730591207, 75596426637748, 86318426309134]⟩
theorem r117_i42632_sane : Sausage.Trk.leafSane r117_i42632_leaf = true := by decide +kernel
theorem r117_i42632_holds : Sausage.Trk.LeafCert.Holds r117_i42632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42632_c0) r117_i42632_c1) r117_i42632_c2) r117_i42632_c3),
    r117_i42632_final⟩
noncomputable def r117_i42633_leaf : Sausage.Trk.LeafCert := ⟨r117_i42633_box, 1, 8, false, [519941196614930, 905194454539664, 982223785368239, 768701790106617], [41015864524128, 62907586947634, 77750930964555, 87304890398240]⟩
theorem r117_i42633_sane : Sausage.Trk.leafSane r117_i42633_leaf = true := by decide +kernel
theorem r117_i42633_holds : Sausage.Trk.LeafCert.Holds r117_i42633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42633_c0) r117_i42633_c1) r117_i42633_c2) r117_i42633_c3),
    r117_i42633_final⟩
noncomputable def r117_i42634_leaf : Sausage.Trk.LeafCert := ⟨r117_i42634_box, 1, 8, false, [517409187935152, 842058468945454, 843913945792762, 518851023779250], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r117_i42634_sane : Sausage.Trk.leafSane r117_i42634_leaf = true := by decide +kernel
theorem r117_i42634_holds : Sausage.Trk.LeafCert.Holds r117_i42634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42634_c0) r117_i42634_c1) r117_i42634_c2) r117_i42634_c3),
    r117_i42634_final⟩
noncomputable def r117_i42635_leaf : Sausage.Trk.LeafCert := ⟨r117_i42635_box, 1, 8, false, [377414419974651, 763217178869789, 862061986537342, 780256013218110], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r117_i42635_sane : Sausage.Trk.leafSane r117_i42635_leaf = true := by decide +kernel
theorem r117_i42635_holds : Sausage.Trk.LeafCert.Holds r117_i42635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42635_c0) r117_i42635_c1) r117_i42635_c2) r117_i42635_c3),
    r117_i42635_final⟩
noncomputable def r117_i42636_leaf : Sausage.Trk.LeafCert := ⟨r117_i42636_box, 1, 8, false, [589692757940157, 899779726931110, 854509896124593, 518090027094456], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r117_i42636_sane : Sausage.Trk.leafSane r117_i42636_leaf = true := by decide +kernel
theorem r117_i42636_holds : Sausage.Trk.LeafCert.Holds r117_i42636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42636_c0) r117_i42636_c1) r117_i42636_c2) r117_i42636_c3),
    r117_i42636_final⟩
noncomputable def r117_i42637_leaf : Sausage.Trk.LeafCert := ⟨r117_i42637_box, 1, 8, false, [480568461319745, 830498878535142, 894872284802640, 797374335716341], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r117_i42637_sane : Sausage.Trk.leafSane r117_i42637_leaf = true := by decide +kernel
theorem r117_i42637_holds : Sausage.Trk.LeafCert.Holds r117_i42637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42637_c0) r117_i42637_c1) r117_i42637_c2) r117_i42637_c3),
    r117_i42637_final⟩
noncomputable def r117_i42638_leaf : Sausage.Trk.LeafCert := ⟨r117_i42638_box, 1, 8, false, [397604398747809, 768036370258032, 840566339727192, 647378730763248], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r117_i42638_sane : Sausage.Trk.leafSane r117_i42638_leaf = true := by decide +kernel
theorem r117_i42638_holds : Sausage.Trk.LeafCert.Holds r117_i42638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42638_c0) r117_i42638_c1) r117_i42638_c2) r117_i42638_c3),
    r117_i42638_final⟩
noncomputable def r117_i42639_leaf : Sausage.Trk.LeafCert := ⟨r117_i42639_box, 1, 8, false, [215923080057253, 659740507542608, 771614776780556, 688841918658912], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r117_i42639_sane : Sausage.Trk.leafSane r117_i42639_leaf = true := by decide +kernel
theorem r117_i42639_holds : Sausage.Trk.LeafCert.Holds r117_i42639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42639_c0) r117_i42639_c1) r117_i42639_c2) r117_i42639_c3),
    r117_i42639_final⟩
noncomputable def r117_i42640_leaf : Sausage.Trk.LeafCert := ⟨r117_i42640_box, 1, 8, false, [450555817550300, 801524520538011, 852338799812974, 655256515833115], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r117_i42640_sane : Sausage.Trk.leafSane r117_i42640_leaf = true := by decide +kernel
theorem r117_i42640_holds : Sausage.Trk.LeafCert.Holds r117_i42640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42640_c0) r117_i42640_c1) r117_i42640_c2) r117_i42640_c3),
    r117_i42640_final⟩
noncomputable def r117_i42641_leaf : Sausage.Trk.LeafCert := ⟨r117_i42641_box, 1, 4, true, [95451816950058], [17676410944196]⟩
theorem r117_i42641_sane : Sausage.Trk.leafSane r117_i42641_leaf = true := by decide +kernel
theorem r117_i42641_holds : Sausage.Trk.LeafCert.Holds r117_i42641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42641_c0),
    r117_i42641_final⟩
noncomputable def r117_i42642_leaf : Sausage.Trk.LeafCert := ⟨r117_i42642_box, 1, 8, false, [497087025632388, 804548237519451, 831965748620226, 644650603776620], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r117_i42642_sane : Sausage.Trk.leafSane r117_i42642_leaf = true := by decide +kernel
theorem r117_i42642_holds : Sausage.Trk.LeafCert.Holds r117_i42642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42642_c0) r117_i42642_c1) r117_i42642_c2) r117_i42642_c3),
    r117_i42642_final⟩
noncomputable def r117_i42643_leaf : Sausage.Trk.LeafCert := ⟨r117_i42643_box, 1, 8, false, [327262668704762, 711500406332290, 779764360217530, 694925077768388], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r117_i42643_sane : Sausage.Trk.leafSane r117_i42643_leaf = true := by decide +kernel
theorem r117_i42643_holds : Sausage.Trk.LeafCert.Holds r117_i42643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42643_c0) r117_i42643_c1) r117_i42643_c2) r117_i42643_c3),
    r117_i42643_final⟩
noncomputable def r117_i42644_leaf : Sausage.Trk.LeafCert := ⟨r117_i42644_box, 1, 8, false, [545295125230115, 834000878919748, 843981777834765, 652540167647590], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r117_i42644_sane : Sausage.Trk.leafSane r117_i42644_leaf = true := by decide +kernel
theorem r117_i42644_holds : Sausage.Trk.LeafCert.Holds r117_i42644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42644_c0) r117_i42644_c1) r117_i42644_c2) r117_i42644_c3),
    r117_i42644_final⟩
noncomputable def r117_i42645_leaf : Sausage.Trk.LeafCert := ⟨r117_i42645_box, 1, 4, true, [125677882554575], [17676410944196]⟩
theorem r117_i42645_sane : Sausage.Trk.leafSane r117_i42645_leaf = true := by decide +kernel
theorem r117_i42645_holds : Sausage.Trk.LeafCert.Holds r117_i42645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42645_c0),
    r117_i42645_final⟩
noncomputable def r117_i42646_leaf : Sausage.Trk.LeafCert := ⟨r117_i42646_box, 1, 8, false, [210800247428989, 836564783631167, 806568792356339, 439476785870783], [49926851650637, 85396320289207, 115430920276726, 143187978951471]⟩
theorem r117_i42646_sane : Sausage.Trk.leafSane r117_i42646_leaf = true := by decide +kernel
theorem r117_i42646_holds : Sausage.Trk.LeafCert.Holds r117_i42646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42646_c0) r117_i42646_c1) r117_i42646_c2) r117_i42646_c3),
    r117_i42646_final⟩
noncomputable def r117_i42647_leaf : Sausage.Trk.LeafCert := ⟨r117_i42647_box, 1, 8, false, [72155750767197, 622163429185884, 809600915810975, 716096733124687], [49926851650637, 69932768804630, 86103290788683, 105741204186129]⟩
theorem r117_i42647_sane : Sausage.Trk.leafSane r117_i42647_leaf = true := by decide +kernel
theorem r117_i42647_holds : Sausage.Trk.LeafCert.Holds r117_i42647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42647_c0) r117_i42647_c1) r117_i42647_c2) r117_i42647_c3),
    r117_i42647_final⟩
noncomputable def r117_i42648_leaf : Sausage.Trk.LeafCert := ⟨r117_i42648_box, 1, 4, false, [32158926384299], [35175994040946]⟩
theorem r117_i42648_sane : Sausage.Trk.leafSane r117_i42648_leaf = true := by decide +kernel
theorem r117_i42648_holds : Sausage.Trk.LeafCert.Holds r117_i42648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42648_c0),
    r117_i42648_final⟩
noncomputable def r117_i42649_leaf : Sausage.Trk.LeafCert := ⟨r117_i42649_box, 1, 8, false, [173015816545481, 691575059549963, 842873551616105, 733945477091950], [49926851650637, 71794671569688, 86103290788683, 108223741206206]⟩
theorem r117_i42649_sane : Sausage.Trk.leafSane r117_i42649_leaf = true := by decide +kernel
theorem r117_i42649_holds : Sausage.Trk.LeafCert.Holds r117_i42649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42649_c0) r117_i42649_c1) r117_i42649_c2) r117_i42649_c3),
    r117_i42649_final⟩
noncomputable def r117_i42650_leaf : Sausage.Trk.LeafCert := ⟨r117_i42650_box, 1, 4, false, [58762123515325], [43480853507165]⟩
theorem r117_i42650_sane : Sausage.Trk.leafSane r117_i42650_leaf = true := by decide +kernel
theorem r117_i42650_holds : Sausage.Trk.LeafCert.Holds r117_i42650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42650_c0),
    r117_i42650_final⟩
noncomputable def r117_i42651_leaf : Sausage.Trk.LeafCert := ⟨r117_i42651_box, 1, 4, false, [93937337591448], [43480853507165]⟩
theorem r117_i42651_sane : Sausage.Trk.leafSane r117_i42651_leaf = true := by decide +kernel
theorem r117_i42651_holds : Sausage.Trk.LeafCert.Holds r117_i42651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42651_c0),
    r117_i42651_final⟩
noncomputable def r117_i42652_leaf : Sausage.Trk.LeafCert := ⟨r117_i42652_box, 1, 8, false, [77203848274431, 696802885740507, 831654117961799, 598021731763656], [49926851650637, 83347294827213, 98052289824907, 115430920276726]⟩
theorem r117_i42652_sane : Sausage.Trk.leafSane r117_i42652_leaf = true := by decide +kernel
theorem r117_i42652_holds : Sausage.Trk.LeafCert.Holds r117_i42652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42652_c0) r117_i42652_c1) r117_i42652_c2) r117_i42652_c3),
    r117_i42652_final⟩
noncomputable def r117_i42653_leaf : Sausage.Trk.LeafCert := ⟨r117_i42653_box, 1, 8, false, [11148819413549, 542213474816091, 721567084638858, 638388456524385], [49926851650637, 69653637097402, 86103290788683, 96677256575861]⟩
theorem r117_i42653_sane : Sausage.Trk.leafSane r117_i42653_leaf = true := by decide +kernel
theorem r117_i42653_holds : Sausage.Trk.LeafCert.Holds r117_i42653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42653_c0) r117_i42653_c1) r117_i42653_c2) r117_i42653_c3),
    r117_i42653_final⟩
noncomputable def r117_i42654_leaf : Sausage.Trk.LeafCert := ⟨r117_i42654_box, 1, 8, false, [138283921776791, 739060056250804, 844498143825156, 607071637094964], [49926851650637, 84375616155723, 100794480034267, 116802015381406]⟩
theorem r117_i42654_sane : Sausage.Trk.leafSane r117_i42654_leaf = true := by decide +kernel
theorem r117_i42654_holds : Sausage.Trk.LeafCert.Holds r117_i42654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42654_c0) r117_i42654_c1) r117_i42654_c2) r117_i42654_c3),
    r117_i42654_final⟩
noncomputable def r117_i42655_leaf : Sausage.Trk.LeafCert := ⟨r117_i42655_box, 1, 4, true, [376393098253434], [34277377617000]⟩
theorem r117_i42655_sane : Sausage.Trk.leafSane r117_i42655_leaf = true := by decide +kernel
theorem r117_i42655_holds : Sausage.Trk.LeafCert.Holds r117_i42655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42655_c0),
    r117_i42655_final⟩
noncomputable def r117_i42656_leaf : Sausage.Trk.LeafCert := ⟨r117_i42656_box, 1, 8, false, [-241111054611, 691191032169015, 858675200608378, 624452528832078], [52003066517192, 85423509693768, 100128504691461, 117507135143281]⟩
theorem r117_i42656_sane : Sausage.Trk.leafSane r117_i42656_leaf = true := by decide +kernel
theorem r117_i42656_holds : Sausage.Trk.LeafCert.Holds r117_i42656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42656_c0) r117_i42656_c1) r117_i42656_c2) r117_i42656_c3),
    r117_i42656_final⟩
noncomputable def r117_i42657_leaf : Sausage.Trk.LeafCert := ⟨r117_i42657_box, 1, 4, false, [23174273042619], [43480853507165]⟩
theorem r117_i42657_sane : Sausage.Trk.leafSane r117_i42657_leaf = true := by decide +kernel
theorem r117_i42657_holds : Sausage.Trk.LeafCert.Holds r117_i42657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42657_c0),
    r117_i42657_final⟩
noncomputable def r117_i42658_leaf : Sausage.Trk.LeafCert := ⟨r117_i42658_box, 1, 8, false, [142442540962939, 582238289242617, 733565520588465, 716408397977254], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r117_i42658_sane : Sausage.Trk.leafSane r117_i42658_leaf = true := by decide +kernel
theorem r117_i42658_holds : Sausage.Trk.LeafCert.Holds r117_i42658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42658_c0) r117_i42658_c1) r117_i42658_c2) r117_i42658_c3),
    r117_i42658_final⟩
noncomputable def r117_i42659_leaf : Sausage.Trk.LeafCert := ⟨r117_i42659_box, 1, 8, false, [326078206465199, 738794468744472, 911825485600433, 881692504097606], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r117_i42659_sane : Sausage.Trk.leafSane r117_i42659_leaf = true := by decide +kernel
theorem r117_i42659_holds : Sausage.Trk.LeafCert.Holds r117_i42659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42659_c0) r117_i42659_c1) r117_i42659_c2) r117_i42659_c3),
    r117_i42659_final⟩
noncomputable def r117_i42660_leaf : Sausage.Trk.LeafCert := ⟨r117_i42660_box, 1, 8, false, [251346009959515, 650194202756774, 766323790669619, 732071528873786], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r117_i42660_sane : Sausage.Trk.leafSane r117_i42660_leaf = true := by decide +kernel
theorem r117_i42660_holds : Sausage.Trk.LeafCert.Holds r117_i42660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42660_c0) r117_i42660_c1) r117_i42660_c2) r117_i42660_c3),
    r117_i42660_final⟩
noncomputable def r117_i42661_leaf : Sausage.Trk.LeafCert := ⟨r117_i42661_box, 1, 8, false, [383783669047732, 811001713286687, 950694323803735, 903151093821080], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r117_i42661_sane : Sausage.Trk.leafSane r117_i42661_leaf = true := by decide +kernel
theorem r117_i42661_holds : Sausage.Trk.LeafCert.Holds r117_i42661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42661_c0) r117_i42661_c1) r117_i42661_c2) r117_i42661_c3),
    r117_i42661_final⟩
noncomputable def r117_i42662_leaf : Sausage.Trk.LeafCert := ⟨r117_i42662_box, 1, 8, false, [274287640927468, 608719510027582, 736644323630716, 717025321157921], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r117_i42662_sane : Sausage.Trk.leafSane r117_i42662_leaf = true := by decide +kernel
theorem r117_i42662_holds : Sausage.Trk.LeafCert.Holds r117_i42662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42662_c0) r117_i42662_c1) r117_i42662_c2) r117_i42662_c3),
    r117_i42662_final⟩
noncomputable def r117_i42663_leaf : Sausage.Trk.LeafCert := ⟨r117_i42663_box, 1, 8, false, [388771726635222, 792812475837398, 926999115407713, 888942170881339], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r117_i42663_sane : Sausage.Trk.leafSane r117_i42663_leaf = true := by decide +kernel
theorem r117_i42663_holds : Sausage.Trk.LeafCert.Holds r117_i42663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42663_c0) r117_i42663_c1) r117_i42663_c2) r117_i42663_c3),
    r117_i42663_final⟩
noncomputable def r117_i42664_leaf : Sausage.Trk.LeafCert := ⟨r117_i42664_box, 1, 8, false, [378639564539796, 648725800711658, 769385752950795, 732665086512534], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r117_i42664_sane : Sausage.Trk.leafSane r117_i42664_leaf = true := by decide +kernel
theorem r117_i42664_holds : Sausage.Trk.LeafCert.Holds r117_i42664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42664_c0) r117_i42664_c1) r117_i42664_c2) r117_i42664_c3),
    r117_i42664_final⟩
noncomputable def r117_i42665_leaf : Sausage.Trk.LeafCert := ⟨r117_i42665_box, 1, 8, false, [491863392281739, 859958748254528, 957537990648829, 908439819559235], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r117_i42665_sane : Sausage.Trk.leafSane r117_i42665_leaf = true := by decide +kernel
theorem r117_i42665_holds : Sausage.Trk.LeafCert.Holds r117_i42665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42665_c0) r117_i42665_c1) r117_i42665_c2) r117_i42665_c3),
    r117_i42665_final⟩
noncomputable def r117_i42666_leaf : Sausage.Trk.LeafCert := ⟨r117_i42666_box, 1, 8, false, [175772427234993, 544916225283653, 729698668930107, 708552901315403], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r117_i42666_sane : Sausage.Trk.leafSane r117_i42666_leaf = true := by decide +kernel
theorem r117_i42666_holds : Sausage.Trk.LeafCert.Holds r117_i42666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42666_c0) r117_i42666_c1) r117_i42666_c2) r117_i42666_c3),
    r117_i42666_final⟩
noncomputable def r117_i42667_leaf : Sausage.Trk.LeafCert := ⟨r117_i42667_box, 1, 8, false, [249029559701045, 637371342000351, 790662556122898, 761400921628239], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r117_i42667_sane : Sausage.Trk.leafSane r117_i42667_leaf = true := by decide +kernel
theorem r117_i42667_holds : Sausage.Trk.LeafCert.Holds r117_i42667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42667_c0) r117_i42667_c1) r117_i42667_c2) r117_i42667_c3),
    r117_i42667_final⟩
noncomputable def r117_i42668_leaf : Sausage.Trk.LeafCert := ⟨r117_i42668_box, 1, 8, false, [205201487257563, 549730638672975, 755244471337530, 745230120235009], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r117_i42668_sane : Sausage.Trk.leafSane r117_i42668_leaf = true := by decide +kernel
theorem r117_i42668_holds : Sausage.Trk.LeafCert.Holds r117_i42668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42668_c0) r117_i42668_c1) r117_i42668_c2) r117_i42668_c3),
    r117_i42668_final⟩
noncomputable def r117_i42669_leaf : Sausage.Trk.LeafCert := ⟨r117_i42669_box, 1, 4, true, [273071205871687], [21178165648000]⟩
theorem r117_i42669_sane : Sausage.Trk.leafSane r117_i42669_leaf = true := by decide +kernel
theorem r117_i42669_holds : Sausage.Trk.LeafCert.Holds r117_i42669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42669_c0),
    r117_i42669_final⟩
noncomputable def r117_i42670_leaf : Sausage.Trk.LeafCert := ⟨r117_i42670_box, 1, 8, false, [248469792593197, 596163123775926, 754721557066993, 725201516905556], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r117_i42670_sane : Sausage.Trk.leafSane r117_i42670_leaf = true := by decide +kernel
theorem r117_i42670_holds : Sausage.Trk.LeafCert.Holds r117_i42670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42670_c0) r117_i42670_c1) r117_i42670_c2) r117_i42670_c3),
    r117_i42670_final⟩
noncomputable def r117_i42671_leaf : Sausage.Trk.LeafCert := ⟨r117_i42671_box, 1, 8, false, [322344187233221, 709903409545162, 821983936054087, 785660358588312], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r117_i42671_sane : Sausage.Trk.leafSane r117_i42671_leaf = true := by decide +kernel
theorem r117_i42671_holds : Sausage.Trk.LeafCert.Holds r117_i42671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42671_c0) r117_i42671_c1) r117_i42671_c2) r117_i42671_c3),
    r117_i42671_final⟩
noncomputable def s5_537_leaves : List Sausage.Trk.LeafCert := [r117_i42624_leaf, r117_i42625_leaf, r117_i42626_leaf, r117_i42627_leaf, r117_i42628_leaf, r117_i42629_leaf, r117_i42630_leaf, r117_i42631_leaf, r117_i42632_leaf, r117_i42633_leaf, r117_i42634_leaf, r117_i42635_leaf, r117_i42636_leaf, r117_i42637_leaf, r117_i42638_leaf, r117_i42639_leaf, r117_i42640_leaf, r117_i42641_leaf, r117_i42642_leaf, r117_i42643_leaf, r117_i42644_leaf, r117_i42645_leaf, r117_i42646_leaf, r117_i42647_leaf, r117_i42648_leaf, r117_i42649_leaf, r117_i42650_leaf, r117_i42651_leaf, r117_i42652_leaf, r117_i42653_leaf, r117_i42654_leaf, r117_i42655_leaf, r117_i42656_leaf, r117_i42657_leaf, r117_i42658_leaf, r117_i42659_leaf, r117_i42660_leaf, r117_i42661_leaf, r117_i42662_leaf, r117_i42663_leaf, r117_i42664_leaf, r117_i42665_leaf, r117_i42666_leaf, r117_i42667_leaf, r117_i42668_leaf, r117_i42669_leaf, r117_i42670_leaf, r117_i42671_leaf]
theorem s5_537_holds : ∀ L ∈ s5_537_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i42624_holds (Sausage.Trk.holds_cons r117_i42625_holds (Sausage.Trk.holds_cons r117_i42626_holds (Sausage.Trk.holds_cons r117_i42627_holds (Sausage.Trk.holds_cons r117_i42628_holds (Sausage.Trk.holds_cons r117_i42629_holds (Sausage.Trk.holds_cons r117_i42630_holds (Sausage.Trk.holds_cons r117_i42631_holds (Sausage.Trk.holds_cons r117_i42632_holds (Sausage.Trk.holds_cons r117_i42633_holds (Sausage.Trk.holds_cons r117_i42634_holds (Sausage.Trk.holds_cons r117_i42635_holds (Sausage.Trk.holds_cons r117_i42636_holds (Sausage.Trk.holds_cons r117_i42637_holds (Sausage.Trk.holds_cons r117_i42638_holds (Sausage.Trk.holds_cons r117_i42639_holds (Sausage.Trk.holds_cons r117_i42640_holds (Sausage.Trk.holds_cons r117_i42641_holds (Sausage.Trk.holds_cons r117_i42642_holds (Sausage.Trk.holds_cons r117_i42643_holds (Sausage.Trk.holds_cons r117_i42644_holds (Sausage.Trk.holds_cons r117_i42645_holds (Sausage.Trk.holds_cons r117_i42646_holds (Sausage.Trk.holds_cons r117_i42647_holds (Sausage.Trk.holds_cons r117_i42648_holds (Sausage.Trk.holds_cons r117_i42649_holds (Sausage.Trk.holds_cons r117_i42650_holds (Sausage.Trk.holds_cons r117_i42651_holds (Sausage.Trk.holds_cons r117_i42652_holds (Sausage.Trk.holds_cons r117_i42653_holds (Sausage.Trk.holds_cons r117_i42654_holds (Sausage.Trk.holds_cons r117_i42655_holds (Sausage.Trk.holds_cons r117_i42656_holds (Sausage.Trk.holds_cons r117_i42657_holds (Sausage.Trk.holds_cons r117_i42658_holds (Sausage.Trk.holds_cons r117_i42659_holds (Sausage.Trk.holds_cons r117_i42660_holds (Sausage.Trk.holds_cons r117_i42661_holds (Sausage.Trk.holds_cons r117_i42662_holds (Sausage.Trk.holds_cons r117_i42663_holds (Sausage.Trk.holds_cons r117_i42664_holds (Sausage.Trk.holds_cons r117_i42665_holds (Sausage.Trk.holds_cons r117_i42666_holds (Sausage.Trk.holds_cons r117_i42667_holds (Sausage.Trk.holds_cons r117_i42668_holds (Sausage.Trk.holds_cons r117_i42669_holds (Sausage.Trk.holds_cons r117_i42670_holds (Sausage.Trk.holds_cons r117_i42671_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
