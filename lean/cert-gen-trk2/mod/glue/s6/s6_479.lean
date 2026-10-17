-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_479: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_479.lean
import s6.s6_479
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i32313_leaf : Sausage.Trk.LeafCert := ⟨r86_i32313_box, 1, 8, false, [620769385819004, 384989356217213, 228721293521040, 140830659946941], [49632417863827, 211660022587401, 349890495519312, 438131281031589]⟩
theorem r86_i32313_sane : Sausage.Trk.leafSane r86_i32313_leaf = true := by decide +kernel
theorem r86_i32313_holds : Sausage.Trk.LeafCert.Holds r86_i32313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32313_c0) r86_i32313_c1) r86_i32313_c2) r86_i32313_c3),
    r86_i32313_final⟩
noncomputable def r86_i32314_leaf : Sausage.Trk.LeafCert := ⟨r86_i32314_box, 1, 8, false, [657225616767536, 382164927611664, 225576534406758, 140014986063567], [49632417863827, 216386919526813, 349215224527968, 442858177971002]⟩
theorem r86_i32314_sane : Sausage.Trk.leafSane r86_i32314_leaf = true := by decide +kernel
theorem r86_i32314_holds : Sausage.Trk.LeafCert.Holds r86_i32314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32314_c0) r86_i32314_c1) r86_i32314_c2) r86_i32314_c3),
    r86_i32314_final⟩
noncomputable def r86_i32315_leaf : Sausage.Trk.LeafCert := ⟨r86_i32315_box, 1, 4, false, [11988277553841], [36464633532608]⟩
theorem r86_i32315_sane : Sausage.Trk.leafSane r86_i32315_leaf = true := by decide +kernel
theorem r86_i32315_holds : Sausage.Trk.LeafCert.Holds r86_i32315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32315_c0),
    r86_i32315_final⟩
noncomputable def r86_i32316_leaf : Sausage.Trk.LeafCert := ⟨r86_i32316_box, 1, 4, false, [28111981789786], [35240181726962]⟩
theorem r86_i32316_sane : Sausage.Trk.leafSane r86_i32316_leaf = true := by decide +kernel
theorem r86_i32316_holds : Sausage.Trk.LeafCert.Holds r86_i32316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32316_c0),
    r86_i32316_final⟩
noncomputable def r86_i32317_leaf : Sausage.Trk.LeafCert := ⟨r86_i32317_box, 1, 4, false, [5905701607701], [36464633532608]⟩
theorem r86_i32317_sane : Sausage.Trk.leafSane r86_i32317_leaf = true := by decide +kernel
theorem r86_i32317_holds : Sausage.Trk.LeafCert.Holds r86_i32317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32317_c0),
    r86_i32317_final⟩
noncomputable def r86_i32318_leaf : Sausage.Trk.LeafCert := ⟨r86_i32318_box, 1, 4, false, [17655360321813], [36464633532608]⟩
theorem r86_i32318_sane : Sausage.Trk.leafSane r86_i32318_leaf = true := by decide +kernel
theorem r86_i32318_holds : Sausage.Trk.LeafCert.Holds r86_i32318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32318_c0),
    r86_i32318_final⟩
noncomputable def r86_i32319_leaf : Sausage.Trk.LeafCert := ⟨r86_i32319_box, 1, 8, false, [556612281905134, 356173577644532, 211691971351663, 129565047777144], [48418060110278, 207306823369990, 345537296301902, 441475797146267]⟩
theorem r86_i32319_sane : Sausage.Trk.leafSane r86_i32319_leaf = true := by decide +kernel
theorem r86_i32319_holds : Sausage.Trk.LeafCert.Holds r86_i32319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32319_c0) r86_i32319_c1) r86_i32319_c2) r86_i32319_c3),
    r86_i32319_final⟩
