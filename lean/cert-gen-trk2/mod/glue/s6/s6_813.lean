-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_813: 105 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_813.lean
import s6.s6_813
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i58457_leaf : Sausage.Trk.LeafCert := ⟨r166_i58457_box, 1, 8, false, [775608091459374, 1163235079329425, 1007326763752957, 640470752125377], [29570894298514, 51213316931131, 64755266387346, 120912652990778]⟩
theorem r166_i58457_sane : Sausage.Trk.leafSane r166_i58457_leaf = true := by decide +kernel
theorem r166_i58457_holds : Sausage.Trk.LeafCert.Holds r166_i58457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58457_c0) r166_i58457_c1) r166_i58457_c2) r166_i58457_c3),
    r166_i58457_final⟩
noncomputable def r166_i58458_leaf : Sausage.Trk.LeafCert := ⟨r166_i58458_box, 1, 4, false, [81788051202621], [11175912639753]⟩
theorem r166_i58458_sane : Sausage.Trk.leafSane r166_i58458_leaf = true := by decide +kernel
theorem r166_i58458_holds : Sausage.Trk.LeafCert.Holds r166_i58458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58458_c0),
    r166_i58458_final⟩
noncomputable def r166_i58459_leaf : Sausage.Trk.LeafCert := ⟨r166_i58459_box, 1, 4, false, [157563141331363], [11175912639753]⟩
theorem r166_i58459_sane : Sausage.Trk.leafSane r166_i58459_leaf = true := by decide +kernel
theorem r166_i58459_holds : Sausage.Trk.LeafCert.Holds r166_i58459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58459_c0),
    r166_i58459_final⟩
noncomputable def r166_i58460_leaf : Sausage.Trk.LeafCert := ⟨r166_i58460_box, 1, 8, false, [566293873610330, 1005253667356964, 880199539989110, 523035432156574], [36891394529908, 67311607851280, 90284317166329, 141147137357917]⟩
theorem r166_i58460_sane : Sausage.Trk.leafSane r166_i58460_leaf = true := by decide +kernel
theorem r166_i58460_holds : Sausage.Trk.LeafCert.Holds r166_i58460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58460_c0) r166_i58460_c1) r166_i58460_c2) r166_i58460_c3),
    r166_i58460_final⟩
noncomputable def r166_i58461_leaf : Sausage.Trk.LeafCert := ⟨r166_i58461_box, 1, 8, false, [553862019955358, 1021170826992355, 939273933799917, 593555058016929], [37031539121443, 60127502739893, 73669452196108, 129826838799540]⟩
theorem r166_i58461_sane : Sausage.Trk.leafSane r166_i58461_leaf = true := by decide +kernel
theorem r166_i58461_holds : Sausage.Trk.LeafCert.Holds r166_i58461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58461_c0) r166_i58461_c1) r166_i58461_c2) r166_i58461_c3),
    r166_i58461_final⟩
noncomputable def r166_i58462_leaf : Sausage.Trk.LeafCert := ⟨r166_i58462_box, 1, 4, false, [102434285449961], [11175912639753]⟩
theorem r166_i58462_sane : Sausage.Trk.leafSane r166_i58462_leaf = true := by decide +kernel
theorem r166_i58462_holds : Sausage.Trk.LeafCert.Holds r166_i58462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58462_c0),
    r166_i58462_final⟩
noncomputable def r166_i58463_leaf : Sausage.Trk.LeafCert := ⟨r166_i58463_box, 1, 4, false, [152774585821933], [11175912639753]⟩
theorem r166_i58463_sane : Sausage.Trk.leafSane r166_i58463_leaf = true := by decide +kernel
theorem r166_i58463_holds : Sausage.Trk.LeafCert.Holds r166_i58463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58463_c0),
    r166_i58463_final⟩
noncomputable def r166_i58464_leaf : Sausage.Trk.LeafCert := ⟨r166_i58464_box, 1, 8, false, [806070206743845, 1118378137181993, 880076865201382, 542909630804371], [29305325007651, 62212178891369, 81608596161696, 143200292487448]⟩
theorem r166_i58464_sane : Sausage.Trk.leafSane r166_i58464_leaf = true := by decide +kernel
theorem r166_i58464_holds : Sausage.Trk.LeafCert.Holds r166_i58464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58464_c0) r166_i58464_c1) r166_i58464_c2) r166_i58464_c3),
    r166_i58464_final⟩
noncomputable def r166_i58465_leaf : Sausage.Trk.LeafCert := ⟨r166_i58465_box, 1, 8, false, [822066483320460, 1202531899640725, 1045804223767927, 616612091777250], [29997189978747, 56167127889221, 65181562067579, 134980410438467]⟩
theorem r166_i58465_sane : Sausage.Trk.leafSane r166_i58465_leaf = true := by decide +kernel
theorem r166_i58465_holds : Sausage.Trk.LeafCert.Holds r166_i58465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58465_c0) r166_i58465_c1) r166_i58465_c2) r166_i58465_c3),
    r166_i58465_final⟩
noncomputable def r166_i58466_leaf : Sausage.Trk.LeafCert := ⟨r166_i58466_box, 1, 4, false, [76791944752518], [11175912639753]⟩
theorem r166_i58466_sane : Sausage.Trk.leafSane r166_i58466_leaf = true := by decide +kernel
theorem r166_i58466_holds : Sausage.Trk.LeafCert.Holds r166_i58466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58466_c0),
    r166_i58466_final⟩
noncomputable def r166_i58467_leaf : Sausage.Trk.LeafCert := ⟨r166_i58467_box, 1, 4, false, [151916130258822], [11175912639753]⟩
theorem r166_i58467_sane : Sausage.Trk.leafSane r166_i58467_leaf = true := by decide +kernel
theorem r166_i58467_holds : Sausage.Trk.LeafCert.Holds r166_i58467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58467_c0),
    r166_i58467_final⟩
noncomputable def r166_i58468_leaf : Sausage.Trk.LeafCert := ⟨r166_i58468_box, 1, 4, false, [16666541863348], [19154341888867]⟩
theorem r166_i58468_sane : Sausage.Trk.leafSane r166_i58468_leaf = true := by decide +kernel
theorem r166_i58468_holds : Sausage.Trk.LeafCert.Holds r166_i58468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58468_c0),
    r166_i58468_final⟩
noncomputable def r166_i58469_leaf : Sausage.Trk.LeafCert := ⟨r166_i58469_box, 1, 4, false, [29597756161116], [19887618366753]⟩
theorem r166_i58469_sane : Sausage.Trk.leafSane r166_i58469_leaf = true := by decide +kernel
theorem r166_i58469_holds : Sausage.Trk.LeafCert.Holds r166_i58469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58469_c0),
    r166_i58469_final⟩
noncomputable def r166_i58470_leaf : Sausage.Trk.LeafCert := ⟨r166_i58470_box, 1, 4, false, [75186267405107], [11175912639753]⟩
theorem r166_i58470_sane : Sausage.Trk.leafSane r166_i58470_leaf = true := by decide +kernel
theorem r166_i58470_holds : Sausage.Trk.LeafCert.Holds r166_i58470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58470_c0),
    r166_i58470_final⟩
