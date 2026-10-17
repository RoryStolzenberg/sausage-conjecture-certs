-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1165: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1165.lean
import s2.s2_1165
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r178_i76489_leaf : Sausage.Trk.LeafCert := ⟨r178_i76489_box, 1, 8, false, [891514062018294, 887143915669523, 635749116892882, 324168254068041], [25145803439444, 62178774531382, 76344243802269, 225799464026912]⟩
theorem r178_i76489_sane : Sausage.Trk.leafSane r178_i76489_leaf = true := by decide +kernel
theorem r178_i76489_holds : Sausage.Trk.LeafCert.Holds r178_i76489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76489_c0) r178_i76489_c1) r178_i76489_c2) r178_i76489_c3),
    r178_i76489_final⟩
noncomputable def r178_i76490_leaf : Sausage.Trk.LeafCert := ⟨r178_i76490_box, 1, 8, false, [1058743930290096, 1213454160774542, 957044361056455, 510373074567483], [25739923013724, 51909860924199, 60924295102557, 191155526822610]⟩
theorem r178_i76490_sane : Sausage.Trk.leafSane r178_i76490_leaf = true := by decide +kernel
theorem r178_i76490_holds : Sausage.Trk.LeafCert.Holds r178_i76490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76490_c0) r178_i76490_c1) r178_i76490_c2) r178_i76490_c3),
    r178_i76490_final⟩
noncomputable def r178_i76491_leaf : Sausage.Trk.LeafCert := ⟨r178_i76491_box, 1, 8, false, [956327506821935, 884213267161678, 630300989827439, 322311102545332], [25145803439444, 61619978899394, 75785448170281, 229711033450826]⟩
theorem r178_i76491_sane : Sausage.Trk.leafSane r178_i76491_leaf = true := by decide +kernel
theorem r178_i76491_holds : Sausage.Trk.LeafCert.Holds r178_i76491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76491_c0) r178_i76491_c1) r178_i76491_c2) r178_i76491_c3),
    r178_i76491_final⟩
noncomputable def r178_i76492_leaf : Sausage.Trk.LeafCert := ⟨r178_i76492_box, 1, 8, false, [1132216904638589, 1218336312138972, 949948582795238, 506688744222484], [25239948880688, 51409886791163, 60424320969520, 194655345753865]⟩
theorem r178_i76492_sane : Sausage.Trk.leafSane r178_i76492_leaf = true := by decide +kernel
theorem r178_i76492_holds : Sausage.Trk.LeafCert.Holds r178_i76492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76492_c0) r178_i76492_c1) r178_i76492_c2) r178_i76492_c3),
    r178_i76492_final⟩
noncomputable def r178_i76493_leaf : Sausage.Trk.LeafCert := ⟨r178_i76493_box, 1, 4, false, [53632204399708], [11175912639753]⟩
theorem r178_i76493_sane : Sausage.Trk.leafSane r178_i76493_leaf = true := by decide +kernel
theorem r178_i76493_holds : Sausage.Trk.LeafCert.Holds r178_i76493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76493_c0),
    r178_i76493_final⟩
noncomputable def r178_i76494_leaf : Sausage.Trk.LeafCert := ⟨r178_i76494_box, 1, 4, false, [46319381119823], [11175912639753]⟩
theorem r178_i76494_sane : Sausage.Trk.leafSane r178_i76494_leaf = true := by decide +kernel
theorem r178_i76494_holds : Sausage.Trk.LeafCert.Holds r178_i76494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76494_c0),
    r178_i76494_final⟩
noncomputable def r178_i76495_leaf : Sausage.Trk.LeafCert := ⟨r178_i76495_box, 1, 4, false, [54742456005442], [11175912639753]⟩
theorem r178_i76495_sane : Sausage.Trk.leafSane r178_i76495_leaf = true := by decide +kernel
theorem r178_i76495_holds : Sausage.Trk.LeafCert.Holds r178_i76495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76495_c0),
    r178_i76495_final⟩
noncomputable def r178_i76496_leaf : Sausage.Trk.LeafCert := ⟨r178_i76496_box, 1, 4, false, [81003736301897], [11175912639753]⟩
theorem r178_i76496_sane : Sausage.Trk.leafSane r178_i76496_leaf = true := by decide +kernel
theorem r178_i76496_holds : Sausage.Trk.LeafCert.Holds r178_i76496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76496_c0),
    r178_i76496_final⟩
noncomputable def r178_i76497_leaf : Sausage.Trk.LeafCert := ⟨r178_i76497_box, 1, 4, false, [60975080544570], [11175912639753]⟩
theorem r178_i76497_sane : Sausage.Trk.leafSane r178_i76497_leaf = true := by decide +kernel
theorem r178_i76497_holds : Sausage.Trk.LeafCert.Holds r178_i76497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76497_c0),
    r178_i76497_final⟩
noncomputable def r178_i76498_leaf : Sausage.Trk.LeafCert := ⟨r178_i76498_box, 1, 4, false, [86874325403248], [11175912639753]⟩
theorem r178_i76498_sane : Sausage.Trk.leafSane r178_i76498_leaf = true := by decide +kernel
theorem r178_i76498_holds : Sausage.Trk.LeafCert.Holds r178_i76498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76498_c0),
    r178_i76498_final⟩
