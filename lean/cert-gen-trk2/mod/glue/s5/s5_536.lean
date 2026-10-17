-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_536: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_536.lean
import s5.s5_536
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i42579_leaf : Sausage.Trk.LeafCert := ⟨r117_i42579_box, 1, 8, false, [624759541444859, 901475691536098, 1088137710785691, 1042169141437552], [40671113846279, 59681356132257, 75367458792840, 83801938782258]⟩
theorem r117_i42579_sane : Sausage.Trk.leafSane r117_i42579_leaf = true := by decide +kernel
theorem r117_i42579_holds : Sausage.Trk.LeafCert.Holds r117_i42579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42579_c0) r117_i42579_c1) r117_i42579_c2) r117_i42579_c3),
    r117_i42579_final⟩
noncomputable def r117_i42580_leaf : Sausage.Trk.LeafCert := ⟨r117_i42580_box, 1, 8, false, [-90918869135343, 664299321233726, 852315390669942, 684645235172131], [51874526351128, 85294969527704, 99999964525397, 117378594977217]⟩
theorem r117_i42580_sane : Sausage.Trk.leafSane r117_i42580_leaf = true := by decide +kernel
theorem r117_i42580_holds : Sausage.Trk.LeafCert.Holds r117_i42580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42580_c0) r117_i42580_c1) r117_i42580_c2) r117_i42580_c3),
    r117_i42580_final⟩
noncomputable def r117_i42581_leaf : Sausage.Trk.LeafCert := ⟨r117_i42581_box, 1, 4, false, [10997348652400], [42452532178655]⟩
theorem r117_i42581_sane : Sausage.Trk.leafSane r117_i42581_leaf = true := by decide +kernel
theorem r117_i42581_holds : Sausage.Trk.LeafCert.Holds r117_i42581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42581_c0),
    r117_i42581_final⟩
noncomputable def r117_i42582_leaf : Sausage.Trk.LeafCert := ⟨r117_i42582_box, 1, 8, false, [480352967727419, 866173509800386, 854345169866019, 536887942159362], [40514557876480, 74647208787987, 104681808775506, 132438867450250]⟩
theorem r117_i42582_sane : Sausage.Trk.leafSane r117_i42582_leaf = true := by decide +kernel
theorem r117_i42582_holds : Sausage.Trk.LeafCert.Holds r117_i42582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42582_c0) r117_i42582_c1) r117_i42582_c2) r117_i42582_c3),
    r117_i42582_final⟩
noncomputable def r117_i42583_leaf : Sausage.Trk.LeafCert := ⟨r117_i42583_box, 1, 8, false, [544307524480292, 949264145527936, 975122767378795, 805062071089477], [40396235939335, 59410086044114, 75580608028168, 95218521425613]⟩
theorem r117_i42583_sane : Sausage.Trk.leafSane r117_i42583_leaf = true := by decide +kernel
theorem r117_i42583_holds : Sausage.Trk.LeafCert.Holds r117_i42583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42583_c0) r117_i42583_c1) r117_i42583_c2) r117_i42583_c3),
    r117_i42583_final⟩
noncomputable def r117_i42584_leaf : Sausage.Trk.LeafCert := ⟨r117_i42584_box, 1, 8, false, [579873187819825, 890728545106717, 865137510516251, 535900240758420], [40514557876480, 77389398997347, 104681808775506, 136095121062730]⟩
theorem r117_i42584_sane : Sausage.Trk.leafSane r117_i42584_leaf = true := by decide +kernel
theorem r117_i42584_holds : Sausage.Trk.LeafCert.Holds r117_i42584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42584_c0) r117_i42584_c1) r117_i42584_c2) r117_i42584_c3),
    r117_i42584_final⟩
noncomputable def r117_i42585_leaf : Sausage.Trk.LeafCert := ⟨r117_i42585_box, 1, 8, false, [570749921208744, 955923681267895, 1001146867643210, 821084821576355], [40396235939335, 61271988809172, 75580608028168, 97701058445690]⟩
theorem r117_i42585_sane : Sausage.Trk.leafSane r117_i42585_leaf = true := by decide +kernel
theorem r117_i42585_holds : Sausage.Trk.LeafCert.Holds r117_i42585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42585_c0) r117_i42585_c1) r117_i42585_c2) r117_i42585_c3),
    r117_i42585_final⟩
