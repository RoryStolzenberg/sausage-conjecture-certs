-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_143: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_143.lean
import s2.s2_143
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i6147_leaf : Sausage.Trk.LeafCert := ⟨r10_i6147_box, 1, 4, false, [8012207418782], [18662570876164]⟩
theorem r10_i6147_sane : Sausage.Trk.leafSane r10_i6147_leaf = true := by decide +kernel
theorem r10_i6147_holds : Sausage.Trk.LeafCert.Holds r10_i6147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6147_c0),
    r10_i6147_final⟩
noncomputable def r10_i6148_leaf : Sausage.Trk.LeafCert := ⟨r10_i6148_box, 1, 8, false, [755169163999160, 314372043756587, 169666807727424, 119679102758945], [51880142252285, 510789354402540, 732259607222877, 985749495352686]⟩
theorem r10_i6148_sane : Sausage.Trk.leafSane r10_i6148_leaf = true := by decide +kernel
theorem r10_i6148_holds : Sausage.Trk.LeafCert.Holds r10_i6148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6148_c0) r10_i6148_c1) r10_i6148_c2) r10_i6148_c3),
    r10_i6148_final⟩
noncomputable def r10_i6149_leaf : Sausage.Trk.LeafCert := ⟨r10_i6149_box, 1, 8, false, [784045647120757, 458713807491522, 258494807673965, 157367362037186], [55566188160383, 202692901773898, 354313945193908, 537951359075970]⟩
theorem r10_i6149_sane : Sausage.Trk.leafSane r10_i6149_leaf = true := by decide +kernel
theorem r10_i6149_holds : Sausage.Trk.LeafCert.Holds r10_i6149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6149_c0) r10_i6149_c1) r10_i6149_c2) r10_i6149_c3),
    r10_i6149_final⟩
noncomputable def r10_i6150_leaf : Sausage.Trk.LeafCert := ⟨r10_i6150_box, 1, 8, false, [796643928676846, 304173715405919, 166698981969593, 118913990516010], [50606116579725, 529899739490936, 751369992311273, 994667675060604]⟩
theorem r10_i6150_sane : Sausage.Trk.leafSane r10_i6150_leaf = true := by decide +kernel
theorem r10_i6150_holds : Sausage.Trk.LeafCert.Holds r10_i6150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6150_c0) r10_i6150_c1) r10_i6150_c2) r10_i6150_c3),
    r10_i6150_final⟩
noncomputable def r10_i6151_leaf : Sausage.Trk.LeafCert := ⟨r10_i6151_box, 1, 4, false, [9246216916753], [18662570876164]⟩
theorem r10_i6151_sane : Sausage.Trk.leafSane r10_i6151_leaf = true := by decide +kernel
theorem r10_i6151_holds : Sausage.Trk.LeafCert.Holds r10_i6151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6151_c0),
    r10_i6151_final⟩
noncomputable def r10_i6152_leaf : Sausage.Trk.LeafCert := ⟨r10_i6152_box, 1, 4, false, [10241644422289], [41990784471369]⟩
theorem r10_i6152_sane : Sausage.Trk.leafSane r10_i6152_leaf = true := by decide +kernel
theorem r10_i6152_holds : Sausage.Trk.LeafCert.Holds r10_i6152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6152_c0),
    r10_i6152_final⟩
noncomputable def r10_i6153_leaf : Sausage.Trk.LeafCert := ⟨r10_i6153_box, 1, 4, false, [8396638142991], [18662570876164]⟩
theorem r10_i6153_sane : Sausage.Trk.leafSane r10_i6153_leaf = true := by decide +kernel
theorem r10_i6153_holds : Sausage.Trk.LeafCert.Holds r10_i6153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6153_c0),
    r10_i6153_final⟩
noncomputable def r10_i6154_leaf : Sausage.Trk.LeafCert := ⟨r10_i6154_box, 1, 4, false, [29896919100380], [40389468816975]⟩
theorem r10_i6154_sane : Sausage.Trk.leafSane r10_i6154_leaf = true := by decide +kernel
theorem r10_i6154_holds : Sausage.Trk.LeafCert.Holds r10_i6154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6154_c0),
    r10_i6154_final⟩