noncomputable def r178_i76499_leaf : Sausage.Trk.LeafCert := ⟨r178_i76499_box, 1, 8, false, [857299250063517, 838946351177337, 594399967030509, 311317459448090], [25145803439444, 59615428174936, 73780897445823, 233226595777639]⟩
theorem r178_i76499_sane : Sausage.Trk.leafSane r178_i76499_leaf = true := by decide +kernel
theorem r178_i76499_holds : Sausage.Trk.LeafCert.Holds r178_i76499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76499_c0) r178_i76499_c1) r178_i76499_c2) r178_i76499_c3),
    r178_i76499_final⟩
noncomputable def r178_i76500_leaf : Sausage.Trk.LeafCert := ⟨r178_i76500_box, 1, 8, false, [1004432013802920, 1223687547744399, 961408590933181, 515032944181387], [25145803439444, 49512563853188, 58526998031545, 197420313575299]⟩
theorem r178_i76500_sane : Sausage.Trk.leafSane r178_i76500_leaf = true := by decide +kernel
theorem r178_i76500_holds : Sausage.Trk.LeafCert.Holds r178_i76500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76500_c0) r178_i76500_c1) r178_i76500_c2) r178_i76500_c3),
    r178_i76500_final⟩
noncomputable def r178_i76501_leaf : Sausage.Trk.LeafCert := ⟨r178_i76501_box, 1, 8, false, [894402643370337, 840138099058716, 589122871466500, 309424294847940], [25145803439444, 59056632542948, 73222101813836, 237138165201553]⟩
theorem r178_i76501_sane : Sausage.Trk.leafSane r178_i76501_leaf = true := by decide +kernel
theorem r178_i76501_holds : Sausage.Trk.LeafCert.Holds r178_i76501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76501_c0) r178_i76501_c1) r178_i76501_c2) r178_i76501_c3),
    r178_i76501_final⟩
noncomputable def r178_i76502_leaf : Sausage.Trk.LeafCert := ⟨r178_i76502_box, 1, 8, false, [1082470234832070, 1235452220148032, 954309471705887, 511533158618365], [25145803439444, 49012589720151, 58027023898509, 200920132506554]⟩
theorem r178_i76502_sane : Sausage.Trk.leafSane r178_i76502_leaf = true := by decide +kernel
theorem r178_i76502_holds : Sausage.Trk.LeafCert.Holds r178_i76502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76502_c0) r178_i76502_c1) r178_i76502_c2) r178_i76502_c3),
    r178_i76502_final⟩
noncomputable def r178_i76503_leaf : Sausage.Trk.LeafCert := ⟨r178_i76503_box, 1, 8, false, [879469747996005, 836211756302965, 601310424211836, 309050484745696], [25145803439444, 60601330619723, 74766799890610, 236841571408524]⟩
theorem r178_i76503_sane : Sausage.Trk.leafSane r178_i76503_leaf = true := by decide +kernel
theorem r178_i76503_holds : Sausage.Trk.LeafCert.Holds r178_i76503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76503_c0) r178_i76503_c1) r178_i76503_c2) r178_i76503_c3),
    r178_i76503_final⟩
noncomputable def r178_i76504_leaf : Sausage.Trk.LeafCert := ⟨r178_i76504_box, 1, 8, false, [1056679588696713, 1244797595084574, 952939447507436, 511049722010345], [25145803439444, 50498466297975, 59512900476332, 201035289206184]⟩
theorem r178_i76504_sane : Sausage.Trk.leafSane r178_i76504_leaf = true := by decide +kernel
theorem r178_i76504_holds : Sausage.Trk.LeafCert.Holds r178_i76504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76504_c0) r178_i76504_c1) r178_i76504_c2) r178_i76504_c3),
    r178_i76504_final⟩
noncomputable def r178_i76505_leaf : Sausage.Trk.LeafCert := ⟨r178_i76505_box, 1, 8, false, [942281938955789, 842351638107912, 595850522392111, 307178223594392], [25145803439444, 60042534987735, 74208004258622, 240753140832437]⟩
theorem r178_i76505_sane : Sausage.Trk.leafSane r178_i76505_leaf = true := by decide +kernel
theorem r178_i76505_holds : Sausage.Trk.LeafCert.Holds r178_i76505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76505_c0) r178_i76505_c1) r178_i76505_c2) r178_i76505_c3),
    r178_i76505_final⟩
noncomputable def r178_i76506_leaf : Sausage.Trk.LeafCert := ⟨r178_i76506_box, 1, 8, false, [1129917692541895, 1247083772666576, 961542645374614, 507488076540565], [25145803439444, 49998492164938, 59012926343295, 204535108137439]⟩
theorem r178_i76506_sane : Sausage.Trk.leafSane r178_i76506_leaf = true := by decide +kernel
theorem r178_i76506_holds : Sausage.Trk.LeafCert.Holds r178_i76506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76506_c0) r178_i76506_c1) r178_i76506_c2) r178_i76506_c3),
    r178_i76506_final⟩
noncomputable def r178_i76507_leaf : Sausage.Trk.LeafCert := ⟨r178_i76507_box, 1, 4, false, [78628067091559], [11175912639753]⟩
theorem r178_i76507_sane : Sausage.Trk.leafSane r178_i76507_leaf = true := by decide +kernel
theorem r178_i76507_holds : Sausage.Trk.LeafCert.Holds r178_i76507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76507_c0),
    r178_i76507_final⟩