noncomputable def r86_i32320_leaf : Sausage.Trk.LeafCert := ⟨r86_i32320_box, 1, 8, false, [593049040108188, 353691987843492, 208742586464443, 128814330380537], [47742789118933, 212033720309402, 344862025310557, 448003416729265]⟩
theorem r86_i32320_sane : Sausage.Trk.leafSane r86_i32320_leaf = true := by decide +kernel
theorem r86_i32320_holds : Sausage.Trk.LeafCert.Holds r86_i32320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32320_c0) r86_i32320_c1) r86_i32320_c2) r86_i32320_c3),
    r86_i32320_final⟩
noncomputable def r86_i32321_leaf : Sausage.Trk.LeafCert := ⟨r86_i32321_box, 1, 8, false, [559824090456609, 354359779628894, 208628969216882, 128811536495572], [49605296260480, 208494059520193, 346724532452104, 442663033296470]⟩
theorem r86_i32321_sane : Sausage.Trk.leafSane r86_i32321_leaf = true := by decide +kernel
theorem r86_i32321_holds : Sausage.Trk.LeafCert.Holds r86_i32321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32321_c0) r86_i32321_c1) r86_i32321_c2) r86_i32321_c3),
    r86_i32321_final⟩
noncomputable def r86_i32322_leaf : Sausage.Trk.LeafCert := ⟨r86_i32322_box, 1, 8, false, [600193979436705, 356966773533043, 205742933556808, 128066618517466], [48930025269136, 213220956459605, 346049261460760, 449190652879468]⟩
theorem r86_i32322_sane : Sausage.Trk.leafSane r86_i32322_leaf = true := by decide +kernel
theorem r86_i32322_holds : Sausage.Trk.LeafCert.Holds r86_i32322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32322_c0) r86_i32322_c1) r86_i32322_c2) r86_i32322_c3),
    r86_i32322_final⟩
noncomputable def r86_i32323_leaf : Sausage.Trk.LeafCert := ⟨r86_i32323_box, 1, 8, false, [491526214195176, 407107078075065, 256639742545173, 178465592815038], [49632417863827, 205820357156527, 269544023051366, 341792350692185]⟩
theorem r86_i32323_sane : Sausage.Trk.leafSane r86_i32323_leaf = true := by decide +kernel
theorem r86_i32323_holds : Sausage.Trk.LeafCert.Holds r86_i32323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32323_c0) r86_i32323_c1) r86_i32323_c2) r86_i32323_c3),
    r86_i32323_final⟩
noncomputable def r86_i32324_leaf : Sausage.Trk.LeafCert := ⟨r86_i32324_box, 1, 8, false, [595242786947203, 403567613885964, 268608831237500, 177317856131821], [49632417863827, 209365529861086, 282542989634749, 349389149344811]⟩
theorem r86_i32324_sane : Sausage.Trk.leafSane r86_i32324_leaf = true := by decide +kernel
theorem r86_i32324_holds : Sausage.Trk.LeafCert.Holds r86_i32324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32324_c0) r86_i32324_c1) r86_i32324_c2) r86_i32324_c3),
    r86_i32324_final⟩
noncomputable def r86_i32325_leaf : Sausage.Trk.LeafCert := ⟨r86_i32325_box, 1, 8, false, [522832472893137, 395817504575765, 256877618552344, 177411029251040], [49970683654779, 206746098811951, 275407053535717, 345186736762072]⟩
theorem r86_i32325_sane : Sausage.Trk.leafSane r86_i32325_leaf = true := by decide +kernel
theorem r86_i32325_holds : Sausage.Trk.LeafCert.Holds r86_i32325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32325_c0) r86_i32325_c1) r86_i32325_c2) r86_i32325_c3),
    r86_i32325_final⟩
noncomputable def r86_i32326_leaf : Sausage.Trk.LeafCert := ⟨r86_i32326_box, 1, 8, false, [599879206383580, 397948082478770, 264453980610790, 176272401809247], [49632417863827, 210291271516510, 288406020119100, 352783535414699]⟩
theorem r86_i32326_sane : Sausage.Trk.leafSane r86_i32326_leaf = true := by decide +kernel
theorem r86_i32326_holds : Sausage.Trk.LeafCert.Holds r86_i32326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32326_c0) r86_i32326_c1) r86_i32326_c2) r86_i32326_c3),
    r86_i32326_final⟩
