-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_879: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_879.lean
import s2.s2_879
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i48944_leaf : Sausage.Trk.LeafCert := ⟨r82_i48944_box, 1, 4, false, [666002155141], [17439473041914]⟩
theorem r82_i48944_sane : Sausage.Trk.leafSane r82_i48944_leaf = true := by decide +kernel
theorem r82_i48944_holds : Sausage.Trk.LeafCert.Holds r82_i48944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48944_c0),
    r82_i48944_final⟩
noncomputable def r82_i48945_leaf : Sausage.Trk.LeafCert := ⟨r82_i48945_box, 1, 8, false, [957238753539447, 400318555998815, 222698532798041, 162332601575289], [39238814344307, 462509301402701, 659940883476382, 864564768229113]⟩
theorem r82_i48945_sane : Sausage.Trk.leafSane r82_i48945_leaf = true := by decide +kernel
theorem r82_i48945_holds : Sausage.Trk.LeafCert.Holds r82_i48945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48945_c0) r82_i48945_c1) r82_i48945_c2) r82_i48945_c3),
    r82_i48945_final⟩
noncomputable def r82_i48946_leaf : Sausage.Trk.LeafCert := ⟨r82_i48946_box, 1, 4, false, [3435998065080], [17439473041914]⟩
theorem r82_i48946_sane : Sausage.Trk.leafSane r82_i48946_leaf = true := by decide +kernel
theorem r82_i48946_holds : Sausage.Trk.LeafCert.Holds r82_i48946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48946_c0),
    r82_i48946_final⟩
noncomputable def r82_i48947_leaf : Sausage.Trk.LeafCert := ⟨r82_i48947_box, 1, 8, false, [960015785329278, 356928042702455, 200056997560627, 143853809866202], [42493639378812, 523146782477111, 738770524583178, 982933783786632]⟩
theorem r82_i48947_sane : Sausage.Trk.leafSane r82_i48947_leaf = true := by decide +kernel
theorem r82_i48947_holds : Sausage.Trk.LeafCert.Holds r82_i48947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48947_c0) r82_i48947_c1) r82_i48947_c2) r82_i48947_c3),
    r82_i48947_final⟩
noncomputable def r82_i48948_leaf : Sausage.Trk.LeafCert := ⟨r82_i48948_box, 1, 4, false, [10641800525748], [17439473041914]⟩
theorem r82_i48948_sane : Sausage.Trk.leafSane r82_i48948_leaf = true := by decide +kernel
theorem r82_i48948_holds : Sausage.Trk.LeafCert.Holds r82_i48948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48948_c0),
    r82_i48948_final⟩
noncomputable def r82_i48949_leaf : Sausage.Trk.LeafCert := ⟨r82_i48949_box, 1, 4, false, [8037972242116], [17439473041914]⟩
theorem r82_i48949_sane : Sausage.Trk.leafSane r82_i48949_leaf = true := by decide +kernel
theorem r82_i48949_holds : Sausage.Trk.LeafCert.Holds r82_i48949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48949_c0),
    r82_i48949_final⟩
noncomputable def r82_i48950_leaf : Sausage.Trk.LeafCert := ⟨r82_i48950_box, 1, 4, false, [45126158146065], [17439473041914]⟩
theorem r82_i48950_sane : Sausage.Trk.leafSane r82_i48950_leaf = true := by decide +kernel
theorem r82_i48950_holds : Sausage.Trk.LeafCert.Holds r82_i48950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48950_c0),
    r82_i48950_final⟩
noncomputable def r82_i48951_leaf : Sausage.Trk.LeafCert := ⟨r82_i48951_box, 1, 8, false, [873040785420912, 368249503773729, 203139658218237, 145856429281268], [39238814344307, 483585885951782, 684301654859053, 916970260144941]⟩
theorem r82_i48951_sane : Sausage.Trk.leafSane r82_i48951_leaf = true := by decide +kernel
theorem r82_i48951_holds : Sausage.Trk.LeafCert.Holds r82_i48951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48951_c0) r82_i48951_c1) r82_i48951_c2) r82_i48951_c3),
    r82_i48951_final⟩
noncomputable def r82_i48952_leaf : Sausage.Trk.LeafCert := ⟨r82_i48952_box, 1, 8, false, [925993130989444, 355689436197162, 199249812803437, 144824565107593], [39238814344307, 502059436890727, 702775205797998, 925591250583116]⟩
theorem r82_i48952_sane : Sausage.Trk.leafSane r82_i48952_leaf = true := by decide +kernel
theorem r82_i48952_holds : Sausage.Trk.LeafCert.Holds r82_i48952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48952_c0) r82_i48952_c1) r82_i48952_c2) r82_i48952_c3),
    r82_i48952_final⟩
noncomputable def r82_i48953_leaf : Sausage.Trk.LeafCert := ⟨r82_i48953_box, 1, 8, false, [861695930187680, 358302786587892, 199750198174126, 145007242280982], [39238814344307, 494670016515149, 692101598588830, 921486017041128]⟩
theorem r82_i48953_sane : Sausage.Trk.leafSane r82_i48953_leaf = true := by decide +kernel
theorem r82_i48953_holds : Sausage.Trk.LeafCert.Holds r82_i48953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48953_c0) r82_i48953_c1) r82_i48953_c2) r82_i48953_c3),
    r82_i48953_final⟩
noncomputable def r82_i48954_leaf : Sausage.Trk.LeafCert := ⟨r82_i48954_box, 1, 8, false, [904506068468679, 346205312287816, 195953143692287, 143983889246064], [39238814344307, 513143567454094, 710575149527775, 930107007479302]⟩
theorem r82_i48954_sane : Sausage.Trk.leafSane r82_i48954_leaf = true := by decide +kernel
theorem r82_i48954_holds : Sausage.Trk.LeafCert.Holds r82_i48954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48954_c0) r82_i48954_c1) r82_i48954_c2) r82_i48954_c3),
    r82_i48954_final⟩
noncomputable def r82_i48955_leaf : Sausage.Trk.LeafCert := ⟨r82_i48955_box, 1, 8, false, [880553208172554, 320178323070152, 179984111991243, 129074115311041], [39238814344307, 555307497589559, 784067987029987, 1046423406265827]⟩
theorem r82_i48955_sane : Sausage.Trk.leafSane r82_i48955_leaf = true := by decide +kernel
theorem r82_i48955_holds : Sausage.Trk.LeafCert.Holds r82_i48955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48955_c0) r82_i48955_c1) r82_i48955_c2) r82_i48955_c3),
    r82_i48955_final⟩
noncomputable def r82_i48956_leaf : Sausage.Trk.LeafCert := ⟨r82_i48956_box, 1, 8, false, [928560790391274, 310238835828232, 176790523852952, 128245839111855], [39238814344307, 573781048528504, 802541537968932, 1055044396704002]⟩
theorem r82_i48956_sane : Sausage.Trk.leafSane r82_i48956_leaf = true := by decide +kernel
theorem r82_i48956_holds : Sausage.Trk.LeafCert.Holds r82_i48956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48956_c0) r82_i48956_c1) r82_i48956_c2) r82_i48956_c3),
    r82_i48956_final⟩
