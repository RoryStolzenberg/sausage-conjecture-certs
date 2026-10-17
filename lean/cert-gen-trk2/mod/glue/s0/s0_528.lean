-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_528: 104 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_528.lean
import s0.s0_528
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r64_i33444_leaf : Sausage.Trk.LeafCert := ⟨r64_i33444_box, 1, 4, false, [23975599063949], [16206503792270]⟩
theorem r64_i33444_sane : Sausage.Trk.leafSane r64_i33444_leaf = true := by decide +kernel
theorem r64_i33444_holds : Sausage.Trk.LeafCert.Holds r64_i33444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33444_c0),
    r64_i33444_final⟩
noncomputable def r64_i33445_leaf : Sausage.Trk.LeafCert := ⟨r64_i33445_box, 1, 4, false, [25685828015263], [16206503792270]⟩
theorem r64_i33445_sane : Sausage.Trk.leafSane r64_i33445_leaf = true := by decide +kernel
theorem r64_i33445_holds : Sausage.Trk.LeafCert.Holds r64_i33445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33445_c0),
    r64_i33445_final⟩
noncomputable def r64_i33446_leaf : Sausage.Trk.LeafCert := ⟨r64_i33446_box, 1, 4, false, [17334936709861], [16206503792270]⟩
theorem r64_i33446_sane : Sausage.Trk.leafSane r64_i33446_leaf = true := by decide +kernel
theorem r64_i33446_holds : Sausage.Trk.LeafCert.Holds r64_i33446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33446_c0),
    r64_i33446_final⟩
noncomputable def r64_i33447_leaf : Sausage.Trk.LeafCert := ⟨r64_i33447_box, 1, 4, false, [3024803669783], [16206503792270]⟩
theorem r64_i33447_sane : Sausage.Trk.leafSane r64_i33447_leaf = true := by decide +kernel
theorem r64_i33447_holds : Sausage.Trk.LeafCert.Holds r64_i33447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33447_c0),
    r64_i33447_final⟩
noncomputable def r64_i33448_leaf : Sausage.Trk.LeafCert := ⟨r64_i33448_box, 1, 4, false, [40889566948911], [16206503792270]⟩
theorem r64_i33448_sane : Sausage.Trk.leafSane r64_i33448_leaf = true := by decide +kernel
theorem r64_i33448_holds : Sausage.Trk.LeafCert.Holds r64_i33448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33448_c0),
    r64_i33448_final⟩
noncomputable def r64_i33449_leaf : Sausage.Trk.LeafCert := ⟨r64_i33449_box, 1, 4, false, [34862718264723], [16206503792270]⟩
theorem r64_i33449_sane : Sausage.Trk.leafSane r64_i33449_leaf = true := by decide +kernel
theorem r64_i33449_holds : Sausage.Trk.LeafCert.Holds r64_i33449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33449_c0),
    r64_i33449_final⟩
noncomputable def r64_i33450_leaf : Sausage.Trk.LeafCert := ⟨r64_i33450_box, 1, 8, false, [677627916048470, 641020071504851, 377620019892550, 237466008741461], [36464633532608, 157235887336774, 277869606016077, 355630388414670]⟩
theorem r64_i33450_sane : Sausage.Trk.leafSane r64_i33450_leaf = true := by decide +kernel
theorem r64_i33450_holds : Sausage.Trk.LeafCert.Holds r64_i33450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33450_c0) r64_i33450_c1) r64_i33450_c2) r64_i33450_c3),
    r64_i33450_final⟩
noncomputable def r64_i33451_leaf : Sausage.Trk.LeafCert := ⟨r64_i33451_box, 1, 8, false, [751771928422192, 635591865792940, 370470690731942, 235571031267342], [36464633532608, 165546540388195, 279848332933082, 357609115331675]⟩
theorem r64_i33451_sane : Sausage.Trk.leafSane r64_i33451_leaf = true := by decide +kernel
theorem r64_i33451_holds : Sausage.Trk.LeafCert.Holds r64_i33451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33451_c0) r64_i33451_c1) r64_i33451_c2) r64_i33451_c3),
    r64_i33451_final⟩
noncomputable def r64_i33452_leaf : Sausage.Trk.LeafCert := ⟨r64_i33452_box, 1, 8, false, [784907719576723, 636826003302164, 380815771390894, 235636833713884], [36464633532608, 158423123486977, 279056842166280, 363149550699288]⟩
theorem r64_i33452_sane : Sausage.Trk.leafSane r64_i33452_leaf = true := by decide +kernel
theorem r64_i33452_holds : Sausage.Trk.LeafCert.Holds r64_i33452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33452_c0) r64_i33452_c1) r64_i33452_c2) r64_i33452_c3),
    r64_i33452_final⟩
noncomputable def r64_i33453_leaf : Sausage.Trk.LeafCert := ⟨r64_i33453_box, 1, 4, false, [5688941875152], [16206503792270]⟩
theorem r64_i33453_sane : Sausage.Trk.leafSane r64_i33453_leaf = true := by decide +kernel
theorem r64_i33453_holds : Sausage.Trk.LeafCert.Holds r64_i33453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33453_c0),
    r64_i33453_final⟩
noncomputable def r64_i33454_leaf : Sausage.Trk.LeafCert := ⟨r64_i33454_box, 1, 4, false, [10687839148367], [16206503792270]⟩
theorem r64_i33454_sane : Sausage.Trk.leafSane r64_i33454_leaf = true := by decide +kernel
theorem r64_i33454_holds : Sausage.Trk.LeafCert.Holds r64_i33454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33454_c0),
    r64_i33454_final⟩
noncomputable def r64_i33455_leaf : Sausage.Trk.LeafCert := ⟨r64_i33455_box, 1, 4, false, [572509346832], [16206503792270]⟩
theorem r64_i33455_sane : Sausage.Trk.leafSane r64_i33455_leaf = true := by decide +kernel
theorem r64_i33455_holds : Sausage.Trk.LeafCert.Holds r64_i33455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33455_c0),
    r64_i33455_final⟩
noncomputable def r64_i33456_leaf : Sausage.Trk.LeafCert := ⟨r64_i33456_box, 1, 4, false, [18254997112328], [16206503792270]⟩
theorem r64_i33456_sane : Sausage.Trk.leafSane r64_i33456_leaf = true := by decide +kernel
theorem r64_i33456_holds : Sausage.Trk.LeafCert.Holds r64_i33456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33456_c0),
    r64_i33456_final⟩
noncomputable def r64_i33457_leaf : Sausage.Trk.LeafCert := ⟨r64_i33457_box, 1, 4, false, [12270060940734], [16206503792270]⟩
theorem r64_i33457_sane : Sausage.Trk.leafSane r64_i33457_leaf = true := by decide +kernel
theorem r64_i33457_holds : Sausage.Trk.LeafCert.Holds r64_i33457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33457_c0),
    r64_i33457_final⟩
noncomputable def r64_i33458_leaf : Sausage.Trk.LeafCert := ⟨r64_i33458_box, 1, 4, false, [65303190668610], [16206503792270]⟩
theorem r64_i33458_sane : Sausage.Trk.leafSane r64_i33458_leaf = true := by decide +kernel
theorem r64_i33458_holds : Sausage.Trk.LeafCert.Holds r64_i33458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33458_c0),
    r64_i33458_final⟩
noncomputable def r64_i33459_leaf : Sausage.Trk.LeafCert := ⟨r64_i33459_box, 1, 4, false, [40180600758042], [16206503792270]⟩
theorem r64_i33459_sane : Sausage.Trk.leafSane r64_i33459_leaf = true := by decide +kernel
theorem r64_i33459_holds : Sausage.Trk.LeafCert.Holds r64_i33459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33459_c0),
    r64_i33459_final⟩