noncomputable def r178_i76508_leaf : Sausage.Trk.LeafCert := ⟨r178_i76508_box, 1, 4, false, [101445316028980], [11175912639753]⟩
theorem r178_i76508_sane : Sausage.Trk.leafSane r178_i76508_leaf = true := by decide +kernel
theorem r178_i76508_holds : Sausage.Trk.LeafCert.Holds r178_i76508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76508_c0),
    r178_i76508_final⟩
noncomputable def r178_i76509_leaf : Sausage.Trk.LeafCert := ⟨r178_i76509_box, 1, 4, false, [71555684820462], [11175912639753]⟩
theorem r178_i76509_sane : Sausage.Trk.leafSane r178_i76509_leaf = true := by decide +kernel
theorem r178_i76509_holds : Sausage.Trk.LeafCert.Holds r178_i76509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76509_c0),
    r178_i76509_final⟩
noncomputable def r178_i76510_leaf : Sausage.Trk.LeafCert := ⟨r178_i76510_box, 1, 4, false, [74925028657916], [11175912639753]⟩
theorem r178_i76510_sane : Sausage.Trk.leafSane r178_i76510_leaf = true := by decide +kernel
theorem r178_i76510_holds : Sausage.Trk.LeafCert.Holds r178_i76510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76510_c0),
    r178_i76510_final⟩
noncomputable def r178_i76511_leaf : Sausage.Trk.LeafCert := ⟨r178_i76511_box, 1, 4, false, [82081922526665], [11175912639753]⟩
theorem r178_i76511_sane : Sausage.Trk.leafSane r178_i76511_leaf = true := by decide +kernel
theorem r178_i76511_holds : Sausage.Trk.LeafCert.Holds r178_i76511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76511_c0),
    r178_i76511_final⟩
noncomputable def r178_i76512_leaf : Sausage.Trk.LeafCert := ⟨r178_i76512_box, 1, 4, false, [68499674362816], [11175912639753]⟩
theorem r178_i76512_sane : Sausage.Trk.leafSane r178_i76512_leaf = true := by decide +kernel
theorem r178_i76512_holds : Sausage.Trk.LeafCert.Holds r178_i76512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76512_c0),
    r178_i76512_final⟩
noncomputable def r178_i76513_leaf : Sausage.Trk.LeafCert := ⟨r178_i76513_box, 1, 8, false, [887806111678454, 836708627169879, 574045215856584, 277426685622641], [27261587301194, 65399389184352, 79564858455239, 260043142275839]⟩
theorem r178_i76513_sane : Sausage.Trk.leafSane r178_i76513_leaf = true := by decide +kernel
theorem r178_i76513_holds : Sausage.Trk.LeafCert.Holds r178_i76513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76513_c0) r178_i76513_c1) r178_i76513_c2) r178_i76513_c3),
    r178_i76513_final⟩
noncomputable def r178_i76514_leaf : Sausage.Trk.LeafCert := ⟨r178_i76514_box, 1, 8, false, [1019644210233902, 1159309104050183, 885096213535004, 446028724025096], [28517739572204, 54687677482679, 63702111661036, 211004178591684]⟩
theorem r178_i76514_sane : Sausage.Trk.leafSane r178_i76514_leaf = true := by decide +kernel
theorem r178_i76514_holds : Sausage.Trk.LeafCert.Holds r178_i76514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76514_c0) r178_i76514_c1) r178_i76514_c2) r178_i76514_c3),
    r178_i76514_final⟩
noncomputable def r178_i76515_leaf : Sausage.Trk.LeafCert := ⟨r178_i76515_box, 1, 8, false, [926010021104066, 830159862687622, 569998721539259, 275909340488230], [26702791669206, 64840593552364, 79006062823251, 263954711699753]⟩
theorem r178_i76515_sane : Sausage.Trk.leafSane r178_i76515_leaf = true := by decide +kernel
theorem r178_i76515_holds : Sausage.Trk.LeafCert.Holds r178_i76515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76515_c0) r178_i76515_c1) r178_i76515_c2) r178_i76515_c3),
    r178_i76515_final⟩
noncomputable def r178_i76516_leaf : Sausage.Trk.LeafCert := ⟨r178_i76516_box, 1, 4, false, [11403700855520], [11175912639753]⟩
theorem r178_i76516_sane : Sausage.Trk.leafSane r178_i76516_leaf = true := by decide +kernel
theorem r178_i76516_holds : Sausage.Trk.LeafCert.Holds r178_i76516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76516_c0),
    r178_i76516_final⟩
noncomputable def r178_i76517_leaf : Sausage.Trk.LeafCert := ⟨r178_i76517_box, 1, 8, false, [899703166086264, 825123491410704, 589367922513705, 275440449120158], [28247489745981, 66385291629139, 80550760900026, 263658117906724]⟩
theorem r178_i76517_sane : Sausage.Trk.leafSane r178_i76517_leaf = true := by decide +kernel
theorem r178_i76517_holds : Sausage.Trk.LeafCert.Holds r178_i76517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76517_c0) r178_i76517_c1) r178_i76517_c2) r178_i76517_c3),
    r178_i76517_final⟩
