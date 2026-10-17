-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_78: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_78.lean
import s6.s6_78
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i3924_leaf : Sausage.Trk.LeafCert := ⟨r14_i3924_box, 1, 4, false, [42526977069604], [41990784471369]⟩
theorem r14_i3924_sane : Sausage.Trk.leafSane r14_i3924_leaf = true := by decide +kernel
theorem r14_i3924_holds : Sausage.Trk.LeafCert.Holds r14_i3924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3924_c0),
    r14_i3924_final⟩
noncomputable def r14_i3925_leaf : Sausage.Trk.LeafCert := ⟨r14_i3925_box, 1, 8, false, [632476572311351, 324405823794462, 175924407490018, 111110314321584], [57154123308252, 263155766425191, 405027409384744, 603315708573027]⟩
theorem r14_i3925_sane : Sausage.Trk.leafSane r14_i3925_leaf = true := by decide +kernel
theorem r14_i3925_holds : Sausage.Trk.LeafCert.Holds r14_i3925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3925_c0) r14_i3925_c1) r14_i3925_c2) r14_i3925_c3),
    r14_i3925_final⟩
noncomputable def r14_i3926_leaf : Sausage.Trk.LeafCert := ⟨r14_i3926_box, 1, 4, false, [50396743470745], [41990784471369]⟩
theorem r14_i3926_sane : Sausage.Trk.leafSane r14_i3926_leaf = true := by decide +kernel
theorem r14_i3926_holds : Sausage.Trk.LeafCert.Holds r14_i3926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3926_c0),
    r14_i3926_final⟩
noncomputable def r14_i3927_leaf : Sausage.Trk.LeafCert := ⟨r14_i3927_box, 1, 8, false, [621251164935451, 316291627129277, 173345237336448, 110461577559574], [57154123308252, 264429792097751, 406301435057304, 607987136039079]⟩
theorem r14_i3927_sane : Sausage.Trk.leafSane r14_i3927_leaf = true := by decide +kernel
theorem r14_i3927_holds : Sausage.Trk.LeafCert.Holds r14_i3927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3927_c0) r14_i3927_c1) r14_i3927_c2) r14_i3927_c3),
    r14_i3927_final⟩
noncomputable def r14_i3928_leaf : Sausage.Trk.LeafCert := ⟨r14_i3928_box, 1, 8, false, [664742135289131, 248159504423268, 144562789253830, 105098590995157], [64554903914096, 491144162901156, 677127955008845, 885086128169555]⟩
theorem r14_i3928_sane : Sausage.Trk.leafSane r14_i3928_leaf = true := by decide +kernel
theorem r14_i3928_holds : Sausage.Trk.LeafCert.Holds r14_i3928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3928_c0) r14_i3928_c1) r14_i3928_c2) r14_i3928_c3),
    r14_i3928_final⟩
noncomputable def r14_i3929_leaf : Sausage.Trk.LeafCert := ⟨r14_i3929_box, 1, 8, false, [635556708545225, 551868706193667, 339308489556657, 185667300940715], [64554903914096, 184237309143123, 255233231849305, 439537867022451]⟩
theorem r14_i3929_sane : Sausage.Trk.leafSane r14_i3929_leaf = true := by decide +kernel
theorem r14_i3929_holds : Sausage.Trk.LeafCert.Holds r14_i3929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3929_c0) r14_i3929_c1) r14_i3929_c2) r14_i3929_c3),
    r14_i3929_final⟩
noncomputable def r14_i3930_leaf : Sausage.Trk.LeafCert := ⟨r14_i3930_box, 1, 8, false, [697609925690775, 240484753344550, 141982473907247, 104438978754457], [64554903914096, 500238352768200, 689686598158572, 890715864753916]⟩
theorem r14_i3930_sane : Sausage.Trk.leafSane r14_i3930_leaf = true := by decide +kernel
theorem r14_i3930_holds : Sausage.Trk.LeafCert.Holds r14_i3930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3930_c0) r14_i3930_c1) r14_i3930_c2) r14_i3930_c3),
    r14_i3930_final⟩