noncomputable def r82_i48957_leaf : Sausage.Trk.LeafCert := ⟨r82_i48957_box, 1, 8, false, [872257899713315, 311469465758247, 176961209128222, 128325831308209], [39238814344307, 576244188653697, 798436304426944, 1057507536829195]⟩
theorem r82_i48957_sane : Sausage.Trk.leafSane r82_i48957_leaf = true := by decide +kernel
theorem r82_i48957_holds : Sausage.Trk.LeafCert.Holds r82_i48957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48957_c0) r82_i48957_c1) r82_i48957_c2) r82_i48957_c3),
    r82_i48957_final⟩
noncomputable def r82_i48958_leaf : Sausage.Trk.LeafCert := ⟨r82_i48958_box, 1, 8, false, [939646634815128, 301902626972135, 173844139275657, 127504396964103], [39238814344307, 594717739592642, 816909855365889, 1066128527267369]⟩
theorem r82_i48958_sane : Sausage.Trk.leafSane r82_i48958_leaf = true := by decide +kernel
theorem r82_i48958_holds : Sausage.Trk.LeafCert.Holds r82_i48958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48958_c0) r82_i48958_c1) r82_i48958_c2) r82_i48958_c3),
    r82_i48958_final⟩
noncomputable def r82_i48959_leaf : Sausage.Trk.LeafCert := ⟨r82_i48959_box, 1, 4, false, [2552127048086], [17439473041914]⟩
theorem r82_i48959_sane : Sausage.Trk.leafSane r82_i48959_leaf = true := by decide +kernel
theorem r82_i48959_holds : Sausage.Trk.LeafCert.Holds r82_i48959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48959_c0),
    r82_i48959_final⟩
noncomputable def r82_i48960_leaf : Sausage.Trk.LeafCert := ⟨r82_i48960_box, 1, 4, false, [10213667497181], [17439473041914]⟩
theorem r82_i48960_sane : Sausage.Trk.leafSane r82_i48960_leaf = true := by decide +kernel
theorem r82_i48960_holds : Sausage.Trk.LeafCert.Holds r82_i48960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48960_c0),
    r82_i48960_final⟩
noncomputable def r82_i48961_leaf : Sausage.Trk.LeafCert := ⟨r82_i48961_box, 1, 4, false, [19852597299574], [17439473041914]⟩
theorem r82_i48961_sane : Sausage.Trk.leafSane r82_i48961_leaf = true := by decide +kernel
theorem r82_i48961_holds : Sausage.Trk.LeafCert.Holds r82_i48961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48961_c0),
    r82_i48961_final⟩
noncomputable def r82_i48962_leaf : Sausage.Trk.LeafCert := ⟨r82_i48962_box, 1, 4, false, [25330778198811], [17439473041914]⟩
theorem r82_i48962_sane : Sausage.Trk.leafSane r82_i48962_leaf = true := by decide +kernel
theorem r82_i48962_holds : Sausage.Trk.LeafCert.Holds r82_i48962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48962_c0),
    r82_i48962_final⟩
noncomputable def r82_i48963_leaf : Sausage.Trk.LeafCert := ⟨r82_i48963_box, 1, 4, false, [41446460263016], [25266641046057]⟩
theorem r82_i48963_sane : Sausage.Trk.leafSane r82_i48963_leaf = true := by decide +kernel
theorem r82_i48963_holds : Sausage.Trk.LeafCert.Holds r82_i48963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48963_c0),
    r82_i48963_final⟩
noncomputable def r82_i48964_leaf : Sausage.Trk.LeafCert := ⟨r82_i48964_box, 1, 4, false, [35020839207131], [20340360795672]⟩
theorem r82_i48964_sane : Sausage.Trk.leafSane r82_i48964_leaf = true := by decide +kernel
theorem r82_i48964_holds : Sausage.Trk.LeafCert.Holds r82_i48964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48964_c0),
    r82_i48964_final⟩
noncomputable def r82_i48965_leaf : Sausage.Trk.LeafCert := ⟨r82_i48965_box, 1, 4, false, [59864667622849], [30192921296442]⟩
theorem r82_i48965_sane : Sausage.Trk.leafSane r82_i48965_leaf = true := by decide +kernel
theorem r82_i48965_holds : Sausage.Trk.LeafCert.Holds r82_i48965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48965_c0),
    r82_i48965_final⟩
noncomputable def r82_i48966_leaf : Sausage.Trk.LeafCert := ⟨r82_i48966_box, 1, 4, false, [52421065991099], [25266641046057]⟩
theorem r82_i48966_sane : Sausage.Trk.leafSane r82_i48966_leaf = true := by decide +kernel
theorem r82_i48966_holds : Sausage.Trk.LeafCert.Holds r82_i48966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48966_c0),
    r82_i48966_final⟩
noncomputable def r82_i48967_leaf : Sausage.Trk.LeafCert := ⟨r82_i48967_box, 1, 8, false, [862209443007839, 331970246030686, 178054536388956, 124847017808560], [39238814344307, 505872518488853, 751096986246445, 959005057832767]⟩
theorem r82_i48967_sane : Sausage.Trk.leafSane r82_i48967_leaf = true := by decide +kernel
theorem r82_i48967_holds : Sausage.Trk.LeafCert.Holds r82_i48967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48967_c0) r82_i48967_c1) r82_i48967_c2) r82_i48967_c3),
    r82_i48967_final⟩
noncomputable def r82_i48968_leaf : Sausage.Trk.LeafCert := ⟨r82_i48968_box, 1, 8, false, [917888199440494, 321556113024289, 175007446420666, 124042767007698], [39238814344307, 524346069427798, 769570537185390, 970910235104531]⟩
theorem r82_i48968_sane : Sausage.Trk.leafSane r82_i48968_leaf = true := by decide +kernel
theorem r82_i48968_holds : Sausage.Trk.LeafCert.Holds r82_i48968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48968_c0) r82_i48968_c1) r82_i48968_c2) r82_i48968_c3),
    r82_i48968_final⟩
noncomputable def r82_i48969_leaf : Sausage.Trk.LeafCert := ⟨r82_i48969_box, 1, 8, false, [859627974585698, 323855474509990, 175409765699614, 124189632031502], [39238814344307, 507104088551449, 758896929976222, 960236627895363]⟩
theorem r82_i48969_sane : Sausage.Trk.leafSane r82_i48969_leaf = true := by decide +kernel
theorem r82_i48969_holds : Sausage.Trk.LeafCert.Holds r82_i48969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48969_c0) r82_i48969_c1) r82_i48969_c2) r82_i48969_c3),
    r82_i48969_final⟩
