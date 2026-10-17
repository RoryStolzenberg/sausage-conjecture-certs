-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_131: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_131.lean
import s2.s2_131
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i5661_leaf : Sausage.Trk.LeafCert := ⟨r10_i5661_box, 1, 8, false, [615939156143273, 544369566556021, 307821991800189, 160102941583088], [68209947402551, 196882908912903, 271455275291383, 506133721650779]⟩
theorem r10_i5661_sane : Sausage.Trk.leafSane r10_i5661_leaf = true := by decide +kernel
theorem r10_i5661_holds : Sausage.Trk.LeafCert.Holds r10_i5661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5661_c0) r10_i5661_c1) r10_i5661_c2) r10_i5661_c3),
    r10_i5661_final⟩
noncomputable def r10_i5662_leaf : Sausage.Trk.LeafCert := ⟨r10_i5662_box, 1, 4, false, [174791110258], [42482610067653]⟩
theorem r10_i5662_sane : Sausage.Trk.leafSane r10_i5662_leaf = true := by decide +kernel
theorem r10_i5662_holds : Sausage.Trk.LeafCert.Holds r10_i5662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i5662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5662_c0),
    r10_i5662_final⟩
noncomputable def r10_i5663_leaf : Sausage.Trk.LeafCert := ⟨r10_i5663_box, 1, 8, false, [516638373125448, 517329773850563, 303093040368978, 158918992532717], [71462116327913, 192562047901157, 276091958535570, 486354113542952]⟩
theorem r10_i5663_sane : Sausage.Trk.leafSane r10_i5663_leaf = true := by decide +kernel
theorem r10_i5663_holds : Sausage.Trk.LeafCert.Holds r10_i5663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5663_c0) r10_i5663_c1) r10_i5663_c2) r10_i5663_c3),
    r10_i5663_final⟩
noncomputable def r10_i5664_leaf : Sausage.Trk.LeafCert := ⟨r10_i5664_box, 1, 8, false, [375141313464953, 255080387369361, 138996137046453, 97818161924633], [62590763423845, 391669159722275, 668568109524574, 831427351870130]⟩
theorem r10_i5664_sane : Sausage.Trk.leafSane r10_i5664_leaf = true := by decide +kernel
theorem r10_i5664_holds : Sausage.Trk.LeafCert.Holds r10_i5664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5664_c0) r10_i5664_c1) r10_i5664_c2) r10_i5664_c3),
    r10_i5664_final⟩
noncomputable def r10_i5665_leaf : Sausage.Trk.LeafCert := ⟨r10_i5665_box, 1, 8, false, [510998191536153, 541031886508356, 305173492918996, 161079937530617], [65955996217834, 162145522342792, 253090864536219, 523357038412778]⟩
theorem r10_i5665_sane : Sausage.Trk.leafSane r10_i5665_leaf = true := by decide +kernel
theorem r10_i5665_holds : Sausage.Trk.LeafCert.Holds r10_i5665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5665_c0) r10_i5665_c1) r10_i5665_c2) r10_i5665_c3),
    r10_i5665_final⟩
noncomputable def r10_i5666_leaf : Sausage.Trk.LeafCert := ⟨r10_i5666_box, 1, 8, false, [454730733049022, 246204424464145, 136363577769509, 97142783122512], [61198958870307, 412546228025354, 689445177827653, 841169983744901]⟩
theorem r10_i5666_sane : Sausage.Trk.leafSane r10_i5666_leaf = true := by decide +kernel
theorem r10_i5666_holds : Sausage.Trk.LeafCert.Holds r10_i5666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5666_c0) r10_i5666_c1) r10_i5666_c2) r10_i5666_c3),
    r10_i5666_final⟩
noncomputable def r10_i5667_leaf : Sausage.Trk.LeafCert := ⟨r10_i5667_box, 1, 8, false, [578687217167577, 534090081144567, 300134535013618, 159798230241950], [64564191664295, 171888154217563, 255410538792117, 525676712668676]⟩
theorem r10_i5667_sane : Sausage.Trk.leafSane r10_i5667_leaf = true := by decide +kernel
theorem r10_i5667_holds : Sausage.Trk.LeafCert.Holds r10_i5667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5667_c0) r10_i5667_c1) r10_i5667_c2) r10_i5667_c3),
    r10_i5667_final⟩