noncomputable def r10_i6155_leaf : Sausage.Trk.LeafCert := ⟨r10_i6155_box, 1, 4, false, [14671561001733], [18662570876164]⟩
theorem r10_i6155_sane : Sausage.Trk.leafSane r10_i6155_leaf = true := by decide +kernel
theorem r10_i6155_holds : Sausage.Trk.LeafCert.Holds r10_i6155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6155_c0),
    r10_i6155_final⟩
noncomputable def r10_i6156_leaf : Sausage.Trk.LeafCert := ⟨r10_i6156_box, 1, 4, false, [15834983491585], [41990784471369]⟩
theorem r10_i6156_sane : Sausage.Trk.leafSane r10_i6156_leaf = true := by decide +kernel
theorem r10_i6156_holds : Sausage.Trk.LeafCert.Holds r10_i6156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6156_c0),
    r10_i6156_final⟩
noncomputable def r10_i6157_leaf : Sausage.Trk.LeafCert := ⟨r10_i6157_box, 1, 4, false, [16817556290165], [18662570876164]⟩
theorem r10_i6157_sane : Sausage.Trk.leafSane r10_i6157_leaf = true := by decide +kernel
theorem r10_i6157_holds : Sausage.Trk.LeafCert.Holds r10_i6157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6157_c0),
    r10_i6157_final⟩
noncomputable def r10_i6158_leaf : Sausage.Trk.LeafCert := ⟨r10_i6158_box, 1, 4, false, [34771580930259], [41990784471369]⟩
theorem r10_i6158_sane : Sausage.Trk.leafSane r10_i6158_leaf = true := by decide +kernel
theorem r10_i6158_holds : Sausage.Trk.LeafCert.Holds r10_i6158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6158_c0),
    r10_i6158_final⟩
noncomputable def r10_i6159_leaf : Sausage.Trk.LeafCert := ⟨r10_i6159_box, 1, 4, false, [22668378113007], [18662570876164]⟩
theorem r10_i6159_sane : Sausage.Trk.leafSane r10_i6159_leaf = true := by decide +kernel
theorem r10_i6159_holds : Sausage.Trk.LeafCert.Holds r10_i6159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6159_c0),
    r10_i6159_final⟩
noncomputable def r10_i6160_leaf : Sausage.Trk.LeafCert := ⟨r10_i6160_box, 1, 8, false, [646701845629875, 292332508191191, 156643977550372, 109081241509664], [43184413092237, 530890637000963, 756351493075780, 1033029992299050]⟩
theorem r10_i6160_sane : Sausage.Trk.leafSane r10_i6160_leaf = true := by decide +kernel
theorem r10_i6160_holds : Sausage.Trk.LeafCert.Holds r10_i6160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6160_c0) r10_i6160_c1) r10_i6160_c2) r10_i6160_c3),
    r10_i6160_final⟩
noncomputable def r10_i6161_leaf : Sausage.Trk.LeafCert := ⟨r10_i6161_box, 1, 8, false, [696401871229081, 437535145884833, 238363263029424, 144146485701842], [50894760694330, 198021474307846, 349642517727856, 598963032950774]⟩
theorem r10_i6161_sane : Sausage.Trk.leafSane r10_i6161_leaf = true := by decide +kernel
theorem r10_i6161_holds : Sausage.Trk.LeafCert.Holds r10_i6161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6161_c0) r10_i6161_c1) r10_i6161_c2) r10_i6161_c3),
    r10_i6161_final⟩
noncomputable def r10_i6162_leaf : Sausage.Trk.LeafCert := ⟨r10_i6162_box, 1, 8, false, [724271173292920, 282814576250369, 153887390423617, 108385673804922], [41990784471369, 550001022089359, 775461878164176, 1041948172006968]⟩
theorem r10_i6162_sane : Sausage.Trk.leafSane r10_i6162_leaf = true := by decide +kernel
theorem r10_i6162_holds : Sausage.Trk.LeafCert.Holds r10_i6162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6162_c0) r10_i6162_c1) r10_i6162_c2) r10_i6162_c3),
    r10_i6162_final⟩