noncomputable def r166_i58471_leaf : Sausage.Trk.LeafCert := ⟨r166_i58471_box, 1, 4, false, [147613726424990], [11175912639753]⟩
theorem r166_i58471_sane : Sausage.Trk.leafSane r166_i58471_leaf = true := by decide +kernel
theorem r166_i58471_holds : Sausage.Trk.LeafCert.Holds r166_i58471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58471_c0),
    r166_i58471_final⟩
noncomputable def r166_i58472_leaf : Sausage.Trk.LeafCert := ⟨r166_i58472_box, 1, 8, false, [760984791378270, 946054017064090, 825086403860439, 533316460899679], [27392603716799, 56723165555796, 79695874870844, 130558695062433]⟩
theorem r166_i58472_sane : Sausage.Trk.leafSane r166_i58472_leaf = true := by decide +kernel
theorem r166_i58472_holds : Sausage.Trk.LeafCert.Holds r166_i58472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58472_c0) r166_i58472_c1) r166_i58472_c2) r166_i58472_c3),
    r166_i58472_final⟩
noncomputable def r166_i58473_leaf : Sausage.Trk.LeafCert := ⟨r166_i58473_box, 1, 8, false, [791986787857856, 1156945032872721, 995700286335130, 637779560221212], [28159499672289, 49801922304906, 63343871761121, 119501258364553]⟩
theorem r166_i58473_sane : Sausage.Trk.leafSane r166_i58473_leaf = true := by decide +kernel
theorem r166_i58473_holds : Sausage.Trk.LeafCert.Holds r166_i58473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58473_c0) r166_i58473_c1) r166_i58473_c2) r166_i58473_c3),
    r166_i58473_final⟩
noncomputable def r166_i58474_leaf : Sausage.Trk.LeafCert := ⟨r166_i58474_box, 1, 4, false, [73839255158024], [11175912639753]⟩
theorem r166_i58474_sane : Sausage.Trk.leafSane r166_i58474_leaf = true := by decide +kernel
theorem r166_i58474_holds : Sausage.Trk.LeafCert.Holds r166_i58474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58474_c0),
    r166_i58474_final⟩
noncomputable def r166_i58475_leaf : Sausage.Trk.LeafCert := ⟨r166_i58475_box, 1, 4, false, [84675647592416], [11175912639753]⟩
theorem r166_i58475_sane : Sausage.Trk.leafSane r166_i58475_leaf = true := by decide +kernel
theorem r166_i58475_holds : Sausage.Trk.LeafCert.Holds r166_i58475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58475_c0),
    r166_i58475_final⟩
noncomputable def r166_i58476_leaf : Sausage.Trk.LeafCert := ⟨r166_i58476_box, 1, 8, false, [542699870859537, 952016398324869, 822711559933787, 487574459541319], [35773803265932, 66194016587305, 89166725902353, 140029546093942]⟩
theorem r166_i58476_sane : Sausage.Trk.leafSane r166_i58476_leaf = true := by decide +kernel
theorem r166_i58476_holds : Sausage.Trk.LeafCert.Holds r166_i58476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58476_c0) r166_i58476_c1) r166_i58476_c2) r166_i58476_c3),
    r166_i58476_final⟩
noncomputable def r166_i58477_leaf : Sausage.Trk.LeafCert := ⟨r166_i58477_box, 1, 8, false, [563681948664147, 1031626417296683, 939441030548426, 578349294292578], [36031590855370, 59127554473820, 72669503930035, 128826890533467]⟩
theorem r166_i58477_sane : Sausage.Trk.leafSane r166_i58477_leaf = true := by decide +kernel
theorem r166_i58477_holds : Sausage.Trk.LeafCert.Holds r166_i58477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58477_c0) r166_i58477_c1) r166_i58477_c2) r166_i58477_c3),
    r166_i58477_final⟩
noncomputable def r166_i58478_leaf : Sausage.Trk.LeafCert := ⟨r166_i58478_box, 1, 4, false, [73298971071918], [11175912639753]⟩
theorem r166_i58478_sane : Sausage.Trk.leafSane r166_i58478_leaf = true := by decide +kernel
theorem r166_i58478_holds : Sausage.Trk.LeafCert.Holds r166_i58478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58478_c0),
    r166_i58478_final⟩
noncomputable def r166_i58479_leaf : Sausage.Trk.LeafCert := ⟨r166_i58479_box, 1, 4, false, [145232405706745], [11175912639753]⟩
theorem r166_i58479_sane : Sausage.Trk.leafSane r166_i58479_leaf = true := by decide +kernel
theorem r166_i58479_holds : Sausage.Trk.LeafCert.Holds r166_i58479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58479_c0),
    r166_i58479_final⟩
noncomputable def r166_i58480_leaf : Sausage.Trk.LeafCert := ⟨r166_i58480_box, 1, 8, false, [772327417167467, 999934219190072, 816800467113666, 505384577215723], [27727881095992, 60634734979710, 80031152250037, 141622848575789]⟩
theorem r166_i58480_sane : Sausage.Trk.leafSane r166_i58480_leaf = true := by decide +kernel
theorem r166_i58480_holds : Sausage.Trk.LeafCert.Holds r166_i58480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58480_c0) r166_i58480_c1) r166_i58480_c2) r166_i58480_c3),
    r166_i58480_final⟩
noncomputable def r166_i58481_leaf : Sausage.Trk.LeafCert := ⟨r166_i58481_box, 1, 8, false, [838192814903282, 1237648362366043, 1029645139737530, 610499196273383], [28585795352522, 54755733262997, 63770167441354, 133569015812242]⟩
theorem r166_i58481_sane : Sausage.Trk.leafSane r166_i58481_leaf = true := by decide +kernel
theorem r166_i58481_holds : Sausage.Trk.LeafCert.Holds r166_i58481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58481_c0) r166_i58481_c1) r166_i58481_c2) r166_i58481_c3),
    r166_i58481_final⟩
noncomputable def r166_i58482_leaf : Sausage.Trk.LeafCert := ⟨r166_i58482_box, 1, 4, false, [70682646008871], [11175912639753]⟩
theorem r166_i58482_sane : Sausage.Trk.leafSane r166_i58482_leaf = true := by decide +kernel
theorem r166_i58482_holds : Sausage.Trk.LeafCert.Holds r166_i58482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58482_c0),
    r166_i58482_final⟩
noncomputable def r166_i58483_leaf : Sausage.Trk.LeafCert := ⟨r166_i58483_box, 1, 4, false, [78454609243305], [11175912639753]⟩
theorem r166_i58483_sane : Sausage.Trk.leafSane r166_i58483_leaf = true := by decide +kernel
theorem r166_i58483_holds : Sausage.Trk.LeafCert.Holds r166_i58483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58483_c0),
    r166_i58483_final⟩
noncomputable def r166_i58484_leaf : Sausage.Trk.LeafCert := ⟨r166_i58484_box, 1, 8, false, [583345677504228, 1007340065585020, 810820942401851, 462032748648147], [36109080645125, 70105586011219, 89502003281546, 151093699607298]⟩
theorem r166_i58484_sane : Sausage.Trk.leafSane r166_i58484_leaf = true := by decide +kernel
theorem r166_i58484_holds : Sausage.Trk.LeafCert.Holds r166_i58484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58484_c0) r166_i58484_c1) r166_i58484_c2) r166_i58484_c3),
    r166_i58484_final⟩