noncomputable def r10_i5668_leaf : Sausage.Trk.LeafCert := ⟨r10_i5668_box, 1, 8, false, [361860601599073, 248705676081449, 136826330467170, 97268256663246], [63982567977384, 393060964275813, 677382871696985, 836530635233105]⟩
theorem r10_i5668_sane : Sausage.Trk.leafSane r10_i5668_leaf = true := by decide +kernel
theorem r10_i5668_holds : Sausage.Trk.LeafCert.Holds r10_i5668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5668_c0) r10_i5668_c1) r10_i5668_c2) r10_i5668_c3),
    r10_i5668_final⟩
noncomputable def r10_i5669_leaf : Sausage.Trk.LeafCert := ⟨r10_i5669_box, 1, 8, false, [494611778857130, 524527128619171, 300676116963879, 159916956438890], [67347800771372, 163537326896331, 254482669089758, 532171800585189]⟩
theorem r10_i5669_sane : Sausage.Trk.leafSane r10_i5669_leaf = true := by decide +kernel
theorem r10_i5669_holds : Sausage.Trk.LeafCert.Holds r10_i5669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5669_c0) r10_i5669_c1) r10_i5669_c2) r10_i5669_c3),
    r10_i5669_final⟩
noncomputable def r10_i5670_leaf : Sausage.Trk.LeafCert := ⟨r10_i5670_box, 1, 8, false, [414522466681620, 240121556993038, 134250197479261, 96597984715633], [62590763423845, 413938032578893, 698259940000065, 846273267107876]⟩
theorem r10_i5670_sane : Sausage.Trk.leafSane r10_i5670_leaf = true := by decide +kernel
theorem r10_i5670_holds : Sausage.Trk.LeafCert.Holds r10_i5670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5670_c0) r10_i5670_c1) r10_i5670_c2) r10_i5670_c3),
    r10_i5670_final⟩
noncomputable def r10_i5671_leaf : Sausage.Trk.LeafCert := ⟨r10_i5671_box, 1, 8, false, [519408646588966, 531038794181317, 295757015811409, 158647400586523], [65955996217834, 173279958771101, 256802343345655, 534491474841087]⟩
theorem r10_i5671_sane : Sausage.Trk.leafSane r10_i5671_leaf = true := by decide +kernel
theorem r10_i5671_holds : Sausage.Trk.LeafCert.Holds r10_i5671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5671_c0) r10_i5671_c1) r10_i5671_c2) r10_i5671_c3),
    r10_i5671_final⟩
noncomputable def r10_i5672_leaf : Sausage.Trk.LeafCert := ⟨r10_i5672_box, 1, 8, false, [440597396228593, 224161335934801, 124615514568591, 87884658529193], [68157981638000, 484502537269846, 763210819165201, 970607807223994]⟩
theorem r10_i5672_sane : Sausage.Trk.leafSane r10_i5672_leaf = true := by decide +kernel
theorem r10_i5672_holds : Sausage.Trk.LeafCert.Holds r10_i5672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5672_c0) r10_i5672_c1) r10_i5672_c2) r10_i5672_c3),
    r10_i5672_final⟩
noncomputable def r10_i5673_leaf : Sausage.Trk.LeafCert := ⟨r10_i5673_box, 1, 8, false, [586533654800572, 524290497133788, 283275651069723, 148268889496005], [68209947402551, 194620961925360, 269193328303841, 555832477995346]⟩
theorem r10_i5673_sane : Sausage.Trk.leafSane r10_i5673_leaf = true := by decide +kernel
theorem r10_i5673_holds : Sausage.Trk.LeafCert.Holds r10_i5673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5673_c0) r10_i5673_c1) r10_i5673_c2) r10_i5673_c3),
    r10_i5673_final⟩