noncomputable def r82_i48970_leaf : Sausage.Trk.LeafCert := ⟨r82_i48970_box, 1, 8, false, [883263121162058, 313773054142588, 172424876835660, 123391058161275], [39238814344307, 525577639490394, 777370480915167, 972141805167128]⟩
theorem r82_i48970_sane : Sausage.Trk.leafSane r82_i48970_leaf = true := by decide +kernel
theorem r82_i48970_holds : Sausage.Trk.LeafCert.Holds r82_i48970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48970_c0) r82_i48970_c1) r82_i48970_c2) r82_i48970_c3),
    r82_i48970_final⟩
noncomputable def r82_i48971_leaf : Sausage.Trk.LeafCert := ⟨r82_i48971_box, 1, 8, false, [901942318046203, 289489199856532, 158341770087972, 111075142177836], [42493639378812, 617176548726566, 877265945533741, 1169308178719533]⟩
theorem r82_i48971_sane : Sausage.Trk.leafSane r82_i48971_leaf = true := by decide +kernel
theorem r82_i48971_holds : Sausage.Trk.LeafCert.Holds r82_i48971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48971_c0) r82_i48971_c1) r82_i48971_c2) r82_i48971_c3),
    r82_i48971_final⟩
noncomputable def r82_i48972_leaf : Sausage.Trk.LeafCert := ⟨r82_i48972_box, 1, 4, false, [6100794592801], [17439473041914]⟩
theorem r82_i48972_sane : Sausage.Trk.leafSane r82_i48972_leaf = true := by decide +kernel
theorem r82_i48972_holds : Sausage.Trk.LeafCert.Holds r82_i48972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48972_c0),
    r82_i48972_final⟩
noncomputable def r82_i48973_leaf : Sausage.Trk.LeafCert := ⟨r82_i48973_box, 1, 8, false, [871382977016308, 282344523439780, 155961904963720, 110490179921771], [43725209441408, 628260679289933, 885065889263518, 1173823935615720]⟩
theorem r82_i48973_sane : Sausage.Trk.leafSane r82_i48973_leaf = true := by decide +kernel
theorem r82_i48973_holds : Sausage.Trk.LeafCert.Holds r82_i48973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48973_c0) r82_i48973_c1) r82_i48973_c2) r82_i48973_c3),
    r82_i48973_final⟩
noncomputable def r82_i48974_leaf : Sausage.Trk.LeafCert := ⟨r82_i48974_box, 1, 4, false, [21254445293469], [17439473041914]⟩
theorem r82_i48974_sane : Sausage.Trk.leafSane r82_i48974_leaf = true := by decide +kernel
theorem r82_i48974_holds : Sausage.Trk.LeafCert.Holds r82_i48974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48974_c0),
    r82_i48974_final⟩
noncomputable def r82_i48975_leaf : Sausage.Trk.LeafCert := ⟨r82_i48975_box, 1, 4, true, [86414244081421], [17439473041914]⟩
theorem r82_i48975_sane : Sausage.Trk.leafSane r82_i48975_leaf = true := by decide +kernel
theorem r82_i48975_holds : Sausage.Trk.LeafCert.Holds r82_i48975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48975_c0),
    r82_i48975_final⟩
noncomputable def r82_i48976_leaf : Sausage.Trk.LeafCert := ⟨r82_i48976_box, 1, 4, true, [94855950410011], [17439473041914]⟩
theorem r82_i48976_sane : Sausage.Trk.leafSane r82_i48976_leaf = true := by decide +kernel
theorem r82_i48976_holds : Sausage.Trk.LeafCert.Holds r82_i48976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48976_c0),
    r82_i48976_final⟩
noncomputable def r82_i48977_leaf : Sausage.Trk.LeafCert := ⟨r82_i48977_box, 1, 4, true, [106898456491722], [17439473041914]⟩
theorem r82_i48977_sane : Sausage.Trk.leafSane r82_i48977_leaf = true := by decide +kernel
theorem r82_i48977_holds : Sausage.Trk.LeafCert.Holds r82_i48977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48977_c0),
    r82_i48977_final⟩
noncomputable def r82_i48978_leaf : Sausage.Trk.LeafCert := ⟨r82_i48978_box, 1, 4, true, [106356373882140], [17439473041914]⟩
theorem r82_i48978_sane : Sausage.Trk.leafSane r82_i48978_leaf = true := by decide +kernel
theorem r82_i48978_holds : Sausage.Trk.LeafCert.Holds r82_i48978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48978_c0),
    r82_i48978_final⟩
noncomputable def r82_i48979_leaf : Sausage.Trk.LeafCert := ⟨r82_i48979_box, 1, 4, true, [93164820403716], [17439473041914]⟩
theorem r82_i48979_sane : Sausage.Trk.leafSane r82_i48979_leaf = true := by decide +kernel
theorem r82_i48979_holds : Sausage.Trk.LeafCert.Holds r82_i48979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48979_c0),
    r82_i48979_final⟩
noncomputable def r82_i48980_leaf : Sausage.Trk.LeafCert := ⟨r82_i48980_box, 1, 4, true, [89113963171563], [17439473041914]⟩
theorem r82_i48980_sane : Sausage.Trk.leafSane r82_i48980_leaf = true := by decide +kernel
theorem r82_i48980_holds : Sausage.Trk.LeafCert.Holds r82_i48980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48980_c0),
    r82_i48980_final⟩
noncomputable def r82_i48981_leaf : Sausage.Trk.LeafCert := ⟨r82_i48981_box, 1, 4, true, [104086845619456], [17439473041914]⟩
theorem r82_i48981_sane : Sausage.Trk.leafSane r82_i48981_leaf = true := by decide +kernel
theorem r82_i48981_holds : Sausage.Trk.LeafCert.Holds r82_i48981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48981_c0),
    r82_i48981_final⟩
noncomputable def r82_i48982_leaf : Sausage.Trk.LeafCert := ⟨r82_i48982_box, 1, 4, true, [98576824366415], [17439473041914]⟩
theorem r82_i48982_sane : Sausage.Trk.leafSane r82_i48982_leaf = true := by decide +kernel
theorem r82_i48982_holds : Sausage.Trk.LeafCert.Holds r82_i48982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48982_c0),
    r82_i48982_final⟩
noncomputable def r82_i48983_leaf : Sausage.Trk.LeafCert := ⟨r82_i48983_box, 1, 4, true, [32866601158075], [17439473041914]⟩
theorem r82_i48983_sane : Sausage.Trk.leafSane r82_i48983_leaf = true := by decide +kernel
theorem r82_i48983_holds : Sausage.Trk.LeafCert.Holds r82_i48983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48983_c0),
    r82_i48983_final⟩
noncomputable def r82_i48984_leaf : Sausage.Trk.LeafCert := ⟨r82_i48984_box, 1, 4, true, [54244017077529], [17439473041914]⟩
theorem r82_i48984_sane : Sausage.Trk.leafSane r82_i48984_leaf = true := by decide +kernel
theorem r82_i48984_holds : Sausage.Trk.LeafCert.Holds r82_i48984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48984_c0),
    r82_i48984_final⟩
