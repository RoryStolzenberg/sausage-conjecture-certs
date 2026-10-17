-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_28: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_28.lean
import s4.s4_28
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2311_leaf : Sausage.Trk.LeafCert := ⟨r4_i2311_box, 1, 8, false, [759565197138312, 443283066756273, 256660841885162, 167284366009599], [57407825585860, 208005858945783, 349316586468497, 462156843640948]⟩
theorem r4_i2311_sane : Sausage.Trk.leafSane r4_i2311_leaf = true := by decide +kernel
theorem r4_i2311_holds : Sausage.Trk.LeafCert.Holds r4_i2311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2311_c0) r4_i2311_c1) r4_i2311_c2) r4_i2311_c3),
    r4_i2311_final⟩
noncomputable def r4_i2312_leaf : Sausage.Trk.LeafCert := ⟨r4_i2312_box, 1, 4, false, [76954345482826], [44720543913792]⟩
theorem r4_i2312_sane : Sausage.Trk.leafSane r4_i2312_leaf = true := by decide +kernel
theorem r4_i2312_holds : Sausage.Trk.LeafCert.Holds r4_i2312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2312_c0),
    r4_i2312_final⟩
noncomputable def r4_i2313_leaf : Sausage.Trk.LeafCert := ⟨r4_i2313_box, 1, 4, false, [49855862995149], [44720543913792]⟩
theorem r4_i2313_sane : Sausage.Trk.leafSane r4_i2313_leaf = true := by decide +kernel
theorem r4_i2313_holds : Sausage.Trk.LeafCert.Holds r4_i2313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2313_c0),
    r4_i2313_final⟩
noncomputable def r4_i2314_leaf : Sausage.Trk.LeafCert := ⟨r4_i2314_box, 1, 8, false, [714028340920572, 466834332048865, 255143589843687, 162876678656546], [57407825585860, 234885906792042, 400835807023670, 492542984684544]⟩
theorem r4_i2314_sane : Sausage.Trk.leafSane r4_i2314_leaf = true := by decide +kernel
theorem r4_i2314_holds : Sausage.Trk.LeafCert.Holds r4_i2314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2314_c0) r4_i2314_c1) r4_i2314_c2) r4_i2314_c3),
    r4_i2314_final⟩
noncomputable def r4_i2315_leaf : Sausage.Trk.LeafCert := ⟨r4_i2315_box, 1, 4, false, [63120423034570], [44720543913792]⟩
theorem r4_i2315_sane : Sausage.Trk.leafSane r4_i2315_leaf = true := by decide +kernel
theorem r4_i2315_holds : Sausage.Trk.LeafCert.Holds r4_i2315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2315_c0),
    r4_i2315_final⟩
noncomputable def r4_i2316_leaf : Sausage.Trk.LeafCert := ⟨r4_i2316_box, 1, 8, false, [540802898026290, 426777016184143, 252705375286762, 162970781308420], [60869629215995, 241359345922089, 353544938493680, 444647427667679]⟩
theorem r4_i2316_sane : Sausage.Trk.leafSane r4_i2316_leaf = true := by decide +kernel
theorem r4_i2316_holds : Sausage.Trk.LeafCert.Holds r4_i2316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2316_c0) r4_i2316_c1) r4_i2316_c2) r4_i2316_c3),
    r4_i2316_final⟩
noncomputable def r4_i2317_leaf : Sausage.Trk.LeafCert := ⟨r4_i2317_box, 1, 4, false, [35631763021361], [44720543913792]⟩
theorem r4_i2317_sane : Sausage.Trk.leafSane r4_i2317_leaf = true := by decide +kernel
theorem r4_i2317_holds : Sausage.Trk.LeafCert.Holds r4_i2317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2317_c0),
    r4_i2317_final⟩
noncomputable def r4_i2318_leaf : Sausage.Trk.LeafCert := ⟨r4_i2318_box, 1, 8, false, [804189151456025, 452085030374449, 250039994907591, 161622164567243], [57407825585860, 245404186384056, 405414077625907, 499555171079221]⟩
theorem r4_i2318_sane : Sausage.Trk.leafSane r4_i2318_leaf = true := by decide +kernel
theorem r4_i2318_holds : Sausage.Trk.LeafCert.Holds r4_i2318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2318_c0) r4_i2318_c1) r4_i2318_c2) r4_i2318_c3),
    r4_i2318_final⟩
noncomputable def r4_i2319_leaf : Sausage.Trk.LeafCert := ⟨r4_i2319_box, 1, 4, false, [53271726356694], [44720543913792]⟩
theorem r4_i2319_sane : Sausage.Trk.leafSane r4_i2319_leaf = true := by decide +kernel
theorem r4_i2319_holds : Sausage.Trk.LeafCert.Holds r4_i2319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2319_c0),
    r4_i2319_final⟩
noncomputable def r4_i2320_leaf : Sausage.Trk.LeafCert := ⟨r4_i2320_box, 1, 8, false, [616709531620902, 421608518551443, 247697470691050, 161717819099887], [60869629215995, 251879532353539, 360559031727792, 448155427704453]⟩
theorem r4_i2320_sane : Sausage.Trk.leafSane r4_i2320_leaf = true := by decide +kernel
theorem r4_i2320_holds : Sausage.Trk.LeafCert.Holds r4_i2320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2320_c0) r4_i2320_c1) r4_i2320_c2) r4_i2320_c3),
    r4_i2320_final⟩
noncomputable def r4_i2321_leaf : Sausage.Trk.LeafCert := ⟨r4_i2321_box, 1, 4, false, [62656633155514], [44720543913792]⟩
theorem r4_i2321_sane : Sausage.Trk.leafSane r4_i2321_leaf = true := by decide +kernel
theorem r4_i2321_holds : Sausage.Trk.LeafCert.Holds r4_i2321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2321_c0),
    r4_i2321_final⟩
