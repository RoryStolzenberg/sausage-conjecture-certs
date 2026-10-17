-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_486: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_486.lean
import s5.s5_486
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i40151_leaf : Sausage.Trk.LeafCert := ⟨r101_i40151_box, 1, 8, false, [594326548139949, 999592295656180, 809247872308209, 413789286538729], [41989787580825, 69738304313172, 77623298272053, 175576509266026]⟩
theorem r101_i40151_sane : Sausage.Trk.leafSane r101_i40151_leaf = true := by decide +kernel
theorem r101_i40151_holds : Sausage.Trk.LeafCert.Holds r101_i40151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40151_c0) r101_i40151_c1) r101_i40151_c2) r101_i40151_c3),
    r101_i40151_final⟩
noncomputable def r101_i40152_leaf : Sausage.Trk.LeafCert := ⟨r101_i40152_box, 1, 8, false, [1007596115358563, 771389737987609, 475065616024214, 218419079188192], [40137176641972, 65792447956745, 75321548730804, 380550686909236]⟩
theorem r101_i40152_sane : Sausage.Trk.leafSane r101_i40152_leaf = true := by decide +kernel
theorem r101_i40152_holds : Sausage.Trk.LeafCert.Holds r101_i40152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40152_c0) r101_i40152_c1) r101_i40152_c2) r101_i40152_c3),
    r101_i40152_final⟩
noncomputable def r101_i40153_leaf : Sausage.Trk.LeafCert := ⟨r101_i40153_box, 1, 8, false, [453779092922891, 822149459496829, 650438162392007, 370288508816905], [44707922711443, 71096201778067, 80625302552126, 179893798998241]⟩
theorem r101_i40153_sane : Sausage.Trk.leafSane r101_i40153_leaf = true := by decide +kernel
theorem r101_i40153_holds : Sausage.Trk.LeafCert.Holds r101_i40153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40153_c0) r101_i40153_c1) r101_i40153_c2) r101_i40153_c3),
    r101_i40153_final⟩
noncomputable def r101_i40154_leaf : Sausage.Trk.LeafCert := ⟨r101_i40154_box, 1, 4, false, [8960083582354], [21178165648000]⟩
theorem r101_i40154_sane : Sausage.Trk.leafSane r101_i40154_leaf = true := by decide +kernel
theorem r101_i40154_holds : Sausage.Trk.LeafCert.Holds r101_i40154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40154_c0),
    r101_i40154_final⟩
noncomputable def r101_i40155_leaf : Sausage.Trk.LeafCert := ⟨r101_i40155_box, 1, 4, false, [54186324370572], [13710951046800]⟩
theorem r101_i40155_sane : Sausage.Trk.leafSane r101_i40155_leaf = true := by decide +kernel
theorem r101_i40155_holds : Sausage.Trk.LeafCert.Holds r101_i40155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40155_c0),
    r101_i40155_final⟩
noncomputable def r101_i40156_leaf : Sausage.Trk.LeafCert := ⟨r101_i40156_box, 1, 4, false, [67888619714078], [13710951046800]⟩
theorem r101_i40156_sane : Sausage.Trk.leafSane r101_i40156_leaf = true := by decide +kernel
theorem r101_i40156_holds : Sausage.Trk.LeafCert.Holds r101_i40156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40156_c0),
    r101_i40156_final⟩
noncomputable def r101_i40157_leaf : Sausage.Trk.LeafCert := ⟨r101_i40157_box, 1, 8, false, [522414316964126, 782232908264546, 655499737639317, 380115461494820], [40412054548916, 65351871122780, 75596426637748, 156188897996909]⟩
theorem r101_i40157_sane : Sausage.Trk.leafSane r101_i40157_leaf = true := by decide +kernel
theorem r101_i40157_holds : Sausage.Trk.LeafCert.Holds r101_i40157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40157_c0) r101_i40157_c1) r101_i40157_c2) r101_i40157_c3),
    r101_i40157_final⟩
noncomputable def r101_i40158_leaf : Sausage.Trk.LeafCert := ⟨r101_i40158_box, 1, 8, false, [643417244707635, 898694437900752, 766635564247877, 404143546229801], [41989787580825, 69297727479207, 77898176178997, 157175362086016]⟩
theorem r101_i40158_sane : Sausage.Trk.leafSane r101_i40158_leaf = true := by decide +kernel
theorem r101_i40158_holds : Sausage.Trk.LeafCert.Holds r101_i40158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40158_c0) r101_i40158_c1) r101_i40158_c2) r101_i40158_c3),
    r101_i40158_final⟩