noncomputable def r82_i48985_leaf : Sausage.Trk.LeafCert := ⟨r82_i48985_box, 1, 4, true, [67065751845973], [17439473041914]⟩
theorem r82_i48985_sane : Sausage.Trk.leafSane r82_i48985_leaf = true := by decide +kernel
theorem r82_i48985_holds : Sausage.Trk.LeafCert.Holds r82_i48985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48985_c0),
    r82_i48985_final⟩
noncomputable def r82_i48986_leaf : Sausage.Trk.LeafCert := ⟨r82_i48986_box, 1, 4, true, [77457561802862], [17439473041914]⟩
theorem r82_i48986_sane : Sausage.Trk.leafSane r82_i48986_leaf = true := by decide +kernel
theorem r82_i48986_holds : Sausage.Trk.LeafCert.Holds r82_i48986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48986_c0),
    r82_i48986_final⟩
noncomputable def r82_i48987_leaf : Sausage.Trk.LeafCert := ⟨r82_i48987_box, 1, 4, true, [53649758056905], [17439473041914]⟩
theorem r82_i48987_sane : Sausage.Trk.leafSane r82_i48987_leaf = true := by decide +kernel
theorem r82_i48987_holds : Sausage.Trk.LeafCert.Holds r82_i48987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48987_c0),
    r82_i48987_final⟩
noncomputable def r82_i48988_leaf : Sausage.Trk.LeafCert := ⟨r82_i48988_box, 1, 4, true, [62244338806444], [17439473041914]⟩
theorem r82_i48988_sane : Sausage.Trk.leafSane r82_i48988_leaf = true := by decide +kernel
theorem r82_i48988_holds : Sausage.Trk.LeafCert.Holds r82_i48988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48988_c0),
    r82_i48988_final⟩
noncomputable def r82_i48989_leaf : Sausage.Trk.LeafCert := ⟨r82_i48989_box, 1, 4, true, [74418852461190], [17439473041914]⟩
theorem r82_i48989_sane : Sausage.Trk.leafSane r82_i48989_leaf = true := by decide +kernel
theorem r82_i48989_holds : Sausage.Trk.LeafCert.Holds r82_i48989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48989_c0),
    r82_i48989_final⟩
noncomputable def r82_i48990_leaf : Sausage.Trk.LeafCert := ⟨r82_i48990_box, 1, 4, true, [74739344710150], [17439473041914]⟩
theorem r82_i48990_sane : Sausage.Trk.leafSane r82_i48990_leaf = true := by decide +kernel
theorem r82_i48990_holds : Sausage.Trk.LeafCert.Holds r82_i48990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48990_c0),
    r82_i48990_final⟩
noncomputable def r82_i48991_leaf : Sausage.Trk.LeafCert := ⟨r82_i48991_box, 1, 4, true, [93228343598722], [17439473041914]⟩
theorem r82_i48991_sane : Sausage.Trk.leafSane r82_i48991_leaf = true := by decide +kernel
theorem r82_i48991_holds : Sausage.Trk.LeafCert.Holds r82_i48991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48991_c0),
    r82_i48991_final⟩
noncomputable def r82_i48992_leaf : Sausage.Trk.LeafCert := ⟨r82_i48992_box, 1, 4, true, [86231933869144], [17439473041914]⟩
theorem r82_i48992_sane : Sausage.Trk.leafSane r82_i48992_leaf = true := by decide +kernel
theorem r82_i48992_holds : Sausage.Trk.LeafCert.Holds r82_i48992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48992_c0),
    r82_i48992_final⟩
noncomputable def r82_i48993_leaf : Sausage.Trk.LeafCert := ⟨r82_i48993_box, 1, 4, true, [101765903176864], [17439473041914]⟩
theorem r82_i48993_sane : Sausage.Trk.leafSane r82_i48993_leaf = true := by decide +kernel
theorem r82_i48993_holds : Sausage.Trk.LeafCert.Holds r82_i48993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48993_c0),
    r82_i48993_final⟩
noncomputable def r82_i48994_leaf : Sausage.Trk.LeafCert := ⟨r82_i48994_box, 1, 4, true, [95430926893771], [17439473041914]⟩
theorem r82_i48994_sane : Sausage.Trk.leafSane r82_i48994_leaf = true := by decide +kernel
theorem r82_i48994_holds : Sausage.Trk.LeafCert.Holds r82_i48994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48994_c0),
    r82_i48994_final⟩
noncomputable def r82_i48995_leaf : Sausage.Trk.LeafCert := ⟨r82_i48995_box, 1, 4, true, [86135937088523], [17439473041914]⟩
theorem r82_i48995_sane : Sausage.Trk.leafSane r82_i48995_leaf = true := by decide +kernel
theorem r82_i48995_holds : Sausage.Trk.LeafCert.Holds r82_i48995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48995_c0),
    r82_i48995_final⟩
noncomputable def r82_i48996_leaf : Sausage.Trk.LeafCert := ⟨r82_i48996_box, 1, 4, true, [80049525453163], [17439473041914]⟩
theorem r82_i48996_sane : Sausage.Trk.leafSane r82_i48996_leaf = true := by decide +kernel
theorem r82_i48996_holds : Sausage.Trk.LeafCert.Holds r82_i48996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48996_c0),
    r82_i48996_final⟩
noncomputable def r82_i48997_leaf : Sausage.Trk.LeafCert := ⟨r82_i48997_box, 1, 4, true, [90013699675902], [17439473041914]⟩
theorem r82_i48997_sane : Sausage.Trk.leafSane r82_i48997_leaf = true := by decide +kernel
theorem r82_i48997_holds : Sausage.Trk.LeafCert.Holds r82_i48997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48997_c0),
    r82_i48997_final⟩
noncomputable def r82_i48998_leaf : Sausage.Trk.LeafCert := ⟨r82_i48998_box, 1, 4, true, [85212931483634], [17439473041914]⟩
theorem r82_i48998_sane : Sausage.Trk.leafSane r82_i48998_leaf = true := by decide +kernel
theorem r82_i48998_holds : Sausage.Trk.LeafCert.Holds r82_i48998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48998_c0),
    r82_i48998_final⟩
noncomputable def r82_i48999_leaf : Sausage.Trk.LeafCert := ⟨r82_i48999_box, 1, 4, true, [63482805391841], [17439473041914]⟩
theorem r82_i48999_sane : Sausage.Trk.leafSane r82_i48999_leaf = true := by decide +kernel
theorem r82_i48999_holds : Sausage.Trk.LeafCert.Holds r82_i48999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48999_c0),
    r82_i48999_final⟩
noncomputable def r82_i49000_leaf : Sausage.Trk.LeafCert := ⟨r82_i49000_box, 1, 4, true, [60893040270773], [17439473041914]⟩
theorem r82_i49000_sane : Sausage.Trk.leafSane r82_i49000_leaf = true := by decide +kernel
theorem r82_i49000_holds : Sausage.Trk.LeafCert.Holds r82_i49000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49000_c0),
    r82_i49000_final⟩