noncomputable def r14_i3931_leaf : Sausage.Trk.LeafCert := ⟨r14_i3931_box, 1, 8, false, [570234027942837, 241005823131862, 141922056899058, 104423649290859], [64554903914096, 503330172746730, 692924634438292, 893661468431255]⟩
theorem r14_i3931_sane : Sausage.Trk.leafSane r14_i3931_leaf = true := by decide +kernel
theorem r14_i3931_holds : Sausage.Trk.LeafCert.Holds r14_i3931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3931_c0) r14_i3931_c1) r14_i3931_c2) r14_i3931_c3),
    r14_i3931_final⟩
noncomputable def r14_i3932_leaf : Sausage.Trk.LeafCert := ⟨r14_i3932_box, 1, 8, false, [634041984450798, 546960261295398, 333452931219521, 184143994791231], [64554903914096, 184237309143123, 255233231849305, 443148536606324]⟩
theorem r14_i3932_sane : Sausage.Trk.leafSane r14_i3932_leaf = true := by decide +kernel
theorem r14_i3932_holds : Sausage.Trk.LeafCert.Holds r14_i3932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3932_c0) r14_i3932_c1) r14_i3932_c2) r14_i3932_c3),
    r14_i3932_final⟩
noncomputable def r14_i3933_leaf : Sausage.Trk.LeafCert := ⟨r14_i3933_box, 1, 8, false, [590871765219657, 233638120977143, 139408633880980, 103770087643922], [64554903914096, 512424362613774, 705483277588019, 899291205015616]⟩
theorem r14_i3933_sane : Sausage.Trk.leafSane r14_i3933_leaf = true := by decide +kernel
theorem r14_i3933_holds : Sausage.Trk.LeafCert.Holds r14_i3933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3933_c0) r14_i3933_c1) r14_i3933_c2) r14_i3933_c3),
    r14_i3933_final⟩
noncomputable def r14_i3934_leaf : Sausage.Trk.LeafCert := ⟨r14_i3934_box, 1, 8, false, [569881281982523, 224193289134876, 132326241988035, 96250622900660], [64554903914096, 407522669515788, 528630817800572, 690921495135753]⟩
theorem r14_i3934_sane : Sausage.Trk.leafSane r14_i3934_leaf = true := by decide +kernel
theorem r14_i3934_holds : Sausage.Trk.LeafCert.Holds r14_i3934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3934_c0) r14_i3934_c1) r14_i3934_c2) r14_i3934_c3),
    r14_i3934_final⟩
noncomputable def r14_i3935_leaf : Sausage.Trk.LeafCert := ⟨r14_i3935_box, 1, 8, false, [672546583473620, 524140412980158, 308956990116413, 172741707558156], [64554903914096, 203852798121759, 255233231849305, 462011512413078]⟩
theorem r14_i3935_sane : Sausage.Trk.leafSane r14_i3935_leaf = true := by decide +kernel
theorem r14_i3935_holds : Sausage.Trk.LeafCert.Holds r14_i3935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3935_c0) r14_i3935_c1) r14_i3935_c2) r14_i3935_c3),
    r14_i3935_final⟩
noncomputable def r14_i3936_leaf : Sausage.Trk.LeafCert := ⟨r14_i3936_box, 1, 8, false, [597313968095558, 217682162303855, 130088365664019, 95684561908646], [64554903914096, 426040598543032, 545001740563787, 700851399106884]⟩
theorem r14_i3936_sane : Sausage.Trk.leafSane r14_i3936_leaf = true := by decide +kernel
theorem r14_i3936_holds : Sausage.Trk.LeafCert.Holds r14_i3936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3936_c0) r14_i3936_c1) r14_i3936_c2) r14_i3936_c3),
    r14_i3936_final⟩
noncomputable def r14_i3937_leaf : Sausage.Trk.LeafCert := ⟨r14_i3937_box, 1, 8, false, [484316597058342, 217711418098413, 129906606489454, 95635824840278], [64554903914096, 425533837590528, 543109862672871, 698179200840305]⟩
theorem r14_i3937_sane : Sausage.Trk.leafSane r14_i3937_leaf = true := by decide +kernel
theorem r14_i3937_holds : Sausage.Trk.LeafCert.Holds r14_i3937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3937_c0) r14_i3937_c1) r14_i3937_c2) r14_i3937_c3),
    r14_i3937_final⟩
