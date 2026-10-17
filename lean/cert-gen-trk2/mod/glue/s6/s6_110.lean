-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_110: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_110.lean
import s6.s6_110
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5627_leaf : Sausage.Trk.LeafCert := ⟨r14_i5627_box, 1, 4, false, [5322572366571], [50113430744731]⟩
theorem r14_i5627_sane : Sausage.Trk.leafSane r14_i5627_leaf = true := by decide +kernel
theorem r14_i5627_holds : Sausage.Trk.LeafCert.Holds r14_i5627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5627_c0),
    r14_i5627_final⟩
noncomputable def r14_i5628_leaf : Sausage.Trk.LeafCert := ⟨r14_i5628_box, 1, 4, false, [8430043328323], [50113430744731]⟩
theorem r14_i5628_sane : Sausage.Trk.leafSane r14_i5628_leaf = true := by decide +kernel
theorem r14_i5628_holds : Sausage.Trk.LeafCert.Holds r14_i5628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5628_c0),
    r14_i5628_final⟩
noncomputable def r14_i5629_leaf : Sausage.Trk.LeafCert := ⟨r14_i5629_box, 1, 8, false, [660011503731086, 467408304891738, 253797515487719, 138535959642926], [68209947402551, 217165725317923, 271455275291383, 565517382601761]⟩
theorem r14_i5629_sane : Sausage.Trk.leafSane r14_i5629_leaf = true := by decide +kernel
theorem r14_i5629_holds : Sausage.Trk.LeafCert.Holds r14_i5629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5629_c0) r14_i5629_c1) r14_i5629_c2) r14_i5629_c3),
    r14_i5629_final⟩
noncomputable def r14_i5630_leaf : Sausage.Trk.LeafCert := ⟨r14_i5630_box, 1, 4, false, [6746437928018], [50113430744731]⟩
theorem r14_i5630_sane : Sausage.Trk.leafSane r14_i5630_leaf = true := by decide +kernel
theorem r14_i5630_holds : Sausage.Trk.LeafCert.Holds r14_i5630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5630_c0),
    r14_i5630_final⟩
noncomputable def r14_i5631_leaf : Sausage.Trk.LeafCert := ⟨r14_i5631_box, 1, 8, false, [467410391087568, 200522365687114, 113350100057096, 80101643121986], [68209947402551, 549453416434982, 831883210190851, 1081962204558162]⟩
theorem r14_i5631_sane : Sausage.Trk.leafSane r14_i5631_leaf = true := by decide +kernel
theorem r14_i5631_holds : Sausage.Trk.LeafCert.Holds r14_i5631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5631_c0) r14_i5631_c1) r14_i5631_c2) r14_i5631_c3),
    r14_i5631_final⟩
noncomputable def r14_i5632_leaf : Sausage.Trk.LeafCert := ⟨r14_i5632_box, 1, 8, false, [631681319756829, 484163984358438, 256971388010469, 137694142222449], [68209947402551, 217165725317923, 271455275291383, 587786255458379]⟩
theorem r14_i5632_sane : Sausage.Trk.leafSane r14_i5632_leaf = true := by decide +kernel
theorem r14_i5632_holds : Sausage.Trk.LeafCert.Holds r14_i5632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5632_c0) r14_i5632_c1) r14_i5632_c2) r14_i5632_c3),
    r14_i5632_final⟩
noncomputable def r14_i5633_leaf : Sausage.Trk.LeafCert := ⟨r14_i5633_box, 1, 8, false, [508287118070732, 194603681731385, 111469381595167, 79632533610783], [68209947402551, 559196048309753, 845337320875058, 1087993357623496]⟩
theorem r14_i5633_sane : Sausage.Trk.leafSane r14_i5633_leaf = true := by decide +kernel
theorem r14_i5633_holds : Sausage.Trk.LeafCert.Holds r14_i5633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5633_c0) r14_i5633_c1) r14_i5633_c2) r14_i5633_c3),
    r14_i5633_final⟩