noncomputable def r64_i33460_leaf : Sausage.Trk.LeafCert := ⟨r64_i33460_box, 1, 4, false, [74091227199442], [16206503792270]⟩
theorem r64_i33460_sane : Sausage.Trk.leafSane r64_i33460_leaf = true := by decide +kernel
theorem r64_i33460_holds : Sausage.Trk.LeafCert.Holds r64_i33460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33460_c0),
    r64_i33460_final⟩
noncomputable def r64_i33461_leaf : Sausage.Trk.LeafCert := ⟨r64_i33461_box, 1, 4, false, [53120768429149], [16206503792270]⟩
theorem r64_i33461_sane : Sausage.Trk.leafSane r64_i33461_leaf = true := by decide +kernel
theorem r64_i33461_holds : Sausage.Trk.LeafCert.Holds r64_i33461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33461_c0),
    r64_i33461_final⟩
noncomputable def r64_i33462_leaf : Sausage.Trk.LeafCert := ⟨r64_i33462_box, 1, 4, false, [67060470476623], [16206503792270]⟩
theorem r64_i33462_sane : Sausage.Trk.leafSane r64_i33462_leaf = true := by decide +kernel
theorem r64_i33462_holds : Sausage.Trk.LeafCert.Holds r64_i33462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33462_c0),
    r64_i33462_final⟩
noncomputable def r64_i33463_leaf : Sausage.Trk.LeafCert := ⟨r64_i33463_box, 1, 4, false, [49282049042139], [16206503792270]⟩
theorem r64_i33463_sane : Sausage.Trk.leafSane r64_i33463_leaf = true := by decide +kernel
theorem r64_i33463_holds : Sausage.Trk.LeafCert.Holds r64_i33463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33463_c0),
    r64_i33463_final⟩
noncomputable def r64_i33464_leaf : Sausage.Trk.LeafCert := ⟨r64_i33464_box, 1, 4, false, [69533193916745], [16206503792270]⟩
theorem r64_i33464_sane : Sausage.Trk.leafSane r64_i33464_leaf = true := by decide +kernel
theorem r64_i33464_holds : Sausage.Trk.LeafCert.Holds r64_i33464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33464_c0),
    r64_i33464_final⟩
noncomputable def r64_i33465_leaf : Sausage.Trk.LeafCert := ⟨r64_i33465_box, 1, 4, false, [53092065581196], [16206503792270]⟩
theorem r64_i33465_sane : Sausage.Trk.leafSane r64_i33465_leaf = true := by decide +kernel
theorem r64_i33465_holds : Sausage.Trk.LeafCert.Holds r64_i33465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33465_c0),
    r64_i33465_final⟩
noncomputable def r64_i33466_leaf : Sausage.Trk.LeafCert := ⟨r64_i33466_box, 1, 4, false, [32144709222880], [16206503792270]⟩
theorem r64_i33466_sane : Sausage.Trk.leafSane r64_i33466_leaf = true := by decide +kernel
theorem r64_i33466_holds : Sausage.Trk.LeafCert.Holds r64_i33466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33466_c0),
    r64_i33466_final⟩
noncomputable def r64_i33467_leaf : Sausage.Trk.LeafCert := ⟨r64_i33467_box, 1, 4, false, [14777148831699], [16206503792270]⟩
theorem r64_i33467_sane : Sausage.Trk.leafSane r64_i33467_leaf = true := by decide +kernel
theorem r64_i33467_holds : Sausage.Trk.LeafCert.Holds r64_i33467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33467_c0),
    r64_i33467_final⟩
noncomputable def r64_i33468_leaf : Sausage.Trk.LeafCert := ⟨r64_i33468_box, 1, 4, false, [42128777399140], [16206503792270]⟩
theorem r64_i33468_sane : Sausage.Trk.leafSane r64_i33468_leaf = true := by decide +kernel
theorem r64_i33468_holds : Sausage.Trk.LeafCert.Holds r64_i33468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33468_c0),
    r64_i33468_final⟩
noncomputable def r64_i33469_leaf : Sausage.Trk.LeafCert := ⟨r64_i33469_box, 1, 4, false, [26761214706058], [16206503792270]⟩
theorem r64_i33469_sane : Sausage.Trk.leafSane r64_i33469_leaf = true := by decide +kernel
theorem r64_i33469_holds : Sausage.Trk.LeafCert.Holds r64_i33469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33469_c0),
    r64_i33469_final⟩
noncomputable def r64_i33470_leaf : Sausage.Trk.LeafCert := ⟨r64_i33470_box, 1, 4, false, [38448511603333], [16206503792270]⟩
theorem r64_i33470_sane : Sausage.Trk.leafSane r64_i33470_leaf = true := by decide +kernel
theorem r64_i33470_holds : Sausage.Trk.LeafCert.Holds r64_i33470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33470_c0),
    r64_i33470_final⟩
noncomputable def r64_i33471_leaf : Sausage.Trk.LeafCert := ⟨r64_i33471_box, 1, 4, false, [18482437333513], [16206503792270]⟩
theorem r64_i33471_sane : Sausage.Trk.leafSane r64_i33471_leaf = true := by decide +kernel
theorem r64_i33471_holds : Sausage.Trk.LeafCert.Holds r64_i33471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33471_c0),
    r64_i33471_final⟩
noncomputable def r64_i33472_leaf : Sausage.Trk.LeafCert := ⟨r64_i33472_box, 1, 4, false, [47655531480772], [16206503792270]⟩
theorem r64_i33472_sane : Sausage.Trk.leafSane r64_i33472_leaf = true := by decide +kernel
theorem r64_i33472_holds : Sausage.Trk.LeafCert.Holds r64_i33472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33472_c0),
    r64_i33472_final⟩
noncomputable def r64_i33473_leaf : Sausage.Trk.LeafCert := ⟨r64_i33473_box, 1, 4, false, [27221494716164], [16206503792270]⟩
theorem r64_i33473_sane : Sausage.Trk.leafSane r64_i33473_leaf = true := by decide +kernel
theorem r64_i33473_holds : Sausage.Trk.LeafCert.Holds r64_i33473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33473_c0),
    r64_i33473_final⟩
noncomputable def r64_i33474_leaf : Sausage.Trk.LeafCert := ⟨r64_i33474_box, 1, 4, false, [41034696026388], [16206503792270]⟩
theorem r64_i33474_sane : Sausage.Trk.leafSane r64_i33474_leaf = true := by decide +kernel
theorem r64_i33474_holds : Sausage.Trk.LeafCert.Holds r64_i33474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33474_c0),
    r64_i33474_final⟩
noncomputable def r64_i33475_leaf : Sausage.Trk.LeafCert := ⟨r64_i33475_box, 1, 8, false, [687871761880554, 936111571760470, 638662064127617, 332431673246719], [36464633532608, 105227159867424, 163739213886408, 243996023179574]⟩
theorem r64_i33475_sane : Sausage.Trk.leafSane r64_i33475_leaf = true := by decide +kernel
theorem r64_i33475_holds : Sausage.Trk.LeafCert.Holds r64_i33475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33475_c0) r64_i33475_c1) r64_i33475_c2) r64_i33475_c3),
    r64_i33475_final⟩