noncomputable def r101_i40159_leaf : Sausage.Trk.LeafCert := ⟨r101_i40159_box, 1, 8, false, [1084731363138990, 819198950230451, 545766879786953, 212222385045291], [40412054548916, 66067325863689, 75596426637748, 411867844174809]⟩
theorem r101_i40159_sane : Sausage.Trk.leafSane r101_i40159_leaf = true := by decide +kernel
theorem r101_i40159_holds : Sausage.Trk.LeafCert.Holds r101_i40159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40159_c0) r101_i40159_c1) r101_i40159_c2) r101_i40159_c3),
    r101_i40159_final⟩
noncomputable def r101_i40160_leaf : Sausage.Trk.LeafCert := ⟨r101_i40160_box, 1, 8, false, [1187994383254971, 891222412747021, 606335285959005, 225619861289555], [41989787580825, 70013182220116, 77898176178997, 413183129626952]⟩
theorem r101_i40160_sane : Sausage.Trk.leafSane r101_i40160_leaf = true := by decide +kernel
theorem r101_i40160_holds : Sausage.Trk.LeafCert.Holds r101_i40160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40160_c0) r101_i40160_c1) r101_i40160_c2) r101_i40160_c3),
    r101_i40160_final⟩
noncomputable def r101_i40161_leaf : Sausage.Trk.LeafCert := ⟨r101_i40161_box, 1, 4, false, [26850056306470], [46589552694184]⟩
theorem r101_i40161_sane : Sausage.Trk.leafSane r101_i40161_leaf = true := by decide +kernel
theorem r101_i40161_holds : Sausage.Trk.LeafCert.Holds r101_i40161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40161_c0),
    r101_i40161_final⟩
noncomputable def r101_i40162_leaf : Sausage.Trk.LeafCert := ⟨r101_i40162_box, 1, 4, false, [3726875284434], [13710951046800]⟩
theorem r101_i40162_sane : Sausage.Trk.leafSane r101_i40162_leaf = true := by decide +kernel
theorem r101_i40162_holds : Sausage.Trk.LeafCert.Holds r101_i40162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40162_c0),
    r101_i40162_final⟩
noncomputable def r101_i40163_leaf : Sausage.Trk.LeafCert := ⟨r101_i40163_box, 1, 8, false, [575928086648704, 860022163559695, 673788947524847, 383637324278489], [40412054548916, 66067325863689, 75596426637748, 174864923083864]⟩
theorem r101_i40163_sane : Sausage.Trk.leafSane r101_i40163_leaf = true := by decide +kernel
theorem r101_i40163_holds : Sausage.Trk.LeafCert.Holds r101_i40163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40163_c0) r101_i40163_c1) r101_i40163_c2) r101_i40163_c3),
    r101_i40163_final⟩
noncomputable def r101_i40164_leaf : Sausage.Trk.LeafCert := ⟨r101_i40164_box, 1, 8, false, [646488113560759, 988458999035982, 739607661965979, 411121310287684], [41989787580825, 70013182220116, 77898176178997, 175851387172970]⟩
theorem r101_i40164_sane : Sausage.Trk.leafSane r101_i40164_leaf = true := by decide +kernel
theorem r101_i40164_holds : Sausage.Trk.LeafCert.Holds r101_i40164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40164_c0) r101_i40164_c1) r101_i40164_c2) r101_i40164_c3),
    r101_i40164_final⟩
noncomputable def r101_i40165_leaf : Sausage.Trk.LeafCert := ⟨r101_i40165_box, 1, 8, false, [1027028047036174, 800017136416418, 491181555868204, 203556717418413], [40412054548916, 66067325863689, 75596426637748, 427734004063624]⟩
theorem r101_i40165_sane : Sausage.Trk.leafSane r101_i40165_leaf = true := by decide +kernel
theorem r101_i40165_holds : Sausage.Trk.LeafCert.Holds r101_i40165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40165_c0) r101_i40165_c1) r101_i40165_c2) r101_i40165_c3),
    r101_i40165_final⟩
