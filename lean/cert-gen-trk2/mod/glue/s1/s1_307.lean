-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_307: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_307.lean
import s1.s1_307
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i20089_leaf : Sausage.Trk.LeafCert := ⟨r49_i20089_box, 1, 8, true, [811685668692007, 791023898544459, 532781089540741, 248316587285359], [62355607486527, 97138252752810, 109698652432301, 359354168780473]⟩
theorem r49_i20089_sane : Sausage.Trk.leafSane r49_i20089_leaf = true := by decide +kernel
theorem r49_i20089_holds : Sausage.Trk.LeafCert.Holds r49_i20089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20089_c0) r49_i20089_c1) r49_i20089_c2) r49_i20089_c3),
    r49_i20089_final⟩
noncomputable def r49_i20090_leaf : Sausage.Trk.LeafCert := ⟨r49_i20090_box, 1, 8, true, [976756402654479, 1010738317190304, 697256023608582, 293229205071749], [63353586115897, 92823334875705, 101068489944270, 346447279130338]⟩
theorem r49_i20090_sane : Sausage.Trk.leafSane r49_i20090_leaf = true := by decide +kernel
theorem r49_i20090_holds : Sausage.Trk.LeafCert.Holds r49_i20090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20090_c0) r49_i20090_c1) r49_i20090_c2) r49_i20090_c3),
    r49_i20090_final⟩
noncomputable def r49_i20091_leaf : Sausage.Trk.LeafCert := ⟨r49_i20091_box, 1, 8, true, [755458907292762, 777756856181482, 527445073892215, 246412803067087], [61113370155589, 95896015421871, 108456415101362, 361424564332037]⟩
theorem r49_i20091_sane : Sausage.Trk.leafSane r49_i20091_leaf = true := by decide +kernel
theorem r49_i20091_holds : Sausage.Trk.LeafCert.Holds r49_i20091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20091_c0) r49_i20091_c1) r49_i20091_c2) r49_i20091_c3),
    r49_i20091_final⟩
noncomputable def r49_i20092_leaf : Sausage.Trk.LeafCert := ⟨r49_i20092_box, 1, 8, true, [791939292874147, 705987230810795, 512984665617418, 233771423617112], [63831623984474, 98614269250757, 111174668930248, 353817998883743]⟩
theorem r49_i20092_sane : Sausage.Trk.leafSane r49_i20092_leaf = true := by decide +kernel
theorem r49_i20092_holds : Sausage.Trk.LeafCert.Holds r49_i20092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20092_c0) r49_i20092_c1) r49_i20092_c2) r49_i20092_c3),
    r49_i20092_final⟩
noncomputable def r49_i20093_leaf : Sausage.Trk.LeafCert := ⟨r49_i20093_box, 1, 4, true, [26548411617847], [23180194356574]⟩
theorem r49_i20093_sane : Sausage.Trk.leafSane r49_i20093_leaf = true := by decide +kernel
theorem r49_i20093_holds : Sausage.Trk.LeafCert.Holds r49_i20093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i20093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20093_c0),
    r49_i20093_final⟩
noncomputable def r49_i20094_leaf : Sausage.Trk.LeafCert := ⟨r49_i20094_box, 1, 8, true, [759927548275710, 721511296597233, 483585754586827, 216014966868103], [64193943205997, 98976588472280, 111536988151771, 391578645543540]⟩
theorem r49_i20094_sane : Sausage.Trk.leafSane r49_i20094_leaf = true := by decide +kernel
theorem r49_i20094_holds : Sausage.Trk.LeafCert.Holds r49_i20094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20094_c0) r49_i20094_c1) r49_i20094_c2) r49_i20094_c3),
    r49_i20094_final⟩
noncomputable def r49_i20095_leaf : Sausage.Trk.LeafCert := ⟨r49_i20095_box, 1, 8, true, [964043640889328, 872827035513619, 573280858405434, 254337360254982], [64193943205997, 93663691965806, 101908847034371, 375644357686636]⟩
theorem r49_i20095_sane : Sausage.Trk.leafSane r49_i20095_leaf = true := by decide +kernel
theorem r49_i20095_holds : Sausage.Trk.LeafCert.Holds r49_i20095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20095_c0) r49_i20095_c1) r49_i20095_c2) r49_i20095_c3),
    r49_i20095_final⟩
