-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_24: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_24.lean
import s4.s4_24
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1961_leaf : Sausage.Trk.LeafCert := ⟨r4_i1961_box, 1, 4, false, [34030341493425], [50113430744731]⟩
theorem r4_i1961_sane : Sausage.Trk.leafSane r4_i1961_leaf = true := by decide +kernel
theorem r4_i1961_holds : Sausage.Trk.LeafCert.Holds r4_i1961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1961_c0),
    r4_i1961_final⟩
noncomputable def r4_i1962_leaf : Sausage.Trk.LeafCert := ⟨r4_i1962_box, 1, 8, false, [711147135708451, 618418518149158, 339498561709718, 172776018698064], [68209947402551, 193171430103466, 271455275291383, 443038581890361]⟩
theorem r4_i1962_sane : Sausage.Trk.leafSane r4_i1962_leaf = true := by decide +kernel
theorem r4_i1962_holds : Sausage.Trk.LeafCert.Holds r4_i1962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1962_c0) r4_i1962_c1) r4_i1962_c2) r4_i1962_c3),
    r4_i1962_final⟩
noncomputable def r4_i1963_leaf : Sausage.Trk.LeafCert := ⟨r4_i1963_box, 1, 4, false, [49930644523507], [50113430744731]⟩
theorem r4_i1963_sane : Sausage.Trk.leafSane r4_i1963_leaf = true := by decide +kernel
theorem r4_i1963_holds : Sausage.Trk.LeafCert.Holds r4_i1963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1963_c0),
    r4_i1963_final⟩
noncomputable def r4_i1964_leaf : Sausage.Trk.LeafCert := ⟨r4_i1964_box, 1, 4, false, [35484966770550], [50113430744731]⟩
theorem r4_i1964_sane : Sausage.Trk.leafSane r4_i1964_leaf = true := by decide +kernel
theorem r4_i1964_holds : Sausage.Trk.LeafCert.Holds r4_i1964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1964_c0),
    r4_i1964_final⟩
noncomputable def r4_i1965_leaf : Sausage.Trk.LeafCert := ⟨r4_i1965_box, 1, 8, false, [623330965203962, 569283862057119, 306211573495890, 161731412702760], [68209947402551, 182036993675157, 271455275291383, 465307454746980]⟩
theorem r4_i1965_sane : Sausage.Trk.leafSane r4_i1965_leaf = true := by decide +kernel
theorem r4_i1965_holds : Sausage.Trk.LeafCert.Holds r4_i1965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1965_c0) r4_i1965_c1) r4_i1965_c2) r4_i1965_c3),
    r4_i1965_final⟩
noncomputable def r4_i1966_leaf : Sausage.Trk.LeafCert := ⟨r4_i1966_box, 1, 4, false, [46542083194468], [50113430744731]⟩
theorem r4_i1966_sane : Sausage.Trk.leafSane r4_i1966_leaf = true := by decide +kernel
theorem r4_i1966_holds : Sausage.Trk.LeafCert.Holds r4_i1966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1966_c0),
    r4_i1966_final⟩
noncomputable def r4_i1967_leaf : Sausage.Trk.LeafCert := ⟨r4_i1967_box, 1, 4, false, [46221336000548], [50113430744731]⟩
theorem r4_i1967_sane : Sausage.Trk.leafSane r4_i1967_leaf = true := by decide +kernel
theorem r4_i1967_holds : Sausage.Trk.LeafCert.Holds r4_i1967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1967_c0),
    r4_i1967_final⟩
noncomputable def r4_i1968_leaf : Sausage.Trk.LeafCert := ⟨r4_i1968_box, 1, 8, false, [706503296327500, 558518068513170, 306953317734924, 160356864289364], [68209947402551, 193171430103466, 271455275291383, 472730412365852]⟩
theorem r4_i1968_sane : Sausage.Trk.leafSane r4_i1968_leaf = true := by decide +kernel
theorem r4_i1968_holds : Sausage.Trk.LeafCert.Holds r4_i1968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1968_c0) r4_i1968_c1) r4_i1968_c2) r4_i1968_c3),
    r4_i1968_final⟩
noncomputable def r4_i1969_leaf : Sausage.Trk.LeafCert := ⟨r4_i1969_box, 1, 4, false, [58263769701248], [50113430744731]⟩
theorem r4_i1969_sane : Sausage.Trk.leafSane r4_i1969_leaf = true := by decide +kernel
theorem r4_i1969_holds : Sausage.Trk.LeafCert.Holds r4_i1969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1969_c0),
    r4_i1969_final⟩
noncomputable def r4_i1970_leaf : Sausage.Trk.LeafCert := ⟨r4_i1970_box, 1, 4, false, [17481562471142], [26513036478089]⟩
theorem r4_i1970_sane : Sausage.Trk.leafSane r4_i1970_leaf = true := by decide +kernel
theorem r4_i1970_holds : Sausage.Trk.LeafCert.Holds r4_i1970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1970_c0),
    r4_i1970_final⟩
noncomputable def r4_i1971_leaf : Sausage.Trk.LeafCert := ⟨r4_i1971_box, 1, 8, false, [581684933856956, 803237572286651, 467891265521336, 258621251329782], [53543087222940, 130392625751036, 204926865607357, 315006095365662]⟩
theorem r4_i1971_sane : Sausage.Trk.leafSane r4_i1971_leaf = true := by decide +kernel
theorem r4_i1971_holds : Sausage.Trk.LeafCert.Holds r4_i1971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1971_c0) r4_i1971_c1) r4_i1971_c2) r4_i1971_c3),
    r4_i1971_final⟩
noncomputable def r4_i1972_leaf : Sausage.Trk.LeafCert := ⟨r4_i1972_box, 1, 4, false, [33099046148107], [26513036478089]⟩
theorem r4_i1972_sane : Sausage.Trk.leafSane r4_i1972_leaf = true := by decide +kernel
theorem r4_i1972_holds : Sausage.Trk.LeafCert.Holds r4_i1972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1972_c0),
    r4_i1972_final⟩
noncomputable def r4_i1973_leaf : Sausage.Trk.LeafCert := ⟨r4_i1973_box, 1, 4, false, [15794384185651], [26513036478089]⟩
theorem r4_i1973_sane : Sausage.Trk.leafSane r4_i1973_leaf = true := by decide +kernel
theorem r4_i1973_holds : Sausage.Trk.LeafCert.Holds r4_i1973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1973_c0),
    r4_i1973_final⟩