noncomputable def r117_i42586_leaf : Sausage.Trk.LeafCert := ⟨r117_i42586_box, 1, 8, false, [487005005929003, 836866751996118, 848110292726036, 515809597408649], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r117_i42586_sane : Sausage.Trk.leafSane r117_i42586_leaf = true := by decide +kernel
theorem r117_i42586_holds : Sausage.Trk.LeafCert.Holds r117_i42586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42586_c0) r117_i42586_c1) r117_i42586_c2) r117_i42586_c3),
    r117_i42586_final⟩
noncomputable def r117_i42587_leaf : Sausage.Trk.LeafCert := ⟨r117_i42587_box, 1, 8, false, [320182728002400, 739148519668554, 860693513862192, 780447350024607], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r117_i42587_sane : Sausage.Trk.leafSane r117_i42587_leaf = true := by decide +kernel
theorem r117_i42587_holds : Sausage.Trk.LeafCert.Holds r117_i42587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42587_c0) r117_i42587_c1) r117_i42587_c2) r117_i42587_c3),
    r117_i42587_final⟩
noncomputable def r117_i42588_leaf : Sausage.Trk.LeafCert := ⟨r117_i42588_box, 1, 8, false, [618650509998114, 894476865316346, 859067248414231, 519255660515176], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r117_i42588_sane : Sausage.Trk.leafSane r117_i42588_leaf = true := by decide +kernel
theorem r117_i42588_holds : Sausage.Trk.LeafCert.Holds r117_i42588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42588_c0) r117_i42588_c1) r117_i42588_c2) r117_i42588_c3),
    r117_i42588_final⟩
noncomputable def r117_i42589_leaf : Sausage.Trk.LeafCert := ⟨r117_i42589_box, 1, 8, false, [404765747576292, 806894244066542, 894053908418822, 798454863403098], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r117_i42589_sane : Sausage.Trk.leafSane r117_i42589_leaf = true := by decide +kernel
theorem r117_i42589_holds : Sausage.Trk.LeafCert.Holds r117_i42589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42589_c0) r117_i42589_c1) r117_i42589_c2) r117_i42589_c3),
    r117_i42589_final⟩
noncomputable def r117_i42590_leaf : Sausage.Trk.LeafCert := ⟨r117_i42590_box, 1, 8, false, [415593369594234, 774140783611690, 843883679866698, 657129851559357], [40514557876480, 72598183325993, 87303178323686, 104681808775506]⟩
theorem r117_i42590_sane : Sausage.Trk.leafSane r117_i42590_leaf = true := by decide +kernel
theorem r117_i42590_holds : Sausage.Trk.LeafCert.Holds r117_i42590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42590_c0) r117_i42590_c1) r117_i42590_c2) r117_i42590_c3),
    r117_i42590_final⟩
noncomputable def r117_i42591_leaf : Sausage.Trk.LeafCert := ⟨r117_i42591_box, 1, 8, false, [466591239350522, 835267858699723, 922083139509119, 736623694031367], [40396235939335, 59130954336886, 75580608028168, 86154573815345]⟩
theorem r117_i42591_sane : Sausage.Trk.leafSane r117_i42591_leaf = true := by decide +kernel
theorem r117_i42591_holds : Sausage.Trk.LeafCert.Holds r117_i42591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42591_c0) r117_i42591_c1) r117_i42591_c2) r117_i42591_c3),
    r117_i42591_final⟩
noncomputable def r117_i42592_leaf : Sausage.Trk.LeafCert := ⟨r117_i42592_box, 1, 8, false, [434459249980733, 807715199472442, 855114137383977, 664078548382322], [40514557876480, 73626504654503, 90045368533046, 106052903880186]⟩
theorem r117_i42592_sane : Sausage.Trk.leafSane r117_i42592_leaf = true := by decide +kernel
theorem r117_i42592_holds : Sausage.Trk.LeafCert.Holds r117_i42592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42592_c0) r117_i42592_c1) r117_i42592_c2) r117_i42592_c3),
    r117_i42592_final⟩
