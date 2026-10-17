-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_758: 118 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_758.lean
import s6.s6_758
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i53275_leaf : Sausage.Trk.LeafCert := ⟨r150_i53275_box, 1, 4, false, [22309378777979], [8601388571130]⟩
theorem r150_i53275_sane : Sausage.Trk.leafSane r150_i53275_leaf = true := by decide +kernel
theorem r150_i53275_holds : Sausage.Trk.LeafCert.Holds r150_i53275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53275_c0),
    r150_i53275_final⟩
noncomputable def r150_i53276_leaf : Sausage.Trk.LeafCert := ⟨r150_i53276_box, 1, 8, false, [812603734368090, 1197656746869997, 1103671145368321, 892606539189477], [19588318503783, 59100947252413, 78185278144609, 98075989215347]⟩
theorem r150_i53276_sane : Sausage.Trk.leafSane r150_i53276_leaf = true := by decide +kernel
theorem r150_i53276_holds : Sausage.Trk.LeafCert.Holds r150_i53276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53276_c0) r150_i53276_c1) r150_i53276_c2) r150_i53276_c3),
    r150_i53276_final⟩
noncomputable def r150_i53277_leaf : Sausage.Trk.LeafCert := ⟨r150_i53277_box, 1, 8, false, [839274337601871, 1176936326766232, 1132125381612540, 902036823585352], [19386723459148, 60512112564864, 82284377385538, 100024741313494]⟩
theorem r150_i53277_sane : Sausage.Trk.leafSane r150_i53277_leaf = true := by decide +kernel
theorem r150_i53277_holds : Sausage.Trk.LeafCert.Holds r150_i53277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53277_c0) r150_i53277_c1) r150_i53277_c2) r150_i53277_c3),
    r150_i53277_final⟩
noncomputable def r150_i53278_leaf : Sausage.Trk.LeafCert := ⟨r150_i53278_box, 1, 4, false, [22970717123918], [8601388571130]⟩
theorem r150_i53278_sane : Sausage.Trk.leafSane r150_i53278_leaf = true := by decide +kernel
theorem r150_i53278_holds : Sausage.Trk.LeafCert.Holds r150_i53278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53278_c0),
    r150_i53278_final⟩
noncomputable def r150_i53279_leaf : Sausage.Trk.LeafCert := ⟨r150_i53279_box, 1, 8, false, [864762336257347, 1176466189703871, 1111077450855952, 893542023860274], [20394698682327, 59907327430957, 78991658323152, 98882369393891]⟩
theorem r150_i53279_sane : Sausage.Trk.leafSane r150_i53279_leaf = true := by decide +kernel
theorem r150_i53279_holds : Sausage.Trk.LeafCert.Holds r150_i53279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53279_c0) r150_i53279_c1) r150_i53279_c2) r150_i53279_c3),
    r150_i53279_final⟩
noncomputable def r150_i53280_leaf : Sausage.Trk.LeafCert := ⟨r150_i53280_box, 1, 8, false, [949674272223641, 1150369600983301, 1138039895095299, 902931809543003], [20193103637691, 61318492743408, 83090757564081, 100831121492037]⟩
theorem r150_i53280_sane : Sausage.Trk.leafSane r150_i53280_leaf = true := by decide +kernel
theorem r150_i53280_holds : Sausage.Trk.LeafCert.Holds r150_i53280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53280_c0) r150_i53280_c1) r150_i53280_c2) r150_i53280_c3),
    r150_i53280_final⟩
noncomputable def r150_i53281_leaf : Sausage.Trk.LeafCert := ⟨r150_i53281_box, 1, 4, false, [26531682060877], [8601388571130]⟩
theorem r150_i53281_sane : Sausage.Trk.leafSane r150_i53281_leaf = true := by decide +kernel
theorem r150_i53281_holds : Sausage.Trk.LeafCert.Holds r150_i53281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53281_c0),
    r150_i53281_final⟩
noncomputable def r150_i53282_leaf : Sausage.Trk.LeafCert := ⟨r150_i53282_box, 1, 8, false, [961472982091806, 1173626842570019, 989347951468773, 611152047852128], [19353124285042, 57416893158558, 92300302363698, 121927307442035]⟩
theorem r150_i53282_sane : Sausage.Trk.leafSane r150_i53282_leaf = true := by decide +kernel
theorem r150_i53282_holds : Sausage.Trk.LeafCert.Holds r150_i53282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53282_c0) r150_i53282_c1) r150_i53282_c2) r150_i53282_c3),
    r150_i53282_final⟩
noncomputable def r150_i53283_leaf : Sausage.Trk.LeafCert := ⟨r150_i53283_box, 1, 4, false, [26463496954478], [8601388571130]⟩
theorem r150_i53283_sane : Sausage.Trk.leafSane r150_i53283_leaf = true := by decide +kernel
theorem r150_i53283_holds : Sausage.Trk.LeafCert.Holds r150_i53283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53283_c0),
    r150_i53283_final⟩
noncomputable def r150_i53284_leaf : Sausage.Trk.LeafCert := ⟨r150_i53284_box, 1, 8, false, [1030148793168318, 1199417652000944, 980037329501158, 610380251744698], [19353124285042, 59298446908493, 92031508970850, 124525643572897]⟩
theorem r150_i53284_sane : Sausage.Trk.leafSane r150_i53284_leaf = true := by decide +kernel
theorem r150_i53284_holds : Sausage.Trk.LeafCert.Holds r150_i53284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53284_c0) r150_i53284_c1) r150_i53284_c2) r150_i53284_c3),
    r150_i53284_final⟩
noncomputable def r150_i53285_leaf : Sausage.Trk.LeafCert := ⟨r150_i53285_box, 1, 4, false, [30736296855392], [8601388571130]⟩
theorem r150_i53285_sane : Sausage.Trk.leafSane r150_i53285_leaf = true := by decide +kernel
theorem r150_i53285_holds : Sausage.Trk.LeafCert.Holds r150_i53285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53285_c0),
    r150_i53285_final⟩
noncomputable def r150_i53286_leaf : Sausage.Trk.LeafCert := ⟨r150_i53286_box, 1, 8, false, [975075203008994, 1150089384081178, 979215090376245, 609051760639021], [19353124285042, 58281814728943, 93165223934083, 122792229012420]⟩
theorem r150_i53286_sane : Sausage.Trk.leafSane r150_i53286_leaf = true := by decide +kernel
theorem r150_i53286_holds : Sausage.Trk.LeafCert.Holds r150_i53286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53286_c0) r150_i53286_c1) r150_i53286_c2) r150_i53286_c3),
    r150_i53286_final⟩
noncomputable def r150_i53287_leaf : Sausage.Trk.LeafCert := ⟨r150_i53287_box, 1, 4, false, [29474931524477], [8601388571130]⟩
theorem r150_i53287_sane : Sausage.Trk.leafSane r150_i53287_leaf = true := by decide +kernel
theorem r150_i53287_holds : Sausage.Trk.LeafCert.Holds r150_i53287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53287_c0),
    r150_i53287_final⟩
noncomputable def r150_i53288_leaf : Sausage.Trk.LeafCert := ⟨r150_i53288_box, 1, 8, false, [1073902763669408, 1176461806149577, 970229618250130, 608289706811694], [19353124285042, 60163368478878, 92896430541235, 125390565143282]⟩
theorem r150_i53288_sane : Sausage.Trk.leafSane r150_i53288_leaf = true := by decide +kernel
theorem r150_i53288_holds : Sausage.Trk.LeafCert.Holds r150_i53288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53288_c0) r150_i53288_c1) r150_i53288_c2) r150_i53288_c3),
    r150_i53288_final⟩
noncomputable def r150_i53289_leaf : Sausage.Trk.LeafCert := ⟨r150_i53289_box, 1, 4, false, [15870533452827], [8601388571130]⟩
theorem r150_i53289_sane : Sausage.Trk.leafSane r150_i53289_leaf = true := by decide +kernel
theorem r150_i53289_holds : Sausage.Trk.LeafCert.Holds r150_i53289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53289_c0),
    r150_i53289_final⟩