noncomputable def r4_i2322_leaf : Sausage.Trk.LeafCert := ⟨r4_i2322_box, 1, 8, false, [697905900466640, 432265863757849, 232635522557611, 149507780497724], [57407825585860, 234885906792042, 401907984428569, 529941312122818]⟩
theorem r4_i2322_sane : Sausage.Trk.leafSane r4_i2322_leaf = true := by decide +kernel
theorem r4_i2322_holds : Sausage.Trk.LeafCert.Holds r4_i2322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2322_c0) r4_i2322_c1) r4_i2322_c2) r4_i2322_c3),
    r4_i2322_final⟩
noncomputable def r4_i2323_leaf : Sausage.Trk.LeafCert := ⟨r4_i2323_box, 1, 4, false, [81460390308208], [44720543913792]⟩
theorem r4_i2323_sane : Sausage.Trk.leafSane r4_i2323_leaf = true := by decide +kernel
theorem r4_i2323_holds : Sausage.Trk.LeafCert.Holds r4_i2323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2323_c0),
    r4_i2323_final⟩
noncomputable def r4_i2324_leaf : Sausage.Trk.LeafCert := ⟨r4_i2324_box, 1, 4, false, [39513598796643], [44720543913792]⟩
theorem r4_i2324_sane : Sausage.Trk.leafSane r4_i2324_leaf = true := by decide +kernel
theorem r4_i2324_holds : Sausage.Trk.LeafCert.Holds r4_i2324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2324_c0),
    r4_i2324_final⟩
noncomputable def r4_i2325_leaf : Sausage.Trk.LeafCert := ⟨r4_i2325_box, 1, 8, false, [757852403940695, 417573637386749, 227971470356735, 148368313992195], [57407825585860, 245404186384056, 405414077625907, 536953498517494]⟩
theorem r4_i2325_sane : Sausage.Trk.leafSane r4_i2325_leaf = true := by decide +kernel
theorem r4_i2325_holds : Sausage.Trk.LeafCert.Holds r4_i2325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2325_c0) r4_i2325_c1) r4_i2325_c2) r4_i2325_c3),
    r4_i2325_final⟩
noncomputable def r4_i2326_leaf : Sausage.Trk.LeafCert := ⟨r4_i2326_box, 1, 4, false, [78874220092595], [44720543913792]⟩
theorem r4_i2326_sane : Sausage.Trk.leafSane r4_i2326_leaf = true := by decide +kernel
theorem r4_i2326_holds : Sausage.Trk.LeafCert.Holds r4_i2326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2326_c0),
    r4_i2326_final⟩
noncomputable def r4_i2327_leaf : Sausage.Trk.LeafCert := ⟨r4_i2327_box, 1, 4, false, [76052649261890], [44720543913792]⟩
theorem r4_i2327_sane : Sausage.Trk.leafSane r4_i2327_leaf = true := by decide +kernel
theorem r4_i2327_holds : Sausage.Trk.LeafCert.Holds r4_i2327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2327_c0),
    r4_i2327_final⟩
noncomputable def r4_i2328_leaf : Sausage.Trk.LeafCert := ⟨r4_i2328_box, 1, 4, false, [29206124081322], [20808548753165]⟩
theorem r4_i2328_sane : Sausage.Trk.leafSane r4_i2328_leaf = true := by decide +kernel
theorem r4_i2328_holds : Sausage.Trk.LeafCert.Holds r4_i2328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2328_c0),
    r4_i2328_final⟩
noncomputable def r4_i2329_leaf : Sausage.Trk.LeafCert := ⟨r4_i2329_box, 1, 4, false, [94310323217159], [44720543913792]⟩
theorem r4_i2329_sane : Sausage.Trk.leafSane r4_i2329_leaf = true := by decide +kernel
theorem r4_i2329_holds : Sausage.Trk.LeafCert.Holds r4_i2329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2329_c0),
    r4_i2329_final⟩
noncomputable def r4_i2330_leaf : Sausage.Trk.LeafCert := ⟨r4_i2330_box, 1, 8, false, [553710386443988, 431353894161562, 251721526034728, 157042451703503], [61347149322596, 209018353446242, 345172434813223, 409989394817513]⟩
theorem r4_i2330_sane : Sausage.Trk.leafSane r4_i2330_leaf = true := by decide +kernel
theorem r4_i2330_holds : Sausage.Trk.LeafCert.Holds r4_i2330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2330_c0) r4_i2330_c1) r4_i2330_c2) r4_i2330_c3),
    r4_i2330_final⟩
noncomputable def r4_i2331_leaf : Sausage.Trk.LeafCert := ⟨r4_i2331_box, 1, 4, false, [53234632585898], [44720543913792]⟩
theorem r4_i2331_sane : Sausage.Trk.leafSane r4_i2331_leaf = true := by decide +kernel
theorem r4_i2331_holds : Sausage.Trk.LeafCert.Holds r4_i2331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2331_c0),
    r4_i2331_final⟩
noncomputable def r4_i2332_leaf : Sausage.Trk.LeafCert := ⟨r4_i2332_box, 1, 4, false, [8763829047425], [20808548753165]⟩
theorem r4_i2332_sane : Sausage.Trk.leafSane r4_i2332_leaf = true := by decide +kernel
theorem r4_i2332_holds : Sausage.Trk.LeafCert.Holds r4_i2332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2332_c0),
    r4_i2332_final⟩
noncomputable def r4_i2333_leaf : Sausage.Trk.LeafCert := ⟨r4_i2333_box, 1, 4, false, [75868026910958], [44720543913792]⟩
theorem r4_i2333_sane : Sausage.Trk.leafSane r4_i2333_leaf = true := by decide +kernel
theorem r4_i2333_holds : Sausage.Trk.LeafCert.Holds r4_i2333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2333_c0),
    r4_i2333_final⟩