noncomputable def r49_i20096_leaf : Sausage.Trk.LeafCert := ⟨r49_i20096_box, 1, 8, false, [656120325974364, 703281319411598, 519411839776759, 210316476505008], [72458530134135, 131472882787601, 171193043956932, 353002390961747]⟩
theorem r49_i20096_sane : Sausage.Trk.leafSane r49_i20096_leaf = true := by decide +kernel
theorem r49_i20096_holds : Sausage.Trk.LeafCert.Holds r49_i20096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20096_c0) r49_i20096_c1) r49_i20096_c2) r49_i20096_c3),
    r49_i20096_final⟩
noncomputable def r49_i20097_leaf : Sausage.Trk.LeafCert := ⟨r49_i20097_box, 1, 8, true, [759454005787740, 756128575034283, 549809392028618, 269661867143838], [73450243760679, 99838522827303, 109367623601361, 315681805373842]⟩
theorem r49_i20097_sane : Sausage.Trk.leafSane r49_i20097_leaf = true := by decide +kernel
theorem r49_i20097_holds : Sausage.Trk.LeafCert.Holds r49_i20097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20097_c0) r49_i20097_c1) r49_i20097_c2) r49_i20097_c3),
    r49_i20097_final⟩
noncomputable def r49_i20098_leaf : Sausage.Trk.LeafCert := ⟨r49_i20098_box, 1, 8, false, [549953707442021, 701402861229734, 511292183348776, 208723026748345], [71066725580596, 130081078234062, 169801239403394, 355322065217644]⟩
theorem r49_i20098_sane : Sausage.Trk.leafSane r49_i20098_leaf = true := by decide +kernel
theorem r49_i20098_holds : Sausage.Trk.LeafCert.Holds r49_i20098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20098_c0) r49_i20098_c1) r49_i20098_c2) r49_i20098_c3),
    r49_i20098_final⟩
noncomputable def r49_i20099_leaf : Sausage.Trk.LeafCert := ⟨r49_i20099_box, 1, 8, true, [779121577358742, 736904361643407, 542886451063387, 267406500183781], [72602027150135, 98990306216760, 108519406990818, 318273443741798]⟩
theorem r49_i20099_sane : Sausage.Trk.leafSane r49_i20099_leaf = true := by decide +kernel
theorem r49_i20099_holds : Sausage.Trk.LeafCert.Holds r49_i20099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20099_c0) r49_i20099_c1) r49_i20099_c2) r49_i20099_c3),
    r49_i20099_final⟩
noncomputable def r49_i20100_leaf : Sausage.Trk.LeafCert := ⟨r49_i20100_box, 1, 8, false, [636884692691036, 711098285913569, 515503445649799, 208262133727897], [72910778418021, 143059567499796, 175356771050255, 360877596864505]⟩
theorem r49_i20100_sane : Sausage.Trk.leafSane r49_i20100_leaf = true := by decide +kernel
theorem r49_i20100_holds : Sausage.Trk.LeafCert.Holds r49_i20100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20100_c0) r49_i20100_c1) r49_i20100_c2) r49_i20100_c3),
    r49_i20100_final⟩
noncomputable def r49_i20101_leaf : Sausage.Trk.LeafCert := ⟨r49_i20101_box, 1, 8, true, [665321373569277, 750854738577358, 545719080308053, 266784458890476], [73450243760679, 99838522827303, 109367623601361, 323104762992715]⟩
theorem r49_i20101_sane : Sausage.Trk.leafSane r49_i20101_leaf = true := by decide +kernel
theorem r49_i20101_holds : Sausage.Trk.LeafCert.Holds r49_i20101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20101_c0) r49_i20101_c1) r49_i20101_c2) r49_i20101_c3),
    r49_i20101_final⟩
noncomputable def r49_i20102_leaf : Sausage.Trk.LeafCert := ⟨r49_i20102_box, 1, 8, false, [656863344784994, 714143596970009, 509334456163098, 206688285373738], [72458530134135, 142607319215910, 174904522766369, 364136827390056]⟩
theorem r49_i20102_sane : Sausage.Trk.leafSane r49_i20102_leaf = true := by decide +kernel
theorem r49_i20102_holds : Sausage.Trk.LeafCert.Holds r49_i20102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20102_c0) r49_i20102_c1) r49_i20102_c2) r49_i20102_c3),
    r49_i20102_final⟩