noncomputable def r64_i33476_leaf : Sausage.Trk.LeafCert := ⟨r64_i33476_box, 1, 4, false, [1215808333883], [16206503792270]⟩
theorem r64_i33476_sane : Sausage.Trk.leafSane r64_i33476_leaf = true := by decide +kernel
theorem r64_i33476_holds : Sausage.Trk.LeafCert.Holds r64_i33476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33476_c0),
    r64_i33476_final⟩
noncomputable def r64_i33477_leaf : Sausage.Trk.LeafCert := ⟨r64_i33477_box, 1, 4, false, [698489445001], [16206503792270]⟩
theorem r64_i33477_sane : Sausage.Trk.leafSane r64_i33477_leaf = true := by decide +kernel
theorem r64_i33477_holds : Sausage.Trk.LeafCert.Holds r64_i33477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33477_c0),
    r64_i33477_final⟩
noncomputable def r64_i33478_leaf : Sausage.Trk.LeafCert := ⟨r64_i33478_box, 1, 8, false, [604839145471445, 919516160982656, 569776532392800, 303439132279957], [42216991793642, 112186605004085, 172960994225099, 262346353484123]⟩
theorem r64_i33478_sane : Sausage.Trk.leafSane r64_i33478_leaf = true := by decide +kernel
theorem r64_i33478_holds : Sausage.Trk.LeafCert.Holds r64_i33478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33478_c0) r64_i33478_c1) r64_i33478_c2) r64_i33478_c3),
    r64_i33478_final⟩
noncomputable def r64_i33479_leaf : Sausage.Trk.LeafCert := ⟨r64_i33479_box, 1, 8, false, [655044106772057, 909387678441838, 561766242679558, 301111411715979], [41932584565628, 111902197776071, 172676586997085, 264530590670573]⟩
theorem r64_i33479_sane : Sausage.Trk.leafSane r64_i33479_leaf = true := by decide +kernel
theorem r64_i33479_holds : Sausage.Trk.LeafCert.Holds r64_i33479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33479_c0) r64_i33479_c1) r64_i33479_c2) r64_i33479_c3),
    r64_i33479_final⟩
noncomputable def r64_i33480_leaf : Sausage.Trk.LeafCert := ⟨r64_i33480_box, 1, 8, false, [728807862300219, 927062050590087, 560507246458398, 300845862578324], [42216991793642, 121684494205708, 176126957292307, 268678279618538]⟩
theorem r64_i33480_sane : Sausage.Trk.leafSane r64_i33480_leaf = true := by decide +kernel
theorem r64_i33480_holds : Sausage.Trk.LeafCert.Holds r64_i33480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33480_c0) r64_i33480_c1) r64_i33480_c2) r64_i33480_c3),
    r64_i33480_final⟩
noncomputable def r64_i33481_leaf : Sausage.Trk.LeafCert := ⟨r64_i33481_box, 1, 8, false, [766022192945650, 912484023435760, 552726412441992, 298547590499513], [42216991793642, 121684494205708, 176126957292307, 271146924033002]⟩
theorem r64_i33481_sane : Sausage.Trk.leafSane r64_i33481_leaf = true := by decide +kernel
theorem r64_i33481_holds : Sausage.Trk.LeafCert.Holds r64_i33481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33481_c0) r64_i33481_c1) r64_i33481_c2) r64_i33481_c3),
    r64_i33481_final⟩
noncomputable def r64_i33482_leaf : Sausage.Trk.LeafCert := ⟨r64_i33482_box, 1, 8, false, [628789847411844, 907207839050655, 572817686102418, 304746194005203], [36464633532608, 108788868318033, 166397294471839, 290298233037487]⟩
theorem r64_i33482_sane : Sausage.Trk.leafSane r64_i33482_leaf = true := by decide +kernel
theorem r64_i33482_holds : Sausage.Trk.LeafCert.Holds r64_i33482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33482_c0) r64_i33482_c1) r64_i33482_c2) r64_i33482_c3),
    r64_i33482_final⟩
noncomputable def r64_i33483_leaf : Sausage.Trk.LeafCert := ⟨r64_i33483_box, 1, 8, false, [674023753042636, 915214961843130, 564484036155094, 302118103060232], [36464633532608, 117099521369453, 168376021388844, 292276959954492]⟩
theorem r64_i33483_sane : Sausage.Trk.leafSane r64_i33483_leaf = true := by decide +kernel
theorem r64_i33483_holds : Sausage.Trk.LeafCert.Holds r64_i33483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33483_c0) r64_i33483_c1) r64_i33483_c2) r64_i33483_c3),
    r64_i33483_final⟩
noncomputable def r64_i33484_leaf : Sausage.Trk.LeafCert := ⟨r64_i33484_box, 1, 8, false, [734925586189318, 907157405619097, 563996125659127, 302009215183065], [36464633532608, 109976104468236, 167584530622042, 297817395322106]⟩
theorem r64_i33484_sane : Sausage.Trk.leafSane r64_i33484_leaf = true := by decide +kernel
theorem r64_i33484_holds : Sausage.Trk.LeafCert.Holds r64_i33484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33484_c0) r64_i33484_c1) r64_i33484_c2) r64_i33484_c3),
    r64_i33484_final⟩
noncomputable def r64_i33485_leaf : Sausage.Trk.LeafCert := ⟨r64_i33485_box, 1, 8, false, [771798677247916, 900303782008295, 555936239623258, 299413947629294], [36464633532608, 118286757519656, 169563257539047, 299796122239111]⟩
theorem r64_i33485_sane : Sausage.Trk.leafSane r64_i33485_leaf = true := by decide +kernel
theorem r64_i33485_holds : Sausage.Trk.LeafCert.Holds r64_i33485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33485_c0) r64_i33485_c1) r64_i33485_c2) r64_i33485_c3),
    r64_i33485_final⟩
noncomputable def r64_i33486_leaf : Sausage.Trk.LeafCert := ⟨r64_i33486_box, 1, 8, false, [626378629155477, 880502242228646, 508879631021596, 276898129117773], [40483853920646, 129759259966996, 186342388051080, 311268624686451]⟩
theorem r64_i33486_sane : Sausage.Trk.leafSane r64_i33486_leaf = true := by decide +kernel
theorem r64_i33486_holds : Sausage.Trk.LeafCert.Holds r64_i33486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33486_c0) r64_i33486_c1) r64_i33486_c2) r64_i33486_c3),
    r64_i33486_final⟩
noncomputable def r64_i33487_leaf : Sausage.Trk.LeafCert := ⟨r64_i33487_box, 1, 8, false, [678893571132736, 863094928943362, 513210787823187, 274699579889993], [39558112265222, 134855430013327, 185416646395656, 312811527445491]⟩
theorem r64_i33487_sane : Sausage.Trk.leafSane r64_i33487_leaf = true := by decide +kernel
theorem r64_i33487_holds : Sausage.Trk.LeafCert.Holds r64_i33487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33487_c0) r64_i33487_c1) r64_i33487_c2) r64_i33487_c3),
    r64_i33487_final⟩
noncomputable def r64_i33488_leaf : Sausage.Trk.LeafCert := ⟨r64_i33488_box, 1, 8, false, [743422988486894, 858822186907480, 522760937634850, 274453070807693], [41671090070849, 130946496117199, 187529624201283, 318787786971069]⟩
theorem r64_i33488_sane : Sausage.Trk.leafSane r64_i33488_leaf = true := by decide +kernel
theorem r64_i33488_holds : Sausage.Trk.LeafCert.Holds r64_i33488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33488_c0) r64_i33488_c1) r64_i33488_c2) r64_i33488_c3),
    r64_i33488_final⟩
