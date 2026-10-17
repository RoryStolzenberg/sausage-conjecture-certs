-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_92: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_92.lean
import s6.s6_92
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4662_leaf : Sausage.Trk.LeafCert := ⟨r14_i4662_box, 1, 4, false, [10519794043059], [44720543913792]⟩
theorem r14_i4662_sane : Sausage.Trk.leafSane r14_i4662_leaf = true := by decide +kernel
theorem r14_i4662_holds : Sausage.Trk.LeafCert.Holds r14_i4662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4662_c0),
    r14_i4662_final⟩
noncomputable def r14_i4663_leaf : Sausage.Trk.LeafCert := ⟨r14_i4663_box, 1, 8, false, [823578261735488, 505185223974041, 270826768608268, 143437911164680], [60869629215995, 191399710458990, 239846966365599, 593412368477401]⟩
theorem r14_i4663_sane : Sausage.Trk.leafSane r14_i4663_leaf = true := by decide +kernel
theorem r14_i4663_holds : Sausage.Trk.LeafCert.Holds r14_i4663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4663_c0) r14_i4663_c1) r14_i4663_c2) r14_i4663_c3),
    r14_i4663_final⟩
noncomputable def r14_i4664_leaf : Sausage.Trk.LeafCert := ⟨r14_i4664_box, 1, 8, false, [465076402287140, 189285046917017, 109846322133037, 78723146603933], [60869629215995, 464083880931880, 633297822178909, 808012048250309]⟩
theorem r14_i4664_sane : Sausage.Trk.leafSane r14_i4664_leaf = true := by decide +kernel
theorem r14_i4664_holds : Sausage.Trk.LeafCert.Holds r14_i4664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4664_c0) r14_i4664_c1) r14_i4664_c2) r14_i4664_c3),
    r14_i4664_final⟩
noncomputable def r14_i4665_leaf : Sausage.Trk.LeafCert := ⟨r14_i4665_box, 1, 8, false, [676895960617558, 243645879199374, 140727276889347, 101651060784441], [68209947402551, 549085522586583, 734470198657563, 981390657962333]⟩
theorem r14_i4665_sane : Sausage.Trk.leafSane r14_i4665_leaf = true := by decide +kernel
theorem r14_i4665_holds : Sausage.Trk.LeafCert.Holds r14_i4665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4665_c0) r14_i4665_c1) r14_i4665_c2) r14_i4665_c3),
    r14_i4665_final⟩
noncomputable def r14_i4666_leaf : Sausage.Trk.LeafCert := ⟨r14_i4666_box, 1, 8, false, [494358870835047, 351681939680476, 191747658295459, 128293841543122], [68209947402551, 287055173070234, 456396490650732, 565129111865497]⟩
theorem r14_i4666_sane : Sausage.Trk.leafSane r14_i4666_leaf = true := by decide +kernel
theorem r14_i4666_holds : Sausage.Trk.LeafCert.Holds r14_i4666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4666_c0) r14_i4666_c1) r14_i4666_c2) r14_i4666_c3),
    r14_i4666_final⟩
noncomputable def r14_i4667_leaf : Sausage.Trk.LeafCert := ⟨r14_i4667_box, 1, 8, false, [745115903143464, 235880310071075, 138141960472860, 100995564593905], [67146884194482, 581097027317972, 755347266960642, 994844768646539]⟩
theorem r14_i4667_sane : Sausage.Trk.leafSane r14_i4667_leaf = true := by decide +kernel
theorem r14_i4667_holds : Sausage.Trk.LeafCert.Holds r14_i4667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4667_c0) r14_i4667_c1) r14_i4667_c2) r14_i4667_c3),
    r14_i4667_final⟩
noncomputable def r14_i4668_leaf : Sausage.Trk.LeafCert := ⟨r14_i4668_box, 1, 8, false, [494123290223721, 340113161982090, 188313368390427, 127408446005608], [68209947402551, 289006570440688, 426520957125978, 529684478611623]⟩
theorem r14_i4668_sane : Sausage.Trk.leafSane r14_i4668_leaf = true := by decide +kernel
theorem r14_i4668_holds : Sausage.Trk.LeafCert.Holds r14_i4668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4668_c0) r14_i4668_c1) r14_i4668_c2) r14_i4668_c3),
    r14_i4668_final⟩