noncomputable def r178_i76518_leaf : Sausage.Trk.LeafCert := ⟨r178_i76518_box, 1, 8, false, [1077169150451624, 1177912006380722, 894990899875649, 456190968253060], [29503642016991, 55673579927466, 64688014105823, 211990081036471]⟩
theorem r178_i76518_sane : Sausage.Trk.leafSane r178_i76518_leaf = true := by decide +kernel
theorem r178_i76518_holds : Sausage.Trk.LeafCert.Holds r178_i76518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76518_c0) r178_i76518_c1) r178_i76518_c2) r178_i76518_c3),
    r178_i76518_final⟩
noncomputable def r178_i76519_leaf : Sausage.Trk.LeafCert := ⟨r178_i76519_box, 1, 8, false, [947347266842213, 817420201452060, 585068106800658, 273938687665071], [27688694113993, 65826495997151, 79991965268038, 267569687330638]⟩
theorem r178_i76519_sane : Sausage.Trk.leafSane r178_i76519_leaf = true := by decide +kernel
theorem r178_i76519_holds : Sausage.Trk.LeafCert.Holds r178_i76519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76519_c0) r178_i76519_c1) r178_i76519_c2) r178_i76519_c3),
    r178_i76519_final⟩
noncomputable def r178_i76520_leaf : Sausage.Trk.LeafCert := ⟨r178_i76520_box, 1, 8, false, [1155954893557420, 1182917374437300, 889010390793355, 453021143478141], [29003667883954, 55173605794429, 64188039972786, 214431735996011]⟩
theorem r178_i76520_sane : Sausage.Trk.leafSane r178_i76520_leaf = true := by decide +kernel
theorem r178_i76520_holds : Sausage.Trk.LeafCert.Holds r178_i76520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76520_c0) r178_i76520_c1) r178_i76520_c2) r178_i76520_c3),
    r178_i76520_final⟩
noncomputable def r178_i76521_leaf : Sausage.Trk.LeafCert := ⟨r178_i76521_box, 1, 4, false, [70639822220410], [11175912639753]⟩
theorem r178_i76521_sane : Sausage.Trk.leafSane r178_i76521_leaf = true := by decide +kernel
theorem r178_i76521_holds : Sausage.Trk.LeafCert.Holds r178_i76521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76521_c0),
    r178_i76521_final⟩
noncomputable def r178_i76522_leaf : Sausage.Trk.LeafCert := ⟨r178_i76522_box, 1, 4, false, [76061489074884], [11175912639753]⟩
theorem r178_i76522_sane : Sausage.Trk.leafSane r178_i76522_leaf = true := by decide +kernel
theorem r178_i76522_holds : Sausage.Trk.LeafCert.Holds r178_i76522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76522_c0),
    r178_i76522_final⟩
noncomputable def r178_i76523_leaf : Sausage.Trk.LeafCert := ⟨r178_i76523_box, 1, 4, false, [63671083346730], [11175912639753]⟩
theorem r178_i76523_sane : Sausage.Trk.leafSane r178_i76523_leaf = true := by decide +kernel
theorem r178_i76523_holds : Sausage.Trk.LeafCert.Holds r178_i76523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76523_c0),
    r178_i76523_final⟩
noncomputable def r178_i76524_leaf : Sausage.Trk.LeafCert := ⟨r178_i76524_box, 1, 4, false, [68854557362126], [11175912639753]⟩
theorem r178_i76524_sane : Sausage.Trk.leafSane r178_i76524_leaf = true := by decide +kernel
theorem r178_i76524_holds : Sausage.Trk.LeafCert.Holds r178_i76524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76524_c0),
    r178_i76524_final⟩
noncomputable def r178_i76525_leaf : Sausage.Trk.LeafCert := ⟨r178_i76525_box, 1, 4, false, [73139677712291], [11175912639753]⟩
theorem r178_i76525_sane : Sausage.Trk.leafSane r178_i76525_leaf = true := by decide +kernel
theorem r178_i76525_holds : Sausage.Trk.LeafCert.Holds r178_i76525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76525_c0),
    r178_i76525_final⟩
noncomputable def r178_i76526_leaf : Sausage.Trk.LeafCert := ⟨r178_i76526_box, 1, 4, false, [62567479864261], [11175912639753]⟩
theorem r178_i76526_sane : Sausage.Trk.leafSane r178_i76526_leaf = true := by decide +kernel
theorem r178_i76526_holds : Sausage.Trk.LeafCert.Holds r178_i76526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76526_c0),
    r178_i76526_final⟩
noncomputable def r178_i76527_leaf : Sausage.Trk.LeafCert := ⟨r178_i76527_box, 1, 8, false, [870136686221602, 790204764280996, 539580900537615, 258329851622791], [25684143389535, 63821945272693, 77987414543580, 262141619485292]⟩
theorem r178_i76527_sane : Sausage.Trk.leafSane r178_i76527_leaf = true := by decide +kernel
theorem r178_i76527_holds : Sausage.Trk.LeafCert.Holds r178_i76527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76527_c0) r178_i76527_c1) r178_i76527_c2) r178_i76527_c3),
    r178_i76527_final⟩