noncomputable def r14_i5634_leaf : Sausage.Trk.LeafCert := ⟨r14_i5634_box, 1, 8, false, [471605535525147, 195432182875717, 111547959820296, 79650950953323], [68209947402551, 550845220988521, 848120929982135, 1090776966730574]⟩
theorem r14_i5634_sane : Sausage.Trk.leafSane r14_i5634_leaf = true := by decide +kernel
theorem r14_i5634_holds : Sausage.Trk.LeafCert.Holds r14_i5634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5634_c0) r14_i5634_c1) r14_i5634_c2) r14_i5634_c3),
    r14_i5634_final⟩
noncomputable def r14_i5635_leaf : Sausage.Trk.LeafCert := ⟨r14_i5635_box, 1, 8, false, [602221600357529, 469962053266358, 253090843964039, 136710424880024], [68209947402551, 217165725317923, 271455275291383, 595209213077252]⟩
theorem r14_i5635_sane : Sausage.Trk.leafSane r14_i5635_leaf = true := by decide +kernel
theorem r14_i5635_holds : Sausage.Trk.LeafCert.Holds r14_i5635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5635_c0) r14_i5635_c1) r14_i5635_c2) r14_i5635_c3),
    r14_i5635_final⟩
noncomputable def r14_i5636_leaf : Sausage.Trk.LeafCert := ⟨r14_i5636_box, 1, 8, false, [498477924618342, 189714248610757, 109708128183992, 79185423037417], [68209947402551, 560587852863292, 861575040666342, 1096808119795908]⟩
theorem r14_i5636_sane : Sausage.Trk.leafSane r14_i5636_leaf = true := by decide +kernel
theorem r14_i5636_holds : Sausage.Trk.LeafCert.Holds r14_i5636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5636_c0) r14_i5636_c1) r14_i5636_c2) r14_i5636_c3),
    r14_i5636_final⟩
noncomputable def r14_i5637_leaf : Sausage.Trk.LeafCert := ⟨r14_i5637_box, 1, 8, false, [526858102925620, 181784761854444, 104228276523630, 73797264471762], [68209947402551, 612548556195401, 890693861292782, 1161193515171852]⟩
theorem r14_i5637_sane : Sausage.Trk.leafSane r14_i5637_leaf = true := by decide +kernel
theorem r14_i5637_holds : Sausage.Trk.LeafCert.Holds r14_i5637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5637_c0) r14_i5637_c1) r14_i5637_c2) r14_i5637_c3),
    r14_i5637_final⟩
noncomputable def r14_i5638_leaf : Sausage.Trk.LeafCert := ⟨r14_i5638_box, 1, 8, false, [648396949470421, 439748213178727, 235976421021786, 128778114142193], [68209947402551, 217165725317923, 271455275291383, 617478085933870]⟩
theorem r14_i5638_sane : Sausage.Trk.leafSane r14_i5638_leaf = true := by decide +kernel
theorem r14_i5638_holds : Sausage.Trk.LeafCert.Holds r14_i5638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5638_c0) r14_i5638_c1) r14_i5638_c2) r14_i5638_c3),
    r14_i5638_final⟩
noncomputable def r14_i5639_leaf : Sausage.Trk.LeafCert := ⟨r14_i5639_box, 1, 8, false, [416223952549638, 176749649562752, 102588293517831, 73392067121926], [68209947402551, 505733181869016, 675046278985576, 874106080706632]⟩
theorem r14_i5639_sane : Sausage.Trk.leafSane r14_i5639_leaf = true := by decide +kernel
theorem r14_i5639_holds : Sausage.Trk.LeafCert.Holds r14_i5639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5639_c0) r14_i5639_c1) r14_i5639_c2) r14_i5639_c3),
    r14_i5639_final⟩