noncomputable def r166_i58485_leaf : Sausage.Trk.LeafCert := ⟨r166_i58485_box, 1, 8, false, [611749467004483, 1089466593312743, 963034721662519, 553880890352967], [36457886535603, 64081365431911, 73095799610268, 142894647981156]⟩
theorem r166_i58485_sane : Sausage.Trk.leafSane r166_i58485_leaf = true := by decide +kernel
theorem r166_i58485_holds : Sausage.Trk.LeafCert.Holds r166_i58485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58485_c0) r166_i58485_c1) r166_i58485_c2) r166_i58485_c3),
    r166_i58485_final⟩
noncomputable def r166_i58486_leaf : Sausage.Trk.LeafCert := ⟨r166_i58486_box, 1, 4, false, [125200893087343], [11175912639753]⟩
theorem r166_i58486_sane : Sausage.Trk.leafSane r166_i58486_leaf = true := by decide +kernel
theorem r166_i58486_holds : Sausage.Trk.LeafCert.Holds r166_i58486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58486_c0),
    r166_i58486_final⟩
noncomputable def r166_i58487_leaf : Sausage.Trk.LeafCert := ⟨r166_i58487_box, 1, 4, false, [142076405761161], [11175912639753]⟩
theorem r166_i58487_sane : Sausage.Trk.leafSane r166_i58487_leaf = true := by decide +kernel
theorem r166_i58487_holds : Sausage.Trk.LeafCert.Holds r166_i58487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58487_c0),
    r166_i58487_final⟩
noncomputable def r166_i58488_leaf : Sausage.Trk.LeafCert := ⟨r166_i58488_box, 1, 8, false, [694324605930175, 1070137406902142, 1047919707212019, 705548213179985], [26182687883756, 47310443920672, 61367059972588, 117936179852581]⟩
theorem r166_i58488_sane : Sausage.Trk.leafSane r166_i58488_leaf = true := by decide +kernel
theorem r166_i58488_holds : Sausage.Trk.LeafCert.Holds r166_i58488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58488_c0) r166_i58488_c1) r166_i58488_c2) r166_i58488_c3),
    r166_i58488_final⟩
noncomputable def r166_i58489_leaf : Sausage.Trk.LeafCert := ⟨r166_i58489_box, 1, 8, false, [783369310152980, 1149407692345665, 1155001527168996, 745285189171407], [28785475727988, 51677833693196, 63969847816820, 119127286154179]⟩
theorem r166_i58489_sane : Sausage.Trk.leafSane r166_i58489_leaf = true := by decide +kernel
theorem r166_i58489_holds : Sausage.Trk.LeafCert.Holds r166_i58489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58489_c0) r166_i58489_c1) r166_i58489_c2) r166_i58489_c3),
    r166_i58489_final⟩
noncomputable def r166_i58490_leaf : Sausage.Trk.LeafCert := ⟨r166_i58490_box, 1, 4, false, [85140829853055], [11175912639753]⟩
theorem r166_i58490_sane : Sausage.Trk.leafSane r166_i58490_leaf = true := by decide +kernel
theorem r166_i58490_holds : Sausage.Trk.LeafCert.Holds r166_i58490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58490_c0),
    r166_i58490_final⟩
noncomputable def r166_i58491_leaf : Sausage.Trk.LeafCert := ⟨r166_i58491_box, 1, 4, false, [160037860785225], [11175912639753]⟩
theorem r166_i58491_sane : Sausage.Trk.leafSane r166_i58491_leaf = true := by decide +kernel
theorem r166_i58491_holds : Sausage.Trk.LeafCert.Holds r166_i58491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58491_c0),
    r166_i58491_final⟩
noncomputable def r166_i58492_leaf : Sausage.Trk.LeafCert := ⟨r166_i58492_box, 1, 8, false, [746308798637881, 1124250427583548, 1043761157101000, 704028698718540], [27168590328543, 48296346365458, 62352962417375, 118922082297368]⟩
theorem r166_i58492_sane : Sausage.Trk.leafSane r166_i58492_leaf = true := by decide +kernel
theorem r166_i58492_holds : Sausage.Trk.LeafCert.Holds r166_i58492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58492_c0) r166_i58492_c1) r166_i58492_c2) r166_i58492_c3),
    r166_i58492_final⟩
noncomputable def r166_i58493_leaf : Sausage.Trk.LeafCert := ⟨r166_i58493_box, 1, 8, false, [859700249135935, 1201237226734332, 1151513920138991, 743789942890701], [29771378172774, 52663736137983, 64955750261607, 120113188598965]⟩
theorem r166_i58493_sane : Sausage.Trk.leafSane r166_i58493_leaf = true := by decide +kernel
theorem r166_i58493_holds : Sausage.Trk.LeafCert.Holds r166_i58493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58493_c0) r166_i58493_c1) r166_i58493_c2) r166_i58493_c3),
    r166_i58493_final⟩
noncomputable def r166_i58494_leaf : Sausage.Trk.LeafCert := ⟨r166_i58494_box, 1, 4, false, [136723547670568], [11175912639753]⟩
theorem r166_i58494_sane : Sausage.Trk.leafSane r166_i58494_leaf = true := by decide +kernel
theorem r166_i58494_holds : Sausage.Trk.LeafCert.Holds r166_i58494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58494_c0),
    r166_i58494_final⟩
noncomputable def r166_i58495_leaf : Sausage.Trk.LeafCert := ⟨r166_i58495_box, 1, 8, false, [743100641067390, 1143017576891903, 1042509532917659, 670495999796538], [26608983563989, 52264254878762, 61793355652821, 132003937300270]⟩
theorem r166_i58495_sane : Sausage.Trk.leafSane r166_i58495_leaf = true := by decide +kernel
theorem r166_i58495_holds : Sausage.Trk.LeafCert.Holds r166_i58495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58495_c0) r166_i58495_c1) r166_i58495_c2) r166_i58495_c3),
    r166_i58495_final⟩
noncomputable def r166_i58496_leaf : Sausage.Trk.LeafCert := ⟨r166_i58496_box, 1, 8, false, [819638661270149, 1258380591155401, 1160173668291642, 717976875807385], [29211771408221, 56631644651287, 64396143497053, 133195043601868]⟩
theorem r166_i58496_sane : Sausage.Trk.leafSane r166_i58496_leaf = true := by decide +kernel
theorem r166_i58496_holds : Sausage.Trk.LeafCert.Holds r166_i58496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58496_c0) r166_i58496_c1) r166_i58496_c2) r166_i58496_c3),
    r166_i58496_final⟩
noncomputable def r166_i58497_leaf : Sausage.Trk.LeafCert := ⟨r166_i58497_box, 1, 4, false, [77156935850331], [11175912639753]⟩
theorem r166_i58497_sane : Sausage.Trk.leafSane r166_i58497_leaf = true := by decide +kernel
theorem r166_i58497_holds : Sausage.Trk.LeafCert.Holds r166_i58497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58497_c0),
    r166_i58497_final⟩