noncomputable def r14_i3938_leaf : Sausage.Trk.LeafCert := ⟨r14_i3938_box, 1, 8, false, [668678550554018, 507305785684664, 303544212014302, 171338226892425], [64554903914096, 203852798121759, 255233231849305, 469232851580826]⟩
theorem r14_i3938_sane : Sausage.Trk.leafSane r14_i3938_leaf = true := by decide +kernel
theorem r14_i3938_holds : Sausage.Trk.LeafCert.Holds r14_i3938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3938_c0) r14_i3938_c1) r14_i3938_c2) r14_i3938_c3),
    r14_i3938_final⟩
noncomputable def r14_i3939_leaf : Sausage.Trk.LeafCert := ⟨r14_i3939_box, 1, 8, false, [502221975339590, 211462997423763, 127726678418228, 95074940053065], [64554903914096, 448546109932089, 560285912785097, 708914232160446]⟩
theorem r14_i3939_sane : Sausage.Trk.leafSane r14_i3939_leaf = true := by decide +kernel
theorem r14_i3939_holds : Sausage.Trk.LeafCert.Holds r14_i3939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3939_c0) r14_i3939_c1) r14_i3939_c2) r14_i3939_c3),
    r14_i3939_final⟩
noncomputable def r14_i3940_leaf : Sausage.Trk.LeafCert := ⟨r14_i3940_box, 1, 8, false, [518176151502115, 226145559690329, 131868963628210, 95550684774285], [61653500385222, 521486414337301, 727152145388544, 951892457703795]⟩
theorem r14_i3940_sane : Sausage.Trk.leafSane r14_i3940_leaf = true := by decide +kernel
theorem r14_i3940_holds : Sausage.Trk.LeafCert.Holds r14_i3940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3940_c0) r14_i3940_c1) r14_i3940_c2) r14_i3940_c3),
    r14_i3940_final⟩
noncomputable def r14_i3941_leaf : Sausage.Trk.LeafCert := ⟨r14_i3941_box, 1, 8, false, [576914876601519, 529473429310001, 307494943029570, 170436968001799], [63563155211139, 182279603191282, 253275525897464, 459244178573852]⟩
theorem r14_i3941_sane : Sausage.Trk.leafSane r14_i3941_leaf = true := by decide +kernel
theorem r14_i3941_holds : Sausage.Trk.LeafCert.Holds r14_i3941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3941_c0) r14_i3941_c1) r14_i3941_c2) r14_i3941_c3),
    r14_i3941_final⟩
noncomputable def r14_i3942_leaf : Sausage.Trk.LeafCert := ⟨r14_i3942_box, 1, 8, false, [554734129056872, 219159210902013, 129512755386994, 94952561095086], [60354330404215, 530580604204344, 742041307124740, 960986647570838]⟩
theorem r14_i3942_sane : Sausage.Trk.leafSane r14_i3942_leaf = true := by decide +kernel
theorem r14_i3942_holds : Sausage.Trk.LeafCert.Holds r14_i3942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3942_c0) r14_i3942_c1) r14_i3942_c2) r14_i3942_c3),
    r14_i3942_final⟩
noncomputable def r14_i3943_leaf : Sausage.Trk.LeafCert := ⟨r14_i3943_box, 1, 8, false, [502436717792994, 220013091396129, 129600790139633, 94976708706235], [63007501479174, 522840415431253, 745279343404460, 964078467549368]⟩
theorem r14_i3943_sane : Sausage.Trk.leafSane r14_i3943_leaf = true := by decide +kernel
theorem r14_i3943_holds : Sausage.Trk.LeafCert.Holds r14_i3943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3943_c0) r14_i3943_c1) r14_i3943_c2) r14_i3943_c3),
    r14_i3943_final⟩