noncomputable def r10_i5674_leaf : Sausage.Trk.LeafCert := ⟨r10_i5674_box, 1, 8, false, [487159123735298, 217032218246818, 122418110786569, 87329879573645], [66766177084461, 494245169144617, 780386441709922, 980350439098764]⟩
theorem r10_i5674_sane : Sausage.Trk.leafSane r10_i5674_leaf = true := by decide +kernel
theorem r10_i5674_holds : Sausage.Trk.LeafCert.Holds r10_i5674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5674_c0) r10_i5674_c1) r10_i5674_c2) r10_i5674_c3),
    r10_i5674_final⟩
noncomputable def r10_i5675_leaf : Sausage.Trk.LeafCert := ⟨r10_i5675_box, 1, 8, false, [497959990229796, 479397595052160, 278827374001767, 147174150187650], [68209947402551, 189256071106433, 272785981740846, 508144674129879]⟩
theorem r10_i5675_sane : Sausage.Trk.leafSane r10_i5675_leaf = true := by decide +kernel
theorem r10_i5675_holds : Sausage.Trk.LeafCert.Holds r10_i5675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5675_c0) r10_i5675_c1) r10_i5675_c2) r10_i5675_c3),
    r10_i5675_final⟩
noncomputable def r10_i5676_leaf : Sausage.Trk.LeafCert := ⟨r10_i5676_box, 1, 8, false, [418451252915005, 218513022507604, 122649798089304, 87390208026825], [68209947402551, 485894341823385, 772025581337612, 975711090586969]⟩
theorem r10_i5676_sane : Sausage.Trk.leafSane r10_i5676_leaf = true := by decide +kernel
theorem r10_i5676_holds : Sausage.Trk.LeafCert.Holds r10_i5676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5676_c0) r10_i5676_c1) r10_i5676_c2) r10_i5676_c3),
    r10_i5676_final⟩
noncomputable def r10_i5677_leaf : Sausage.Trk.LeafCert := ⟨r10_i5677_box, 1, 8, false, [570272399015441, 508583123522943, 279075368642127, 147204135336894], [68209947402551, 196012766478899, 270585132857379, 564647240167758]⟩
theorem r10_i5677_sane : Sausage.Trk.leafSane r10_i5677_leaf = true := by decide +kernel
theorem r10_i5677_holds : Sausage.Trk.LeafCert.Holds r10_i5677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5677_c0) r10_i5677_c1) r10_i5677_c2) r10_i5677_c3),
    r10_i5677_final⟩
noncomputable def r10_i5678_leaf : Sausage.Trk.LeafCert := ⟨r10_i5678_box, 1, 8, false, [449985321530445, 211622242601751, 120499882794479, 86839647872111], [68157981638000, 495636973698155, 792902649640692, 985453722461739]⟩
theorem r10_i5678_sane : Sausage.Trk.leafSane r10_i5678_leaf = true := by decide +kernel
theorem r10_i5678_holds : Sausage.Trk.LeafCert.Holds r10_i5678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5678_c0) r10_i5678_c1) r10_i5678_c2) r10_i5678_c3),
    r10_i5678_final⟩
noncomputable def r10_i5679_leaf : Sausage.Trk.LeafCert := ⟨r10_i5679_box, 1, 8, false, [458265118858197, 485094788762415, 274731775212125, 146119724141283], [69547944086727, 190647875659971, 274177786294385, 513247957492854]⟩
theorem r10_i5679_sane : Sausage.Trk.leafSane r10_i5679_leaf = true := by decide +kernel
theorem r10_i5679_holds : Sausage.Trk.LeafCert.Holds r10_i5679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5679_c0) r10_i5679_c1) r10_i5679_c2) r10_i5679_c3),
    r10_i5679_final⟩
noncomputable def r10_i5680_leaf : Sausage.Trk.LeafCert := ⟨r10_i5680_box, 1, 8, false, [571852019178636, 337797073593256, 187998493426269, 135485203984203], [51466320920006, 364692092007750, 541897901783209, 688388527626891]⟩
theorem r10_i5680_sane : Sausage.Trk.leafSane r10_i5680_leaf = true := by decide +kernel
theorem r10_i5680_holds : Sausage.Trk.LeafCert.Holds r10_i5680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5680_c0) r10_i5680_c1) r10_i5680_c2) r10_i5680_c3),
    r10_i5680_final⟩