noncomputable def r150_i53290_leaf : Sausage.Trk.LeafCert := ⟨r150_i53290_box, 1, 8, false, [768571798124688, 1001796714355181, 1034310571084057, 828200554747837], [19353124285042, 57488186895326, 76572517787522, 96463228858260]⟩
theorem r150_i53290_sane : Sausage.Trk.leafSane r150_i53290_leaf = true := by decide +kernel
theorem r150_i53290_holds : Sausage.Trk.LeafCert.Holds r150_i53290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53290_c0) r150_i53290_c1) r150_i53290_c2) r150_i53290_c3),
    r150_i53290_final⟩
noncomputable def r150_i53291_leaf : Sausage.Trk.LeafCert := ⟨r150_i53291_box, 1, 8, false, [856579548661417, 1052008472373319, 1059810297976782, 837759321980171], [19353124285042, 58899352207777, 80671617028451, 98411980956407]⟩
theorem r150_i53291_sane : Sausage.Trk.leafSane r150_i53291_leaf = true := by decide +kernel
theorem r150_i53291_holds : Sausage.Trk.LeafCert.Holds r150_i53291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53291_c0) r150_i53291_c1) r150_i53291_c2) r150_i53291_c3),
    r150_i53291_final⟩
noncomputable def r150_i53292_leaf : Sausage.Trk.LeafCert := ⟨r150_i53292_box, 1, 4, false, [15753843264274], [8601388571130]⟩
theorem r150_i53292_sane : Sausage.Trk.leafSane r150_i53292_leaf = true := by decide +kernel
theorem r150_i53292_holds : Sausage.Trk.LeafCert.Holds r150_i53292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53292_c0),
    r150_i53292_final⟩
noncomputable def r150_i53293_leaf : Sausage.Trk.LeafCert := ⟨r150_i53293_box, 1, 8, false, [828653860054838, 1015873752974564, 1037768296235393, 829299664597068], [19353124285042, 58294567073870, 77378897966065, 97269609036804]⟩
theorem r150_i53293_sane : Sausage.Trk.leafSane r150_i53293_leaf = true := by decide +kernel
theorem r150_i53293_holds : Sausage.Trk.LeafCert.Holds r150_i53293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53293_c0) r150_i53293_c1) r150_i53293_c2) r150_i53293_c3),
    r150_i53293_final⟩
noncomputable def r150_i53294_leaf : Sausage.Trk.LeafCert := ⟨r150_i53294_box, 1, 8, false, [915890838090281, 1066950259954357, 1060000757917482, 838816480335285], [19353124285042, 59705732386321, 81477997206994, 99218361134950]⟩
theorem r150_i53294_sane : Sausage.Trk.leafSane r150_i53294_leaf = true := by decide +kernel
theorem r150_i53294_holds : Sausage.Trk.LeafCert.Holds r150_i53294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53294_c0) r150_i53294_c1) r150_i53294_c2) r150_i53294_c3),
    r150_i53294_final⟩
noncomputable def r150_i53295_leaf : Sausage.Trk.LeafCert := ⟨r150_i53295_box, 1, 4, false, [55776322376791], [8601388571130]⟩
theorem r150_i53295_sane : Sausage.Trk.leafSane r150_i53295_leaf = true := by decide +kernel
theorem r150_i53295_holds : Sausage.Trk.LeafCert.Holds r150_i53295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53295_c0),
    r150_i53295_final⟩
noncomputable def r150_i53296_leaf : Sausage.Trk.LeafCert := ⟨r150_i53296_box, 1, 8, false, [939923807539254, 1213285274071739, 946187819416191, 534411561549793], [21099595570969, 63628683506001, 98512092711141, 128139097789478]⟩
theorem r150_i53296_sane : Sausage.Trk.leafSane r150_i53296_leaf = true := by decide +kernel
theorem r150_i53296_holds : Sausage.Trk.LeafCert.Holds r150_i53296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53296_c0) r150_i53296_c1) r150_i53296_c2) r150_i53296_c3),
    r150_i53296_final⟩
noncomputable def r150_i53297_leaf : Sausage.Trk.LeafCert := ⟨r150_i53297_box, 1, 4, false, [57456295058320], [8601388571130]⟩
theorem r150_i53297_sane : Sausage.Trk.leafSane r150_i53297_leaf = true := by decide +kernel
theorem r150_i53297_holds : Sausage.Trk.LeafCert.Holds r150_i53297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53297_c0),
    r150_i53297_final⟩
noncomputable def r150_i53298_leaf : Sausage.Trk.LeafCert := ⟨r150_i53298_box, 1, 4, false, [3197320750895], [8601388571130]⟩
theorem r150_i53298_sane : Sausage.Trk.leafSane r150_i53298_leaf = true := by decide +kernel
theorem r150_i53298_holds : Sausage.Trk.LeafCert.Holds r150_i53298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53298_c0),
    r150_i53298_final⟩
noncomputable def r150_i53299_leaf : Sausage.Trk.LeafCert := ⟨r150_i53299_box, 1, 4, false, [61366494623778], [8601388571130]⟩
theorem r150_i53299_sane : Sausage.Trk.leafSane r150_i53299_leaf = true := by decide +kernel
theorem r150_i53299_holds : Sausage.Trk.LeafCert.Holds r150_i53299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53299_c0),
    r150_i53299_final⟩
noncomputable def r150_i53300_leaf : Sausage.Trk.LeafCert := ⟨r150_i53300_box, 1, 4, false, [158941375406355], [16304056095764]⟩
theorem r150_i53300_sane : Sausage.Trk.leafSane r150_i53300_leaf = true := by decide +kernel
theorem r150_i53300_holds : Sausage.Trk.LeafCert.Holds r150_i53300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53300_c0),
    r150_i53300_final⟩
noncomputable def r150_i53301_leaf : Sausage.Trk.LeafCert := ⟨r150_i53301_box, 1, 4, false, [58584103982690], [8601388571130]⟩
theorem r150_i53301_sane : Sausage.Trk.leafSane r150_i53301_leaf = true := by decide +kernel
theorem r150_i53301_holds : Sausage.Trk.LeafCert.Holds r150_i53301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53301_c0),
    r150_i53301_final⟩
noncomputable def r150_i53302_leaf : Sausage.Trk.LeafCert := ⟨r150_i53302_box, 1, 4, false, [174121242068195], [15228882524373]⟩
theorem r150_i53302_sane : Sausage.Trk.leafSane r150_i53302_leaf = true := by decide +kernel
theorem r150_i53302_holds : Sausage.Trk.LeafCert.Holds r150_i53302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53302_c0),
    r150_i53302_final⟩
noncomputable def r150_i53303_leaf : Sausage.Trk.LeafCert := ⟨r150_i53303_box, 1, 4, false, [28682049824670], [8601388571130]⟩
theorem r150_i53303_sane : Sausage.Trk.leafSane r150_i53303_leaf = true := by decide +kernel
theorem r150_i53303_holds : Sausage.Trk.LeafCert.Holds r150_i53303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53303_c0),
    r150_i53303_final⟩
noncomputable def r150_i53304_leaf : Sausage.Trk.LeafCert := ⟨r150_i53304_box, 1, 8, false, [838415897291140, 1115464383159533, 1065556483628637, 796777234123303], [21201078860870, 60713707609500, 79798038501695, 99688749572434]⟩
theorem r150_i53304_sane : Sausage.Trk.leafSane r150_i53304_leaf = true := by decide +kernel
theorem r150_i53304_holds : Sausage.Trk.LeafCert.Holds r150_i53304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53304_c0) r150_i53304_c1) r150_i53304_c2) r150_i53304_c3),
    r150_i53304_final⟩
noncomputable def r150_i53305_leaf : Sausage.Trk.LeafCert := ⟨r150_i53305_box, 1, 8, false, [922935259470006, 1168613519149608, 1080242911781968, 805188139614870], [20999483816235, 62124872921951, 83897137742625, 101637501670581]⟩
theorem r150_i53305_sane : Sausage.Trk.leafSane r150_i53305_leaf = true := by decide +kernel
theorem r150_i53305_holds : Sausage.Trk.LeafCert.Holds r150_i53305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53305_c0) r150_i53305_c1) r150_i53305_c2) r150_i53305_c3),
    r150_i53305_final⟩
noncomputable def r150_i53306_leaf : Sausage.Trk.LeafCert := ⟨r150_i53306_box, 1, 4, false, [30751480400466], [8601388571130]⟩
theorem r150_i53306_sane : Sausage.Trk.leafSane r150_i53306_leaf = true := by decide +kernel
theorem r150_i53306_holds : Sausage.Trk.LeafCert.Holds r150_i53306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53306_c0),
    r150_i53306_final⟩