noncomputable def r10_i6163_leaf : Sausage.Trk.LeafCert := ⟨r10_i6163_box, 1, 8, false, [759204047576800, 425527229953631, 234435557575113, 143152293411241], [49620735021771, 206939654015764, 351765893848789, 601086409071707]⟩
theorem r10_i6163_sane : Sausage.Trk.leafSane r10_i6163_leaf = true := by decide +kernel
theorem r10_i6163_holds : Sausage.Trk.LeafCert.Holds r10_i6163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6163_c0) r10_i6163_c1) r10_i6163_c2) r10_i6163_c3),
    r10_i6163_final⟩
noncomputable def r10_i6164_leaf : Sausage.Trk.LeafCert := ⟨r10_i6164_box, 1, 8, false, [560615832388536, 285398506402207, 154350125246979, 108513049295886], [44458438764797, 532164662673523, 764420322335325, 1037701419765102]⟩
theorem r10_i6164_sane : Sausage.Trk.leafSane r10_i6164_leaf = true := by decide +kernel
theorem r10_i6164_holds : Sausage.Trk.LeafCert.Holds r10_i6164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6164_c0) r10_i6164_c1) r10_i6164_c2) r10_i6164_c3),
    r10_i6164_final⟩
noncomputable def r10_i6165_leaf : Sausage.Trk.LeafCert := ⟨r10_i6165_box, 1, 8, false, [702999984414044, 425871738708866, 234969278876462, 143293828811961], [52168786366890, 199295499980405, 350916543400416, 607031862210319]⟩
theorem r10_i6165_sane : Sausage.Trk.leafSane r10_i6165_leaf = true := by decide +kernel
theorem r10_i6165_holds : Sausage.Trk.LeafCert.Holds r10_i6165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6165_c0) r10_i6165_c1) r10_i6165_c2) r10_i6165_c3),
    r10_i6165_final⟩
noncomputable def r10_i6166_leaf : Sausage.Trk.LeafCert := ⟨r10_i6166_box, 1, 8, false, [614253323211656, 276177984181930, 151648961778025, 107822359687127], [43184413092237, 551275047761918, 783530707423721, 1046619599473020]⟩
theorem r10_i6166_sane : Sausage.Trk.leafSane r10_i6166_leaf = true := by decide +kernel
theorem r10_i6166_holds : Sausage.Trk.LeafCert.Holds r10_i6166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6166_c0) r10_i6166_c1) r10_i6166_c2) r10_i6166_c3),
    r10_i6166_final⟩
noncomputable def r10_i6167_leaf : Sausage.Trk.LeafCert := ⟨r10_i6167_box, 1, 8, false, [741532701250462, 414400103419006, 231124873763570, 142307431517502], [50894760694330, 208213679688323, 353039919521349, 609155238331252]⟩
theorem r10_i6167_sane : Sausage.Trk.leafSane r10_i6167_leaf = true := by decide +kernel
theorem r10_i6167_holds : Sausage.Trk.LeafCert.Holds r10_i6167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6167_c0) r10_i6167_c1) r10_i6167_c2) r10_i6167_c3),
    r10_i6167_final⟩
noncomputable def r10_i6168_leaf : Sausage.Trk.LeafCert := ⟨r10_i6168_box, 1, 8, false, [697858513701772, 256598454329838, 140403967302365, 97990429389045], [50606116579725, 618070379149310, 866423245587094, 1172788558760316]⟩
theorem r10_i6168_sane : Sausage.Trk.leafSane r10_i6168_leaf = true := by decide +kernel
theorem r10_i6168_holds : Sausage.Trk.LeafCert.Holds r10_i6168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6168_c0) r10_i6168_c1) r10_i6168_c2) r10_i6168_c3),
    r10_i6168_final⟩