noncomputable def r4_i1974_leaf : Sausage.Trk.LeafCert := ⟨r4_i1974_box, 1, 8, false, [710283382961394, 795237915848615, 469261519816403, 256035750808513], [53543087222940, 140910905343050, 208432958804696, 322018281760338]⟩
theorem r4_i1974_sane : Sausage.Trk.leafSane r4_i1974_leaf = true := by decide +kernel
theorem r4_i1974_holds : Sausage.Trk.LeafCert.Holds r4_i1974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1974_c0) r4_i1974_c1) r4_i1974_c2) r4_i1974_c3),
    r4_i1974_final⟩
noncomputable def r4_i1975_leaf : Sausage.Trk.LeafCert := ⟨r4_i1975_box, 1, 4, false, [45553406779336], [26513036478089]⟩
theorem r4_i1975_sane : Sausage.Trk.leafSane r4_i1975_leaf = true := by decide +kernel
theorem r4_i1975_holds : Sausage.Trk.LeafCert.Holds r4_i1975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1975_c0),
    r4_i1975_final⟩
noncomputable def r4_i1976_leaf : Sausage.Trk.LeafCert := ⟨r4_i1976_box, 1, 4, false, [12334778813895], [26513036478089]⟩
theorem r4_i1976_sane : Sausage.Trk.leafSane r4_i1976_leaf = true := by decide +kernel
theorem r4_i1976_holds : Sausage.Trk.LeafCert.Holds r4_i1976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1976_c0),
    r4_i1976_final⟩
noncomputable def r4_i1977_leaf : Sausage.Trk.LeafCert := ⟨r4_i1977_box, 1, 8, false, [579909693246661, 733276017454111, 438546572061098, 238177196054546], [53543087222940, 130392625751036, 204926865607357, 343054840944366]⟩
theorem r4_i1977_sane : Sausage.Trk.leafSane r4_i1977_leaf = true := by decide +kernel
theorem r4_i1977_holds : Sausage.Trk.LeafCert.Holds r4_i1977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1977_c0) r4_i1977_c1) r4_i1977_c2) r4_i1977_c3),
    r4_i1977_final⟩
noncomputable def r4_i1978_leaf : Sausage.Trk.LeafCert := ⟨r4_i1978_box, 1, 4, false, [28562587723846], [44720543913792]⟩
theorem r4_i1978_sane : Sausage.Trk.leafSane r4_i1978_leaf = true := by decide +kernel
theorem r4_i1978_holds : Sausage.Trk.LeafCert.Holds r4_i1978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1978_c0),
    r4_i1978_final⟩
noncomputable def r4_i1979_leaf : Sausage.Trk.LeafCert := ⟨r4_i1979_box, 1, 4, false, [10687090439055], [26513036478089]⟩
theorem r4_i1979_sane : Sausage.Trk.leafSane r4_i1979_leaf = true := by decide +kernel
theorem r4_i1979_holds : Sausage.Trk.LeafCert.Holds r4_i1979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1979_c0),
    r4_i1979_final⟩
noncomputable def r4_i1980_leaf : Sausage.Trk.LeafCert := ⟨r4_i1980_box, 1, 8, false, [683116782683184, 723597099042840, 429608724497883, 235836013998827], [53543087222940, 140910905343050, 208432958804696, 350067027339043]⟩
theorem r4_i1980_sane : Sausage.Trk.leafSane r4_i1980_leaf = true := by decide +kernel
theorem r4_i1980_holds : Sausage.Trk.LeafCert.Holds r4_i1980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1980_c0) r4_i1980_c1) r4_i1980_c2) r4_i1980_c3),
    r4_i1980_final⟩
noncomputable def r4_i1981_leaf : Sausage.Trk.LeafCert := ⟨r4_i1981_box, 1, 4, false, [29560018137338], [44720543913792]⟩
theorem r4_i1981_sane : Sausage.Trk.leafSane r4_i1981_leaf = true := by decide +kernel
theorem r4_i1981_holds : Sausage.Trk.LeafCert.Holds r4_i1981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1981_c0),
    r4_i1981_final⟩
noncomputable def r4_i1982_leaf : Sausage.Trk.LeafCert := ⟨r4_i1982_box, 1, 8, false, [605993812407647, 335490017350489, 185864265494398, 130289201877905], [60869629215995, 379534378661507, 528884426378671, 716879693411060]⟩
theorem r4_i1982_sane : Sausage.Trk.leafSane r4_i1982_leaf = true := by decide +kernel
theorem r4_i1982_holds : Sausage.Trk.LeafCert.Holds r4_i1982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1982_c0) r4_i1982_c1) r4_i1982_c2) r4_i1982_c3),
    r4_i1982_final⟩
noncomputable def r4_i1983_leaf : Sausage.Trk.LeafCert := ⟨r4_i1983_box, 1, 8, false, [684176954153823, 776094216725139, 441165331565659, 230410343157207], [53543087222940, 158441371329741, 232425262878111, 371103586523071]⟩
theorem r4_i1983_sane : Sausage.Trk.leafSane r4_i1983_leaf = true := by decide +kernel
theorem r4_i1983_holds : Sausage.Trk.LeafCert.Holds r4_i1983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1983_c0) r4_i1983_c1) r4_i1983_c2) r4_i1983_c3),
    r4_i1983_final⟩
noncomputable def r4_i1984_leaf : Sausage.Trk.LeafCert := ⟨r4_i1984_box, 1, 4, false, [1900934784169], [19875797295019]⟩
theorem r4_i1984_sane : Sausage.Trk.leafSane r4_i1984_leaf = true := by decide +kernel
theorem r4_i1984_holds : Sausage.Trk.LeafCert.Holds r4_i1984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1984_c0),
    r4_i1984_final⟩
noncomputable def r4_i1985_leaf : Sausage.Trk.LeafCert := ⟨r4_i1985_box, 1, 8, false, [693904821735784, 324167205700529, 182068824034985, 129383819027815], [60869629215995, 391367443202523, 544223584117026, 725206664754738]⟩
theorem r4_i1985_sane : Sausage.Trk.leafSane r4_i1985_leaf = true := by decide +kernel
theorem r4_i1985_holds : Sausage.Trk.LeafCert.Holds r4_i1985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1985_c0) r4_i1985_c1) r4_i1985_c2) r4_i1985_c3),
    r4_i1985_final⟩