noncomputable def r150_i53307_leaf : Sausage.Trk.LeafCert := ⟨r150_i53307_box, 1, 4, false, [207148562418621], [21906661517096]⟩
theorem r150_i53307_sane : Sausage.Trk.leafSane r150_i53307_leaf = true := by decide +kernel
theorem r150_i53307_holds : Sausage.Trk.LeafCert.Holds r150_i53307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53307_c0),
    r150_i53307_final⟩
noncomputable def r150_i53308_leaf : Sausage.Trk.LeafCert := ⟨r150_i53308_box, 1, 4, false, [230682091740141], [21100281338552]⟩
theorem r150_i53308_sane : Sausage.Trk.leafSane r150_i53308_leaf = true := by decide +kernel
theorem r150_i53308_holds : Sausage.Trk.LeafCert.Holds r150_i53308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53308_c0),
    r150_i53308_final⟩
noncomputable def r150_i53309_leaf : Sausage.Trk.LeafCert := ⟨r150_i53309_box, 1, 4, false, [39162150551139], [8601388571130]⟩
theorem r150_i53309_sane : Sausage.Trk.leafSane r150_i53309_leaf = true := by decide +kernel
theorem r150_i53309_holds : Sausage.Trk.LeafCert.Holds r150_i53309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53309_c0),
    r150_i53309_final⟩
noncomputable def r150_i53310_leaf : Sausage.Trk.LeafCert := ⟨r150_i53310_box, 1, 8, false, [963306645539316, 1112060566554927, 871136428460186, 531418411034415], [19486835213882, 62015923148915, 96899332354054, 126526337432391]⟩
theorem r150_i53310_sane : Sausage.Trk.leafSane r150_i53310_leaf = true := by decide +kernel
theorem r150_i53310_holds : Sausage.Trk.LeafCert.Holds r150_i53310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53310_c0) r150_i53310_c1) r150_i53310_c2) r150_i53310_c3),
    r150_i53310_final⟩
noncomputable def r150_i53311_leaf : Sausage.Trk.LeafCert := ⟨r150_i53311_box, 1, 4, false, [38800112048387], [8601388571130]⟩
theorem r150_i53311_sane : Sausage.Trk.leafSane r150_i53311_leaf = true := by decide +kernel
theorem r150_i53311_holds : Sausage.Trk.LeafCert.Holds r150_i53311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53311_c0),
    r150_i53311_final⟩
noncomputable def r150_i53312_leaf : Sausage.Trk.LeafCert := ⟨r150_i53312_box, 1, 8, false, [1059673826078446, 1139363930154082, 864036585603047, 530437136587878], [19353124285042, 63897476898849, 96630538961206, 129124673563253]⟩
theorem r150_i53312_sane : Sausage.Trk.leafSane r150_i53312_leaf = true := by decide +kernel
theorem r150_i53312_holds : Sausage.Trk.LeafCert.Holds r150_i53312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53312_c0) r150_i53312_c1) r150_i53312_c2) r150_i53312_c3),
    r150_i53312_final⟩
noncomputable def r150_i53313_leaf : Sausage.Trk.LeafCert := ⟨r150_i53313_box, 1, 4, false, [41339644482583], [8601388571130]⟩
theorem r150_i53313_sane : Sausage.Trk.leafSane r150_i53313_leaf = true := by decide +kernel
theorem r150_i53313_holds : Sausage.Trk.LeafCert.Holds r150_i53313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53313_c0),
    r150_i53313_final⟩
noncomputable def r150_i53314_leaf : Sausage.Trk.LeafCert := ⟨r150_i53314_box, 1, 4, false, [121114134578506], [12003361810199]⟩
theorem r150_i53314_sane : Sausage.Trk.leafSane r150_i53314_leaf = true := by decide +kernel
theorem r150_i53314_holds : Sausage.Trk.LeafCert.Holds r150_i53314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53314_c0),
    r150_i53314_final⟩
noncomputable def r150_i53315_leaf : Sausage.Trk.LeafCert := ⟨r150_i53315_box, 1, 4, false, [39331990727916], [8601388571130]⟩
theorem r150_i53315_sane : Sausage.Trk.leafSane r150_i53315_leaf = true := by decide +kernel
theorem r150_i53315_holds : Sausage.Trk.LeafCert.Holds r150_i53315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53315_c0),
    r150_i53315_final⟩
noncomputable def r150_i53316_leaf : Sausage.Trk.LeafCert := ⟨r150_i53316_box, 1, 4, false, [138914258004250], [10928188238808]⟩
theorem r150_i53316_sane : Sausage.Trk.leafSane r150_i53316_leaf = true := by decide +kernel
theorem r150_i53316_holds : Sausage.Trk.LeafCert.Holds r150_i53316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53316_c0),
    r150_i53316_final⟩
noncomputable def r150_i53317_leaf : Sausage.Trk.LeafCert := ⟨r150_i53317_box, 1, 4, false, [14247701515238], [8601388571130]⟩
theorem r150_i53317_sane : Sausage.Trk.leafSane r150_i53317_leaf = true := by decide +kernel
theorem r150_i53317_holds : Sausage.Trk.LeafCert.Holds r150_i53317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53317_c0),
    r150_i53317_final⟩
noncomputable def r150_i53318_leaf : Sausage.Trk.LeafCert := ⟨r150_i53318_box, 1, 8, false, [856249175280763, 1032853164730356, 989949988494535, 747436124782768], [19588318503783, 59100947252413, 78185278144609, 98075989215347]⟩
theorem r150_i53318_sane : Sausage.Trk.leafSane r150_i53318_leaf = true := by decide +kernel
theorem r150_i53318_holds : Sausage.Trk.LeafCert.Holds r150_i53318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53318_c0) r150_i53318_c1) r150_i53318_c2) r150_i53318_c3),
    r150_i53318_final⟩
noncomputable def r150_i53319_leaf : Sausage.Trk.LeafCert := ⟨r150_i53319_box, 1, 8, false, [941133621414201, 1080296652365207, 1005502530475977, 756652499146399], [19386723459148, 60512112564864, 82284377385538, 100024741313494]⟩
theorem r150_i53319_sane : Sausage.Trk.leafSane r150_i53319_leaf = true := by decide +kernel
theorem r150_i53319_holds : Sausage.Trk.LeafCert.Holds r150_i53319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53319_c0) r150_i53319_c1) r150_i53319_c2) r150_i53319_c3),
    r150_i53319_final⟩
noncomputable def r150_i53320_leaf : Sausage.Trk.LeafCert := ⟨r150_i53320_box, 1, 4, false, [14827634056073], [8601388571130]⟩
theorem r150_i53320_sane : Sausage.Trk.leafSane r150_i53320_leaf = true := by decide +kernel
theorem r150_i53320_holds : Sausage.Trk.LeafCert.Holds r150_i53320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53320_c0),
    r150_i53320_final⟩
noncomputable def r150_i53321_leaf : Sausage.Trk.LeafCert := ⟨r150_i53321_box, 1, 4, false, [156499600346252], [19353124285042]⟩
theorem r150_i53321_sane : Sausage.Trk.leafSane r150_i53321_leaf = true := by decide +kernel
theorem r150_i53321_holds : Sausage.Trk.LeafCert.Holds r150_i53321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53321_c0),
    r150_i53321_final⟩
noncomputable def r150_i53322_leaf : Sausage.Trk.LeafCert := ⟨r150_i53322_box, 1, 4, false, [179769715647242], [19353124285042]⟩
theorem r150_i53322_sane : Sausage.Trk.leafSane r150_i53322_leaf = true := by decide +kernel
theorem r150_i53322_holds : Sausage.Trk.LeafCert.Holds r150_i53322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53322_c0),
    r150_i53322_final⟩
noncomputable def r150_i53323_leaf : Sausage.Trk.LeafCert := ⟨r150_i53323_box, 1, 4, true, [115009869161351], [8601388571130]⟩
theorem r150_i53323_sane : Sausage.Trk.leafSane r150_i53323_leaf = true := by decide +kernel
theorem r150_i53323_holds : Sausage.Trk.LeafCert.Holds r150_i53323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53323_c0),
    r150_i53323_final⟩