noncomputable def r117_i42593_leaf : Sausage.Trk.LeafCert := ⟨r117_i42593_box, 1, 8, false, [591227740599634, 913641597701494, 1099494149487601, 1027596750450573], [40396235939335, 59406478225313, 75092580885896, 83527060875314]⟩
theorem r117_i42593_sane : Sausage.Trk.leafSane r117_i42593_leaf = true := by decide +kernel
theorem r117_i42593_holds : Sausage.Trk.LeafCert.Holds r117_i42593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42593_c0) r117_i42593_c1) r117_i42593_c2) r117_i42593_c3),
    r117_i42593_final⟩
noncomputable def r117_i42594_leaf : Sausage.Trk.LeafCert := ⟨r117_i42594_box, 1, 8, false, [444248949633149, 786731315583075, 835823376449415, 646007065803543], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r117_i42594_sane : Sausage.Trk.leafSane r117_i42594_leaf = true := by decide +kernel
theorem r117_i42594_holds : Sausage.Trk.LeafCert.Holds r117_i42594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42594_c0) r117_i42594_c1) r117_i42594_c2) r117_i42594_c3),
    r117_i42594_final⟩
noncomputable def r117_i42595_leaf : Sausage.Trk.LeafCert := ⟨r117_i42595_box, 1, 8, false, [246273437299190, 685374152154499, 778111854184369, 694628721233559], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r117_i42595_sane : Sausage.Trk.leafSane r117_i42595_leaf = true := by decide +kernel
theorem r117_i42595_holds : Sausage.Trk.LeafCert.Holds r117_i42595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42595_c0) r117_i42595_c1) r117_i42595_c2) r117_i42595_c3),
    r117_i42595_final⟩
noncomputable def r117_i42596_leaf : Sausage.Trk.LeafCert := ⟨r117_i42596_box, 1, 8, false, [496650293833573, 816063650515311, 847734667936673, 653890784497740], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r117_i42596_sane : Sausage.Trk.leafSane r117_i42596_leaf = true := by decide +kernel
theorem r117_i42596_holds : Sausage.Trk.LeafCert.Holds r117_i42596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42596_c0) r117_i42596_c1) r117_i42596_c2) r117_i42596_c3),
    r117_i42596_final⟩
noncomputable def r117_i42597_leaf : Sausage.Trk.LeafCert := ⟨r117_i42597_box, 1, 4, true, [111311791342966], [17676410944196]⟩
theorem r117_i42597_sane : Sausage.Trk.leafSane r117_i42597_leaf = true := by decide +kernel
theorem r117_i42597_holds : Sausage.Trk.LeafCert.Holds r117_i42597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42597_c0),
    r117_i42597_final⟩
noncomputable def r117_i42598_leaf : Sausage.Trk.LeafCert := ⟨r117_i42598_box, 1, 8, false, [478404275646878, 872959583328199, 821400396984801, 504311922342510], [41015864524128, 75148515435635, 105183115423154, 132940174097899]⟩
theorem r117_i42598_sane : Sausage.Trk.leafSane r117_i42598_leaf = true := by decide +kernel
theorem r117_i42598_holds : Sausage.Trk.LeafCert.Holds r117_i42598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42598_c0) r117_i42598_c1) r117_i42598_c2) r117_i42598_c3),
    r117_i42598_final⟩
noncomputable def r117_i42599_leaf : Sausage.Trk.LeafCert := ⟨r117_i42599_box, 1, 8, false, [546729915508679, 1019472975418805, 1004984755329595, 782662899660612], [40671113846279, 59684963951058, 75855485935112, 95493399332557]⟩
theorem r117_i42599_sane : Sausage.Trk.leafSane r117_i42599_leaf = true := by decide +kernel
theorem r117_i42599_holds : Sausage.Trk.LeafCert.Holds r117_i42599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42599_c0) r117_i42599_c1) r117_i42599_c2) r117_i42599_c3),
    r117_i42599_final⟩
noncomputable def r117_i42600_leaf : Sausage.Trk.LeafCert := ⟨r117_i42600_box, 1, 8, false, [612806205520593, 939475836048916, 830463576095107, 503319534119445], [41015864524128, 77890705644995, 105183115423154, 136596427710379]⟩
theorem r117_i42600_sane : Sausage.Trk.leafSane r117_i42600_leaf = true := by decide +kernel
theorem r117_i42600_holds : Sausage.Trk.LeafCert.Holds r117_i42600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42600_c0) r117_i42600_c1) r117_i42600_c2) r117_i42600_c3),
    r117_i42600_final⟩