noncomputable def r4_i1986_leaf : Sausage.Trk.LeafCert := ⟨r4_i1986_box, 1, 8, false, [754556882520886, 767604666469660, 432762439518285, 228326827040534], [53543087222940, 168959650921755, 232425262878111, 378115772917748]⟩
theorem r4_i1986_sane : Sausage.Trk.leafSane r4_i1986_leaf = true := by decide +kernel
theorem r4_i1986_holds : Sausage.Trk.LeafCert.Holds r4_i1986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1986_c0) r4_i1986_c1) r4_i1986_c2) r4_i1986_c3),
    r4_i1986_final⟩
noncomputable def r4_i1987_leaf : Sausage.Trk.LeafCert := ⟨r4_i1987_box, 1, 4, false, [22465784732174], [19875797295019]⟩
theorem r4_i1987_sane : Sausage.Trk.leafSane r4_i1987_leaf = true := by decide +kernel
theorem r4_i1987_holds : Sausage.Trk.LeafCert.Holds r4_i1987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1987_c0),
    r4_i1987_final⟩
noncomputable def r4_i1988_leaf : Sausage.Trk.LeafCert := ⟨r4_i1988_box, 1, 4, false, [1455322121159], [26513036478089]⟩
theorem r4_i1988_sane : Sausage.Trk.leafSane r4_i1988_leaf = true := by decide +kernel
theorem r4_i1988_holds : Sausage.Trk.LeafCert.Holds r4_i1988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1988_c0),
    r4_i1988_final⟩
noncomputable def r4_i1989_leaf : Sausage.Trk.LeafCert := ⟨r4_i1989_box, 1, 8, false, [654901808842260, 714560839871270, 397169617885040, 212972374286860], [53543087222940, 158441371329741, 232425262878111, 399152332101776]⟩
theorem r4_i1989_sane : Sausage.Trk.leafSane r4_i1989_leaf = true := by decide +kernel
theorem r4_i1989_holds : Sausage.Trk.LeafCert.Holds r4_i1989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1989_c0) r4_i1989_c1) r4_i1989_c2) r4_i1989_c3),
    r4_i1989_final⟩
noncomputable def r4_i1990_leaf : Sausage.Trk.LeafCert := ⟨r4_i1990_box, 1, 4, false, [18054968710507], [44720543913792]⟩
theorem r4_i1990_sane : Sausage.Trk.leafSane r4_i1990_leaf = true := by decide +kernel
theorem r4_i1990_holds : Sausage.Trk.LeafCert.Holds r4_i1990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1990_c0),
    r4_i1990_final⟩
noncomputable def r4_i1991_leaf : Sausage.Trk.LeafCert := ⟨r4_i1991_box, 1, 4, false, [244642090587], [26513036478089]⟩
theorem r4_i1991_sane : Sausage.Trk.leafSane r4_i1991_leaf = true := by decide +kernel
theorem r4_i1991_holds : Sausage.Trk.LeafCert.Holds r4_i1991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1991_c0),
    r4_i1991_final⟩
noncomputable def r4_i1992_leaf : Sausage.Trk.LeafCert := ⟨r4_i1992_box, 1, 8, false, [743530559709973, 688530941231503, 389487155630295, 211072416120505], [53543087222940, 168959650921755, 232425262878111, 406164518496452]⟩
theorem r4_i1992_sane : Sausage.Trk.leafSane r4_i1992_leaf = true := by decide +kernel
theorem r4_i1992_holds : Sausage.Trk.LeafCert.Holds r4_i1992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1992_c0) r4_i1992_c1) r4_i1992_c2) r4_i1992_c3),
    r4_i1992_final⟩
noncomputable def r4_i1993_leaf : Sausage.Trk.LeafCert := ⟨r4_i1993_box, 1, 4, false, [19443926994506], [44720543913792]⟩
theorem r4_i1993_sane : Sausage.Trk.leafSane r4_i1993_leaf = true := by decide +kernel
theorem r4_i1993_holds : Sausage.Trk.LeafCert.Holds r4_i1993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1993_c0),
    r4_i1993_final⟩
noncomputable def r4_i1994_leaf : Sausage.Trk.LeafCert := ⟨r4_i1994_box, 1, 4, false, [68313937353361], [44720543913792]⟩
theorem r4_i1994_sane : Sausage.Trk.leafSane r4_i1994_leaf = true := by decide +kernel
theorem r4_i1994_holds : Sausage.Trk.LeafCert.Holds r4_i1994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1994_c0),
    r4_i1994_final⟩
noncomputable def r4_i1995_leaf : Sausage.Trk.LeafCert := ⟨r4_i1995_box, 1, 4, false, [11112708860395], [19875797295019]⟩
theorem r4_i1995_sane : Sausage.Trk.leafSane r4_i1995_leaf = true := by decide +kernel
theorem r4_i1995_holds : Sausage.Trk.LeafCert.Holds r4_i1995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1995_c0),
    r4_i1995_final⟩
noncomputable def r4_i1996_leaf : Sausage.Trk.LeafCert := ⟨r4_i1996_box, 1, 4, false, [72556602114859], [44720543913792]⟩
theorem r4_i1996_sane : Sausage.Trk.leafSane r4_i1996_leaf = true := by decide +kernel
theorem r4_i1996_holds : Sausage.Trk.LeafCert.Holds r4_i1996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1996_c0),
    r4_i1996_final⟩
noncomputable def r4_i1997_leaf : Sausage.Trk.LeafCert := ⟨r4_i1997_box, 1, 4, false, [66233032273705], [44720543913792]⟩
theorem r4_i1997_sane : Sausage.Trk.leafSane r4_i1997_leaf = true := by decide +kernel
theorem r4_i1997_holds : Sausage.Trk.LeafCert.Holds r4_i1997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1997_c0),
    r4_i1997_final⟩
noncomputable def r4_i1998_leaf : Sausage.Trk.LeafCert := ⟨r4_i1998_box, 1, 4, false, [9038418631642], [19875797295019]⟩
theorem r4_i1998_sane : Sausage.Trk.leafSane r4_i1998_leaf = true := by decide +kernel
theorem r4_i1998_holds : Sausage.Trk.LeafCert.Holds r4_i1998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1998_c0),
    r4_i1998_final⟩