noncomputable def r150_i53324_leaf : Sausage.Trk.LeafCert := ⟨r150_i53324_box, 1, 4, false, [25890808810660], [8601388571130]⟩
theorem r150_i53324_sane : Sausage.Trk.leafSane r150_i53324_leaf = true := by decide +kernel
theorem r150_i53324_holds : Sausage.Trk.LeafCert.Holds r150_i53324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53324_c0),
    r150_i53324_final⟩
noncomputable def r150_i53325_leaf : Sausage.Trk.LeafCert := ⟨r150_i53325_box, 1, 4, true, [96170640777197], [8601388571130]⟩
theorem r150_i53325_sane : Sausage.Trk.leafSane r150_i53325_leaf = true := by decide +kernel
theorem r150_i53325_holds : Sausage.Trk.LeafCert.Holds r150_i53325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53325_c0),
    r150_i53325_final⟩
noncomputable def r150_i53326_leaf : Sausage.Trk.LeafCert := ⟨r150_i53326_box, 1, 4, false, [36733059693282], [8601388571130]⟩
theorem r150_i53326_sane : Sausage.Trk.leafSane r150_i53326_leaf = true := by decide +kernel
theorem r150_i53326_holds : Sausage.Trk.LeafCert.Holds r150_i53326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53326_c0),
    r150_i53326_final⟩
noncomputable def r150_i53327_leaf : Sausage.Trk.LeafCert := ⟨r150_i53327_box, 1, 4, true, [124724750667438], [8601388571130]⟩
theorem r150_i53327_sane : Sausage.Trk.leafSane r150_i53327_leaf = true := by decide +kernel
theorem r150_i53327_holds : Sausage.Trk.LeafCert.Holds r150_i53327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53327_c0),
    r150_i53327_final⟩
noncomputable def r150_i53328_leaf : Sausage.Trk.LeafCert := ⟨r150_i53328_box, 1, 4, false, [28351043431755], [8601388571130]⟩
theorem r150_i53328_sane : Sausage.Trk.leafSane r150_i53328_leaf = true := by decide +kernel
theorem r150_i53328_holds : Sausage.Trk.LeafCert.Holds r150_i53328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53328_c0),
    r150_i53328_final⟩
noncomputable def r150_i53329_leaf : Sausage.Trk.LeafCert := ⟨r150_i53329_box, 1, 4, true, [103821920130040], [8601388571130]⟩
theorem r150_i53329_sane : Sausage.Trk.leafSane r150_i53329_leaf = true := by decide +kernel
theorem r150_i53329_holds : Sausage.Trk.LeafCert.Holds r150_i53329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53329_c0),
    r150_i53329_final⟩
noncomputable def r150_i53330_leaf : Sausage.Trk.LeafCert := ⟨r150_i53330_box, 1, 4, false, [39388233936501], [8601388571130]⟩
theorem r150_i53330_sane : Sausage.Trk.leafSane r150_i53330_leaf = true := by decide +kernel
theorem r150_i53330_holds : Sausage.Trk.LeafCert.Holds r150_i53330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53330_c0),
    r150_i53330_final⟩
noncomputable def r150_i53331_leaf : Sausage.Trk.LeafCert := ⟨r150_i53331_box, 1, 4, true, [137766090580642], [19353124285042]⟩
theorem r150_i53331_sane : Sausage.Trk.leafSane r150_i53331_leaf = true := by decide +kernel
theorem r150_i53331_holds : Sausage.Trk.LeafCert.Holds r150_i53331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53331_c0),
    r150_i53331_final⟩
noncomputable def r150_i53332_leaf : Sausage.Trk.LeafCert := ⟨r150_i53332_box, 1, 4, false, [15020168983766], [8601388571130]⟩
theorem r150_i53332_sane : Sausage.Trk.leafSane r150_i53332_leaf = true := by decide +kernel
theorem r150_i53332_holds : Sausage.Trk.LeafCert.Holds r150_i53332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53332_c0),
    r150_i53332_final⟩
noncomputable def r150_i53333_leaf : Sausage.Trk.LeafCert := ⟨r150_i53333_box, 1, 4, false, [25259900413641], [8601388571130]⟩
theorem r150_i53333_sane : Sausage.Trk.leafSane r150_i53333_leaf = true := by decide +kernel
theorem r150_i53333_holds : Sausage.Trk.LeafCert.Holds r150_i53333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53333_c0),
    r150_i53333_final⟩
noncomputable def r150_i53334_leaf : Sausage.Trk.LeafCert := ⟨r150_i53334_box, 1, 4, true, [144655243017164], [19353124285042]⟩
theorem r150_i53334_sane : Sausage.Trk.leafSane r150_i53334_leaf = true := by decide +kernel
theorem r150_i53334_holds : Sausage.Trk.LeafCert.Holds r150_i53334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53334_c0),
    r150_i53334_final⟩
noncomputable def r150_i53335_leaf : Sausage.Trk.LeafCert := ⟨r150_i53335_box, 1, 4, false, [15223617021016], [8601388571130]⟩
theorem r150_i53335_sane : Sausage.Trk.leafSane r150_i53335_leaf = true := by decide +kernel
theorem r150_i53335_holds : Sausage.Trk.LeafCert.Holds r150_i53335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53335_c0),
    r150_i53335_final⟩
noncomputable def r150_i53336_leaf : Sausage.Trk.LeafCert := ⟨r150_i53336_box, 1, 4, false, [27604908237870], [8601388571130]⟩
theorem r150_i53336_sane : Sausage.Trk.leafSane r150_i53336_leaf = true := by decide +kernel
theorem r150_i53336_holds : Sausage.Trk.LeafCert.Holds r150_i53336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53336_c0),
    r150_i53336_final⟩
noncomputable def r150_i53337_leaf : Sausage.Trk.LeafCert := ⟨r150_i53337_box, 1, 4, true, [86546652619577], [8601388571130]⟩
theorem r150_i53337_sane : Sausage.Trk.leafSane r150_i53337_leaf = true := by decide +kernel
theorem r150_i53337_holds : Sausage.Trk.LeafCert.Holds r150_i53337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53337_c0),
    r150_i53337_final⟩
noncomputable def r150_i53338_leaf : Sausage.Trk.LeafCert := ⟨r150_i53338_box, 1, 4, false, [4896304161954], [8601388571130]⟩
theorem r150_i53338_sane : Sausage.Trk.leafSane r150_i53338_leaf = true := by decide +kernel
theorem r150_i53338_holds : Sausage.Trk.LeafCert.Holds r150_i53338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53338_c0),
    r150_i53338_final⟩
noncomputable def r150_i53339_leaf : Sausage.Trk.LeafCert := ⟨r150_i53339_box, 1, 4, true, [74491798488751], [8601388571130]⟩
theorem r150_i53339_sane : Sausage.Trk.leafSane r150_i53339_leaf = true := by decide +kernel
theorem r150_i53339_holds : Sausage.Trk.LeafCert.Holds r150_i53339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53339_c0),
    r150_i53339_final⟩
noncomputable def r150_i53340_leaf : Sausage.Trk.LeafCert := ⟨r150_i53340_box, 1, 4, false, [16045306068108], [8601388571130]⟩
theorem r150_i53340_sane : Sausage.Trk.leafSane r150_i53340_leaf = true := by decide +kernel
theorem r150_i53340_holds : Sausage.Trk.LeafCert.Holds r150_i53340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53340_c0),
    r150_i53340_final⟩
noncomputable def r150_i53341_leaf : Sausage.Trk.LeafCert := ⟨r150_i53341_box, 1, 4, true, [95411442686002], [8601388571130]⟩
theorem r150_i53341_sane : Sausage.Trk.leafSane r150_i53341_leaf = true := by decide +kernel
theorem r150_i53341_holds : Sausage.Trk.LeafCert.Holds r150_i53341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53341_c0),
    r150_i53341_final⟩
noncomputable def r150_i53342_leaf : Sausage.Trk.LeafCert := ⟨r150_i53342_box, 1, 4, false, [7131528859775], [8601388571130]⟩
theorem r150_i53342_sane : Sausage.Trk.leafSane r150_i53342_leaf = true := by decide +kernel
theorem r150_i53342_holds : Sausage.Trk.LeafCert.Holds r150_i53342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53342_c0),
    r150_i53342_final⟩
noncomputable def r150_i53343_leaf : Sausage.Trk.LeafCert := ⟨r150_i53343_box, 1, 4, true, [80567169047176], [8601388571130]⟩
theorem r150_i53343_sane : Sausage.Trk.leafSane r150_i53343_leaf = true := by decide +kernel
theorem r150_i53343_holds : Sausage.Trk.LeafCert.Holds r150_i53343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53343_c0),
    r150_i53343_final⟩