noncomputable def r10_i6169_leaf : Sausage.Trk.LeafCert := ⟨r10_i6169_box, 1, 8, false, [731455634303979, 408495478554379, 213303667484024, 130941821753664], [54292162487823, 237657828565259, 396439295217496, 638599387208187]⟩
theorem r10_i6169_sane : Sausage.Trk.leafSane r10_i6169_leaf = true := by decide +kernel
theorem r10_i6169_holds : Sausage.Trk.LeafCert.Holds r10_i6169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6169_c0) r10_i6169_c1) r10_i6169_c2) r10_i6169_c3),
    r10_i6169_final⟩
noncomputable def r10_i6170_leaf : Sausage.Trk.LeafCert := ⟨r10_i6170_box, 1, 8, false, [764161856124221, 248971718686975, 138104847537467, 97419268355246], [49332090907165, 637180764237706, 885533630675490, 1181706738468234]⟩
theorem r10_i6170_sane : Sausage.Trk.leafSane r10_i6170_leaf = true := by decide +kernel
theorem r10_i6170_holds : Sausage.Trk.LeafCert.Holds r10_i6170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6170_c0) r10_i6170_c1) r10_i6170_c2) r10_i6170_c3),
    r10_i6170_final⟩
noncomputable def r10_i6171_leaf : Sausage.Trk.LeafCert := ⟨r10_i6171_box, 1, 8, false, [747119292831406, 395927913920721, 209989791758281, 130111620662938], [54900544965093, 241192981660522, 397047677694766, 632570217208714]⟩
theorem r10_i6171_sane : Sausage.Trk.leafSane r10_i6171_leaf = true := by decide +kernel
theorem r10_i6171_holds : Sausage.Trk.LeafCert.Holds r10_i6171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6171_c0) r10_i6171_c1) r10_i6171_c2) r10_i6171_c3),
    r10_i6171_final⟩
noncomputable def r10_i6172_leaf : Sausage.Trk.LeafCert := ⟨r10_i6172_box, 1, 8, false, [597824695280964, 250460925513506, 138326760131870, 97479631450842], [51880142252285, 629536610202348, 881286878433624, 1183958189082860]⟩
theorem r10_i6172_sane : Sausage.Trk.leafSane r10_i6172_leaf = true := by decide +kernel
theorem r10_i6172_holds : Sausage.Trk.LeafCert.Holds r10_i6172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6172_c0) r10_i6172_c1) r10_i6172_c2) r10_i6172_c3),
    r10_i6172_final⟩
noncomputable def r10_i6173_leaf : Sausage.Trk.LeafCert := ⟨r10_i6173_box, 1, 8, false, [736134186492465, 398029769663073, 210211284369510, 130169473936692], [55566188160383, 238931854237819, 397713320890055, 646668216467732]⟩
theorem r10_i6173_sane : Sausage.Trk.leafSane r10_i6173_leaf = true := by decide +kernel
theorem r10_i6173_holds : Sausage.Trk.LeafCert.Holds r10_i6173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6173_c0) r10_i6173_c1) r10_i6173_c2) r10_i6173_c3),
    r10_i6173_final⟩
noncomputable def r10_i6174_leaf : Sausage.Trk.LeafCert := ⟨r10_i6174_box, 1, 8, false, [648270322478672, 243076568487077, 136074242565751, 96912498662522], [50606116579725, 648646995290744, 900397263522020, 1192876368790778]⟩
theorem r10_i6174_sane : Sausage.Trk.leafSane r10_i6174_leaf = true := by decide +kernel
theorem r10_i6174_holds : Sausage.Trk.LeafCert.Holds r10_i6174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6174_c0) r10_i6174_c1) r10_i6174_c2) r10_i6174_c3),
    r10_i6174_final⟩
noncomputable def r10_i6175_leaf : Sausage.Trk.LeafCert := ⟨r10_i6175_box, 1, 8, false, [743815151076661, 385885860648337, 206968509956909, 129345779286033], [56174570637653, 242467007333082, 398321703367326, 640639046468259]⟩
theorem r10_i6175_sane : Sausage.Trk.leafSane r10_i6175_leaf = true := by decide +kernel
theorem r10_i6175_holds : Sausage.Trk.LeafCert.Holds r10_i6175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6175_c0) r10_i6175_c1) r10_i6175_c2) r10_i6175_c3),
    r10_i6175_final⟩