noncomputable def r86_i32327_leaf : Sausage.Trk.LeafCert := ⟨r86_i32327_box, 1, 8, false, [524925228184958, 893297685246621, 554929444387350, 344592765869676], [47051210340206, 125157555005732, 192909744470640, 246031062456415]⟩
theorem r86_i32327_sane : Sausage.Trk.leafSane r86_i32327_leaf = true := by decide +kernel
theorem r86_i32327_holds : Sausage.Trk.LeafCert.Holds r86_i32327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32327_c0) r86_i32327_c1) r86_i32327_c2) r86_i32327_c3),
    r86_i32327_final⟩
noncomputable def r86_i32328_leaf : Sausage.Trk.LeafCert := ⟨r86_i32328_box, 1, 8, false, [624954952836258, 884999982277958, 548281826793252, 343057189925032], [46544757096698, 128702727710291, 192403291227132, 250926777143664]⟩
theorem r86_i32328_sane : Sausage.Trk.leafSane r86_i32328_leaf = true := by decide +kernel
theorem r86_i32328_holds : Sausage.Trk.LeafCert.Holds r86_i32328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32328_c0) r86_i32328_c1) r86_i32328_c2) r86_i32328_c3),
    r86_i32328_final⟩
noncomputable def r86_i32329_leaf : Sausage.Trk.LeafCert := ⟨r86_i32329_box, 1, 8, false, [592689627358421, 886140024580822, 545481634416134, 342229253643272], [48238446490409, 126344791155935, 194096980620843, 247218298606618]⟩
theorem r86_i32329_sane : Sausage.Trk.leafSane r86_i32329_leaf = true := by decide +kernel
theorem r86_i32329_holds : Sausage.Trk.LeafCert.Holds r86_i32329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32329_c0) r86_i32329_c1) r86_i32329_c2) r86_i32329_c3),
    r86_i32329_final⟩
noncomputable def r86_i32330_leaf : Sausage.Trk.LeafCert := ⟨r86_i32330_box, 1, 8, false, [712607356726005, 875552220989946, 539565700952170, 348651586229777], [47731993246901, 129889963860494, 193590527377335, 252114013293867]⟩
theorem r86_i32330_sane : Sausage.Trk.leafSane r86_i32330_leaf = true := by decide +kernel
theorem r86_i32330_holds : Sausage.Trk.LeafCert.Holds r86_i32330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32330_c0) r86_i32330_c1) r86_i32330_c2) r86_i32330_c3),
    r86_i32330_final⟩
noncomputable def r86_i32331_leaf : Sausage.Trk.LeafCert := ⟨r86_i32331_box, 1, 8, false, [273442523701964, 969224646358923, 728775409121069, 510834753871476], [48486161196814, 121415428262031, 148970212623921, 180813145161875]⟩
theorem r86_i32331_sane : Sausage.Trk.leafSane r86_i32331_leaf = true := by decide +kernel
theorem r86_i32331_holds : Sausage.Trk.LeafCert.Holds r86_i32331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32331_c0) r86_i32331_c1) r86_i32331_c2) r86_i32331_c3),
    r86_i32331_final⟩
noncomputable def r86_i32332_leaf : Sausage.Trk.LeafCert := ⟨r86_i32332_box, 1, 8, false, [436971772947683, 1025590086425386, 730622672414738, 518505233602374], [48106321264182, 124074307790450, 158719437561459, 186510744151345]⟩
theorem r86_i32332_sane : Sausage.Trk.leafSane r86_i32332_leaf = true := by decide +kernel
theorem r86_i32332_holds : Sausage.Trk.LeafCert.Holds r86_i32332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32332_c0) r86_i32332_c1) r86_i32332_c2) r86_i32332_c3),
    r86_i32332_final⟩