noncomputable def r4_i1999_leaf : Sausage.Trk.LeafCert := ⟨r4_i1999_box, 1, 4, false, [78620035587237], [44720543913792]⟩
theorem r4_i1999_sane : Sausage.Trk.leafSane r4_i1999_leaf = true := by decide +kernel
theorem r4_i1999_holds : Sausage.Trk.LeafCert.Holds r4_i1999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1999_c0),
    r4_i1999_final⟩
noncomputable def r4_i2000_leaf : Sausage.Trk.LeafCert := ⟨r4_i2000_box, 1, 4, false, [58823605014236], [44720543913792]⟩
theorem r4_i2000_sane : Sausage.Trk.leafSane r4_i2000_leaf = true := by decide +kernel
theorem r4_i2000_holds : Sausage.Trk.LeafCert.Holds r4_i2000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2000_c0),
    r4_i2000_final⟩
noncomputable def r4_i2001_leaf : Sausage.Trk.LeafCert := ⟨r4_i2001_box, 1, 8, false, [696664490395542, 684009211347510, 385680752884891, 200460726148900], [60869629215995, 137814329238524, 212348569094845, 390058963031790]⟩
theorem r4_i2001_sane : Sausage.Trk.leafSane r4_i2001_leaf = true := by decide +kernel
theorem r4_i2001_holds : Sausage.Trk.LeafCert.Holds r4_i2001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2001_c0) r4_i2001_c1) r4_i2001_c2) r4_i2001_c3),
    r4_i2001_final⟩
noncomputable def r4_i2002_leaf : Sausage.Trk.LeafCert := ⟨r4_i2002_box, 1, 4, false, [34322266909119], [44720543913792]⟩
theorem r4_i2002_sane : Sausage.Trk.leafSane r4_i2002_leaf = true := by decide +kernel
theorem r4_i2002_holds : Sausage.Trk.LeafCert.Holds r4_i2002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2002_c0),
    r4_i2002_final⟩
noncomputable def r4_i2003_leaf : Sausage.Trk.LeafCert := ⟨r4_i2003_box, 1, 4, false, [57077674013708], [44720543913792]⟩
theorem r4_i2003_sane : Sausage.Trk.leafSane r4_i2003_leaf = true := by decide +kernel
theorem r4_i2003_holds : Sausage.Trk.LeafCert.Holds r4_i2003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2003_c0),
    r4_i2003_final⟩
noncomputable def r4_i2004_leaf : Sausage.Trk.LeafCert := ⟨r4_i2004_box, 1, 8, false, [810048669823608, 674077401109024, 378733427275174, 198640184376093], [60869629215995, 148332608830538, 215854662292184, 397071149426467]⟩
theorem r4_i2004_sane : Sausage.Trk.leafSane r4_i2004_leaf = true := by decide +kernel
theorem r4_i2004_holds : Sausage.Trk.LeafCert.Holds r4_i2004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2004_c0) r4_i2004_c1) r4_i2004_c2) r4_i2004_c3),
    r4_i2004_final⟩
noncomputable def r4_i2005_leaf : Sausage.Trk.LeafCert := ⟨r4_i2005_box, 1, 4, false, [41681463245810], [44720543913792]⟩
theorem r4_i2005_sane : Sausage.Trk.leafSane r4_i2005_leaf = true := by decide +kernel
theorem r4_i2005_holds : Sausage.Trk.LeafCert.Holds r4_i2005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2005_c0),
    r4_i2005_final⟩
noncomputable def r4_i2006_leaf : Sausage.Trk.LeafCert := ⟨r4_i2006_box, 1, 4, false, [46316470305960], [44720543913792]⟩
theorem r4_i2006_sane : Sausage.Trk.leafSane r4_i2006_leaf = true := by decide +kernel
theorem r4_i2006_holds : Sausage.Trk.LeafCert.Holds r4_i2006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2006_c0),
    r4_i2006_final⟩
noncomputable def r4_i2007_leaf : Sausage.Trk.LeafCert := ⟨r4_i2007_box, 1, 4, false, [4082416066765], [19875797295019]⟩
theorem r4_i2007_sane : Sausage.Trk.leafSane r4_i2007_leaf = true := by decide +kernel
theorem r4_i2007_holds : Sausage.Trk.LeafCert.Holds r4_i2007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2007_c0),
    r4_i2007_final⟩
noncomputable def r4_i2008_leaf : Sausage.Trk.LeafCert := ⟨r4_i2008_box, 1, 4, false, [46462092204471], [42929787775129]⟩
theorem r4_i2008_sane : Sausage.Trk.leafSane r4_i2008_leaf = true := by decide +kernel
theorem r4_i2008_holds : Sausage.Trk.LeafCert.Holds r4_i2008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2008_c0),
    r4_i2008_final⟩
noncomputable def r4_i2009_leaf : Sausage.Trk.LeafCert := ⟨r4_i2009_box, 1, 4, false, [52597989645641], [44720543913792]⟩
theorem r4_i2009_sane : Sausage.Trk.leafSane r4_i2009_leaf = true := by decide +kernel
theorem r4_i2009_holds : Sausage.Trk.LeafCert.Holds r4_i2009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2009_c0),
    r4_i2009_final⟩
noncomputable def r4_i2010_leaf : Sausage.Trk.LeafCert := ⟨r4_i2010_box, 1, 4, false, [975793112000], [19875797295019]⟩
theorem r4_i2010_sane : Sausage.Trk.leafSane r4_i2010_leaf = true := by decide +kernel
theorem r4_i2010_holds : Sausage.Trk.LeafCert.Holds r4_i2010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2010_c0),
    r4_i2010_final⟩
noncomputable def r4_i2011_leaf : Sausage.Trk.LeafCert := ⟨r4_i2011_box, 1, 4, false, [61956793753150], [44720543913792]⟩
theorem r4_i2011_sane : Sausage.Trk.leafSane r4_i2011_leaf = true := by decide +kernel
theorem r4_i2011_holds : Sausage.Trk.LeafCert.Holds r4_i2011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2011_c0),
    r4_i2011_final⟩
noncomputable def r4_i2012_leaf : Sausage.Trk.LeafCert := ⟨r4_i2012_box, 1, 4, false, [50410010790719], [44720543913792]⟩
theorem r4_i2012_sane : Sausage.Trk.leafSane r4_i2012_leaf = true := by decide +kernel
theorem r4_i2012_holds : Sausage.Trk.LeafCert.Holds r4_i2012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2012_c0),
    r4_i2012_final⟩