noncomputable def r117_i42601_leaf : Sausage.Trk.LeafCert := ⟨r117_i42601_box, 1, 8, false, [643193524601137, 1016725339369271, 1031454376571989, 798411545537843], [40671113846279, 61546866716116, 75855485935112, 97975936352634]⟩
theorem r117_i42601_sane : Sausage.Trk.leafSane r117_i42601_leaf = true := by decide +kernel
theorem r117_i42601_holds : Sausage.Trk.LeafCert.Holds r117_i42601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42601_c0) r117_i42601_c1) r117_i42601_c2) r117_i42601_c3),
    r117_i42601_final⟩
noncomputable def r117_i42602_leaf : Sausage.Trk.LeafCert := ⟨r117_i42602_box, 1, 4, false, [66154555649374], [42966692842910]⟩
theorem r117_i42602_sane : Sausage.Trk.leafSane r117_i42602_leaf = true := by decide +kernel
theorem r117_i42602_holds : Sausage.Trk.LeafCert.Holds r117_i42602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42602_c0),
    r117_i42602_final⟩
noncomputable def r117_i42603_leaf : Sausage.Trk.LeafCert := ⟨r117_i42603_box, 1, 4, false, [104001899048282], [42966692842910]⟩
theorem r117_i42603_sane : Sausage.Trk.leafSane r117_i42603_leaf = true := by decide +kernel
theorem r117_i42603_holds : Sausage.Trk.LeafCert.Holds r117_i42603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42603_c0),
    r117_i42603_final⟩
noncomputable def r117_i42604_leaf : Sausage.Trk.LeafCert := ⟨r117_i42604_box, 1, 8, false, [468772751480761, 829358051962248, 807420081563986, 626718117879315], [41015864524128, 73099489973641, 87804484971335, 105183115423154]⟩
theorem r117_i42604_sane : Sausage.Trk.leafSane r117_i42604_leaf = true := by decide +kernel
theorem r117_i42604_holds : Sausage.Trk.LeafCert.Holds r117_i42604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42604_c0) r117_i42604_c1) r117_i42604_c2) r117_i42604_c3),
    r117_i42604_final⟩
noncomputable def r117_i42605_leaf : Sausage.Trk.LeafCert := ⟨r117_i42605_box, 1, 8, false, [469739276111274, 909559206059459, 939087852588438, 688162002454771], [40671113846279, 59405832243830, 75855485935112, 86429451722289]⟩
theorem r117_i42605_sane : Sausage.Trk.leafSane r117_i42605_leaf = true := by decide +kernel
theorem r117_i42605_holds : Sausage.Trk.LeafCert.Holds r117_i42605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42605_c0) r117_i42605_c1) r117_i42605_c2) r117_i42605_c3),
    r117_i42605_final⟩
noncomputable def r117_i42606_leaf : Sausage.Trk.LeafCert := ⟨r117_i42606_box, 1, 8, false, [485506374814067, 855551817742313, 818178491759500, 633567371633620], [41015864524128, 74127811302151, 90546675180695, 106554210527834]⟩
theorem r117_i42606_sane : Sausage.Trk.leafSane r117_i42606_leaf = true := by decide +kernel
theorem r117_i42606_holds : Sausage.Trk.LeafCert.Holds r117_i42606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42606_c0) r117_i42606_c1) r117_i42606_c2) r117_i42606_c3),
    r117_i42606_final⟩
noncomputable def r117_i42607_leaf : Sausage.Trk.LeafCert := ⟨r117_i42607_box, 1, 8, false, [594788776921071, 989214463923962, 1166527304375209, 1021968881458940], [40671113846279, 59681356132257, 75367458792840, 83801938782258]⟩
theorem r117_i42607_sane : Sausage.Trk.leafSane r117_i42607_leaf = true := by decide +kernel
theorem r117_i42607_holds : Sausage.Trk.LeafCert.Holds r117_i42607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42607_c0) r117_i42607_c1) r117_i42607_c2) r117_i42607_c3),
    r117_i42607_final⟩
noncomputable def r117_i42608_leaf : Sausage.Trk.LeafCert := ⟨r117_i42608_box, 1, 4, false, [1897791567983], [42966692842910]⟩
theorem r117_i42608_sane : Sausage.Trk.leafSane r117_i42608_leaf = true := by decide +kernel
theorem r117_i42608_holds : Sausage.Trk.LeafCert.Holds r117_i42608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42608_c0),
    r117_i42608_final⟩