noncomputable def r166_i58498_leaf : Sausage.Trk.LeafCert := ⟨r166_i58498_box, 1, 8, false, [771685757114197, 1192851413754620, 1034705581779293, 668170417877911], [27594886008776, 53250157323549, 62779258097608, 132989839745057]⟩
theorem r166_i58498_sane : Sausage.Trk.leafSane r166_i58498_leaf = true := by decide +kernel
theorem r166_i58498_holds : Sausage.Trk.LeafCert.Holds r166_i58498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58498_c0) r166_i58498_c1) r166_i58498_c2) r166_i58498_c3),
    r166_i58498_final⟩
noncomputable def r166_i58499_leaf : Sausage.Trk.LeafCert := ⟨r166_i58499_box, 1, 8, false, [894932466743922, 1308144480349150, 1154816273067140, 715469482953209], [30197673853007, 57617547096074, 65382045941840, 134180946046655]⟩
theorem r166_i58499_sane : Sausage.Trk.leafSane r166_i58499_leaf = true := by decide +kernel
theorem r166_i58499_holds : Sausage.Trk.LeafCert.Holds r166_i58499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58499_c0) r166_i58499_c1) r166_i58499_c2) r166_i58499_c3),
    r166_i58499_final⟩
noncomputable def r166_i58500_leaf : Sausage.Trk.LeafCert := ⟨r166_i58500_box, 1, 4, false, [110074688661763], [11175912639753]⟩
theorem r166_i58500_sane : Sausage.Trk.leafSane r166_i58500_leaf = true := by decide +kernel
theorem r166_i58500_holds : Sausage.Trk.LeafCert.Holds r166_i58500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58500_c0),
    r166_i58500_final⟩
noncomputable def r166_i58501_leaf : Sausage.Trk.LeafCert := ⟨r166_i58501_box, 1, 8, false, [659742952881286, 1088735563712290, 936888898197252, 664895962632954], [25145803439444, 45899049294447, 59955665346363, 116524785226356]⟩
theorem r166_i58501_sane : Sausage.Trk.leafSane r166_i58501_leaf = true := by decide +kernel
theorem r166_i58501_holds : Sausage.Trk.LeafCert.Holds r166_i58501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58501_c0) r166_i58501_c1) r166_i58501_c2) r166_i58501_c3),
    r166_i58501_final⟩
noncomputable def r166_i58502_leaf : Sausage.Trk.LeafCert := ⟨r166_i58502_box, 1, 4, false, [72855725790005], [11175912639753]⟩
theorem r166_i58502_sane : Sausage.Trk.leafSane r166_i58502_leaf = true := by decide +kernel
theorem r166_i58502_holds : Sausage.Trk.LeafCert.Holds r166_i58502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58502_c0),
    r166_i58502_final⟩
noncomputable def r166_i58503_leaf : Sausage.Trk.LeafCert := ⟨r166_i58503_box, 1, 4, false, [89133010670156], [11175912639753]⟩
theorem r166_i58503_sane : Sausage.Trk.leafSane r166_i58503_leaf = true := by decide +kernel
theorem r166_i58503_holds : Sausage.Trk.LeafCert.Holds r166_i58503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58503_c0),
    r166_i58503_final⟩
noncomputable def r166_i58504_leaf : Sausage.Trk.LeafCert := ⟨r166_i58504_box, 1, 8, false, [754954574793310, 1138579248720989, 929033108787328, 663442691918988], [25757195702318, 46884951739234, 60941567791150, 117510687671143]⟩
theorem r166_i58504_sane : Sausage.Trk.leafSane r166_i58504_leaf = true := by decide +kernel
theorem r166_i58504_holds : Sausage.Trk.LeafCert.Holds r166_i58504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58504_c0) r166_i58504_c1) r166_i58504_c2) r166_i58504_c3),
    r166_i58504_final⟩
noncomputable def r166_i58505_leaf : Sausage.Trk.LeafCert := ⟨r166_i58505_box, 1, 8, false, [871095519398506, 1280629031846258, 1103052360772510, 709346995554847], [28359983546550, 51252341511758, 63544355635382, 118701793972741]⟩
theorem r166_i58505_sane : Sausage.Trk.leafSane r166_i58505_leaf = true := by decide +kernel
theorem r166_i58505_holds : Sausage.Trk.LeafCert.Holds r166_i58505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58505_c0) r166_i58505_c1) r166_i58505_c2) r166_i58505_c3),
    r166_i58505_final⟩
noncomputable def r166_i58506_leaf : Sausage.Trk.LeafCert := ⟨r166_i58506_box, 1, 4, false, [128042505056698], [11175912639753]⟩
theorem r166_i58506_sane : Sausage.Trk.leafSane r166_i58506_leaf = true := by decide +kernel
theorem r166_i58506_holds : Sausage.Trk.LeafCert.Holds r166_i58506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58506_c0),
    r166_i58506_final⟩
noncomputable def r166_i58507_leaf : Sausage.Trk.LeafCert := ⟨r166_i58507_box, 1, 8, false, [708059468804504, 1189778353869883, 977360387907304, 634302881380633], [25197588937764, 50852860252538, 60381961026596, 130592542674045]⟩
theorem r166_i58507_sane : Sausage.Trk.leafSane r166_i58507_leaf = true := by decide +kernel
theorem r166_i58507_holds : Sausage.Trk.LeafCert.Holds r166_i58507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58507_c0) r166_i58507_c1) r166_i58507_c2) r166_i58507_c3),
    r166_i58507_final⟩