noncomputable def r49_i20103_leaf : Sausage.Trk.LeafCert := ⟨r49_i20103_box, 1, 8, true, [591362045978805, 726480684579080, 540388343668523, 264559230233262], [73450243760679, 99838522827303, 109367623601361, 326544617971214]⟩
theorem r49_i20103_sane : Sausage.Trk.leafSane r49_i20103_leaf = true := by decide +kernel
theorem r49_i20103_holds : Sausage.Trk.LeafCert.Holds r49_i20103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20103_c0) r49_i20103_c1) r49_i20103_c2) r49_i20103_c3),
    r49_i20103_final⟩
noncomputable def r49_i20104_leaf : Sausage.Trk.LeafCert := ⟨r49_i20104_box, 1, 8, false, [262785729825895, 605504893522026, 465468289752882, 202371715231566], [72910778418021, 131925131071487, 171645292240819, 310132610477022]⟩
theorem r49_i20104_sane : Sausage.Trk.leafSane r49_i20104_leaf = true := by decide +kernel
theorem r49_i20104_holds : Sausage.Trk.LeafCert.Holds r49_i20104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20104_c0) r49_i20104_c1) r49_i20104_c2) r49_i20104_c3),
    r49_i20104_final⟩
noncomputable def r49_i20105_leaf : Sausage.Trk.LeafCert := ⟨r49_i20105_box, 1, 8, false, [341079415170929, 598333305284323, 465212729051424, 200893616995347], [72910778418021, 131925131071487, 171645292240819, 312359874065677]⟩
theorem r49_i20105_sane : Sausage.Trk.leafSane r49_i20105_leaf = true := by decide +kernel
theorem r49_i20105_holds : Sausage.Trk.LeafCert.Holds r49_i20105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20105_c0) r49_i20105_c1) r49_i20105_c2) r49_i20105_c3),
    r49_i20105_final⟩
noncomputable def r49_i20106_leaf : Sausage.Trk.LeafCert := ⟨r49_i20106_box, 1, 8, false, [590066909093815, 698811858542214, 468021410222135, 190768768847689], [70231642848473, 148408594810255, 176639160796454, 398282432436870]⟩
theorem r49_i20106_sane : Sausage.Trk.leafSane r49_i20106_leaf = true := by decide +kernel
theorem r49_i20106_holds : Sausage.Trk.LeafCert.Holds r49_i20106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20106_c0) r49_i20106_c1) r49_i20106_c2) r49_i20106_c3),
    r49_i20106_final⟩
noncomputable def r49_i20107_leaf : Sausage.Trk.LeafCert := ⟨r49_i20107_box, 1, 8, true, [698622709636919, 714543988453671, 513546747901451, 250038792698108], [72172335864831, 98560614931455, 108089715705514, 351089484725813]⟩
theorem r49_i20107_sane : Sausage.Trk.leafSane r49_i20107_leaf = true := by decide +kernel
theorem r49_i20107_holds : Sausage.Trk.LeafCert.Holds r49_i20107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20107_c0) r49_i20107_c1) r49_i20107_c2) r49_i20107_c3),
    r49_i20107_final⟩
noncomputable def r49_i20108_leaf : Sausage.Trk.LeafCert := ⟨r49_i20108_box, 1, 8, false, [580409358332934, 705017628534509, 458027986653742, 189329788643841], [68839838294934, 147016790256716, 175247356242915, 400602106692768]⟩
theorem r49_i20108_sane : Sausage.Trk.leafSane r49_i20108_leaf = true := by decide +kernel
theorem r49_i20108_holds : Sausage.Trk.LeafCert.Holds r49_i20108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20108_c0) r49_i20108_c1) r49_i20108_c2) r49_i20108_c3),
    r49_i20108_final⟩