noncomputable def r4_i2013_leaf : Sausage.Trk.LeafCert := ⟨r4_i2013_box, 1, 8, false, [787298071635978, 655390380565190, 351238148173494, 180083860160160], [60869629215995, 165863074817229, 239846966365599, 446156454189200]⟩
theorem r4_i2013_sane : Sausage.Trk.leafSane r4_i2013_leaf = true := by decide +kernel
theorem r4_i2013_holds : Sausage.Trk.LeafCert.Holds r4_i2013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2013_c0) r4_i2013_c1) r4_i2013_c2) r4_i2013_c3),
    r4_i2013_final⟩
noncomputable def r4_i2014_leaf : Sausage.Trk.LeafCert := ⟨r4_i2014_box, 1, 4, false, [57154290102943], [44720543913792]⟩
theorem r4_i2014_sane : Sausage.Trk.leafSane r4_i2014_leaf = true := by decide +kernel
theorem r4_i2014_holds : Sausage.Trk.LeafCert.Holds r4_i2014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2014_c0),
    r4_i2014_final⟩
noncomputable def r4_i2015_leaf : Sausage.Trk.LeafCert := ⟨r4_i2015_box, 1, 4, false, [48883118262430], [44720543913792]⟩
theorem r4_i2015_sane : Sausage.Trk.leafSane r4_i2015_leaf = true := by decide +kernel
theorem r4_i2015_holds : Sausage.Trk.LeafCert.Holds r4_i2015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2015_c0),
    r4_i2015_final⟩
noncomputable def r4_i2016_leaf : Sausage.Trk.LeafCert := ⟨r4_i2016_box, 1, 8, false, [846920498288285, 634010897784856, 345210512560887, 178602888227817], [60869629215995, 176381354409243, 239846966365599, 453168640583876]⟩
theorem r4_i2016_sane : Sausage.Trk.leafSane r4_i2016_leaf = true := by decide +kernel
theorem r4_i2016_holds : Sausage.Trk.LeafCert.Holds r4_i2016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2016_c0) r4_i2016_c1) r4_i2016_c2) r4_i2016_c3),
    r4_i2016_final⟩
noncomputable def r4_i2017_leaf : Sausage.Trk.LeafCert := ⟨r4_i2017_box, 1, 4, false, [69620271532315], [44720543913792]⟩
theorem r4_i2017_sane : Sausage.Trk.leafSane r4_i2017_leaf = true := by decide +kernel
theorem r4_i2017_holds : Sausage.Trk.LeafCert.Holds r4_i2017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2017_c0),
    r4_i2017_final⟩
noncomputable def r4_i2018_leaf : Sausage.Trk.LeafCert := ⟨r4_i2018_box, 1, 4, false, [56009493427088], [50113430744731]⟩
theorem r4_i2018_sane : Sausage.Trk.leafSane r4_i2018_leaf = true := by decide +kernel
theorem r4_i2018_holds : Sausage.Trk.LeafCert.Holds r4_i2018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2018_c0),
    r4_i2018_final⟩
noncomputable def r4_i2019_leaf : Sausage.Trk.LeafCert := ⟨r4_i2019_box, 1, 8, false, [394755127583537, 455107770098814, 265191938479352, 172831277058287], [68209947402551, 219556520355931, 333782905470580, 411270086496195]⟩
theorem r4_i2019_sane : Sausage.Trk.leafSane r4_i2019_leaf = true := by decide +kernel
theorem r4_i2019_holds : Sausage.Trk.LeafCert.Holds r4_i2019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2019_c0) r4_i2019_c1) r4_i2019_c2) r4_i2019_c3),
    r4_i2019_final⟩
noncomputable def r4_i2020_leaf : Sausage.Trk.LeafCert := ⟨r4_i2020_box, 1, 4, false, [38600129267271], [50113430744731]⟩
theorem r4_i2020_sane : Sausage.Trk.leafSane r4_i2020_leaf = true := by decide +kernel
theorem r4_i2020_holds : Sausage.Trk.LeafCert.Holds r4_i2020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2020_c0),
    r4_i2020_final⟩
noncomputable def r4_i2021_leaf : Sausage.Trk.LeafCert := ⟨r4_i2021_box, 1, 8, false, [454846094116502, 447562338273258, 260223832800685, 171572648403390], [68209947402551, 219556520355931, 338980481015762, 413868874268786]⟩
theorem r4_i2021_sane : Sausage.Trk.leafSane r4_i2021_leaf = true := by decide +kernel
theorem r4_i2021_holds : Sausage.Trk.LeafCert.Holds r4_i2021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2021_c0) r4_i2021_c1) r4_i2021_c2) r4_i2021_c3),
    r4_i2021_final⟩
noncomputable def r4_i2022_leaf : Sausage.Trk.LeafCert := ⟨r4_i2022_box, 1, 4, false, [69638209444460], [50113430744731]⟩
theorem r4_i2022_sane : Sausage.Trk.leafSane r4_i2022_leaf = true := by decide +kernel
theorem r4_i2022_holds : Sausage.Trk.LeafCert.Holds r4_i2022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2022_c0),
    r4_i2022_final⟩
noncomputable def r4_i2023_leaf : Sausage.Trk.LeafCert := ⟨r4_i2023_box, 1, 8, false, [533061638090915, 464021800444237, 259029393194463, 171296003163437], [68209947402551, 230690956784240, 348628820708325, 418693044115068]⟩
theorem r4_i2023_sane : Sausage.Trk.leafSane r4_i2023_leaf = true := by decide +kernel
theorem r4_i2023_holds : Sausage.Trk.LeafCert.Holds r4_i2023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2023_c0) r4_i2023_c1) r4_i2023_c2) r4_i2023_c3),
    r4_i2023_final⟩
noncomputable def r4_i2024_leaf : Sausage.Trk.LeafCert := ⟨r4_i2024_box, 1, 4, false, [65731138067587], [50113430744731]⟩
theorem r4_i2024_sane : Sausage.Trk.leafSane r4_i2024_leaf = true := by decide +kernel
theorem r4_i2024_holds : Sausage.Trk.LeafCert.Holds r4_i2024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2024_c0),
    r4_i2024_final⟩