noncomputable def r14_i4669_leaf : Sausage.Trk.LeafCert := ⟨r14_i4669_box, 1, 8, false, [616339496266806, 236319162572684, 138062134950918, 100978630697165], [68209947402551, 572746199996740, 758130876067719, 993916898944180]⟩
theorem r14_i4669_sane : Sausage.Trk.leafSane r14_i4669_leaf = true := by decide +kernel
theorem r14_i4669_holds : Sausage.Trk.LeafCert.Holds r14_i4669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4669_c0) r14_i4669_c1) r14_i4669_c2) r14_i4669_c3),
    r14_i4669_final⟩
noncomputable def r14_i4670_leaf : Sausage.Trk.LeafCert := ⟨r14_i4670_box, 1, 8, false, [535864286685542, 340843103592964, 188142429499639, 127366493344341], [68209947402551, 288156302974116, 464920578173487, 569941720578815]⟩
theorem r14_i4670_sane : Sausage.Trk.leafSane r14_i4670_leaf = true := by decide +kernel
theorem r14_i4670_holds : Sausage.Trk.LeafCert.Holds r14_i4670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4670_c0) r14_i4670_c1) r14_i4670_c2) r14_i4670_c3),
    r14_i4670_final⟩
noncomputable def r14_i4671_leaf : Sausage.Trk.LeafCert := ⟨r14_i4671_box, 1, 4, false, [3209183736154], [50113430744731]⟩
theorem r14_i4671_sane : Sausage.Trk.leafSane r14_i4671_leaf = true := by decide +kernel
theorem r14_i4671_holds : Sausage.Trk.LeafCert.Holds r14_i4671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4671_c0),
    r14_i4671_final⟩
noncomputable def r14_i4672_leaf : Sausage.Trk.LeafCert := ⟨r14_i4672_box, 1, 8, false, [537761633287017, 329763005980682, 184804640569321, 126490091750493], [68209947402551, 290398374994226, 435335719298389, 534787761974598]⟩
theorem r14_i4672_sane : Sausage.Trk.leafSane r14_i4672_leaf = true := by decide +kernel
theorem r14_i4672_holds : Sausage.Trk.LeafCert.Holds r14_i4672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4672_c0) r14_i4672_c1) r14_i4672_c2) r14_i4672_c3),
    r14_i4672_final⟩
noncomputable def r14_i4673_leaf : Sausage.Trk.LeafCert := ⟨r14_i4673_box, 1, 4, false, [18630333987487], [50113430744731]⟩
theorem r14_i4673_sane : Sausage.Trk.leafSane r14_i4673_leaf = true := by decide +kernel
theorem r14_i4673_holds : Sausage.Trk.LeafCert.Holds r14_i4673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4673_c0),
    r14_i4673_final⟩
noncomputable def r14_i4674_leaf : Sausage.Trk.LeafCert := ⟨r14_i4674_box, 1, 8, false, [500538363705646, 318431337876295, 175862778310636, 118145478564379], [68209947402551, 312903676181391, 482733465573800, 607315262382241]⟩
theorem r14_i4674_sane : Sausage.Trk.leafSane r14_i4674_leaf = true := by decide +kernel
theorem r14_i4674_holds : Sausage.Trk.LeafCert.Holds r14_i4674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4674_c0) r14_i4674_c1) r14_i4674_c2) r14_i4674_c3),
    r14_i4674_final⟩
noncomputable def r14_i4675_leaf : Sausage.Trk.LeafCert := ⟨r14_i4675_box, 1, 4, false, [34098756452811], [50113430744731]⟩
theorem r14_i4675_sane : Sausage.Trk.leafSane r14_i4675_leaf = true := by decide +kernel
theorem r14_i4675_holds : Sausage.Trk.LeafCert.Holds r14_i4675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4675_c0),
    r14_i4675_final⟩
noncomputable def r14_i4676_leaf : Sausage.Trk.LeafCert := ⟨r14_i4676_box, 1, 4, false, [23752687852360], [50113430744731]⟩
theorem r14_i4676_sane : Sausage.Trk.leafSane r14_i4676_leaf = true := by decide +kernel
theorem r14_i4676_holds : Sausage.Trk.LeafCert.Holds r14_i4676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4676_c0),
    r14_i4676_final⟩