noncomputable def r14_i3944_leaf : Sausage.Trk.LeafCert := ⟨r14_i3944_box, 1, 8, false, [548309412166056, 513070493459420, 302430112955860, 169131342249344], [64554903914096, 183633604285235, 254629526991416, 464208849251678]⟩
theorem r14_i3944_sane : Sausage.Trk.leafSane r14_i3944_leaf = true := by decide +kernel
theorem r14_i3944_holds : Sausage.Trk.LeafCert.Holds r14_i3944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3944_c0) r14_i3944_c1) r14_i3944_c2) r14_i3944_c3),
    r14_i3944_final⟩
noncomputable def r14_i3945_leaf : Sausage.Trk.LeafCert := ⟨r14_i3945_box, 1, 8, false, [528902753601315, 213291487740213, 127302287785760, 94383738969570], [61708331498168, 531934605298297, 757837986554187, 973172657416412]⟩
theorem r14_i3945_sane : Sausage.Trk.leafSane r14_i3945_leaf = true := by decide +kernel
theorem r14_i3945_holds : Sausage.Trk.LeafCert.Holds r14_i3945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3945_c0) r14_i3945_c1) r14_i3945_c2) r14_i3945_c3),
    r14_i3945_final⟩
noncomputable def r14_i3946_leaf : Sausage.Trk.LeafCert := ⟨r14_i3946_box, 1, 8, false, [415697311590070, 204814617888073, 121006617433583, 87750466594728], [64554903914096, 402106665139978, 523214813424761, 685505490759943]⟩
theorem r14_i3946_sane : Sausage.Trk.leafSane r14_i3946_leaf = true := by decide +kernel
theorem r14_i3946_holds : Sausage.Trk.LeafCert.Holds r14_i3946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3946_c0) r14_i3946_c1) r14_i3946_c2) r14_i3946_c3),
    r14_i3946_final⟩
noncomputable def r14_i3947_leaf : Sausage.Trk.LeafCert := ⟨r14_i3947_box, 1, 8, false, [630391782145304, 481725143498153, 282051340421336, 158935733176816], [64554903914096, 203852798121759, 255233231849305, 508629977197274]⟩
theorem r14_i3947_sane : Sausage.Trk.leafSane r14_i3947_leaf = true := by decide +kernel
theorem r14_i3947_holds : Sausage.Trk.LeafCert.Holds r14_i3947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3947_c0) r14_i3947_c1) r14_i3947_c2) r14_i3947_c3),
    r14_i3947_final⟩
noncomputable def r14_i3948_leaf : Sausage.Trk.LeafCert := ⟨r14_i3948_box, 1, 8, false, [459452599591041, 198860938480795, 118954411753176, 87234643208522], [64554903914096, 420624594167222, 539585736187977, 695435394731073]⟩
theorem r14_i3948_sane : Sausage.Trk.leafSane r14_i3948_leaf = true := by decide +kernel
theorem r14_i3948_holds : Sausage.Trk.LeafCert.Holds r14_i3948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3948_c0) r14_i3948_c1) r14_i3948_c2) r14_i3948_c3),
    r14_i3948_final⟩
noncomputable def r14_i3949_leaf : Sausage.Trk.LeafCert := ⟨r14_i3949_box, 1, 8, false, [424803585883323, 199233985473523, 118919336711618, 87225075351753], [64554903914096, 421435467771865, 539011492854209, 694080831021642]⟩
theorem r14_i3949_sane : Sausage.Trk.leafSane r14_i3949_leaf = true := by decide +kernel
theorem r14_i3949_holds : Sausage.Trk.LeafCert.Holds r14_i3949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3949_c0) r14_i3949_c1) r14_i3949_c2) r14_i3949_c3),
    r14_i3949_final⟩
noncomputable def r14_i3950_leaf : Sausage.Trk.LeafCert := ⟨r14_i3950_box, 1, 8, false, [582880618345482, 477622617366065, 277349815144003, 157727602870343], [64554903914096, 203852798121759, 255233231849305, 512240646781147]⟩
theorem r14_i3950_sane : Sausage.Trk.leafSane r14_i3950_leaf = true := by decide +kernel
theorem r14_i3950_holds : Sausage.Trk.LeafCert.Holds r14_i3950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3950_c0) r14_i3950_c1) r14_i3950_c2) r14_i3950_c3),
    r14_i3950_final⟩