noncomputable def r4_i2025_leaf : Sausage.Trk.LeafCert := ⟨r4_i2025_box, 1, 8, false, [569936180148776, 448071634404885, 254233185944377, 170052958145822], [68209947402551, 230690956784240, 353826396253508, 421291831887659]⟩
theorem r4_i2025_sane : Sausage.Trk.leafSane r4_i2025_leaf = true := by decide +kernel
theorem r4_i2025_holds : Sausage.Trk.LeafCert.Holds r4_i2025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2025_c0) r4_i2025_c1) r4_i2025_c2) r4_i2025_c3),
    r4_i2025_final⟩
noncomputable def r4_i2026_leaf : Sausage.Trk.LeafCert := ⟨r4_i2026_box, 1, 4, false, [54618101497722], [50113430744731]⟩
theorem r4_i2026_sane : Sausage.Trk.leafSane r4_i2026_leaf = true := by decide +kernel
theorem r4_i2026_holds : Sausage.Trk.LeafCert.Holds r4_i2026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2026_c0),
    r4_i2026_final⟩
noncomputable def r4_i2027_leaf : Sausage.Trk.LeafCert := ⟨r4_i2027_box, 1, 8, false, [333594647541762, 404382088579046, 239612102122611, 156981564947040], [68209947402551, 220707273210070, 339299230755677, 419264494017513]⟩
theorem r4_i2027_sane : Sausage.Trk.leafSane r4_i2027_leaf = true := by decide +kernel
theorem r4_i2027_holds : Sausage.Trk.LeafCert.Holds r4_i2027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2027_c0) r4_i2027_c1) r4_i2027_c2) r4_i2027_c3),
    r4_i2027_final⟩
noncomputable def r4_i2028_leaf : Sausage.Trk.LeafCert := ⟨r4_i2028_box, 1, 4, false, [41338504349954], [50113430744731]⟩
theorem r4_i2028_sane : Sausage.Trk.leafSane r4_i2028_leaf = true := by decide +kernel
theorem r4_i2028_holds : Sausage.Trk.LeafCert.Holds r4_i2028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2028_c0),
    r4_i2028_final⟩
noncomputable def r4_i2029_leaf : Sausage.Trk.LeafCert := ⟨r4_i2029_box, 1, 8, false, [266023548956244, 390916771791980, 245149696211100, 162096766070200], [69398671616319, 224211046712630, 328687527733090, 404851987952267]⟩
theorem r4_i2029_sane : Sausage.Trk.leafSane r4_i2029_leaf = true := by decide +kernel
theorem r4_i2029_holds : Sausage.Trk.LeafCert.Holds r4_i2029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2029_c0) r4_i2029_c1) r4_i2029_c2) r4_i2029_c3),
    r4_i2029_final⟩
noncomputable def r4_i2030_leaf : Sausage.Trk.LeafCert := ⟨r4_i2030_box, 1, 4, false, [61222059347936], [50113430744731]⟩
theorem r4_i2030_sane : Sausage.Trk.leafSane r4_i2030_leaf = true := by decide +kernel
theorem r4_i2030_holds : Sausage.Trk.LeafCert.Holds r4_i2030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2030_c0),
    r4_i2030_final⟩
noncomputable def r4_i2031_leaf : Sausage.Trk.LeafCert := ⟨r4_i2031_box, 1, 8, false, [459131981182103, 412056052565447, 234048361065002, 155606891562459], [68209947402551, 231841709638379, 354145145993422, 426687451636385]⟩
theorem r4_i2031_sane : Sausage.Trk.leafSane r4_i2031_leaf = true := by decide +kernel
theorem r4_i2031_holds : Sausage.Trk.LeafCert.Holds r4_i2031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2031_c0) r4_i2031_c1) r4_i2031_c2) r4_i2031_c3),
    r4_i2031_final⟩
noncomputable def r4_i2032_leaf : Sausage.Trk.LeafCert := ⟨r4_i2032_box, 1, 4, false, [59499830902186], [50113430744731]⟩
theorem r4_i2032_sane : Sausage.Trk.leafSane r4_i2032_leaf = true := by decide +kernel
theorem r4_i2032_holds : Sausage.Trk.LeafCert.Holds r4_i2032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2032_c0),
    r4_i2032_final⟩
noncomputable def r4_i2033_leaf : Sausage.Trk.LeafCert := ⟨r4_i2033_box, 1, 8, false, [416809886884794, 399586076286697, 239505368806355, 160672971583152], [69398671616319, 235345483140939, 337855159407780, 412274945571139]⟩
theorem r4_i2033_sane : Sausage.Trk.leafSane r4_i2033_leaf = true := by decide +kernel
theorem r4_i2033_holds : Sausage.Trk.LeafCert.Holds r4_i2033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2033_c0) r4_i2033_c1) r4_i2033_c2) r4_i2033_c3),
    r4_i2033_final⟩
noncomputable def r4_i2034_leaf : Sausage.Trk.LeafCert := ⟨r4_i2034_box, 1, 8, false, [652125026972314, 307807569713190, 171518538527946, 120965218144152], [68209947402551, 460325382695923, 667357007471589, 898819660437759]⟩
theorem r4_i2034_sane : Sausage.Trk.leafSane r4_i2034_leaf = true := by decide +kernel
theorem r4_i2034_holds : Sausage.Trk.LeafCert.Holds r4_i2034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2034_c0) r4_i2034_c1) r4_i2034_c2) r4_i2034_c3),
    r4_i2034_final⟩
noncomputable def r4_i2035_leaf : Sausage.Trk.LeafCert := ⟨r4_i2035_box, 1, 8, false, [430529969044008, 423637868858104, 233547563463045, 152008519602426], [68209947402551, 258971113111752, 392992051876728, 490273786552670]⟩
theorem r4_i2035_sane : Sausage.Trk.leafSane r4_i2035_leaf = true := by decide +kernel
theorem r4_i2035_holds : Sausage.Trk.LeafCert.Holds r4_i2035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2035_c0) r4_i2035_c1) r4_i2035_c2) r4_i2035_c3),
    r4_i2035_final⟩