noncomputable def r14_i4677_leaf : Sausage.Trk.LeafCert := ⟨r14_i4677_box, 1, 8, false, [534695813314744, 308585005189806, 172538038991305, 117297385715858], [68209947402551, 312903676181391, 482733465573800, 614738220001113]⟩
theorem r14_i4677_sane : Sausage.Trk.leafSane r14_i4677_leaf = true := by decide +kernel
theorem r14_i4677_holds : Sausage.Trk.LeafCert.Holds r14_i4677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4677_c0) r14_i4677_c1) r14_i4677_c2) r14_i4677_c3),
    r14_i4677_final⟩
noncomputable def r14_i4678_leaf : Sausage.Trk.LeafCert := ⟨r14_i4678_box, 1, 4, false, [36787170210901], [50113430744731]⟩
theorem r14_i4678_sane : Sausage.Trk.leafSane r14_i4678_leaf = true := by decide +kernel
theorem r14_i4678_holds : Sausage.Trk.LeafCert.Holds r14_i4678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4678_c0),
    r14_i4678_final⟩
noncomputable def r14_i4679_leaf : Sausage.Trk.LeafCert := ⟨r14_i4679_box, 1, 8, false, [602963254813626, 221757658856565, 128283799128851, 92392768463568], [61116985260532, 541663819099095, 727048495170075, 973968954474845]⟩
theorem r14_i4679_sane : Sausage.Trk.leafSane r14_i4679_leaf = true := by decide +kernel
theorem r14_i4679_holds : Sausage.Trk.LeafCert.Holds r14_i4679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4679_c0) r14_i4679_c1) r14_i4679_c2) r14_i4679_c3),
    r14_i4679_final⟩
noncomputable def r14_i4680_leaf : Sausage.Trk.LeafCert := ⟨r14_i4680_box, 1, 8, false, [427615511888860, 319819747370523, 174843519269260, 116890228995866], [68209947402551, 283343694260798, 472479565491623, 591109463531551]⟩
theorem r14_i4680_sane : Sausage.Trk.leafSane r14_i4680_leaf = true := by decide +kernel
theorem r14_i4680_holds : Sausage.Trk.LeafCert.Holds r14_i4680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4680_c0) r14_i4680_c1) r14_i4680_c2) r14_i4680_c3),
    r14_i4680_final⟩
noncomputable def r14_i4681_leaf : Sausage.Trk.LeafCert := ⟨r14_i4681_box, 1, 8, false, [663343363589181, 214699207859175, 125925084768425, 91798576706619], [59725180706994, 573675323830484, 747925563473154, 987423065159051]⟩
theorem r14_i4681_sane : Sausage.Trk.leafSane r14_i4681_leaf = true := by decide +kernel
theorem r14_i4681_holds : Sausage.Trk.LeafCert.Holds r14_i4681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4681_c0) r14_i4681_c1) r14_i4681_c2) r14_i4681_c3),
    r14_i4681_final⟩
noncomputable def r14_i4682_leaf : Sausage.Trk.LeafCert := ⟨r14_i4682_box, 1, 8, false, [428776495763620, 309320918419685, 171703615192632, 116086491941781], [68209947402551, 285295091631251, 442604031966868, 555664830277678]⟩
theorem r14_i4682_sane : Sausage.Trk.leafSane r14_i4682_leaf = true := by decide +kernel
theorem r14_i4682_holds : Sausage.Trk.LeafCert.Holds r14_i4682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4682_c0) r14_i4682_c1) r14_i4682_c2) r14_i4682_c3),
    r14_i4682_final⟩
noncomputable def r14_i4683_leaf : Sausage.Trk.LeafCert := ⟨r14_i4683_box, 1, 8, false, [569196603407416, 215490279310648, 125997494893227, 91821201876254], [62508789814071, 565324496509252, 750709172580231, 986495195456692]⟩
theorem r14_i4683_sane : Sausage.Trk.leafSane r14_i4683_leaf = true := by decide +kernel
theorem r14_i4683_holds : Sausage.Trk.LeafCert.Holds r14_i4683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4683_c0) r14_i4683_c1) r14_i4683_c2) r14_i4683_c3),
    r14_i4683_final⟩
noncomputable def r14_i4684_leaf : Sausage.Trk.LeafCert := ⟨r14_i4684_box, 1, 8, false, [471784652894260, 310567212751758, 171741999836876, 116101071682713], [68209947402551, 284735498814336, 479312661414020, 596212746894526]⟩
theorem r14_i4684_sane : Sausage.Trk.leafSane r14_i4684_leaf = true := by decide +kernel
theorem r14_i4684_holds : Sausage.Trk.LeafCert.Holds r14_i4684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4684_c0) r14_i4684_c1) r14_i4684_c2) r14_i4684_c3),
    r14_i4684_final⟩