noncomputable def r10_i6176_leaf : Sausage.Trk.LeafCert := ⟨r10_i6176_box, 1, 8, false, [502448701364080, 329560841470669, 182884284680121, 131222404609392], [55446857233422, 370413279106615, 543954682739000, 701363481725479]⟩
theorem r10_i6176_sane : Sausage.Trk.leafSane r10_i6176_leaf = true := by decide +kernel
theorem r10_i6176_holds : Sausage.Trk.LeafCert.Holds r10_i6176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6176_c0) r10_i6176_c1) r10_i6176_c2) r10_i6176_c3),
    r10_i6176_final⟩
noncomputable def r10_i6177_leaf : Sausage.Trk.LeafCert := ⟨r10_i6177_box, 1, 8, false, [648283861871070, 689599503509131, 416734606578611, 221713754735394], [55746007309995, 149294514805076, 235562675092126, 405989565776551]⟩
theorem r10_i6177_sane : Sausage.Trk.leafSane r10_i6177_leaf = true := by decide +kernel
theorem r10_i6177_holds : Sausage.Trk.LeafCert.Holds r10_i6177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6177_c0) r10_i6177_c1) r10_i6177_c2) r10_i6177_c3),
    r10_i6177_final⟩
noncomputable def r10_i6178_leaf : Sausage.Trk.LeafCert := ⟨r10_i6178_box, 1, 8, false, [622160380038697, 317232885397747, 179083408901454, 130243997031944], [54092856139470, 390723295515904, 557043359980542, 707230819799274]⟩
theorem r10_i6178_sane : Sausage.Trk.leafSane r10_i6178_leaf = true := by decide +kernel
theorem r10_i6178_holds : Sausage.Trk.LeafCert.Holds r10_i6178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6178_c0) r10_i6178_c1) r10_i6178_c2) r10_i6178_c3),
    r10_i6178_final⟩
noncomputable def r10_i6179_leaf : Sausage.Trk.LeafCert := ⟨r10_i6179_box, 1, 8, false, [747568365351923, 693607547594073, 409221100756554, 219779657086642], [54392006216042, 158772522462745, 237819343582047, 408246234266472]⟩
theorem r10_i6179_sane : Sausage.Trk.leafSane r10_i6179_leaf = true := by decide +kernel
theorem r10_i6179_holds : Sausage.Trk.LeafCert.Holds r10_i6179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6179_c0) r10_i6179_c1) r10_i6179_c2) r10_i6179_c3),
    r10_i6179_final⟩
noncomputable def r10_i6180_leaf : Sausage.Trk.LeafCert := ⟨r10_i6180_box, 1, 8, false, [482421803657695, 319876227412666, 179507511351552, 130364862339647], [56800858327375, 378004574959119, 559751362168447, 709938821987179]⟩
theorem r10_i6180_sane : Sausage.Trk.leafSane r10_i6180_leaf = true := by decide +kernel
theorem r10_i6180_holds : Sausage.Trk.LeafCert.Holds r10_i6180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6180_c0) r10_i6180_c1) r10_i6180_c2) r10_i6180_c3),
    r10_i6180_final⟩
noncomputable def r10_i6181_leaf : Sausage.Trk.LeafCert := ⟨r10_i6181_box, 1, 8, false, [745478116947249, 686368212663030, 409552923030716, 219841513009413], [57100008403948, 150648515899029, 236916676186078, 414564906038251]⟩
theorem r10_i6181_sane : Sausage.Trk.leafSane r10_i6181_leaf = true := by decide +kernel
theorem r10_i6181_holds : Sausage.Trk.LeafCert.Holds r10_i6181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6181_c0) r10_i6181_c1) r10_i6181_c2) r10_i6181_c3),
    r10_i6181_final⟩