noncomputable def r64_i33489_leaf : Sausage.Trk.LeafCert := ⟨r64_i33489_box, 1, 8, false, [780470300563788, 841934699680033, 514811645674112, 272281433373678], [40745348415425, 137426687705166, 186603882545859, 320330689730109]⟩
theorem r64_i33489_sane : Sausage.Trk.leafSane r64_i33489_leaf = true := by decide +kernel
theorem r64_i33489_holds : Sausage.Trk.LeafCert.Holds r64_i33489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33489_c0) r64_i33489_c1) r64_i33489_c2) r64_i33489_c3),
    r64_i33489_final⟩
noncomputable def r64_i33490_leaf : Sausage.Trk.LeafCert := ⟨r64_i33490_box, 1, 4, false, [105641887340404], [16206503792270]⟩
theorem r64_i33490_sane : Sausage.Trk.leafSane r64_i33490_leaf = true := by decide +kernel
theorem r64_i33490_holds : Sausage.Trk.LeafCert.Holds r64_i33490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33490_c0),
    r64_i33490_final⟩
noncomputable def r64_i33491_leaf : Sausage.Trk.LeafCert := ⟨r64_i33491_box, 1, 4, false, [10205107479793], [16206503792270]⟩
theorem r64_i33491_sane : Sausage.Trk.leafSane r64_i33491_leaf = true := by decide +kernel
theorem r64_i33491_holds : Sausage.Trk.LeafCert.Holds r64_i33491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33491_c0),
    r64_i33491_final⟩
noncomputable def r64_i33492_leaf : Sausage.Trk.LeafCert := ⟨r64_i33492_box, 1, 4, false, [53486062343039], [16206503792270]⟩
theorem r64_i33492_sane : Sausage.Trk.leafSane r64_i33492_leaf = true := by decide +kernel
theorem r64_i33492_holds : Sausage.Trk.LeafCert.Holds r64_i33492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33492_c0),
    r64_i33492_final⟩
noncomputable def r64_i33493_leaf : Sausage.Trk.LeafCert := ⟨r64_i33493_box, 1, 4, false, [29795117619614], [16206503792270]⟩
theorem r64_i33493_sane : Sausage.Trk.leafSane r64_i33493_leaf = true := by decide +kernel
theorem r64_i33493_holds : Sausage.Trk.LeafCert.Holds r64_i33493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33493_c0),
    r64_i33493_final⟩
noncomputable def r64_i33494_leaf : Sausage.Trk.LeafCert := ⟨r64_i33494_box, 1, 4, false, [65216927807419], [16206503792270]⟩
theorem r64_i33494_sane : Sausage.Trk.leafSane r64_i33494_leaf = true := by decide +kernel
theorem r64_i33494_holds : Sausage.Trk.LeafCert.Holds r64_i33494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33494_c0),
    r64_i33494_final⟩
noncomputable def r64_i33495_leaf : Sausage.Trk.LeafCert := ⟨r64_i33495_box, 1, 4, false, [33926502873223], [16206503792270]⟩
theorem r64_i33495_sane : Sausage.Trk.leafSane r64_i33495_leaf = true := by decide +kernel
theorem r64_i33495_holds : Sausage.Trk.LeafCert.Holds r64_i33495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33495_c0),
    r64_i33495_final⟩
noncomputable def r64_i33496_leaf : Sausage.Trk.LeafCert := ⟨r64_i33496_box, 1, 4, false, [36409586928556], [16206503792270]⟩
theorem r64_i33496_sane : Sausage.Trk.leafSane r64_i33496_leaf = true := by decide +kernel
theorem r64_i33496_holds : Sausage.Trk.LeafCert.Holds r64_i33496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33496_c0),
    r64_i33496_final⟩
noncomputable def r64_i33497_leaf : Sausage.Trk.LeafCert := ⟨r64_i33497_box, 1, 4, false, [32943872721710], [16206503792270]⟩
theorem r64_i33497_sane : Sausage.Trk.leafSane r64_i33497_leaf = true := by decide +kernel
theorem r64_i33497_holds : Sausage.Trk.LeafCert.Holds r64_i33497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33497_c0),
    r64_i33497_final⟩
noncomputable def r64_i33498_leaf : Sausage.Trk.LeafCert := ⟨r64_i33498_box, 1, 4, false, [11483928385664], [16206503792270]⟩
theorem r64_i33498_sane : Sausage.Trk.leafSane r64_i33498_leaf = true := by decide +kernel
theorem r64_i33498_holds : Sausage.Trk.LeafCert.Holds r64_i33498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33498_c0),
    r64_i33498_final⟩
noncomputable def r64_i33499_leaf : Sausage.Trk.LeafCert := ⟨r64_i33499_box, 1, 8, false, [856005837282587, 906478497931210, 516532535337238, 250070457660859], [40304777844063, 124521224856941, 175797724876332, 339281082041916]⟩
theorem r64_i33499_sane : Sausage.Trk.leafSane r64_i33499_leaf = true := by decide +kernel
theorem r64_i33499_holds : Sausage.Trk.LeafCert.Holds r64_i33499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33499_c0) r64_i33499_c1) r64_i33499_c2) r64_i33499_c3),
    r64_i33499_final⟩
noncomputable def r64_i33500_leaf : Sausage.Trk.LeafCert := ⟨r64_i33500_box, 1, 4, false, [24747938132151], [16206503792270]⟩
theorem r64_i33500_sane : Sausage.Trk.leafSane r64_i33500_leaf = true := by decide +kernel
theorem r64_i33500_holds : Sausage.Trk.LeafCert.Holds r64_i33500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33500_c0),
    r64_i33500_final⟩
noncomputable def r64_i33501_leaf : Sausage.Trk.LeafCert := ⟨r64_i33501_box, 1, 4, false, [6079736698296], [16206503792270]⟩
theorem r64_i33501_sane : Sausage.Trk.leafSane r64_i33501_leaf = true := by decide +kernel
theorem r64_i33501_holds : Sausage.Trk.LeafCert.Holds r64_i33501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33501_c0),
    r64_i33501_final⟩
noncomputable def r64_i33502_leaf : Sausage.Trk.LeafCert := ⟨r64_i33502_box, 1, 4, false, [9486809185606], [16206503792270]⟩
theorem r64_i33502_sane : Sausage.Trk.leafSane r64_i33502_leaf = true := by decide +kernel
theorem r64_i33502_holds : Sausage.Trk.LeafCert.Holds r64_i33502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33502_c0),
    r64_i33502_final⟩
noncomputable def r64_i33503_leaf : Sausage.Trk.LeafCert := ⟨r64_i33503_box, 1, 4, false, [1960449327196], [16206503792270]⟩
theorem r64_i33503_sane : Sausage.Trk.leafSane r64_i33503_leaf = true := by decide +kernel
theorem r64_i33503_holds : Sausage.Trk.LeafCert.Holds r64_i33503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33503_c0),
    r64_i33503_final⟩
noncomputable def r64_i33504_leaf : Sausage.Trk.LeafCert := ⟨r64_i33504_box, 1, 4, false, [17382422606036], [16206503792270]⟩
theorem r64_i33504_sane : Sausage.Trk.leafSane r64_i33504_leaf = true := by decide +kernel
theorem r64_i33504_holds : Sausage.Trk.LeafCert.Holds r64_i33504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33504_c0),
    r64_i33504_final⟩
