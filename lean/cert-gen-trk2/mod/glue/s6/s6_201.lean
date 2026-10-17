-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_201: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_201.lean
import s6.s6_201
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10376_leaf : Sausage.Trk.LeafCert := ⟨r30_i10376_box, 1, 4, false, [15155769246943], [47428092671581]⟩
theorem r30_i10376_sane : Sausage.Trk.leafSane r30_i10376_leaf = true := by decide +kernel
theorem r30_i10376_holds : Sausage.Trk.LeafCert.Holds r30_i10376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10376_c0),
    r30_i10376_final⟩
noncomputable def r30_i10377_leaf : Sausage.Trk.LeafCert := ⟨r30_i10377_box, 1, 4, false, [3850357388747], [47166244361871]⟩
theorem r30_i10377_sane : Sausage.Trk.leafSane r30_i10377_leaf = true := by decide +kernel
theorem r30_i10377_holds : Sausage.Trk.LeafCert.Holds r30_i10377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10377_c0),
    r30_i10377_final⟩
noncomputable def r30_i10378_leaf : Sausage.Trk.LeafCert := ⟨r30_i10378_box, 1, 4, false, [30752310239416], [47428092671581]⟩
theorem r30_i10378_sane : Sausage.Trk.leafSane r30_i10378_leaf = true := by decide +kernel
theorem r30_i10378_holds : Sausage.Trk.LeafCert.Holds r30_i10378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10378_c0),
    r30_i10378_final⟩
noncomputable def r30_i10379_leaf : Sausage.Trk.LeafCert := ⟨r30_i10379_box, 1, 4, false, [36162775832404], [47428092671581]⟩
theorem r30_i10379_sane : Sausage.Trk.leafSane r30_i10379_leaf = true := by decide +kernel
theorem r30_i10379_holds : Sausage.Trk.LeafCert.Holds r30_i10379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10379_c0),
    r30_i10379_final⟩
noncomputable def r30_i10380_leaf : Sausage.Trk.LeafCert := ⟨r30_i10380_box, 1, 8, false, [561147581521939, 194563802376654, 113201446330198, 81983329650140], [64554903914096, 547024072502677, 830079475777349, 1061913824428963]⟩
theorem r30_i10380_sane : Sausage.Trk.leafSane r30_i10380_leaf = true := by decide +kernel
theorem r30_i10380_holds : Sausage.Trk.LeafCert.Holds r30_i10380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10380_c0) r30_i10380_c1) r30_i10380_c2) r30_i10380_c3),
    r30_i10380_final⟩
noncomputable def r30_i10381_leaf : Sausage.Trk.LeafCert := ⟨r30_i10381_box, 1, 8, false, [543687739345533, 189430091525778, 111468172769590, 81524194361978], [64554903914096, 556246201633262, 835788412858188, 1067622761509801]⟩
theorem r30_i10381_sane : Sausage.Trk.leafSane r30_i10381_leaf = true := by decide +kernel
theorem r30_i10381_holds : Sausage.Trk.LeafCert.Holds r30_i10381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10381_c0) r30_i10381_c1) r30_i10381_c2) r30_i10381_c3),
    r30_i10381_final⟩
noncomputable def r30_i10382_leaf : Sausage.Trk.LeafCert := ⟨r30_i10382_box, 1, 8, false, [538879364142766, 189846114537491, 111469278786068, 81535734967192], [64554903914096, 548378073596630, 845876155206796, 1070489164690663]⟩
theorem r30_i10382_sane : Sausage.Trk.leafSane r30_i10382_leaf = true := by decide +kernel
theorem r30_i10382_holds : Sausage.Trk.LeafCert.Holds r30_i10382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10382_c0) r30_i10382_c1) r30_i10382_c2) r30_i10382_c3),
    r30_i10382_final⟩
noncomputable def r30_i10383_leaf : Sausage.Trk.LeafCert := ⟨r30_i10383_box, 1, 8, false, [530605322682926, 184877669351278, 109772286132661, 81079991807445], [64554903914096, 557600202727215, 851585092287635, 1076198101771501]⟩
theorem r30_i10383_sane : Sausage.Trk.leafSane r30_i10383_leaf = true := by decide +kernel
theorem r30_i10383_holds : Sausage.Trk.LeafCert.Holds r30_i10383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10383_c0) r30_i10383_c1) r30_i10383_c2) r30_i10383_c3),
    r30_i10383_final⟩
noncomputable def r30_i10384_leaf : Sausage.Trk.LeafCert := ⟨r30_i10384_box, 1, 8, false, [473610562525875, 177138249557461, 104303570296152, 75596872587519], [64554903914096, 528025766647139, 680634234282234, 857464567384389]⟩
theorem r30_i10384_sane : Sausage.Trk.leafSane r30_i10384_leaf = true := by decide +kernel
theorem r30_i10384_holds : Sausage.Trk.LeafCert.Holds r30_i10384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10384_c0) r30_i10384_c1) r30_i10384_c2) r30_i10384_c3),
    r30_i10384_final⟩
noncomputable def r30_i10385_leaf : Sausage.Trk.LeafCert := ⟨r30_i10385_box, 1, 8, false, [480716728418926, 172810467156025, 102696432432883, 75184213342263], [64554903914096, 540211776492712, 696430913711681, 866039907646089]⟩
theorem r30_i10385_sane : Sausage.Trk.leafSane r30_i10385_leaf = true := by decide +kernel
theorem r30_i10385_holds : Sausage.Trk.LeafCert.Holds r30_i10385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10385_c0) r30_i10385_c1) r30_i10385_c2) r30_i10385_c3),
    r30_i10385_final⟩
noncomputable def r30_i10386_leaf : Sausage.Trk.LeafCert := ⟨r30_i10386_box, 1, 4, true, [92481569216457], [18662570876164]⟩
theorem r30_i10386_sane : Sausage.Trk.leafSane r30_i10386_leaf = true := by decide +kernel
theorem r30_i10386_holds : Sausage.Trk.LeafCert.Holds r30_i10386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10386_c0),
    r30_i10386_final⟩
