-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_315: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_315.lean
import s2.s2_315
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i13700_leaf : Sausage.Trk.LeafCert := ⟨r26_i13700_box, 1, 8, false, [601283150196326, 277847243073653, 156497501714480, 113849194102742], [57573239458492, 403453662002245, 648859113135695, 785701653101088]⟩
theorem r26_i13700_sane : Sausage.Trk.leafSane r26_i13700_leaf = true := by decide +kernel
theorem r26_i13700_holds : Sausage.Trk.LeafCert.Holds r26_i13700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13700_c0) r26_i13700_c1) r26_i13700_c2) r26_i13700_c3),
    r26_i13700_final⟩
noncomputable def r26_i13701_leaf : Sausage.Trk.LeafCert := ⟨r26_i13701_box, 1, 8, false, [822740150760872, 644107531118973, 375444311419846, 190653258417884], [57595096289619, 169505566791097, 236477271944790, 460317225755082]⟩
theorem r26_i13701_sane : Sausage.Trk.leafSane r26_i13701_leaf = true := by decide +kernel
theorem r26_i13701_holds : Sausage.Trk.LeafCert.Holds r26_i13701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13701_c0) r26_i13701_c1) r26_i13701_c2) r26_i13701_c3),
    r26_i13701_final⟩
noncomputable def r26_i13702_leaf : Sausage.Trk.LeafCert := ⟨r26_i13702_box, 1, 8, false, [644597702095801, 269343051727454, 153830577679187, 113114124596467], [56258454509490, 412657156645258, 654556514581369, 794905147744101]⟩
theorem r26_i13702_sane : Sausage.Trk.leafSane r26_i13702_leaf = true := by decide +kernel
theorem r26_i13702_holds : Sausage.Trk.LeafCert.Holds r26_i13702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13702_c0) r26_i13702_c1) r26_i13702_c2) r26_i13702_c3),
    r26_i13702_final⟩
noncomputable def r26_i13703_leaf : Sausage.Trk.LeafCert := ⟨r26_i13703_box, 1, 8, false, [899060458917425, 634217826330292, 370102628811533, 189222724035942], [56280311340617, 178709061434109, 235162486995788, 462508534003418]⟩
theorem r26_i13703_sane : Sausage.Trk.leafSane r26_i13703_leaf = true := by decide +kernel
theorem r26_i13703_holds : Sausage.Trk.LeafCert.Holds r26_i13703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13703_c0) r26_i13703_c1) r26_i13703_c2) r26_i13703_c3),
    r26_i13703_final⟩
noncomputable def r26_i13704_leaf : Sausage.Trk.LeafCert := ⟨r26_i13704_box, 1, 4, false, [4372449619781], [19875797295019]⟩
theorem r26_i13704_sane : Sausage.Trk.leafSane r26_i13704_leaf = true := by decide +kernel
theorem r26_i13704_holds : Sausage.Trk.LeafCert.Holds r26_i13704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13704_c0),
    r26_i13704_final⟩
noncomputable def r26_i13705_leaf : Sausage.Trk.LeafCert := ⟨r26_i13705_box, 1, 8, false, [723892731119712, 585973712934091, 343026140684791, 177752310703983], [60959159591074, 176487231368372, 243568047239061, 450596175424779]⟩
theorem r26_i13705_sane : Sausage.Trk.leafSane r26_i13705_leaf = true := by decide +kernel
theorem r26_i13705_holds : Sausage.Trk.LeafCert.Holds r26_i13705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13705_c0) r26_i13705_c1) r26_i13705_c2) r26_i13705_c3),
    r26_i13705_final⟩
noncomputable def r26_i13706_leaf : Sausage.Trk.LeafCert := ⟨r26_i13706_box, 1, 4, false, [1461091785909], [19875797295019]⟩
theorem r26_i13706_sane : Sausage.Trk.leafSane r26_i13706_leaf = true := by decide +kernel
theorem r26_i13706_holds : Sausage.Trk.LeafCert.Holds r26_i13706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13706_c0),
    r26_i13706_final⟩