noncomputable def r4_i2334_leaf : Sausage.Trk.LeafCert := ⟨r4_i2334_box, 1, 8, false, [627166753489263, 429184482371040, 246837455515855, 155811996916074], [61347149322596, 219536633038256, 359196807602575, 417001581212189]⟩
theorem r4_i2334_sane : Sausage.Trk.leafSane r4_i2334_leaf = true := by decide +kernel
theorem r4_i2334_holds : Sausage.Trk.LeafCert.Holds r4_i2334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2334_c0) r4_i2334_c1) r4_i2334_c2) r4_i2334_c3),
    r4_i2334_final⟩
noncomputable def r4_i2335_leaf : Sausage.Trk.LeafCert := ⟨r4_i2335_box, 1, 4, false, [67374492967978], [44720543913792]⟩
theorem r4_i2335_sane : Sausage.Trk.leafSane r4_i2335_leaf = true := by decide +kernel
theorem r4_i2335_holds : Sausage.Trk.LeafCert.Holds r4_i2335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2335_c0),
    r4_i2335_final⟩
noncomputable def r4_i2336_leaf : Sausage.Trk.LeafCert := ⟨r4_i2336_box, 1, 4, false, [19049542202971], [20808548753165]⟩
theorem r4_i2336_sane : Sausage.Trk.leafSane r4_i2336_leaf = true := by decide +kernel
theorem r4_i2336_holds : Sausage.Trk.LeafCert.Holds r4_i2336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2336_c0),
    r4_i2336_final⟩
noncomputable def r4_i2337_leaf : Sausage.Trk.LeafCert := ⟨r4_i2337_box, 1, 4, false, [85571816283981], [44720543913792]⟩
theorem r4_i2337_sane : Sausage.Trk.leafSane r4_i2337_leaf = true := by decide +kernel
theorem r4_i2337_holds : Sausage.Trk.LeafCert.Holds r4_i2337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2337_c0),
    r4_i2337_final⟩
noncomputable def r4_i2338_leaf : Sausage.Trk.LeafCert := ⟨r4_i2338_box, 1, 4, false, [43864427448489], [44720543913792]⟩
theorem r4_i2338_sane : Sausage.Trk.leafSane r4_i2338_leaf = true := by decide +kernel
theorem r4_i2338_holds : Sausage.Trk.LeafCert.Holds r4_i2338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2338_c0),
    r4_i2338_final⟩
noncomputable def r4_i2339_leaf : Sausage.Trk.LeafCert := ⟨r4_i2339_box, 1, 8, false, [766813195246954, 407286678511979, 226606995517695, 143130893464530], [60869629215995, 215427562433271, 356738289955985, 502273215290231]⟩
theorem r4_i2339_sane : Sausage.Trk.leafSane r4_i2339_leaf = true := by decide +kernel
theorem r4_i2339_holds : Sausage.Trk.LeafCert.Holds r4_i2339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2339_c0) r4_i2339_c1) r4_i2339_c2) r4_i2339_c3),
    r4_i2339_final⟩
noncomputable def r4_i2340_leaf : Sausage.Trk.LeafCert := ⟨r4_i2340_box, 1, 4, false, [66433425391602], [44720543913792]⟩
theorem r4_i2340_sane : Sausage.Trk.leafSane r4_i2340_leaf = true := by decide +kernel
theorem r4_i2340_holds : Sausage.Trk.LeafCert.Holds r4_i2340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2340_c0),
    r4_i2340_final⟩
noncomputable def r4_i2341_leaf : Sausage.Trk.LeafCert := ⟨r4_i2341_box, 1, 4, false, [101185540771464], [44720543913792]⟩
theorem r4_i2341_sane : Sausage.Trk.leafSane r4_i2341_leaf = true := by decide +kernel
theorem r4_i2341_holds : Sausage.Trk.LeafCert.Holds r4_i2341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2341_c0),
    r4_i2341_final⟩
noncomputable def r4_i2342_leaf : Sausage.Trk.LeafCert := ⟨r4_i2342_box, 1, 4, false, [23282239403434], [20808548753165]⟩
theorem r4_i2342_sane : Sausage.Trk.leafSane r4_i2342_leaf = true := by decide +kernel
theorem r4_i2342_holds : Sausage.Trk.LeafCert.Holds r4_i2342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2342_c0),
    r4_i2342_final⟩
noncomputable def r4_i2343_leaf : Sausage.Trk.LeafCert := ⟨r4_i2343_box, 1, 4, false, [110350937575928], [44720543913792]⟩
theorem r4_i2343_sane : Sausage.Trk.leafSane r4_i2343_leaf = true := by decide +kernel
theorem r4_i2343_holds : Sausage.Trk.LeafCert.Holds r4_i2343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2343_c0),
    r4_i2343_final⟩
noncomputable def r4_i2344_leaf : Sausage.Trk.LeafCert := ⟨r4_i2344_box, 1, 4, false, [11030199066534], [44720543913792]⟩
theorem r4_i2344_sane : Sausage.Trk.leafSane r4_i2344_leaf = true := by decide +kernel
theorem r4_i2344_holds : Sausage.Trk.LeafCert.Holds r4_i2344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2344_c0),
    r4_i2344_final⟩
noncomputable def r4_i2345_leaf : Sausage.Trk.LeafCert := ⟨r4_i2345_box, 1, 4, false, [83314117259818], [44720543913792]⟩
theorem r4_i2345_sane : Sausage.Trk.leafSane r4_i2345_leaf = true := by decide +kernel
theorem r4_i2345_holds : Sausage.Trk.LeafCert.Holds r4_i2345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2345_c0),
    r4_i2345_final⟩