noncomputable def r64_i33505_leaf : Sausage.Trk.LeafCert := ⟨r64_i33505_box, 1, 4, false, [6649737208492], [16206503792270]⟩
theorem r64_i33505_sane : Sausage.Trk.leafSane r64_i33505_leaf = true := by decide +kernel
theorem r64_i33505_holds : Sausage.Trk.LeafCert.Holds r64_i33505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33505_c0),
    r64_i33505_final⟩
noncomputable def r64_i33506_leaf : Sausage.Trk.LeafCert := ⟨r64_i33506_box, 1, 4, false, [1822401359644], [16206503792270]⟩
theorem r64_i33506_sane : Sausage.Trk.leafSane r64_i33506_leaf = true := by decide +kernel
theorem r64_i33506_holds : Sausage.Trk.LeafCert.Holds r64_i33506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33506_c0),
    r64_i33506_final⟩
noncomputable def r64_i33507_leaf : Sausage.Trk.LeafCert := ⟨r64_i33507_box, 1, 4, false, [25674134522810], [16206503792270]⟩
theorem r64_i33507_sane : Sausage.Trk.leafSane r64_i33507_leaf = true := by decide +kernel
theorem r64_i33507_holds : Sausage.Trk.LeafCert.Holds r64_i33507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33507_c0),
    r64_i33507_final⟩
noncomputable def r64_i33508_leaf : Sausage.Trk.LeafCert := ⟨r64_i33508_box, 1, 8, false, [765772467355769, 711772812125983, 421416373712038, 270097457590180], [40788795499011, 155358957563449, 244900813759034, 301545186016538]⟩
theorem r64_i33508_sane : Sausage.Trk.leafSane r64_i33508_leaf = true := by decide +kernel
theorem r64_i33508_holds : Sausage.Trk.LeafCert.Holds r64_i33508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33508_c0) r64_i33508_c1) r64_i33508_c2) r64_i33508_c3),
    r64_i33508_final⟩
noncomputable def r64_i33509_leaf : Sausage.Trk.LeafCert := ⟨r64_i33509_box, 1, 4, false, [27222026926153], [16206503792270]⟩
theorem r64_i33509_sane : Sausage.Trk.leafSane r64_i33509_leaf = true := by decide +kernel
theorem r64_i33509_holds : Sausage.Trk.LeafCert.Holds r64_i33509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33509_c0),
    r64_i33509_final⟩
noncomputable def r64_i33510_leaf : Sausage.Trk.LeafCert := ⟨r64_i33510_box, 1, 4, false, [18698828474175], [16206503792270]⟩
theorem r64_i33510_sane : Sausage.Trk.leafSane r64_i33510_leaf = true := by decide +kernel
theorem r64_i33510_holds : Sausage.Trk.LeafCert.Holds r64_i33510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33510_c0),
    r64_i33510_final⟩
noncomputable def r64_i33511_leaf : Sausage.Trk.LeafCert := ⟨r64_i33511_box, 1, 4, false, [43134642894999], [16206503792270]⟩
theorem r64_i33511_sane : Sausage.Trk.leafSane r64_i33511_leaf = true := by decide +kernel
theorem r64_i33511_holds : Sausage.Trk.LeafCert.Holds r64_i33511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33511_c0),
    r64_i33511_final⟩
noncomputable def r64_i33512_leaf : Sausage.Trk.LeafCert := ⟨r64_i33512_box, 1, 4, false, [13930546431378], [16206503792270]⟩
theorem r64_i33512_sane : Sausage.Trk.leafSane r64_i33512_leaf = true := by decide +kernel
theorem r64_i33512_holds : Sausage.Trk.LeafCert.Holds r64_i33512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33512_c0),
    r64_i33512_final⟩
noncomputable def r64_i33513_leaf : Sausage.Trk.LeafCert := ⟨r64_i33513_box, 1, 4, false, [32102807708708], [16206503792270]⟩
theorem r64_i33513_sane : Sausage.Trk.leafSane r64_i33513_leaf = true := by decide +kernel
theorem r64_i33513_holds : Sausage.Trk.LeafCert.Holds r64_i33513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33513_c0),
    r64_i33513_final⟩
noncomputable def r64_i33514_leaf : Sausage.Trk.LeafCert := ⟨r64_i33514_box, 1, 8, false, [665976941868371, 641427258427688, 377674424259607, 237502820758432], [36464633532608, 153674178886166, 277473860632676, 358400606098477]⟩
theorem r64_i33514_sane : Sausage.Trk.leafSane r64_i33514_leaf = true := by decide +kernel
theorem r64_i33514_holds : Sausage.Trk.LeafCert.Holds r64_i33514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33514_c0) r64_i33514_c1) r64_i33514_c2) r64_i33514_c3),
    r64_i33514_final⟩
noncomputable def r64_i33515_leaf : Sausage.Trk.LeafCert := ⟨r64_i33515_box, 1, 4, false, [1888724241374], [16206503792270]⟩
theorem r64_i33515_sane : Sausage.Trk.leafSane r64_i33515_leaf = true := by decide +kernel
theorem r64_i33515_holds : Sausage.Trk.LeafCert.Holds r64_i33515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33515_c0),
    r64_i33515_final⟩
noncomputable def r64_i33516_leaf : Sausage.Trk.LeafCert := ⟨r64_i33516_box, 1, 8, false, [758985367584151, 623620998625822, 380919407767200, 235678671366592], [37622832431804, 154861415036369, 278661096782879, 365919768383095]⟩
theorem r64_i33516_sane : Sausage.Trk.leafSane r64_i33516_leaf = true := by decide +kernel
theorem r64_i33516_holds : Sausage.Trk.LeafCert.Holds r64_i33516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33516_c0) r64_i33516_c1) r64_i33516_c2) r64_i33516_c3),
    r64_i33516_final⟩
noncomputable def r64_i33517_leaf : Sausage.Trk.LeafCert := ⟨r64_i33517_box, 1, 4, false, [6265060952653], [16206503792270]⟩
theorem r64_i33517_sane : Sausage.Trk.leafSane r64_i33517_leaf = true := by decide +kernel
theorem r64_i33517_holds : Sausage.Trk.LeafCert.Holds r64_i33517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33517_c0),
    r64_i33517_final⟩
noncomputable def r64_i33518_leaf : Sausage.Trk.LeafCert := ⟨r64_i33518_box, 1, 4, false, [7478320734913], [16206503792270]⟩
theorem r64_i33518_sane : Sausage.Trk.leafSane r64_i33518_leaf = true := by decide +kernel
theorem r64_i33518_holds : Sausage.Trk.LeafCert.Holds r64_i33518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33518_c0),
    r64_i33518_final⟩
noncomputable def r64_i33519_leaf : Sausage.Trk.LeafCert := ⟨r64_i33519_box, 1, 4, false, [20904989097929], [16206503792270]⟩
theorem r64_i33519_sane : Sausage.Trk.leafSane r64_i33519_leaf = true := by decide +kernel
theorem r64_i33519_holds : Sausage.Trk.LeafCert.Holds r64_i33519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33519_c0),
    r64_i33519_final⟩
noncomputable def r64_i33520_leaf : Sausage.Trk.LeafCert := ⟨r64_i33520_box, 1, 8, false, [867563679426583, 596635143211726, 339942333072723, 209687675402554], [40788795499011, 191797650820459, 329326495551240, 402856004167185]⟩
theorem r64_i33520_sane : Sausage.Trk.leafSane r64_i33520_leaf = true := by decide +kernel
theorem r64_i33520_holds : Sausage.Trk.LeafCert.Holds r64_i33520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33520_c0) r64_i33520_c1) r64_i33520_c2) r64_i33520_c3),
    r64_i33520_final⟩