noncomputable def r150_i53344_leaf : Sausage.Trk.LeafCert := ⟨r150_i53344_box, 1, 4, false, [17564308011169], [8601388571130]⟩
theorem r150_i53344_sane : Sausage.Trk.leafSane r150_i53344_leaf = true := by decide +kernel
theorem r150_i53344_holds : Sausage.Trk.LeafCert.Holds r150_i53344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53344_c0),
    r150_i53344_final⟩
noncomputable def r150_i53345_leaf : Sausage.Trk.LeafCert := ⟨r150_i53345_box, 1, 4, true, [97987602462952], [8601388571130]⟩
theorem r150_i53345_sane : Sausage.Trk.leafSane r150_i53345_leaf = true := by decide +kernel
theorem r150_i53345_holds : Sausage.Trk.LeafCert.Holds r150_i53345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53345_c0),
    r150_i53345_final⟩
noncomputable def r150_i53346_leaf : Sausage.Trk.LeafCert := ⟨r150_i53346_box, 1, 8, false, [855214616021606, 920462327934189, 551703925402919, 386015432695310], [19353124285042, 95945731843266, 132279544512040, 165830529361434]⟩
theorem r150_i53346_sane : Sausage.Trk.leafSane r150_i53346_leaf = true := by decide +kernel
theorem r150_i53346_holds : Sausage.Trk.LeafCert.Holds r150_i53346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53346_c0) r150_i53346_c1) r150_i53346_c2) r150_i53346_c3),
    r150_i53346_final⟩
noncomputable def r150_i53347_leaf : Sausage.Trk.LeafCert := ⟨r150_i53347_box, 1, 4, false, [4797767675894], [7830568576585]⟩
theorem r150_i53347_sane : Sausage.Trk.leafSane r150_i53347_leaf = true := by decide +kernel
theorem r150_i53347_holds : Sausage.Trk.LeafCert.Holds r150_i53347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53347_c0),
    r150_i53347_final⟩
noncomputable def r150_i53348_leaf : Sausage.Trk.LeafCert := ⟨r150_i53348_box, 1, 4, true, [104124706860931], [8601388571130]⟩
theorem r150_i53348_sane : Sausage.Trk.leafSane r150_i53348_leaf = true := by decide +kernel
theorem r150_i53348_holds : Sausage.Trk.LeafCert.Holds r150_i53348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53348_c0),
    r150_i53348_final⟩
noncomputable def r150_i53349_leaf : Sausage.Trk.LeafCert := ⟨r150_i53349_box, 1, 8, false, [874638154736739, 913060017899738, 544519931335514, 391476070988932], [19353124285042, 96810653413651, 134740387737732, 169001908452845]⟩
theorem r150_i53349_sane : Sausage.Trk.leafSane r150_i53349_leaf = true := by decide +kernel
theorem r150_i53349_holds : Sausage.Trk.LeafCert.Holds r150_i53349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53349_c0) r150_i53349_c1) r150_i53349_c2) r150_i53349_c3),
    r150_i53349_final⟩
noncomputable def r150_i53350_leaf : Sausage.Trk.LeafCert := ⟨r150_i53350_box, 1, 4, false, [4993803570323], [8601388571130]⟩
theorem r150_i53350_sane : Sausage.Trk.leafSane r150_i53350_leaf = true := by decide +kernel
theorem r150_i53350_holds : Sausage.Trk.LeafCert.Holds r150_i53350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53350_c0),
    r150_i53350_final⟩
noncomputable def r150_i53351_leaf : Sausage.Trk.LeafCert := ⟨r150_i53351_box, 1, 4, true, [149688457825461], [19353124285042]⟩
theorem r150_i53351_sane : Sausage.Trk.leafSane r150_i53351_leaf = true := by decide +kernel
theorem r150_i53351_holds : Sausage.Trk.LeafCert.Holds r150_i53351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53351_c0),
    r150_i53351_final⟩
noncomputable def r150_i53352_leaf : Sausage.Trk.LeafCert := ⟨r150_i53352_box, 1, 4, false, [76972720571408], [8601388571130]⟩
theorem r150_i53352_sane : Sausage.Trk.leafSane r150_i53352_leaf = true := by decide +kernel
theorem r150_i53352_holds : Sausage.Trk.LeafCert.Holds r150_i53352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53352_c0),
    r150_i53352_final⟩
noncomputable def r150_i53353_leaf : Sausage.Trk.LeafCert := ⟨r150_i53353_box, 1, 4, true, [124583944706332], [19353124285042]⟩
theorem r150_i53353_sane : Sausage.Trk.leafSane r150_i53353_leaf = true := by decide +kernel
theorem r150_i53353_holds : Sausage.Trk.LeafCert.Holds r150_i53353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53353_c0),
    r150_i53353_final⟩
noncomputable def r150_i53354_leaf : Sausage.Trk.LeafCert := ⟨r150_i53354_box, 1, 4, false, [93996449666274], [8601388571130]⟩
theorem r150_i53354_sane : Sausage.Trk.leafSane r150_i53354_leaf = true := by decide +kernel
theorem r150_i53354_holds : Sausage.Trk.LeafCert.Holds r150_i53354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53354_c0),
    r150_i53354_final⟩
noncomputable def r150_i53355_leaf : Sausage.Trk.LeafCert := ⟨r150_i53355_box, 1, 4, true, [156101855688654], [19353124285042]⟩
theorem r150_i53355_sane : Sausage.Trk.leafSane r150_i53355_leaf = true := by decide +kernel
theorem r150_i53355_holds : Sausage.Trk.LeafCert.Holds r150_i53355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53355_c0),
    r150_i53355_final⟩
noncomputable def r150_i53356_leaf : Sausage.Trk.LeafCert := ⟨r150_i53356_box, 1, 4, false, [83313059225048], [8601388571130]⟩
theorem r150_i53356_sane : Sausage.Trk.leafSane r150_i53356_leaf = true := by decide +kernel
theorem r150_i53356_holds : Sausage.Trk.LeafCert.Holds r150_i53356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53356_c0),
    r150_i53356_final⟩
noncomputable def r150_i53357_leaf : Sausage.Trk.LeafCert := ⟨r150_i53357_box, 1, 4, true, [130099502843561], [19353124285042]⟩
theorem r150_i53357_sane : Sausage.Trk.leafSane r150_i53357_leaf = true := by decide +kernel
theorem r150_i53357_holds : Sausage.Trk.LeafCert.Holds r150_i53357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53357_c0),
    r150_i53357_final⟩
noncomputable def r150_i53358_leaf : Sausage.Trk.LeafCert := ⟨r150_i53358_box, 1, 4, false, [100377850985145], [8601388571130]⟩
theorem r150_i53358_sane : Sausage.Trk.leafSane r150_i53358_leaf = true := by decide +kernel
theorem r150_i53358_holds : Sausage.Trk.LeafCert.Holds r150_i53358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53358_c0),
    r150_i53358_final⟩
noncomputable def r150_i53359_leaf : Sausage.Trk.LeafCert := ⟨r150_i53359_box, 1, 4, true, [175323527147653], [19353124285042]⟩
theorem r150_i53359_sane : Sausage.Trk.leafSane r150_i53359_leaf = true := by decide +kernel
theorem r150_i53359_holds : Sausage.Trk.LeafCert.Holds r150_i53359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53359_c0),
    r150_i53359_final⟩
noncomputable def r150_i53360_leaf : Sausage.Trk.LeafCert := ⟨r150_i53360_box, 1, 4, false, [148102792002672], [19353124285042]⟩
theorem r150_i53360_sane : Sausage.Trk.leafSane r150_i53360_leaf = true := by decide +kernel
theorem r150_i53360_holds : Sausage.Trk.LeafCert.Holds r150_i53360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53360_c0),
    r150_i53360_final⟩
noncomputable def r150_i53361_leaf : Sausage.Trk.LeafCert := ⟨r150_i53361_box, 1, 4, false, [164833078969993], [19353124285042]⟩
theorem r150_i53361_sane : Sausage.Trk.leafSane r150_i53361_leaf = true := by decide +kernel
theorem r150_i53361_holds : Sausage.Trk.LeafCert.Holds r150_i53361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53361_c0),
    r150_i53361_final⟩