noncomputable def r178_i76528_leaf : Sausage.Trk.LeafCert := ⟨r178_i76528_box, 1, 8, false, [1018108562424662, 1172138035410853, 897552435895988, 434514309253668], [27106344945979, 53276282856454, 62290717034811, 209592783965460]⟩
theorem r178_i76528_sane : Sausage.Trk.leafSane r178_i76528_leaf = true := by decide +kernel
theorem r178_i76528_holds : Sausage.Trk.LeafCert.Holds r178_i76528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76528_c0) r178_i76528_c1) r178_i76528_c2) r178_i76528_c3),
    r178_i76528_final⟩
noncomputable def r178_i76529_leaf : Sausage.Trk.LeafCert := ⟨r178_i76529_box, 1, 8, false, [928829814900762, 786260572317024, 535822325635190, 256922650345853], [25145803439444, 63263149640705, 77428618911592, 267543310594506]⟩
theorem r178_i76529_sane : Sausage.Trk.leafSane r178_i76529_leaf = true := by decide +kernel
theorem r178_i76529_holds : Sausage.Trk.LeafCert.Holds r178_i76529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76529_c0) r178_i76529_c1) r178_i76529_c2) r178_i76529_c3),
    r178_i76529_final⟩
noncomputable def r178_i76530_leaf : Sausage.Trk.LeafCert := ⟨r178_i76530_box, 1, 8, false, [1097135757895074, 1184201417548975, 891767374765844, 431600135568023], [26606370812943, 52776308723418, 61790742901775, 212034438924999]⟩
theorem r178_i76530_sane : Sausage.Trk.leafSane r178_i76530_leaf = true := by decide +kernel
theorem r178_i76530_holds : Sausage.Trk.LeafCert.Holds r178_i76530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76530_c0) r178_i76530_c1) r178_i76530_c2) r178_i76530_c3),
    r178_i76530_final⟩
noncomputable def r178_i76531_leaf : Sausage.Trk.LeafCert := ⟨r178_i76531_box, 1, 8, false, [898038394560260, 790484284437569, 535267662970024, 256607704774326], [26670045834322, 64807847717480, 78973316988367, 263127521930079]⟩
theorem r178_i76531_sane : Sausage.Trk.leafSane r178_i76531_leaf = true := by decide +kernel
theorem r178_i76531_holds : Sausage.Trk.LeafCert.Holds r178_i76531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76531_c0) r178_i76531_c1) r178_i76531_c2) r178_i76531_c3),
    r178_i76531_final⟩
noncomputable def r178_i76532_leaf : Sausage.Trk.LeafCert := ⟨r178_i76532_box, 1, 8, false, [1073982651939143, 1191321448206584, 889399321538834, 431391460710913], [28092247390766, 54262185301241, 63276619479598, 210578686410246]⟩
theorem r178_i76532_sane : Sausage.Trk.leafSane r178_i76532_leaf = true := by decide +kernel
theorem r178_i76532_holds : Sausage.Trk.LeafCert.Holds r178_i76532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76532_c0) r178_i76532_c1) r178_i76532_c2) r178_i76532_c3),
    r178_i76532_final⟩
noncomputable def r178_i76533_leaf : Sausage.Trk.LeafCert := ⟨r178_i76533_box, 1, 8, false, [914606714719498, 782123739279723, 531621949118837, 255213881651835], [26111250202334, 64249052085492, 78414521356379, 268529213039293]⟩
theorem r178_i76533_sane : Sausage.Trk.leafSane r178_i76533_leaf = true := by decide +kernel
theorem r178_i76533_holds : Sausage.Trk.LeafCert.Holds r178_i76533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76533_c0) r178_i76533_c1) r178_i76533_c2) r178_i76533_c3),
    r178_i76533_final⟩
noncomputable def r178_i76534_leaf : Sausage.Trk.LeafCert := ⟨r178_i76534_box, 1, 8, false, [1151684041306626, 1191106564901482, 883685742810017, 428493364705850], [27592273257729, 53762211168204, 62776645346562, 213020341369786]⟩
theorem r178_i76534_sane : Sausage.Trk.leafSane r178_i76534_leaf = true := by decide +kernel
theorem r178_i76534_holds : Sausage.Trk.LeafCert.Holds r178_i76534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76534_c0) r178_i76534_c1) r178_i76534_c2) r178_i76534_c3),
    r178_i76534_final⟩
noncomputable def r178_i76535_leaf : Sausage.Trk.LeafCert := ⟨r178_i76535_box, 1, 4, false, [58851047844621], [11175912639753]⟩
theorem r178_i76535_sane : Sausage.Trk.leafSane r178_i76535_leaf = true := by decide +kernel
theorem r178_i76535_holds : Sausage.Trk.LeafCert.Holds r178_i76535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76535_c0),
    r178_i76535_final⟩
noncomputable def r178_i76536_leaf : Sausage.Trk.LeafCert := ⟨r178_i76536_box, 1, 4, false, [71530364222698], [11175912639753]⟩
theorem r178_i76536_sane : Sausage.Trk.leafSane r178_i76536_leaf = true := by decide +kernel
theorem r178_i76536_holds : Sausage.Trk.LeafCert.Holds r178_i76536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76536_c0),
    r178_i76536_final⟩