noncomputable def r86_i32333_leaf : Sausage.Trk.LeafCert := ⟨r86_i32333_box, 1, 8, false, [439325829662693, 979134618554653, 727470087708290, 516671817720591], [49632417863827, 122602664412233, 156028578483791, 185166344379285]⟩
theorem r86_i32333_sane : Sausage.Trk.leafSane r86_i32333_leaf = true := by decide +kernel
theorem r86_i32333_holds : Sausage.Trk.LeafCert.Holds r86_i32333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32333_c0) r86_i32333_c1) r86_i32333_c2) r86_i32333_c3),
    r86_i32333_final⟩
noncomputable def r86_i32334_leaf : Sausage.Trk.LeafCert := ⟨r86_i32334_box, 1, 8, false, [586750699757661, 1023018534243485, 717804109706578, 515634507456971], [49293557414385, 125261543940653, 163751990447295, 190863943368756]⟩
theorem r86_i32334_sane : Sausage.Trk.leafSane r86_i32334_leaf = true := by decide +kernel
theorem r86_i32334_holds : Sausage.Trk.LeafCert.Holds r86_i32334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32334_c0) r86_i32334_c1) r86_i32334_c2) r86_i32334_c3),
    r86_i32334_final⟩
noncomputable def r86_i32335_leaf : Sausage.Trk.LeafCert := ⟨r86_i32335_box, 1, 8, false, [429993883260054, 811998776464033, 499152704404381, 316608425393679], [44676738039801, 122783082705326, 190535272170234, 243656590156010]⟩
theorem r86_i32335_sane : Sausage.Trk.leafSane r86_i32335_leaf = true := by decide +kernel
theorem r86_i32335_holds : Sausage.Trk.LeafCert.Holds r86_i32335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32335_c0) r86_i32335_c1) r86_i32335_c2) r86_i32335_c3),
    r86_i32335_final⟩
noncomputable def r86_i32336_leaf : Sausage.Trk.LeafCert := ⟨r86_i32336_box, 1, 8, false, [567029192462062, 802610367676122, 493752230633179, 319844617944173], [44170284796292, 126328255409885, 190028818926726, 248552304843258]⟩
theorem r86_i32336_sane : Sausage.Trk.leafSane r86_i32336_leaf = true := by decide +kernel
theorem r86_i32336_holds : Sausage.Trk.LeafCert.Holds r86_i32336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32336_c0) r86_i32336_c1) r86_i32336_c2) r86_i32336_c3),
    r86_i32336_final⟩
noncomputable def r86_i32337_leaf : Sausage.Trk.LeafCert := ⟨r86_i32337_box, 1, 8, false, [519203874575106, 804885027518854, 490913055469852, 319480414849879], [45863974190004, 123970318855529, 191722508320437, 244843826306212]⟩
theorem r86_i32337_sane : Sausage.Trk.leafSane r86_i32337_leaf = true := by decide +kernel
theorem r86_i32337_holds : Sausage.Trk.LeafCert.Holds r86_i32337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32337_c0) r86_i32337_c1) r86_i32337_c2) r86_i32337_c3),
    r86_i32337_final⟩
noncomputable def r86_i32338_leaf : Sausage.Trk.LeafCert := ⟨r86_i32338_box, 1, 8, false, [644434065968063, 792537562651674, 485718990050735, 317722079886440], [45357520946495, 127515491560088, 191216055076929, 249739540993461]⟩
theorem r86_i32338_sane : Sausage.Trk.leafSane r86_i32338_leaf = true := by decide +kernel
theorem r86_i32338_holds : Sausage.Trk.LeafCert.Holds r86_i32338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32338_c0) r86_i32338_c1) r86_i32338_c2) r86_i32338_c3),
    r86_i32338_final⟩