noncomputable def r82_i49001_leaf : Sausage.Trk.LeafCert := ⟨r82_i49001_box, 1, 4, true, [82997750445603], [17439473041914]⟩
theorem r82_i49001_sane : Sausage.Trk.leafSane r82_i49001_leaf = true := by decide +kernel
theorem r82_i49001_holds : Sausage.Trk.LeafCert.Holds r82_i49001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49001_c0),
    r82_i49001_final⟩
noncomputable def r82_i49002_leaf : Sausage.Trk.LeafCert := ⟨r82_i49002_box, 1, 4, true, [79027707963854], [17439473041914]⟩
theorem r82_i49002_sane : Sausage.Trk.leafSane r82_i49002_leaf = true := by decide +kernel
theorem r82_i49002_holds : Sausage.Trk.LeafCert.Holds r82_i49002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49002_c0),
    r82_i49002_final⟩
noncomputable def r82_i49003_leaf : Sausage.Trk.LeafCert := ⟨r82_i49003_box, 1, 4, true, [63290273235484], [17439473041914]⟩
theorem r82_i49003_sane : Sausage.Trk.leafSane r82_i49003_leaf = true := by decide +kernel
theorem r82_i49003_holds : Sausage.Trk.LeafCert.Holds r82_i49003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49003_c0),
    r82_i49003_final⟩
noncomputable def r82_i49004_leaf : Sausage.Trk.LeafCert := ⟨r82_i49004_box, 1, 4, true, [57398181247919], [17439473041914]⟩
theorem r82_i49004_sane : Sausage.Trk.leafSane r82_i49004_leaf = true := by decide +kernel
theorem r82_i49004_holds : Sausage.Trk.LeafCert.Holds r82_i49004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49004_c0),
    r82_i49004_final⟩
noncomputable def r82_i49005_leaf : Sausage.Trk.LeafCert := ⟨r82_i49005_box, 1, 4, true, [78660975145661], [17439473041914]⟩
theorem r82_i49005_sane : Sausage.Trk.leafSane r82_i49005_leaf = true := by decide +kernel
theorem r82_i49005_holds : Sausage.Trk.LeafCert.Holds r82_i49005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49005_c0),
    r82_i49005_final⟩
noncomputable def r82_i49006_leaf : Sausage.Trk.LeafCert := ⟨r82_i49006_box, 1, 4, true, [73187408655588], [17439473041914]⟩
theorem r82_i49006_sane : Sausage.Trk.leafSane r82_i49006_leaf = true := by decide +kernel
theorem r82_i49006_holds : Sausage.Trk.LeafCert.Holds r82_i49006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49006_c0),
    r82_i49006_final⟩
noncomputable def r82_i49007_leaf : Sausage.Trk.LeafCert := ⟨r82_i49007_box, 1, 8, false, [979341080913688, 405115561668317, 224566409921332, 162777643838079], [39238814344307, 460661946308806, 658136572531700, 861075319718423]⟩
theorem r82_i49007_sane : Sausage.Trk.leafSane r82_i49007_leaf = true := by decide +kernel
theorem r82_i49007_holds : Sausage.Trk.LeafCert.Holds r82_i49007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49007_c0) r82_i49007_c1) r82_i49007_c2) r82_i49007_c3),
    r82_i49007_final⟩
noncomputable def r82_i49008_leaf : Sausage.Trk.LeafCert := ⟨r82_i49008_box, 1, 4, false, [4799089087425], [17439473041914]⟩
theorem r82_i49008_sane : Sausage.Trk.leafSane r82_i49008_leaf = true := by decide +kernel
theorem r82_i49008_holds : Sausage.Trk.LeafCert.Holds r82_i49008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49008_c0),
    r82_i49008_final⟩
noncomputable def r82_i49009_leaf : Sausage.Trk.LeafCert := ⟨r82_i49009_box, 1, 4, false, [72648201681], [17439473041914]⟩
theorem r82_i49009_sane : Sausage.Trk.leafSane r82_i49009_leaf = true := by decide +kernel
theorem r82_i49009_holds : Sausage.Trk.LeafCert.Holds r82_i49009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49009_c0),
    r82_i49009_final⟩
noncomputable def r82_i49010_leaf : Sausage.Trk.LeafCert := ⟨r82_i49010_box, 1, 4, false, [6168752897887], [17439473041914]⟩
theorem r82_i49010_sane : Sausage.Trk.leafSane r82_i49010_leaf = true := by decide +kernel
theorem r82_i49010_holds : Sausage.Trk.LeafCert.Holds r82_i49010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49010_c0),
    r82_i49010_final⟩
noncomputable def r82_i49011_leaf : Sausage.Trk.LeafCert := ⟨r82_i49011_box, 1, 8, false, [983769677730268, 351253964503176, 198257249117339, 143387087529203], [41877854347513, 532383557946584, 744723113219060, 987244279005719]⟩
theorem r82_i49011_sane : Sausage.Trk.leafSane r82_i49011_leaf = true := by decide +kernel
theorem r82_i49011_holds : Sausage.Trk.LeafCert.Holds r82_i49011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49011_c0) r82_i49011_c1) r82_i49011_c2) r82_i49011_c3),
    r82_i49011_final⟩
noncomputable def r82_i49012_leaf : Sausage.Trk.LeafCert := ⟨r82_i49012_box, 1, 4, false, [13537977022067], [17439473041914]⟩
theorem r82_i49012_sane : Sausage.Trk.leafSane r82_i49012_leaf = true := by decide +kernel
theorem r82_i49012_holds : Sausage.Trk.LeafCert.Holds r82_i49012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49012_c0),
    r82_i49012_final⟩
noncomputable def r82_i49013_leaf : Sausage.Trk.LeafCert := ⟨r82_i49013_box, 1, 4, false, [11353356229660], [17439473041914]⟩
theorem r82_i49013_sane : Sausage.Trk.leafSane r82_i49013_leaf = true := by decide +kernel
theorem r82_i49013_holds : Sausage.Trk.LeafCert.Holds r82_i49013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49013_c0),
    r82_i49013_final⟩
noncomputable def r82_i49014_leaf : Sausage.Trk.LeafCert := ⟨r82_i49014_box, 1, 4, false, [44413145061574], [17439473041914]⟩
theorem r82_i49014_sane : Sausage.Trk.leafSane r82_i49014_leaf = true := by decide +kernel
theorem r82_i49014_holds : Sausage.Trk.LeafCert.Holds r82_i49014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49014_c0),
    r82_i49014_final⟩
noncomputable def r82_i49015_leaf : Sausage.Trk.LeafCert := ⟨r82_i49015_box, 1, 8, false, [892978846924896, 361852121978317, 201173017343096, 145338421335388], [39238814344307, 492822661421254, 693538430328525, 921280755364028]⟩
theorem r82_i49015_sane : Sausage.Trk.leafSane r82_i49015_leaf = true := by decide +kernel
theorem r82_i49015_holds : Sausage.Trk.LeafCert.Holds r82_i49015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49015_c0) r82_i49015_c1) r82_i49015_c2) r82_i49015_c3),
    r82_i49015_final⟩