noncomputable def r178_i76537_leaf : Sausage.Trk.LeafCert := ⟨r178_i76537_box, 1, 4, false, [40551679941669], [11175912639753]⟩
theorem r178_i76537_sane : Sausage.Trk.leafSane r178_i76537_leaf = true := by decide +kernel
theorem r178_i76537_holds : Sausage.Trk.LeafCert.Holds r178_i76537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76537_c0),
    r178_i76537_final⟩
noncomputable def r178_i76538_leaf : Sausage.Trk.LeafCert := ⟨r178_i76538_box, 1, 4, false, [66898583566345], [11175912639753]⟩
theorem r178_i76538_sane : Sausage.Trk.leafSane r178_i76538_leaf = true := by decide +kernel
theorem r178_i76538_holds : Sausage.Trk.LeafCert.Holds r178_i76538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76538_c0),
    r178_i76538_final⟩
noncomputable def r178_i76539_leaf : Sausage.Trk.LeafCert := ⟨r178_i76539_box, 1, 4, false, [77508190064253], [11175912639753]⟩
theorem r178_i76539_sane : Sausage.Trk.leafSane r178_i76539_leaf = true := by decide +kernel
theorem r178_i76539_holds : Sausage.Trk.LeafCert.Holds r178_i76539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76539_c0),
    r178_i76539_final⟩
noncomputable def r178_i76540_leaf : Sausage.Trk.LeafCert := ⟨r178_i76540_box, 1, 4, false, [66783637199343], [11175912639753]⟩
theorem r178_i76540_sane : Sausage.Trk.leafSane r178_i76540_leaf = true := by decide +kernel
theorem r178_i76540_holds : Sausage.Trk.LeafCert.Holds r178_i76540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76540_c0),
    r178_i76540_final⟩
noncomputable def r178_i76541_leaf : Sausage.Trk.LeafCert := ⟨r178_i76541_box, 1, 8, false, [845367485473273, 975683890359804, 709442948951282, 372885770414952], [25145803439444, 49650158655052, 59179259429110, 187193151239626]⟩
theorem r178_i76541_sane : Sausage.Trk.leafSane r178_i76541_leaf = true := by decide +kernel
theorem r178_i76541_holds : Sausage.Trk.LeafCert.Holds r178_i76541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76541_c0) r178_i76541_c1) r178_i76541_c2) r178_i76541_c3),
    r178_i76541_final⟩
noncomputable def r178_i76542_leaf : Sausage.Trk.LeafCert := ⟨r178_i76542_box, 1, 8, false, [1037647430769501, 1221033635905053, 965691314237353, 513292825585898], [26597675184510, 54017548427576, 61782047273342, 188384257541224]⟩
theorem r178_i76542_sane : Sausage.Trk.leafSane r178_i76542_leaf = true := by decide +kernel
theorem r178_i76542_holds : Sausage.Trk.LeafCert.Holds r178_i76542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76542_c0) r178_i76542_c1) r178_i76542_c2) r178_i76542_c3),
    r178_i76542_final⟩
noncomputable def r178_i76543_leaf : Sausage.Trk.LeafCert := ⟨r178_i76543_box, 1, 8, false, [862845825281938, 993648205762841, 706205665896062, 370828705023758], [25145803439444, 49150184522015, 58679285296074, 190692970170882]⟩
theorem r178_i76543_sane : Sausage.Trk.leafSane r178_i76543_leaf = true := by decide +kernel
theorem r178_i76543_holds : Sausage.Trk.LeafCert.Holds r178_i76543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76543_c0) r178_i76543_c1) r178_i76543_c2) r178_i76543_c3),
    r178_i76543_final⟩
noncomputable def r178_i76544_leaf : Sausage.Trk.LeafCert := ⟨r178_i76544_box, 1, 8, false, [1117467500435646, 1231565660465200, 958546521381312, 509718794946067], [26097701051473, 53517574294539, 61282073140306, 191884076472479]⟩
theorem r178_i76544_sane : Sausage.Trk.leafSane r178_i76544_leaf = true := by decide +kernel
theorem r178_i76544_holds : Sausage.Trk.LeafCert.Holds r178_i76544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76544_c0) r178_i76544_c1) r178_i76544_c2) r178_i76544_c3),
    r178_i76544_final⟩
noncomputable def r178_i76545_leaf : Sausage.Trk.LeafCert := ⟨r178_i76545_box, 1, 8, false, [904159086283229, 997279533301985, 705644239829210, 370687164671107], [25145803439444, 50636061099838, 60165161873897, 190808126870511]⟩
theorem r178_i76545_sane : Sausage.Trk.leafSane r178_i76545_leaf = true := by decide +kernel
theorem r178_i76545_holds : Sausage.Trk.LeafCert.Holds r178_i76545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76545_c0) r178_i76545_c1) r178_i76545_c2) r178_i76545_c3),
    r178_i76545_final⟩
noncomputable def r178_i76546_leaf : Sausage.Trk.LeafCert := ⟨r178_i76546_box, 1, 8, false, [1095503085375346, 1234631347076747, 961951273933281, 510128785926867], [27583577629297, 55003450872363, 62767949718129, 191999233172109]⟩
theorem r178_i76546_sane : Sausage.Trk.leafSane r178_i76546_leaf = true := by decide +kernel
theorem r178_i76546_holds : Sausage.Trk.LeafCert.Holds r178_i76546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76546_c0) r178_i76546_c1) r178_i76546_c2) r178_i76546_c3),
    r178_i76546_final⟩
