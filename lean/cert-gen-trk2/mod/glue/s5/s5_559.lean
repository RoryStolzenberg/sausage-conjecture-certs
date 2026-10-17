-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_559: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_559.lean
import s5.s5_559
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i43649_leaf : Sausage.Trk.LeafCert := ⟨r117_i43649_box, 1, 8, false, [-27974014898544, 502326598486934, 713452573931296, 679022128260435], [49926851650637, 69653637097402, 86103290788683, 96677256575861]⟩
theorem r117_i43649_sane : Sausage.Trk.leafSane r117_i43649_leaf = true := by decide +kernel
theorem r117_i43649_holds : Sausage.Trk.LeafCert.Holds r117_i43649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43649_c0) r117_i43649_c1) r117_i43649_c2) r117_i43649_c3),
    r117_i43649_final⟩
noncomputable def r117_i43650_leaf : Sausage.Trk.LeafCert := ⟨r117_i43650_box, 1, 8, false, [101392870395090, 706721687572213, 885386308586271, 672386774718844], [49926851650637, 84375616155723, 100794480034267, 116802015381406]⟩
theorem r117_i43650_sane : Sausage.Trk.leafSane r117_i43650_leaf = true := by decide +kernel
theorem r117_i43650_holds : Sausage.Trk.LeafCert.Holds r117_i43650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43650_c0) r117_i43650_c1) r117_i43650_c2) r117_i43650_c3),
    r117_i43650_final⟩
noncomputable def r117_i43651_leaf : Sausage.Trk.LeafCert := ⟨r117_i43651_box, 1, 4, true, [304251551161102], [34277377617000]⟩
theorem r117_i43651_sane : Sausage.Trk.leafSane r117_i43651_leaf = true := by decide +kernel
theorem r117_i43651_holds : Sausage.Trk.LeafCert.Holds r117_i43651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43651_c0),
    r117_i43651_final⟩
noncomputable def r117_i43652_leaf : Sausage.Trk.LeafCert := ⟨r117_i43652_box, 1, 4, false, [1271681027573], [43480853507165]⟩
theorem r117_i43652_sane : Sausage.Trk.leafSane r117_i43652_leaf = true := by decide +kernel
theorem r117_i43652_holds : Sausage.Trk.LeafCert.Holds r117_i43652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43652_c0),
    r117_i43652_final⟩
noncomputable def r117_i43653_leaf : Sausage.Trk.LeafCert := ⟨r117_i43653_box, 1, 4, false, [20753468674995], [42966692842910]⟩
theorem r117_i43653_sane : Sausage.Trk.leafSane r117_i43653_leaf = true := by decide +kernel
theorem r117_i43653_holds : Sausage.Trk.LeafCert.Holds r117_i43653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43653_c0),
    r117_i43653_final⟩
noncomputable def r117_i43654_leaf : Sausage.Trk.LeafCert := ⟨r117_i43654_box, 1, 8, false, [495778721921165, 834231199922073, 851610052201639, 516970485791509], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r117_i43654_sane : Sausage.Trk.leafSane r117_i43654_leaf = true := by decide +kernel
theorem r117_i43654_holds : Sausage.Trk.LeafCert.Holds r117_i43654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43654_c0) r117_i43654_c1) r117_i43654_c2) r117_i43654_c3),
    r117_i43654_final⟩
noncomputable def r117_i43655_leaf : Sausage.Trk.LeafCert := ⟨r117_i43655_box, 1, 8, false, [267620536676219, 758062984052410, 854077839069271, 774896856079198], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r117_i43655_sane : Sausage.Trk.leafSane r117_i43655_leaf = true := by decide +kernel
theorem r117_i43655_holds : Sausage.Trk.LeafCert.Holds r117_i43655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43655_c0) r117_i43655_c1) r117_i43655_c2) r117_i43655_c3),
    r117_i43655_final⟩
noncomputable def r117_i43656_leaf : Sausage.Trk.LeafCert := ⟨r117_i43656_box, 1, 8, false, [598291029124451, 891264104914971, 863922366124456, 520433336938822], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r117_i43656_sane : Sausage.Trk.leafSane r117_i43656_leaf = true := by decide +kernel
theorem r117_i43656_holds : Sausage.Trk.LeafCert.Holds r117_i43656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43656_c0) r117_i43656_c1) r117_i43656_c2) r117_i43656_c3),
    r117_i43656_final⟩