noncomputable def r26_i13707_leaf : Sausage.Trk.LeafCert := ⟨r26_i13707_box, 1, 8, false, [780475852124316, 568813263936510, 338333291656478, 176505737044015], [60869629215995, 183008977355800, 242636369240857, 454392301721966]⟩
theorem r26_i13707_sane : Sausage.Trk.leafSane r26_i13707_leaf = true := by decide +kernel
theorem r26_i13707_holds : Sausage.Trk.LeafCert.Holds r26_i13707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13707_c0) r26_i13707_c1) r26_i13707_c2) r26_i13707_c3),
    r26_i13707_final⟩
noncomputable def r26_i13708_leaf : Sausage.Trk.LeafCert := ⟨r26_i13708_box, 1, 4, false, [6083705761478], [24522798489104]⟩
theorem r26_i13708_sane : Sausage.Trk.leafSane r26_i13708_leaf = true := by decide +kernel
theorem r26_i13708_holds : Sausage.Trk.LeafCert.Holds r26_i13708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13708_c0),
    r26_i13708_final⟩
noncomputable def r26_i13709_leaf : Sausage.Trk.LeafCert := ⟨r26_i13709_box, 1, 8, false, [726509492342794, 568216703268317, 338031993721541, 176427738546951], [62273944540076, 177802016317374, 244882832188063, 455417053571119]⟩
theorem r26_i13709_sane : Sausage.Trk.leafSane r26_i13709_leaf = true := by decide +kernel
theorem r26_i13709_holds : Sausage.Trk.LeafCert.Holds r26_i13709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13709_c0) r26_i13709_c1) r26_i13709_c2) r26_i13709_c3),
    r26_i13709_final⟩
noncomputable def r26_i13710_leaf : Sausage.Trk.LeafCert := ⟨r26_i13710_box, 1, 8, false, [659433376191846, 237836304587341, 137987594907008, 101473414236553], [60869629215995, 474013787598675, 701888772745434, 875859666988471]⟩
theorem r26_i13710_sane : Sausage.Trk.leafSane r26_i13710_leaf = true := by decide +kernel
theorem r26_i13710_holds : Sausage.Trk.LeafCert.Holds r26_i13710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13710_c0) r26_i13710_c1) r26_i13710_c2) r26_i13710_c3),
    r26_i13710_final⟩
noncomputable def r26_i13711_leaf : Sausage.Trk.LeafCert := ⟨r26_i13711_box, 1, 8, false, [779872202979265, 551887436657374, 333452499566826, 175193322805490], [61342266541872, 184323762304802, 243951154189859, 461938799558547]⟩
theorem r26_i13711_sane : Sausage.Trk.leafSane r26_i13711_leaf = true := by decide +kernel
theorem r26_i13711_holds : Sausage.Trk.LeafCert.Holds r26_i13711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13711_c0) r26_i13711_c1) r26_i13711_c2) r26_i13711_c3),
    r26_i13711_final⟩
noncomputable def r26_i13712_leaf : Sausage.Trk.LeafCert := ⟨r26_i13712_box, 1, 8, false, [554802659014372, 258752975939761, 144605697495287, 103818605819591], [50999314713483, 396879737257236, 690487640268476, 817694753526799]⟩
theorem r26_i13712_sane : Sausage.Trk.leafSane r26_i13712_leaf = true := by decide +kernel
theorem r26_i13712_holds : Sausage.Trk.LeafCert.Holds r26_i13712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13712_c0) r26_i13712_c1) r26_i13712_c2) r26_i13712_c3),
    r26_i13712_final⟩
noncomputable def r26_i13713_leaf : Sausage.Trk.LeafCert := ⟨r26_i13713_box, 1, 8, false, [781740554288353, 600614393220166, 341266316759223, 176345103830492], [53650741442613, 165561211944091, 232532917097784, 505458175670810]⟩
theorem r26_i13713_sane : Sausage.Trk.leafSane r26_i13713_leaf = true := by decide +kernel
theorem r26_i13713_holds : Sausage.Trk.LeafCert.Holds r26_i13713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13713_c0) r26_i13713_c1) r26_i13713_c2) r26_i13713_c3),
    r26_i13713_final⟩