noncomputable def r64_i33521_leaf : Sausage.Trk.LeafCert := ⟨r64_i33521_box, 1, 4, false, [10056424641733], [16206503792270]⟩
theorem r64_i33521_sane : Sausage.Trk.leafSane r64_i33521_leaf = true := by decide +kernel
theorem r64_i33521_holds : Sausage.Trk.LeafCert.Holds r64_i33521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33521_c0),
    r64_i33521_final⟩
noncomputable def r64_i33522_leaf : Sausage.Trk.LeafCert := ⟨r64_i33522_box, 1, 4, false, [66634495085652], [16206503792270]⟩
theorem r64_i33522_sane : Sausage.Trk.leafSane r64_i33522_leaf = true := by decide +kernel
theorem r64_i33522_holds : Sausage.Trk.LeafCert.Holds r64_i33522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33522_c0),
    r64_i33522_final⟩
noncomputable def r64_i33523_leaf : Sausage.Trk.LeafCert := ⟨r64_i33523_box, 1, 4, false, [71329193973813], [16206503792270]⟩
theorem r64_i33523_sane : Sausage.Trk.leafSane r64_i33523_leaf = true := by decide +kernel
theorem r64_i33523_holds : Sausage.Trk.LeafCert.Holds r64_i33523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33523_c0),
    r64_i33523_final⟩
noncomputable def r64_i33524_leaf : Sausage.Trk.LeafCert := ⟨r64_i33524_box, 1, 4, false, [54430036344745], [16206503792270]⟩
theorem r64_i33524_sane : Sausage.Trk.leafSane r64_i33524_leaf = true := by decide +kernel
theorem r64_i33524_holds : Sausage.Trk.LeafCert.Holds r64_i33524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33524_c0),
    r64_i33524_final⟩
noncomputable def r64_i33525_leaf : Sausage.Trk.LeafCert := ⟨r64_i33525_box, 1, 4, false, [56940856261720], [16206503792270]⟩
theorem r64_i33525_sane : Sausage.Trk.leafSane r64_i33525_leaf = true := by decide +kernel
theorem r64_i33525_holds : Sausage.Trk.LeafCert.Holds r64_i33525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33525_c0),
    r64_i33525_final⟩
noncomputable def r64_i33526_leaf : Sausage.Trk.LeafCert := ⟨r64_i33526_box, 1, 4, false, [61874170346155], [16206503792270]⟩
theorem r64_i33526_sane : Sausage.Trk.leafSane r64_i33526_leaf = true := by decide +kernel
theorem r64_i33526_holds : Sausage.Trk.LeafCert.Holds r64_i33526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33526_c0),
    r64_i33526_final⟩
noncomputable def r64_i33527_leaf : Sausage.Trk.LeafCert := ⟨r64_i33527_box, 1, 4, false, [74462576740770], [16206503792270]⟩
theorem r64_i33527_sane : Sausage.Trk.leafSane r64_i33527_leaf = true := by decide +kernel
theorem r64_i33527_holds : Sausage.Trk.LeafCert.Holds r64_i33527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33527_c0),
    r64_i33527_final⟩
noncomputable def r64_i33528_leaf : Sausage.Trk.LeafCert := ⟨r64_i33528_box, 1, 4, false, [43220778393193], [16206503792270]⟩
theorem r64_i33528_sane : Sausage.Trk.leafSane r64_i33528_leaf = true := by decide +kernel
theorem r64_i33528_holds : Sausage.Trk.LeafCert.Holds r64_i33528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33528_c0),
    r64_i33528_final⟩
noncomputable def r64_i33529_leaf : Sausage.Trk.LeafCert := ⟨r64_i33529_box, 1, 4, false, [53185152995805], [16206503792270]⟩
theorem r64_i33529_sane : Sausage.Trk.leafSane r64_i33529_leaf = true := by decide +kernel
theorem r64_i33529_holds : Sausage.Trk.LeafCert.Holds r64_i33529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33529_c0),
    r64_i33529_final⟩
noncomputable def r64_i33530_leaf : Sausage.Trk.LeafCert := ⟨r64_i33530_box, 1, 4, false, [30610245936533], [16206503792270]⟩
theorem r64_i33530_sane : Sausage.Trk.leafSane r64_i33530_leaf = true := by decide +kernel
theorem r64_i33530_holds : Sausage.Trk.LeafCert.Holds r64_i33530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33530_c0),
    r64_i33530_final⟩
noncomputable def r64_i33531_leaf : Sausage.Trk.LeafCert := ⟨r64_i33531_box, 1, 4, false, [40760962555923], [16206503792270]⟩
theorem r64_i33531_sane : Sausage.Trk.leafSane r64_i33531_leaf = true := by decide +kernel
theorem r64_i33531_holds : Sausage.Trk.LeafCert.Holds r64_i33531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33531_c0),
    r64_i33531_final⟩
noncomputable def r64_i33532_leaf : Sausage.Trk.LeafCert := ⟨r64_i33532_box, 1, 4, false, [21309902225277], [16206503792270]⟩
theorem r64_i33532_sane : Sausage.Trk.leafSane r64_i33532_leaf = true := by decide +kernel
theorem r64_i33532_holds : Sausage.Trk.LeafCert.Holds r64_i33532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33532_c0),
    r64_i33532_final⟩
noncomputable def r64_i33533_leaf : Sausage.Trk.LeafCert := ⟨r64_i33533_box, 1, 4, false, [31943694942062], [16206503792270]⟩
theorem r64_i33533_sane : Sausage.Trk.leafSane r64_i33533_leaf = true := by decide +kernel
theorem r64_i33533_holds : Sausage.Trk.LeafCert.Holds r64_i33533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33533_c0),
    r64_i33533_final⟩
noncomputable def r64_i33534_leaf : Sausage.Trk.LeafCert := ⟨r64_i33534_box, 1, 4, false, [39245150645554], [16206503792270]⟩
theorem r64_i33534_sane : Sausage.Trk.leafSane r64_i33534_leaf = true := by decide +kernel
theorem r64_i33534_holds : Sausage.Trk.LeafCert.Holds r64_i33534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33534_c0),
    r64_i33534_final⟩
noncomputable def r64_i33535_leaf : Sausage.Trk.LeafCert := ⟨r64_i33535_box, 1, 4, false, [45377828282978], [16206503792270]⟩
theorem r64_i33535_sane : Sausage.Trk.leafSane r64_i33535_leaf = true := by decide +kernel
theorem r64_i33535_holds : Sausage.Trk.LeafCert.Holds r64_i33535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33535_c0),
    r64_i33535_final⟩
noncomputable def r64_i33536_leaf : Sausage.Trk.LeafCert := ⟨r64_i33536_box, 1, 4, false, [29792027084484], [16206503792270]⟩
theorem r64_i33536_sane : Sausage.Trk.leafSane r64_i33536_leaf = true := by decide +kernel
theorem r64_i33536_holds : Sausage.Trk.LeafCert.Holds r64_i33536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33536_c0),
    r64_i33536_final⟩
noncomputable def r64_i33537_leaf : Sausage.Trk.LeafCert := ⟨r64_i33537_box, 1, 4, false, [33709858049578], [16206503792270]⟩
theorem r64_i33537_sane : Sausage.Trk.leafSane r64_i33537_leaf = true := by decide +kernel
theorem r64_i33537_holds : Sausage.Trk.LeafCert.Holds r64_i33537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33537_c0),
    r64_i33537_final⟩