noncomputable def r4_i2346_leaf : Sausage.Trk.LeafCert := ⟨r4_i2346_box, 1, 4, false, [2522157396042], [20808548753165]⟩
theorem r4_i2346_sane : Sausage.Trk.leafSane r4_i2346_leaf = true := by decide +kernel
theorem r4_i2346_holds : Sausage.Trk.LeafCert.Holds r4_i2346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2346_c0),
    r4_i2346_final⟩
noncomputable def r4_i2347_leaf : Sausage.Trk.LeafCert := ⟨r4_i2347_box, 1, 4, false, [93578906892049], [44720543913792]⟩
theorem r4_i2347_sane : Sausage.Trk.leafSane r4_i2347_leaf = true := by decide +kernel
theorem r4_i2347_holds : Sausage.Trk.LeafCert.Holds r4_i2347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2347_c0),
    r4_i2347_final⟩
noncomputable def r4_i2348_leaf : Sausage.Trk.LeafCert := ⟨r4_i2348_box, 1, 4, false, [109846748494471], [44720543913792]⟩
theorem r4_i2348_sane : Sausage.Trk.leafSane r4_i2348_leaf = true := by decide +kernel
theorem r4_i2348_holds : Sausage.Trk.LeafCert.Holds r4_i2348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2348_c0),
    r4_i2348_final⟩
noncomputable def r4_i2349_leaf : Sausage.Trk.LeafCert := ⟨r4_i2349_box, 1, 4, false, [13999529188862], [20808548753165]⟩
theorem r4_i2349_sane : Sausage.Trk.leafSane r4_i2349_leaf = true := by decide +kernel
theorem r4_i2349_holds : Sausage.Trk.LeafCert.Holds r4_i2349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2349_c0),
    r4_i2349_final⟩
noncomputable def r4_i2350_leaf : Sausage.Trk.LeafCert := ⟨r4_i2350_box, 1, 4, false, [117753349420752], [44720543913792]⟩
theorem r4_i2350_sane : Sausage.Trk.leafSane r4_i2350_leaf = true := by decide +kernel
theorem r4_i2350_holds : Sausage.Trk.LeafCert.Holds r4_i2350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2350_c0),
    r4_i2350_final⟩
noncomputable def r4_i2351_leaf : Sausage.Trk.LeafCert := ⟨r4_i2351_box, 1, 4, false, [84674050635805], [44720543913792]⟩
theorem r4_i2351_sane : Sausage.Trk.leafSane r4_i2351_leaf = true := by decide +kernel
theorem r4_i2351_holds : Sausage.Trk.LeafCert.Holds r4_i2351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2351_c0),
    r4_i2351_final⟩
noncomputable def r4_i2352_leaf : Sausage.Trk.LeafCert := ⟨r4_i2352_box, 1, 8, false, [760604215417667, 378135980049353, 201838436358477, 127413913956143], [60869629215995, 252825889871544, 412835781113395, 583957620604918]⟩
theorem r4_i2352_sane : Sausage.Trk.leafSane r4_i2352_leaf = true := by decide +kernel
theorem r4_i2352_holds : Sausage.Trk.LeafCert.Holds r4_i2352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2352_c0) r4_i2352_c1) r4_i2352_c2) r4_i2352_c3),
    r4_i2352_final⟩
noncomputable def r4_i2353_leaf : Sausage.Trk.LeafCert := ⟨r4_i2353_box, 1, 4, false, [91653881227125], [44720543913792]⟩
theorem r4_i2353_sane : Sausage.Trk.leafSane r4_i2353_leaf = true := by decide +kernel
theorem r4_i2353_holds : Sausage.Trk.LeafCert.Holds r4_i2353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2353_c0),
    r4_i2353_final⟩
noncomputable def r4_i2354_leaf : Sausage.Trk.LeafCert := ⟨r4_i2354_box, 1, 8, false, [548529329880218, 326121900039342, 183879505540596, 130677372338337], [68209947402551, 366342629327446, 504148919330566, 685573081783164]⟩
theorem r4_i2354_sane : Sausage.Trk.leafSane r4_i2354_leaf = true := by decide +kernel
theorem r4_i2354_holds : Sausage.Trk.LeafCert.Holds r4_i2354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2354_c0) r4_i2354_c1) r4_i2354_c2) r4_i2354_c3),
    r4_i2354_final⟩
noncomputable def r4_i2355_leaf : Sausage.Trk.LeafCert := ⟨r4_i2355_box, 1, 8, false, [447865553385467, 672005751226198, 406773322352113, 221698424683428], [63579848824965, 150490677926333, 230301583691451, 347785235280265]⟩
theorem r4_i2355_sane : Sausage.Trk.leafSane r4_i2355_leaf = true := by decide +kernel
theorem r4_i2355_holds : Sausage.Trk.LeafCert.Holds r4_i2355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2355_c0) r4_i2355_c1) r4_i2355_c2) r4_i2355_c3),
    r4_i2355_final⟩
noncomputable def r4_i2356_leaf : Sausage.Trk.LeafCert := ⟨r4_i2356_box, 1, 4, false, [21323186525401], [42725591347732]⟩
theorem r4_i2356_sane : Sausage.Trk.leafSane r4_i2356_leaf = true := by decide +kernel
theorem r4_i2356_holds : Sausage.Trk.LeafCert.Holds r4_i2356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2356_c0),
    r4_i2356_final⟩
noncomputable def r4_i2357_leaf : Sausage.Trk.LeafCert := ⟨r4_i2357_box, 1, 8, false, [633251611940770, 313774527434269, 179624253375913, 129632954808711], [68209947402551, 388611502184065, 518994834568312, 692996039402036]⟩
theorem r4_i2357_sane : Sausage.Trk.leafSane r4_i2357_leaf = true := by decide +kernel
theorem r4_i2357_holds : Sausage.Trk.LeafCert.Holds r4_i2357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2357_c0) r4_i2357_c1) r4_i2357_c2) r4_i2357_c3),
    r4_i2357_final⟩