noncomputable def r101_i40166_leaf : Sausage.Trk.LeafCert := ⟨r101_i40166_box, 1, 4, false, [42243796935266], [46589552694184]⟩
theorem r101_i40166_sane : Sausage.Trk.leafSane r101_i40166_leaf = true := by decide +kernel
theorem r101_i40166_holds : Sausage.Trk.LeafCert.Holds r101_i40166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40166_c0),
    r101_i40166_final⟩
noncomputable def r101_i40167_leaf : Sausage.Trk.LeafCert := ⟨r101_i40167_box, 1, 8, false, [616876804507053, 719587577877882, 512200715824722, 237211762919937], [40514557876480, 87295225775986, 104681808775506, 274657306006834]⟩
theorem r101_i40167_sane : Sausage.Trk.leafSane r101_i40167_leaf = true := by decide +kernel
theorem r101_i40167_holds : Sausage.Trk.LeafCert.Holds r101_i40167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40167_c0) r101_i40167_c1) r101_i40167_c2) r101_i40167_c3),
    r101_i40167_final⟩
noncomputable def r101_i40168_leaf : Sausage.Trk.LeafCert := ⟨r101_i40168_box, 1, 8, false, [618422583261106, 792820328869054, 542569318316001, 269183227468126], [40396235939335, 66236549609369, 75580608028168, 261293938293441]⟩
theorem r101_i40168_sane : Sausage.Trk.leafSane r101_i40168_leaf = true := by decide +kernel
theorem r101_i40168_holds : Sausage.Trk.LeafCert.Holds r101_i40168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40168_c0) r101_i40168_c1) r101_i40168_c2) r101_i40168_c3),
    r101_i40168_final⟩
noncomputable def r101_i40169_leaf : Sausage.Trk.LeafCert := ⟨r101_i40169_box, 1, 8, false, [409361024561554, 913060937588447, 929235672558750, 612450466573032], [40514557876480, 74304435011817, 104681808775506, 131981835748690]⟩
theorem r101_i40169_sane : Sausage.Trk.leafSane r101_i40169_leaf = true := by decide +kernel
theorem r101_i40169_holds : Sausage.Trk.LeafCert.Holds r101_i40169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40169_c0) r101_i40169_c1) r101_i40169_c2) r101_i40169_c3),
    r101_i40169_final⟩
noncomputable def r101_i40170_leaf : Sausage.Trk.LeafCert := ⟨r101_i40170_box, 1, 8, false, [479665159950677, 856937884465136, 923812877189605, 775934377221942], [40396235939335, 60011259908436, 75580608028168, 104837303254751]⟩
theorem r101_i40170_sane : Sausage.Trk.leafSane r101_i40170_leaf = true := by decide +kernel
theorem r101_i40170_holds : Sausage.Trk.LeafCert.Holds r101_i40170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40170_c0) r101_i40170_c1) r101_i40170_c2) r101_i40170_c3),
    r101_i40170_final⟩
noncomputable def r101_i40171_leaf : Sausage.Trk.LeafCert := ⟨r101_i40171_box, 1, 8, false, [666777830689859, 711855550095922, 505586489836055, 235529987304521], [41989787580825, 88984072293734, 106362702745553, 263893044715094]⟩
theorem r101_i40171_sane : Sausage.Trk.leafSane r101_i40171_leaf = true := by decide +kernel
theorem r101_i40171_holds : Sausage.Trk.LeafCert.Holds r101_i40171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40171_c0) r101_i40171_c1) r101_i40171_c2) r101_i40171_c3),
    r101_i40171_final⟩
noncomputable def r101_i40172_leaf : Sausage.Trk.LeafCert := ⟨r101_i40172_box, 1, 4, false, [19665832116246], [17676410944196]⟩
theorem r101_i40172_sane : Sausage.Trk.leafSane r101_i40172_leaf = true := by decide +kernel
theorem r101_i40172_holds : Sausage.Trk.LeafCert.Holds r101_i40172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40172_c0),
    r101_i40172_final⟩