noncomputable def r10_i6182_leaf : Sausage.Trk.LeafCert := ⟨r10_i6182_box, 1, 8, false, [580108027689105, 308044778402193, 175806749535838, 129395534758630], [55446857233422, 398314591368408, 572840039409989, 715806160060974]⟩
theorem r10_i6182_sane : Sausage.Trk.leafSane r10_i6182_leaf = true := by decide +kernel
theorem r10_i6182_holds : Sausage.Trk.LeafCert.Holds r10_i6182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6182_c0) r10_i6182_c1) r10_i6182_c2) r10_i6182_c3),
    r10_i6182_final⟩
noncomputable def r10_i6183_leaf : Sausage.Trk.LeafCert := ⟨r10_i6183_box, 1, 8, false, [769262129017603, 671999405643821, 402259366461857, 217930023220987], [55746007309995, 160126523556697, 239173344675999, 416821574528172]⟩
theorem r10_i6183_sane : Sausage.Trk.leafSane r10_i6183_leaf = true := by decide +kernel
theorem r10_i6183_holds : Sausage.Trk.LeafCert.Holds r10_i6183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6183_c0) r10_i6183_c1) r10_i6183_c2) r10_i6183_c3),
    r10_i6183_final⟩
noncomputable def r10_i6184_leaf : Sausage.Trk.LeafCert := ⟨r10_i6184_box, 1, 8, false, [596357050112856, 287755857578540, 162850966217316, 116889918775520], [60862861609233, 432885846060556, 607141400456789, 793435556114257]⟩
theorem r10_i6184_sane : Sausage.Trk.leafSane r10_i6184_leaf = true := by decide +kernel
theorem r10_i6184_holds : Sausage.Trk.LeafCert.Holds r10_i6184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6184_c0) r10_i6184_c1) r10_i6184_c2) r10_i6184_c3),
    r10_i6184_final⟩
noncomputable def r10_i6185_leaf : Sausage.Trk.LeafCert := ⟨r10_i6185_box, 1, 8, false, [743717665652373, 655059493420637, 381330235006342, 202538498198683], [58454009497900, 180887873663971, 248166380184225, 437582924635446]⟩
theorem r10_i6185_sane : Sausage.Trk.leafSane r10_i6185_leaf = true := by decide +kernel
theorem r10_i6185_holds : Sausage.Trk.LeafCert.Holds r10_i6185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6185_c0) r10_i6185_c1) r10_i6185_c2) r10_i6185_c3),
    r10_i6185_final⟩
noncomputable def r10_i6186_leaf : Sausage.Trk.LeafCert := ⟨r10_i6186_box, 1, 8, false, [679795115899025, 277917045443162, 159706298647350, 116094029227027], [59508860515280, 442363853718225, 620230077698331, 799302894188052]⟩
theorem r10_i6186_sane : Sausage.Trk.leafSane r10_i6186_leaf = true := by decide +kernel
theorem r10_i6186_holds : Sausage.Trk.LeafCert.Holds r10_i6186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6186_c0) r10_i6186_c1) r10_i6186_c2) r10_i6186_c3),
    r10_i6186_final⟩
noncomputable def r10_i6187_leaf : Sausage.Trk.LeafCert := ⟨r10_i6187_box, 1, 8, false, [649354946845644, 604259706836091, 365480475916321, 200902180990235], [64294986871062, 174960536438085, 254007357557387, 415281289338926]⟩
theorem r10_i6187_sane : Sausage.Trk.leafSane r10_i6187_leaf = true := by decide +kernel
theorem r10_i6187_holds : Sausage.Trk.LeafCert.Holds r10_i6187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6187_c0) r10_i6187_c1) r10_i6187_c2) r10_i6187_c3),
    r10_i6187_final⟩
noncomputable def r10_i6188_leaf : Sausage.Trk.LeafCert := ⟨r10_i6188_box, 1, 8, false, [551807977481218, 279270776309814, 159834786399418, 116130771024979], [62216862703185, 445071855906130, 622938079886236, 802010896375957]⟩
theorem r10_i6188_sane : Sausage.Trk.leafSane r10_i6188_leaf = true := by decide +kernel
theorem r10_i6188_holds : Sausage.Trk.LeafCert.Holds r10_i6188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6188_c0) r10_i6188_c1) r10_i6188_c2) r10_i6188_c3),
    r10_i6188_final⟩