noncomputable def r14_i4685_leaf : Sausage.Trk.LeafCert := ⟨r14_i4685_box, 1, 8, false, [609502052919192, 208710624593375, 123698623369949, 91232285089228], [61116985260532, 597336001240641, 771586240883311, 999949306140899]⟩
theorem r14_i4685_sane : Sausage.Trk.leafSane r14_i4685_leaf = true := by decide +kernel
theorem r14_i4685_holds : Sausage.Trk.LeafCert.Holds r14_i4685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4685_c0) r14_i4685_c1) r14_i4685_c2) r14_i4685_c3),
    r14_i4685_final⟩
noncomputable def r14_i4686_leaf : Sausage.Trk.LeafCert := ⟨r14_i4686_box, 1, 8, false, [471087654729311, 300487840894889, 168685496302255, 115304993802361], [68209947402551, 286686896184790, 451418794139280, 560768113640653]⟩
theorem r14_i4686_sane : Sausage.Trk.leafSane r14_i4686_leaf = true := by decide +kernel
theorem r14_i4686_holds : Sausage.Trk.LeafCert.Holds r14_i4686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4686_c0) r14_i4686_c1) r14_i4686_c2) r14_i4686_c3),
    r14_i4686_final⟩
noncomputable def r14_i4687_leaf : Sausage.Trk.LeafCert := ⟨r14_i4687_box, 1, 8, false, [645072378829209, 200776022701248, 117706963913918, 84846098061206], [68209947402551, 549085522586583, 734470198657563, 981390657962333]⟩
theorem r14_i4687_sane : Sausage.Trk.leafSane r14_i4687_leaf = true := by decide +kernel
theorem r14_i4687_holds : Sausage.Trk.LeafCert.Holds r14_i4687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4687_c0) r14_i4687_c1) r14_i4687_c2) r14_i4687_c3),
    r14_i4687_final⟩
noncomputable def r14_i4688_leaf : Sausage.Trk.LeafCert := ⟨r14_i4688_box, 1, 8, false, [445910454039628, 290337640802161, 160775568594798, 107934462711366], [68209947402551, 310411133706254, 480240923098663, 649111119486101]⟩
theorem r14_i4688_sane : Sausage.Trk.leafSane r14_i4688_leaf = true := by decide +kernel
theorem r14_i4688_holds : Sausage.Trk.LeafCert.Holds r14_i4688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4688_c0) r14_i4688_c1) r14_i4688_c2) r14_i4688_c3),
    r14_i4688_final⟩
noncomputable def r14_i4689_leaf : Sausage.Trk.LeafCert := ⟨r14_i4689_box, 1, 8, false, [704083636525488, 194763709530097, 115652925727610, 84333709548040], [67146884194482, 581097027317972, 755347266960642, 994844768646539]⟩
theorem r14_i4689_sane : Sausage.Trk.leafSane r14_i4689_leaf = true := by decide +kernel
theorem r14_i4689_holds : Sausage.Trk.LeafCert.Holds r14_i4689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4689_c0) r14_i4689_c1) r14_i4689_c2) r14_i4689_c3),
    r14_i4689_final⟩
noncomputable def r14_i4690_leaf : Sausage.Trk.LeafCert := ⟨r14_i4690_box, 1, 8, false, [582562027443322, 195074312031215, 115603360411995, 84322953220786], [68209947402551, 572746199996740, 758130876067719, 993916898944180]⟩
theorem r14_i4690_sane : Sausage.Trk.leafSane r14_i4690_leaf = true := by decide +kernel
theorem r14_i4690_holds : Sausage.Trk.LeafCert.Holds r14_i4690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4690_c0) r14_i4690_c1) r14_i4690_c2) r14_i4690_c3),
    r14_i4690_final⟩
noncomputable def r14_i4691_leaf : Sausage.Trk.LeafCert := ⟨r14_i4691_box, 1, 8, false, [516638475162420, 281893777273657, 157903007960492, 107209220782961], [68209947402551, 311802938259793, 481632727652202, 654214402849076]⟩
theorem r14_i4691_sane : Sausage.Trk.leafSane r14_i4691_leaf = true := by decide +kernel
theorem r14_i4691_holds : Sausage.Trk.LeafCert.Holds r14_i4691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4691_c0) r14_i4691_c1) r14_i4691_c2) r14_i4691_c3),
    r14_i4691_final⟩