noncomputable def r150_i53362_leaf : Sausage.Trk.LeafCert := ⟨r150_i53362_box, 1, 4, true, [174236959997702], [19353124285042]⟩
theorem r150_i53362_sane : Sausage.Trk.leafSane r150_i53362_leaf = true := by decide +kernel
theorem r150_i53362_holds : Sausage.Trk.LeafCert.Holds r150_i53362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53362_c0),
    r150_i53362_final⟩
noncomputable def r150_i53363_leaf : Sausage.Trk.LeafCert := ⟨r150_i53363_box, 1, 4, false, [152836712540772], [19353124285042]⟩
theorem r150_i53363_sane : Sausage.Trk.leafSane r150_i53363_leaf = true := by decide +kernel
theorem r150_i53363_holds : Sausage.Trk.LeafCert.Holds r150_i53363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53363_c0),
    r150_i53363_final⟩
noncomputable def r150_i53364_leaf : Sausage.Trk.LeafCert := ⟨r150_i53364_box, 1, 4, false, [167825220978920], [19353124285042]⟩
theorem r150_i53364_sane : Sausage.Trk.leafSane r150_i53364_leaf = true := by decide +kernel
theorem r150_i53364_holds : Sausage.Trk.LeafCert.Holds r150_i53364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53364_c0),
    r150_i53364_final⟩
noncomputable def r150_i53365_leaf : Sausage.Trk.LeafCert := ⟨r150_i53365_box, 1, 4, true, [114723808318329], [8601388571130]⟩
theorem r150_i53365_sane : Sausage.Trk.leafSane r150_i53365_leaf = true := by decide +kernel
theorem r150_i53365_holds : Sausage.Trk.LeafCert.Holds r150_i53365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53365_c0),
    r150_i53365_final⟩
noncomputable def r150_i53366_leaf : Sausage.Trk.LeafCert := ⟨r150_i53366_box, 1, 4, false, [44822515072224], [8601388571130]⟩
theorem r150_i53366_sane : Sausage.Trk.leafSane r150_i53366_leaf = true := by decide +kernel
theorem r150_i53366_holds : Sausage.Trk.LeafCert.Holds r150_i53366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53366_c0),
    r150_i53366_final⟩
noncomputable def r150_i53367_leaf : Sausage.Trk.LeafCert := ⟨r150_i53367_box, 1, 4, true, [93443096148836], [8601388571130]⟩
theorem r150_i53367_sane : Sausage.Trk.leafSane r150_i53367_leaf = true := by decide +kernel
theorem r150_i53367_holds : Sausage.Trk.LeafCert.Holds r150_i53367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53367_c0),
    r150_i53367_final⟩
noncomputable def r150_i53368_leaf : Sausage.Trk.LeafCert := ⟨r150_i53368_box, 1, 4, false, [62832918963327], [8601388571130]⟩
theorem r150_i53368_sane : Sausage.Trk.leafSane r150_i53368_leaf = true := by decide +kernel
theorem r150_i53368_holds : Sausage.Trk.LeafCert.Holds r150_i53368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53368_c0),
    r150_i53368_final⟩
noncomputable def r150_i53369_leaf : Sausage.Trk.LeafCert := ⟨r150_i53369_box, 1, 4, true, [122599047907840], [8601388571130]⟩
theorem r150_i53369_sane : Sausage.Trk.leafSane r150_i53369_leaf = true := by decide +kernel
theorem r150_i53369_holds : Sausage.Trk.LeafCert.Holds r150_i53369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53369_c0),
    r150_i53369_final⟩
noncomputable def r150_i53370_leaf : Sausage.Trk.LeafCert := ⟨r150_i53370_box, 1, 4, false, [51345755980887], [8601388571130]⟩
theorem r150_i53370_sane : Sausage.Trk.leafSane r150_i53370_leaf = true := by decide +kernel
theorem r150_i53370_holds : Sausage.Trk.LeafCert.Holds r150_i53370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53370_c0),
    r150_i53370_final⟩
noncomputable def r150_i53371_leaf : Sausage.Trk.LeafCert := ⟨r150_i53371_box, 1, 4, true, [99504592688662], [8601388571130]⟩
theorem r150_i53371_sane : Sausage.Trk.leafSane r150_i53371_leaf = true := by decide +kernel
theorem r150_i53371_holds : Sausage.Trk.LeafCert.Holds r150_i53371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53371_c0),
    r150_i53371_final⟩
noncomputable def r150_i53372_leaf : Sausage.Trk.LeafCert := ⟨r150_i53372_box, 1, 4, false, [69389340121967], [8601388571130]⟩
theorem r150_i53372_sane : Sausage.Trk.leafSane r150_i53372_leaf = true := by decide +kernel
theorem r150_i53372_holds : Sausage.Trk.LeafCert.Holds r150_i53372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53372_c0),
    r150_i53372_final⟩
noncomputable def r150_i53373_leaf : Sausage.Trk.LeafCert := ⟨r150_i53373_box, 1, 4, true, [138704810882909], [19353124285042]⟩
theorem r150_i53373_sane : Sausage.Trk.leafSane r150_i53373_leaf = true := by decide +kernel
theorem r150_i53373_holds : Sausage.Trk.LeafCert.Holds r150_i53373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53373_c0),
    r150_i53373_final⟩
noncomputable def r150_i53374_leaf : Sausage.Trk.LeafCert := ⟨r150_i53374_box, 1, 4, false, [109204680563788], [16901374746537]⟩
theorem r150_i53374_sane : Sausage.Trk.leafSane r150_i53374_leaf = true := by decide +kernel
theorem r150_i53374_holds : Sausage.Trk.LeafCert.Holds r150_i53374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53374_c0),
    r150_i53374_final⟩
noncomputable def r150_i53375_leaf : Sausage.Trk.LeafCert := ⟨r150_i53375_box, 1, 4, false, [127729610728515], [15826201175146]⟩
theorem r150_i53375_sane : Sausage.Trk.leafSane r150_i53375_leaf = true := by decide +kernel
theorem r150_i53375_holds : Sausage.Trk.LeafCert.Holds r150_i53375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53375_c0),
    r150_i53375_final⟩
noncomputable def r150_i53376_leaf : Sausage.Trk.LeafCert := ⟨r150_i53376_box, 1, 4, true, [142331500794379], [19353124285042]⟩
theorem r150_i53376_sane : Sausage.Trk.leafSane r150_i53376_leaf = true := by decide +kernel
theorem r150_i53376_holds : Sausage.Trk.LeafCert.Holds r150_i53376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53376_c0),
    r150_i53376_final⟩
noncomputable def r150_i53377_leaf : Sausage.Trk.LeafCert := ⟨r150_i53377_box, 1, 4, false, [114028731088528], [18514135103624]⟩
theorem r150_i53377_sane : Sausage.Trk.leafSane r150_i53377_leaf = true := by decide +kernel
theorem r150_i53377_holds : Sausage.Trk.LeafCert.Holds r150_i53377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53377_c0),
    r150_i53377_final⟩
noncomputable def r150_i53378_leaf : Sausage.Trk.LeafCert := ⟨r150_i53378_box, 1, 4, false, [131140154151867], [17438961532233]⟩
theorem r150_i53378_sane : Sausage.Trk.leafSane r150_i53378_leaf = true := by decide +kernel
theorem r150_i53378_holds : Sausage.Trk.LeafCert.Holds r150_i53378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53378_c0),
    r150_i53378_final⟩
noncomputable def r150_i53379_leaf : Sausage.Trk.LeafCert := ⟨r150_i53379_box, 1, 4, false, [43989174370416], [8601388571130]⟩
theorem r150_i53379_sane : Sausage.Trk.leafSane r150_i53379_leaf = true := by decide +kernel
theorem r150_i53379_holds : Sausage.Trk.LeafCert.Holds r150_i53379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53379_c0),
    r150_i53379_final⟩
noncomputable def r150_i53380_leaf : Sausage.Trk.LeafCert := ⟨r150_i53380_box, 1, 8, false, [951356753013680, 1240828665418493, 1071347974348565, 640450400961260], [19353124285042, 58638420209553, 94597002986084, 122790443302566]⟩
theorem r150_i53380_sane : Sausage.Trk.leafSane r150_i53380_leaf = true := by decide +kernel
theorem r150_i53380_holds : Sausage.Trk.LeafCert.Holds r150_i53380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53380_c0) r150_i53380_c1) r150_i53380_c2) r150_i53380_c3),
    r150_i53380_final⟩