noncomputable def r101_i40173_leaf : Sausage.Trk.LeafCert := ⟨r101_i40173_box, 1, 8, false, [467498963849809, 882211034080777, 908475056424058, 609602134415863], [41989787580825, 75985328981864, 106362702745553, 133662729718738]⟩
theorem r101_i40173_sane : Sausage.Trk.leafSane r101_i40173_leaf = true := by decide +kernel
theorem r101_i40173_holds : Sausage.Trk.LeafCert.Holds r101_i40173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40173_c0) r101_i40173_c1) r101_i40173_c2) r101_i40173_c3),
    r101_i40173_final⟩
noncomputable def r101_i40174_leaf : Sausage.Trk.LeafCert := ⟨r101_i40174_box, 1, 8, false, [281048792509171, 734159179601817, 849641128936673, 765222750671233], [44707922711443, 65315013729757, 80884361849489, 110141057076072]⟩
theorem r101_i40174_sane : Sausage.Trk.leafSane r101_i40174_leaf = true := by decide +kernel
theorem r101_i40174_holds : Sausage.Trk.LeafCert.Holds r101_i40174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40174_c0) r101_i40174_c1) r101_i40174_c2) r101_i40174_c3),
    r101_i40174_final⟩
noncomputable def r101_i40175_leaf : Sausage.Trk.LeafCert := ⟨r101_i40175_box, 1, 8, false, [656185884487611, 682699339568858, 477722847586979, 233320058551029], [40514557876480, 87295225775986, 104681808775506, 285626066844274]⟩
theorem r101_i40175_sane : Sausage.Trk.leafSane r101_i40175_leaf = true := by decide +kernel
theorem r101_i40175_holds : Sausage.Trk.LeafCert.Holds r101_i40175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40175_c0) r101_i40175_c1) r101_i40175_c2) r101_i40175_c3),
    r101_i40175_final⟩
noncomputable def r101_i40176_leaf : Sausage.Trk.LeafCert := ⟨r101_i40176_box, 1, 8, false, [653189661984761, 749939142878332, 533056347460637, 258471186890036], [40396235939335, 66236549609369, 75580608028168, 270631950836918]⟩
theorem r101_i40176_sane : Sausage.Trk.leafSane r101_i40176_leaf = true := by decide +kernel
theorem r101_i40176_holds : Sausage.Trk.LeafCert.Holds r101_i40176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40176_c0) r101_i40176_c1) r101_i40176_c2) r101_i40176_c3),
    r101_i40176_final⟩
noncomputable def r101_i40177_leaf : Sausage.Trk.LeafCert := ⟨r101_i40177_box, 1, 8, false, [500904541187611, 937459162493765, 1002228657771884, 734804145556946], [40514557876480, 75477483045821, 104681808775506, 129361520659746]⟩
theorem r101_i40177_sane : Sausage.Trk.leafSane r101_i40177_leaf = true := by decide +kernel
theorem r101_i40177_holds : Sausage.Trk.LeafCert.Holds r101_i40177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40177_c0) r101_i40177_c1) r101_i40177_c2) r101_i40177_c3),
    r101_i40177_final⟩
noncomputable def r101_i40178_leaf : Sausage.Trk.LeafCert := ⟨r101_i40178_box, 1, 8, false, [515858469631421, 905312229879976, 990207478747856, 799188857081239], [40396235939335, 63633244321315, 75580608028168, 115703256493389]⟩
theorem r101_i40178_sane : Sausage.Trk.leafSane r101_i40178_leaf = true := by decide +kernel
theorem r101_i40178_holds : Sausage.Trk.LeafCert.Holds r101_i40178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40178_c0) r101_i40178_c1) r101_i40178_c2) r101_i40178_c3),
    r101_i40178_final⟩
noncomputable def r101_i40179_leaf : Sausage.Trk.LeafCert := ⟨r101_i40179_box, 1, 8, false, [704109212963599, 676401915792545, 466716974768287, 223245736970025], [41989787580825, 88984072293734, 106362702745553, 274861805552534]⟩
theorem r101_i40179_sane : Sausage.Trk.leafSane r101_i40179_leaf = true := by decide +kernel
theorem r101_i40179_holds : Sausage.Trk.LeafCert.Holds r101_i40179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40179_c0) r101_i40179_c1) r101_i40179_c2) r101_i40179_c3),
    r101_i40179_final⟩