noncomputable def r49_i20109_leaf : Sausage.Trk.LeafCert := ⟨r49_i20109_box, 1, 8, true, [658604498562851, 699267282584383, 508462116782062, 247954475963816], [70882390247894, 97270669314518, 106799770088577, 353239394087375]⟩
theorem r49_i20109_sane : Sausage.Trk.leafSane r49_i20109_leaf = true := by decide +kernel
theorem r49_i20109_holds : Sausage.Trk.LeafCert.Holds r49_i20109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20109_c0) r49_i20109_c1) r49_i20109_c2) r49_i20109_c3),
    r49_i20109_final⟩
noncomputable def r49_i20110_leaf : Sausage.Trk.LeafCert := ⟨r49_i20110_box, 1, 8, false, [649690823319981, 702380476074536, 462444266838232, 189081895844059], [71623447402011, 149800399363793, 178030965349993, 407097194609281]⟩
theorem r49_i20110_sane : Sausage.Trk.leafSane r49_i20110_leaf = true := by decide +kernel
theorem r49_i20110_holds : Sausage.Trk.LeafCert.Holds r49_i20110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20110_c0) r49_i20110_c1) r49_i20110_c2) r49_i20110_c3),
    r49_i20110_final⟩
noncomputable def r49_i20111_leaf : Sausage.Trk.LeafCert := ⟨r49_i20111_box, 1, 8, false, [684204597821909, 709649123892457, 456623522999210, 187658859449996], [70231642848473, 148408594810255, 176639160796454, 409416868865179]⟩
theorem r49_i20111_sane : Sausage.Trk.leafSane r49_i20111_leaf = true := by decide +kernel
theorem r49_i20111_holds : Sausage.Trk.LeafCert.Holds r49_i20111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20111_c0) r49_i20111_c1) r49_i20111_c2) r49_i20111_c3),
    r49_i20111_final⟩
noncomputable def r49_i20112_leaf : Sausage.Trk.LeafCert := ⟨r49_i20112_box, 1, 8, true, [636455134002514, 701783021880066, 507450182376638, 245520718519983], [72274194801432, 98662473868057, 108191574642115, 362054156259786]⟩
theorem r49_i20112_sane : Sausage.Trk.leafSane r49_i20112_leaf = true := by decide +kernel
theorem r49_i20112_holds : Sausage.Trk.LeafCert.Holds r49_i20112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20112_c0) r49_i20112_c1) r49_i20112_c2) r49_i20112_c3),
    r49_i20112_final⟩
noncomputable def r49_i20113_leaf : Sausage.Trk.LeafCert := ⟨r49_i20113_box, 1, 8, false, [476770192790372, 639655938862808, 472114120930050, 181359240522599], [72910778418021, 131925131071487, 171645292240819, 393037057845569]⟩
theorem r49_i20113_sane : Sausage.Trk.leafSane r49_i20113_leaf = true := by decide +kernel
theorem r49_i20113_holds : Sausage.Trk.LeafCert.Holds r49_i20113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20113_c0) r49_i20113_c1) r49_i20113_c2) r49_i20113_c3),
    r49_i20113_final⟩
noncomputable def r49_i20114_leaf : Sausage.Trk.LeafCert := ⟨r49_i20114_box, 1, 8, false, [499864047469520, 644837550526212, 467395382010909, 180100754354995], [72910778418021, 131925131071487, 171645292240819, 396748536655005]⟩
theorem r49_i20114_sane : Sausage.Trk.leafSane r49_i20114_leaf = true := by decide +kernel
theorem r49_i20114_holds : Sausage.Trk.LeafCert.Holds r49_i20114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20114_c0) r49_i20114_c1) r49_i20114_c2) r49_i20114_c3),
    r49_i20114_final⟩
noncomputable def r49_i20115_leaf : Sausage.Trk.LeafCert := ⟨r49_i20115_box, 1, 8, false, [243069936629619, 548857400414354, 428466377853039, 174996488694262], [72910778418021, 131925131071487, 171645292240819, 333886074857414]⟩
theorem r49_i20115_sane : Sausage.Trk.leafSane r49_i20115_leaf = true := by decide +kernel
theorem r49_i20115_holds : Sausage.Trk.LeafCert.Holds r49_i20115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20115_c0) r49_i20115_c1) r49_i20115_c2) r49_i20115_c3),
    r49_i20115_final⟩