noncomputable def r26_i13714_leaf : Sausage.Trk.LeafCert := ⟨r26_i13714_box, 1, 8, false, [582162871225760, 250803517251081, 142125456014172, 103149873597249], [49684529764481, 406083231900249, 710209414503503, 826898248169811]⟩
theorem r26_i13714_sane : Sausage.Trk.leafSane r26_i13714_leaf = true := by decide +kernel
theorem r26_i13714_holds : Sausage.Trk.LeafCert.Holds r26_i13714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13714_c0) r26_i13714_c1) r26_i13714_c2) r26_i13714_c3),
    r26_i13714_final⟩
noncomputable def r26_i13715_leaf : Sausage.Trk.LeafCert := ⟨r26_i13715_box, 1, 8, false, [855804482937543, 592451998678240, 336270836901975, 175026742504691], [52335956493612, 174764706587104, 231218132148783, 507649483919147]⟩
theorem r26_i13715_sane : Sausage.Trk.leafSane r26_i13715_leaf = true := by decide +kernel
theorem r26_i13715_holds : Sausage.Trk.LeafCert.Holds r26_i13715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13715_c0) r26_i13715_c1) r26_i13715_c2) r26_i13715_c3),
    r26_i13715_final⟩
noncomputable def r26_i13716_leaf : Sausage.Trk.LeafCert := ⟨r26_i13716_box, 1, 8, false, [533514434053211, 252699509949956, 142483558706672, 103266854413751], [52314099662485, 398194522206238, 698814611612154, 822515631673138]⟩
theorem r26_i13716_sane : Sausage.Trk.leafSane r26_i13716_leaf = true := by decide +kernel
theorem r26_i13716_holds : Sausage.Trk.LeafCert.Holds r26_i13716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13716_c0) r26_i13716_c1) r26_i13716_c2) r26_i13716_c3),
    r26_i13716_final⟩
noncomputable def r26_i13717_leaf : Sausage.Trk.LeafCert := ⟨r26_i13717_box, 1, 8, false, [719118947323182, 583372569429746, 336608859160105, 175116529136636], [54965526391615, 166875996893093, 233847702046786, 513785147014488]⟩
theorem r26_i13717_sane : Sausage.Trk.leafSane r26_i13717_leaf = true := by decide +kernel
theorem r26_i13717_holds : Sausage.Trk.LeafCert.Holds r26_i13717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13717_c0) r26_i13717_c1) r26_i13717_c2) r26_i13717_c3),
    r26_i13717_final⟩
noncomputable def r26_i13718_leaf : Sausage.Trk.LeafCert := ⟨r26_i13718_box, 1, 8, false, [568298371455459, 244993471184666, 140053329787298, 102602892569723], [50999314713483, 407398016849250, 714373062242080, 831719126316151]⟩
theorem r26_i13718_sane : Sausage.Trk.leafSane r26_i13718_leaf = true := by decide +kernel
theorem r26_i13718_holds : Sausage.Trk.LeafCert.Holds r26_i13718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13718_c0) r26_i13718_c1) r26_i13718_c2) r26_i13718_c3),
    r26_i13718_final⟩
noncomputable def r26_i13719_leaf : Sausage.Trk.LeafCert := ⟨r26_i13719_box, 1, 8, false, [797966110090091, 596908920780104, 331725331337110, 173810194710230], [53650741442613, 176079491536105, 232532917097784, 515976455262825]⟩
theorem r26_i13719_sane : Sausage.Trk.leafSane r26_i13719_leaf = true := by decide +kernel
theorem r26_i13719_holds : Sausage.Trk.LeafCert.Holds r26_i13719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13719_c0) r26_i13719_c1) r26_i13719_c2) r26_i13719_c3),
    r26_i13719_final⟩
noncomputable def r26_i13720_leaf : Sausage.Trk.LeafCert := ⟨r26_i13720_box, 1, 8, false, [582244441949244, 228605011244643, 129954212325813, 93376223661058], [56258454509490, 458236368210653, 759739310501513, 949173248426978]⟩
theorem r26_i13720_sane : Sausage.Trk.leafSane r26_i13720_leaf = true := by decide +kernel
theorem r26_i13720_holds : Sausage.Trk.LeafCert.Holds r26_i13720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13720_c0) r26_i13720_c1) r26_i13720_c2) r26_i13720_c3),
    r26_i13720_final⟩