noncomputable def r101_i40180_leaf : Sausage.Trk.LeafCert := ⟨r101_i40180_box, 1, 8, false, [625894759078148, 709927400973768, 510367842760978, 250793704692181], [44707922711443, 71540303430690, 80884361849489, 224031336835878]⟩
theorem r101_i40180_sane : Sausage.Trk.leafSane r101_i40180_leaf = true := by decide +kernel
theorem r101_i40180_holds : Sausage.Trk.LeafCert.Holds r101_i40180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40180_c0) r101_i40180_c1) r101_i40180_c2) r101_i40180_c3),
    r101_i40180_final⟩
noncomputable def r101_i40181_leaf : Sausage.Trk.LeafCert := ⟨r101_i40181_box, 1, 8, false, [530483376577180, 944606230018656, 991849863554478, 718992663454135], [41989787580825, 77158377015868, 106362702745553, 131042414629794]⟩
theorem r101_i40181_sane : Sausage.Trk.leafSane r101_i40181_leaf = true := by decide +kernel
theorem r101_i40181_holds : Sausage.Trk.LeafCert.Holds r101_i40181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40181_c0) r101_i40181_c1) r101_i40181_c2) r101_i40181_c3),
    r101_i40181_final⟩
noncomputable def r101_i40182_leaf : Sausage.Trk.LeafCert := ⟨r101_i40182_box, 1, 8, false, [317794523520471, 796982073067540, 928085073554686, 775220574173355], [44707922711443, 68936998142637, 80884361849489, 121007010314711]⟩
theorem r101_i40182_sane : Sausage.Trk.leafSane r101_i40182_leaf = true := by decide +kernel
theorem r101_i40182_holds : Sausage.Trk.LeafCert.Holds r101_i40182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40182_c0) r101_i40182_c1) r101_i40182_c2) r101_i40182_c3),
    r101_i40182_final⟩
noncomputable def r101_i40183_leaf : Sausage.Trk.LeafCert := ⟨r101_i40183_box, 1, 8, false, [656302365855004, 714830115275423, 508623132371131, 225797571479993], [41015864524128, 87804484971335, 105183115423154, 312432521298043]⟩
theorem r101_i40183_sane : Sausage.Trk.leafSane r101_i40183_leaf = true := by decide +kernel
theorem r101_i40183_holds : Sausage.Trk.LeafCert.Holds r101_i40183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40183_c0) r101_i40183_c1) r101_i40183_c2) r101_i40183_c3),
    r101_i40183_final⟩
noncomputable def r101_i40184_leaf : Sausage.Trk.LeafCert := ⟨r101_i40184_box, 1, 8, false, [671852872298464, 756034236200726, 549667760548477, 262768880043204], [40671113846279, 66511427516313, 75855485935112, 293301135978014]⟩
theorem r101_i40184_sane : Sausage.Trk.leafSane r101_i40184_leaf = true := by decide +kernel
theorem r101_i40184_holds : Sausage.Trk.LeafCert.Holds r101_i40184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40184_c0) r101_i40184_c1) r101_i40184_c2) r101_i40184_c3),
    r101_i40184_final⟩
noncomputable def r101_i40185_leaf : Sausage.Trk.LeafCert := ⟨r101_i40185_box, 1, 8, false, [458956221843735, 911921920357369, 880424667594869, 576611463347054], [41015864524128, 74805741659465, 105183115423154, 132483142396339]⟩
theorem r101_i40185_sane : Sausage.Trk.leafSane r101_i40185_leaf = true := by decide +kernel
theorem r101_i40185_holds : Sausage.Trk.LeafCert.Holds r101_i40185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40185_c0) r101_i40185_c1) r101_i40185_c2) r101_i40185_c3),
    r101_i40185_final⟩
noncomputable def r101_i40186_leaf : Sausage.Trk.LeafCert := ⟨r101_i40186_box, 1, 8, false, [483416653318547, 884288806314705, 956030389666024, 745134461637532], [40671113846279, 60286137815380, 75855485935112, 105112181161695]⟩
theorem r101_i40186_sane : Sausage.Trk.leafSane r101_i40186_leaf = true := by decide +kernel
theorem r101_i40186_holds : Sausage.Trk.LeafCert.Holds r101_i40186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40186_c0) r101_i40186_c1) r101_i40186_c2) r101_i40186_c3),
    r101_i40186_final⟩