noncomputable def r30_i10387_leaf : Sausage.Trk.LeafCert := ⟨r30_i10387_box, 1, 4, true, [85789713823940], [18662570876164]⟩
theorem r30_i10387_sane : Sausage.Trk.leafSane r30_i10387_leaf = true := by decide +kernel
theorem r30_i10387_holds : Sausage.Trk.LeafCert.Holds r30_i10387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10387_c0),
    r30_i10387_final⟩
noncomputable def r30_i10388_leaf : Sausage.Trk.LeafCert := ⟨r30_i10388_box, 1, 4, true, [85663215016706], [18662570876164]⟩
theorem r30_i10388_sane : Sausage.Trk.leafSane r30_i10388_leaf = true := by decide +kernel
theorem r30_i10388_holds : Sausage.Trk.LeafCert.Holds r30_i10388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10388_c0),
    r30_i10388_final⟩
noncomputable def r30_i10389_leaf : Sausage.Trk.LeafCert := ⟨r30_i10389_box, 1, 4, false, [994902680545], [41673641268039]⟩
theorem r30_i10389_sane : Sausage.Trk.leafSane r30_i10389_leaf = true := by decide +kernel
theorem r30_i10389_holds : Sausage.Trk.LeafCert.Holds r30_i10389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10389_c0),
    r30_i10389_final⟩
noncomputable def r30_i10390_leaf : Sausage.Trk.LeafCert := ⟨r30_i10390_box, 1, 4, false, [19718798352653], [41990784471369]⟩
theorem r30_i10390_sane : Sausage.Trk.leafSane r30_i10390_leaf = true := by decide +kernel
theorem r30_i10390_holds : Sausage.Trk.LeafCert.Holds r30_i10390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10390_c0),
    r30_i10390_final⟩
noncomputable def r30_i10391_leaf : Sausage.Trk.LeafCert := ⟨r30_i10391_box, 1, 4, true, [53280370329230], [18662570876164]⟩
theorem r30_i10391_sane : Sausage.Trk.leafSane r30_i10391_leaf = true := by decide +kernel
theorem r30_i10391_holds : Sausage.Trk.LeafCert.Holds r30_i10391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10391_c0),
    r30_i10391_final⟩
noncomputable def r30_i10392_leaf : Sausage.Trk.LeafCert := ⟨r30_i10392_box, 1, 4, true, [71434426998880], [18662570876164]⟩
theorem r30_i10392_sane : Sausage.Trk.leafSane r30_i10392_leaf = true := by decide +kernel
theorem r30_i10392_holds : Sausage.Trk.LeafCert.Holds r30_i10392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10392_c0),
    r30_i10392_final⟩
noncomputable def r30_i10393_leaf : Sausage.Trk.LeafCert := ⟨r30_i10393_box, 1, 4, true, [52279067379539], [18662570876164]⟩
theorem r30_i10393_sane : Sausage.Trk.leafSane r30_i10393_leaf = true := by decide +kernel
theorem r30_i10393_holds : Sausage.Trk.LeafCert.Holds r30_i10393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10393_c0),
    r30_i10393_final⟩
noncomputable def r30_i10394_leaf : Sausage.Trk.LeafCert := ⟨r30_i10394_box, 1, 8, false, [611331333781529, 209267133286749, 125896900515217, 92915471085679], [57154123308252, 411305953837187, 513292834205270, 643273570887599]⟩
theorem r30_i10394_sane : Sausage.Trk.leafSane r30_i10394_leaf = true := by decide +kernel
theorem r30_i10394_holds : Sausage.Trk.LeafCert.Holds r30_i10394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10394_c0) r30_i10394_c1) r30_i10394_c2) r30_i10394_c3),
    r30_i10394_final⟩
noncomputable def r30_i10395_leaf : Sausage.Trk.LeafCert := ⟨r30_i10395_box, 1, 8, false, [520309843331733, 203948865252076, 123861620275082, 92391462450300], [57154123308252, 426678571968774, 528156467051800, 651342400147144]⟩
theorem r30_i10395_sane : Sausage.Trk.leafSane r30_i10395_leaf = true := by decide +kernel
theorem r30_i10395_holds : Sausage.Trk.LeafCert.Holds r30_i10395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10395_c0) r30_i10395_c1) r30_i10395_c2) r30_i10395_c3),
    r30_i10395_final⟩
noncomputable def r30_i10396_leaf : Sausage.Trk.LeafCert := ⟨r30_i10396_box, 1, 4, true, [82620031790377], [27646626193661]⟩
theorem r30_i10396_sane : Sausage.Trk.leafSane r30_i10396_leaf = true := by decide +kernel
theorem r30_i10396_holds : Sausage.Trk.LeafCert.Holds r30_i10396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10396_c0),
    r30_i10396_final⟩
noncomputable def r30_i10397_leaf : Sausage.Trk.LeafCert := ⟨r30_i10397_box, 1, 4, true, [72215347789045], [22980983474620]⟩
theorem r30_i10397_sane : Sausage.Trk.leafSane r30_i10397_leaf = true := by decide +kernel
theorem r30_i10397_holds : Sausage.Trk.LeafCert.Holds r30_i10397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10397_c0),
    r30_i10397_final⟩
noncomputable def r30_i10398_leaf : Sausage.Trk.LeafCert := ⟨r30_i10398_box, 1, 4, true, [82218849337111], [32742728883900]⟩
theorem r30_i10398_sane : Sausage.Trk.leafSane r30_i10398_leaf = true := by decide +kernel
theorem r30_i10398_holds : Sausage.Trk.LeafCert.Holds r30_i10398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10398_c0),
    r30_i10398_final⟩
noncomputable def r30_i10399_leaf : Sausage.Trk.LeafCert := ⟨r30_i10399_box, 1, 4, true, [72313343869675], [28077086164859]⟩
theorem r30_i10399_sane : Sausage.Trk.leafSane r30_i10399_leaf = true := by decide +kernel
theorem r30_i10399_holds : Sausage.Trk.LeafCert.Holds r30_i10399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10399_c0),
    r30_i10399_final⟩
noncomputable def r30_i10400_leaf : Sausage.Trk.LeafCert := ⟨r30_i10400_box, 1, 4, false, [36323433581480], [41990784471369]⟩
theorem r30_i10400_sane : Sausage.Trk.leafSane r30_i10400_leaf = true := by decide +kernel
theorem r30_i10400_holds : Sausage.Trk.LeafCert.Holds r30_i10400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10400_c0),
    r30_i10400_final⟩