noncomputable def r86_i32339_leaf : Sausage.Trk.LeafCert := ⟨r86_i32339_box, 1, 8, false, [219720100750847, 865135084795856, 661358564733582, 473230259324160], [46111688896408, 119040955961625, 146595740323515, 178438672861469]⟩
theorem r86_i32339_sane : Sausage.Trk.leafSane r86_i32339_leaf = true := by decide +kernel
theorem r86_i32339_holds : Sausage.Trk.LeafCert.Holds r86_i32339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32339_c0) r86_i32339_c1) r86_i32339_c2) r86_i32339_c3),
    r86_i32339_final⟩
noncomputable def r86_i32340_leaf : Sausage.Trk.LeafCert := ⟨r86_i32340_box, 1, 8, false, [380624807033257, 921190164616018, 652482362119762, 472323364600157], [45731848963777, 121699835490044, 156344965261053, 184136271850939]⟩
theorem r86_i32340_sane : Sausage.Trk.leafSane r86_i32340_leaf = true := by decide +kernel
theorem r86_i32340_holds : Sausage.Trk.LeafCert.Holds r86_i32340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32340_c0) r86_i32340_c1) r86_i32340_c2) r86_i32340_c3),
    r86_i32340_final⟩
noncomputable def r86_i32341_leaf : Sausage.Trk.LeafCert := ⟨r86_i32341_box, 1, 8, false, [302457405402561, 858821770913555, 650072219074543, 470803080988155], [47298925046611, 120228192111828, 153654106183385, 182791872078880]⟩
theorem r86_i32341_sane : Sausage.Trk.leafSane r86_i32341_leaf = true := by decide +kernel
theorem r86_i32341_holds : Sausage.Trk.LeafCert.Holds r86_i32341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32341_c0) r86_i32341_c1) r86_i32341_c2) r86_i32341_c3),
    r86_i32341_final⟩
noncomputable def r86_i32342_leaf : Sausage.Trk.LeafCert := ⟨r86_i32342_box, 1, 8, false, [416893770959026, 903646905522968, 654383495553946, 469914534572286], [46919085113979, 122887071640247, 161377518146889, 188489471068350]⟩
theorem r86_i32342_sane : Sausage.Trk.leafSane r86_i32342_leaf = true := by decide +kernel
theorem r86_i32342_holds : Sausage.Trk.LeafCert.Holds r86_i32342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32342_c0) r86_i32342_c1) r86_i32342_c2) r86_i32342_c3),
    r86_i32342_final⟩
noncomputable def r86_i32343_leaf : Sausage.Trk.LeafCert := ⟨r86_i32343_box, 1, 8, false, [520001908357380, 808387380886321, 479271386641863, 304748987914043], [51914843712570, 133059907839146, 200812097304054, 253933415289829]⟩
theorem r86_i32343_sane : Sausage.Trk.leafSane r86_i32343_leaf = true := by decide +kernel
theorem r86_i32343_holds : Sausage.Trk.LeafCert.Holds r86_i32343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32343_c0) r86_i32343_c1) r86_i32343_c2) r86_i32343_c3),
    r86_i32343_final⟩
noncomputable def r86_i32344_leaf : Sausage.Trk.LeafCert := ⟨r86_i32344_box, 1, 8, false, [647511733425625, 797490660152640, 485471893244523, 302843974542108], [51408390469061, 136605080543705, 200305644060546, 258829129977078]⟩
theorem r86_i32344_sane : Sausage.Trk.leafSane r86_i32344_leaf = true := by decide +kernel
theorem r86_i32344_holds : Sausage.Trk.LeafCert.Holds r86_i32344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32344_c0) r86_i32344_c1) r86_i32344_c2) r86_i32344_c3),
    r86_i32344_final⟩
noncomputable def r86_i32345_leaf : Sausage.Trk.LeafCert := ⟨r86_i32345_box, 1, 8, false, [599412219187481, 794703381997102, 480244874616591, 302648399959309], [52840585367994, 133985649494570, 201737838959478, 254859156945253]⟩
theorem r86_i32345_sane : Sausage.Trk.leafSane r86_i32345_leaf = true := by decide +kernel
theorem r86_i32345_holds : Sausage.Trk.LeafCert.Holds r86_i32345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32345_c0) r86_i32345_c1) r86_i32345_c2) r86_i32345_c3),
    r86_i32345_final⟩