noncomputable def r14_i3951_leaf : Sausage.Trk.LeafCert := ⟨r14_i3951_box, 1, 8, false, [442876923165613, 193508395583862, 116917466281463, 86713695876868], [64554903914096, 443642612764416, 555382415617424, 704010734992773]⟩
theorem r14_i3951_sane : Sausage.Trk.leafSane r14_i3951_leaf = true := by decide +kernel
theorem r14_i3951_holds : Sausage.Trk.LeafCert.Holds r14_i3951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3951_c0) r14_i3951_c1) r14_i3951_c2) r14_i3951_c3),
    r14_i3951_final⟩
noncomputable def r14_i3952_leaf : Sausage.Trk.LeafCert := ⟨r14_i3952_box, 1, 4, false, [20619331348433], [47428092671581]⟩
theorem r14_i3952_sane : Sausage.Trk.leafSane r14_i3952_leaf = true := by decide +kernel
theorem r14_i3952_holds : Sausage.Trk.LeafCert.Holds r14_i3952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3952_c0),
    r14_i3952_final⟩
noncomputable def r14_i3953_leaf : Sausage.Trk.LeafCert := ⟨r14_i3953_box, 1, 8, false, [640029933982717, 523793532076154, 303125776159926, 157682474876620], [66984524482826, 189653313518934, 260649236225115, 475233721161397]⟩
theorem r14_i3953_sane : Sausage.Trk.leafSane r14_i3953_leaf = true := by decide +kernel
theorem r14_i3953_holds : Sausage.Trk.LeafCert.Holds r14_i3953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3953_c0) r14_i3953_c1) r14_i3953_c2) r14_i3953_c3),
    r14_i3953_final⟩
noncomputable def r14_i3954_leaf : Sausage.Trk.LeafCert := ⟨r14_i3954_box, 1, 4, false, [21102677784697], [47428092671581]⟩
theorem r14_i3954_sane : Sausage.Trk.leafSane r14_i3954_leaf = true := by decide +kernel
theorem r14_i3954_holds : Sausage.Trk.LeafCert.Holds r14_i3954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3954_c0),
    r14_i3954_final⟩
noncomputable def r14_i3955_leaf : Sausage.Trk.LeafCert := ⟨r14_i3955_box, 1, 4, false, [25779172942780], [47428092671581]⟩
theorem r14_i3955_sane : Sausage.Trk.leafSane r14_i3955_leaf = true := by decide +kernel
theorem r14_i3955_holds : Sausage.Trk.LeafCert.Holds r14_i3955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3955_c0),
    r14_i3955_final⟩
noncomputable def r14_i3956_leaf : Sausage.Trk.LeafCert := ⟨r14_i3956_box, 1, 8, false, [618365258379068, 513988090853239, 298465356837748, 156492836196733], [66984524482826, 189653313518934, 260649236225115, 482455060329145]⟩
theorem r14_i3956_sane : Sausage.Trk.leafSane r14_i3956_leaf = true := by decide +kernel
theorem r14_i3956_holds : Sausage.Trk.LeafCert.Holds r14_i3956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3956_c0) r14_i3956_c1) r14_i3956_c2) r14_i3956_c3),
    r14_i3956_final⟩
noncomputable def r14_i3957_leaf : Sausage.Trk.LeafCert := ⟨r14_i3957_box, 1, 4, false, [22674091713631], [47428092671581]⟩
theorem r14_i3957_sane : Sausage.Trk.leafSane r14_i3957_leaf = true := by decide +kernel
theorem r14_i3957_holds : Sausage.Trk.LeafCert.Holds r14_i3957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3957_c0),
    r14_i3957_final⟩