noncomputable def r64_i33538_leaf : Sausage.Trk.LeafCert := ⟨r64_i33538_box, 1, 8, false, [628069307332474, 938768704607176, 647666455510937, 335192094244065], [37632018957387, 107601632167830, 162947723119606, 244787513946376]⟩
theorem r64_i33538_sane : Sausage.Trk.leafSane r64_i33538_leaf = true := by decide +kernel
theorem r64_i33538_holds : Sausage.Trk.LeafCert.Holds r64_i33538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33538_c0) r64_i33538_c1) r64_i33538_c2) r64_i33538_c3),
    r64_i33538_final⟩
noncomputable def r64_i33539_leaf : Sausage.Trk.LeafCert := ⟨r64_i33539_box, 1, 8, false, [725370704095914, 947811541027248, 638210979331358, 332374848525064], [36464633532608, 111163340618438, 164926450036611, 246766240863381]⟩
theorem r64_i33539_sane : Sausage.Trk.leafSane r64_i33539_leaf = true := by decide +kernel
theorem r64_i33539_holds : Sausage.Trk.LeafCert.Holds r64_i33539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33539_c0) r64_i33539_c1) r64_i33539_c2) r64_i33539_c3),
    r64_i33539_final⟩
noncomputable def r64_i33540_leaf : Sausage.Trk.LeafCert := ⟨r64_i33540_box, 1, 8, false, [727148013929738, 950103559817890, 637623437357361, 332293275435863], [38177920680179, 108147533890622, 166659587909607, 251665341803584]⟩
theorem r64_i33540_sane : Sausage.Trk.leafSane r64_i33540_leaf = true := by decide +kernel
theorem r64_i33540_holds : Sausage.Trk.LeafCert.Holds r64_i33540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33540_c0) r64_i33540_c1) r64_i33540_c2) r64_i33540_c3),
    r64_i33540_final⟩
noncomputable def r64_i33541_leaf : Sausage.Trk.LeafCert := ⟨r64_i33541_box, 1, 4, false, [4392382668443], [16206503792270]⟩
theorem r64_i33541_sane : Sausage.Trk.leafSane r64_i33541_leaf = true := by decide +kernel
theorem r64_i33541_holds : Sausage.Trk.LeafCert.Holds r64_i33541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i33541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33541_c0),
    r64_i33541_final⟩
noncomputable def r64_i33542_leaf : Sausage.Trk.LeafCert := ⟨r64_i33542_box, 1, 8, false, [677195316612007, 940977151009610, 588722013460121, 303308706828503], [38177920680179, 112896478491434, 170504904645240, 270661120206831]⟩
theorem r64_i33542_sane : Sausage.Trk.leafSane r64_i33542_leaf = true := by decide +kernel
theorem r64_i33542_holds : Sausage.Trk.LeafCert.Holds r64_i33542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33542_c0) r64_i33542_c1) r64_i33542_c2) r64_i33542_c3),
    r64_i33542_final⟩
noncomputable def r64_i33543_leaf : Sausage.Trk.LeafCert := ⟨r64_i33543_box, 1, 8, false, [673794857528582, 918774128649505, 561091660225121, 300974136834449], [42216991793642, 116935549604896, 174543975758703, 266630418983105]⟩
theorem r64_i33543_sane : Sausage.Trk.leafSane r64_i33543_leaf = true := by decide +kernel
theorem r64_i33543_holds : Sausage.Trk.LeafCert.Holds r64_i33543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33543_c0) r64_i33543_c1) r64_i33543_c2) r64_i33543_c3),
    r64_i33543_final⟩
noncomputable def r64_i33544_leaf : Sausage.Trk.LeafCert := ⟨r64_i33544_box, 1, 8, false, [771255292375234, 948567358135412, 579264228418489, 300726557363298], [38177920680179, 122394367693057, 173670867712448, 276993046341246]⟩
theorem r64_i33544_sane : Sausage.Trk.leafSane r64_i33544_leaf = true := by decide +kernel
theorem r64_i33544_holds : Sausage.Trk.LeafCert.Holds r64_i33544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33544_c0) r64_i33544_c1) r64_i33544_c2) r64_i33544_c3),
    r64_i33544_final⟩
noncomputable def r64_i33545_leaf : Sausage.Trk.LeafCert := ⟨r64_i33545_box, 1, 8, false, [764457950950497, 917626389961928, 552216624698252, 298421417173465], [42216991793642, 126433438806520, 177709938825910, 272962345117520]⟩
theorem r64_i33545_sane : Sausage.Trk.leafSane r64_i33545_leaf = true := by decide +kernel
theorem r64_i33545_holds : Sausage.Trk.LeafCert.Holds r64_i33545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33545_c0) r64_i33545_c1) r64_i33545_c2) r64_i33545_c3),
    r64_i33545_final⟩
noncomputable def r64_i33546_leaf : Sausage.Trk.LeafCert := ⟨r64_i33546_box, 1, 8, false, [631814931827883, 907294113356602, 572599969108778, 304696033713869], [36464633532608, 105227159867424, 166001549088438, 293068450721294]⟩
theorem r64_i33546_sane : Sausage.Trk.leafSane r64_i33546_leaf = true := by decide +kernel
theorem r64_i33546_holds : Sausage.Trk.LeafCert.Holds r64_i33546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33546_c0) r64_i33546_c1) r64_i33546_c2) r64_i33546_c3),
    r64_i33546_final⟩
noncomputable def r64_i33547_leaf : Sausage.Trk.LeafCert := ⟨r64_i33547_box, 1, 8, false, [741420768605304, 911610567927359, 564197936350062, 302058914693223], [36464633532608, 113537812918844, 167980276005443, 295047177638299]⟩
theorem r64_i33547_sane : Sausage.Trk.leafSane r64_i33547_leaf = true := by decide +kernel
theorem r64_i33547_holds : Sausage.Trk.LeafCert.Holds r64_i33547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i33547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i33547_c0) r64_i33547_c1) r64_i33547_c2) r64_i33547_c3),
    r64_i33547_final⟩