noncomputable def r86_i32346_leaf : Sausage.Trk.LeafCert := ⟨r86_i32346_box, 1, 8, false, [707204377275760, 786335631045326, 478143526343682, 300763371426168], [52334132124485, 137530822199129, 201231385715970, 259754871632502]⟩
theorem r86_i32346_sane : Sausage.Trk.leafSane r86_i32346_leaf = true := by decide +kernel
theorem r86_i32346_holds : Sausage.Trk.LeafCert.Holds r86_i32346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32346_c0) r86_i32346_c1) r86_i32346_c2) r86_i32346_c3),
    r86_i32346_final⟩
noncomputable def r86_i32347_leaf : Sausage.Trk.LeafCert := ⟨r86_i32347_box, 1, 8, false, [216299504502306, 963914124363521, 605094678652566, 410747965059770], [58298107228804, 134266093755072, 167692007826630, 207195360820289]⟩
theorem r86_i32347_sane : Sausage.Trk.leafSane r86_i32347_leaf = true := by decide +kernel
theorem r86_i32347_holds : Sausage.Trk.LeafCert.Holds r86_i32347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32347_c0) r86_i32347_c1) r86_i32347_c2) r86_i32347_c3),
    r86_i32347_final⟩
noncomputable def r86_i32348_leaf : Sausage.Trk.LeafCert := ⟨r86_i32348_box, 1, 4, false, [30216603701961], [37195023677450]⟩
theorem r86_i32348_sane : Sausage.Trk.leafSane r86_i32348_leaf = true := by decide +kernel
theorem r86_i32348_holds : Sausage.Trk.LeafCert.Holds r86_i32348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32348_c0),
    r86_i32348_final⟩
noncomputable def r86_i32349_leaf : Sausage.Trk.LeafCert := ⟨r86_i32349_box, 1, 4, false, [5803503827420], [40897990299146]⟩
theorem r86_i32349_sane : Sausage.Trk.leafSane r86_i32349_leaf = true := by decide +kernel
theorem r86_i32349_holds : Sausage.Trk.LeafCert.Holds r86_i32349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32349_c0),
    r86_i32349_final⟩
noncomputable def r86_i32350_leaf : Sausage.Trk.LeafCert := ⟨r86_i32350_box, 1, 4, false, [39341262790990], [39378630568621]⟩
theorem r86_i32350_sane : Sausage.Trk.leafSane r86_i32350_leaf = true := by decide +kernel
theorem r86_i32350_holds : Sausage.Trk.LeafCert.Holds r86_i32350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32350_c0),
    r86_i32350_final⟩
noncomputable def r86_i32351_leaf : Sausage.Trk.LeafCert := ⟨r86_i32351_box, 1, 8, false, [476419551521843, 728694375823948, 434499774276569, 276243424758520], [49889030738536, 131034094865112, 198786284330021, 251907602315796]⟩
theorem r86_i32351_sane : Sausage.Trk.leafSane r86_i32351_leaf = true := by decide +kernel
theorem r86_i32351_holds : Sausage.Trk.LeafCert.Holds r86_i32351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32351_c0) r86_i32351_c1) r86_i32351_c2) r86_i32351_c3),
    r86_i32351_final⟩
noncomputable def r86_i32352_leaf : Sausage.Trk.LeafCert := ⟨r86_i32352_box, 1, 8, false, [598705144520841, 718151244032724, 433946704630487, 285815235861366], [49632417863827, 134579267569671, 198279831086512, 256803317003044]⟩
theorem r86_i32352_sane : Sausage.Trk.leafSane r86_i32352_leaf = true := by decide +kernel
theorem r86_i32352_holds : Sausage.Trk.LeafCert.Holds r86_i32352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32352_c0) r86_i32352_c1) r86_i32352_c2) r86_i32352_c3),
    r86_i32352_final⟩