noncomputable def r14_i3958_leaf : Sausage.Trk.LeafCert := ⟨r14_i3958_box, 1, 4, false, [4846297159614], [47428092671581]⟩
theorem r14_i3958_sane : Sausage.Trk.leafSane r14_i3958_leaf = true := by decide +kernel
theorem r14_i3958_holds : Sausage.Trk.LeafCert.Holds r14_i3958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3958_c0),
    r14_i3958_final⟩
noncomputable def r14_i3959_leaf : Sausage.Trk.LeafCert := ⟨r14_i3959_box, 1, 8, false, [662921613539976, 475074923923540, 276476038927410, 147377386896615], [66984524482826, 209268802497569, 260649236225115, 496312873459878]⟩
theorem r14_i3959_sane : Sausage.Trk.leafSane r14_i3959_leaf = true := by decide +kernel
theorem r14_i3959_holds : Sausage.Trk.LeafCert.Holds r14_i3959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3959_c0) r14_i3959_c1) r14_i3959_c2) r14_i3959_c3),
    r14_i3959_final⟩
noncomputable def r14_i3960_leaf : Sausage.Trk.LeafCert := ⟨r14_i3960_box, 1, 4, false, [20048784812655], [47428092671581]⟩
theorem r14_i3960_sane : Sausage.Trk.leafSane r14_i3960_leaf = true := by decide +kernel
theorem r14_i3960_holds : Sausage.Trk.LeafCert.Holds r14_i3960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3960_c0),
    r14_i3960_final⟩
noncomputable def r14_i3961_leaf : Sausage.Trk.LeafCert := ⟨r14_i3961_box, 1, 4, false, [5645090015356], [47428092671581]⟩
theorem r14_i3961_sane : Sausage.Trk.leafSane r14_i3961_leaf = true := by decide +kernel
theorem r14_i3961_holds : Sausage.Trk.LeafCert.Holds r14_i3961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3961_c0),
    r14_i3961_final⟩
noncomputable def r14_i3962_leaf : Sausage.Trk.LeafCert := ⟨r14_i3962_box, 1, 8, false, [657650740749433, 477488150587872, 272145220766964, 146272916769021], [66984524482826, 209268802497569, 260649236225115, 503534212627625]⟩
theorem r14_i3962_sane : Sausage.Trk.leafSane r14_i3962_leaf = true := by decide +kernel
theorem r14_i3962_holds : Sausage.Trk.LeafCert.Holds r14_i3962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3962_c0) r14_i3962_c1) r14_i3962_c2) r14_i3962_c3),
    r14_i3962_final⟩
noncomputable def r14_i3963_leaf : Sausage.Trk.LeafCert := ⟨r14_i3963_box, 1, 4, false, [25238702843637], [47428092671581]⟩
theorem r14_i3963_sane : Sausage.Trk.leafSane r14_i3963_leaf = true := by decide +kernel
theorem r14_i3963_holds : Sausage.Trk.LeafCert.Holds r14_i3963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3963_c0),
    r14_i3963_final⟩
noncomputable def r14_i3964_leaf : Sausage.Trk.LeafCert := ⟨r14_i3964_box, 1, 8, false, [523655517767777, 205855610773336, 116872585492953, 82920240961443], [64554903914096, 528707753505048, 813731620932065, 1050575150763764]⟩
theorem r14_i3964_sane : Sausage.Trk.leafSane r14_i3964_leaf = true := by decide +kernel
theorem r14_i3964_holds : Sausage.Trk.LeafCert.Holds r14_i3964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3964_c0) r14_i3964_c1) r14_i3964_c2) r14_i3964_c3),
    r14_i3964_final⟩
noncomputable def r14_i3965_leaf : Sausage.Trk.LeafCert := ⟨r14_i3965_box, 1, 8, false, [586737290961621, 478701116240614, 275124800287156, 145273315184135], [65026818530985, 187695607567093, 258691530273274, 507988217956146]⟩
theorem r14_i3965_sane : Sausage.Trk.leafSane r14_i3965_leaf = true := by decide +kernel
theorem r14_i3965_holds : Sausage.Trk.LeafCert.Holds r14_i3965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3965_c0) r14_i3965_c1) r14_i3965_c2) r14_i3965_c3),
    r14_i3965_final⟩