noncomputable def r49_i20116_leaf : Sausage.Trk.LeafCert := ⟨r49_i20116_box, 1, 8, false, [286713399481870, 544581027562605, 431877612042815, 173824621174787], [72910778418021, 131925131071487, 171645292240819, 336113338446069]⟩
theorem r49_i20116_sane : Sausage.Trk.leafSane r49_i20116_leaf = true := by decide +kernel
theorem r49_i20116_holds : Sausage.Trk.LeafCert.Holds r49_i20116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20116_c0) r49_i20116_c1) r49_i20116_c2) r49_i20116_c3),
    r49_i20116_final⟩
noncomputable def r49_i20117_leaf : Sausage.Trk.LeafCert := ⟨r49_i20117_box, 1, 8, false, [881669051044382, 786557085764844, 566769013572887, 230833378646766], [63012723902199, 120226966114291, 155478677642240, 344386419798868]⟩
theorem r49_i20117_sane : Sausage.Trk.leafSane r49_i20117_leaf = true := by decide +kernel
theorem r49_i20117_holds : Sausage.Trk.LeafCert.Holds r49_i20117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20117_c0) r49_i20117_c1) r49_i20117_c2) r49_i20117_c3),
    r49_i20117_final⟩
noncomputable def r49_i20118_leaf : Sausage.Trk.LeafCert := ⟨r49_i20118_box, 1, 4, true, [131356349233166], [20098724663390]⟩
theorem r49_i20118_sane : Sausage.Trk.leafSane r49_i20118_leaf = true := by decide +kernel
theorem r49_i20118_holds : Sausage.Trk.LeafCert.Holds r49_i20118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i20118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20118_c0),
    r49_i20118_final⟩
noncomputable def r49_i20119_leaf : Sausage.Trk.LeafCert := ⟨r49_i20119_box, 1, 8, false, [718827473184984, 771767755393811, 566055290404275, 229160086333464], [61697938953197, 118912181165289, 154163892693238, 346577728047204]⟩
theorem r49_i20119_sane : Sausage.Trk.leafSane r49_i20119_leaf = true := by decide +kernel
theorem r49_i20119_holds : Sausage.Trk.LeafCert.Holds r49_i20119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20119_c0) r49_i20119_c1) r49_i20119_c2) r49_i20119_c3),
    r49_i20119_final⟩
noncomputable def r49_i20120_leaf : Sausage.Trk.LeafCert := ⟨r49_i20120_box, 1, 8, true, [994311552175857, 1016582351172563, 689709958897685, 310234121775174], [63670401597396, 90058680664020, 99587781438079, 308428373448075]⟩
theorem r49_i20120_sane : Sausage.Trk.leafSane r49_i20120_leaf = true := by decide +kernel
theorem r49_i20120_holds : Sausage.Trk.LeafCert.Holds r49_i20120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20120_c0) r49_i20120_c1) r49_i20120_c2) r49_i20120_c3),
    r49_i20120_final⟩
noncomputable def r49_i20121_leaf : Sausage.Trk.LeafCert := ⟨r49_i20121_box, 1, 8, false, [779566352733979, 790490262699777, 564825885091534, 228658962461673], [63467234367398, 131199756171505, 158423855944350, 351853116658743]⟩
theorem r49_i20121_sane : Sausage.Trk.leafSane r49_i20121_leaf = true := by decide +kernel
theorem r49_i20121_holds : Sausage.Trk.LeafCert.Holds r49_i20121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20121_c0) r49_i20121_c1) r49_i20121_c2) r49_i20121_c3),
    r49_i20121_final⟩
noncomputable def r49_i20122_leaf : Sausage.Trk.LeafCert := ⟨r49_i20122_box, 1, 8, true, [995173820985108, 993092887061063, 692653324155006, 309608357186025], [63919065299053, 90307344365678, 99836445139736, 312556350626721]⟩
theorem r49_i20122_sane : Sausage.Trk.leafSane r49_i20122_leaf = true := by decide +kernel
theorem r49_i20122_holds : Sausage.Trk.LeafCert.Holds r49_i20122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20122_c0) r49_i20122_c1) r49_i20122_c2) r49_i20122_c3),
    r49_i20122_final⟩