noncomputable def r26_i13721_leaf : Sausage.Trk.LeafCert := ⟨r26_i13721_box, 1, 8, false, [666239558783461, 531624451279067, 308647731566394, 163524343764605], [60869629215995, 173857661470368, 240938477341057, 469003164710804]⟩
theorem r26_i13721_sane : Sausage.Trk.leafSane r26_i13721_leaf = true := by decide +kernel
theorem r26_i13721_holds : Sausage.Trk.LeafCert.Holds r26_i13721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13721_c0) r26_i13721_c1) r26_i13721_c2) r26_i13721_c3),
    r26_i13721_final⟩
noncomputable def r26_i13722_leaf : Sausage.Trk.LeafCert := ⟨r26_i13722_box, 1, 8, false, [593273040892472, 222161326076735, 127873067938405, 92825691330513], [54943669560489, 467439862853666, 765436711947187, 958376743069990]⟩
theorem r26_i13722_sane : Sausage.Trk.leafSane r26_i13722_leaf = true := by decide +kernel
theorem r26_i13722_holds : Sausage.Trk.LeafCert.Holds r26_i13722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13722_c0) r26_i13722_c1) r26_i13722_c2) r26_i13722_c3),
    r26_i13722_final⟩
noncomputable def r26_i13723_leaf : Sausage.Trk.LeafCert := ⟨r26_i13723_box, 1, 8, false, [725536496150814, 516234120097932, 304340999828973, 162382394931316], [60869629215995, 180379407457796, 240006799342853, 475524910698232]⟩
theorem r26_i13723_sane : Sausage.Trk.leafSane r26_i13723_leaf = true := by decide +kernel
theorem r26_i13723_holds : Sausage.Trk.LeafCert.Holds r26_i13723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13723_c0) r26_i13723_c1) r26_i13723_c2) r26_i13723_c3),
    r26_i13723_final⟩
noncomputable def r26_i13724_leaf : Sausage.Trk.LeafCert := ⟨r26_i13724_box, 1, 8, false, [587993243165230, 223206176133522, 128025178480544, 92879432253838], [57573239458492, 459551153159655, 775078468239867, 953994126573318]⟩
theorem r26_i13724_sane : Sausage.Trk.leafSane r26_i13724_leaf = true := by decide +kernel
theorem r26_i13724_holds : Sausage.Trk.LeafCert.Holds r26_i13724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13724_c0) r26_i13724_c1) r26_i13724_c2) r26_i13724_c3),
    r26_i13724_final⟩
noncomputable def r26_i13725_leaf : Sausage.Trk.LeafCert := ⟨r26_i13725_box, 1, 8, false, [622314668755888, 516426321360302, 304345237080494, 162390889897577], [60869629215995, 175172446419370, 242253262290059, 473824042857144]⟩
theorem r26_i13725_sane : Sausage.Trk.leafSane r26_i13725_leaf = true := by decide +kernel
theorem r26_i13725_holds : Sausage.Trk.LeafCert.Holds r26_i13725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13725_c0) r26_i13725_c1) r26_i13725_c2) r26_i13725_c3),
    r26_i13725_final⟩
noncomputable def r26_i13726_leaf : Sausage.Trk.LeafCert := ⟨r26_i13726_box, 1, 8, false, [598389373771619, 216963419297644, 125986381609948, 92332851010500], [56258454509490, 468754647802667, 780775869685542, 963197621216330]⟩
theorem r26_i13726_sane : Sausage.Trk.leafSane r26_i13726_leaf = true := by decide +kernel
theorem r26_i13726_holds : Sausage.Trk.LeafCert.Holds r26_i13726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13726_c0) r26_i13726_c1) r26_i13726_c2) r26_i13726_c3),
    r26_i13726_final⟩
noncomputable def r26_i13727_leaf : Sausage.Trk.LeafCert := ⟨r26_i13727_box, 1, 8, false, [673296836764687, 513989183748724, 300136990180278, 161259309718025], [60869629215995, 181694192406798, 241321584291855, 480345788844572]⟩
theorem r26_i13727_sane : Sausage.Trk.leafSane r26_i13727_leaf = true := by decide +kernel
theorem r26_i13727_holds : Sausage.Trk.LeafCert.Holds r26_i13727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13727_c0) r26_i13727_c1) r26_i13727_c2) r26_i13727_c3),
    r26_i13727_final⟩