noncomputable def r14_i5640_leaf : Sausage.Trk.LeafCert := ⟨r14_i5640_box, 1, 8, false, [502201477034514, 177139752743803, 102561033316433, 73382218837558], [68209947402551, 615796100153657, 906931581084066, 1170008277344263]⟩
theorem r14_i5640_sane : Sausage.Trk.leafSane r14_i5640_leaf = true := by decide +kernel
theorem r14_i5640_holds : Sausage.Trk.LeafCert.Holds r14_i5640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5640_c0) r14_i5640_c1) r14_i5640_c2) r14_i5640_c3),
    r14_i5640_final⟩
noncomputable def r14_i5641_leaf : Sausage.Trk.LeafCert := ⟨r14_i5641_box, 1, 8, false, [643644842147169, 427076520263444, 232362521335758, 127862642177842], [68209947402551, 217165725317923, 271455275291383, 624901043552743]⟩
theorem r14_i5641_sane : Sausage.Trk.leafSane r14_i5641_leaf = true := by decide +kernel
theorem r14_i5641_holds : Sausage.Trk.LeafCert.Holds r14_i5641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5641_c0) r14_i5641_c1) r14_i5641_c2) r14_i5641_c3),
    r14_i5641_final⟩
noncomputable def r14_i5642_leaf : Sausage.Trk.LeafCert := ⟨r14_i5642_box, 1, 8, false, [400053843858621, 172277550061986, 100956857496711, 72980123363977], [68209947402551, 518259422850863, 691283998776860, 882920842879043]⟩
theorem r14_i5642_sane : Sausage.Trk.leafSane r14_i5642_leaf = true := by decide +kernel
theorem r14_i5642_holds : Sausage.Trk.LeafCert.Holds r14_i5642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5642_c0) r14_i5642_c1) r14_i5642_c2) r14_i5642_c3),
    r14_i5642_final⟩
noncomputable def r14_i5643_leaf : Sausage.Trk.LeafCert := ⟨r14_i5643_box, 1, 8, false, [683634808319554, 262326369423378, 151368895448624, 109209255334196], [60869629215995, 469597147668129, 664611163690043, 867199280691135]⟩
theorem r14_i5643_sane : Sausage.Trk.leafSane r14_i5643_leaf = true := by decide +kernel
theorem r14_i5643_holds : Sausage.Trk.LeafCert.Holds r14_i5643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5643_c0) r14_i5643_c1) r14_i5643_c2) r14_i5643_c3),
    r14_i5643_final⟩
noncomputable def r14_i5644_leaf : Sausage.Trk.LeafCert := ⟨r14_i5644_box, 1, 8, false, [900001572541881, 640128950862660, 366854009245429, 196522400182450], [53543087222940, 183978006971502, 232425262878111, 458755916456524]⟩
theorem r14_i5644_sane : Sausage.Trk.leafSane r14_i5644_leaf = true := by decide +kernel
theorem r14_i5644_holds : Sausage.Trk.LeafCert.Holds r14_i5644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5644_c0) r14_i5644_c1) r14_i5644_c2) r14_i5644_c3),
    r14_i5644_final⟩
noncomputable def r14_i5645_leaf : Sausage.Trk.LeafCert := ⟨r14_i5645_box, 1, 8, false, [711312905003863, 254248784209157, 148703325981951, 108539227467785], [60869629215995, 475638016576428, 661221661921138, 857184513157224]⟩
theorem r14_i5645_sane : Sausage.Trk.leafSane r14_i5645_leaf = true := by decide +kernel
theorem r14_i5645_holds : Sausage.Trk.LeafCert.Holds r14_i5645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5645_c0) r14_i5645_c1) r14_i5645_c2) r14_i5645_c3),
    r14_i5645_final⟩
noncomputable def r14_i5646_leaf : Sausage.Trk.LeafCert := ⟨r14_i5646_box, 1, 8, false, [602333619276093, 254884408653287, 148660525640896, 108525341153889], [60869629215995, 481430212209145, 679950321428397, 875526252034813]⟩
theorem r14_i5646_sane : Sausage.Trk.leafSane r14_i5646_leaf = true := by decide +kernel
theorem r14_i5646_holds : Sausage.Trk.LeafCert.Holds r14_i5646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5646_c0) r14_i5646_c1) r14_i5646_c2) r14_i5646_c3),
    r14_i5646_final⟩