noncomputable def r150_i53381_leaf : Sausage.Trk.LeafCert := ⟨r150_i53381_box, 1, 4, false, [43593279832264], [8601388571130]⟩
theorem r150_i53381_sane : Sausage.Trk.leafSane r150_i53381_leaf = true := by decide +kernel
theorem r150_i53381_holds : Sausage.Trk.LeafCert.Holds r150_i53381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53381_c0),
    r150_i53381_final⟩
noncomputable def r150_i53382_leaf : Sausage.Trk.LeafCert := ⟨r150_i53382_box, 1, 8, false, [1055376190208640, 1278614729130548, 1066212868312866, 639771096025102], [19353124285042, 60519973959488, 94328209593236, 125388779433428]⟩
theorem r150_i53382_sane : Sausage.Trk.leafSane r150_i53382_leaf = true := by decide +kernel
theorem r150_i53382_holds : Sausage.Trk.LeafCert.Holds r150_i53382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53382_c0) r150_i53382_c1) r150_i53382_c2) r150_i53382_c3),
    r150_i53382_final⟩
noncomputable def r150_i53383_leaf : Sausage.Trk.LeafCert := ⟨r150_i53383_box, 1, 4, false, [47395684470532], [8601388571130]⟩
theorem r150_i53383_sane : Sausage.Trk.leafSane r150_i53383_leaf = true := by decide +kernel
theorem r150_i53383_holds : Sausage.Trk.LeafCert.Holds r150_i53383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53383_c0),
    r150_i53383_final⟩
noncomputable def r150_i53384_leaf : Sausage.Trk.LeafCert := ⟨r150_i53384_box, 1, 8, false, [1006396647399973, 1239230838985548, 1072535356424442, 642215168084722], [19353124285042, 59503341779938, 95461924556469, 123655364872951]⟩
theorem r150_i53384_sane : Sausage.Trk.leafSane r150_i53384_leaf = true := by decide +kernel
theorem r150_i53384_holds : Sausage.Trk.LeafCert.Holds r150_i53384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53384_c0) r150_i53384_c1) r150_i53384_c2) r150_i53384_c3),
    r150_i53384_final⟩
noncomputable def r150_i53385_leaf : Sausage.Trk.LeafCert := ⟨r150_i53385_box, 1, 4, false, [45274159217545], [8601388571130]⟩
theorem r150_i53385_sane : Sausage.Trk.leafSane r150_i53385_leaf = true := by decide +kernel
theorem r150_i53385_holds : Sausage.Trk.LeafCert.Holds r150_i53385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53385_c0),
    r150_i53385_final⟩
noncomputable def r150_i53386_leaf : Sausage.Trk.LeafCert := ⟨r150_i53386_box, 1, 8, false, [1097585990172847, 1264461465697302, 1066066788822897, 641519335294142], [19353124285042, 61384895529873, 95193131163621, 126253701003813]⟩
theorem r150_i53386_sane : Sausage.Trk.leafSane r150_i53386_leaf = true := by decide +kernel
theorem r150_i53386_holds : Sausage.Trk.LeafCert.Holds r150_i53386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53386_c0) r150_i53386_c1) r150_i53386_c2) r150_i53386_c3),
    r150_i53386_final⟩
noncomputable def r150_i53387_leaf : Sausage.Trk.LeafCert := ⟨r150_i53387_box, 1, 4, false, [21143636295470], [8601388571130]⟩
theorem r150_i53387_sane : Sausage.Trk.leafSane r150_i53387_leaf = true := by decide +kernel
theorem r150_i53387_holds : Sausage.Trk.LeafCert.Holds r150_i53387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53387_c0),
    r150_i53387_final⟩
noncomputable def r150_i53388_leaf : Sausage.Trk.LeafCert := ⟨r150_i53388_box, 1, 8, false, [766764685736534, 1149874400292006, 1093336192802678, 888304843780135], [20092306115373, 58798554685459, 76538918613415, 97504803255545]⟩
theorem r150_i53388_sane : Sausage.Trk.leafSane r150_i53388_leaf = true := by decide +kernel
theorem r150_i53388_holds : Sausage.Trk.LeafCert.Holds r150_i53388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53388_c0) r150_i53388_c1) r150_i53388_c2) r150_i53388_c3),
    r150_i53388_final⟩
noncomputable def r150_i53389_leaf : Sausage.Trk.LeafCert := ⟨r150_i53389_box, 1, 4, false, [12731407901251], [8601388571130]⟩
theorem r150_i53389_sane : Sausage.Trk.leafSane r150_i53389_leaf = true := by decide +kernel
theorem r150_i53389_holds : Sausage.Trk.LeafCert.Holds r150_i53389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53389_c0),
    r150_i53389_final⟩
noncomputable def r150_i53390_leaf : Sausage.Trk.LeafCert := ⟨r150_i53390_box, 1, 8, false, [854826645322456, 1163260745676002, 1121695462636437, 897796329862340], [19890711070737, 60209719997910, 80638017854345, 99453555353692]⟩
theorem r150_i53390_sane : Sausage.Trk.leafSane r150_i53390_leaf = true := by decide +kernel
theorem r150_i53390_holds : Sausage.Trk.LeafCert.Holds r150_i53390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53390_c0) r150_i53390_c1) r150_i53390_c2) r150_i53390_c3),
    r150_i53390_final⟩
noncomputable def r150_i53391_leaf : Sausage.Trk.LeafCert := ⟨r150_i53391_box, 1, 4, false, [21930168276057], [8601388571130]⟩
theorem r150_i53391_sane : Sausage.Trk.leafSane r150_i53391_leaf = true := by decide +kernel
theorem r150_i53391_holds : Sausage.Trk.LeafCert.Holds r150_i53391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53391_c0),
    r150_i53391_final⟩
noncomputable def r150_i53392_leaf : Sausage.Trk.LeafCert := ⟨r150_i53392_box, 1, 8, false, [829661238524536, 1163942837210868, 1100323785445480, 889273643510357], [20898686293917, 59604934864003, 77345298791959, 98311183434089]⟩
theorem r150_i53392_sane : Sausage.Trk.leafSane r150_i53392_leaf = true := by decide +kernel
theorem r150_i53392_holds : Sausage.Trk.LeafCert.Holds r150_i53392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53392_c0) r150_i53392_c1) r150_i53392_c2) r150_i53392_c3),
    r150_i53392_final⟩