noncomputable def r30_i10401_leaf : Sausage.Trk.LeafCert := ⟨r30_i10401_box, 1, 4, false, [40779923101231], [41990784471369]⟩
theorem r30_i10401_sane : Sausage.Trk.leafSane r30_i10401_leaf = true := by decide +kernel
theorem r30_i10401_holds : Sausage.Trk.LeafCert.Holds r30_i10401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10401_c0),
    r30_i10401_final⟩
noncomputable def r30_i10402_leaf : Sausage.Trk.LeafCert := ⟨r30_i10402_box, 1, 4, true, [60031816172985], [18662570876164]⟩
theorem r30_i10402_sane : Sausage.Trk.leafSane r30_i10402_leaf = true := by decide +kernel
theorem r30_i10402_holds : Sausage.Trk.LeafCert.Holds r30_i10402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10402_c0),
    r30_i10402_final⟩
noncomputable def r30_i10403_leaf : Sausage.Trk.LeafCert := ⟨r30_i10403_box, 1, 4, true, [54895876903689], [18662570876164]⟩
theorem r30_i10403_sane : Sausage.Trk.leafSane r30_i10403_leaf = true := by decide +kernel
theorem r30_i10403_holds : Sausage.Trk.LeafCert.Holds r30_i10403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10403_c0),
    r30_i10403_final⟩
noncomputable def r30_i10404_leaf : Sausage.Trk.LeafCert := ⟨r30_i10404_box, 1, 4, true, [55003276757895], [18662570876164]⟩
theorem r30_i10404_sane : Sausage.Trk.leafSane r30_i10404_leaf = true := by decide +kernel
theorem r30_i10404_holds : Sausage.Trk.LeafCert.Holds r30_i10404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10404_c0),
    r30_i10404_final⟩
noncomputable def r30_i10405_leaf : Sausage.Trk.LeafCert := ⟨r30_i10405_box, 1, 4, true, [50143193776281], [18662570876164]⟩
theorem r30_i10405_sane : Sausage.Trk.leafSane r30_i10405_leaf = true := by decide +kernel
theorem r30_i10405_holds : Sausage.Trk.LeafCert.Holds r30_i10405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10405_c0),
    r30_i10405_final⟩
noncomputable def r30_i10406_leaf : Sausage.Trk.LeafCert := ⟨r30_i10406_box, 1, 4, false, [85957895587], [41673641268039]⟩
theorem r30_i10406_sane : Sausage.Trk.leafSane r30_i10406_leaf = true := by decide +kernel
theorem r30_i10406_holds : Sausage.Trk.LeafCert.Holds r30_i10406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10406_c0),
    r30_i10406_final⟩
noncomputable def r30_i10407_leaf : Sausage.Trk.LeafCert := ⟨r30_i10407_box, 1, 4, false, [5855628371922], [41990784471369]⟩
theorem r30_i10407_sane : Sausage.Trk.leafSane r30_i10407_leaf = true := by decide +kernel
theorem r30_i10407_holds : Sausage.Trk.LeafCert.Holds r30_i10407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10407_c0),
    r30_i10407_final⟩
noncomputable def r30_i10408_leaf : Sausage.Trk.LeafCert := ⟨r30_i10408_box, 1, 4, false, [17962682906174], [40504119818606]⟩
theorem r30_i10408_sane : Sausage.Trk.leafSane r30_i10408_leaf = true := by decide +kernel
theorem r30_i10408_holds : Sausage.Trk.LeafCert.Holds r30_i10408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10408_c0),
    r30_i10408_final⟩
noncomputable def r30_i10409_leaf : Sausage.Trk.LeafCert := ⟨r30_i10409_box, 1, 8, false, [571031921422222, 355545333157519, 200525320499378, 134792519850457], [64554903914096, 275676163625621, 412894414643917, 507343610090472]⟩
theorem r30_i10409_sane : Sausage.Trk.leafSane r30_i10409_leaf = true := by decide +kernel
theorem r30_i10409_holds : Sausage.Trk.LeafCert.Holds r30_i10409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10409_c0) r30_i10409_c1) r30_i10409_c2) r30_i10409_c3),
    r30_i10409_final⟩
noncomputable def r30_i10410_leaf : Sausage.Trk.LeafCert := ⟨r30_i10410_box, 1, 4, false, [10344072862494], [35088115442796]⟩
theorem r30_i10410_sane : Sausage.Trk.leafSane r30_i10410_leaf = true := by decide +kernel
theorem r30_i10410_holds : Sausage.Trk.LeafCert.Holds r30_i10410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10410_c0),
    r30_i10410_final⟩
noncomputable def r30_i10411_leaf : Sausage.Trk.LeafCert := ⟨r30_i10411_box, 1, 8, false, [605995178033026, 351628819511375, 197161662432026, 133891097564077], [64554903914096, 281824249712677, 426068884830468, 513491696177529]⟩
theorem r30_i10411_sane : Sausage.Trk.leafSane r30_i10411_leaf = true := by decide +kernel
theorem r30_i10411_holds : Sausage.Trk.LeafCert.Holds r30_i10411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10411_c0) r30_i10411_c1) r30_i10411_c2) r30_i10411_c3),
    r30_i10411_final⟩
noncomputable def r30_i10412_leaf : Sausage.Trk.LeafCert := ⟨r30_i10412_box, 1, 4, false, [23173754250717], [45920124194417]⟩
theorem r30_i10412_sane : Sausage.Trk.leafSane r30_i10412_leaf = true := by decide +kernel
theorem r30_i10412_holds : Sausage.Trk.LeafCert.Holds r30_i10412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10412_c0),
    r30_i10412_final⟩
noncomputable def r30_i10413_leaf : Sausage.Trk.LeafCert := ⟨r30_i10413_box, 1, 8, false, [577850423408735, 344877086680838, 196896083721109, 133837337484064], [64554903914096, 277030164719573, 421469754905617, 512308280768298]⟩
theorem r30_i10413_sane : Sausage.Trk.leafSane r30_i10413_leaf = true := by decide +kernel
theorem r30_i10413_holds : Sausage.Trk.LeafCert.Holds r30_i10413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10413_c0) r30_i10413_c1) r30_i10413_c2) r30_i10413_c3),
    r30_i10413_final⟩