noncomputable def r4_i2358_leaf : Sausage.Trk.LeafCert := ⟨r4_i2358_box, 1, 8, false, [569216631173474, 680716540347495, 397991682004057, 219440460207138], [63579848824965, 161625114354642, 234013062500887, 355208192899137]⟩
theorem r4_i2358_sane : Sausage.Trk.leafSane r4_i2358_leaf = true := by decide +kernel
theorem r4_i2358_holds : Sausage.Trk.LeafCert.Holds r4_i2358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2358_c0) r4_i2358_c1) r4_i2358_c2) r4_i2358_c3),
    r4_i2358_final⟩
noncomputable def r4_i2359_leaf : Sausage.Trk.LeafCert := ⟨r4_i2359_box, 1, 4, false, [12711879574856], [42725591347732]⟩
theorem r4_i2359_sane : Sausage.Trk.leafSane r4_i2359_leaf = true := by decide +kernel
theorem r4_i2359_holds : Sausage.Trk.LeafCert.Holds r4_i2359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2359_c0),
    r4_i2359_final⟩
noncomputable def r4_i2360_leaf : Sausage.Trk.LeafCert := ⟨r4_i2360_box, 1, 8, false, [568271320509741, 292440832266195, 167096685526865, 118740317504580], [68209947402551, 369461032185676, 548686665043803, 697299343210171]⟩
theorem r4_i2360_sane : Sausage.Trk.leafSane r4_i2360_leaf = true := by decide +kernel
theorem r4_i2360_holds : Sausage.Trk.LeafCert.Holds r4_i2360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2360_c0) r4_i2360_c1) r4_i2360_c2) r4_i2360_c3),
    r4_i2360_final⟩
noncomputable def r4_i2361_leaf : Sausage.Trk.LeafCert := ⟨r4_i2361_box, 1, 8, false, [487858897578410, 621967484048990, 365963455884501, 204686672907042], [63579848824965, 150490677926333, 230301583691451, 377477065755756]⟩
theorem r4_i2361_sane : Sausage.Trk.leafSane r4_i2361_leaf = true := by decide +kernel
theorem r4_i2361_holds : Sausage.Trk.LeafCert.Holds r4_i2361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2361_c0) r4_i2361_c1) r4_i2361_c2) r4_i2361_c3),
    r4_i2361_final⟩
noncomputable def r4_i2362_leaf : Sausage.Trk.LeafCert := ⟨r4_i2362_box, 1, 4, false, [2771478514894], [50113430744731]⟩
theorem r4_i2362_sane : Sausage.Trk.leafSane r4_i2362_leaf = true := by decide +kernel
theorem r4_i2362_holds : Sausage.Trk.LeafCert.Holds r4_i2362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2362_c0),
    r4_i2362_final⟩
noncomputable def r4_i2363_leaf : Sausage.Trk.LeafCert := ⟨r4_i2363_box, 1, 8, false, [622161723932702, 281396929059697, 163249359349996, 117802071211927], [68209947402551, 391729905042295, 563532580281548, 708433779638480]⟩
theorem r4_i2363_sane : Sausage.Trk.leafSane r4_i2363_leaf = true := by decide +kernel
theorem r4_i2363_holds : Sausage.Trk.LeafCert.Holds r4_i2363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2363_c0) r4_i2363_c1) r4_i2363_c2) r4_i2363_c3),
    r4_i2363_final⟩
noncomputable def r4_i2364_leaf : Sausage.Trk.LeafCert := ⟨r4_i2364_box, 1, 8, false, [593456449806686, 610298798970938, 357950761908831, 202634544299822], [63579848824965, 161625114354642, 234013062500887, 384900023374628]⟩
theorem r4_i2364_sane : Sausage.Trk.leafSane r4_i2364_leaf = true := by decide +kernel
theorem r4_i2364_holds : Sausage.Trk.LeafCert.Holds r4_i2364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2364_c0) r4_i2364_c1) r4_i2364_c2) r4_i2364_c3),
    r4_i2364_final⟩
noncomputable def r4_i2365_leaf : Sausage.Trk.LeafCert := ⟨r4_i2365_box, 1, 8, false, [583646269562055, 272779109933707, 160384320578709, 117087250044827], [68209947402551, 398221073559815, 536035830380276, 714683439406914]⟩
theorem r4_i2365_sane : Sausage.Trk.leafSane r4_i2365_leaf = true := by decide +kernel
theorem r4_i2365_holds : Sausage.Trk.LeafCert.Holds r4_i2365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2365_c0) r4_i2365_c1) r4_i2365_c2) r4_i2365_c3),
    r4_i2365_final⟩
noncomputable def r4_i2366_leaf : Sausage.Trk.LeafCert := ⟨r4_i2366_box, 1, 8, false, [576833359633618, 287645389657754, 162393512677447, 114878760470324], [68209947402551, 425726290278428, 593224410757039, 804340403685127]⟩
theorem r4_i2366_sane : Sausage.Trk.leafSane r4_i2366_leaf = true := by decide +kernel
theorem r4_i2366_holds : Sausage.Trk.LeafCert.Holds r4_i2366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2366_c0) r4_i2366_c1) r4_i2366_c2) r4_i2366_c3),
    r4_i2366_final⟩
noncomputable def r4_i2367_leaf : Sausage.Trk.LeafCert := ⟨r4_i2367_box, 1, 8, false, [506709787564365, 642947845922162, 360318488270985, 197625824544270], [63579848824965, 180182508401824, 264033571803895, 407168896231246]⟩
theorem r4_i2367_sane : Sausage.Trk.leafSane r4_i2367_leaf = true := by decide +kernel
theorem r4_i2367_holds : Sausage.Trk.LeafCert.Holds r4_i2367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2367_c0) r4_i2367_c1) r4_i2367_c2) r4_i2367_c3),
    r4_i2367_final⟩