noncomputable def r117_i43657_leaf : Sausage.Trk.LeafCert := ⟨r117_i43657_box, 1, 8, false, [354437990112756, 785707096384672, 887809106346517, 793268680823658], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r117_i43657_sane : Sausage.Trk.leafSane r117_i43657_leaf = true := by decide +kernel
theorem r117_i43657_holds : Sausage.Trk.LeafCert.Holds r117_i43657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43657_c0) r117_i43657_c1) r117_i43657_c2) r117_i43657_c3),
    r117_i43657_final⟩
noncomputable def r117_i43658_leaf : Sausage.Trk.LeafCert := ⟨r117_i43658_box, 1, 8, false, [113445038640513, 636503479955415, 739467227611794, 633329518745847], [49632417863827, 70301404153046, 85772718456126, 95190014183568]⟩
theorem r117_i43658_sane : Sausage.Trk.leafSane r117_i43658_leaf = true := by decide +kernel
theorem r117_i43658_holds : Sausage.Trk.LeafCert.Holds r117_i43658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43658_c0) r117_i43658_c1) r117_i43658_c2) r117_i43658_c3),
    r117_i43658_final⟩
noncomputable def r117_i43659_leaf : Sausage.Trk.LeafCert := ⟨r117_i43659_box, 1, 8, false, [314298436369679, 738274516215887, 951453300162498, 963003019757497], [49632417863827, 72602676983734, 85882108543072, 94285505463853]⟩
theorem r117_i43659_sane : Sausage.Trk.leafSane r117_i43659_leaf = true := by decide +kernel
theorem r117_i43659_holds : Sausage.Trk.LeafCert.Holds r117_i43659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43659_c0) r117_i43659_c1) r117_i43659_c2) r117_i43659_c3),
    r117_i43659_final⟩
noncomputable def r117_i43660_leaf : Sausage.Trk.LeafCert := ⟨r117_i43660_box, 1, 8, false, [-461941731948874, 221796113541572, 544218238094407, 616200727189595], [62504771136333, 83712782071162, 101107762808199, 115945717391345]⟩
theorem r117_i43660_sane : Sausage.Trk.leafSane r117_i43660_leaf = true := by decide +kernel
theorem r117_i43660_holds : Sausage.Trk.LeafCert.Holds r117_i43660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43660_c0) r117_i43660_c1) r117_i43660_c2) r117_i43660_c3),
    r117_i43660_final⟩
noncomputable def r117_i43661_leaf : Sausage.Trk.LeafCert := ⟨r117_i43661_box, 1, 8, false, [-492971198390313, 133503529842560, 480258535072722, 526828461075677], [62504771136333, 83203407027906, 98674721330986, 108092017058428]⟩
theorem r117_i43661_sane : Sausage.Trk.leafSane r117_i43661_leaf = true := by decide +kernel
theorem r117_i43661_holds : Sausage.Trk.LeafCert.Holds r117_i43661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43661_c0) r117_i43661_c1) r117_i43661_c2) r117_i43661_c3),
    r117_i43661_final⟩
noncomputable def r117_i43662_leaf : Sausage.Trk.LeafCert := ⟨r117_i43662_box, 1, 8, false, [61200065335220, 519727527723809, 633289539439575, 566475564107908], [49632417863827, 70403303173099, 87910328874626, 110319321772579]⟩
theorem r117_i43662_sane : Sausage.Trk.leafSane r117_i43662_leaf = true := by decide +kernel
theorem r117_i43662_holds : Sausage.Trk.LeafCert.Holds r117_i43662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43662_c0) r117_i43662_c1) r117_i43662_c2) r117_i43662_c3),
    r117_i43662_final⟩