noncomputable def r10_i6189_leaf : Sausage.Trk.LeafCert := ⟨r10_i6189_box, 1, 8, false, [833197192615095, 647082756209863, 374718735198560, 200848879306977], [58582136299935, 181016000466005, 248294506986259, 444932390605227]⟩
theorem r10_i6189_sane : Sausage.Trk.leafSane r10_i6189_leaf = true := by decide +kernel
theorem r10_i6189_holds : Sausage.Trk.LeafCert.Holds r10_i6189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6189_c0) r10_i6189_c1) r10_i6189_c2) r10_i6189_c3),
    r10_i6189_final⟩
noncomputable def r10_i6190_leaf : Sausage.Trk.LeafCert := ⟨r10_i6190_box, 1, 8, false, [606961722064928, 269833087501053, 156772994265048, 115342252435900], [60862861609233, 454549863563798, 636026757127778, 807878234449752]⟩
theorem r10_i6190_sane : Sausage.Trk.leafSane r10_i6190_leaf = true := by decide +kernel
theorem r10_i6190_holds : Sausage.Trk.LeafCert.Holds r10_i6190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6190_c0) r10_i6190_c1) r10_i6190_c2) r10_i6190_c3),
    r10_i6190_final⟩
noncomputable def r10_i6191_leaf : Sausage.Trk.LeafCert := ⟨r10_i6191_box, 1, 8, false, [648721999267673, 584789491276955, 359164391704863, 199231440213939], [64554903914096, 176186410730003, 255233231849305, 420117833214718]⟩
theorem r10_i6191_sane : Sausage.Trk.leafSane r10_i6191_leaf = true := by decide +kernel
theorem r10_i6191_holds : Sausage.Trk.LeafCert.Holds r10_i6191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6191_c0) r10_i6191_c1) r10_i6191_c2) r10_i6191_c3),
    r10_i6191_final⟩
noncomputable def r10_i6192_leaf : Sausage.Trk.LeafCert := ⟨r10_i6192_box, 1, 8, false, [440535829907133, 298008698233522, 165644519477747, 118400325444540], [50030852857612, 371234569489356, 588818158892072, 746226957878551]⟩
theorem r10_i6192_sane : Sausage.Trk.leafSane r10_i6192_leaf = true := by decide +kernel
theorem r10_i6192_holds : Sausage.Trk.LeafCert.Holds r10_i6192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6192_c0) r10_i6192_c1) r10_i6192_c2) r10_i6192_c3),
    r10_i6192_final⟩
noncomputable def r10_i6193_leaf : Sausage.Trk.LeafCert := ⟨r10_i6193_box, 1, 8, false, [616368246160997, 636755263811889, 372967179579854, 202300043279361], [53038005122090, 146586512617171, 232854672904220, 461052276930624]⟩
theorem r10_i6193_sane : Sausage.Trk.leafSane r10_i6193_leaf = true := by decide +kernel
theorem r10_i6193_holds : Sausage.Trk.LeafCert.Holds r10_i6193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6193_c0) r10_i6193_c1) r10_i6193_c2) r10_i6193_c3),
    r10_i6193_final⟩
noncomputable def r10_i6194_leaf : Sausage.Trk.LeafCert := ⟨r10_i6194_box, 1, 8, false, [566137240499224, 286938043830486, 162216037803461, 117525132925141], [48676851763659, 391544585898645, 609128175301361, 755704965536220]⟩
theorem r10_i6194_sane : Sausage.Trk.leafSane r10_i6194_leaf = true := by decide +kernel
theorem r10_i6194_holds : Sausage.Trk.LeafCert.Holds r10_i6194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6194_c0) r10_i6194_c1) r10_i6194_c2) r10_i6194_c3),
    r10_i6194_final⟩