noncomputable def r49_i20123_leaf : Sausage.Trk.LeafCert := ⟨r49_i20123_box, 1, 8, false, [808869549252258, 794892198575272, 565774425800360, 227005546719587], [63012723902199, 130745245706306, 157969345479151, 354904699390882]⟩
theorem r49_i20123_sane : Sausage.Trk.leafSane r49_i20123_leaf = true := by decide +kernel
theorem r49_i20123_holds : Sausage.Trk.LeafCert.Holds r49_i20123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20123_c0) r49_i20123_c1) r49_i20123_c2) r49_i20123_c3),
    r49_i20123_final⟩
noncomputable def r49_i20124_leaf : Sausage.Trk.LeafCert := ⟨r49_i20124_box, 1, 8, true, [860170768625588, 968496376384912, 684595062823068, 307072176287209], [63919065299053, 90307344365678, 99836445139736, 315689223544408]⟩
theorem r49_i20124_sane : Sausage.Trk.leafSane r49_i20124_leaf = true := by decide +kernel
theorem r49_i20124_holds : Sausage.Trk.LeafCert.Holds r49_i20124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20124_c0) r49_i20124_c1) r49_i20124_c2) r49_i20124_c3),
    r49_i20124_final⟩
noncomputable def r49_i20125_leaf : Sausage.Trk.LeafCert := ⟨r49_i20125_box, 1, 8, false, [816434272912929, 778125822626302, 514297950976737, 209906216476862], [60909067983796, 130673116489312, 155865689560748, 387160756806393]⟩
theorem r49_i20125_sane : Sausage.Trk.leafSane r49_i20125_leaf = true := by decide +kernel
theorem r49_i20125_holds : Sausage.Trk.LeafCert.Holds r49_i20125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20125_c0) r49_i20125_c1) r49_i20125_c2) r49_i20125_c3),
    r49_i20125_final⟩
noncomputable def r49_i20126_leaf : Sausage.Trk.LeafCert := ⟨r49_i20126_box, 1, 4, true, [33389838532705], [19875797295019]⟩
theorem r49_i20126_sane : Sausage.Trk.leafSane r49_i20126_leaf = true := by decide +kernel
theorem r49_i20126_holds : Sausage.Trk.LeafCert.Holds r49_i20126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i20126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20126_c0),
    r49_i20126_final⟩
noncomputable def r49_i20127_leaf : Sausage.Trk.LeafCert := ⟨r49_i20127_box, 1, 8, false, [725516543750114, 768424329859162, 508407489430672, 208391544982099], [60869629215995, 129358331540310, 154550904611747, 389352065054729]⟩
theorem r49_i20127_sane : Sausage.Trk.leafSane r49_i20127_leaf = true := by decide +kernel
theorem r49_i20127_holds : Sausage.Trk.LeafCert.Holds r49_i20127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20127_c0) r49_i20127_c1) r49_i20127_c2) r49_i20127_c3),
    r49_i20127_final⟩
noncomputable def r49_i20128_leaf : Sausage.Trk.LeafCert := ⟨r49_i20128_box, 1, 8, true, [973116345567558, 918929582434705, 616205449139250, 288558196749436], [62012484041417, 88400763108042, 97929863882100, 342139363752969]⟩
theorem r49_i20128_sane : Sausage.Trk.leafSane r49_i20128_leaf = true := by decide +kernel
theorem r49_i20128_holds : Sausage.Trk.LeafCert.Holds r49_i20128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20128_c0) r49_i20128_c1) r49_i20128_c2) r49_i20128_c3),
    r49_i20128_final⟩
noncomputable def r49_i20129_leaf : Sausage.Trk.LeafCert := ⟨r49_i20129_box, 1, 8, false, [785240826699889, 780050742623891, 508749240666099, 208113084862502], [62223852932798, 131987901438314, 157180474509750, 395487728150071]⟩
theorem r49_i20129_sane : Sausage.Trk.leafSane r49_i20129_leaf = true := by decide +kernel
theorem r49_i20129_holds : Sausage.Trk.LeafCert.Holds r49_i20129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20129_c0) r49_i20129_c1) r49_i20129_c2) r49_i20129_c3),
    r49_i20129_final⟩