noncomputable def r101_i40187_leaf : Sausage.Trk.LeafCert := ⟨r101_i40187_box, 1, 4, false, [13388012779237], [25770875071714]⟩
theorem r101_i40187_sane : Sausage.Trk.leafSane r101_i40187_leaf = true := by decide +kernel
theorem r101_i40187_holds : Sausage.Trk.LeafCert.Holds r101_i40187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40187_c0),
    r101_i40187_final⟩
noncomputable def r101_i40188_leaf : Sausage.Trk.LeafCert := ⟨r101_i40188_box, 1, 4, false, [22043124040763], [23799736823488]⟩
theorem r101_i40188_sane : Sausage.Trk.leafSane r101_i40188_leaf = true := by decide +kernel
theorem r101_i40188_holds : Sausage.Trk.LeafCert.Holds r101_i40188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40188_c0),
    r101_i40188_final⟩
noncomputable def r101_i40189_leaf : Sausage.Trk.LeafCert := ⟨r101_i40189_box, 1, 4, false, [54914278284564], [42966692842910]⟩
theorem r101_i40189_sane : Sausage.Trk.leafSane r101_i40189_leaf = true := by decide +kernel
theorem r101_i40189_holds : Sausage.Trk.LeafCert.Holds r101_i40189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40189_c0),
    r101_i40189_final⟩
noncomputable def r101_i40190_leaf : Sausage.Trk.LeafCert := ⟨r101_i40190_box, 1, 8, false, [690047420084116, 699765877475013, 465089986609649, 214389109032582], [41015864524128, 87804484971335, 105183115423154, 323401282135483]⟩
theorem r101_i40190_sane : Sausage.Trk.leafSane r101_i40190_leaf = true := by decide +kernel
theorem r101_i40190_holds : Sausage.Trk.LeafCert.Holds r101_i40190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40190_c0) r101_i40190_c1) r101_i40190_c2) r101_i40190_c3),
    r101_i40190_final⟩
noncomputable def r101_i40191_leaf : Sausage.Trk.LeafCert := ⟨r101_i40191_box, 1, 8, false, [705506283355127, 760487803744583, 563291719963748, 252603283064195], [40671113846279, 66511427516313, 75855485935112, 302639148521491]⟩
theorem r101_i40191_sane : Sausage.Trk.leafSane r101_i40191_leaf = true := by decide +kernel
theorem r101_i40191_holds : Sausage.Trk.LeafCert.Holds r101_i40191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40191_c0) r101_i40191_c1) r101_i40191_c2) r101_i40191_c3),
    r101_i40191_final⟩
noncomputable def r101_i40192_leaf : Sausage.Trk.LeafCert := ⟨r101_i40192_box, 1, 8, false, [553595223345337, 940519038168988, 962834693313641, 698204974960022], [41015864524128, 75978789693469, 105183115423154, 129862827307395]⟩
theorem r101_i40192_sane : Sausage.Trk.leafSane r101_i40192_leaf = true := by decide +kernel
theorem r101_i40192_holds : Sausage.Trk.LeafCert.Holds r101_i40192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40192_c0) r101_i40192_c1) r101_i40192_c2) r101_i40192_c3),
    r101_i40192_final⟩
noncomputable def r101_i40193_leaf : Sausage.Trk.LeafCert := ⟨r101_i40193_box, 1, 8, false, [519204381144917, 968464854602018, 1021725813788622, 755985360622035], [40671113846279, 63908122228259, 75855485935112, 115978134400333]⟩
theorem r101_i40193_sane : Sausage.Trk.leafSane r101_i40193_leaf = true := by decide +kernel
theorem r101_i40193_holds : Sausage.Trk.LeafCert.Holds r101_i40193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40193_c0) r101_i40193_c1) r101_i40193_c2) r101_i40193_c3),
    r101_i40193_final⟩
noncomputable def r101_i40194_leaf : Sausage.Trk.LeafCert := ⟨r101_i40194_box, 1, 4, false, [14618260202682], [25770875071714]⟩
theorem r101_i40194_sane : Sausage.Trk.leafSane r101_i40194_leaf = true := by decide +kernel
theorem r101_i40194_holds : Sausage.Trk.LeafCert.Holds r101_i40194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40194_c0),
    r101_i40194_final⟩