noncomputable def r4_i2368_leaf : Sausage.Trk.LeafCert := ⟨r4_i2368_box, 1, 4, false, [7721480965419], [40631887188474]⟩
theorem r4_i2368_sane : Sausage.Trk.leafSane r4_i2368_leaf = true := by decide +kernel
theorem r4_i2368_holds : Sausage.Trk.LeafCert.Holds r4_i2368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2368_c0),
    r4_i2368_final⟩
noncomputable def r4_i2369_leaf : Sausage.Trk.LeafCert := ⟨r4_i2369_box, 1, 8, false, [611313904578893, 277687053776445, 158954248058883, 114044956606887], [68209947402551, 447995163135046, 608070325994784, 811763361304000]⟩
theorem r4_i2369_sane : Sausage.Trk.leafSane r4_i2369_leaf = true := by decide +kernel
theorem r4_i2369_holds : Sausage.Trk.LeafCert.Holds r4_i2369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2369_c0) r4_i2369_c1) r4_i2369_c2) r4_i2369_c3),
    r4_i2369_final⟩
noncomputable def r4_i2370_leaf : Sausage.Trk.LeafCert := ⟨r4_i2370_box, 1, 8, false, [631760646296653, 624550229950066, 353099786869317, 195801904649403], [63579848824965, 191316944830133, 264033571803895, 414591853850119]⟩
theorem r4_i2370_sane : Sausage.Trk.leafSane r4_i2370_leaf = true := by decide +kernel
theorem r4_i2370_holds : Sausage.Trk.LeafCert.Holds r4_i2370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2370_c0) r4_i2370_c1) r4_i2370_c2) r4_i2370_c3),
    r4_i2370_final⟩
noncomputable def r4_i2371_leaf : Sausage.Trk.LeafCert := ⟨r4_i2371_box, 1, 4, false, [1292465099589], [42725591347732]⟩
theorem r4_i2371_sane : Sausage.Trk.leafSane r4_i2371_leaf = true := by decide +kernel
theorem r4_i2371_holds : Sausage.Trk.LeafCert.Holds r4_i2371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2371_c0),
    r4_i2371_final⟩
noncomputable def r4_i2372_leaf : Sausage.Trk.LeafCert := ⟨r4_i2372_box, 1, 8, false, [548127563405932, 258889805095495, 148129752876699, 104824397883400], [68209947402551, 455418120753919, 637762156470275, 863724064636109]⟩
theorem r4_i2372_sane : Sausage.Trk.leafSane r4_i2372_leaf = true := by decide +kernel
theorem r4_i2372_holds : Sausage.Trk.LeafCert.Holds r4_i2372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2372_c0) r4_i2372_c1) r4_i2372_c2) r4_i2372_c3),
    r4_i2372_final⟩
noncomputable def r4_i2373_leaf : Sausage.Trk.LeafCert := ⟨r4_i2373_box, 1, 8, false, [530907992327323, 592624629268568, 326713335823542, 183097860566411], [63579848824965, 180182508401824, 264033571803895, 436860726706737]⟩
theorem r4_i2373_sane : Sausage.Trk.leafSane r4_i2373_leaf = true := by decide +kernel
theorem r4_i2373_holds : Sausage.Trk.LeafCert.Holds r4_i2373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2373_c0) r4_i2373_c1) r4_i2373_c2) r4_i2373_c3),
    r4_i2373_final⟩
noncomputable def r4_i2374_leaf : Sausage.Trk.LeafCert := ⟨r4_i2374_box, 1, 8, false, [493250447393506, 250840255287178, 145496871779287, 104185790562518], [68209947402551, 384307261433099, 526759955629133, 707503872052093]⟩
theorem r4_i2374_sane : Sausage.Trk.leafSane r4_i2374_leaf = true := by decide +kernel
theorem r4_i2374_holds : Sausage.Trk.LeafCert.Holds r4_i2374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2374_c0) r4_i2374_c1) r4_i2374_c2) r4_i2374_c3),
    r4_i2374_final⟩
noncomputable def r4_i2375_leaf : Sausage.Trk.LeafCert := ⟨r4_i2375_box, 1, 8, false, [591162587354046, 249923377124857, 144998835794707, 104069742138617], [68209947402551, 477140324970993, 652608071708021, 871147022254982]⟩
theorem r4_i2375_sane : Sausage.Trk.leafSane r4_i2375_leaf = true := by decide +kernel
theorem r4_i2375_holds : Sausage.Trk.LeafCert.Holds r4_i2375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2375_c0) r4_i2375_c1) r4_i2375_c2) r4_i2375_c3),
    r4_i2375_final⟩
noncomputable def r4_i2376_leaf : Sausage.Trk.LeafCert := ⟨r4_i2376_box, 1, 8, false, [678662971677246, 576067407175248, 320084246392277, 181429107866027], [63579848824965, 191316944830133, 264033571803895, 444283684325610]⟩
theorem r4_i2376_sane : Sausage.Trk.leafSane r4_i2376_leaf = true := by decide +kernel
theorem r4_i2376_holds : Sausage.Trk.LeafCert.Holds r4_i2376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2376_c0) r4_i2376_c1) r4_i2376_c2) r4_i2376_c3),
    r4_i2376_final⟩
noncomputable def r4_i2377_leaf : Sausage.Trk.LeafCert := ⟨r4_i2377_box, 1, 8, false, [548143821080900, 242261824920850, 142444360308952, 103437693759322], [68209947402551, 406576134289718, 541605870866878, 718396799731316]⟩
theorem r4_i2377_sane : Sausage.Trk.leafSane r4_i2377_leaf = true := by decide +kernel
theorem r4_i2377_holds : Sausage.Trk.LeafCert.Holds r4_i2377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2377_c0) r4_i2377_c1) r4_i2377_c2) r4_i2377_c3),
    r4_i2377_final⟩