noncomputable def r30_i10414_leaf : Sausage.Trk.LeafCert := ⟨r30_i10414_box, 1, 4, false, [17535103866678], [40504119818606]⟩
theorem r30_i10414_sane : Sausage.Trk.leafSane r30_i10414_leaf = true := by decide +kernel
theorem r30_i10414_holds : Sausage.Trk.LeafCert.Holds r30_i10414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10414_c0),
    r30_i10414_final⟩
noncomputable def r30_i10415_leaf : Sausage.Trk.LeafCert := ⟨r30_i10415_box, 1, 8, false, [603810194985491, 341291244988558, 193623974409284, 132944861727527], [64554903914096, 283178250806630, 434644225092168, 518456366855355]⟩
theorem r30_i10415_sane : Sausage.Trk.leafSane r30_i10415_leaf = true := by decide +kernel
theorem r30_i10415_holds : Sausage.Trk.LeafCert.Holds r30_i10415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10415_c0) r30_i10415_c1) r30_i10415_c2) r30_i10415_c3),
    r30_i10415_final⟩
noncomputable def r30_i10416_leaf : Sausage.Trk.LeafCert := ⟨r30_i10416_box, 1, 4, false, [42454015430779], [47428092671581]⟩
theorem r30_i10416_sane : Sausage.Trk.leafSane r30_i10416_leaf = true := by decide +kernel
theorem r30_i10416_holds : Sausage.Trk.LeafCert.Holds r30_i10416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10416_c0),
    r30_i10416_final⟩
noncomputable def r30_i10417_leaf : Sausage.Trk.LeafCert := ⟨r30_i10417_box, 1, 4, false, [43496950125934], [47428092671581]⟩
theorem r30_i10417_sane : Sausage.Trk.leafSane r30_i10417_leaf = true := by decide +kernel
theorem r30_i10417_holds : Sausage.Trk.LeafCert.Holds r30_i10417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10417_c0),
    r30_i10417_final⟩
noncomputable def r30_i10418_leaf : Sausage.Trk.LeafCert := ⟨r30_i10418_box, 1, 8, false, [779380807328169, 220364038517689, 129802091143024, 95017313886061], [55402207213364, 586013437182604, 755674277585767, 992692170890618]⟩
theorem r30_i10418_sane : Sausage.Trk.leafSane r30_i10418_leaf = true := by decide +kernel
theorem r30_i10418_holds : Sausage.Trk.LeafCert.Holds r30_i10418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10418_c0) r30_i10418_c1) r30_i10418_c2) r30_i10418_c3),
    r30_i10418_final⟩
noncomputable def r30_i10419_leaf : Sausage.Trk.LeafCert := ⟨r30_i10419_box, 1, 8, false, [508464002098676, 322855506740268, 182803997578010, 122847744139184], [64554903914096, 272065494041747, 428540649507370, 532618297177588]⟩
theorem r30_i10419_sane : Sausage.Trk.leafSane r30_i10419_leaf = true := by decide +kernel
theorem r30_i10419_holds : Sausage.Trk.LeafCert.Holds r30_i10419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10419_c0) r30_i10419_c1) r30_i10419_c2) r30_i10419_c3),
    r30_i10419_final⟩
noncomputable def r30_i10420_leaf : Sausage.Trk.LeafCert := ⟨r30_i10420_box, 1, 8, false, [737641257219006, 213888329904639, 127553541700883, 94428835761352], [54048206119412, 606323453591894, 775984293995057, 1002170178548286]⟩
theorem r30_i10420_sane : Sausage.Trk.leafSane r30_i10420_leaf = true := by decide +kernel
theorem r30_i10420_holds : Sausage.Trk.LeafCert.Holds r30_i10420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10420_c0) r30_i10420_c1) r30_i10420_c2) r30_i10420_c3),
    r30_i10420_final⟩
noncomputable def r30_i10421_leaf : Sausage.Trk.LeafCert := ⟨r30_i10421_box, 1, 8, false, [552218380683762, 313785850343691, 179728662031930, 122029286518323], [64526926658560, 278213580128804, 441715119693920, 538766383264644]⟩
theorem r30_i10421_sane : Sausage.Trk.leafSane r30_i10421_leaf = true := by decide +kernel
theorem r30_i10421_holds : Sausage.Trk.LeafCert.Holds r30_i10421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10421_c0) r30_i10421_c1) r30_i10421_c2) r30_i10421_c3),
    r30_i10421_final⟩
noncomputable def r30_i10422_leaf : Sausage.Trk.LeafCert := ⟨r30_i10422_box, 1, 8, false, [656561335693345, 214384454631306, 127568447576845, 94446421023391], [56756208307317, 609031455779799, 778692296182962, 1004878180736191]⟩
theorem r30_i10422_sane : Sausage.Trk.leafSane r30_i10422_leaf = true := by decide +kernel
theorem r30_i10422_holds : Sausage.Trk.LeafCert.Holds r30_i10422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10422_c0) r30_i10422_c1) r30_i10422_c2) r30_i10422_c3),
    r30_i10422_final⟩
noncomputable def r30_i10423_leaf : Sausage.Trk.LeafCert := ⟨r30_i10423_box, 1, 8, false, [510420409247492, 313687623390976, 179682447192302, 122034843514538], [64554903914096, 273419495135700, 437115989769070, 537582967855414]⟩
theorem r30_i10423_sane : Sausage.Trk.leafSane r30_i10423_leaf = true := by decide +kernel
theorem r30_i10423_holds : Sausage.Trk.LeafCert.Holds r30_i10423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10423_c0) r30_i10423_c1) r30_i10423_c2) r30_i10423_c3),
    r30_i10423_final⟩