noncomputable def r178_i76547_leaf : Sausage.Trk.LeafCert := ⟨r178_i76547_box, 1, 8, false, [918264991371391, 1010106350202902, 702308551528041, 368558870807907], [25145803439444, 50136086966802, 59665187740861, 194307945801767]⟩
theorem r178_i76547_sane : Sausage.Trk.leafSane r178_i76547_leaf = true := by decide +kernel
theorem r178_i76547_holds : Sausage.Trk.LeafCert.Holds r178_i76547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76547_c0) r178_i76547_c1) r178_i76547_c2) r178_i76547_c3),
    r178_i76547_final⟩
noncomputable def r178_i76548_leaf : Sausage.Trk.LeafCert := ⟨r178_i76548_box, 1, 8, false, [1168811377179878, 1239198421359355, 954847979467750, 506433396498184], [27083603496260, 54503476739326, 62267975585092, 195499052103364]⟩
theorem r178_i76548_sane : Sausage.Trk.leafSane r178_i76548_leaf = true := by decide +kernel
theorem r178_i76548_holds : Sausage.Trk.LeafCert.Holds r178_i76548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76548_c0) r178_i76548_c1) r178_i76548_c2) r178_i76548_c3),
    r178_i76548_final⟩
noncomputable def r178_i76549_leaf : Sausage.Trk.LeafCert := ⟨r178_i76549_box, 1, 4, false, [39305652560508], [11175912639753]⟩
theorem r178_i76549_sane : Sausage.Trk.leafSane r178_i76549_leaf = true := by decide +kernel
theorem r178_i76549_holds : Sausage.Trk.LeafCert.Holds r178_i76549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76549_c0),
    r178_i76549_final⟩
noncomputable def r178_i76550_leaf : Sausage.Trk.LeafCert := ⟨r178_i76550_box, 1, 4, false, [52568492616861], [11175912639753]⟩
theorem r178_i76550_sane : Sausage.Trk.leafSane r178_i76550_leaf = true := by decide +kernel
theorem r178_i76550_holds : Sausage.Trk.LeafCert.Holds r178_i76550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76550_c0),
    r178_i76550_final⟩
noncomputable def r178_i76551_leaf : Sausage.Trk.LeafCert := ⟨r178_i76551_box, 1, 4, false, [34609956454320], [11175912639753]⟩
theorem r178_i76551_sane : Sausage.Trk.leafSane r178_i76551_leaf = true := by decide +kernel
theorem r178_i76551_holds : Sausage.Trk.LeafCert.Holds r178_i76551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76551_c0),
    r178_i76551_final⟩
noncomputable def r178_i76552_leaf : Sausage.Trk.LeafCert := ⟨r178_i76552_box, 1, 4, false, [54164381227797], [11175912639753]⟩
theorem r178_i76552_sane : Sausage.Trk.leafSane r178_i76552_leaf = true := by decide +kernel
theorem r178_i76552_holds : Sausage.Trk.LeafCert.Holds r178_i76552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76552_c0),
    r178_i76552_final⟩
noncomputable def r178_i76553_leaf : Sausage.Trk.LeafCert := ⟨r178_i76553_box, 1, 4, false, [66635722990465], [11175912639753]⟩
theorem r178_i76553_sane : Sausage.Trk.leafSane r178_i76553_leaf = true := by decide +kernel
theorem r178_i76553_holds : Sausage.Trk.LeafCert.Holds r178_i76553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76553_c0),
    r178_i76553_final⟩
noncomputable def r178_i76554_leaf : Sausage.Trk.LeafCert := ⟨r178_i76554_box, 1, 4, false, [76330492141095], [11175912639753]⟩
theorem r178_i76554_sane : Sausage.Trk.leafSane r178_i76554_leaf = true := by decide +kernel
theorem r178_i76554_holds : Sausage.Trk.LeafCert.Holds r178_i76554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76554_c0),
    r178_i76554_final⟩
noncomputable def r178_i76555_leaf : Sausage.Trk.LeafCert := ⟨r178_i76555_box, 1, 8, false, [844316683950865, 931529270708116, 674551321499144, 371766936482230], [25145803439444, 48238764028827, 57767864802885, 197072913623200]⟩
theorem r178_i76555_sane : Sausage.Trk.leafSane r178_i76555_leaf = true := by decide +kernel
theorem r178_i76555_holds : Sausage.Trk.LeafCert.Holds r178_i76555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76555_c0) r178_i76555_c1) r178_i76555_c2) r178_i76555_c3),
    r178_i76555_final⟩