noncomputable def r86_i32353_leaf : Sausage.Trk.LeafCert := ⟨r86_i32353_box, 1, 8, false, [537868487475659, 712153955753193, 429299486946395, 285840898451944], [50814772393960, 131959836520536, 199712025985444, 252833343971220]⟩
theorem r86_i32353_sane : Sausage.Trk.leafSane r86_i32353_leaf = true := by decide +kernel
theorem r86_i32353_holds : Sausage.Trk.LeafCert.Holds r86_i32353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32353_c0) r86_i32353_c1) r86_i32353_c2) r86_i32353_c3),
    r86_i32353_final⟩
noncomputable def r86_i32354_leaf : Sausage.Trk.LeafCert := ⟨r86_i32354_box, 1, 8, false, [648892871796236, 705633927816453, 427539027128181, 283874207665600], [50308319150452, 135505009225095, 199205572741936, 257729058658468]⟩
theorem r86_i32354_sane : Sausage.Trk.leafSane r86_i32354_leaf = true := by decide +kernel
theorem r86_i32354_holds : Sausage.Trk.LeafCert.Holds r86_i32354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32354_c0) r86_i32354_c1) r86_i32354_c2) r86_i32354_c3),
    r86_i32354_final⟩
noncomputable def r86_i32355_leaf : Sausage.Trk.LeafCert := ⟨r86_i32355_box, 1, 8, false, [189162288523284, 859078508383288, 553082775723834, 378024482149071], [56778747498279, 132746734024547, 166172648096104, 205676001089763]⟩
theorem r86_i32355_sane : Sausage.Trk.leafSane r86_i32355_leaf = true := by decide +kernel
theorem r86_i32355_holds : Sausage.Trk.LeafCert.Holds r86_i32355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32355_c0) r86_i32355_c1) r86_i32355_c2) r86_i32355_c3),
    r86_i32355_final⟩
noncomputable def r86_i32356_leaf : Sausage.Trk.LeafCert := ⟨r86_i32356_box, 1, 8, false, [338099995469352, 892549084356262, 546969773750319, 377733967608527], [56398907565648, 135405613552966, 173896060059608, 209347787105200]⟩
theorem r86_i32356_sane : Sausage.Trk.leafSane r86_i32356_leaf = true := by decide +kernel
theorem r86_i32356_holds : Sausage.Trk.LeafCert.Holds r86_i32356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32356_c0) r86_i32356_c1) r86_i32356_c2) r86_i32356_c3),
    r86_i32356_final⟩
noncomputable def r86_i32357_leaf : Sausage.Trk.LeafCert := ⟨r86_i32357_box, 1, 8, false, [236949066901976, 842573954357867, 551570417542255, 376777548549721], [57324649221072, 133292635747339, 166718549818897, 206221902812556]⟩
theorem r86_i32357_sane : Sausage.Trk.leafSane r86_i32357_leaf = true := by decide +kernel
theorem r86_i32357_holds : Sausage.Trk.LeafCert.Holds r86_i32357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32357_c0) r86_i32357_c1) r86_i32357_c2) r86_i32357_c3),
    r86_i32357_final⟩
noncomputable def r86_i32358_leaf : Sausage.Trk.LeafCert := ⟨r86_i32358_box, 1, 8, false, [417025186558828, 872286336352922, 545477349312008, 376492592293125], [56944809288440, 135951515275758, 174441961782401, 209893688827992]⟩
theorem r86_i32358_sane : Sausage.Trk.leafSane r86_i32358_leaf = true := by decide +kernel
theorem r86_i32358_holds : Sausage.Trk.LeafCert.Holds r86_i32358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32358_c0) r86_i32358_c1) r86_i32358_c2) r86_i32358_c3),
    r86_i32358_final⟩