noncomputable def r82_i49016_leaf : Sausage.Trk.LeafCert := ⟨r82_i49016_box, 1, 8, false, [934572565769747, 349748327664617, 197368583666663, 144314806692741], [39238814344307, 511296212360200, 712011981267470, 929901745802203]⟩
theorem r82_i49016_sane : Sausage.Trk.leafSane r82_i49016_leaf = true := by decide +kernel
theorem r82_i49016_holds : Sausage.Trk.LeafCert.Holds r82_i49016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49016_c0) r82_i49016_c1) r82_i49016_c2) r82_i49016_c3),
    r82_i49016_final⟩
noncomputable def r82_i49017_leaf : Sausage.Trk.LeafCert := ⟨r82_i49017_box, 1, 8, false, [884063934514187, 352141990291096, 197830571770056, 144493511733690], [39238814344307, 503906791984621, 701338374058302, 925796512260215]⟩
theorem r82_i49017_sane : Sausage.Trk.leafSane r82_i49017_leaf = true := by decide +kernel
theorem r82_i49017_holds : Sausage.Trk.LeafCert.Holds r82_i49017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49017_c0) r82_i49017_c1) r82_i49017_c2) r82_i49017_c3),
    r82_i49017_final⟩
noncomputable def r82_i49018_leaf : Sausage.Trk.LeafCert := ⟨r82_i49018_box, 1, 8, false, [929879233010380, 340480315763922, 194116500334587, 143478321585879], [39238814344307, 522380342923567, 719811924997247, 934417502698389]⟩
theorem r82_i49018_sane : Sausage.Trk.leafSane r82_i49018_leaf = true := by decide +kernel
theorem r82_i49018_holds : Sausage.Trk.LeafCert.Holds r82_i49018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49018_c0) r82_i49018_c1) r82_i49018_c2) r82_i49018_c3),
    r82_i49018_final⟩
noncomputable def r82_i49019_leaf : Sausage.Trk.LeafCert := ⟨r82_i49019_box, 1, 8, false, [908962511869266, 315122635481409, 178370738956045, 128658451046552], [39238814344307, 564544273059032, 793304762499459, 1050733901484915]⟩
theorem r82_i49019_sane : Sausage.Trk.leafSane r82_i49019_leaf = true := by decide +kernel
theorem r82_i49019_holds : Sausage.Trk.LeafCert.Holds r82_i49019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49019_c0) r82_i49019_c1) r82_i49019_c2) r82_i49019_c3),
    r82_i49019_final⟩
noncomputable def r82_i49020_leaf : Sausage.Trk.LeafCert := ⟨r82_i49020_box, 1, 8, false, [924439056407340, 305517934356601, 175242426649794, 127836242970179], [39238814344307, 583017823997977, 811778313438404, 1059354891923089]⟩
theorem r82_i49020_sane : Sausage.Trk.leafSane r82_i49020_leaf = true := by decide +kernel
theorem r82_i49020_holds : Sausage.Trk.LeafCert.Holds r82_i49020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49020_c0) r82_i49020_c1) r82_i49020_c2) r82_i49020_c3),
    r82_i49020_final⟩
noncomputable def r82_i49021_leaf : Sausage.Trk.LeafCert := ⟨r82_i49021_box, 1, 8, false, [906502251835764, 306604067565754, 175386570406167, 127913604144705], [39238814344307, 585480964123170, 807673079896417, 1061818032048282]⟩
theorem r82_i49021_sane : Sausage.Trk.leafSane r82_i49021_leaf = true := by decide +kernel
theorem r82_i49021_holds : Sausage.Trk.LeafCert.Holds r82_i49021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49021_c0) r82_i49021_c1) r82_i49021_c2) r82_i49021_c3),
    r82_i49021_final⟩
noncomputable def r82_i49022_leaf : Sausage.Trk.LeafCert := ⟨r82_i49022_box, 1, 8, false, [933201443627147, 297356634464827, 172332909710191, 127098173692398], [39238814344307, 603954515062115, 826146630835362, 1070439022486456]⟩
theorem r82_i49022_sane : Sausage.Trk.leafSane r82_i49022_leaf = true := by decide +kernel
theorem r82_i49022_holds : Sausage.Trk.LeafCert.Holds r82_i49022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49022_c0) r82_i49022_c1) r82_i49022_c2) r82_i49022_c3),
    r82_i49022_final⟩
noncomputable def r82_i49023_leaf : Sausage.Trk.LeafCert := ⟨r82_i49023_box, 1, 4, false, [6659351876379], [17439473041914]⟩
theorem r82_i49023_sane : Sausage.Trk.leafSane r82_i49023_leaf = true := by decide +kernel
theorem r82_i49023_holds : Sausage.Trk.LeafCert.Holds r82_i49023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49023_c0),
    r82_i49023_final⟩
noncomputable def r82_i49024_leaf : Sausage.Trk.LeafCert := ⟨r82_i49024_box, 1, 4, false, [11817097110665], [17439473041914]⟩
theorem r82_i49024_sane : Sausage.Trk.leafSane r82_i49024_leaf = true := by decide +kernel
theorem r82_i49024_holds : Sausage.Trk.LeafCert.Holds r82_i49024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49024_c0),
    r82_i49024_final⟩
noncomputable def r82_i49025_leaf : Sausage.Trk.LeafCert := ⟨r82_i49025_box, 1, 4, false, [22864148528561], [17439473041914]⟩
theorem r82_i49025_sane : Sausage.Trk.leafSane r82_i49025_leaf = true := by decide +kernel
theorem r82_i49025_holds : Sausage.Trk.LeafCert.Holds r82_i49025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49025_c0),
    r82_i49025_final⟩
noncomputable def r82_i49026_leaf : Sausage.Trk.LeafCert := ⟨r82_i49026_box, 1, 4, false, [24107556912070], [17439473041914]⟩
theorem r82_i49026_sane : Sausage.Trk.leafSane r82_i49026_leaf = true := by decide +kernel
theorem r82_i49026_holds : Sausage.Trk.LeafCert.Holds r82_i49026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49026_c0),
    r82_i49026_final⟩
noncomputable def r82_i49027_leaf : Sausage.Trk.LeafCert := ⟨r82_i49027_box, 1, 4, false, [40527842903940], [22803500920864]⟩
theorem r82_i49027_sane : Sausage.Trk.leafSane r82_i49027_leaf = true := by decide +kernel
theorem r82_i49027_holds : Sausage.Trk.LeafCert.Holds r82_i49027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49027_c0),
    r82_i49027_final⟩
noncomputable def r82_i49028_leaf : Sausage.Trk.LeafCert := ⟨r82_i49028_box, 1, 4, false, [29203493723162], [17877220670479]⟩
theorem r82_i49028_sane : Sausage.Trk.leafSane r82_i49028_leaf = true := by decide +kernel
theorem r82_i49028_holds : Sausage.Trk.LeafCert.Holds r82_i49028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49028_c0),
    r82_i49028_final⟩