noncomputable def r10_i5681_leaf : Sausage.Trk.LeafCert := ⟨r10_i5681_box, 1, 8, false, [792342623897941, 724418776271645, 443948901748075, 232651310182732], [51488177751133, 142362089068582, 223908515319579, 400603515827307]⟩
theorem r10_i5681_sane : Sausage.Trk.leafSane r10_i5681_leaf = true := by decide +kernel
theorem r10_i5681_holds : Sausage.Trk.LeafCert.Holds r10_i5681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5681_c0) r10_i5681_c1) r10_i5681_c2) r10_i5681_c3),
    r10_i5681_final⟩
noncomputable def r10_i5682_leaf : Sausage.Trk.LeafCert := ⟨r10_i5682_box, 1, 8, false, [693757453568794, 325527959589581, 184204782810517, 134503097919981], [50151535971004, 384136125983013, 554607489623559, 694085929072565]⟩
theorem r10_i5682_sane : Sausage.Trk.leafSane r10_i5682_leaf = true := by decide +kernel
theorem r10_i5682_holds : Sausage.Trk.LeafCert.Holds r10_i5682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5682_c0) r10_i5682_c1) r10_i5682_c2) r10_i5682_c3),
    r10_i5682_final⟩
noncomputable def r10_i5683_leaf : Sausage.Trk.LeafCert := ⟨r10_i5683_box, 1, 8, false, [877250689355535, 731262898466900, 436256595453159, 230667839759438], [50173392802131, 151565583711594, 226099823567915, 402794824075644]⟩
theorem r10_i5683_sane : Sausage.Trk.leafSane r10_i5683_leaf = true := by decide +kernel
theorem r10_i5683_holds : Sausage.Trk.LeafCert.Holds r10_i5683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5683_c0) r10_i5683_c1) r10_i5683_c2) r10_i5683_c3),
    r10_i5683_final⟩
noncomputable def r10_i5684_leaf : Sausage.Trk.LeafCert := ⟨r10_i5684_box, 1, 8, false, [535341471112389, 328274130296727, 184650975602406, 134626482808688], [52781105869008, 366006876956752, 557237059521563, 696715498970569]⟩
theorem r10_i5684_sane : Sausage.Trk.leafSane r10_i5684_leaf = true := by decide +kernel
theorem r10_i5684_holds : Sausage.Trk.LeafCert.Holds r10_i5684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5684_c0) r10_i5684_c1) r10_i5684_c2) r10_i5684_c3),
    r10_i5684_final⟩
noncomputable def r10_i5685_leaf : Sausage.Trk.LeafCert := ⟨r10_i5685_box, 1, 8, false, [834595038785674, 721831089827977, 436633714619553, 230727443575960], [52802962700134, 143676874017583, 225223300268581, 408930487170985]⟩
theorem r10_i5685_sane : Sausage.Trk.leafSane r10_i5685_leaf = true := by decide +kernel
theorem r10_i5685_holds : Sausage.Trk.LeafCert.Holds r10_i5685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5685_c0) r10_i5685_c1) r10_i5685_c2) r10_i5685_c3),
    r10_i5685_final⟩
noncomputable def r10_i5686_leaf : Sausage.Trk.LeafCert := ⟨r10_i5686_box, 1, 8, false, [626843432541389, 316478751509577, 180953642693603, 133653212600413], [51466320920006, 385728651191779, 569946647361914, 702412900416243]⟩
theorem r10_i5686_sane : Sausage.Trk.leafSane r10_i5686_leaf = true := by decide +kernel
theorem r10_i5686_holds : Sausage.Trk.LeafCert.Holds r10_i5686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5686_c0) r10_i5686_c1) r10_i5686_c2) r10_i5686_c3),
    r10_i5686_final⟩