noncomputable def r4_i2036_leaf : Sausage.Trk.LeafCert := ⟨r4_i2036_box, 1, 8, false, [676667473402542, 297333940059592, 168212740088331, 120148050967055], [68074126831148, 481202450999003, 680811118155796, 908562292312529]⟩
theorem r4_i2036_sane : Sausage.Trk.leafSane r4_i2036_leaf = true := by decide +kernel
theorem r4_i2036_holds : Sausage.Trk.LeafCert.Holds r4_i2036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2036_c0) r4_i2036_c1) r4_i2036_c2) r4_i2036_c3),
    r4_i2036_final⟩
noncomputable def r4_i2037_leaf : Sausage.Trk.LeafCert := ⟨r4_i2037_box, 1, 8, false, [470292992205296, 409076030959680, 229170446814633, 150908832660700], [68209947402551, 257996567697031, 397215082007189, 491898028910540]⟩
theorem r4_i2037_sane : Sausage.Trk.leafSane r4_i2037_leaf = true := by decide +kernel
theorem r4_i2037_holds : Sausage.Trk.LeafCert.Holds r4_i2037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2037_c0) r4_i2037_c1) r4_i2037_c2) r4_i2037_c3),
    r4_i2037_final⟩
noncomputable def r4_i2038_leaf : Sausage.Trk.LeafCert := ⟨r4_i2038_box, 1, 4, false, [18198820698849], [50113430744731]⟩
theorem r4_i2038_sane : Sausage.Trk.leafSane r4_i2038_leaf = true := by decide +kernel
theorem r4_i2038_holds : Sausage.Trk.LeafCert.Holds r4_i2038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2038_c0),
    r4_i2038_final⟩
noncomputable def r4_i2039_leaf : Sausage.Trk.LeafCert := ⟨r4_i2039_box, 1, 8, false, [525202706802434, 408539003102380, 228580666648853, 150788336764701], [68209947402551, 270280064084895, 408012481659307, 497871258716376]⟩
theorem r4_i2039_sane : Sausage.Trk.leafSane r4_i2039_leaf = true := by decide +kernel
theorem r4_i2039_holds : Sausage.Trk.LeafCert.Holds r4_i2039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2039_c0) r4_i2039_c1) r4_i2039_c2) r4_i2039_c3),
    r4_i2039_final⟩
noncomputable def r4_i2040_leaf : Sausage.Trk.LeafCert := ⟨r4_i2040_box, 1, 4, false, [7498631244119], [50113430744731]⟩
theorem r4_i2040_sane : Sausage.Trk.leafSane r4_i2040_leaf = true := by decide +kernel
theorem r4_i2040_holds : Sausage.Trk.LeafCert.Holds r4_i2040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2040_c0),
    r4_i2040_final⟩
noncomputable def r4_i2041_leaf : Sausage.Trk.LeafCert := ⟨r4_i2041_box, 1, 8, false, [606462442264946, 395484362428999, 224342594544087, 149701021703239], [68209947402551, 270280064084895, 413210057204489, 500470046488968]⟩
theorem r4_i2041_sane : Sausage.Trk.leafSane r4_i2041_leaf = true := by decide +kernel
theorem r4_i2041_holds : Sausage.Trk.LeafCert.Holds r4_i2041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2041_c0) r4_i2041_c1) r4_i2041_c2) r4_i2041_c3),
    r4_i2041_final⟩
noncomputable def r4_i2042_leaf : Sausage.Trk.LeafCert := ⟨r4_i2042_box, 1, 4, false, [41160237270625], [50113430744731]⟩
theorem r4_i2042_sane : Sausage.Trk.leafSane r4_i2042_leaf = true := by decide +kernel
theorem r4_i2042_holds : Sausage.Trk.LeafCert.Holds r4_i2042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2042_c0),
    r4_i2042_final⟩
noncomputable def r4_i2043_leaf : Sausage.Trk.LeafCert := ⟨r4_i2043_box, 1, 8, false, [356018057673363, 378651268588295, 211904612576713, 138679877938152], [68209947402551, 260296380510724, 398682891706659, 498442708618821]⟩
theorem r4_i2043_sane : Sausage.Trk.leafSane r4_i2043_leaf = true := by decide +kernel
theorem r4_i2043_holds : Sausage.Trk.LeafCert.Holds r4_i2043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2043_c0) r4_i2043_c1) r4_i2043_c2) r4_i2043_c3),
    r4_i2043_final⟩
noncomputable def r4_i2044_leaf : Sausage.Trk.LeafCert := ⟨r4_i2044_box, 1, 4, false, [21963292786949], [50113430744731]⟩
theorem r4_i2044_sane : Sausage.Trk.leafSane r4_i2044_leaf = true := by decide +kernel
theorem r4_i2044_holds : Sausage.Trk.LeafCert.Holds r4_i2044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2044_c0),
    r4_i2044_final⟩
noncomputable def r4_i2045_leaf : Sausage.Trk.LeafCert := ⟨r4_i2045_box, 1, 8, false, [289355506753732, 362336675970023, 216429914172831, 142949883698249], [68728136769071, 257455809860176, 349556220591987, 451836325434667]⟩
theorem r4_i2045_sane : Sausage.Trk.leafSane r4_i2045_leaf = true := by decide +kernel
theorem r4_i2045_holds : Sausage.Trk.LeafCert.Holds r4_i2045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2045_c0) r4_i2045_c1) r4_i2045_c2) r4_i2045_c3),
    r4_i2045_final⟩