noncomputable def r82_i49029_leaf : Sausage.Trk.LeafCert := ⟨r82_i49029_box, 1, 4, false, [57755799896616], [27729781171250]⟩
theorem r82_i49029_sane : Sausage.Trk.leafSane r82_i49029_leaf = true := by decide +kernel
theorem r82_i49029_holds : Sausage.Trk.LeafCert.Holds r82_i49029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49029_c0),
    r82_i49029_final⟩
noncomputable def r82_i49030_leaf : Sausage.Trk.LeafCert := ⟨r82_i49030_box, 1, 4, false, [47119492437118], [22803500920864]⟩
theorem r82_i49030_sane : Sausage.Trk.leafSane r82_i49030_leaf = true := by decide +kernel
theorem r82_i49030_holds : Sausage.Trk.LeafCert.Holds r82_i49030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49030_c0),
    r82_i49030_final⟩
noncomputable def r82_i49031_leaf : Sausage.Trk.LeafCert := ⟨r82_i49031_box, 1, 8, false, [898297538711371, 326672615470937, 176515265259193, 124443388716221], [39238814344307, 515109293958325, 760333761715917, 964957646468649]⟩
theorem r82_i49031_sane : Sausage.Trk.leafSane r82_i49031_leaf = true := by decide +kernel
theorem r82_i49031_holds : Sausage.Trk.LeafCert.Holds r82_i49031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49031_c0) r82_i49031_c1) r82_i49031_c2) r82_i49031_c3),
    r82_i49031_final⟩
noncomputable def r82_i49032_leaf : Sausage.Trk.LeafCert := ⟨r82_i49032_box, 1, 8, false, [921633100687784, 316611199307649, 173530084963581, 123645115987804], [39238814344307, 533582844897270, 778807312654862, 976862823740414]⟩
theorem r82_i49032_sane : Sausage.Trk.leafSane r82_i49032_leaf = true := by decide +kernel
theorem r82_i49032_holds : Sausage.Trk.LeafCert.Holds r82_i49032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49032_c0) r82_i49032_c1) r82_i49032_c2) r82_i49032_c3),
    r82_i49032_final⟩
noncomputable def r82_i49033_leaf : Sausage.Trk.LeafCert := ⟨r82_i49033_box, 1, 8, false, [865236166315986, 318727120708563, 173901965614589, 123788854429221], [39238814344307, 516340864020921, 768133705445694, 966189216531245]⟩
theorem r82_i49033_sane : Sausage.Trk.leafSane r82_i49033_leaf = true := by decide +kernel
theorem r82_i49033_holds : Sausage.Trk.LeafCert.Holds r82_i49033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49033_c0) r82_i49033_c1) r82_i49033_c2) r82_i49033_c3),
    r82_i49033_final⟩
noncomputable def r82_i49034_leaf : Sausage.Trk.LeafCert := ⟨r82_i49034_box, 1, 8, false, [864821487024509, 308984142135702, 170977530392181, 122996206899533], [39238814344307, 534814414959867, 786607256384639, 978094393803010]⟩
theorem r82_i49034_sane : Sausage.Trk.leafSane r82_i49034_leaf = true := by decide +kernel
theorem r82_i49034_holds : Sausage.Trk.LeafCert.Holds r82_i49034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49034_c0) r82_i49034_c1) r82_i49034_c2) r82_i49034_c3),
    r82_i49034_final⟩
noncomputable def r82_i49035_leaf : Sausage.Trk.LeafCert := ⟨r82_i49035_box, 1, 8, false, [926790705032653, 285304410271811, 157075001712752, 110750194907696], [41877854347513, 626413324196038, 886502721003213, 1173618673938620]⟩
theorem r82_i49035_sane : Sausage.Trk.leafSane r82_i49035_leaf = true := by decide +kernel
theorem r82_i49035_holds : Sausage.Trk.LeafCert.Holds r82_i49035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i49035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49035_c0) r82_i49035_c1) r82_i49035_c2) r82_i49035_c3),
    r82_i49035_final⟩
noncomputable def r82_i49036_leaf : Sausage.Trk.LeafCert := ⟨r82_i49036_box, 1, 4, false, [6997687511548], [17439473041914]⟩
theorem r82_i49036_sane : Sausage.Trk.leafSane r82_i49036_leaf = true := by decide +kernel
theorem r82_i49036_holds : Sausage.Trk.LeafCert.Holds r82_i49036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49036_c0),
    r82_i49036_final⟩
noncomputable def r82_i49037_leaf : Sausage.Trk.LeafCert := ⟨r82_i49037_box, 1, 4, false, [2076906534447], [17439473041914]⟩
theorem r82_i49037_sane : Sausage.Trk.leafSane r82_i49037_leaf = true := by decide +kernel
theorem r82_i49037_holds : Sausage.Trk.LeafCert.Holds r82_i49037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49037_c0),
    r82_i49037_final⟩
noncomputable def r82_i49038_leaf : Sausage.Trk.LeafCert := ⟨r82_i49038_box, 1, 4, false, [19392842273841], [17439473041914]⟩
theorem r82_i49038_sane : Sausage.Trk.leafSane r82_i49038_leaf = true := by decide +kernel
theorem r82_i49038_holds : Sausage.Trk.LeafCert.Holds r82_i49038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49038_c0),
    r82_i49038_final⟩
noncomputable def r82_i49039_leaf : Sausage.Trk.LeafCert := ⟨r82_i49039_box, 1, 4, true, [87776779516357], [17439473041914]⟩
theorem r82_i49039_sane : Sausage.Trk.leafSane r82_i49039_leaf = true := by decide +kernel
theorem r82_i49039_holds : Sausage.Trk.LeafCert.Holds r82_i49039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i49039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i49039_c0),
    r82_i49039_final⟩