noncomputable def r26_i13728_leaf : Sausage.Trk.LeafCert := ⟨r26_i13728_box, 1, 8, false, [703135578711336, 286162928946497, 165842944980223, 123732503253001], [51607574942736, 514840863037981, 696514060299524, 882205152299672]⟩
theorem r26_i13728_sane : Sausage.Trk.leafSane r26_i13728_leaf = true := by decide +kernel
theorem r26_i13728_holds : Sausage.Trk.LeafCert.Holds r26_i13728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13728_c0) r26_i13728_c1) r26_i13728_c2) r26_i13728_c3),
    r26_i13728_final⟩
noncomputable def r26_i13729_leaf : Sausage.Trk.LeafCert := ⟨r26_i13729_box, 1, 8, false, [689407275207717, 402343986206078, 226612530341254, 153789872945997], [59153329844583, 253089440121994, 414567513699993, 536366589894534]⟩
theorem r26_i13729_sane : Sausage.Trk.leafSane r26_i13729_leaf = true := by decide +kernel
theorem r26_i13729_holds : Sausage.Trk.LeafCert.Holds r26_i13729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13729_c0) r26_i13729_c1) r26_i13729_c2) r26_i13729_c3),
    r26_i13729_final⟩
noncomputable def r26_i13730_leaf : Sausage.Trk.LeafCert := ⟨r26_i13730_box, 1, 8, false, [716939078986491, 276350680504933, 162553982345987, 122809576735499], [50215770389198, 535717931341061, 709968170983731, 891947784174443]⟩
theorem r26_i13730_sane : Sausage.Trk.leafSane r26_i13730_leaf = true := by decide +kernel
theorem r26_i13730_holds : Sausage.Trk.LeafCert.Holds r26_i13730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13730_c0) r26_i13730_c1) r26_i13730_c2) r26_i13730_c3),
    r26_i13730_final⟩
noncomputable def r26_i13731_leaf : Sausage.Trk.LeafCert := ⟨r26_i13731_box, 1, 8, false, [701396670929348, 388291898891934, 222325201453184, 152570227258825], [57761525291045, 262832071996764, 416887187955891, 538686264150432]⟩
theorem r26_i13731_sane : Sausage.Trk.leafSane r26_i13731_leaf = true := by decide +kernel
theorem r26_i13731_holds : Sausage.Trk.LeafCert.Holds r26_i13731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13731_c0) r26_i13731_c1) r26_i13731_c2) r26_i13731_c3),
    r26_i13731_final⟩
noncomputable def r26_i13732_leaf : Sausage.Trk.LeafCert := ⟨r26_i13732_box, 1, 8, false, [597113151216817, 278011385800377, 162811307441902, 122912925057049], [52999379496275, 527367104019829, 712751780090809, 891019914472084]⟩
theorem r26_i13732_sane : Sausage.Trk.leafSane r26_i13732_leaf = true := by decide +kernel
theorem r26_i13732_holds : Sausage.Trk.LeafCert.Holds r26_i13732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13732_c0) r26_i13732_c1) r26_i13732_c2) r26_i13732_c3),
    r26_i13732_final⟩
noncomputable def r26_i13733_leaf : Sausage.Trk.LeafCert := ⟨r26_i13733_box, 1, 8, false, [672650157715908, 390307912017321, 222559587730747, 152671753667899], [60545134398122, 254481244675532, 415959318253531, 545181352066946]⟩
theorem r26_i13733_sane : Sausage.Trk.leafSane r26_i13733_leaf = true := by decide +kernel
theorem r26_i13733_holds : Sausage.Trk.LeafCert.Holds r26_i13733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13733_c0) r26_i13733_c1) r26_i13733_c2) r26_i13733_c3),
    r26_i13733_final⟩
noncomputable def r26_i13734_leaf : Sausage.Trk.LeafCert := ⟨r26_i13734_box, 1, 8, false, [735921726351628, 251706281963735, 148188727693126, 110393263154429], [59029278430224, 569889866896210, 771971181084114, 968174785360639]⟩
theorem r26_i13734_sane : Sausage.Trk.leafSane r26_i13734_leaf = true := by decide +kernel
theorem r26_i13734_holds : Sausage.Trk.LeafCert.Holds r26_i13734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13734_c0) r26_i13734_c1) r26_i13734_c2) r26_i13734_c3),
    r26_i13734_final⟩