noncomputable def r14_i5647_leaf : Sausage.Trk.LeafCert := ⟨r14_i5647_box, 1, 8, false, [846293381929762, 619749674893935, 360683022529672, 194934791007721], [53543087222940, 183978006971502, 232425262878111, 465768102851201]⟩
theorem r14_i5647_sane : Sausage.Trk.leafSane r14_i5647_leaf = true := by decide +kernel
theorem r14_i5647_holds : Sausage.Trk.LeafCert.Holds r14_i5647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5647_c0) r14_i5647_c1) r14_i5647_c2) r14_i5647_c3),
    r14_i5647_final⟩
noncomputable def r14_i5648_leaf : Sausage.Trk.LeafCert := ⟨r14_i5648_box, 1, 4, false, [1720905840310], [27793375771294]⟩
theorem r14_i5648_sane : Sausage.Trk.leafSane r14_i5648_leaf = true := by decide +kernel
theorem r14_i5648_holds : Sausage.Trk.LeafCert.Holds r14_i5648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5648_c0),
    r14_i5648_final⟩
noncomputable def r14_i5649_leaf : Sausage.Trk.LeafCert := ⟨r14_i5649_box, 1, 8, false, [678565363523810, 236718089957453, 138481875905322, 99993204182944], [60869629215995, 498615737827620, 713204003354479, 932754109162912]⟩
theorem r14_i5649_sane : Sausage.Trk.leafSane r14_i5649_leaf = true := by decide +kernel
theorem r14_i5649_holds : Sausage.Trk.LeafCert.Holds r14_i5649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5649_c0) r14_i5649_c1) r14_i5649_c2) r14_i5649_c3),
    r14_i5649_final⟩
noncomputable def r14_i5650_leaf : Sausage.Trk.LeafCert := ⟨r14_i5650_box, 1, 8, false, [859831302313124, 584764913281373, 333551106236141, 182891144414067], [53543087222940, 183978006971502, 232425262878111, 486804662035229]⟩
theorem r14_i5650_sane : Sausage.Trk.leafSane r14_i5650_leaf = true := by decide +kernel
theorem r14_i5650_holds : Sausage.Trk.LeafCert.Holds r14_i5650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5650_c0) r14_i5650_c1) r14_i5650_c2) r14_i5650_c3),
    r14_i5650_final⟩
noncomputable def r14_i5651_leaf : Sausage.Trk.LeafCert := ⟨r14_i5651_box, 1, 8, false, [599963159218115, 229878510970143, 136172653639176, 99418455873678], [60869629215995, 400528807233040, 513433260994912, 663604834684945]⟩
theorem r14_i5651_sane : Sausage.Trk.leafSane r14_i5651_leaf = true := by decide +kernel
theorem r14_i5651_holds : Sausage.Trk.LeafCert.Holds r14_i5651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5651_c0) r14_i5651_c1) r14_i5651_c2) r14_i5651_c3),
    r14_i5651_final⟩
noncomputable def r14_i5652_leaf : Sausage.Trk.LeafCert := ⟨r14_i5652_box, 1, 8, false, [591059443592485, 229984974074565, 136002285638955, 99370425825188], [60869629215995, 509134017419635, 727228376143832, 939766295557588]⟩
theorem r14_i5652_sane : Sausage.Trk.leafSane r14_i5652_leaf = true := by decide +kernel
theorem r14_i5652_holds : Sausage.Trk.LeafCert.Holds r14_i5652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5652_c0) r14_i5652_c1) r14_i5652_c2) r14_i5652_c3),
    r14_i5652_final⟩
noncomputable def r14_i5653_leaf : Sausage.Trk.LeafCert := ⟨r14_i5653_box, 1, 8, false, [859807233261643, 568384881988334, 327855897288522, 181428502433945], [53543087222940, 183978006971502, 232425262878111, 493816848429906]⟩
theorem r14_i5653_sane : Sausage.Trk.leafSane r14_i5653_leaf = true := by decide +kernel
theorem r14_i5653_holds : Sausage.Trk.LeafCert.Holds r14_i5653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5653_c0) r14_i5653_c1) r14_i5653_c2) r14_i5653_c3),
    r14_i5653_final⟩