noncomputable def r14_i4692_leaf : Sausage.Trk.LeafCert := ⟨r14_i4692_box, 1, 8, false, [585900179515719, 189302097383495, 113601509078926, 83815112463728], [68209947402551, 604757704728129, 779007944370799, 1007371009628387]⟩
theorem r14_i4692_sane : Sausage.Trk.leafSane r14_i4692_leaf = true := by decide +kernel
theorem r14_i4692_holds : Sausage.Trk.LeafCert.Holds r14_i4692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4692_c0) r14_i4692_c1) r14_i4692_c2) r14_i4692_c3),
    r14_i4692_final⟩
noncomputable def r14_i4693_leaf : Sausage.Trk.LeafCert := ⟨r14_i4693_box, 1, 4, false, [17831335632024], [50113430744731]⟩
theorem r14_i4693_sane : Sausage.Trk.leafSane r14_i4693_leaf = true := by decide +kernel
theorem r14_i4693_holds : Sausage.Trk.LeafCert.Holds r14_i4693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4693_c0),
    r14_i4693_final⟩
noncomputable def r14_i4694_leaf : Sausage.Trk.LeafCert := ⟨r14_i4694_box, 1, 8, false, [541549958329260, 320043669164284, 169997275553147, 110290117200010], [70360986424030, 292622391284388, 487199553884072, 615234075792887]⟩
theorem r14_i4694_sane : Sausage.Trk.leafSane r14_i4694_leaf = true := by decide +kernel
theorem r14_i4694_holds : Sausage.Trk.LeafCert.Holds r14_i4694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4694_c0) r14_i4694_c1) r14_i4694_c2) r14_i4694_c3),
    r14_i4694_final⟩
noncomputable def r14_i4695_leaf : Sausage.Trk.LeafCert := ⟨r14_i4695_box, 1, 4, false, [33739599443152], [50113430744731]⟩
theorem r14_i4695_sane : Sausage.Trk.leafSane r14_i4695_leaf = true := by decide +kernel
theorem r14_i4695_holds : Sausage.Trk.LeafCert.Holds r14_i4695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4695_c0),
    r14_i4695_final⟩
noncomputable def r14_i4696_leaf : Sausage.Trk.LeafCert := ⟨r14_i4696_box, 1, 4, false, [22954756257944], [50113430744731]⟩
theorem r14_i4696_sane : Sausage.Trk.leafSane r14_i4696_leaf = true := by decide +kernel
theorem r14_i4696_holds : Sausage.Trk.LeafCert.Holds r14_i4696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4696_c0),
    r14_i4696_final⟩
noncomputable def r14_i4697_leaf : Sausage.Trk.LeafCert := ⟨r14_i4697_box, 1, 8, false, [547975906129229, 310994953791766, 167129488086286, 109559019351279], [71462116327913, 293723521188271, 488300683787955, 620046684506206]⟩
theorem r14_i4697_sane : Sausage.Trk.leafSane r14_i4697_leaf = true := by decide +kernel
theorem r14_i4697_holds : Sausage.Trk.LeafCert.Holds r14_i4697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4697_c0) r14_i4697_c1) r14_i4697_c2) r14_i4697_c3),
    r14_i4697_final⟩
noncomputable def r14_i4698_leaf : Sausage.Trk.LeafCert := ⟨r14_i4698_box, 1, 4, false, [36844690763973], [50113430744731]⟩
theorem r14_i4698_sane : Sausage.Trk.leafSane r14_i4698_leaf = true := by decide +kernel
theorem r14_i4698_holds : Sausage.Trk.LeafCert.Holds r14_i4698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4698_c0),
    r14_i4698_final⟩
noncomputable def r14_i4699_leaf : Sausage.Trk.LeafCert := ⟨r14_i4699_box, 1, 4, false, [50411846968370], [50113430744731]⟩
theorem r14_i4699_sane : Sausage.Trk.leafSane r14_i4699_leaf = true := by decide +kernel
theorem r14_i4699_holds : Sausage.Trk.LeafCert.Holds r14_i4699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4699_c0),
    r14_i4699_final⟩