noncomputable def r117_i42609_leaf : Sausage.Trk.LeafCert := ⟨r117_i42609_box, 1, 4, false, [28610838880995], [42966692842910]⟩
theorem r117_i42609_sane : Sausage.Trk.leafSane r117_i42609_leaf = true := by decide +kernel
theorem r117_i42609_holds : Sausage.Trk.LeafCert.Holds r117_i42609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42609_c0),
    r117_i42609_final⟩
noncomputable def r117_i42610_leaf : Sausage.Trk.LeafCert := ⟨r117_i42610_box, 1, 8, false, [386411531761278, 711786612722874, 799593729914510, 737341193997897], [40137176641972, 58965984391491, 75321548730804, 95107496012457]⟩
theorem r117_i42610_sane : Sausage.Trk.leafSane r117_i42610_leaf = true := by decide +kernel
theorem r117_i42610_holds : Sausage.Trk.LeafCert.Holds r117_i42610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42610_c0) r117_i42610_c1) r117_i42610_c2) r117_i42610_c3),
    r117_i42610_final⟩
noncomputable def r117_i42611_leaf : Sausage.Trk.LeafCert := ⟨r117_i42611_box, 1, 8, false, [584056268102506, 907821734453881, 1030905412306556, 931365991964066], [41373798347075, 62911840747918, 77623298272053, 96093960101564]⟩
theorem r117_i42611_sane : Sausage.Trk.leafSane r117_i42611_leaf = true := by decide +kernel
theorem r117_i42611_holds : Sausage.Trk.LeafCert.Holds r117_i42611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42611_c0) r117_i42611_c1) r117_i42611_c2) r117_i42611_c3),
    r117_i42611_final⟩
noncomputable def r117_i42612_leaf : Sausage.Trk.LeafCert := ⟨r117_i42612_box, 1, 8, false, [417615166896254, 774620156113837, 828623297542907, 748522016737866], [40137176641972, 60827887156549, 75321548730804, 97590033032534]⟩
theorem r117_i42612_sane : Sausage.Trk.leafSane r117_i42612_leaf = true := by decide +kernel
theorem r117_i42612_holds : Sausage.Trk.LeafCert.Holds r117_i42612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42612_c0) r117_i42612_c1) r117_i42612_c2) r117_i42612_c3),
    r117_i42612_final⟩
noncomputable def r117_i42613_leaf : Sausage.Trk.LeafCert := ⟨r117_i42613_box, 1, 8, false, [681030257310559, 970702509757183, 1060099080452117, 950907511297545], [41989787580825, 64773743512976, 77623298272053, 98576497121641]⟩
theorem r117_i42613_sane : Sausage.Trk.leafSane r117_i42613_leaf = true := by decide +kernel
theorem r117_i42613_holds : Sausage.Trk.LeafCert.Holds r117_i42613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42613_c0) r117_i42613_c1) r117_i42613_c2) r117_i42613_c3),
    r117_i42613_final⟩
noncomputable def r117_i42614_leaf : Sausage.Trk.LeafCert := ⟨r117_i42614_box, 1, 8, false, [193044902009043, 599475406268086, 733960947344346, 716515162560225], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r117_i42614_sane : Sausage.Trk.leafSane r117_i42614_leaf = true := by decide +kernel
theorem r117_i42614_holds : Sausage.Trk.LeafCert.Holds r117_i42614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42614_c0) r117_i42614_c1) r117_i42614_c2) r117_i42614_c3),
    r117_i42614_final⟩
noncomputable def r117_i42615_leaf : Sausage.Trk.LeafCert := ⟨r117_i42615_box, 1, 8, false, [306929556225783, 764413055426580, 922053313229856, 889240338168959], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r117_i42615_sane : Sausage.Trk.leafSane r117_i42615_leaf = true := by decide +kernel
theorem r117_i42615_holds : Sausage.Trk.LeafCert.Holds r117_i42615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42615_c0) r117_i42615_c1) r117_i42615_c2) r117_i42615_c3),
    r117_i42615_final⟩