noncomputable def r49_i20130_leaf : Sausage.Trk.LeafCert := ⟨r49_i20130_box, 1, 8, false, [815537178548867, 771240411852530, 509456960374617, 206614642002020], [60909067983796, 130673116489312, 155865689560748, 397679036398407]⟩
theorem r49_i20130_sane : Sausage.Trk.leafSane r49_i20130_leaf = true := by decide +kernel
theorem r49_i20130_holds : Sausage.Trk.LeafCert.Holds r49_i20130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20130_c0) r49_i20130_c1) r49_i20130_c2) r49_i20130_c3),
    r49_i20130_final⟩
noncomputable def s1_307_leaves : List Sausage.Trk.LeafCert := [r49_i20089_leaf, r49_i20090_leaf, r49_i20091_leaf, r49_i20092_leaf, r49_i20093_leaf, r49_i20094_leaf, r49_i20095_leaf, r49_i20096_leaf, r49_i20097_leaf, r49_i20098_leaf, r49_i20099_leaf, r49_i20100_leaf, r49_i20101_leaf, r49_i20102_leaf, r49_i20103_leaf, r49_i20104_leaf, r49_i20105_leaf, r49_i20106_leaf, r49_i20107_leaf, r49_i20108_leaf, r49_i20109_leaf, r49_i20110_leaf, r49_i20111_leaf, r49_i20112_leaf, r49_i20113_leaf, r49_i20114_leaf, r49_i20115_leaf, r49_i20116_leaf, r49_i20117_leaf, r49_i20118_leaf, r49_i20119_leaf, r49_i20120_leaf, r49_i20121_leaf, r49_i20122_leaf, r49_i20123_leaf, r49_i20124_leaf, r49_i20125_leaf, r49_i20126_leaf, r49_i20127_leaf, r49_i20128_leaf, r49_i20129_leaf, r49_i20130_leaf]
theorem s1_307_holds : ∀ L ∈ s1_307_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i20089_holds (Sausage.Trk.holds_cons r49_i20090_holds (Sausage.Trk.holds_cons r49_i20091_holds (Sausage.Trk.holds_cons r49_i20092_holds (Sausage.Trk.holds_cons r49_i20093_holds (Sausage.Trk.holds_cons r49_i20094_holds (Sausage.Trk.holds_cons r49_i20095_holds (Sausage.Trk.holds_cons r49_i20096_holds (Sausage.Trk.holds_cons r49_i20097_holds (Sausage.Trk.holds_cons r49_i20098_holds (Sausage.Trk.holds_cons r49_i20099_holds (Sausage.Trk.holds_cons r49_i20100_holds (Sausage.Trk.holds_cons r49_i20101_holds (Sausage.Trk.holds_cons r49_i20102_holds (Sausage.Trk.holds_cons r49_i20103_holds (Sausage.Trk.holds_cons r49_i20104_holds (Sausage.Trk.holds_cons r49_i20105_holds (Sausage.Trk.holds_cons r49_i20106_holds (Sausage.Trk.holds_cons r49_i20107_holds (Sausage.Trk.holds_cons r49_i20108_holds (Sausage.Trk.holds_cons r49_i20109_holds (Sausage.Trk.holds_cons r49_i20110_holds (Sausage.Trk.holds_cons r49_i20111_holds (Sausage.Trk.holds_cons r49_i20112_holds (Sausage.Trk.holds_cons r49_i20113_holds (Sausage.Trk.holds_cons r49_i20114_holds (Sausage.Trk.holds_cons r49_i20115_holds (Sausage.Trk.holds_cons r49_i20116_holds (Sausage.Trk.holds_cons r49_i20117_holds (Sausage.Trk.holds_cons r49_i20118_holds (Sausage.Trk.holds_cons r49_i20119_holds (Sausage.Trk.holds_cons r49_i20120_holds (Sausage.Trk.holds_cons r49_i20121_holds (Sausage.Trk.holds_cons r49_i20122_holds (Sausage.Trk.holds_cons r49_i20123_holds (Sausage.Trk.holds_cons r49_i20124_holds (Sausage.Trk.holds_cons r49_i20125_holds (Sausage.Trk.holds_cons r49_i20126_holds (Sausage.Trk.holds_cons r49_i20127_holds (Sausage.Trk.holds_cons r49_i20128_holds (Sausage.Trk.holds_cons r49_i20129_holds (Sausage.Trk.holds_cons r49_i20130_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