noncomputable def r14_i4700_leaf : Sausage.Trk.LeafCert := ⟨r14_i4700_box, 1, 8, false, [542061723004141, 290312610366050, 156266358990386, 101983239982525], [71462116327913, 318470894395546, 488300683787955, 642574311071886]⟩
theorem r14_i4700_sane : Sausage.Trk.leafSane r14_i4700_leaf = true := by decide +kernel
theorem r14_i4700_holds : Sausage.Trk.LeafCert.Holds r14_i4700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4700_c0) r14_i4700_c1) r14_i4700_c2) r14_i4700_c3),
    r14_i4700_final⟩
noncomputable def r14_i4701_leaf : Sausage.Trk.LeafCert := ⟨r14_i4701_box, 1, 4, false, [50150747681937], [50113430744731]⟩
theorem r14_i4701_sane : Sausage.Trk.leafSane r14_i4701_leaf = true := by decide +kernel
theorem r14_i4701_holds : Sausage.Trk.LeafCert.Holds r14_i4701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4701_c0),
    r14_i4701_final⟩
noncomputable def r14_i4702_leaf : Sausage.Trk.LeafCert := ⟨r14_i4702_box, 1, 4, false, [54439754110130], [50113430744731]⟩
theorem r14_i4702_sane : Sausage.Trk.leafSane r14_i4702_leaf = true := by decide +kernel
theorem r14_i4702_holds : Sausage.Trk.LeafCert.Holds r14_i4702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4702_c0),
    r14_i4702_final⟩
noncomputable def r14_i4703_leaf : Sausage.Trk.LeafCert := ⟨r14_i4703_box, 1, 8, false, [549679680942689, 282065789768839, 153606200482227, 101309881243674], [71462116327913, 318470894395546, 488300683787955, 649997268690759]⟩
theorem r14_i4703_sane : Sausage.Trk.leafSane r14_i4703_leaf = true := by decide +kernel
theorem r14_i4703_holds : Sausage.Trk.LeafCert.Holds r14_i4703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4703_c0) r14_i4703_c1) r14_i4703_c2) r14_i4703_c3),
    r14_i4703_final⟩
noncomputable def r14_i4704_leaf : Sausage.Trk.LeafCert := ⟨r14_i4704_box, 1, 4, false, [50883111886925], [50113430744731]⟩
theorem r14_i4704_sane : Sausage.Trk.leafSane r14_i4704_leaf = true := by decide +kernel
theorem r14_i4704_holds : Sausage.Trk.LeafCert.Holds r14_i4704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4704_c0),
    r14_i4704_final⟩
noncomputable def r14_i4705_leaf : Sausage.Trk.LeafCert := ⟨r14_i4705_box, 1, 8, false, [702863462369319, 201659085286982, 113607554183600, 80161169838747], [68209947402551, 667832778386391, 912591082357275, 1218885169561949]⟩
theorem r14_i4705_sane : Sausage.Trk.leafSane r14_i4705_leaf = true := by decide +kernel
theorem r14_i4705_holds : Sausage.Trk.LeafCert.Holds r14_i4705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4705_c0) r14_i4705_c1) r14_i4705_c2) r14_i4705_c3),
    r14_i4705_final⟩
noncomputable def r14_i4706_leaf : Sausage.Trk.LeafCert := ⟨r14_i4706_box, 1, 8, false, [474905008551723, 291664720221283, 155381544253242, 100818873398988], [68209947402551, 288910912474952, 483488075074636, 641214427458942]⟩
theorem r14_i4706_sane : Sausage.Trk.leafSane r14_i4706_leaf = true := by decide +kernel
theorem r14_i4706_holds : Sausage.Trk.LeafCert.Holds r14_i4706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4706_c0) r14_i4706_c1) r14_i4706_c2) r14_i4706_c3),
    r14_i4706_final⟩
noncomputable def r14_i4707_leaf : Sausage.Trk.LeafCert := ⟨r14_i4707_box, 1, 8, false, [708572686363077, 195781779380242, 111737196465370, 79692893222314], [67146884194482, 699844283117780, 933468150660354, 1232339280246155]⟩
theorem r14_i4707_sane : Sausage.Trk.leafSane r14_i4707_leaf = true := by decide +kernel
theorem r14_i4707_holds : Sausage.Trk.LeafCert.Holds r14_i4707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4707_c0) r14_i4707_c1) r14_i4707_c2) r14_i4707_c3),
    r14_i4707_final⟩