noncomputable def r117_i42616_leaf : Sausage.Trk.LeafCert := ⟨r117_i42616_box, 1, 8, false, [300294627115976, 641046719941974, 766728217410524, 732168833368692], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r117_i42616_sane : Sausage.Trk.leafSane r117_i42616_leaf = true := by decide +kernel
theorem r117_i42616_holds : Sausage.Trk.LeafCert.Holds r117_i42616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42616_c0) r117_i42616_c1) r117_i42616_c2) r117_i42616_c3),
    r117_i42616_final⟩
noncomputable def r117_i42617_leaf : Sausage.Trk.LeafCert := ⟨r117_i42617_box, 1, 8, false, [412038289752052, 835693570067999, 957486923575251, 909794295108711], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r117_i42617_sane : Sausage.Trk.leafSane r117_i42617_leaf = true := by decide +kernel
theorem r117_i42617_holds : Sausage.Trk.LeafCert.Holds r117_i42617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42617_c0) r117_i42617_c1) r117_i42617_c2) r117_i42617_c3),
    r117_i42617_final⟩
noncomputable def r117_i42618_leaf : Sausage.Trk.LeafCert := ⟨r117_i42618_box, 1, 8, false, [370737446978905, 720496054650201, 846025875265300, 748239010313598], [40137176641972, 58686852684263, 75321548730804, 86043548402190]⟩
theorem r117_i42618_sane : Sausage.Trk.leafSane r117_i42618_leaf = true := by decide +kernel
theorem r117_i42618_holds : Sausage.Trk.LeafCert.Holds r117_i42618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42618_c0) r117_i42618_c1) r117_i42618_c2) r117_i42618_c3),
    r117_i42618_final⟩
noncomputable def r117_i42619_leaf : Sausage.Trk.LeafCert := ⟨r117_i42619_box, 1, 8, false, [513326402598122, 824585395779520, 919163417330613, 822480716194652], [40740986617184, 62632709040690, 77476053057611, 87030012491296]⟩
theorem r117_i42619_sane : Sausage.Trk.leafSane r117_i42619_leaf = true := by decide +kernel
theorem r117_i42619_holds : Sausage.Trk.LeafCert.Holds r117_i42619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42619_c0) r117_i42619_c1) r117_i42619_c2) r117_i42619_c3),
    r117_i42619_final⟩
noncomputable def r117_i42620_leaf : Sausage.Trk.LeafCert := ⟨r117_i42620_box, 1, 8, false, [465945324284138, 726047110397181, 893547592861270, 804952002145829], [40137176641972, 58962376572689, 74944547001688, 83416035462159]⟩
theorem r117_i42620_sane : Sausage.Trk.leafSane r117_i42620_leaf = true := by decide +kernel
theorem r117_i42620_holds : Sausage.Trk.LeafCert.Holds r117_i42620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42620_c0) r117_i42620_c1) r117_i42620_c2) r117_i42620_c3),
    r117_i42620_final⟩
noncomputable def r117_i42621_leaf : Sausage.Trk.LeafCert := ⟨r117_i42621_box, 1, 8, false, [602597823141774, 933555077932518, 1043183495224022, 1048562728102386], [41989787580825, 62908232929117, 76259832453830, 84402499551265]⟩
theorem r117_i42621_sane : Sausage.Trk.leafSane r117_i42621_leaf = true := by decide +kernel
theorem r117_i42621_holds : Sausage.Trk.LeafCert.Holds r117_i42621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42621_c0) r117_i42621_c1) r117_i42621_c2) r117_i42621_c3),
    r117_i42621_final⟩
noncomputable def r117_i42622_leaf : Sausage.Trk.LeafCert := ⟨r117_i42622_box, 1, 8, false, [164502266879901, 581451010980725, 747750734413644, 723205598350909], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r117_i42622_sane : Sausage.Trk.leafSane r117_i42622_leaf = true := by decide +kernel
theorem r117_i42622_holds : Sausage.Trk.LeafCert.Holds r117_i42622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42622_c0) r117_i42622_c1) r117_i42622_c2) r117_i42622_c3),
    r117_i42622_final⟩
noncomputable def r117_i42623_leaf : Sausage.Trk.LeafCert := ⟨r117_i42623_box, 1, 8, false, [239009629194186, 679729401424575, 816202268353893, 783727637381247], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r117_i42623_sane : Sausage.Trk.leafSane r117_i42623_leaf = true := by decide +kernel
theorem r117_i42623_holds : Sausage.Trk.LeafCert.Holds r117_i42623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42623_c0) r117_i42623_c1) r117_i42623_c2) r117_i42623_c3),
    r117_i42623_final⟩