noncomputable def s2_879_leaves : List Sausage.Trk.LeafCert := [r82_i48944_leaf, r82_i48945_leaf, r82_i48946_leaf, r82_i48947_leaf, r82_i48948_leaf, r82_i48949_leaf, r82_i48950_leaf, r82_i48951_leaf, r82_i48952_leaf, r82_i48953_leaf, r82_i48954_leaf, r82_i48955_leaf, r82_i48956_leaf, r82_i48957_leaf, r82_i48958_leaf, r82_i48959_leaf, r82_i48960_leaf, r82_i48961_leaf, r82_i48962_leaf, r82_i48963_leaf, r82_i48964_leaf, r82_i48965_leaf, r82_i48966_leaf, r82_i48967_leaf, r82_i48968_leaf, r82_i48969_leaf, r82_i48970_leaf, r82_i48971_leaf, r82_i48972_leaf, r82_i48973_leaf, r82_i48974_leaf, r82_i48975_leaf, r82_i48976_leaf, r82_i48977_leaf, r82_i48978_leaf, r82_i48979_leaf, r82_i48980_leaf, r82_i48981_leaf, r82_i48982_leaf, r82_i48983_leaf, r82_i48984_leaf, r82_i48985_leaf, r82_i48986_leaf, r82_i48987_leaf, r82_i48988_leaf, r82_i48989_leaf, r82_i48990_leaf, r82_i48991_leaf, r82_i48992_leaf, r82_i48993_leaf, r82_i48994_leaf, r82_i48995_leaf, r82_i48996_leaf, r82_i48997_leaf, r82_i48998_leaf, r82_i48999_leaf, r82_i49000_leaf, r82_i49001_leaf, r82_i49002_leaf, r82_i49003_leaf, r82_i49004_leaf, r82_i49005_leaf, r82_i49006_leaf, r82_i49007_leaf, r82_i49008_leaf, r82_i49009_leaf, r82_i49010_leaf, r82_i49011_leaf, r82_i49012_leaf, r82_i49013_leaf, r82_i49014_leaf, r82_i49015_leaf, r82_i49016_leaf, r82_i49017_leaf, r82_i49018_leaf, r82_i49019_leaf, r82_i49020_leaf, r82_i49021_leaf, r82_i49022_leaf, r82_i49023_leaf, r82_i49024_leaf, r82_i49025_leaf, r82_i49026_leaf, r82_i49027_leaf, r82_i49028_leaf, r82_i49029_leaf, r82_i49030_leaf, r82_i49031_leaf, r82_i49032_leaf, r82_i49033_leaf, r82_i49034_leaf, r82_i49035_leaf, r82_i49036_leaf, r82_i49037_leaf, r82_i49038_leaf, r82_i49039_leaf]
theorem s2_879_holds : ∀ L ∈ s2_879_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i48944_holds (Sausage.Trk.holds_cons r82_i48945_holds (Sausage.Trk.holds_cons r82_i48946_holds (Sausage.Trk.holds_cons r82_i48947_holds (Sausage.Trk.holds_cons r82_i48948_holds (Sausage.Trk.holds_cons r82_i48949_holds (Sausage.Trk.holds_cons r82_i48950_holds (Sausage.Trk.holds_cons r82_i48951_holds (Sausage.Trk.holds_cons r82_i48952_holds (Sausage.Trk.holds_cons r82_i48953_holds (Sausage.Trk.holds_cons r82_i48954_holds (Sausage.Trk.holds_cons r82_i48955_holds (Sausage.Trk.holds_cons r82_i48956_holds (Sausage.Trk.holds_cons r82_i48957_holds (Sausage.Trk.holds_cons r82_i48958_holds (Sausage.Trk.holds_cons r82_i48959_holds (Sausage.Trk.holds_cons r82_i48960_holds (Sausage.Trk.holds_cons r82_i48961_holds (Sausage.Trk.holds_cons r82_i48962_holds (Sausage.Trk.holds_cons r82_i48963_holds (Sausage.Trk.holds_cons r82_i48964_holds (Sausage.Trk.holds_cons r82_i48965_holds (Sausage.Trk.holds_cons r82_i48966_holds (Sausage.Trk.holds_cons r82_i48967_holds (Sausage.Trk.holds_cons r82_i48968_holds (Sausage.Trk.holds_cons r82_i48969_holds (Sausage.Trk.holds_cons r82_i48970_holds (Sausage.Trk.holds_cons r82_i48971_holds (Sausage.Trk.holds_cons r82_i48972_holds (Sausage.Trk.holds_cons r82_i48973_holds (Sausage.Trk.holds_cons r82_i48974_holds (Sausage.Trk.holds_cons r82_i48975_holds (Sausage.Trk.holds_cons r82_i48976_holds (Sausage.Trk.holds_cons r82_i48977_holds (Sausage.Trk.holds_cons r82_i48978_holds (Sausage.Trk.holds_cons r82_i48979_holds (Sausage.Trk.holds_cons r82_i48980_holds (Sausage.Trk.holds_cons r82_i48981_holds (Sausage.Trk.holds_cons r82_i48982_holds (Sausage.Trk.holds_cons r82_i48983_holds (Sausage.Trk.holds_cons r82_i48984_holds (Sausage.Trk.holds_cons r82_i48985_holds (Sausage.Trk.holds_cons r82_i48986_holds (Sausage.Trk.holds_cons r82_i48987_holds (Sausage.Trk.holds_cons r82_i48988_holds (Sausage.Trk.holds_cons r82_i48989_holds (Sausage.Trk.holds_cons r82_i48990_holds (Sausage.Trk.holds_cons r82_i48991_holds (Sausage.Trk.holds_cons r82_i48992_holds (Sausage.Trk.holds_cons r82_i48993_holds (Sausage.Trk.holds_cons r82_i48994_holds (Sausage.Trk.holds_cons r82_i48995_holds (Sausage.Trk.holds_cons r82_i48996_holds (Sausage.Trk.holds_cons r82_i48997_holds (Sausage.Trk.holds_cons r82_i48998_holds (Sausage.Trk.holds_cons r82_i48999_holds (Sausage.Trk.holds_cons r82_i49000_holds (Sausage.Trk.holds_cons r82_i49001_holds (Sausage.Trk.holds_cons r82_i49002_holds (Sausage.Trk.holds_cons r82_i49003_holds (Sausage.Trk.holds_cons r82_i49004_holds (Sausage.Trk.holds_cons r82_i49005_holds (Sausage.Trk.holds_cons r82_i49006_holds (Sausage.Trk.holds_cons r82_i49007_holds (Sausage.Trk.holds_cons r82_i49008_holds (Sausage.Trk.holds_cons r82_i49009_holds (Sausage.Trk.holds_cons r82_i49010_holds (Sausage.Trk.holds_cons r82_i49011_holds (Sausage.Trk.holds_cons r82_i49012_holds (Sausage.Trk.holds_cons r82_i49013_holds (Sausage.Trk.holds_cons r82_i49014_holds (Sausage.Trk.holds_cons r82_i49015_holds (Sausage.Trk.holds_cons r82_i49016_holds (Sausage.Trk.holds_cons r82_i49017_holds (Sausage.Trk.holds_cons r82_i49018_holds (Sausage.Trk.holds_cons r82_i49019_holds (Sausage.Trk.holds_cons r82_i49020_holds (Sausage.Trk.holds_cons r82_i49021_holds (Sausage.Trk.holds_cons r82_i49022_holds (Sausage.Trk.holds_cons r82_i49023_holds (Sausage.Trk.holds_cons r82_i49024_holds (Sausage.Trk.holds_cons r82_i49025_holds (Sausage.Trk.holds_cons r82_i49026_holds (Sausage.Trk.holds_cons r82_i49027_holds (Sausage.Trk.holds_cons r82_i49028_holds (Sausage.Trk.holds_cons r82_i49029_holds (Sausage.Trk.holds_cons r82_i49030_holds (Sausage.Trk.holds_cons r82_i49031_holds (Sausage.Trk.holds_cons r82_i49032_holds (Sausage.Trk.holds_cons r82_i49033_holds (Sausage.Trk.holds_cons r82_i49034_holds (Sausage.Trk.holds_cons r82_i49035_holds (Sausage.Trk.holds_cons r82_i49036_holds (Sausage.Trk.holds_cons r82_i49037_holds (Sausage.Trk.holds_cons r82_i49038_holds (Sausage.Trk.holds_cons r82_i49039_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