noncomputable def r10_i5687_leaf : Sausage.Trk.LeafCert := ⟨r10_i5687_box, 1, 8, false, [833937227328682, 710241907836331, 429158662949240, 228766659812927], [51488177751133, 152880368660596, 227414608516917, 411121795419322]⟩
theorem r10_i5687_sane : Sausage.Trk.leafSane r10_i5687_leaf = true := by decide +kernel
theorem r10_i5687_holds : Sausage.Trk.LeafCert.Holds r10_i5687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5687_c0) r10_i5687_c1) r10_i5687_c2) r10_i5687_c3),
    r10_i5687_final⟩
noncomputable def r10_i5688_leaf : Sausage.Trk.LeafCert := ⟨r10_i5688_box, 1, 8, false, [661518960032206, 294861451424897, 167388931340076, 120685870917043], [56725460716013, 422264889504065, 603254532736626, 777793904159013]⟩
theorem r10_i5688_sane : Sausage.Trk.leafSane r10_i5688_leaf = true := by decide +kernel
theorem r10_i5688_holds : Sausage.Trk.LeafCert.Holds r10_i5688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5688_c0) r10_i5688_c1) r10_i5688_c2) r10_i5688_c3),
    r10_i5688_final⟩
noncomputable def r10_i5689_leaf : Sausage.Trk.LeafCert := ⟨r10_i5689_box, 1, 8, false, [868031550312524, 691656728237999, 397292239405614, 212795051089219], [53543087222940, 172465744119094, 232425262878111, 430707170877819]⟩
theorem r10_i5689_sane : Sausage.Trk.leafSane r10_i5689_leaf = true := by decide +kernel
theorem r10_i5689_holds : Sausage.Trk.LeafCert.Holds r10_i5689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5689_c0) r10_i5689_c1) r10_i5689_c2) r10_i5689_c3),
    r10_i5689_final⟩
noncomputable def r10_i5690_leaf : Sausage.Trk.LeafCert := ⟨r10_i5690_box, 1, 8, false, [729125189249735, 285076995445711, 164250834949515, 119887029372657], [55410675767011, 431468384147077, 615964120576976, 783491305604687]⟩
theorem r10_i5690_sane : Sausage.Trk.leafSane r10_i5690_leaf = true := by decide +kernel
theorem r10_i5690_holds : Sausage.Trk.LeafCert.Holds r10_i5690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5690_c0) r10_i5690_c1) r10_i5690_c2) r10_i5690_c3),
    r10_i5690_final⟩
noncomputable def r10_i5691_leaf : Sausage.Trk.LeafCert := ⟨r10_i5691_box, 1, 8, false, [691110904924291, 644053673131579, 391711466828697, 212069503772637], [60358409786087, 164706345584937, 239240585441258, 396742171273286]⟩
theorem r10_i5691_sane : Sausage.Trk.leafSane r10_i5691_leaf = true := by decide +kernel
theorem r10_i5691_holds : Sausage.Trk.LeafCert.Holds r10_i5691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5691_c0) r10_i5691_c1) r10_i5691_c2) r10_i5691_c3),
    r10_i5691_final⟩
noncomputable def r10_i5692_leaf : Sausage.Trk.LeafCert := ⟨r10_i5692_box, 1, 8, false, [595931704835706, 286521543890862, 164398952029867, 119925681360142], [58040245665015, 434097954045081, 618593690474980, 786120875502691]⟩
theorem r10_i5692_sane : Sausage.Trk.leafSane r10_i5692_leaf = true := by decide +kernel
theorem r10_i5692_holds : Sausage.Trk.LeafCert.Holds r10_i5692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5692_c0) r10_i5692_c1) r10_i5692_c2) r10_i5692_c3),
    r10_i5692_final⟩
noncomputable def r10_i5693_leaf : Sausage.Trk.LeafCert := ⟨r10_i5693_box, 1, 8, false, [810677451884425, 669204033710891, 390661440973884, 211056832605239], [53543087222940, 172465744119094, 232425262878111, 437719357272496]⟩
theorem r10_i5693_sane : Sausage.Trk.leafSane r10_i5693_leaf = true := by decide +kernel
theorem r10_i5693_holds : Sausage.Trk.LeafCert.Holds r10_i5693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5693_c0) r10_i5693_c1) r10_i5693_c2) r10_i5693_c3),
    r10_i5693_final⟩