noncomputable def r26_i13735_leaf : Sausage.Trk.LeafCert := ⟨r26_i13735_box, 1, 8, false, [696568853524293, 362749811799932, 202253425260185, 138311906705673], [62864808654020, 296390026232085, 471196466574061, 579667176004625]⟩
theorem r26_i13735_sane : Sausage.Trk.leafSane r26_i13735_leaf = true := by decide +kernel
theorem r26_i13735_holds : Sausage.Trk.LeafCert.Holds r26_i13735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13735_c0) r26_i13735_c1) r26_i13735_c2) r26_i13735_c3),
    r26_i13735_final⟩
noncomputable def r26_i13736_leaf : Sausage.Trk.LeafCert := ⟨r26_i13736_box, 1, 8, false, [767148116799822, 243779791435469, 145447257379605, 109640150041173], [57637473876686, 590766935199290, 792848249387194, 977917417235409]⟩
theorem r26_i13736_sane : Sausage.Trk.leafSane r26_i13736_leaf = true := by decide +kernel
theorem r26_i13736_holds : Sausage.Trk.LeafCert.Holds r26_i13736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13736_c0) r26_i13736_c1) r26_i13736_c2) r26_i13736_c3),
    r26_i13736_final⟩
noncomputable def r26_i13737_leaf : Sausage.Trk.LeafCert := ⟨r26_i13737_box, 1, 8, false, [704088095982326, 350936376384049, 198648225714797, 137305202182700], [61473004100481, 306132658106855, 469804662020522, 581986850260523]⟩
theorem r26_i13737_sane : Sausage.Trk.leafSane r26_i13737_leaf = true := by decide +kernel
theorem r26_i13737_holds : Sausage.Trk.LeafCert.Holds r26_i13737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13737_c0) r26_i13737_c1) r26_i13737_c2) r26_i13737_c3),
    r26_i13737_final⟩
noncomputable def r26_i13738_leaf : Sausage.Trk.LeafCert := ⟨r26_i13738_box, 1, 8, false, [675436982748042, 244498602697845, 145466261959445, 109666145490772], [60421082983763, 593550544306367, 788208900875398, 980701026342487]⟩
theorem r26_i13738_sane : Sausage.Trk.leafSane r26_i13738_leaf = true := by decide +kernel
theorem r26_i13738_holds : Sausage.Trk.LeafCert.Holds r26_i13738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13738_c0) r26_i13738_c1) r26_i13738_c2) r26_i13738_c3),
    r26_i13738_final⟩
noncomputable def r26_i13739_leaf : Sausage.Trk.LeafCert := ⟨r26_i13739_box, 1, 8, false, [689015424034669, 352083884975789, 198594788019798, 137314571435858], [64256613207558, 297781830785623, 472588271127600, 588481938177037]⟩
theorem r26_i13739_sane : Sausage.Trk.leafSane r26_i13739_leaf = true := by decide +kernel
theorem r26_i13739_holds : Sausage.Trk.LeafCert.Holds r26_i13739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13739_c0) r26_i13739_c1) r26_i13739_c2) r26_i13739_c3),
    r26_i13739_final⟩
noncomputable def r26_i13740_leaf : Sausage.Trk.LeafCert := ⟨r26_i13740_box, 1, 8, false, [555962223559387, 259094669175406, 150312007776203, 111680847664732], [50113430744731, 547001578150429, 737336564809170, 953331378385663]⟩
theorem r26_i13740_sane : Sausage.Trk.leafSane r26_i13740_leaf = true := by decide +kernel
theorem r26_i13740_holds : Sausage.Trk.LeafCert.Holds r26_i13740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13740_c0) r26_i13740_c1) r26_i13740_c2) r26_i13740_c3),
    r26_i13740_final⟩