noncomputable def r14_i5654_leaf : Sausage.Trk.LeafCert := ⟨r14_i5654_box, 1, 8, false, [526665355856820, 223417541012193, 133751647056057, 98800807173692], [60869629215995, 413106154852659, 527975651540947, 671135038836304]⟩
theorem r14_i5654_sane : Sausage.Trk.leafSane r14_i5654_leaf = true := by decide +kernel
theorem r14_i5654_holds : Sausage.Trk.LeafCert.Holds r14_i5654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5654_c0) r14_i5654_c1) r14_i5654_c2) r14_i5654_c3),
    r14_i5654_final⟩
noncomputable def r14_i5655_leaf : Sausage.Trk.LeafCert := ⟨r14_i5655_box, 1, 8, false, [517008202858175, 238988673103712, 138060406822951, 99282264296247], [56725460716013, 493764306390557, 715449515051446, 946086377631242]⟩
theorem r14_i5655_sane : Sausage.Trk.leafSane r14_i5655_leaf = true := by decide +kernel
theorem r14_i5655_holds : Sausage.Trk.LeafCert.Holds r14_i5655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5655_c0) r14_i5655_c1) r14_i5655_c2) r14_i5655_c3),
    r14_i5655_final⟩
noncomputable def r14_i5656_leaf : Sausage.Trk.LeafCert := ⟨r14_i5656_box, 1, 8, false, [808395333139475, 585723640218310, 332266593502530, 180498694844665], [53543087222940, 183978006971502, 232425262878111, 514853407613934]⟩
theorem r14_i5656_sane : Sausage.Trk.leafSane r14_i5656_leaf = true := by decide +kernel
theorem r14_i5656_holds : Sausage.Trk.LeafCert.Holds r14_i5656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5656_c0) r14_i5656_c1) r14_i5656_c2) r14_i5656_c3),
    r14_i5656_final⟩
noncomputable def r14_i5657_leaf : Sausage.Trk.LeafCert := ⟨r14_i5657_box, 1, 8, false, [565618745665303, 231637945386912, 135626833024700, 98674751731384], [57076098830038, 499805175298856, 712060013282541, 926445593315959]⟩
theorem r14_i5657_sane : Sausage.Trk.leafSane r14_i5657_leaf = true := by decide +kernel
theorem r14_i5657_holds : Sausage.Trk.LeafCert.Holds r14_i5657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5657_c0) r14_i5657_c1) r14_i5657_c2) r14_i5657_c3),
    r14_i5657_final⟩
noncomputable def r14_i5658_leaf : Sausage.Trk.LeafCert := ⟨r14_i5658_box, 1, 8, false, [530527306381505, 232611391340834, 135734645626374, 98700713062360], [58040245665015, 495079091339559, 730788672789800, 954413348974920]⟩
theorem r14_i5658_sane : Sausage.Trk.leafSane r14_i5658_leaf = true := by decide +kernel
theorem r14_i5658_holds : Sausage.Trk.LeafCert.Holds r14_i5658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5658_c0) r14_i5658_c1) r14_i5658_c2) r14_i5658_c3),
    r14_i5658_final⟩
noncomputable def r14_i5659_leaf : Sausage.Trk.LeafCert := ⟨r14_i5659_box, 1, 8, false, [759591481593476, 570093384500633, 326929065072425, 179137185424630], [53543087222940, 183978006971502, 232425262878111, 521865594008610]⟩
theorem r14_i5659_sane : Sausage.Trk.leafSane r14_i5659_leaf = true := by decide +kernel
theorem r14_i5659_holds : Sausage.Trk.LeafCert.Holds r14_i5659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5659_c0) r14_i5659_c1) r14_i5659_c2) r14_i5659_c3),
    r14_i5659_final⟩