noncomputable def r30_i10424_leaf : Sausage.Trk.LeafCert := ⟨r30_i10424_box, 1, 8, false, [641318855779566, 208153173007024, 125374955611711, 93863006689224], [55402207213364, 640173480940709, 799002312592251, 1017966857977733]⟩
theorem r30_i10424_sane : Sausage.Trk.leafSane r30_i10424_leaf = true := by decide +kernel
theorem r30_i10424_holds : Sausage.Trk.LeafCert.Holds r30_i10424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10424_c0) r30_i10424_c1) r30_i10424_c2) r30_i10424_c3),
    r30_i10424_final⟩
noncomputable def r30_i10425_leaf : Sausage.Trk.LeafCert := ⟨r30_i10425_box, 1, 8, false, [553364324258220, 305065140064245, 176686221032654, 121224003951580], [64554903914096, 279567581222756, 450290459955620, 543731053942471]⟩
theorem r30_i10425_sane : Sausage.Trk.leafSane r30_i10425_leaf = true := by decide +kernel
theorem r30_i10425_holds : Sausage.Trk.LeafCert.Holds r30_i10425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10425_c0) r30_i10425_c1) r30_i10425_c2) r30_i10425_c3),
    r30_i10425_final⟩
noncomputable def r30_i10426_leaf : Sausage.Trk.LeafCert := ⟨r30_i10426_box, 1, 4, false, [1888013403893], [40504119818606]⟩
theorem r30_i10426_sane : Sausage.Trk.leafSane r30_i10426_leaf = true := by decide +kernel
theorem r30_i10426_holds : Sausage.Trk.LeafCert.Holds r30_i10426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10426_c0),
    r30_i10426_final⟩
noncomputable def r30_i10427_leaf : Sausage.Trk.LeafCert := ⟨r30_i10427_box, 1, 4, false, [7506226043799], [45920124194417]⟩
theorem r30_i10427_sane : Sausage.Trk.leafSane r30_i10427_leaf = true := by decide +kernel
theorem r30_i10427_holds : Sausage.Trk.LeafCert.Holds r30_i10427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10427_c0),
    r30_i10427_final⟩
noncomputable def r30_i10428_leaf : Sausage.Trk.LeafCert := ⟨r30_i10428_box, 1, 4, false, [43366264971819], [47428092671581]⟩
theorem r30_i10428_sane : Sausage.Trk.leafSane r30_i10428_leaf = true := by decide +kernel
theorem r30_i10428_holds : Sausage.Trk.LeafCert.Holds r30_i10428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10428_c0),
    r30_i10428_final⟩
noncomputable def r30_i10429_leaf : Sausage.Trk.LeafCert := ⟨r30_i10429_box, 1, 8, false, [591376853125762, 324226291814824, 178354980834252, 115904930131934], [65779055252699, 280490389737452, 456222449650401, 550671645096956]⟩
theorem r30_i10429_sane : Sausage.Trk.leafSane r30_i10429_leaf = true := by decide +kernel
theorem r30_i10429_holds : Sausage.Trk.LeafCert.Holds r30_i10429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10429_c0) r30_i10429_c1) r30_i10429_c2) r30_i10429_c3),
    r30_i10429_final⟩
noncomputable def r30_i10430_leaf : Sausage.Trk.LeafCert := ⟨r30_i10430_box, 1, 4, false, [35369974637851], [47428092671581]⟩
theorem r30_i10430_sane : Sausage.Trk.leafSane r30_i10430_leaf = true := by decide +kernel
theorem r30_i10430_holds : Sausage.Trk.LeafCert.Holds r30_i10430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10430_c0),
    r30_i10430_final⟩
noncomputable def r30_i10431_leaf : Sausage.Trk.LeafCert := ⟨r30_i10431_box, 1, 8, false, [590086732324330, 322032688465483, 175698644658597, 115203146810695], [64900757240262, 286638475824509, 459402947826407, 556819731184012]⟩
theorem r30_i10431_sane : Sausage.Trk.leafSane r30_i10431_leaf = true := by decide +kernel
theorem r30_i10431_holds : Sausage.Trk.LeafCert.Holds r30_i10431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10431_c0) r30_i10431_c1) r30_i10431_c2) r30_i10431_c3),
    r30_i10431_final⟩
noncomputable def r30_i10432_leaf : Sausage.Trk.LeafCert := ⟨r30_i10432_box, 1, 4, false, [43966615818508], [47428092671581]⟩
theorem r30_i10432_sane : Sausage.Trk.leafSane r30_i10432_leaf = true := by decide +kernel
theorem r30_i10432_holds : Sausage.Trk.LeafCert.Holds r30_i10432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10432_c0),
    r30_i10432_final⟩
noncomputable def r30_i10433_leaf : Sausage.Trk.LeafCert := ⟨r30_i10433_box, 1, 4, false, [36726994755386], [47428092671581]⟩
theorem r30_i10433_sane : Sausage.Trk.leafSane r30_i10433_leaf = true := by decide +kernel
theorem r30_i10433_holds : Sausage.Trk.LeafCert.Holds r30_i10433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10433_c0),
    r30_i10433_final⟩
noncomputable def r30_i10434_leaf : Sausage.Trk.LeafCert := ⟨r30_i10434_box, 1, 4, false, [56670548736377], [47428092671581]⟩
theorem r30_i10434_sane : Sausage.Trk.leafSane r30_i10434_leaf = true := by decide +kernel
theorem r30_i10434_holds : Sausage.Trk.LeafCert.Holds r30_i10434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10434_c0),
    r30_i10434_final⟩
noncomputable def r30_i10435_leaf : Sausage.Trk.LeafCert := ⟨r30_i10435_box, 1, 4, false, [57238768479308], [47428092671581]⟩
theorem r30_i10435_sane : Sausage.Trk.leafSane r30_i10435_leaf = true := by decide +kernel
theorem r30_i10435_holds : Sausage.Trk.LeafCert.Holds r30_i10435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10435_c0),
    r30_i10435_final⟩
noncomputable def r30_i10436_leaf : Sausage.Trk.LeafCert := ⟨r30_i10436_box, 1, 4, false, [1010958606017], [40504119818606]⟩
theorem r30_i10436_sane : Sausage.Trk.leafSane r30_i10436_leaf = true := by decide +kernel
theorem r30_i10436_holds : Sausage.Trk.LeafCert.Holds r30_i10436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10436_c0),
    r30_i10436_final⟩