noncomputable def s0_528_leaves : List Sausage.Trk.LeafCert := [r64_i33444_leaf, r64_i33445_leaf, r64_i33446_leaf, r64_i33447_leaf, r64_i33448_leaf, r64_i33449_leaf, r64_i33450_leaf, r64_i33451_leaf, r64_i33452_leaf, r64_i33453_leaf, r64_i33454_leaf, r64_i33455_leaf, r64_i33456_leaf, r64_i33457_leaf, r64_i33458_leaf, r64_i33459_leaf, r64_i33460_leaf, r64_i33461_leaf, r64_i33462_leaf, r64_i33463_leaf, r64_i33464_leaf, r64_i33465_leaf, r64_i33466_leaf, r64_i33467_leaf, r64_i33468_leaf, r64_i33469_leaf, r64_i33470_leaf, r64_i33471_leaf, r64_i33472_leaf, r64_i33473_leaf, r64_i33474_leaf, r64_i33475_leaf, r64_i33476_leaf, r64_i33477_leaf, r64_i33478_leaf, r64_i33479_leaf, r64_i33480_leaf, r64_i33481_leaf, r64_i33482_leaf, r64_i33483_leaf, r64_i33484_leaf, r64_i33485_leaf, r64_i33486_leaf, r64_i33487_leaf, r64_i33488_leaf, r64_i33489_leaf, r64_i33490_leaf, r64_i33491_leaf, r64_i33492_leaf, r64_i33493_leaf, r64_i33494_leaf, r64_i33495_leaf, r64_i33496_leaf, r64_i33497_leaf, r64_i33498_leaf, r64_i33499_leaf, r64_i33500_leaf, r64_i33501_leaf, r64_i33502_leaf, r64_i33503_leaf, r64_i33504_leaf, r64_i33505_leaf, r64_i33506_leaf, r64_i33507_leaf, r64_i33508_leaf, r64_i33509_leaf, r64_i33510_leaf, r64_i33511_leaf, r64_i33512_leaf, r64_i33513_leaf, r64_i33514_leaf, r64_i33515_leaf, r64_i33516_leaf, r64_i33517_leaf, r64_i33518_leaf, r64_i33519_leaf, r64_i33520_leaf, r64_i33521_leaf, r64_i33522_leaf, r64_i33523_leaf, r64_i33524_leaf, r64_i33525_leaf, r64_i33526_leaf, r64_i33527_leaf, r64_i33528_leaf, r64_i33529_leaf, r64_i33530_leaf, r64_i33531_leaf, r64_i33532_leaf, r64_i33533_leaf, r64_i33534_leaf, r64_i33535_leaf, r64_i33536_leaf, r64_i33537_leaf, r64_i33538_leaf, r64_i33539_leaf, r64_i33540_leaf, r64_i33541_leaf, r64_i33542_leaf, r64_i33543_leaf, r64_i33544_leaf, r64_i33545_leaf, r64_i33546_leaf, r64_i33547_leaf]
theorem s0_528_holds : ∀ L ∈ s0_528_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r64_i33444_holds (Sausage.Trk.holds_cons r64_i33445_holds (Sausage.Trk.holds_cons r64_i33446_holds (Sausage.Trk.holds_cons r64_i33447_holds (Sausage.Trk.holds_cons r64_i33448_holds (Sausage.Trk.holds_cons r64_i33449_holds (Sausage.Trk.holds_cons r64_i33450_holds (Sausage.Trk.holds_cons r64_i33451_holds (Sausage.Trk.holds_cons r64_i33452_holds (Sausage.Trk.holds_cons r64_i33453_holds (Sausage.Trk.holds_cons r64_i33454_holds (Sausage.Trk.holds_cons r64_i33455_holds (Sausage.Trk.holds_cons r64_i33456_holds (Sausage.Trk.holds_cons r64_i33457_holds (Sausage.Trk.holds_cons r64_i33458_holds (Sausage.Trk.holds_cons r64_i33459_holds (Sausage.Trk.holds_cons r64_i33460_holds (Sausage.Trk.holds_cons r64_i33461_holds (Sausage.Trk.holds_cons r64_i33462_holds (Sausage.Trk.holds_cons r64_i33463_holds (Sausage.Trk.holds_cons r64_i33464_holds (Sausage.Trk.holds_cons r64_i33465_holds (Sausage.Trk.holds_cons r64_i33466_holds (Sausage.Trk.holds_cons r64_i33467_holds (Sausage.Trk.holds_cons r64_i33468_holds (Sausage.Trk.holds_cons r64_i33469_holds (Sausage.Trk.holds_cons r64_i33470_holds (Sausage.Trk.holds_cons r64_i33471_holds (Sausage.Trk.holds_cons r64_i33472_holds (Sausage.Trk.holds_cons r64_i33473_holds (Sausage.Trk.holds_cons r64_i33474_holds (Sausage.Trk.holds_cons r64_i33475_holds (Sausage.Trk.holds_cons r64_i33476_holds (Sausage.Trk.holds_cons r64_i33477_holds (Sausage.Trk.holds_cons r64_i33478_holds (Sausage.Trk.holds_cons r64_i33479_holds (Sausage.Trk.holds_cons r64_i33480_holds (Sausage.Trk.holds_cons r64_i33481_holds (Sausage.Trk.holds_cons r64_i33482_holds (Sausage.Trk.holds_cons r64_i33483_holds (Sausage.Trk.holds_cons r64_i33484_holds (Sausage.Trk.holds_cons r64_i33485_holds (Sausage.Trk.holds_cons r64_i33486_holds (Sausage.Trk.holds_cons r64_i33487_holds (Sausage.Trk.holds_cons r64_i33488_holds (Sausage.Trk.holds_cons r64_i33489_holds (Sausage.Trk.holds_cons r64_i33490_holds (Sausage.Trk.holds_cons r64_i33491_holds (Sausage.Trk.holds_cons r64_i33492_holds (Sausage.Trk.holds_cons r64_i33493_holds (Sausage.Trk.holds_cons r64_i33494_holds (Sausage.Trk.holds_cons r64_i33495_holds (Sausage.Trk.holds_cons r64_i33496_holds (Sausage.Trk.holds_cons r64_i33497_holds (Sausage.Trk.holds_cons r64_i33498_holds (Sausage.Trk.holds_cons r64_i33499_holds (Sausage.Trk.holds_cons r64_i33500_holds (Sausage.Trk.holds_cons r64_i33501_holds (Sausage.Trk.holds_cons r64_i33502_holds (Sausage.Trk.holds_cons r64_i33503_holds (Sausage.Trk.holds_cons r64_i33504_holds (Sausage.Trk.holds_cons r64_i33505_holds (Sausage.Trk.holds_cons r64_i33506_holds (Sausage.Trk.holds_cons r64_i33507_holds (Sausage.Trk.holds_cons r64_i33508_holds (Sausage.Trk.holds_cons r64_i33509_holds (Sausage.Trk.holds_cons r64_i33510_holds (Sausage.Trk.holds_cons r64_i33511_holds (Sausage.Trk.holds_cons r64_i33512_holds (Sausage.Trk.holds_cons r64_i33513_holds (Sausage.Trk.holds_cons r64_i33514_holds (Sausage.Trk.holds_cons r64_i33515_holds (Sausage.Trk.holds_cons r64_i33516_holds (Sausage.Trk.holds_cons r64_i33517_holds (Sausage.Trk.holds_cons r64_i33518_holds (Sausage.Trk.holds_cons r64_i33519_holds (Sausage.Trk.holds_cons r64_i33520_holds (Sausage.Trk.holds_cons r64_i33521_holds (Sausage.Trk.holds_cons r64_i33522_holds (Sausage.Trk.holds_cons r64_i33523_holds (Sausage.Trk.holds_cons r64_i33524_holds (Sausage.Trk.holds_cons r64_i33525_holds (Sausage.Trk.holds_cons r64_i33526_holds (Sausage.Trk.holds_cons r64_i33527_holds (Sausage.Trk.holds_cons r64_i33528_holds (Sausage.Trk.holds_cons r64_i33529_holds (Sausage.Trk.holds_cons r64_i33530_holds (Sausage.Trk.holds_cons r64_i33531_holds (Sausage.Trk.holds_cons r64_i33532_holds (Sausage.Trk.holds_cons r64_i33533_holds (Sausage.Trk.holds_cons r64_i33534_holds (Sausage.Trk.holds_cons r64_i33535_holds (Sausage.Trk.holds_cons r64_i33536_holds (Sausage.Trk.holds_cons r64_i33537_holds (Sausage.Trk.holds_cons r64_i33538_holds (Sausage.Trk.holds_cons r64_i33539_holds (Sausage.Trk.holds_cons r64_i33540_holds (Sausage.Trk.holds_cons r64_i33541_holds (Sausage.Trk.holds_cons r64_i33542_holds (Sausage.Trk.holds_cons r64_i33543_holds (Sausage.Trk.holds_cons r64_i33544_holds (Sausage.Trk.holds_cons r64_i33545_holds (Sausage.Trk.holds_cons r64_i33546_holds (Sausage.Trk.holds_cons r64_i33547_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