noncomputable def r10_i5694_leaf : Sausage.Trk.LeafCert := ⟨r10_i5694_box, 1, 8, false, [639504141313713, 277119459148756, 161340624476881, 119134012016451], [56725460716013, 443301448688093, 631303278315331, 791818276948365]⟩
theorem r10_i5694_sane : Sausage.Trk.leafSane r10_i5694_leaf = true := by decide +kernel
theorem r10_i5694_holds : Sausage.Trk.LeafCert.Holds r10_i5694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5694_c0) r10_i5694_c1) r10_i5694_c2) r10_i5694_c3),
    r10_i5694_final⟩
noncomputable def r10_i5695_leaf : Sausage.Trk.LeafCert := ⟨r10_i5695_box, 1, 8, false, [695646587318342, 624035305359276, 385238352540183, 210341411946269], [60869629215995, 165281006011133, 239815245867454, 400822924896821]⟩
theorem r10_i5695_sane : Sausage.Trk.leafSane r10_i5695_leaf = true := by decide +kernel
theorem r10_i5695_holds : Sausage.Trk.LeafCert.Holds r10_i5695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5695_c0) r10_i5695_c1) r10_i5695_c2) r10_i5695_c3),
    r10_i5695_final⟩
noncomputable def r10_i5696_leaf : Sausage.Trk.LeafCert := ⟨r10_i5696_box, 1, 8, false, [425567525654855, 305668200237396, 170354097058816, 122268153442491], [46207181123999, 359432952211743, 584248760411031, 732492432853381]⟩
theorem r10_i5696_sane : Sausage.Trk.leafSane r10_i5696_leaf = true := by decide +kernel
theorem r10_i5696_holds : Sausage.Trk.LeafCert.Holds r10_i5696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5696_c0) r10_i5696_c1) r10_i5696_c2) r10_i5696_c3),
    r10_i5696_final⟩
noncomputable def r10_i5697_leaf : Sausage.Trk.LeafCert := ⟨r10_i5697_box, 1, 8, false, [748046447366406, 667404166820452, 397123373948545, 212480987045975], [48858607853129, 139732519170578, 221278945421575, 454071437086714]⟩
theorem r10_i5697_sane : Sausage.Trk.leafSane r10_i5697_leaf = true := by decide +kernel
theorem r10_i5697_holds : Sausage.Trk.LeafCert.Holds r10_i5697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5697_c0) r10_i5697_c1) r10_i5697_c2) r10_i5697_c3),
    r10_i5697_final⟩
noncomputable def r10_i5698_leaf : Sausage.Trk.LeafCert := ⟨r10_i5698_box, 1, 8, false, [539381680731535, 294640608271125, 166929882607693, 121389439772782], [44892396174997, 379154726446770, 603970534646057, 741695927496394]⟩
theorem r10_i5698_sane : Sausage.Trk.leafSane r10_i5698_leaf = true := by decide +kernel
theorem r10_i5698_holds : Sausage.Trk.LeafCert.Holds r10_i5698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5698_c0) r10_i5698_c1) r10_i5698_c2) r10_i5698_c3),
    r10_i5698_final⟩
noncomputable def r10_i5699_leaf : Sausage.Trk.LeafCert := ⟨r10_i5699_box, 1, 8, false, [762843502250358, 656351846181312, 390143605935783, 210688509835135], [47543822904127, 148936013813591, 223470253669912, 456262745335050]⟩
theorem r10_i5699_sane : Sausage.Trk.leafSane r10_i5699_leaf = true := by decide +kernel
theorem r10_i5699_holds : Sausage.Trk.LeafCert.Holds r10_i5699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5699_c0) r10_i5699_c1) r10_i5699_c2) r10_i5699_c3),
    r10_i5699_final⟩