noncomputable def r14_i5660_leaf : Sausage.Trk.LeafCert := ⟨r14_i5660_box, 1, 8, false, [550461201135415, 225535447960456, 133359472687309, 98098310199780], [58390883779040, 501119960247857, 727399171020895, 938278657856975]⟩
theorem r14_i5660_sane : Sausage.Trk.leafSane r14_i5660_leaf = true := by decide +kernel
theorem r14_i5660_holds : Sausage.Trk.LeafCert.Holds r14_i5660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5660_c0) r14_i5660_c1) r14_i5660_c2) r14_i5660_c3),
    r14_i5660_final⟩
noncomputable def r14_i5661_leaf : Sausage.Trk.LeafCert := ⟨r14_i5661_box, 1, 8, false, [550403612758401, 216205538303421, 126622644376891, 91158184061537], [60869629215995, 547310823548010, 739011729892997, 986066249119697]⟩
theorem r14_i5661_sane : Sausage.Trk.leafSane r14_i5661_leaf = true := by decide +kernel
theorem r14_i5661_holds : Sausage.Trk.LeafCert.Holds r14_i5661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5661_c0) r14_i5661_c1) r14_i5661_c2) r14_i5661_c3),
    r14_i5661_final⟩
noncomputable def r14_i5662_leaf : Sausage.Trk.LeafCert := ⟨r14_i5662_box, 1, 8, false, [822669911005835, 562199834124561, 304418530825380, 168360437852277], [53543087222940, 183978006971502, 232425262878111, 542902153192639]⟩
theorem r14_i5662_sane : Sausage.Trk.leafSane r14_i5662_leaf = true := by decide +kernel
theorem r14_i5662_holds : Sausage.Trk.LeafCert.Holds r14_i5662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5662_c0) r14_i5662_c1) r14_i5662_c2) r14_i5662_c3),
    r14_i5662_final⟩
noncomputable def r14_i5663_leaf : Sausage.Trk.LeafCert := ⟨r14_i5663_box, 1, 8, false, [439507561608771, 209952999212995, 124505343042731, 90634482966854], [60869629215995, 395269667437033, 508174121198905, 658345694888938]⟩
theorem r14_i5663_sane : Sausage.Trk.leafSane r14_i5663_leaf = true := by decide +kernel
theorem r14_i5663_holds : Sausage.Trk.LeafCert.Holds r14_i5663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5663_c0) r14_i5663_c1) r14_i5663_c2) r14_i5663_c3),
    r14_i5663_final⟩
noncomputable def r14_i5664_leaf : Sausage.Trk.LeafCert := ⟨r14_i5664_box, 1, 8, false, [544874514546775, 210410273946734, 124484021207690, 90626014444074], [60869629215995, 556435722292976, 761363074026027, 997899313660713]⟩
theorem r14_i5664_sane : Sausage.Trk.leafSane r14_i5664_leaf = true := by decide +kernel
theorem r14_i5664_holds : Sausage.Trk.LeafCert.Holds r14_i5664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5664_c0) r14_i5664_c1) r14_i5664_c2) r14_i5664_c3),
    r14_i5664_final⟩
noncomputable def r14_i5665_leaf : Sausage.Trk.LeafCert := ⟨r14_i5665_box, 1, 8, false, [772622299893117, 545196705189608, 299471706927921, 167100715394233], [53543087222940, 183978006971502, 232425262878111, 549914339587315]⟩
theorem r14_i5665_sane : Sausage.Trk.leafSane r14_i5665_leaf = true := by decide +kernel
theorem r14_i5665_holds : Sausage.Trk.LeafCert.Holds r14_i5665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5665_c0) r14_i5665_c1) r14_i5665_c2) r14_i5665_c3),
    r14_i5665_final⟩