noncomputable def r30_i10437_leaf : Sausage.Trk.LeafCert := ⟨r30_i10437_box, 1, 8, false, [540810208291068, 294913823157775, 162968642272627, 105981779202405], [64554903914096, 276879720153578, 456670576254970, 575946332184071]⟩
theorem r30_i10437_sane : Sausage.Trk.leafSane r30_i10437_leaf = true := by decide +kernel
theorem r30_i10437_holds : Sausage.Trk.LeafCert.Holds r30_i10437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10437_c0) r30_i10437_c1) r30_i10437_c2) r30_i10437_c3),
    r30_i10437_final⟩
noncomputable def r30_i10438_leaf : Sausage.Trk.LeafCert := ⟨r30_i10438_box, 1, 8, false, [702328800534978, 195705896627478, 113466563868259, 82040705756220], [61469909606900, 730619604675916, 961526881182257, 1247086393635390]⟩
theorem r30_i10438_sane : Sausage.Trk.leafSane r30_i10438_leaf = true := by decide +kernel
theorem r30_i10438_holds : Sausage.Trk.LeafCert.Holds r30_i10438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10438_c0) r30_i10438_c1) r30_i10438_c2) r30_i10438_c3),
    r30_i10438_final⟩
noncomputable def r30_i10439_leaf : Sausage.Trk.LeafCert := ⟨r30_i10439_box, 1, 8, false, [540306645630659, 293372137240496, 160526660578622, 105340416124784], [64554903914096, 283027806240635, 455792278242533, 582094418271128]⟩
theorem r30_i10439_sane : Sausage.Trk.leafSane r30_i10439_leaf = true := by decide +kernel
theorem r30_i10439_holds : Sausage.Trk.LeafCert.Holds r30_i10439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10439_c0) r30_i10439_c1) r30_i10439_c2) r30_i10439_c3),
    r30_i10439_final⟩
noncomputable def r30_i10440_leaf : Sausage.Trk.LeafCert := ⟨r30_i10440_box, 1, 4, false, [6767569064776], [45920124194417]⟩
theorem r30_i10440_sane : Sausage.Trk.leafSane r30_i10440_leaf = true := by decide +kernel
theorem r30_i10440_holds : Sausage.Trk.LeafCert.Holds r30_i10440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10440_c0),
    r30_i10440_final⟩
noncomputable def r30_i10441_leaf : Sausage.Trk.LeafCert := ⟨r30_i10441_box, 1, 8, false, [525017830037966, 287201951264366, 160470360953828, 105339296969597], [64554903914096, 278233721247531, 458024577348922, 580911002861897]⟩
theorem r30_i10441_sane : Sausage.Trk.leafSane r30_i10441_leaf = true := by decide +kernel
theorem r30_i10441_holds : Sausage.Trk.LeafCert.Holds r30_i10441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10441_c0) r30_i10441_c1) r30_i10441_c2) r30_i10441_c3),
    r30_i10441_final⟩
noncomputable def r30_i10442_leaf : Sausage.Trk.LeafCert := ⟨r30_i10442_box, 1, 8, false, [612150083818238, 190894289390411, 111715462496206, 81591422879368], [62823910700852, 753637623273110, 984544899779451, 1262883073064837]⟩
theorem r30_i10442_sane : Sausage.Trk.leafSane r30_i10442_leaf = true := by decide +kernel
theorem r30_i10442_holds : Sausage.Trk.LeafCert.Holds r30_i10442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10442_c0) r30_i10442_c1) r30_i10442_c2) r30_i10442_c3),
    r30_i10442_final⟩
noncomputable def r30_i10443_leaf : Sausage.Trk.LeafCert := ⟨r30_i10443_box, 1, 8, false, [542338768350497, 285915253944643, 158082777748827, 104703112616290], [64554903914096, 284381807334588, 457146279336486, 587059088948954]⟩
theorem r30_i10443_sane : Sausage.Trk.leafSane r30_i10443_leaf = true := by decide +kernel
theorem r30_i10443_holds : Sausage.Trk.LeafCert.Holds r30_i10443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10443_c0) r30_i10443_c1) r30_i10443_c2) r30_i10443_c3),
    r30_i10443_final⟩
noncomputable def r30_i10444_leaf : Sausage.Trk.LeafCert := ⟨r30_i10444_box, 1, 4, false, [26958030440933], [47428092671581]⟩
theorem r30_i10444_sane : Sausage.Trk.leafSane r30_i10444_leaf = true := by decide +kernel
theorem r30_i10444_holds : Sausage.Trk.LeafCert.Holds r30_i10444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10444_c0),
    r30_i10444_final⟩
noncomputable def r30_i10445_leaf : Sausage.Trk.LeafCert := ⟨r30_i10445_box, 1, 4, false, [28119334871746], [47428092671581]⟩
theorem r30_i10445_sane : Sausage.Trk.leafSane r30_i10445_leaf = true := by decide +kernel
theorem r30_i10445_holds : Sausage.Trk.LeafCert.Holds r30_i10445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10445_c0),
    r30_i10445_final⟩
noncomputable def r30_i10446_leaf : Sausage.Trk.LeafCert := ⟨r30_i10446_box, 1, 4, false, [28272395390719], [35293366126736]⟩
theorem r30_i10446_sane : Sausage.Trk.leafSane r30_i10446_leaf = true := by decide +kernel
theorem r30_i10446_holds : Sausage.Trk.LeafCert.Holds r30_i10446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10446_c0),
    r30_i10446_final⟩
noncomputable def r30_i10447_leaf : Sausage.Trk.LeafCert := ⟨r30_i10447_box, 1, 8, false, [673222999578979, 395658879791850, 235169844017378, 153607900515324], [57154123308252, 242119232439652, 371087372866385, 455377513589696]⟩
theorem r30_i10447_sane : Sausage.Trk.leafSane r30_i10447_leaf = true := by decide +kernel
theorem r30_i10447_holds : Sausage.Trk.LeafCert.Holds r30_i10447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10447_c0) r30_i10447_c1) r30_i10447_c2) r30_i10447_c3),
    r30_i10447_final⟩