noncomputable def r4_i2378_leaf : Sausage.Trk.LeafCert := ⟨r4_i2378_box, 1, 4, false, [41790153595966], [50113430744731]⟩
theorem r4_i2378_sane : Sausage.Trk.leafSane r4_i2378_leaf = true := by decide +kernel
theorem r4_i2378_holds : Sausage.Trk.LeafCert.Holds r4_i2378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2378_c0),
    r4_i2378_final⟩
noncomputable def r4_i2379_leaf : Sausage.Trk.LeafCert := ⟨r4_i2379_box, 1, 8, false, [611339089687477, 629746519434756, 358301586735020, 186418675488110], [68209947402551, 157912381413821, 237723287178939, 394789357367689]⟩
theorem r4_i2379_sane : Sausage.Trk.leafSane r4_i2379_leaf = true := by decide +kernel
theorem r4_i2379_holds : Sausage.Trk.LeafCert.Holds r4_i2379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2379_c0) r4_i2379_c1) r4_i2379_c2) r4_i2379_c3),
    r4_i2379_final⟩
noncomputable def r4_i2380_leaf : Sausage.Trk.LeafCert := ⟨r4_i2380_box, 1, 4, false, [56237939241157], [50113430744731]⟩
theorem r4_i2380_sane : Sausage.Trk.leafSane r4_i2380_leaf = true := by decide +kernel
theorem r4_i2380_holds : Sausage.Trk.LeafCert.Holds r4_i2380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2380_c0),
    r4_i2380_final⟩
noncomputable def r4_i2381_leaf : Sausage.Trk.LeafCert := ⟨r4_i2381_box, 1, 4, false, [19867786449054], [50113430744731]⟩
theorem r4_i2381_sane : Sausage.Trk.leafSane r4_i2381_leaf = true := by decide +kernel
theorem r4_i2381_holds : Sausage.Trk.LeafCert.Holds r4_i2381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2381_c0),
    r4_i2381_final⟩
noncomputable def r4_i2382_leaf : Sausage.Trk.LeafCert := ⟨r4_i2382_box, 1, 8, false, [703022300476695, 617136947841557, 351427672978352, 184667229551301], [68209947402551, 169046817842130, 241434765988375, 402212314986561]⟩
theorem r4_i2382_sane : Sausage.Trk.leafSane r4_i2382_leaf = true := by decide +kernel
theorem r4_i2382_holds : Sausage.Trk.LeafCert.Holds r4_i2382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2382_c0) r4_i2382_c1) r4_i2382_c2) r4_i2382_c3),
    r4_i2382_final⟩
noncomputable def r4_i2383_leaf : Sausage.Trk.LeafCert := ⟨r4_i2383_box, 1, 4, false, [35917870588234], [50113430744731]⟩
theorem r4_i2383_sane : Sausage.Trk.leafSane r4_i2383_leaf = true := by decide +kernel
theorem r4_i2383_holds : Sausage.Trk.LeafCert.Holds r4_i2383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2383_c0),
    r4_i2383_final⟩
noncomputable def r4_i2384_leaf : Sausage.Trk.LeafCert := ⟨r4_i2384_box, 1, 4, false, [33519845923876], [50113430744731]⟩
theorem r4_i2384_sane : Sausage.Trk.leafSane r4_i2384_leaf = true := by decide +kernel
theorem r4_i2384_holds : Sausage.Trk.LeafCert.Holds r4_i2384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2384_c0),
    r4_i2384_final⟩
noncomputable def r4_i2385_leaf : Sausage.Trk.LeafCert := ⟨r4_i2385_box, 1, 8, false, [623903808310731, 576314221719080, 323215760282515, 173166183552730], [68209947402551, 157912381413821, 237723287178939, 424481187843180]⟩
theorem r4_i2385_sane : Sausage.Trk.leafSane r4_i2385_leaf = true := by decide +kernel
theorem r4_i2385_holds : Sausage.Trk.LeafCert.Holds r4_i2385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2385_c0) r4_i2385_c1) r4_i2385_c2) r4_i2385_c3),
    r4_i2385_final⟩
noncomputable def r4_i2386_leaf : Sausage.Trk.LeafCert := ⟨r4_i2386_box, 1, 8, false, [494125887523963, 255625746542739, 144301137315326, 101771747666954], [68209947402551, 375952200703197, 550881745618022, 703790511727692]⟩
theorem r4_i2386_sane : Sausage.Trk.leafSane r4_i2386_leaf = true := by decide +kernel
theorem r4_i2386_holds : Sausage.Trk.LeafCert.Holds r4_i2386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2386_c0) r4_i2386_c1) r4_i2386_c2) r4_i2386_c3),
    r4_i2386_final⟩