noncomputable def r14_i5666_leaf : Sausage.Trk.LeafCert := ⟨r14_i5666_box, 1, 8, false, [465106016796801, 204393952546137, 122417595909703, 90106716849710], [60869629215995, 408643782248971, 523513278937259, 666672666232616]⟩
theorem r14_i5666_sane : Sausage.Trk.leafSane r14_i5666_leaf = true := by decide +kernel
theorem r14_i5666_holds : Sausage.Trk.LeafCert.Holds r14_i5666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5666_c0) r14_i5666_c1) r14_i5666_c2) r14_i5666_c3),
    r14_i5666_final⟩
noncomputable def r14_i5667_leaf : Sausage.Trk.LeafCert := ⟨r14_i5667_box, 1, 4, false, [21748832507460], [44720543913792]⟩
theorem r14_i5667_sane : Sausage.Trk.leafSane r14_i5667_leaf = true := by decide +kernel
theorem r14_i5667_holds : Sausage.Trk.LeafCert.Holds r14_i5667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5667_c0),
    r14_i5667_final⟩
noncomputable def r14_i5668_leaf : Sausage.Trk.LeafCert := ⟨r14_i5668_box, 1, 8, false, [860569581575910, 578635665344337, 327629655577888, 166708455243539], [60869629215995, 191399710458990, 239846966365599, 505760038543948]⟩
theorem r14_i5668_sane : Sausage.Trk.leafSane r14_i5668_leaf = true := by decide +kernel
theorem r14_i5668_holds : Sausage.Trk.LeafCert.Holds r14_i5668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5668_c0) r14_i5668_c1) r14_i5668_c2) r14_i5668_c3),
    r14_i5668_final⟩
noncomputable def r14_i5669_leaf : Sausage.Trk.LeafCert := ⟨r14_i5669_box, 1, 4, false, [31030085767881], [44720543913792]⟩
theorem r14_i5669_sane : Sausage.Trk.leafSane r14_i5669_leaf = true := by decide +kernel
theorem r14_i5669_holds : Sausage.Trk.LeafCert.Holds r14_i5669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5669_c0),
    r14_i5669_final⟩
noncomputable def r14_i5670_leaf : Sausage.Trk.LeafCert := ⟨r14_i5670_box, 1, 4, false, [26815912536048], [44720543913792]⟩
theorem r14_i5670_sane : Sausage.Trk.leafSane r14_i5670_leaf = true := by decide +kernel
theorem r14_i5670_holds : Sausage.Trk.LeafCert.Holds r14_i5670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5670_c0),
    r14_i5670_final⟩
noncomputable def r14_i5671_leaf : Sausage.Trk.LeafCert := ⟨r14_i5671_box, 1, 8, false, [833384973015859, 582615567326544, 322725863023271, 165470338696099], [60869629215995, 191399710458990, 239846966365599, 512772224938625]⟩
theorem r14_i5671_sane : Sausage.Trk.leafSane r14_i5671_leaf = true := by decide +kernel
theorem r14_i5671_holds : Sausage.Trk.LeafCert.Holds r14_i5671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5671_c0) r14_i5671_c1) r14_i5671_c2) r14_i5671_c3),
    r14_i5671_final⟩
noncomputable def r14_i5672_leaf : Sausage.Trk.LeafCert := ⟨r14_i5672_box, 1, 4, false, [32264960818012], [44720543913792]⟩
theorem r14_i5672_sane : Sausage.Trk.leafSane r14_i5672_leaf = true := by decide +kernel
theorem r14_i5672_holds : Sausage.Trk.LeafCert.Holds r14_i5672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5672_c0),
    r14_i5672_final⟩
noncomputable def r14_i5673_leaf : Sausage.Trk.LeafCert := ⟨r14_i5673_box, 1, 4, false, [22332068304157], [44720543913792]⟩
theorem r14_i5673_sane : Sausage.Trk.leafSane r14_i5673_leaf = true := by decide +kernel
theorem r14_i5673_holds : Sausage.Trk.LeafCert.Holds r14_i5673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5673_c0),
    r14_i5673_final⟩