noncomputable def r117_i43663_leaf : Sausage.Trk.LeafCert := ⟨r117_i43663_box, 1, 8, false, [294155646193464, 752707445136270, 855034115687241, 729201128136288], [49632417863827, 72627691991613, 87354997012499, 107876371581544]⟩
theorem r117_i43663_sane : Sausage.Trk.leafSane r117_i43663_leaf = true := by decide +kernel
theorem r117_i43663_holds : Sausage.Trk.LeafCert.Holds r117_i43663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43663_c0) r117_i43663_c1) r117_i43663_c2) r117_i43663_c3),
    r117_i43663_final⟩
noncomputable def r117_i43664_leaf : Sausage.Trk.LeafCert := ⟨r117_i43664_box, 1, 8, false, [175247101397813, 585616824745597, 657070410967844, 574887559139559], [49632417863827, 72429116147133, 87910328874626, 113020405737958]⟩
theorem r117_i43664_sane : Sausage.Trk.leafSane r117_i43664_leaf = true := by decide +kernel
theorem r117_i43664_holds : Sausage.Trk.LeafCert.Holds r117_i43664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43664_c0) r117_i43664_c1) r117_i43664_c2) r117_i43664_c3),
    r117_i43664_final⟩
noncomputable def r117_i43665_leaf : Sausage.Trk.LeafCert := ⟨r117_i43665_box, 1, 8, false, [336683348195329, 819452635816026, 885916615677748, 749052222254904], [49632417863827, 74529233135890, 87354997012499, 110411759773914]⟩
theorem r117_i43665_sane : Sausage.Trk.leafSane r117_i43665_leaf = true := by decide +kernel
theorem r117_i43665_holds : Sausage.Trk.LeafCert.Holds r117_i43665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43665_c0) r117_i43665_c1) r117_i43665_c2) r117_i43665_c3),
    r117_i43665_final⟩
noncomputable def r117_i43666_leaf : Sausage.Trk.LeafCert := ⟨r117_i43666_box, 1, 8, false, [71755905207015, 454598066945190, 604784499278165, 563708393116706], [53346408316222, 74442374286562, 91949399988088, 114358392886042]⟩
theorem r117_i43666_sane : Sausage.Trk.leafSane r117_i43666_leaf = true := by decide +kernel
theorem r117_i43666_holds : Sausage.Trk.LeafCert.Holds r117_i43666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43666_c0) r117_i43666_c1) r117_i43666_c2) r117_i43666_c3),
    r117_i43666_final⟩
noncomputable def r117_i43667_leaf : Sausage.Trk.LeafCert := ⟨r117_i43667_box, 1, 8, false, [204411714057160, 655684964715694, 784123958458699, 733003621972153], [53695811896300, 76995613533383, 91722918554269, 112244293123314]⟩
theorem r117_i43667_sane : Sausage.Trk.leafSane r117_i43667_leaf = true := by decide +kernel
theorem r117_i43667_holds : Sausage.Trk.LeafCert.Holds r117_i43667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43667_c0) r117_i43667_c1) r117_i43667_c2) r117_i43667_c3),
    r117_i43667_final⟩
noncomputable def r117_i43668_leaf : Sausage.Trk.LeafCert := ⟨r117_i43668_box, 1, 8, false, [186110900318869, 490630631366750, 629190296607356, 572303301646924], [53346408316222, 76468187260595, 91949399988088, 117059476851420]⟩
theorem r117_i43668_sane : Sausage.Trk.leafSane r117_i43668_leaf = true := by decide +kernel
theorem r117_i43668_holds : Sausage.Trk.LeafCert.Holds r117_i43668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43668_c0) r117_i43668_c1) r117_i43668_c2) r117_i43668_c3),
    r117_i43668_final⟩
noncomputable def r117_i43669_leaf : Sausage.Trk.LeafCert := ⟨r117_i43669_box, 1, 8, false, [313501821556528, 726102544736843, 819124982221970, 751676462922567], [53695811896300, 78897154677661, 91722918554269, 114779681315684]⟩
theorem r117_i43669_sane : Sausage.Trk.leafSane r117_i43669_leaf = true := by decide +kernel
theorem r117_i43669_holds : Sausage.Trk.LeafCert.Holds r117_i43669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43669_c0) r117_i43669_c1) r117_i43669_c2) r117_i43669_c3),
    r117_i43669_final⟩