noncomputable def s4_28_leaves : List Sausage.Trk.LeafCert := [r4_i2311_leaf, r4_i2312_leaf, r4_i2313_leaf, r4_i2314_leaf, r4_i2315_leaf, r4_i2316_leaf, r4_i2317_leaf, r4_i2318_leaf, r4_i2319_leaf, r4_i2320_leaf, r4_i2321_leaf, r4_i2322_leaf, r4_i2323_leaf, r4_i2324_leaf, r4_i2325_leaf, r4_i2326_leaf, r4_i2327_leaf, r4_i2328_leaf, r4_i2329_leaf, r4_i2330_leaf, r4_i2331_leaf, r4_i2332_leaf, r4_i2333_leaf, r4_i2334_leaf, r4_i2335_leaf, r4_i2336_leaf, r4_i2337_leaf, r4_i2338_leaf, r4_i2339_leaf, r4_i2340_leaf, r4_i2341_leaf, r4_i2342_leaf, r4_i2343_leaf, r4_i2344_leaf, r4_i2345_leaf, r4_i2346_leaf, r4_i2347_leaf, r4_i2348_leaf, r4_i2349_leaf, r4_i2350_leaf, r4_i2351_leaf, r4_i2352_leaf, r4_i2353_leaf, r4_i2354_leaf, r4_i2355_leaf, r4_i2356_leaf, r4_i2357_leaf, r4_i2358_leaf, r4_i2359_leaf, r4_i2360_leaf, r4_i2361_leaf, r4_i2362_leaf, r4_i2363_leaf, r4_i2364_leaf, r4_i2365_leaf, r4_i2366_leaf, r4_i2367_leaf, r4_i2368_leaf, r4_i2369_leaf, r4_i2370_leaf, r4_i2371_leaf, r4_i2372_leaf, r4_i2373_leaf, r4_i2374_leaf, r4_i2375_leaf, r4_i2376_leaf, r4_i2377_leaf, r4_i2378_leaf, r4_i2379_leaf, r4_i2380_leaf, r4_i2381_leaf, r4_i2382_leaf, r4_i2383_leaf, r4_i2384_leaf, r4_i2385_leaf, r4_i2386_leaf]
theorem s4_28_holds : ∀ L ∈ s4_28_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2311_holds (Sausage.Trk.holds_cons r4_i2312_holds (Sausage.Trk.holds_cons r4_i2313_holds (Sausage.Trk.holds_cons r4_i2314_holds (Sausage.Trk.holds_cons r4_i2315_holds (Sausage.Trk.holds_cons r4_i2316_holds (Sausage.Trk.holds_cons r4_i2317_holds (Sausage.Trk.holds_cons r4_i2318_holds (Sausage.Trk.holds_cons r4_i2319_holds (Sausage.Trk.holds_cons r4_i2320_holds (Sausage.Trk.holds_cons r4_i2321_holds (Sausage.Trk.holds_cons r4_i2322_holds (Sausage.Trk.holds_cons r4_i2323_holds (Sausage.Trk.holds_cons r4_i2324_holds (Sausage.Trk.holds_cons r4_i2325_holds (Sausage.Trk.holds_cons r4_i2326_holds (Sausage.Trk.holds_cons r4_i2327_holds (Sausage.Trk.holds_cons r4_i2328_holds (Sausage.Trk.holds_cons r4_i2329_holds (Sausage.Trk.holds_cons r4_i2330_holds (Sausage.Trk.holds_cons r4_i2331_holds (Sausage.Trk.holds_cons r4_i2332_holds (Sausage.Trk.holds_cons r4_i2333_holds (Sausage.Trk.holds_cons r4_i2334_holds (Sausage.Trk.holds_cons r4_i2335_holds (Sausage.Trk.holds_cons r4_i2336_holds (Sausage.Trk.holds_cons r4_i2337_holds (Sausage.Trk.holds_cons r4_i2338_holds (Sausage.Trk.holds_cons r4_i2339_holds (Sausage.Trk.holds_cons r4_i2340_holds (Sausage.Trk.holds_cons r4_i2341_holds (Sausage.Trk.holds_cons r4_i2342_holds (Sausage.Trk.holds_cons r4_i2343_holds (Sausage.Trk.holds_cons r4_i2344_holds (Sausage.Trk.holds_cons r4_i2345_holds (Sausage.Trk.holds_cons r4_i2346_holds (Sausage.Trk.holds_cons r4_i2347_holds (Sausage.Trk.holds_cons r4_i2348_holds (Sausage.Trk.holds_cons r4_i2349_holds (Sausage.Trk.holds_cons r4_i2350_holds (Sausage.Trk.holds_cons r4_i2351_holds (Sausage.Trk.holds_cons r4_i2352_holds (Sausage.Trk.holds_cons r4_i2353_holds (Sausage.Trk.holds_cons r4_i2354_holds (Sausage.Trk.holds_cons r4_i2355_holds (Sausage.Trk.holds_cons r4_i2356_holds (Sausage.Trk.holds_cons r4_i2357_holds (Sausage.Trk.holds_cons r4_i2358_holds (Sausage.Trk.holds_cons r4_i2359_holds (Sausage.Trk.holds_cons r4_i2360_holds (Sausage.Trk.holds_cons r4_i2361_holds (Sausage.Trk.holds_cons r4_i2362_holds (Sausage.Trk.holds_cons r4_i2363_holds (Sausage.Trk.holds_cons r4_i2364_holds (Sausage.Trk.holds_cons r4_i2365_holds (Sausage.Trk.holds_cons r4_i2366_holds (Sausage.Trk.holds_cons r4_i2367_holds (Sausage.Trk.holds_cons r4_i2368_holds (Sausage.Trk.holds_cons r4_i2369_holds (Sausage.Trk.holds_cons r4_i2370_holds (Sausage.Trk.holds_cons r4_i2371_holds (Sausage.Trk.holds_cons r4_i2372_holds (Sausage.Trk.holds_cons r4_i2373_holds (Sausage.Trk.holds_cons r4_i2374_holds (Sausage.Trk.holds_cons r4_i2375_holds (Sausage.Trk.holds_cons r4_i2376_holds (Sausage.Trk.holds_cons r4_i2377_holds (Sausage.Trk.holds_cons r4_i2378_holds (Sausage.Trk.holds_cons r4_i2379_holds (Sausage.Trk.holds_cons r4_i2380_holds (Sausage.Trk.holds_cons r4_i2381_holds (Sausage.Trk.holds_cons r4_i2382_holds (Sausage.Trk.holds_cons r4_i2383_holds (Sausage.Trk.holds_cons r4_i2384_holds (Sausage.Trk.holds_cons r4_i2385_holds (Sausage.Trk.holds_cons r4_i2386_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