noncomputable def r10_i5700_leaf : Sausage.Trk.LeafCert := ⟨r10_i5700_box, 1, 8, false, [465944894241570, 297601939898972, 167511932840309, 121547406083821], [47521966073001, 360747737160745, 592575731754709, 737313310999721]⟩
theorem r10_i5700_sane : Sausage.Trk.leafSane r10_i5700_leaf = true := by decide +kernel
theorem r10_i5700_holds : Sausage.Trk.LeafCert.Holds r10_i5700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i5700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i5700_c0) r10_i5700_c1) r10_i5700_c2) r10_i5700_c3),
    r10_i5700_final⟩
noncomputable def s2_131_leaves : List Sausage.Trk.LeafCert := [r10_i5661_leaf, r10_i5662_leaf, r10_i5663_leaf, r10_i5664_leaf, r10_i5665_leaf, r10_i5666_leaf, r10_i5667_leaf, r10_i5668_leaf, r10_i5669_leaf, r10_i5670_leaf, r10_i5671_leaf, r10_i5672_leaf, r10_i5673_leaf, r10_i5674_leaf, r10_i5675_leaf, r10_i5676_leaf, r10_i5677_leaf, r10_i5678_leaf, r10_i5679_leaf, r10_i5680_leaf, r10_i5681_leaf, r10_i5682_leaf, r10_i5683_leaf, r10_i5684_leaf, r10_i5685_leaf, r10_i5686_leaf, r10_i5687_leaf, r10_i5688_leaf, r10_i5689_leaf, r10_i5690_leaf, r10_i5691_leaf, r10_i5692_leaf, r10_i5693_leaf, r10_i5694_leaf, r10_i5695_leaf, r10_i5696_leaf, r10_i5697_leaf, r10_i5698_leaf, r10_i5699_leaf, r10_i5700_leaf]
theorem s2_131_holds : ∀ L ∈ s2_131_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i5661_holds (Sausage.Trk.holds_cons r10_i5662_holds (Sausage.Trk.holds_cons r10_i5663_holds (Sausage.Trk.holds_cons r10_i5664_holds (Sausage.Trk.holds_cons r10_i5665_holds (Sausage.Trk.holds_cons r10_i5666_holds (Sausage.Trk.holds_cons r10_i5667_holds (Sausage.Trk.holds_cons r10_i5668_holds (Sausage.Trk.holds_cons r10_i5669_holds (Sausage.Trk.holds_cons r10_i5670_holds (Sausage.Trk.holds_cons r10_i5671_holds (Sausage.Trk.holds_cons r10_i5672_holds (Sausage.Trk.holds_cons r10_i5673_holds (Sausage.Trk.holds_cons r10_i5674_holds (Sausage.Trk.holds_cons r10_i5675_holds (Sausage.Trk.holds_cons r10_i5676_holds (Sausage.Trk.holds_cons r10_i5677_holds (Sausage.Trk.holds_cons r10_i5678_holds (Sausage.Trk.holds_cons r10_i5679_holds (Sausage.Trk.holds_cons r10_i5680_holds (Sausage.Trk.holds_cons r10_i5681_holds (Sausage.Trk.holds_cons r10_i5682_holds (Sausage.Trk.holds_cons r10_i5683_holds (Sausage.Trk.holds_cons r10_i5684_holds (Sausage.Trk.holds_cons r10_i5685_holds (Sausage.Trk.holds_cons r10_i5686_holds (Sausage.Trk.holds_cons r10_i5687_holds (Sausage.Trk.holds_cons r10_i5688_holds (Sausage.Trk.holds_cons r10_i5689_holds (Sausage.Trk.holds_cons r10_i5690_holds (Sausage.Trk.holds_cons r10_i5691_holds (Sausage.Trk.holds_cons r10_i5692_holds (Sausage.Trk.holds_cons r10_i5693_holds (Sausage.Trk.holds_cons r10_i5694_holds (Sausage.Trk.holds_cons r10_i5695_holds (Sausage.Trk.holds_cons r10_i5696_holds (Sausage.Trk.holds_cons r10_i5697_holds (Sausage.Trk.holds_cons r10_i5698_holds (Sausage.Trk.holds_cons r10_i5699_holds (Sausage.Trk.holds_cons r10_i5700_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