noncomputable def r117_i43670_leaf : Sausage.Trk.LeafCert := ⟨r117_i43670_box, 1, 8, false, [169248874819247, 546173708805288, 652221329931975, 629934183405683], [49632417863827, 70515348137589, 87910328874626, 102748283457771]⟩
theorem r117_i43670_sane : Sausage.Trk.leafSane r117_i43670_leaf = true := by decide +kernel
theorem r117_i43670_holds : Sausage.Trk.LeafCert.Holds r117_i43670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43670_c0) r117_i43670_c1) r117_i43670_c2) r117_i43670_c3),
    r117_i43670_final⟩
noncomputable def r117_i43671_leaf : Sausage.Trk.LeafCert := ⟨r117_i43671_box, 1, 8, false, [234042890865961, 681246377637510, 749669567744841, 664815164152743], [49632417863827, 73043667275578, 87354997012499, 102483807356422]⟩
theorem r117_i43671_sane : Sausage.Trk.leafSane r117_i43671_leaf = true := by decide +kernel
theorem r117_i43671_holds : Sausage.Trk.LeafCert.Holds r117_i43671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43671_c0) r117_i43671_c1) r117_i43671_c2) r117_i43671_c3),
    r117_i43671_final⟩
noncomputable def r117_i43672_leaf : Sausage.Trk.LeafCert := ⟨r117_i43672_box, 1, 8, false, [140743990852380, 581025758435783, 629573257428428, 616972518271281], [49632417863827, 70005973094333, 85477287397413, 94894583124855]⟩
theorem r117_i43672_sane : Sausage.Trk.leafSane r117_i43672_leaf = true := by decide +kernel
theorem r117_i43672_holds : Sausage.Trk.LeafCert.Holds r117_i43672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43672_c0) r117_i43672_c1) r117_i43672_c2) r117_i43672_c3),
    r117_i43672_final⟩
noncomputable def r117_i43673_leaf : Sausage.Trk.LeafCert := ⟨r117_i43673_box, 1, 8, false, [387636149649672, 746064712206471, 966057697977788, 948772396479547], [49632417863827, 72327799076790, 85607230636128, 94010627556909]⟩
theorem r117_i43673_sane : Sausage.Trk.leafSane r117_i43673_leaf = true := by decide +kernel
theorem r117_i43673_holds : Sausage.Trk.LeafCert.Holds r117_i43673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43673_c0) r117_i43673_c1) r117_i43673_c2) r117_i43673_c3),
    r117_i43673_final⟩
noncomputable def r117_i43674_leaf : Sausage.Trk.LeafCert := ⟨r117_i43674_box, 1, 8, false, [125227780909429, 462938506722331, 605981385546363, 632165279037995], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r117_i43674_sane : Sausage.Trk.leafSane r117_i43674_leaf = true := by decide +kernel
theorem r117_i43674_holds : Sausage.Trk.LeafCert.Holds r117_i43674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43674_c0) r117_i43674_c1) r117_i43674_c2) r117_i43674_c3),
    r117_i43674_final⟩
noncomputable def r117_i43675_leaf : Sausage.Trk.LeafCert := ⟨r117_i43675_box, 1, 8, false, [171946455664440, 589341297627786, 713764832989537, 657557921518762], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r117_i43675_sane : Sausage.Trk.leafSane r117_i43675_leaf = true := by decide +kernel
theorem r117_i43675_holds : Sausage.Trk.LeafCert.Holds r117_i43675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43675_c0) r117_i43675_c1) r117_i43675_c2) r117_i43675_c3),
    r117_i43675_final⟩
noncomputable def r117_i43676_leaf : Sausage.Trk.LeafCert := ⟨r117_i43676_box, 1, 8, false, [101074502796241, 445042270414848, 584490939431547, 592638103745793], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r117_i43676_sane : Sausage.Trk.leafSane r117_i43676_leaf = true := by decide +kernel
theorem r117_i43676_holds : Sausage.Trk.LeafCert.Holds r117_i43676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43676_c0) r117_i43676_c1) r117_i43676_c2) r117_i43676_c3),
    r117_i43676_final⟩