noncomputable def r101_i40195_leaf : Sausage.Trk.LeafCert := ⟨r101_i40195_box, 1, 4, false, [10436195801754], [23799736823488]⟩
theorem r101_i40195_sane : Sausage.Trk.leafSane r101_i40195_leaf = true := by decide +kernel
theorem r101_i40195_holds : Sausage.Trk.LeafCert.Holds r101_i40195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40195_c0),
    r101_i40195_final⟩
noncomputable def r101_i40196_leaf : Sausage.Trk.LeafCert := ⟨r101_i40196_box, 1, 4, false, [68091708518767], [42966692842910]⟩
theorem r101_i40196_sane : Sausage.Trk.leafSane r101_i40196_leaf = true := by decide +kernel
theorem r101_i40196_holds : Sausage.Trk.LeafCert.Holds r101_i40196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40196_c0),
    r101_i40196_final⟩
noncomputable def r101_i40197_leaf : Sausage.Trk.LeafCert := ⟨r101_i40197_box, 1, 8, false, [627811175833497, 646028066910371, 478520964678132, 213011388347066], [40514557876480, 87295225775986, 104681808775506, 297953498909059]⟩
theorem r101_i40197_sane : Sausage.Trk.leafSane r101_i40197_leaf = true := by decide +kernel
theorem r101_i40197_holds : Sausage.Trk.LeafCert.Holds r101_i40197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40197_c0) r101_i40197_c1) r101_i40197_c2) r101_i40197_c3),
    r101_i40197_final⟩
noncomputable def r101_i40198_leaf : Sausage.Trk.LeafCert := ⟨r101_i40198_box, 1, 8, false, [641879106405402, 686766567710020, 488909837641509, 241261564293007], [40396235939335, 66236549609369, 75580608028168, 284590131195666]⟩
theorem r101_i40198_sane : Sausage.Trk.leafSane r101_i40198_leaf = true := by decide +kernel
theorem r101_i40198_holds : Sausage.Trk.LeafCert.Holds r101_i40198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40198_c0) r101_i40198_c1) r101_i40198_c2) r101_i40198_c3),
    r101_i40198_final⟩
noncomputable def r101_i40199_leaf : Sausage.Trk.LeafCert := ⟨r101_i40199_box, 1, 8, false, [466178106727660, 862861474035113, 855175152626040, 537385094295519], [40514557876480, 74304435011817, 104681808775506, 131981835748690]⟩
theorem r101_i40199_sane : Sausage.Trk.leafSane r101_i40199_leaf = true := by decide +kernel
theorem r101_i40199_holds : Sausage.Trk.LeafCert.Holds r101_i40199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40199_c0) r101_i40199_c1) r101_i40199_c2) r101_i40199_c3),
    r101_i40199_final⟩
noncomputable def r101_i40200_leaf : Sausage.Trk.LeafCert := ⟨r101_i40200_box, 1, 8, false, [452500149683032, 813737658286632, 892016573562281, 682090443173392], [40396235939335, 60011259908436, 75580608028168, 104837303254751]⟩
theorem r101_i40200_sane : Sausage.Trk.leafSane r101_i40200_leaf = true := by decide +kernel
theorem r101_i40200_holds : Sausage.Trk.LeafCert.Holds r101_i40200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40200_c0) r101_i40200_c1) r101_i40200_c2) r101_i40200_c3),
    r101_i40200_final⟩
noncomputable def r101_i40201_leaf : Sausage.Trk.LeafCert := ⟨r101_i40201_box, 1, 8, false, [609361446025256, 638133098484644, 458732030810135, 211303965197536], [41989787580825, 88984072293734, 106362702745553, 283113223935285]⟩
theorem r101_i40201_sane : Sausage.Trk.leafSane r101_i40201_leaf = true := by decide +kernel
theorem r101_i40201_holds : Sausage.Trk.LeafCert.Holds r101_i40201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40201_c0) r101_i40201_c1) r101_i40201_c2) r101_i40201_c3),
    r101_i40201_final⟩