noncomputable def r26_i13741_leaf : Sausage.Trk.LeafCert := ⟨r26_i13741_box, 1, 8, false, [627054849489771, 362661634234222, 205376091366879, 139204783354019], [55441851035147, 249377961312557, 410856034890556, 611833325686407]⟩
theorem r26_i13741_sane : Sausage.Trk.leafSane r26_i13741_leaf = true := by decide +kernel
theorem r26_i13741_holds : Sausage.Trk.LeafCert.Holds r26_i13741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13741_c0) r26_i13741_c1) r26_i13741_c2) r26_i13741_c3),
    r26_i13741_final⟩
noncomputable def s2_315_leaves : List Sausage.Trk.LeafCert := [r26_i13700_leaf, r26_i13701_leaf, r26_i13702_leaf, r26_i13703_leaf, r26_i13704_leaf, r26_i13705_leaf, r26_i13706_leaf, r26_i13707_leaf, r26_i13708_leaf, r26_i13709_leaf, r26_i13710_leaf, r26_i13711_leaf, r26_i13712_leaf, r26_i13713_leaf, r26_i13714_leaf, r26_i13715_leaf, r26_i13716_leaf, r26_i13717_leaf, r26_i13718_leaf, r26_i13719_leaf, r26_i13720_leaf, r26_i13721_leaf, r26_i13722_leaf, r26_i13723_leaf, r26_i13724_leaf, r26_i13725_leaf, r26_i13726_leaf, r26_i13727_leaf, r26_i13728_leaf, r26_i13729_leaf, r26_i13730_leaf, r26_i13731_leaf, r26_i13732_leaf, r26_i13733_leaf, r26_i13734_leaf, r26_i13735_leaf, r26_i13736_leaf, r26_i13737_leaf, r26_i13738_leaf, r26_i13739_leaf, r26_i13740_leaf, r26_i13741_leaf]
theorem s2_315_holds : ∀ L ∈ s2_315_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i13700_holds (Sausage.Trk.holds_cons r26_i13701_holds (Sausage.Trk.holds_cons r26_i13702_holds (Sausage.Trk.holds_cons r26_i13703_holds (Sausage.Trk.holds_cons r26_i13704_holds (Sausage.Trk.holds_cons r26_i13705_holds (Sausage.Trk.holds_cons r26_i13706_holds (Sausage.Trk.holds_cons r26_i13707_holds (Sausage.Trk.holds_cons r26_i13708_holds (Sausage.Trk.holds_cons r26_i13709_holds (Sausage.Trk.holds_cons r26_i13710_holds (Sausage.Trk.holds_cons r26_i13711_holds (Sausage.Trk.holds_cons r26_i13712_holds (Sausage.Trk.holds_cons r26_i13713_holds (Sausage.Trk.holds_cons r26_i13714_holds (Sausage.Trk.holds_cons r26_i13715_holds (Sausage.Trk.holds_cons r26_i13716_holds (Sausage.Trk.holds_cons r26_i13717_holds (Sausage.Trk.holds_cons r26_i13718_holds (Sausage.Trk.holds_cons r26_i13719_holds (Sausage.Trk.holds_cons r26_i13720_holds (Sausage.Trk.holds_cons r26_i13721_holds (Sausage.Trk.holds_cons r26_i13722_holds (Sausage.Trk.holds_cons r26_i13723_holds (Sausage.Trk.holds_cons r26_i13724_holds (Sausage.Trk.holds_cons r26_i13725_holds (Sausage.Trk.holds_cons r26_i13726_holds (Sausage.Trk.holds_cons r26_i13727_holds (Sausage.Trk.holds_cons r26_i13728_holds (Sausage.Trk.holds_cons r26_i13729_holds (Sausage.Trk.holds_cons r26_i13730_holds (Sausage.Trk.holds_cons r26_i13731_holds (Sausage.Trk.holds_cons r26_i13732_holds (Sausage.Trk.holds_cons r26_i13733_holds (Sausage.Trk.holds_cons r26_i13734_holds (Sausage.Trk.holds_cons r26_i13735_holds (Sausage.Trk.holds_cons r26_i13736_holds (Sausage.Trk.holds_cons r26_i13737_holds (Sausage.Trk.holds_cons r26_i13738_holds (Sausage.Trk.holds_cons r26_i13739_holds (Sausage.Trk.holds_cons r26_i13740_holds (Sausage.Trk.holds_cons r26_i13741_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