noncomputable def r117_i43677_leaf : Sausage.Trk.LeafCert := ⟨r117_i43677_box, 1, 8, true, [609223004872913, 1083068796081680, 1173044921896781, 1221802106866826], [53695811896300, 76695720618560, 89975152177899, 98378549098680]⟩
theorem r117_i43677_sane : Sausage.Trk.leafSane r117_i43677_leaf = true := by decide +kernel
theorem r117_i43677_holds : Sausage.Trk.LeafCert.Holds r117_i43677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43677_c0) r117_i43677_c1) r117_i43677_c2) r117_i43677_c3),
    r117_i43677_final⟩
noncomputable def r117_i43678_leaf : Sausage.Trk.LeafCert := ⟨r117_i43678_box, 1, 8, false, [105907528645185, 553926030199973, 628237716041528, 544269184227836], [49632417863827, 70698734231812, 88205759933339, 110614752831293]⟩
theorem r117_i43678_sane : Sausage.Trk.leafSane r117_i43678_leaf = true := by decide +kernel
theorem r117_i43678_holds : Sausage.Trk.LeafCert.Holds r117_i43678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43678_c0) r117_i43678_c1) r117_i43678_c2) r117_i43678_c3),
    r117_i43678_final⟩
noncomputable def r117_i43679_leaf : Sausage.Trk.LeafCert := ⟨r117_i43679_box, 1, 8, false, [375551561256672, 831630878846960, 843719238091154, 708138251261490], [49632417863827, 72902569898557, 87629874919443, 108151249488488]⟩
theorem r117_i43679_sane : Sausage.Trk.leafSane r117_i43679_leaf = true := by decide +kernel
theorem r117_i43679_holds : Sausage.Trk.LeafCert.Holds r117_i43679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43679_c0) r117_i43679_c1) r117_i43679_c2) r117_i43679_c3),
    r117_i43679_final⟩
noncomputable def r117_i43680_leaf : Sausage.Trk.LeafCert := ⟨r117_i43680_box, 1, 8, false, [218503657942301, 616263113072810, 650886296186080, 552678053198326], [49632417863827, 72724547205846, 88205759933339, 113315836796671]⟩
theorem r117_i43680_sane : Sausage.Trk.leafSane r117_i43680_leaf = true := by decide +kernel
theorem r117_i43680_holds : Sausage.Trk.LeafCert.Holds r117_i43680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43680_c0) r117_i43680_c1) r117_i43680_c2) r117_i43680_c3),
    r117_i43680_final⟩
noncomputable def r117_i43681_leaf : Sausage.Trk.LeafCert := ⟨r117_i43681_box, 1, 8, false, [415510611965560, 889999523388743, 950061632311170, 727415130247496], [49632417863827, 74804111042834, 87629874919443, 110686637680858]⟩
theorem r117_i43681_sane : Sausage.Trk.leafSane r117_i43681_leaf = true := by decide +kernel
theorem r117_i43681_holds : Sausage.Trk.LeafCert.Holds r117_i43681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43681_c0) r117_i43681_c1) r117_i43681_c2) r117_i43681_c3),
    r117_i43681_final⟩
noncomputable def r117_i43682_leaf : Sausage.Trk.LeafCert := ⟨r117_i43682_box, 1, 8, false, [-385839946436424, 275894509214313, 578540816848186, 518933003995431], [62504771136333, 83600737106673, 101107762808199, 123516755706153]⟩
theorem r117_i43682_sane : Sausage.Trk.leafSane r117_i43682_leaf = true := by decide +kernel
theorem r117_i43682_holds : Sausage.Trk.LeafCert.Holds r117_i43682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43682_c0) r117_i43682_c1) r117_i43682_c2) r117_i43682_c3),
    r117_i43682_final⟩
noncomputable def r117_i43683_leaf : Sausage.Trk.LeafCert := ⟨r117_i43683_box, 1, 8, false, [-248986251764833, 359903003464663, 610874861523516, 525735606498813], [62504771136333, 85626550080707, 101107762808199, 126217839671531]⟩
theorem r117_i43683_sane : Sausage.Trk.leafSane r117_i43683_leaf = true := by decide +kernel
theorem r117_i43683_holds : Sausage.Trk.LeafCert.Holds r117_i43683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43683_c0) r117_i43683_c1) r117_i43683_c2) r117_i43683_c3),
    r117_i43683_final⟩