noncomputable def r14_i3966_leaf : Sausage.Trk.LeafCert := ⟨r14_i3966_box, 1, 8, false, [539247797979669, 200027164077719, 115001536413270, 82448631949860], [64554903914096, 537801943372092, 824370538696511, 1056204887348124]⟩
theorem r14_i3966_sane : Sausage.Trk.leafSane r14_i3966_leaf = true := by decide +kernel
theorem r14_i3966_holds : Sausage.Trk.LeafCert.Holds r14_i3966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3966_c0) r14_i3966_c1) r14_i3966_c2) r14_i3966_c3),
    r14_i3966_final⟩
noncomputable def r14_i3967_leaf : Sausage.Trk.LeafCert := ⟨r14_i3967_box, 1, 8, false, [524529088541607, 200767642058051, 115062900884684, 82465691050634], [64554903914096, 530061754599001, 829528300361512, 1059150491025464]⟩
theorem r14_i3967_sane : Sausage.Trk.leafSane r14_i3967_leaf = true := by decide +kernel
theorem r14_i3967_holds : Sausage.Trk.LeafCert.Holds r14_i3967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3967_c0) r14_i3967_c1) r14_i3967_c2) r14_i3967_c3),
    r14_i3967_final⟩
noncomputable def r14_i3968_leaf : Sausage.Trk.LeafCert := ⟨r14_i3968_box, 1, 8, false, [548579007519633, 476179472644704, 271091692879173, 144251854670564], [66380819624937, 189049608661045, 260045531367227, 512952888633972]⟩
theorem r14_i3968_sane : Sausage.Trk.leafSane r14_i3968_leaf = true := by decide +kernel
theorem r14_i3968_holds : Sausage.Trk.LeafCert.Holds r14_i3968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3968_c0) r14_i3968_c1) r14_i3968_c2) r14_i3968_c3),
    r14_i3968_final⟩
noncomputable def r14_i3969_leaf : Sausage.Trk.LeafCert := ⟨r14_i3969_box, 1, 8, false, [544432316772195, 195131481383272, 113231473413570, 81997588646198], [64554903914096, 539155944466044, 840167218125958, 1064780227609824]⟩
theorem r14_i3969_sane : Sausage.Trk.leafSane r14_i3969_leaf = true := by decide +kernel
theorem r14_i3969_holds : Sausage.Trk.LeafCert.Holds r14_i3969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3969_c0) r14_i3969_c1) r14_i3969_c2) r14_i3969_c3),
    r14_i3969_final⟩
noncomputable def r14_i3970_leaf : Sausage.Trk.LeafCert := ⟨r14_i3970_box, 1, 8, false, [434083600551439, 186771110687451, 107510262363391, 76406686776142], [64554903914096, 472436175644081, 644172244484529, 835348278490699]⟩
theorem r14_i3970_sane : Sausage.Trk.leafSane r14_i3970_leaf = true := by decide +kernel
theorem r14_i3970_holds : Sausage.Trk.LeafCert.Holds r14_i3970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3970_c0) r14_i3970_c1) r14_i3970_c2) r14_i3970_c3),
    r14_i3970_final⟩
noncomputable def r14_i3971_leaf : Sausage.Trk.LeafCert := ⟨r14_i3971_box, 1, 8, false, [628993742140202, 448299618618142, 252832324668117, 136021411882576], [66984524482826, 209268802497569, 260649236225115, 554083586801856]⟩
theorem r14_i3971_sane : Sausage.Trk.leafSane r14_i3971_leaf = true := by decide +kernel
theorem r14_i3971_holds : Sausage.Trk.LeafCert.Holds r14_i3971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3971_c0) r14_i3971_c1) r14_i3971_c2) r14_i3971_c3),
    r14_i3971_final⟩