noncomputable def r14_i4708_leaf : Sausage.Trk.LeafCert := ⟨r14_i4708_box, 1, 8, false, [475010396543890, 282853235162526, 152899583713982, 100189577573273], [68209947402551, 290243730043833, 483926296742439, 600202575990914]⟩
theorem r14_i4708_sane : Sausage.Trk.leafSane r14_i4708_leaf = true := by decide +kernel
theorem r14_i4708_holds : Sausage.Trk.LeafCert.Holds r14_i4708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4708_c0) r14_i4708_c1) r14_i4708_c2) r14_i4708_c3),
    r14_i4708_final⟩
noncomputable def r14_i4709_leaf : Sausage.Trk.LeafCert := ⟨r14_i4709_box, 1, 8, false, [585464703086065, 196468690051077, 111785563283529, 79708713298935], [68209947402551, 691493455796548, 936251759767431, 1231411410543796]⟩
theorem r14_i4709_sane : Sausage.Trk.leafSane r14_i4709_leaf = true := by decide +kernel
theorem r14_i4709_holds : Sausage.Trk.LeafCert.Holds r14_i4709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4709_c0) r14_i4709_c1) r14_i4709_c2) r14_i4709_c3),
    r14_i4709_final⟩
noncomputable def r14_i4710_leaf : Sausage.Trk.LeafCert := ⟨r14_i4710_box, 1, 8, false, [496773828901325, 283939868152593, 152912412863558, 100196096966457], [68209947402551, 290302717028491, 484879879628175, 646317710821917]⟩
theorem r14_i4710_sane : Sausage.Trk.leafSane r14_i4710_leaf = true := by decide +kernel
theorem r14_i4710_holds : Sausage.Trk.LeafCert.Holds r14_i4710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4710_c0) r14_i4710_c1) r14_i4710_c2) r14_i4710_c3),
    r14_i4710_final⟩
noncomputable def r14_i4711_leaf : Sausage.Trk.LeafCert := ⟨r14_i4711_box, 1, 8, false, [586091077130979, 190793249727955, 109956211108036, 79244022800030], [68209947402551, 723504960527937, 957128828070511, 1244865521228003]⟩
theorem r14_i4711_sane : Sausage.Trk.leafSane r14_i4711_leaf = true := by decide +kernel
theorem r14_i4711_holds : Sausage.Trk.LeafCert.Holds r14_i4711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4711_c0) r14_i4711_c1) r14_i4711_c2) r14_i4711_c3),
    r14_i4711_final⟩
noncomputable def r14_i4712_leaf : Sausage.Trk.LeafCert := ⟨r14_i4712_box, 1, 8, false, [457244720293545, 275436230454794, 150487367883747, 99571993679358], [68479533835935, 291635534597372, 485318101295977, 605305859353889]⟩
theorem r14_i4712_sane : Sausage.Trk.leafSane r14_i4712_leaf = true := by decide +kernel
theorem r14_i4712_holds : Sausage.Trk.LeafCert.Holds r14_i4712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4712_c0) r14_i4712_c1) r14_i4712_c2) r14_i4712_c3),
    r14_i4712_final⟩
noncomputable def r14_i4713_leaf : Sausage.Trk.LeafCert := ⟨r14_i4713_box, 1, 4, false, [3438599415018], [50113430744731]⟩
theorem r14_i4713_sane : Sausage.Trk.leafSane r14_i4713_leaf = true := by decide +kernel
theorem r14_i4713_holds : Sausage.Trk.LeafCert.Holds r14_i4713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4713_c0),
    r14_i4713_final⟩
noncomputable def r14_i4714_leaf : Sausage.Trk.LeafCert := ⟨r14_i4714_box, 1, 8, false, [507102891426512, 265175179773585, 143150849323349, 93427766240991], [68969573852776, 315978351920409, 485808141312818, 699216083413492]⟩
theorem r14_i4714_sane : Sausage.Trk.leafSane r14_i4714_leaf = true := by decide +kernel
theorem r14_i4714_holds : Sausage.Trk.LeafCert.Holds r14_i4714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4714_c0) r14_i4714_c1) r14_i4714_c2) r14_i4714_c3),
    r14_i4714_final⟩