noncomputable def r117_i43684_leaf : Sausage.Trk.LeafCert := ⟨r117_i43684_box, 1, 8, false, [218737810897469, 648349804665208, 637135490811146, 602459976781745], [49632417863827, 70810779196302, 88205759933339, 103043714516484]⟩
theorem r117_i43684_sane : Sausage.Trk.leafSane r117_i43684_leaf = true := by decide +kernel
theorem r117_i43684_holds : Sausage.Trk.LeafCert.Holds r117_i43684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43684_c0) r117_i43684_c1) r117_i43684_c2) r117_i43684_c3),
    r117_i43684_final⟩
noncomputable def r117_i43685_leaf : Sausage.Trk.LeafCert := ⟨r117_i43685_box, 1, 8, false, [316242074160598, 763802723311259, 784897935739483, 644234915165477], [49632417863827, 73318545182522, 87629874919443, 102758685263366]⟩
theorem r117_i43685_sane : Sausage.Trk.leafSane r117_i43685_leaf = true := by decide +kernel
theorem r117_i43685_holds : Sausage.Trk.LeafCert.Holds r117_i43685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43685_c0) r117_i43685_c1) r117_i43685_c2) r117_i43685_c3),
    r117_i43685_final⟩
noncomputable def r117_i43686_leaf : Sausage.Trk.LeafCert := ⟨r117_i43686_box, 1, 8, false, [191393800960430, 582889469944952, 664580896754582, 585380253025341], [49632417863827, 70301404153046, 85772718456126, 95190014183568]⟩
theorem r117_i43686_sane : Sausage.Trk.leafSane r117_i43686_leaf = true := by decide +kernel
theorem r117_i43686_holds : Sausage.Trk.LeafCert.Holds r117_i43686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43686_c0) r117_i43686_c1) r117_i43686_c2) r117_i43686_c3),
    r117_i43686_final⟩
noncomputable def r117_i43687_leaf : Sausage.Trk.LeafCert := ⟨r117_i43687_box, 1, 8, false, [398084636164668, 834969996881654, 1055987788323160, 888107933366308], [49632417863827, 72602676983734, 85882108543072, 94285505463853]⟩
theorem r117_i43687_sane : Sausage.Trk.leafSane r117_i43687_leaf = true := by decide +kernel
theorem r117_i43687_holds : Sausage.Trk.LeafCert.Holds r117_i43687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43687_c0) r117_i43687_c1) r117_i43687_c2) r117_i43687_c3),
    r117_i43687_final⟩
noncomputable def r117_i43688_leaf : Sausage.Trk.LeafCert := ⟨r117_i43688_box, 1, 8, false, [-424536256748577, 232628772862480, 548185655650550, 575552485729554], [62504771136333, 83712782071162, 101107762808199, 115945717391345]⟩
theorem r117_i43688_sane : Sausage.Trk.leafSane r117_i43688_leaf = true := by decide +kernel
theorem r117_i43688_holds : Sausage.Trk.LeafCert.Holds r117_i43688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43688_c0) r117_i43688_c1) r117_i43688_c2) r117_i43688_c3),
    r117_i43688_final⟩
noncomputable def r117_i43689_leaf : Sausage.Trk.LeafCert := ⟨r117_i43689_box, 1, 8, false, [-445397906790380, 177615941292416, 482949380013155, 521254930782157], [62504771136333, 83203407027906, 98674721330986, 108092017058428]⟩
theorem r117_i43689_sane : Sausage.Trk.leafSane r117_i43689_leaf = true := by decide +kernel
theorem r117_i43689_holds : Sausage.Trk.LeafCert.Holds r117_i43689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43689_c0) r117_i43689_c1) r117_i43689_c2) r117_i43689_c3),
    r117_i43689_final⟩