noncomputable def s6_758_leaves : List Sausage.Trk.LeafCert := [r150_i53275_leaf, r150_i53276_leaf, r150_i53277_leaf, r150_i53278_leaf, r150_i53279_leaf, r150_i53280_leaf, r150_i53281_leaf, r150_i53282_leaf, r150_i53283_leaf, r150_i53284_leaf, r150_i53285_leaf, r150_i53286_leaf, r150_i53287_leaf, r150_i53288_leaf, r150_i53289_leaf, r150_i53290_leaf, r150_i53291_leaf, r150_i53292_leaf, r150_i53293_leaf, r150_i53294_leaf, r150_i53295_leaf, r150_i53296_leaf, r150_i53297_leaf, r150_i53298_leaf, r150_i53299_leaf, r150_i53300_leaf, r150_i53301_leaf, r150_i53302_leaf, r150_i53303_leaf, r150_i53304_leaf, r150_i53305_leaf, r150_i53306_leaf, r150_i53307_leaf, r150_i53308_leaf, r150_i53309_leaf, r150_i53310_leaf, r150_i53311_leaf, r150_i53312_leaf, r150_i53313_leaf, r150_i53314_leaf, r150_i53315_leaf, r150_i53316_leaf, r150_i53317_leaf, r150_i53318_leaf, r150_i53319_leaf, r150_i53320_leaf, r150_i53321_leaf, r150_i53322_leaf, r150_i53323_leaf, r150_i53324_leaf, r150_i53325_leaf, r150_i53326_leaf, r150_i53327_leaf, r150_i53328_leaf, r150_i53329_leaf, r150_i53330_leaf, r150_i53331_leaf, r150_i53332_leaf, r150_i53333_leaf, r150_i53334_leaf, r150_i53335_leaf, r150_i53336_leaf, r150_i53337_leaf, r150_i53338_leaf, r150_i53339_leaf, r150_i53340_leaf, r150_i53341_leaf, r150_i53342_leaf, r150_i53343_leaf, r150_i53344_leaf, r150_i53345_leaf, r150_i53346_leaf, r150_i53347_leaf, r150_i53348_leaf, r150_i53349_leaf, r150_i53350_leaf, r150_i53351_leaf, r150_i53352_leaf, r150_i53353_leaf, r150_i53354_leaf, r150_i53355_leaf, r150_i53356_leaf, r150_i53357_leaf, r150_i53358_leaf, r150_i53359_leaf, r150_i53360_leaf, r150_i53361_leaf, r150_i53362_leaf, r150_i53363_leaf, r150_i53364_leaf, r150_i53365_leaf, r150_i53366_leaf, r150_i53367_leaf, r150_i53368_leaf, r150_i53369_leaf, r150_i53370_leaf, r150_i53371_leaf, r150_i53372_leaf, r150_i53373_leaf, r150_i53374_leaf, r150_i53375_leaf, r150_i53376_leaf, r150_i53377_leaf, r150_i53378_leaf, r150_i53379_leaf, r150_i53380_leaf, r150_i53381_leaf, r150_i53382_leaf, r150_i53383_leaf, r150_i53384_leaf, r150_i53385_leaf, r150_i53386_leaf, r150_i53387_leaf, r150_i53388_leaf, r150_i53389_leaf, r150_i53390_leaf, r150_i53391_leaf, r150_i53392_leaf]
theorem s6_758_holds : ∀ L ∈ s6_758_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i53275_holds (Sausage.Trk.holds_cons r150_i53276_holds (Sausage.Trk.holds_cons r150_i53277_holds (Sausage.Trk.holds_cons r150_i53278_holds (Sausage.Trk.holds_cons r150_i53279_holds (Sausage.Trk.holds_cons r150_i53280_holds (Sausage.Trk.holds_cons r150_i53281_holds (Sausage.Trk.holds_cons r150_i53282_holds (Sausage.Trk.holds_cons r150_i53283_holds (Sausage.Trk.holds_cons r150_i53284_holds (Sausage.Trk.holds_cons r150_i53285_holds (Sausage.Trk.holds_cons r150_i53286_holds (Sausage.Trk.holds_cons r150_i53287_holds (Sausage.Trk.holds_cons r150_i53288_holds (Sausage.Trk.holds_cons r150_i53289_holds (Sausage.Trk.holds_cons r150_i53290_holds (Sausage.Trk.holds_cons r150_i53291_holds (Sausage.Trk.holds_cons r150_i53292_holds (Sausage.Trk.holds_cons r150_i53293_holds (Sausage.Trk.holds_cons r150_i53294_holds (Sausage.Trk.holds_cons r150_i53295_holds (Sausage.Trk.holds_cons r150_i53296_holds (Sausage.Trk.holds_cons r150_i53297_holds (Sausage.Trk.holds_cons r150_i53298_holds (Sausage.Trk.holds_cons r150_i53299_holds (Sausage.Trk.holds_cons r150_i53300_holds (Sausage.Trk.holds_cons r150_i53301_holds (Sausage.Trk.holds_cons r150_i53302_holds (Sausage.Trk.holds_cons r150_i53303_holds (Sausage.Trk.holds_cons r150_i53304_holds (Sausage.Trk.holds_cons r150_i53305_holds (Sausage.Trk.holds_cons r150_i53306_holds (Sausage.Trk.holds_cons r150_i53307_holds (Sausage.Trk.holds_cons r150_i53308_holds (Sausage.Trk.holds_cons r150_i53309_holds (Sausage.Trk.holds_cons r150_i53310_holds (Sausage.Trk.holds_cons r150_i53311_holds (Sausage.Trk.holds_cons r150_i53312_holds (Sausage.Trk.holds_cons r150_i53313_holds (Sausage.Trk.holds_cons r150_i53314_holds (Sausage.Trk.holds_cons r150_i53315_holds (Sausage.Trk.holds_cons r150_i53316_holds (Sausage.Trk.holds_cons r150_i53317_holds (Sausage.Trk.holds_cons r150_i53318_holds (Sausage.Trk.holds_cons r150_i53319_holds (Sausage.Trk.holds_cons r150_i53320_holds (Sausage.Trk.holds_cons r150_i53321_holds (Sausage.Trk.holds_cons r150_i53322_holds (Sausage.Trk.holds_cons r150_i53323_holds (Sausage.Trk.holds_cons r150_i53324_holds (Sausage.Trk.holds_cons r150_i53325_holds (Sausage.Trk.holds_cons r150_i53326_holds (Sausage.Trk.holds_cons r150_i53327_holds (Sausage.Trk.holds_cons r150_i53328_holds (Sausage.Trk.holds_cons r150_i53329_holds (Sausage.Trk.holds_cons r150_i53330_holds (Sausage.Trk.holds_cons r150_i53331_holds (Sausage.Trk.holds_cons r150_i53332_holds (Sausage.Trk.holds_cons r150_i53333_holds (Sausage.Trk.holds_cons r150_i53334_holds (Sausage.Trk.holds_cons r150_i53335_holds (Sausage.Trk.holds_cons r150_i53336_holds (Sausage.Trk.holds_cons r150_i53337_holds (Sausage.Trk.holds_cons r150_i53338_holds (Sausage.Trk.holds_cons r150_i53339_holds (Sausage.Trk.holds_cons r150_i53340_holds (Sausage.Trk.holds_cons r150_i53341_holds (Sausage.Trk.holds_cons r150_i53342_holds (Sausage.Trk.holds_cons r150_i53343_holds (Sausage.Trk.holds_cons r150_i53344_holds (Sausage.Trk.holds_cons r150_i53345_holds (Sausage.Trk.holds_cons r150_i53346_holds (Sausage.Trk.holds_cons r150_i53347_holds (Sausage.Trk.holds_cons r150_i53348_holds (Sausage.Trk.holds_cons r150_i53349_holds (Sausage.Trk.holds_cons r150_i53350_holds (Sausage.Trk.holds_cons r150_i53351_holds (Sausage.Trk.holds_cons r150_i53352_holds (Sausage.Trk.holds_cons r150_i53353_holds (Sausage.Trk.holds_cons r150_i53354_holds (Sausage.Trk.holds_cons r150_i53355_holds (Sausage.Trk.holds_cons r150_i53356_holds (Sausage.Trk.holds_cons r150_i53357_holds (Sausage.Trk.holds_cons r150_i53358_holds (Sausage.Trk.holds_cons r150_i53359_holds (Sausage.Trk.holds_cons r150_i53360_holds (Sausage.Trk.holds_cons r150_i53361_holds (Sausage.Trk.holds_cons r150_i53362_holds (Sausage.Trk.holds_cons r150_i53363_holds (Sausage.Trk.holds_cons r150_i53364_holds (Sausage.Trk.holds_cons r150_i53365_holds (Sausage.Trk.holds_cons r150_i53366_holds (Sausage.Trk.holds_cons r150_i53367_holds (Sausage.Trk.holds_cons r150_i53368_holds (Sausage.Trk.holds_cons r150_i53369_holds (Sausage.Trk.holds_cons r150_i53370_holds (Sausage.Trk.holds_cons r150_i53371_holds (Sausage.Trk.holds_cons r150_i53372_holds (Sausage.Trk.holds_cons r150_i53373_holds (Sausage.Trk.holds_cons r150_i53374_holds (Sausage.Trk.holds_cons r150_i53375_holds (Sausage.Trk.holds_cons r150_i53376_holds (Sausage.Trk.holds_cons r150_i53377_holds (Sausage.Trk.holds_cons r150_i53378_holds (Sausage.Trk.holds_cons r150_i53379_holds (Sausage.Trk.holds_cons r150_i53380_holds (Sausage.Trk.holds_cons r150_i53381_holds (Sausage.Trk.holds_cons r150_i53382_holds (Sausage.Trk.holds_cons r150_i53383_holds (Sausage.Trk.holds_cons r150_i53384_holds (Sausage.Trk.holds_cons r150_i53385_holds (Sausage.Trk.holds_cons r150_i53386_holds (Sausage.Trk.holds_cons r150_i53387_holds (Sausage.Trk.holds_cons r150_i53388_holds (Sausage.Trk.holds_cons r150_i53389_holds (Sausage.Trk.holds_cons r150_i53390_holds (Sausage.Trk.holds_cons r150_i53391_holds (Sausage.Trk.holds_cons r150_i53392_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