noncomputable def s5_486_leaves : List Sausage.Trk.LeafCert := [r101_i40151_leaf, r101_i40152_leaf, r101_i40153_leaf, r101_i40154_leaf, r101_i40155_leaf, r101_i40156_leaf, r101_i40157_leaf, r101_i40158_leaf, r101_i40159_leaf, r101_i40160_leaf, r101_i40161_leaf, r101_i40162_leaf, r101_i40163_leaf, r101_i40164_leaf, r101_i40165_leaf, r101_i40166_leaf, r101_i40167_leaf, r101_i40168_leaf, r101_i40169_leaf, r101_i40170_leaf, r101_i40171_leaf, r101_i40172_leaf, r101_i40173_leaf, r101_i40174_leaf, r101_i40175_leaf, r101_i40176_leaf, r101_i40177_leaf, r101_i40178_leaf, r101_i40179_leaf, r101_i40180_leaf, r101_i40181_leaf, r101_i40182_leaf, r101_i40183_leaf, r101_i40184_leaf, r101_i40185_leaf, r101_i40186_leaf, r101_i40187_leaf, r101_i40188_leaf, r101_i40189_leaf, r101_i40190_leaf, r101_i40191_leaf, r101_i40192_leaf, r101_i40193_leaf, r101_i40194_leaf, r101_i40195_leaf, r101_i40196_leaf, r101_i40197_leaf, r101_i40198_leaf, r101_i40199_leaf, r101_i40200_leaf, r101_i40201_leaf]
theorem s5_486_holds : ∀ L ∈ s5_486_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i40151_holds (Sausage.Trk.holds_cons r101_i40152_holds (Sausage.Trk.holds_cons r101_i40153_holds (Sausage.Trk.holds_cons r101_i40154_holds (Sausage.Trk.holds_cons r101_i40155_holds (Sausage.Trk.holds_cons r101_i40156_holds (Sausage.Trk.holds_cons r101_i40157_holds (Sausage.Trk.holds_cons r101_i40158_holds (Sausage.Trk.holds_cons r101_i40159_holds (Sausage.Trk.holds_cons r101_i40160_holds (Sausage.Trk.holds_cons r101_i40161_holds (Sausage.Trk.holds_cons r101_i40162_holds (Sausage.Trk.holds_cons r101_i40163_holds (Sausage.Trk.holds_cons r101_i40164_holds (Sausage.Trk.holds_cons r101_i40165_holds (Sausage.Trk.holds_cons r101_i40166_holds (Sausage.Trk.holds_cons r101_i40167_holds (Sausage.Trk.holds_cons r101_i40168_holds (Sausage.Trk.holds_cons r101_i40169_holds (Sausage.Trk.holds_cons r101_i40170_holds (Sausage.Trk.holds_cons r101_i40171_holds (Sausage.Trk.holds_cons r101_i40172_holds (Sausage.Trk.holds_cons r101_i40173_holds (Sausage.Trk.holds_cons r101_i40174_holds (Sausage.Trk.holds_cons r101_i40175_holds (Sausage.Trk.holds_cons r101_i40176_holds (Sausage.Trk.holds_cons r101_i40177_holds (Sausage.Trk.holds_cons r101_i40178_holds (Sausage.Trk.holds_cons r101_i40179_holds (Sausage.Trk.holds_cons r101_i40180_holds (Sausage.Trk.holds_cons r101_i40181_holds (Sausage.Trk.holds_cons r101_i40182_holds (Sausage.Trk.holds_cons r101_i40183_holds (Sausage.Trk.holds_cons r101_i40184_holds (Sausage.Trk.holds_cons r101_i40185_holds (Sausage.Trk.holds_cons r101_i40186_holds (Sausage.Trk.holds_cons r101_i40187_holds (Sausage.Trk.holds_cons r101_i40188_holds (Sausage.Trk.holds_cons r101_i40189_holds (Sausage.Trk.holds_cons r101_i40190_holds (Sausage.Trk.holds_cons r101_i40191_holds (Sausage.Trk.holds_cons r101_i40192_holds (Sausage.Trk.holds_cons r101_i40193_holds (Sausage.Trk.holds_cons r101_i40194_holds (Sausage.Trk.holds_cons r101_i40195_holds (Sausage.Trk.holds_cons r101_i40196_holds (Sausage.Trk.holds_cons r101_i40197_holds (Sausage.Trk.holds_cons r101_i40198_holds (Sausage.Trk.holds_cons r101_i40199_holds (Sausage.Trk.holds_cons r101_i40200_holds (Sausage.Trk.holds_cons r101_i40201_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