noncomputable def s5_536_leaves : List Sausage.Trk.LeafCert := [r117_i42579_leaf, r117_i42580_leaf, r117_i42581_leaf, r117_i42582_leaf, r117_i42583_leaf, r117_i42584_leaf, r117_i42585_leaf, r117_i42586_leaf, r117_i42587_leaf, r117_i42588_leaf, r117_i42589_leaf, r117_i42590_leaf, r117_i42591_leaf, r117_i42592_leaf, r117_i42593_leaf, r117_i42594_leaf, r117_i42595_leaf, r117_i42596_leaf, r117_i42597_leaf, r117_i42598_leaf, r117_i42599_leaf, r117_i42600_leaf, r117_i42601_leaf, r117_i42602_leaf, r117_i42603_leaf, r117_i42604_leaf, r117_i42605_leaf, r117_i42606_leaf, r117_i42607_leaf, r117_i42608_leaf, r117_i42609_leaf, r117_i42610_leaf, r117_i42611_leaf, r117_i42612_leaf, r117_i42613_leaf, r117_i42614_leaf, r117_i42615_leaf, r117_i42616_leaf, r117_i42617_leaf, r117_i42618_leaf, r117_i42619_leaf, r117_i42620_leaf, r117_i42621_leaf, r117_i42622_leaf, r117_i42623_leaf]
theorem s5_536_holds : ∀ L ∈ s5_536_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i42579_holds (Sausage.Trk.holds_cons r117_i42580_holds (Sausage.Trk.holds_cons r117_i42581_holds (Sausage.Trk.holds_cons r117_i42582_holds (Sausage.Trk.holds_cons r117_i42583_holds (Sausage.Trk.holds_cons r117_i42584_holds (Sausage.Trk.holds_cons r117_i42585_holds (Sausage.Trk.holds_cons r117_i42586_holds (Sausage.Trk.holds_cons r117_i42587_holds (Sausage.Trk.holds_cons r117_i42588_holds (Sausage.Trk.holds_cons r117_i42589_holds (Sausage.Trk.holds_cons r117_i42590_holds (Sausage.Trk.holds_cons r117_i42591_holds (Sausage.Trk.holds_cons r117_i42592_holds (Sausage.Trk.holds_cons r117_i42593_holds (Sausage.Trk.holds_cons r117_i42594_holds (Sausage.Trk.holds_cons r117_i42595_holds (Sausage.Trk.holds_cons r117_i42596_holds (Sausage.Trk.holds_cons r117_i42597_holds (Sausage.Trk.holds_cons r117_i42598_holds (Sausage.Trk.holds_cons r117_i42599_holds (Sausage.Trk.holds_cons r117_i42600_holds (Sausage.Trk.holds_cons r117_i42601_holds (Sausage.Trk.holds_cons r117_i42602_holds (Sausage.Trk.holds_cons r117_i42603_holds (Sausage.Trk.holds_cons r117_i42604_holds (Sausage.Trk.holds_cons r117_i42605_holds (Sausage.Trk.holds_cons r117_i42606_holds (Sausage.Trk.holds_cons r117_i42607_holds (Sausage.Trk.holds_cons r117_i42608_holds (Sausage.Trk.holds_cons r117_i42609_holds (Sausage.Trk.holds_cons r117_i42610_holds (Sausage.Trk.holds_cons r117_i42611_holds (Sausage.Trk.holds_cons r117_i42612_holds (Sausage.Trk.holds_cons r117_i42613_holds (Sausage.Trk.holds_cons r117_i42614_holds (Sausage.Trk.holds_cons r117_i42615_holds (Sausage.Trk.holds_cons r117_i42616_holds (Sausage.Trk.holds_cons r117_i42617_holds (Sausage.Trk.holds_cons r117_i42618_holds (Sausage.Trk.holds_cons r117_i42619_holds (Sausage.Trk.holds_cons r117_i42620_holds (Sausage.Trk.holds_cons r117_i42621_holds (Sausage.Trk.holds_cons r117_i42622_holds (Sausage.Trk.holds_cons r117_i42623_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