noncomputable def s2_1165_leaves : List Sausage.Trk.LeafCert := [r178_i76489_leaf, r178_i76490_leaf, r178_i76491_leaf, r178_i76492_leaf, r178_i76493_leaf, r178_i76494_leaf, r178_i76495_leaf, r178_i76496_leaf, r178_i76497_leaf, r178_i76498_leaf, r178_i76499_leaf, r178_i76500_leaf, r178_i76501_leaf, r178_i76502_leaf, r178_i76503_leaf, r178_i76504_leaf, r178_i76505_leaf, r178_i76506_leaf, r178_i76507_leaf, r178_i76508_leaf, r178_i76509_leaf, r178_i76510_leaf, r178_i76511_leaf, r178_i76512_leaf, r178_i76513_leaf, r178_i76514_leaf, r178_i76515_leaf, r178_i76516_leaf, r178_i76517_leaf, r178_i76518_leaf, r178_i76519_leaf, r178_i76520_leaf, r178_i76521_leaf, r178_i76522_leaf, r178_i76523_leaf, r178_i76524_leaf, r178_i76525_leaf, r178_i76526_leaf, r178_i76527_leaf, r178_i76528_leaf, r178_i76529_leaf, r178_i76530_leaf, r178_i76531_leaf, r178_i76532_leaf, r178_i76533_leaf, r178_i76534_leaf, r178_i76535_leaf, r178_i76536_leaf, r178_i76537_leaf, r178_i76538_leaf, r178_i76539_leaf, r178_i76540_leaf, r178_i76541_leaf, r178_i76542_leaf, r178_i76543_leaf, r178_i76544_leaf, r178_i76545_leaf, r178_i76546_leaf, r178_i76547_leaf, r178_i76548_leaf, r178_i76549_leaf, r178_i76550_leaf, r178_i76551_leaf, r178_i76552_leaf, r178_i76553_leaf, r178_i76554_leaf, r178_i76555_leaf]
theorem s2_1165_holds : ∀ L ∈ s2_1165_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r178_i76489_holds (Sausage.Trk.holds_cons r178_i76490_holds (Sausage.Trk.holds_cons r178_i76491_holds (Sausage.Trk.holds_cons r178_i76492_holds (Sausage.Trk.holds_cons r178_i76493_holds (Sausage.Trk.holds_cons r178_i76494_holds (Sausage.Trk.holds_cons r178_i76495_holds (Sausage.Trk.holds_cons r178_i76496_holds (Sausage.Trk.holds_cons r178_i76497_holds (Sausage.Trk.holds_cons r178_i76498_holds (Sausage.Trk.holds_cons r178_i76499_holds (Sausage.Trk.holds_cons r178_i76500_holds (Sausage.Trk.holds_cons r178_i76501_holds (Sausage.Trk.holds_cons r178_i76502_holds (Sausage.Trk.holds_cons r178_i76503_holds (Sausage.Trk.holds_cons r178_i76504_holds (Sausage.Trk.holds_cons r178_i76505_holds (Sausage.Trk.holds_cons r178_i76506_holds (Sausage.Trk.holds_cons r178_i76507_holds (Sausage.Trk.holds_cons r178_i76508_holds (Sausage.Trk.holds_cons r178_i76509_holds (Sausage.Trk.holds_cons r178_i76510_holds (Sausage.Trk.holds_cons r178_i76511_holds (Sausage.Trk.holds_cons r178_i76512_holds (Sausage.Trk.holds_cons r178_i76513_holds (Sausage.Trk.holds_cons r178_i76514_holds (Sausage.Trk.holds_cons r178_i76515_holds (Sausage.Trk.holds_cons r178_i76516_holds (Sausage.Trk.holds_cons r178_i76517_holds (Sausage.Trk.holds_cons r178_i76518_holds (Sausage.Trk.holds_cons r178_i76519_holds (Sausage.Trk.holds_cons r178_i76520_holds (Sausage.Trk.holds_cons r178_i76521_holds (Sausage.Trk.holds_cons r178_i76522_holds (Sausage.Trk.holds_cons r178_i76523_holds (Sausage.Trk.holds_cons r178_i76524_holds (Sausage.Trk.holds_cons r178_i76525_holds (Sausage.Trk.holds_cons r178_i76526_holds (Sausage.Trk.holds_cons r178_i76527_holds (Sausage.Trk.holds_cons r178_i76528_holds (Sausage.Trk.holds_cons r178_i76529_holds (Sausage.Trk.holds_cons r178_i76530_holds (Sausage.Trk.holds_cons r178_i76531_holds (Sausage.Trk.holds_cons r178_i76532_holds (Sausage.Trk.holds_cons r178_i76533_holds (Sausage.Trk.holds_cons r178_i76534_holds (Sausage.Trk.holds_cons r178_i76535_holds (Sausage.Trk.holds_cons r178_i76536_holds (Sausage.Trk.holds_cons r178_i76537_holds (Sausage.Trk.holds_cons r178_i76538_holds (Sausage.Trk.holds_cons r178_i76539_holds (Sausage.Trk.holds_cons r178_i76540_holds (Sausage.Trk.holds_cons r178_i76541_holds (Sausage.Trk.holds_cons r178_i76542_holds (Sausage.Trk.holds_cons r178_i76543_holds (Sausage.Trk.holds_cons r178_i76544_holds (Sausage.Trk.holds_cons r178_i76545_holds (Sausage.Trk.holds_cons r178_i76546_holds (Sausage.Trk.holds_cons r178_i76547_holds (Sausage.Trk.holds_cons r178_i76548_holds (Sausage.Trk.holds_cons r178_i76549_holds (Sausage.Trk.holds_cons r178_i76550_holds (Sausage.Trk.holds_cons r178_i76551_holds (Sausage.Trk.holds_cons r178_i76552_holds (Sausage.Trk.holds_cons r178_i76553_holds (Sausage.Trk.holds_cons r178_i76554_holds (Sausage.Trk.holds_cons r178_i76555_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