noncomputable def s6_92_leaves : List Sausage.Trk.LeafCert := [r14_i4662_leaf, r14_i4663_leaf, r14_i4664_leaf, r14_i4665_leaf, r14_i4666_leaf, r14_i4667_leaf, r14_i4668_leaf, r14_i4669_leaf, r14_i4670_leaf, r14_i4671_leaf, r14_i4672_leaf, r14_i4673_leaf, r14_i4674_leaf, r14_i4675_leaf, r14_i4676_leaf, r14_i4677_leaf, r14_i4678_leaf, r14_i4679_leaf, r14_i4680_leaf, r14_i4681_leaf, r14_i4682_leaf, r14_i4683_leaf, r14_i4684_leaf, r14_i4685_leaf, r14_i4686_leaf, r14_i4687_leaf, r14_i4688_leaf, r14_i4689_leaf, r14_i4690_leaf, r14_i4691_leaf, r14_i4692_leaf, r14_i4693_leaf, r14_i4694_leaf, r14_i4695_leaf, r14_i4696_leaf, r14_i4697_leaf, r14_i4698_leaf, r14_i4699_leaf, r14_i4700_leaf, r14_i4701_leaf, r14_i4702_leaf, r14_i4703_leaf, r14_i4704_leaf, r14_i4705_leaf, r14_i4706_leaf, r14_i4707_leaf, r14_i4708_leaf, r14_i4709_leaf, r14_i4710_leaf, r14_i4711_leaf, r14_i4712_leaf, r14_i4713_leaf, r14_i4714_leaf]
theorem s6_92_holds : ∀ L ∈ s6_92_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4662_holds (Sausage.Trk.holds_cons r14_i4663_holds (Sausage.Trk.holds_cons r14_i4664_holds (Sausage.Trk.holds_cons r14_i4665_holds (Sausage.Trk.holds_cons r14_i4666_holds (Sausage.Trk.holds_cons r14_i4667_holds (Sausage.Trk.holds_cons r14_i4668_holds (Sausage.Trk.holds_cons r14_i4669_holds (Sausage.Trk.holds_cons r14_i4670_holds (Sausage.Trk.holds_cons r14_i4671_holds (Sausage.Trk.holds_cons r14_i4672_holds (Sausage.Trk.holds_cons r14_i4673_holds (Sausage.Trk.holds_cons r14_i4674_holds (Sausage.Trk.holds_cons r14_i4675_holds (Sausage.Trk.holds_cons r14_i4676_holds (Sausage.Trk.holds_cons r14_i4677_holds (Sausage.Trk.holds_cons r14_i4678_holds (Sausage.Trk.holds_cons r14_i4679_holds (Sausage.Trk.holds_cons r14_i4680_holds (Sausage.Trk.holds_cons r14_i4681_holds (Sausage.Trk.holds_cons r14_i4682_holds (Sausage.Trk.holds_cons r14_i4683_holds (Sausage.Trk.holds_cons r14_i4684_holds (Sausage.Trk.holds_cons r14_i4685_holds (Sausage.Trk.holds_cons r14_i4686_holds (Sausage.Trk.holds_cons r14_i4687_holds (Sausage.Trk.holds_cons r14_i4688_holds (Sausage.Trk.holds_cons r14_i4689_holds (Sausage.Trk.holds_cons r14_i4690_holds (Sausage.Trk.holds_cons r14_i4691_holds (Sausage.Trk.holds_cons r14_i4692_holds (Sausage.Trk.holds_cons r14_i4693_holds (Sausage.Trk.holds_cons r14_i4694_holds (Sausage.Trk.holds_cons r14_i4695_holds (Sausage.Trk.holds_cons r14_i4696_holds (Sausage.Trk.holds_cons r14_i4697_holds (Sausage.Trk.holds_cons r14_i4698_holds (Sausage.Trk.holds_cons r14_i4699_holds (Sausage.Trk.holds_cons r14_i4700_holds (Sausage.Trk.holds_cons r14_i4701_holds (Sausage.Trk.holds_cons r14_i4702_holds (Sausage.Trk.holds_cons r14_i4703_holds (Sausage.Trk.holds_cons r14_i4704_holds (Sausage.Trk.holds_cons r14_i4705_holds (Sausage.Trk.holds_cons r14_i4706_holds (Sausage.Trk.holds_cons r14_i4707_holds (Sausage.Trk.holds_cons r14_i4708_holds (Sausage.Trk.holds_cons r14_i4709_holds (Sausage.Trk.holds_cons r14_i4710_holds (Sausage.Trk.holds_cons r14_i4711_holds (Sausage.Trk.holds_cons r14_i4712_holds (Sausage.Trk.holds_cons r14_i4713_holds (Sausage.Trk.holds_cons r14_i4714_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