noncomputable def r174_i58508_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58508_leaf : Sausage.Trk.LeafCert := ⟨r174_i58508_gbox, 3, 0, false, [], []⟩
theorem r174_i58508_holds : Sausage.Trk.LeafCert.Holds r174_i58508_leaf := Or.inl ⟨rfl, r174_i58508_gram⟩
noncomputable def r174_i58509_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58509_leaf : Sausage.Trk.LeafCert := ⟨r174_i58509_gbox, 3, 0, false, [], []⟩
theorem r174_i58509_holds : Sausage.Trk.LeafCert.Holds r174_i58509_leaf := Or.inl ⟨rfl, r174_i58509_gram⟩
noncomputable def r174_i58510_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58510_leaf : Sausage.Trk.LeafCert := ⟨r174_i58510_gbox, 3, 0, false, [], []⟩
theorem r174_i58510_holds : Sausage.Trk.LeafCert.Holds r174_i58510_leaf := Or.inl ⟨rfl, r174_i58510_gram⟩
noncomputable def r174_i58511_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58511_leaf : Sausage.Trk.LeafCert := ⟨r174_i58511_gbox, 3, 0, false, [], []⟩
theorem r174_i58511_holds : Sausage.Trk.LeafCert.Holds r174_i58511_leaf := Or.inl ⟨rfl, r174_i58511_gram⟩
noncomputable def r174_i58512_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58512_leaf : Sausage.Trk.LeafCert := ⟨r174_i58512_gbox, 3, 0, false, [], []⟩
theorem r174_i58512_holds : Sausage.Trk.LeafCert.Holds r174_i58512_leaf := Or.inl ⟨rfl, r174_i58512_gram⟩
noncomputable def r174_i58513_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58513_leaf : Sausage.Trk.LeafCert := ⟨r174_i58513_gbox, 3, 0, false, [], []⟩
theorem r174_i58513_holds : Sausage.Trk.LeafCert.Holds r174_i58513_leaf := Or.inl ⟨rfl, r174_i58513_gram⟩
noncomputable def r174_i58514_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58514_leaf : Sausage.Trk.LeafCert := ⟨r174_i58514_gbox, 3, 0, false, [], []⟩
theorem r174_i58514_holds : Sausage.Trk.LeafCert.Holds r174_i58514_leaf := Or.inl ⟨rfl, r174_i58514_gram⟩
noncomputable def r174_i58515_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58515_leaf : Sausage.Trk.LeafCert := ⟨r174_i58515_gbox, 3, 0, false, [], []⟩
theorem r174_i58515_holds : Sausage.Trk.LeafCert.Holds r174_i58515_leaf := Or.inl ⟨rfl, r174_i58515_gram⟩
noncomputable def r174_i58516_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58516_leaf : Sausage.Trk.LeafCert := ⟨r174_i58516_gbox, 3, 0, false, [], []⟩
theorem r174_i58516_holds : Sausage.Trk.LeafCert.Holds r174_i58516_leaf := Or.inl ⟨rfl, r174_i58516_gram⟩
noncomputable def r174_i58517_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58517_leaf : Sausage.Trk.LeafCert := ⟨r174_i58517_gbox, 3, 0, false, [], []⟩
theorem r174_i58517_holds : Sausage.Trk.LeafCert.Holds r174_i58517_leaf := Or.inl ⟨rfl, r174_i58517_gram⟩
noncomputable def r174_i58518_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58518_leaf : Sausage.Trk.LeafCert := ⟨r174_i58518_gbox, 3, 0, false, [], []⟩
theorem r174_i58518_holds : Sausage.Trk.LeafCert.Holds r174_i58518_leaf := Or.inl ⟨rfl, r174_i58518_gram⟩
noncomputable def r174_i58519_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58519_leaf : Sausage.Trk.LeafCert := ⟨r174_i58519_gbox, 3, 0, false, [], []⟩
theorem r174_i58519_holds : Sausage.Trk.LeafCert.Holds r174_i58519_leaf := Or.inl ⟨rfl, r174_i58519_gram⟩
noncomputable def r174_i58520_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58520_leaf : Sausage.Trk.LeafCert := ⟨r174_i58520_gbox, 3, 0, false, [], []⟩
theorem r174_i58520_holds : Sausage.Trk.LeafCert.Holds r174_i58520_leaf := Or.inl ⟨rfl, r174_i58520_gram⟩
noncomputable def r174_i58521_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58521_leaf : Sausage.Trk.LeafCert := ⟨r174_i58521_gbox, 3, 0, false, [], []⟩
theorem r174_i58521_holds : Sausage.Trk.LeafCert.Holds r174_i58521_leaf := Or.inl ⟨rfl, r174_i58521_gram⟩
noncomputable def r174_i58522_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58522_leaf : Sausage.Trk.LeafCert := ⟨r174_i58522_gbox, 3, 0, false, [], []⟩
theorem r174_i58522_holds : Sausage.Trk.LeafCert.Holds r174_i58522_leaf := Or.inl ⟨rfl, r174_i58522_gram⟩
noncomputable def r174_i58523_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58523_leaf : Sausage.Trk.LeafCert := ⟨r174_i58523_gbox, 3, 0, false, [], []⟩
theorem r174_i58523_holds : Sausage.Trk.LeafCert.Holds r174_i58523_leaf := Or.inl ⟨rfl, r174_i58523_gram⟩
noncomputable def r174_i58524_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58524_leaf : Sausage.Trk.LeafCert := ⟨r174_i58524_gbox, 3, 0, false, [], []⟩
theorem r174_i58524_holds : Sausage.Trk.LeafCert.Holds r174_i58524_leaf := Or.inl ⟨rfl, r174_i58524_gram⟩
noncomputable def r174_i58525_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58525_leaf : Sausage.Trk.LeafCert := ⟨r174_i58525_gbox, 3, 0, false, [], []⟩
theorem r174_i58525_holds : Sausage.Trk.LeafCert.Holds r174_i58525_leaf := Or.inl ⟨rfl, r174_i58525_gram⟩
noncomputable def r174_i58526_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58526_leaf : Sausage.Trk.LeafCert := ⟨r174_i58526_gbox, 3, 0, false, [], []⟩
theorem r174_i58526_holds : Sausage.Trk.LeafCert.Holds r174_i58526_leaf := Or.inl ⟨rfl, r174_i58526_gram⟩
noncomputable def r174_i58527_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58527_leaf : Sausage.Trk.LeafCert := ⟨r174_i58527_gbox, 3, 0, false, [], []⟩
theorem r174_i58527_holds : Sausage.Trk.LeafCert.Holds r174_i58527_leaf := Or.inl ⟨rfl, r174_i58527_gram⟩
noncomputable def r174_i58528_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58528_leaf : Sausage.Trk.LeafCert := ⟨r174_i58528_gbox, 3, 0, false, [], []⟩
theorem r174_i58528_holds : Sausage.Trk.LeafCert.Holds r174_i58528_leaf := Or.inl ⟨rfl, r174_i58528_gram⟩
noncomputable def r174_i58529_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58529_leaf : Sausage.Trk.LeafCert := ⟨r174_i58529_gbox, 3, 0, false, [], []⟩
theorem r174_i58529_holds : Sausage.Trk.LeafCert.Holds r174_i58529_leaf := Or.inl ⟨rfl, r174_i58529_gram⟩
noncomputable def r174_i58530_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58530_leaf : Sausage.Trk.LeafCert := ⟨r174_i58530_gbox, 3, 0, false, [], []⟩
theorem r174_i58530_holds : Sausage.Trk.LeafCert.Holds r174_i58530_leaf := Or.inl ⟨rfl, r174_i58530_gram⟩
noncomputable def r174_i58531_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58531_leaf : Sausage.Trk.LeafCert := ⟨r174_i58531_gbox, 3, 0, false, [], []⟩
theorem r174_i58531_holds : Sausage.Trk.LeafCert.Holds r174_i58531_leaf := Or.inl ⟨rfl, r174_i58531_gram⟩
noncomputable def r174_i58532_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58532_leaf : Sausage.Trk.LeafCert := ⟨r174_i58532_gbox, 3, 0, false, [], []⟩
theorem r174_i58532_holds : Sausage.Trk.LeafCert.Holds r174_i58532_leaf := Or.inl ⟨rfl, r174_i58532_gram⟩
noncomputable def r174_i58533_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58533_leaf : Sausage.Trk.LeafCert := ⟨r174_i58533_gbox, 3, 0, false, [], []⟩
theorem r174_i58533_holds : Sausage.Trk.LeafCert.Holds r174_i58533_leaf := Or.inl ⟨rfl, r174_i58533_gram⟩
noncomputable def r174_i58534_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58534_leaf : Sausage.Trk.LeafCert := ⟨r174_i58534_gbox, 3, 0, false, [], []⟩
theorem r174_i58534_holds : Sausage.Trk.LeafCert.Holds r174_i58534_leaf := Or.inl ⟨rfl, r174_i58534_gram⟩
noncomputable def r174_i58535_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58535_leaf : Sausage.Trk.LeafCert := ⟨r174_i58535_gbox, 3, 0, false, [], []⟩
theorem r174_i58535_holds : Sausage.Trk.LeafCert.Holds r174_i58535_leaf := Or.inl ⟨rfl, r174_i58535_gram⟩
noncomputable def r174_i58536_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58536_leaf : Sausage.Trk.LeafCert := ⟨r174_i58536_gbox, 3, 0, false, [], []⟩
theorem r174_i58536_holds : Sausage.Trk.LeafCert.Holds r174_i58536_leaf := Or.inl ⟨rfl, r174_i58536_gram⟩
noncomputable def r174_i58537_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58537_leaf : Sausage.Trk.LeafCert := ⟨r174_i58537_gbox, 3, 0, false, [], []⟩
theorem r174_i58537_holds : Sausage.Trk.LeafCert.Holds r174_i58537_leaf := Or.inl ⟨rfl, r174_i58537_gram⟩
noncomputable def r174_i58538_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58538_leaf : Sausage.Trk.LeafCert := ⟨r174_i58538_gbox, 3, 0, false, [], []⟩
theorem r174_i58538_holds : Sausage.Trk.LeafCert.Holds r174_i58538_leaf := Or.inl ⟨rfl, r174_i58538_gram⟩
noncomputable def r174_i58539_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58539_leaf : Sausage.Trk.LeafCert := ⟨r174_i58539_gbox, 3, 0, false, [], []⟩
theorem r174_i58539_holds : Sausage.Trk.LeafCert.Holds r174_i58539_leaf := Or.inl ⟨rfl, r174_i58539_gram⟩
noncomputable def r174_i58540_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58540_leaf : Sausage.Trk.LeafCert := ⟨r174_i58540_gbox, 3, 0, false, [], []⟩
theorem r174_i58540_holds : Sausage.Trk.LeafCert.Holds r174_i58540_leaf := Or.inl ⟨rfl, r174_i58540_gram⟩
noncomputable def r174_i58541_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58541_leaf : Sausage.Trk.LeafCert := ⟨r174_i58541_gbox, 3, 0, false, [], []⟩
theorem r174_i58541_holds : Sausage.Trk.LeafCert.Holds r174_i58541_leaf := Or.inl ⟨rfl, r174_i58541_gram⟩
noncomputable def r174_i58542_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58542_leaf : Sausage.Trk.LeafCert := ⟨r174_i58542_gbox, 3, 0, false, [], []⟩
theorem r174_i58542_holds : Sausage.Trk.LeafCert.Holds r174_i58542_leaf := Or.inl ⟨rfl, r174_i58542_gram⟩
noncomputable def r174_i58543_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58543_leaf : Sausage.Trk.LeafCert := ⟨r174_i58543_gbox, 3, 0, false, [], []⟩
theorem r174_i58543_holds : Sausage.Trk.LeafCert.Holds r174_i58543_leaf := Or.inl ⟨rfl, r174_i58543_gram⟩
noncomputable def r174_i58544_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58544_leaf : Sausage.Trk.LeafCert := ⟨r174_i58544_gbox, 3, 0, false, [], []⟩
theorem r174_i58544_holds : Sausage.Trk.LeafCert.Holds r174_i58544_leaf := Or.inl ⟨rfl, r174_i58544_gram⟩
noncomputable def r174_i58545_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r174_i58545_leaf : Sausage.Trk.LeafCert := ⟨r174_i58545_gbox, 3, 0, false, [], []⟩
theorem r174_i58545_holds : Sausage.Trk.LeafCert.Holds r174_i58545_leaf := Or.inl ⟨rfl, r174_i58545_gram⟩
noncomputable def r174_i58546_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58546_leaf : Sausage.Trk.LeafCert := ⟨r174_i58546_gbox, 3, 0, false, [], []⟩
theorem r174_i58546_holds : Sausage.Trk.LeafCert.Holds r174_i58546_leaf := Or.inl ⟨rfl, r174_i58546_gram⟩
noncomputable def r174_i58547_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r174_i58547_leaf : Sausage.Trk.LeafCert := ⟨r174_i58547_gbox, 3, 0, false, [], []⟩
theorem r174_i58547_holds : Sausage.Trk.LeafCert.Holds r174_i58547_leaf := Or.inl ⟨rfl, r174_i58547_gram⟩
noncomputable def r174_i58548_leaf : Sausage.Trk.LeafCert := ⟨r174_i58548_box, 1, 8, false, [1047252590063465, 1295492318777344, 1062291520656479, 809161372845002], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r174_i58548_sane : Sausage.Trk.leafSane r174_i58548_leaf = true := by decide +kernel
theorem r174_i58548_holds : Sausage.Trk.LeafCert.Holds r174_i58548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58548_c0) r174_i58548_c1) r174_i58548_c2) r174_i58548_c3),
    r174_i58548_final⟩