noncomputable def r30_i10448_leaf : Sausage.Trk.LeafCert := ⟨r30_i10448_box, 1, 4, false, [36049323882672], [30197263436497]⟩
theorem r30_i10448_sane : Sausage.Trk.leafSane r30_i10448_leaf = true := by decide +kernel
theorem r30_i10448_holds : Sausage.Trk.LeafCert.Holds r30_i10448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10448_c0),
    r30_i10448_final⟩
noncomputable def r30_i10449_leaf : Sausage.Trk.LeafCert := ⟨r30_i10449_box, 1, 8, false, [706537313238430, 393649858388993, 231422806472648, 152609624822592], [57154123308252, 247562482278533, 382751479663988, 460820763428577]⟩
theorem r30_i10449_sane : Sausage.Trk.leafSane r30_i10449_leaf = true := by decide +kernel
theorem r30_i10449_holds : Sausage.Trk.LeafCert.Holds r30_i10449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10449_c0) r30_i10449_c1) r30_i10449_c2) r30_i10449_c3),
    r30_i10449_final⟩
noncomputable def r30_i10450_leaf : Sausage.Trk.LeafCert := ⟨r30_i10450_box, 1, 4, false, [48296984042136], [40389468816975]⟩
theorem r30_i10450_sane : Sausage.Trk.leafSane r30_i10450_leaf = true := by decide +kernel
theorem r30_i10450_holds : Sausage.Trk.LeafCert.Holds r30_i10450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10450_c0),
    r30_i10450_final⟩
noncomputable def r30_i10451_leaf : Sausage.Trk.LeafCert := ⟨r30_i10451_box, 1, 8, false, [704184565972111, 405192523760319, 231146661654938, 152554625349147], [57154123308252, 243393258112212, 379156202125930, 460048941055748]⟩
theorem r30_i10451_sane : Sausage.Trk.leafSane r30_i10451_leaf = true := by decide +kernel
theorem r30_i10451_holds : Sausage.Trk.LeafCert.Holds r30_i10451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10451_c0) r30_i10451_c1) r30_i10451_c2) r30_i10451_c3),
    r30_i10451_final⟩
noncomputable def r30_i10452_leaf : Sausage.Trk.LeafCert := ⟨r30_i10452_box, 1, 4, false, [41205081025741], [35293366126736]⟩
theorem r30_i10452_sane : Sausage.Trk.leafSane r30_i10452_leaf = true := by decide +kernel
theorem r30_i10452_holds : Sausage.Trk.LeafCert.Holds r30_i10452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10452_c0),
    r30_i10452_final⟩
noncomputable def r30_i10453_leaf : Sausage.Trk.LeafCert := ⟨r30_i10453_box, 1, 8, false, [711456412082430, 393592908170991, 227497457259941, 151565911591832], [57154123308252, 248836507951093, 390820308923533, 465492190894630]⟩
theorem r30_i10453_sane : Sausage.Trk.leafSane r30_i10453_leaf = true := by decide +kernel
theorem r30_i10453_holds : Sausage.Trk.LeafCert.Holds r30_i10453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10453_c0) r30_i10453_c1) r30_i10453_c2) r30_i10453_c3),
    r30_i10453_final⟩
noncomputable def r30_i10454_leaf : Sausage.Trk.LeafCert := ⟨r30_i10454_box, 1, 4, false, [63866177345993], [41990784471369]⟩
theorem r30_i10454_sane : Sausage.Trk.leafSane r30_i10454_leaf = true := by decide +kernel
theorem r30_i10454_holds : Sausage.Trk.LeafCert.Holds r30_i10454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10454_c0),
    r30_i10454_final⟩
noncomputable def r30_i10455_leaf : Sausage.Trk.LeafCert := ⟨r30_i10455_box, 1, 4, false, [64279499714214], [41990784471369]⟩
theorem r30_i10455_sane : Sausage.Trk.leafSane r30_i10455_leaf = true := by decide +kernel
theorem r30_i10455_holds : Sausage.Trk.LeafCert.Holds r30_i10455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10455_c0),
    r30_i10455_final⟩
noncomputable def r30_i10456_leaf : Sausage.Trk.LeafCert := ⟨r30_i10456_box, 1, 8, false, [793595386762544, 238026676078775, 139527757417322, 101757053107273], [48058065234606, 578312715048205, 750008343888128, 989612024113474]⟩
theorem r30_i10456_sane : Sausage.Trk.leafSane r30_i10456_leaf = true := by decide +kernel
theorem r30_i10456_holds : Sausage.Trk.LeafCert.Holds r30_i10456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10456_c0) r30_i10456_c1) r30_i10456_c2) r30_i10456_c3),
    r30_i10456_final⟩
noncomputable def r30_i10457_leaf : Sausage.Trk.LeafCert := ⟨r30_i10457_box, 1, 8, false, [604616179203315, 377972628760002, 214203789250064, 140016900450430], [55753755374139, 238721830646160, 385809447304853, 479159326144144]⟩
theorem r30_i10457_sane : Sausage.Trk.leafSane r30_i10457_leaf = true := by decide +kernel
theorem r30_i10457_holds : Sausage.Trk.LeafCert.Holds r30_i10457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10457_c0) r30_i10457_c1) r30_i10457_c2) r30_i10457_c3),
    r30_i10457_final⟩