noncomputable def s4_24_leaves : List Sausage.Trk.LeafCert := [r4_i1961_leaf, r4_i1962_leaf, r4_i1963_leaf, r4_i1964_leaf, r4_i1965_leaf, r4_i1966_leaf, r4_i1967_leaf, r4_i1968_leaf, r4_i1969_leaf, r4_i1970_leaf, r4_i1971_leaf, r4_i1972_leaf, r4_i1973_leaf, r4_i1974_leaf, r4_i1975_leaf, r4_i1976_leaf, r4_i1977_leaf, r4_i1978_leaf, r4_i1979_leaf, r4_i1980_leaf, r4_i1981_leaf, r4_i1982_leaf, r4_i1983_leaf, r4_i1984_leaf, r4_i1985_leaf, r4_i1986_leaf, r4_i1987_leaf, r4_i1988_leaf, r4_i1989_leaf, r4_i1990_leaf, r4_i1991_leaf, r4_i1992_leaf, r4_i1993_leaf, r4_i1994_leaf, r4_i1995_leaf, r4_i1996_leaf, r4_i1997_leaf, r4_i1998_leaf, r4_i1999_leaf, r4_i2000_leaf, r4_i2001_leaf, r4_i2002_leaf, r4_i2003_leaf, r4_i2004_leaf, r4_i2005_leaf, r4_i2006_leaf, r4_i2007_leaf, r4_i2008_leaf, r4_i2009_leaf, r4_i2010_leaf, r4_i2011_leaf, r4_i2012_leaf, r4_i2013_leaf, r4_i2014_leaf, r4_i2015_leaf, r4_i2016_leaf, r4_i2017_leaf, r4_i2018_leaf, r4_i2019_leaf, r4_i2020_leaf, r4_i2021_leaf, r4_i2022_leaf, r4_i2023_leaf, r4_i2024_leaf, r4_i2025_leaf, r4_i2026_leaf, r4_i2027_leaf, r4_i2028_leaf, r4_i2029_leaf, r4_i2030_leaf, r4_i2031_leaf, r4_i2032_leaf, r4_i2033_leaf, r4_i2034_leaf, r4_i2035_leaf, r4_i2036_leaf, r4_i2037_leaf, r4_i2038_leaf, r4_i2039_leaf, r4_i2040_leaf, r4_i2041_leaf, r4_i2042_leaf, r4_i2043_leaf, r4_i2044_leaf, r4_i2045_leaf]
theorem s4_24_holds : ∀ L ∈ s4_24_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1961_holds (Sausage.Trk.holds_cons r4_i1962_holds (Sausage.Trk.holds_cons r4_i1963_holds (Sausage.Trk.holds_cons r4_i1964_holds (Sausage.Trk.holds_cons r4_i1965_holds (Sausage.Trk.holds_cons r4_i1966_holds (Sausage.Trk.holds_cons r4_i1967_holds (Sausage.Trk.holds_cons r4_i1968_holds (Sausage.Trk.holds_cons r4_i1969_holds (Sausage.Trk.holds_cons r4_i1970_holds (Sausage.Trk.holds_cons r4_i1971_holds (Sausage.Trk.holds_cons r4_i1972_holds (Sausage.Trk.holds_cons r4_i1973_holds (Sausage.Trk.holds_cons r4_i1974_holds (Sausage.Trk.holds_cons r4_i1975_holds (Sausage.Trk.holds_cons r4_i1976_holds (Sausage.Trk.holds_cons r4_i1977_holds (Sausage.Trk.holds_cons r4_i1978_holds (Sausage.Trk.holds_cons r4_i1979_holds (Sausage.Trk.holds_cons r4_i1980_holds (Sausage.Trk.holds_cons r4_i1981_holds (Sausage.Trk.holds_cons r4_i1982_holds (Sausage.Trk.holds_cons r4_i1983_holds (Sausage.Trk.holds_cons r4_i1984_holds (Sausage.Trk.holds_cons r4_i1985_holds (Sausage.Trk.holds_cons r4_i1986_holds (Sausage.Trk.holds_cons r4_i1987_holds (Sausage.Trk.holds_cons r4_i1988_holds (Sausage.Trk.holds_cons r4_i1989_holds (Sausage.Trk.holds_cons r4_i1990_holds (Sausage.Trk.holds_cons r4_i1991_holds (Sausage.Trk.holds_cons r4_i1992_holds (Sausage.Trk.holds_cons r4_i1993_holds (Sausage.Trk.holds_cons r4_i1994_holds (Sausage.Trk.holds_cons r4_i1995_holds (Sausage.Trk.holds_cons r4_i1996_holds (Sausage.Trk.holds_cons r4_i1997_holds (Sausage.Trk.holds_cons r4_i1998_holds (Sausage.Trk.holds_cons r4_i1999_holds (Sausage.Trk.holds_cons r4_i2000_holds (Sausage.Trk.holds_cons r4_i2001_holds (Sausage.Trk.holds_cons r4_i2002_holds (Sausage.Trk.holds_cons r4_i2003_holds (Sausage.Trk.holds_cons r4_i2004_holds (Sausage.Trk.holds_cons r4_i2005_holds (Sausage.Trk.holds_cons r4_i2006_holds (Sausage.Trk.holds_cons r4_i2007_holds (Sausage.Trk.holds_cons r4_i2008_holds (Sausage.Trk.holds_cons r4_i2009_holds (Sausage.Trk.holds_cons r4_i2010_holds (Sausage.Trk.holds_cons r4_i2011_holds (Sausage.Trk.holds_cons r4_i2012_holds (Sausage.Trk.holds_cons r4_i2013_holds (Sausage.Trk.holds_cons r4_i2014_holds (Sausage.Trk.holds_cons r4_i2015_holds (Sausage.Trk.holds_cons r4_i2016_holds (Sausage.Trk.holds_cons r4_i2017_holds (Sausage.Trk.holds_cons r4_i2018_holds (Sausage.Trk.holds_cons r4_i2019_holds (Sausage.Trk.holds_cons r4_i2020_holds (Sausage.Trk.holds_cons r4_i2021_holds (Sausage.Trk.holds_cons r4_i2022_holds (Sausage.Trk.holds_cons r4_i2023_holds (Sausage.Trk.holds_cons r4_i2024_holds (Sausage.Trk.holds_cons r4_i2025_holds (Sausage.Trk.holds_cons r4_i2026_holds (Sausage.Trk.holds_cons r4_i2027_holds (Sausage.Trk.holds_cons r4_i2028_holds (Sausage.Trk.holds_cons r4_i2029_holds (Sausage.Trk.holds_cons r4_i2030_holds (Sausage.Trk.holds_cons r4_i2031_holds (Sausage.Trk.holds_cons r4_i2032_holds (Sausage.Trk.holds_cons r4_i2033_holds (Sausage.Trk.holds_cons r4_i2034_holds (Sausage.Trk.holds_cons r4_i2035_holds (Sausage.Trk.holds_cons r4_i2036_holds (Sausage.Trk.holds_cons r4_i2037_holds (Sausage.Trk.holds_cons r4_i2038_holds (Sausage.Trk.holds_cons r4_i2039_holds (Sausage.Trk.holds_cons r4_i2040_holds (Sausage.Trk.holds_cons r4_i2041_holds (Sausage.Trk.holds_cons r4_i2042_holds (Sausage.Trk.holds_cons r4_i2043_holds (Sausage.Trk.holds_cons r4_i2044_holds (Sausage.Trk.holds_cons r4_i2045_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