noncomputable def s6_78_leaves : List Sausage.Trk.LeafCert := [r14_i3924_leaf, r14_i3925_leaf, r14_i3926_leaf, r14_i3927_leaf, r14_i3928_leaf, r14_i3929_leaf, r14_i3930_leaf, r14_i3931_leaf, r14_i3932_leaf, r14_i3933_leaf, r14_i3934_leaf, r14_i3935_leaf, r14_i3936_leaf, r14_i3937_leaf, r14_i3938_leaf, r14_i3939_leaf, r14_i3940_leaf, r14_i3941_leaf, r14_i3942_leaf, r14_i3943_leaf, r14_i3944_leaf, r14_i3945_leaf, r14_i3946_leaf, r14_i3947_leaf, r14_i3948_leaf, r14_i3949_leaf, r14_i3950_leaf, r14_i3951_leaf, r14_i3952_leaf, r14_i3953_leaf, r14_i3954_leaf, r14_i3955_leaf, r14_i3956_leaf, r14_i3957_leaf, r14_i3958_leaf, r14_i3959_leaf, r14_i3960_leaf, r14_i3961_leaf, r14_i3962_leaf, r14_i3963_leaf, r14_i3964_leaf, r14_i3965_leaf, r14_i3966_leaf, r14_i3967_leaf, r14_i3968_leaf, r14_i3969_leaf, r14_i3970_leaf, r14_i3971_leaf]
theorem s6_78_holds : ∀ L ∈ s6_78_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i3924_holds (Sausage.Trk.holds_cons r14_i3925_holds (Sausage.Trk.holds_cons r14_i3926_holds (Sausage.Trk.holds_cons r14_i3927_holds (Sausage.Trk.holds_cons r14_i3928_holds (Sausage.Trk.holds_cons r14_i3929_holds (Sausage.Trk.holds_cons r14_i3930_holds (Sausage.Trk.holds_cons r14_i3931_holds (Sausage.Trk.holds_cons r14_i3932_holds (Sausage.Trk.holds_cons r14_i3933_holds (Sausage.Trk.holds_cons r14_i3934_holds (Sausage.Trk.holds_cons r14_i3935_holds (Sausage.Trk.holds_cons r14_i3936_holds (Sausage.Trk.holds_cons r14_i3937_holds (Sausage.Trk.holds_cons r14_i3938_holds (Sausage.Trk.holds_cons r14_i3939_holds (Sausage.Trk.holds_cons r14_i3940_holds (Sausage.Trk.holds_cons r14_i3941_holds (Sausage.Trk.holds_cons r14_i3942_holds (Sausage.Trk.holds_cons r14_i3943_holds (Sausage.Trk.holds_cons r14_i3944_holds (Sausage.Trk.holds_cons r14_i3945_holds (Sausage.Trk.holds_cons r14_i3946_holds (Sausage.Trk.holds_cons r14_i3947_holds (Sausage.Trk.holds_cons r14_i3948_holds (Sausage.Trk.holds_cons r14_i3949_holds (Sausage.Trk.holds_cons r14_i3950_holds (Sausage.Trk.holds_cons r14_i3951_holds (Sausage.Trk.holds_cons r14_i3952_holds (Sausage.Trk.holds_cons r14_i3953_holds (Sausage.Trk.holds_cons r14_i3954_holds (Sausage.Trk.holds_cons r14_i3955_holds (Sausage.Trk.holds_cons r14_i3956_holds (Sausage.Trk.holds_cons r14_i3957_holds (Sausage.Trk.holds_cons r14_i3958_holds (Sausage.Trk.holds_cons r14_i3959_holds (Sausage.Trk.holds_cons r14_i3960_holds (Sausage.Trk.holds_cons r14_i3961_holds (Sausage.Trk.holds_cons r14_i3962_holds (Sausage.Trk.holds_cons r14_i3963_holds (Sausage.Trk.holds_cons r14_i3964_holds (Sausage.Trk.holds_cons r14_i3965_holds (Sausage.Trk.holds_cons r14_i3966_holds (Sausage.Trk.holds_cons r14_i3967_holds (Sausage.Trk.holds_cons r14_i3968_holds (Sausage.Trk.holds_cons r14_i3969_holds (Sausage.Trk.holds_cons r14_i3970_holds (Sausage.Trk.holds_cons r14_i3971_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