noncomputable def s6_479_leaves : List Sausage.Trk.LeafCert := [r86_i32313_leaf, r86_i32314_leaf, r86_i32315_leaf, r86_i32316_leaf, r86_i32317_leaf, r86_i32318_leaf, r86_i32319_leaf, r86_i32320_leaf, r86_i32321_leaf, r86_i32322_leaf, r86_i32323_leaf, r86_i32324_leaf, r86_i32325_leaf, r86_i32326_leaf, r86_i32327_leaf, r86_i32328_leaf, r86_i32329_leaf, r86_i32330_leaf, r86_i32331_leaf, r86_i32332_leaf, r86_i32333_leaf, r86_i32334_leaf, r86_i32335_leaf, r86_i32336_leaf, r86_i32337_leaf, r86_i32338_leaf, r86_i32339_leaf, r86_i32340_leaf, r86_i32341_leaf, r86_i32342_leaf, r86_i32343_leaf, r86_i32344_leaf, r86_i32345_leaf, r86_i32346_leaf, r86_i32347_leaf, r86_i32348_leaf, r86_i32349_leaf, r86_i32350_leaf, r86_i32351_leaf, r86_i32352_leaf, r86_i32353_leaf, r86_i32354_leaf, r86_i32355_leaf, r86_i32356_leaf, r86_i32357_leaf, r86_i32358_leaf]
theorem s6_479_holds : ∀ L ∈ s6_479_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i32313_holds (Sausage.Trk.holds_cons r86_i32314_holds (Sausage.Trk.holds_cons r86_i32315_holds (Sausage.Trk.holds_cons r86_i32316_holds (Sausage.Trk.holds_cons r86_i32317_holds (Sausage.Trk.holds_cons r86_i32318_holds (Sausage.Trk.holds_cons r86_i32319_holds (Sausage.Trk.holds_cons r86_i32320_holds (Sausage.Trk.holds_cons r86_i32321_holds (Sausage.Trk.holds_cons r86_i32322_holds (Sausage.Trk.holds_cons r86_i32323_holds (Sausage.Trk.holds_cons r86_i32324_holds (Sausage.Trk.holds_cons r86_i32325_holds (Sausage.Trk.holds_cons r86_i32326_holds (Sausage.Trk.holds_cons r86_i32327_holds (Sausage.Trk.holds_cons r86_i32328_holds (Sausage.Trk.holds_cons r86_i32329_holds (Sausage.Trk.holds_cons r86_i32330_holds (Sausage.Trk.holds_cons r86_i32331_holds (Sausage.Trk.holds_cons r86_i32332_holds (Sausage.Trk.holds_cons r86_i32333_holds (Sausage.Trk.holds_cons r86_i32334_holds (Sausage.Trk.holds_cons r86_i32335_holds (Sausage.Trk.holds_cons r86_i32336_holds (Sausage.Trk.holds_cons r86_i32337_holds (Sausage.Trk.holds_cons r86_i32338_holds (Sausage.Trk.holds_cons r86_i32339_holds (Sausage.Trk.holds_cons r86_i32340_holds (Sausage.Trk.holds_cons r86_i32341_holds (Sausage.Trk.holds_cons r86_i32342_holds (Sausage.Trk.holds_cons r86_i32343_holds (Sausage.Trk.holds_cons r86_i32344_holds (Sausage.Trk.holds_cons r86_i32345_holds (Sausage.Trk.holds_cons r86_i32346_holds (Sausage.Trk.holds_cons r86_i32347_holds (Sausage.Trk.holds_cons r86_i32348_holds (Sausage.Trk.holds_cons r86_i32349_holds (Sausage.Trk.holds_cons r86_i32350_holds (Sausage.Trk.holds_cons r86_i32351_holds (Sausage.Trk.holds_cons r86_i32352_holds (Sausage.Trk.holds_cons r86_i32353_holds (Sausage.Trk.holds_cons r86_i32354_holds (Sausage.Trk.holds_cons r86_i32355_holds (Sausage.Trk.holds_cons r86_i32356_holds (Sausage.Trk.holds_cons r86_i32357_holds (Sausage.Trk.holds_cons r86_i32358_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