noncomputable def s6_110_leaves : List Sausage.Trk.LeafCert := [r14_i5627_leaf, r14_i5628_leaf, r14_i5629_leaf, r14_i5630_leaf, r14_i5631_leaf, r14_i5632_leaf, r14_i5633_leaf, r14_i5634_leaf, r14_i5635_leaf, r14_i5636_leaf, r14_i5637_leaf, r14_i5638_leaf, r14_i5639_leaf, r14_i5640_leaf, r14_i5641_leaf, r14_i5642_leaf, r14_i5643_leaf, r14_i5644_leaf, r14_i5645_leaf, r14_i5646_leaf, r14_i5647_leaf, r14_i5648_leaf, r14_i5649_leaf, r14_i5650_leaf, r14_i5651_leaf, r14_i5652_leaf, r14_i5653_leaf, r14_i5654_leaf, r14_i5655_leaf, r14_i5656_leaf, r14_i5657_leaf, r14_i5658_leaf, r14_i5659_leaf, r14_i5660_leaf, r14_i5661_leaf, r14_i5662_leaf, r14_i5663_leaf, r14_i5664_leaf, r14_i5665_leaf, r14_i5666_leaf, r14_i5667_leaf, r14_i5668_leaf, r14_i5669_leaf, r14_i5670_leaf, r14_i5671_leaf, r14_i5672_leaf, r14_i5673_leaf]
theorem s6_110_holds : ∀ L ∈ s6_110_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5627_holds (Sausage.Trk.holds_cons r14_i5628_holds (Sausage.Trk.holds_cons r14_i5629_holds (Sausage.Trk.holds_cons r14_i5630_holds (Sausage.Trk.holds_cons r14_i5631_holds (Sausage.Trk.holds_cons r14_i5632_holds (Sausage.Trk.holds_cons r14_i5633_holds (Sausage.Trk.holds_cons r14_i5634_holds (Sausage.Trk.holds_cons r14_i5635_holds (Sausage.Trk.holds_cons r14_i5636_holds (Sausage.Trk.holds_cons r14_i5637_holds (Sausage.Trk.holds_cons r14_i5638_holds (Sausage.Trk.holds_cons r14_i5639_holds (Sausage.Trk.holds_cons r14_i5640_holds (Sausage.Trk.holds_cons r14_i5641_holds (Sausage.Trk.holds_cons r14_i5642_holds (Sausage.Trk.holds_cons r14_i5643_holds (Sausage.Trk.holds_cons r14_i5644_holds (Sausage.Trk.holds_cons r14_i5645_holds (Sausage.Trk.holds_cons r14_i5646_holds (Sausage.Trk.holds_cons r14_i5647_holds (Sausage.Trk.holds_cons r14_i5648_holds (Sausage.Trk.holds_cons r14_i5649_holds (Sausage.Trk.holds_cons r14_i5650_holds (Sausage.Trk.holds_cons r14_i5651_holds (Sausage.Trk.holds_cons r14_i5652_holds (Sausage.Trk.holds_cons r14_i5653_holds (Sausage.Trk.holds_cons r14_i5654_holds (Sausage.Trk.holds_cons r14_i5655_holds (Sausage.Trk.holds_cons r14_i5656_holds (Sausage.Trk.holds_cons r14_i5657_holds (Sausage.Trk.holds_cons r14_i5658_holds (Sausage.Trk.holds_cons r14_i5659_holds (Sausage.Trk.holds_cons r14_i5660_holds (Sausage.Trk.holds_cons r14_i5661_holds (Sausage.Trk.holds_cons r14_i5662_holds (Sausage.Trk.holds_cons r14_i5663_holds (Sausage.Trk.holds_cons r14_i5664_holds (Sausage.Trk.holds_cons r14_i5665_holds (Sausage.Trk.holds_cons r14_i5666_holds (Sausage.Trk.holds_cons r14_i5667_holds (Sausage.Trk.holds_cons r14_i5668_holds (Sausage.Trk.holds_cons r14_i5669_holds (Sausage.Trk.holds_cons r14_i5670_holds (Sausage.Trk.holds_cons r14_i5671_holds (Sausage.Trk.holds_cons r14_i5672_holds (Sausage.Trk.holds_cons r14_i5673_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