noncomputable def r174_i58549_leaf : Sausage.Trk.LeafCert := ⟨r174_i58549_box, 1, 8, false, [1119739423765106, 1482019509172442, 1488077732309887, 1239526244025526], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r174_i58549_sane : Sausage.Trk.leafSane r174_i58549_leaf = true := by decide +kernel
theorem r174_i58549_holds : Sausage.Trk.LeafCert.Holds r174_i58549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58549_c0) r174_i58549_c1) r174_i58549_c2) r174_i58549_c3),
    r174_i58549_final⟩
noncomputable def r174_i58550_leaf : Sausage.Trk.LeafCert := ⟨r174_i58550_box, 1, 8, false, [944483157335981, 912573825995932, 590989890846542, 300262582095599], [19353124285042, 46527500480036, 57429760493944, 191503021335438]⟩
theorem r174_i58550_sane : Sausage.Trk.leafSane r174_i58550_leaf = true := by decide +kernel
theorem r174_i58550_holds : Sausage.Trk.LeafCert.Holds r174_i58550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58550_c0) r174_i58550_c1) r174_i58550_c2) r174_i58550_c3),
    r174_i58550_final⟩
noncomputable def r174_i58551_leaf : Sausage.Trk.LeafCert := ⟨r174_i58551_box, 1, 4, true, [119668416976807], [8601388571130]⟩
theorem r174_i58551_sane : Sausage.Trk.leafSane r174_i58551_leaf = true := by decide +kernel
theorem r174_i58551_holds : Sausage.Trk.LeafCert.Holds r174_i58551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58551_c0),
    r174_i58551_final⟩
noncomputable def r174_i58552_leaf : Sausage.Trk.LeafCert := ⟨r174_i58552_box, 1, 8, false, [806167700951825, 1187034577991723, 1099091764898454, 972267633978139], [20882558690346, 41783932918192, 61137057203235, 73523056745662]⟩
theorem r174_i58552_sane : Sausage.Trk.leafSane r174_i58552_leaf = true := by decide +kernel
theorem r174_i58552_holds : Sausage.Trk.LeafCert.Holds r174_i58552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58552_c0) r174_i58552_c1) r174_i58552_c2) r174_i58552_c3),
    r174_i58552_final⟩