noncomputable def s2_143_leaves : List Sausage.Trk.LeafCert := [r10_i6147_leaf, r10_i6148_leaf, r10_i6149_leaf, r10_i6150_leaf, r10_i6151_leaf, r10_i6152_leaf, r10_i6153_leaf, r10_i6154_leaf, r10_i6155_leaf, r10_i6156_leaf, r10_i6157_leaf, r10_i6158_leaf, r10_i6159_leaf, r10_i6160_leaf, r10_i6161_leaf, r10_i6162_leaf, r10_i6163_leaf, r10_i6164_leaf, r10_i6165_leaf, r10_i6166_leaf, r10_i6167_leaf, r10_i6168_leaf, r10_i6169_leaf, r10_i6170_leaf, r10_i6171_leaf, r10_i6172_leaf, r10_i6173_leaf, r10_i6174_leaf, r10_i6175_leaf, r10_i6176_leaf, r10_i6177_leaf, r10_i6178_leaf, r10_i6179_leaf, r10_i6180_leaf, r10_i6181_leaf, r10_i6182_leaf, r10_i6183_leaf, r10_i6184_leaf, r10_i6185_leaf, r10_i6186_leaf, r10_i6187_leaf, r10_i6188_leaf, r10_i6189_leaf, r10_i6190_leaf, r10_i6191_leaf, r10_i6192_leaf, r10_i6193_leaf, r10_i6194_leaf]
theorem s2_143_holds : ∀ L ∈ s2_143_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i6147_holds (Sausage.Trk.holds_cons r10_i6148_holds (Sausage.Trk.holds_cons r10_i6149_holds (Sausage.Trk.holds_cons r10_i6150_holds (Sausage.Trk.holds_cons r10_i6151_holds (Sausage.Trk.holds_cons r10_i6152_holds (Sausage.Trk.holds_cons r10_i6153_holds (Sausage.Trk.holds_cons r10_i6154_holds (Sausage.Trk.holds_cons r10_i6155_holds (Sausage.Trk.holds_cons r10_i6156_holds (Sausage.Trk.holds_cons r10_i6157_holds (Sausage.Trk.holds_cons r10_i6158_holds (Sausage.Trk.holds_cons r10_i6159_holds (Sausage.Trk.holds_cons r10_i6160_holds (Sausage.Trk.holds_cons r10_i6161_holds (Sausage.Trk.holds_cons r10_i6162_holds (Sausage.Trk.holds_cons r10_i6163_holds (Sausage.Trk.holds_cons r10_i6164_holds (Sausage.Trk.holds_cons r10_i6165_holds (Sausage.Trk.holds_cons r10_i6166_holds (Sausage.Trk.holds_cons r10_i6167_holds (Sausage.Trk.holds_cons r10_i6168_holds (Sausage.Trk.holds_cons r10_i6169_holds (Sausage.Trk.holds_cons r10_i6170_holds (Sausage.Trk.holds_cons r10_i6171_holds (Sausage.Trk.holds_cons r10_i6172_holds (Sausage.Trk.holds_cons r10_i6173_holds (Sausage.Trk.holds_cons r10_i6174_holds (Sausage.Trk.holds_cons r10_i6175_holds (Sausage.Trk.holds_cons r10_i6176_holds (Sausage.Trk.holds_cons r10_i6177_holds (Sausage.Trk.holds_cons r10_i6178_holds (Sausage.Trk.holds_cons r10_i6179_holds (Sausage.Trk.holds_cons r10_i6180_holds (Sausage.Trk.holds_cons r10_i6181_holds (Sausage.Trk.holds_cons r10_i6182_holds (Sausage.Trk.holds_cons r10_i6183_holds (Sausage.Trk.holds_cons r10_i6184_holds (Sausage.Trk.holds_cons r10_i6185_holds (Sausage.Trk.holds_cons r10_i6186_holds (Sausage.Trk.holds_cons r10_i6187_holds (Sausage.Trk.holds_cons r10_i6188_holds (Sausage.Trk.holds_cons r10_i6189_holds (Sausage.Trk.holds_cons r10_i6190_holds (Sausage.Trk.holds_cons r10_i6191_holds (Sausage.Trk.holds_cons r10_i6192_holds (Sausage.Trk.holds_cons r10_i6193_holds (Sausage.Trk.holds_cons r10_i6194_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