noncomputable def r117_i43690_leaf : Sausage.Trk.LeafCert := ⟨r117_i43690_box, 1, 8, false, [292814848633184, 843249727026985, 867619995241375, 520241912599608], [49632417863827, 92556193295077, 126436789834141, 161406823572573]⟩
theorem r117_i43690_sane : Sausage.Trk.leafSane r117_i43690_leaf = true := by decide +kernel
theorem r117_i43690_holds : Sausage.Trk.LeafCert.Holds r117_i43690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43690_c0) r117_i43690_c1) r117_i43690_c2) r117_i43690_c3),
    r117_i43690_final⟩
noncomputable def s5_559_leaves : List Sausage.Trk.LeafCert := [r117_i43649_leaf, r117_i43650_leaf, r117_i43651_leaf, r117_i43652_leaf, r117_i43653_leaf, r117_i43654_leaf, r117_i43655_leaf, r117_i43656_leaf, r117_i43657_leaf, r117_i43658_leaf, r117_i43659_leaf, r117_i43660_leaf, r117_i43661_leaf, r117_i43662_leaf, r117_i43663_leaf, r117_i43664_leaf, r117_i43665_leaf, r117_i43666_leaf, r117_i43667_leaf, r117_i43668_leaf, r117_i43669_leaf, r117_i43670_leaf, r117_i43671_leaf, r117_i43672_leaf, r117_i43673_leaf, r117_i43674_leaf, r117_i43675_leaf, r117_i43676_leaf, r117_i43677_leaf, r117_i43678_leaf, r117_i43679_leaf, r117_i43680_leaf, r117_i43681_leaf, r117_i43682_leaf, r117_i43683_leaf, r117_i43684_leaf, r117_i43685_leaf, r117_i43686_leaf, r117_i43687_leaf, r117_i43688_leaf, r117_i43689_leaf, r117_i43690_leaf]
theorem s5_559_holds : ∀ L ∈ s5_559_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i43649_holds (Sausage.Trk.holds_cons r117_i43650_holds (Sausage.Trk.holds_cons r117_i43651_holds (Sausage.Trk.holds_cons r117_i43652_holds (Sausage.Trk.holds_cons r117_i43653_holds (Sausage.Trk.holds_cons r117_i43654_holds (Sausage.Trk.holds_cons r117_i43655_holds (Sausage.Trk.holds_cons r117_i43656_holds (Sausage.Trk.holds_cons r117_i43657_holds (Sausage.Trk.holds_cons r117_i43658_holds (Sausage.Trk.holds_cons r117_i43659_holds (Sausage.Trk.holds_cons r117_i43660_holds (Sausage.Trk.holds_cons r117_i43661_holds (Sausage.Trk.holds_cons r117_i43662_holds (Sausage.Trk.holds_cons r117_i43663_holds (Sausage.Trk.holds_cons r117_i43664_holds (Sausage.Trk.holds_cons r117_i43665_holds (Sausage.Trk.holds_cons r117_i43666_holds (Sausage.Trk.holds_cons r117_i43667_holds (Sausage.Trk.holds_cons r117_i43668_holds (Sausage.Trk.holds_cons r117_i43669_holds (Sausage.Trk.holds_cons r117_i43670_holds (Sausage.Trk.holds_cons r117_i43671_holds (Sausage.Trk.holds_cons r117_i43672_holds (Sausage.Trk.holds_cons r117_i43673_holds (Sausage.Trk.holds_cons r117_i43674_holds (Sausage.Trk.holds_cons r117_i43675_holds (Sausage.Trk.holds_cons r117_i43676_holds (Sausage.Trk.holds_cons r117_i43677_holds (Sausage.Trk.holds_cons r117_i43678_holds (Sausage.Trk.holds_cons r117_i43679_holds (Sausage.Trk.holds_cons r117_i43680_holds (Sausage.Trk.holds_cons r117_i43681_holds (Sausage.Trk.holds_cons r117_i43682_holds (Sausage.Trk.holds_cons r117_i43683_holds (Sausage.Trk.holds_cons r117_i43684_holds (Sausage.Trk.holds_cons r117_i43685_holds (Sausage.Trk.holds_cons r117_i43686_holds (Sausage.Trk.holds_cons r117_i43687_holds (Sausage.Trk.holds_cons r117_i43688_holds (Sausage.Trk.holds_cons r117_i43689_holds (Sausage.Trk.holds_cons r117_i43690_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