noncomputable def r174_i58553_leaf : Sausage.Trk.LeafCert := ⟨r174_i58553_box, 1, 8, false, [904127850758296, 1226557810463126, 1274962300712417, 1074424504813869], [21779775952519, 41346362797653, 57236129236534, 70654037320074]⟩
theorem r174_i58553_sane : Sausage.Trk.leafSane r174_i58553_leaf = true := by decide +kernel
theorem r174_i58553_holds : Sausage.Trk.LeafCert.Holds r174_i58553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58553_c0) r174_i58553_c1) r174_i58553_c2) r174_i58553_c3),
    r174_i58553_final⟩
noncomputable def r174_i58554_leaf : Sausage.Trk.LeafCert := ⟨r174_i58554_box, 1, 8, false, [997120995009341, 898643621732097, 591244464054190, 306997341941512], [19353124285042, 46527500480036, 57429760493944, 193809478856465]⟩
theorem r174_i58554_sane : Sausage.Trk.leafSane r174_i58554_leaf = true := by decide +kernel
theorem r174_i58554_holds : Sausage.Trk.LeafCert.Holds r174_i58554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58554_c0) r174_i58554_c1) r174_i58554_c2) r174_i58554_c3),
    r174_i58554_final⟩
noncomputable def r174_i58555_leaf : Sausage.Trk.LeafCert := ⟨r174_i58555_box, 1, 4, true, [107062104127281], [8601388571130]⟩
theorem r174_i58555_sane : Sausage.Trk.leafSane r174_i58555_leaf = true := by decide +kernel
theorem r174_i58555_holds : Sausage.Trk.LeafCert.Holds r174_i58555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58555_c0),
    r174_i58555_final⟩
noncomputable def r174_i58556_leaf : Sausage.Trk.LeafCert := ⟨r174_i58556_box, 1, 8, false, [909850073263601, 1237826526086265, 1100355428521637, 982433880050969], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r174_i58556_sane : Sausage.Trk.leafSane r174_i58556_leaf = true := by decide +kernel
theorem r174_i58556_holds : Sausage.Trk.LeafCert.Holds r174_i58556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58556_c0) r174_i58556_c1) r174_i58556_c2) r174_i58556_c3),
    r174_i58556_final⟩
noncomputable def r174_i58557_leaf : Sausage.Trk.LeafCert := ⟨r174_i58557_box, 1, 8, false, [950214457941629, 1274709547892957, 1289870549702490, 1083487539665317], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r174_i58557_sane : Sausage.Trk.leafSane r174_i58557_leaf = true := by decide +kernel
theorem r174_i58557_holds : Sausage.Trk.LeafCert.Holds r174_i58557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58557_c0) r174_i58557_c1) r174_i58557_c2) r174_i58557_c3),
    r174_i58557_final⟩
noncomputable def r174_i58558_leaf : Sausage.Trk.LeafCert := ⟨r174_i58558_box, 1, 8, false, [915759699554731, 819049359128295, 574688419930618, 308220356702972], [19353124285042, 44678250009724, 55580510023632, 179440505447907]⟩
theorem r174_i58558_sane : Sausage.Trk.leafSane r174_i58558_leaf = true := by decide +kernel
theorem r174_i58558_holds : Sausage.Trk.LeafCert.Holds r174_i58558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58558_c0) r174_i58558_c1) r174_i58558_c2) r174_i58558_c3),
    r174_i58558_final⟩
noncomputable def r174_i58559_leaf : Sausage.Trk.LeafCert := ⟨r174_i58559_box, 1, 4, true, [80870945802177], [2150347142782]⟩
theorem r174_i58559_sane : Sausage.Trk.leafSane r174_i58559_leaf = true := by decide +kernel
theorem r174_i58559_holds : Sausage.Trk.LeafCert.Holds r174_i58559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58559_c0),
    r174_i58559_final⟩
noncomputable def r174_i58560_leaf : Sausage.Trk.LeafCert := ⟨r174_i58560_box, 1, 8, false, [958105942703232, 1166255658936163, 985004996617737, 759018315829748], [19353124285042, 39246473127056, 57226815796146, 91577321193812]⟩
theorem r174_i58560_sane : Sausage.Trk.leafSane r174_i58560_leaf = true := by decide +kernel
theorem r174_i58560_holds : Sausage.Trk.LeafCert.Holds r174_i58560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58560_c0) r174_i58560_c1) r174_i58560_c2) r174_i58560_c3),
    r174_i58560_final⟩
noncomputable def r174_i58561_leaf : Sausage.Trk.LeafCert := ⟨r174_i58561_box, 1, 8, false, [1043323840845139, 1505711150363707, 1526854799888673, 1206195996972141], [19353124285042, 38701398952936, 53488790518481, 84544696575397]⟩
theorem r174_i58561_sane : Sausage.Trk.leafSane r174_i58561_leaf = true := by decide +kernel
theorem r174_i58561_holds : Sausage.Trk.LeafCert.Holds r174_i58561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58561_c0) r174_i58561_c1) r174_i58561_c2) r174_i58561_c3),
    r174_i58561_final⟩