noncomputable def s6_201_leaves : List Sausage.Trk.LeafCert := [r30_i10376_leaf, r30_i10377_leaf, r30_i10378_leaf, r30_i10379_leaf, r30_i10380_leaf, r30_i10381_leaf, r30_i10382_leaf, r30_i10383_leaf, r30_i10384_leaf, r30_i10385_leaf, r30_i10386_leaf, r30_i10387_leaf, r30_i10388_leaf, r30_i10389_leaf, r30_i10390_leaf, r30_i10391_leaf, r30_i10392_leaf, r30_i10393_leaf, r30_i10394_leaf, r30_i10395_leaf, r30_i10396_leaf, r30_i10397_leaf, r30_i10398_leaf, r30_i10399_leaf, r30_i10400_leaf, r30_i10401_leaf, r30_i10402_leaf, r30_i10403_leaf, r30_i10404_leaf, r30_i10405_leaf, r30_i10406_leaf, r30_i10407_leaf, r30_i10408_leaf, r30_i10409_leaf, r30_i10410_leaf, r30_i10411_leaf, r30_i10412_leaf, r30_i10413_leaf, r30_i10414_leaf, r30_i10415_leaf, r30_i10416_leaf, r30_i10417_leaf, r30_i10418_leaf, r30_i10419_leaf, r30_i10420_leaf, r30_i10421_leaf, r30_i10422_leaf, r30_i10423_leaf, r30_i10424_leaf, r30_i10425_leaf, r30_i10426_leaf, r30_i10427_leaf, r30_i10428_leaf, r30_i10429_leaf, r30_i10430_leaf, r30_i10431_leaf, r30_i10432_leaf, r30_i10433_leaf, r30_i10434_leaf, r30_i10435_leaf, r30_i10436_leaf, r30_i10437_leaf, r30_i10438_leaf, r30_i10439_leaf, r30_i10440_leaf, r30_i10441_leaf, r30_i10442_leaf, r30_i10443_leaf, r30_i10444_leaf, r30_i10445_leaf, r30_i10446_leaf, r30_i10447_leaf, r30_i10448_leaf, r30_i10449_leaf, r30_i10450_leaf, r30_i10451_leaf, r30_i10452_leaf, r30_i10453_leaf, r30_i10454_leaf, r30_i10455_leaf, r30_i10456_leaf, r30_i10457_leaf]
theorem s6_201_holds : ∀ L ∈ s6_201_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10376_holds (Sausage.Trk.holds_cons r30_i10377_holds (Sausage.Trk.holds_cons r30_i10378_holds (Sausage.Trk.holds_cons r30_i10379_holds (Sausage.Trk.holds_cons r30_i10380_holds (Sausage.Trk.holds_cons r30_i10381_holds (Sausage.Trk.holds_cons r30_i10382_holds (Sausage.Trk.holds_cons r30_i10383_holds (Sausage.Trk.holds_cons r30_i10384_holds (Sausage.Trk.holds_cons r30_i10385_holds (Sausage.Trk.holds_cons r30_i10386_holds (Sausage.Trk.holds_cons r30_i10387_holds (Sausage.Trk.holds_cons r30_i10388_holds (Sausage.Trk.holds_cons r30_i10389_holds (Sausage.Trk.holds_cons r30_i10390_holds (Sausage.Trk.holds_cons r30_i10391_holds (Sausage.Trk.holds_cons r30_i10392_holds (Sausage.Trk.holds_cons r30_i10393_holds (Sausage.Trk.holds_cons r30_i10394_holds (Sausage.Trk.holds_cons r30_i10395_holds (Sausage.Trk.holds_cons r30_i10396_holds (Sausage.Trk.holds_cons r30_i10397_holds (Sausage.Trk.holds_cons r30_i10398_holds (Sausage.Trk.holds_cons r30_i10399_holds (Sausage.Trk.holds_cons r30_i10400_holds (Sausage.Trk.holds_cons r30_i10401_holds (Sausage.Trk.holds_cons r30_i10402_holds (Sausage.Trk.holds_cons r30_i10403_holds (Sausage.Trk.holds_cons r30_i10404_holds (Sausage.Trk.holds_cons r30_i10405_holds (Sausage.Trk.holds_cons r30_i10406_holds (Sausage.Trk.holds_cons r30_i10407_holds (Sausage.Trk.holds_cons r30_i10408_holds (Sausage.Trk.holds_cons r30_i10409_holds (Sausage.Trk.holds_cons r30_i10410_holds (Sausage.Trk.holds_cons r30_i10411_holds (Sausage.Trk.holds_cons r30_i10412_holds (Sausage.Trk.holds_cons r30_i10413_holds (Sausage.Trk.holds_cons r30_i10414_holds (Sausage.Trk.holds_cons r30_i10415_holds (Sausage.Trk.holds_cons r30_i10416_holds (Sausage.Trk.holds_cons r30_i10417_holds (Sausage.Trk.holds_cons r30_i10418_holds (Sausage.Trk.holds_cons r30_i10419_holds (Sausage.Trk.holds_cons r30_i10420_holds (Sausage.Trk.holds_cons r30_i10421_holds (Sausage.Trk.holds_cons r30_i10422_holds (Sausage.Trk.holds_cons r30_i10423_holds (Sausage.Trk.holds_cons r30_i10424_holds (Sausage.Trk.holds_cons r30_i10425_holds (Sausage.Trk.holds_cons r30_i10426_holds (Sausage.Trk.holds_cons r30_i10427_holds (Sausage.Trk.holds_cons r30_i10428_holds (Sausage.Trk.holds_cons r30_i10429_holds (Sausage.Trk.holds_cons r30_i10430_holds (Sausage.Trk.holds_cons r30_i10431_holds (Sausage.Trk.holds_cons r30_i10432_holds (Sausage.Trk.holds_cons r30_i10433_holds (Sausage.Trk.holds_cons r30_i10434_holds (Sausage.Trk.holds_cons r30_i10435_holds (Sausage.Trk.holds_cons r30_i10436_holds (Sausage.Trk.holds_cons r30_i10437_holds (Sausage.Trk.holds_cons r30_i10438_holds (Sausage.Trk.holds_cons r30_i10439_holds (Sausage.Trk.holds_cons r30_i10440_holds (Sausage.Trk.holds_cons r30_i10441_holds (Sausage.Trk.holds_cons r30_i10442_holds (Sausage.Trk.holds_cons r30_i10443_holds (Sausage.Trk.holds_cons r30_i10444_holds (Sausage.Trk.holds_cons r30_i10445_holds (Sausage.Trk.holds_cons r30_i10446_holds (Sausage.Trk.holds_cons r30_i10447_holds (Sausage.Trk.holds_cons r30_i10448_holds (Sausage.Trk.holds_cons r30_i10449_holds (Sausage.Trk.holds_cons r30_i10450_holds (Sausage.Trk.holds_cons r30_i10451_holds (Sausage.Trk.holds_cons r30_i10452_holds (Sausage.Trk.holds_cons r30_i10453_holds (Sausage.Trk.holds_cons r30_i10454_holds (Sausage.Trk.holds_cons r30_i10455_holds (Sausage.Trk.holds_cons r30_i10456_holds (Sausage.Trk.holds_cons r30_i10457_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