noncomputable def s6_813_leaves : List Sausage.Trk.LeafCert := [r166_i58457_leaf, r166_i58458_leaf, r166_i58459_leaf, r166_i58460_leaf, r166_i58461_leaf, r166_i58462_leaf, r166_i58463_leaf, r166_i58464_leaf, r166_i58465_leaf, r166_i58466_leaf, r166_i58467_leaf, r166_i58468_leaf, r166_i58469_leaf, r166_i58470_leaf, r166_i58471_leaf, r166_i58472_leaf, r166_i58473_leaf, r166_i58474_leaf, r166_i58475_leaf, r166_i58476_leaf, r166_i58477_leaf, r166_i58478_leaf, r166_i58479_leaf, r166_i58480_leaf, r166_i58481_leaf, r166_i58482_leaf, r166_i58483_leaf, r166_i58484_leaf, r166_i58485_leaf, r166_i58486_leaf, r166_i58487_leaf, r166_i58488_leaf, r166_i58489_leaf, r166_i58490_leaf, r166_i58491_leaf, r166_i58492_leaf, r166_i58493_leaf, r166_i58494_leaf, r166_i58495_leaf, r166_i58496_leaf, r166_i58497_leaf, r166_i58498_leaf, r166_i58499_leaf, r166_i58500_leaf, r166_i58501_leaf, r166_i58502_leaf, r166_i58503_leaf, r166_i58504_leaf, r166_i58505_leaf, r166_i58506_leaf, r166_i58507_leaf, r174_i58508_leaf, r174_i58509_leaf, r174_i58510_leaf, r174_i58511_leaf, r174_i58512_leaf, r174_i58513_leaf, r174_i58514_leaf, r174_i58515_leaf, r174_i58516_leaf, r174_i58517_leaf, r174_i58518_leaf, r174_i58519_leaf, r174_i58520_leaf, r174_i58521_leaf, r174_i58522_leaf, r174_i58523_leaf, r174_i58524_leaf, r174_i58525_leaf, r174_i58526_leaf, r174_i58527_leaf, r174_i58528_leaf, r174_i58529_leaf, r174_i58530_leaf, r174_i58531_leaf, r174_i58532_leaf, r174_i58533_leaf, r174_i58534_leaf, r174_i58535_leaf, r174_i58536_leaf, r174_i58537_leaf, r174_i58538_leaf, r174_i58539_leaf, r174_i58540_leaf, r174_i58541_leaf, r174_i58542_leaf, r174_i58543_leaf, r174_i58544_leaf, r174_i58545_leaf, r174_i58546_leaf, r174_i58547_leaf, r174_i58548_leaf, r174_i58549_leaf, r174_i58550_leaf, r174_i58551_leaf, r174_i58552_leaf, r174_i58553_leaf, r174_i58554_leaf, r174_i58555_leaf, r174_i58556_leaf, r174_i58557_leaf, r174_i58558_leaf, r174_i58559_leaf, r174_i58560_leaf, r174_i58561_leaf]
theorem s6_813_holds : ∀ L ∈ s6_813_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i58457_holds (Sausage.Trk.holds_cons r166_i58458_holds (Sausage.Trk.holds_cons r166_i58459_holds (Sausage.Trk.holds_cons r166_i58460_holds (Sausage.Trk.holds_cons r166_i58461_holds (Sausage.Trk.holds_cons r166_i58462_holds (Sausage.Trk.holds_cons r166_i58463_holds (Sausage.Trk.holds_cons r166_i58464_holds (Sausage.Trk.holds_cons r166_i58465_holds (Sausage.Trk.holds_cons r166_i58466_holds (Sausage.Trk.holds_cons r166_i58467_holds (Sausage.Trk.holds_cons r166_i58468_holds (Sausage.Trk.holds_cons r166_i58469_holds (Sausage.Trk.holds_cons r166_i58470_holds (Sausage.Trk.holds_cons r166_i58471_holds (Sausage.Trk.holds_cons r166_i58472_holds (Sausage.Trk.holds_cons r166_i58473_holds (Sausage.Trk.holds_cons r166_i58474_holds (Sausage.Trk.holds_cons r166_i58475_holds (Sausage.Trk.holds_cons r166_i58476_holds (Sausage.Trk.holds_cons r166_i58477_holds (Sausage.Trk.holds_cons r166_i58478_holds (Sausage.Trk.holds_cons r166_i58479_holds (Sausage.Trk.holds_cons r166_i58480_holds (Sausage.Trk.holds_cons r166_i58481_holds (Sausage.Trk.holds_cons r166_i58482_holds (Sausage.Trk.holds_cons r166_i58483_holds (Sausage.Trk.holds_cons r166_i58484_holds (Sausage.Trk.holds_cons r166_i58485_holds (Sausage.Trk.holds_cons r166_i58486_holds (Sausage.Trk.holds_cons r166_i58487_holds (Sausage.Trk.holds_cons r166_i58488_holds (Sausage.Trk.holds_cons r166_i58489_holds (Sausage.Trk.holds_cons r166_i58490_holds (Sausage.Trk.holds_cons r166_i58491_holds (Sausage.Trk.holds_cons r166_i58492_holds (Sausage.Trk.holds_cons r166_i58493_holds (Sausage.Trk.holds_cons r166_i58494_holds (Sausage.Trk.holds_cons r166_i58495_holds (Sausage.Trk.holds_cons r166_i58496_holds (Sausage.Trk.holds_cons r166_i58497_holds (Sausage.Trk.holds_cons r166_i58498_holds (Sausage.Trk.holds_cons r166_i58499_holds (Sausage.Trk.holds_cons r166_i58500_holds (Sausage.Trk.holds_cons r166_i58501_holds (Sausage.Trk.holds_cons r166_i58502_holds (Sausage.Trk.holds_cons r166_i58503_holds (Sausage.Trk.holds_cons r166_i58504_holds (Sausage.Trk.holds_cons r166_i58505_holds (Sausage.Trk.holds_cons r166_i58506_holds (Sausage.Trk.holds_cons r166_i58507_holds (Sausage.Trk.holds_cons r174_i58508_holds (Sausage.Trk.holds_cons r174_i58509_holds (Sausage.Trk.holds_cons r174_i58510_holds (Sausage.Trk.holds_cons r174_i58511_holds (Sausage.Trk.holds_cons r174_i58512_holds (Sausage.Trk.holds_cons r174_i58513_holds (Sausage.Trk.holds_cons r174_i58514_holds (Sausage.Trk.holds_cons r174_i58515_holds (Sausage.Trk.holds_cons r174_i58516_holds (Sausage.Trk.holds_cons r174_i58517_holds (Sausage.Trk.holds_cons r174_i58518_holds (Sausage.Trk.holds_cons r174_i58519_holds (Sausage.Trk.holds_cons r174_i58520_holds (Sausage.Trk.holds_cons r174_i58521_holds (Sausage.Trk.holds_cons r174_i58522_holds (Sausage.Trk.holds_cons r174_i58523_holds (Sausage.Trk.holds_cons r174_i58524_holds (Sausage.Trk.holds_cons r174_i58525_holds (Sausage.Trk.holds_cons r174_i58526_holds (Sausage.Trk.holds_cons r174_i58527_holds (Sausage.Trk.holds_cons r174_i58528_holds (Sausage.Trk.holds_cons r174_i58529_holds (Sausage.Trk.holds_cons r174_i58530_holds (Sausage.Trk.holds_cons r174_i58531_holds (Sausage.Trk.holds_cons r174_i58532_holds (Sausage.Trk.holds_cons r174_i58533_holds (Sausage.Trk.holds_cons r174_i58534_holds (Sausage.Trk.holds_cons r174_i58535_holds (Sausage.Trk.holds_cons r174_i58536_holds (Sausage.Trk.holds_cons r174_i58537_holds (Sausage.Trk.holds_cons r174_i58538_holds (Sausage.Trk.holds_cons r174_i58539_holds (Sausage.Trk.holds_cons r174_i58540_holds (Sausage.Trk.holds_cons r174_i58541_holds (Sausage.Trk.holds_cons r174_i58542_holds (Sausage.Trk.holds_cons r174_i58543_holds (Sausage.Trk.holds_cons r174_i58544_holds (Sausage.Trk.holds_cons r174_i58545_holds (Sausage.Trk.holds_cons r174_i58546_holds (Sausage.Trk.holds_cons r174_i58547_holds (Sausage.Trk.holds_cons r174_i58548_holds (Sausage.Trk.holds_cons r174_i58549_holds (Sausage.Trk.holds_cons r174_i58550_holds (Sausage.Trk.holds_cons r174_i58551_holds (Sausage.Trk.holds_cons r174_i58552_holds (Sausage.Trk.holds_cons r174_i58553_holds (Sausage.Trk.holds_cons r174_i58554_holds (Sausage.Trk.holds_cons r174_i58555_holds (Sausage.Trk.holds_cons r174_i58556_holds (Sausage.Trk.holds_cons r174_i58557_holds (Sausage.Trk.holds_cons r174_i58558_holds (Sausage.Trk.holds_cons r174_i58559_holds (Sausage.Trk.holds_cons r174_i58560_holds (Sausage.Trk.holds_cons r174_i58561_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
