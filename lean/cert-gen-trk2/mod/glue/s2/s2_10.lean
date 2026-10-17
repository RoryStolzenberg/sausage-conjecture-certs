-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_10: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_10.lean
import s2.s2_10
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i440_leaf : Sausage.Trk.LeafCert := ⟨r2_i440_box, 1, 8, false, [559314903226460, 242252139303941, 132597827168550, 91974804278954], [60160558533005, 464331129212410, 728931969586917, 945714396473300]⟩
theorem r2_i440_sane : Sausage.Trk.leafSane r2_i440_leaf = true := by decide +kernel
theorem r2_i440_holds : Sausage.Trk.LeafCert.Holds r2_i440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i440_c0) r2_i440_c1) r2_i440_c2) r2_i440_c3),
    r2_i440_final⟩
noncomputable def r2_i441_leaf : Sausage.Trk.LeafCert := ⟨r2_i441_box, 1, 8, false, [509014708395867, 534543291015540, 301251168659488, 158305072312770], [64554903914096, 173459943965956, 254995442821378, 473356745000712]⟩
theorem r2_i441_sane : Sausage.Trk.leafSane r2_i441_leaf = true := by decide +kernel
theorem r2_i441_holds : Sausage.Trk.LeafCert.Holds r2_i441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i441_c0) r2_i441_c1) r2_i441_c2) r2_i441_c3),
    r2_i441_final⟩
noncomputable def r2_i442_leaf : Sausage.Trk.LeafCert := ⟨r2_i442_box, 1, 8, false, [606571609545965, 234736336261449, 130315905041868, 91408842015130], [58806557439052, 473809136870078, 742020646828459, 955192404130968]⟩
theorem r2_i442_sane : Sausage.Trk.leafSane r2_i442_leaf = true := by decide +kernel
theorem r2_i442_holds : Sausage.Trk.LeafCert.Holds r2_i442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i442_c0) r2_i442_c1) r2_i442_c2) r2_i442_c3),
    r2_i442_final⟩
noncomputable def r2_i443_leaf : Sausage.Trk.LeafCert := ⟨r2_i443_box, 1, 8, false, [549926588879468, 530260602580644, 296654756261477, 157159358214757], [64477944786043, 179095835409030, 254190315472367, 478992636443786]⟩
theorem r2_i443_sane : Sausage.Trk.leafSane r2_i443_leaf = true := by decide +kernel
theorem r2_i443_holds : Sausage.Trk.LeafCert.Holds r2_i443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i443_c0) r2_i443_c1) r2_i443_c2) r2_i443_c3),
    r2_i443_final⟩
noncomputable def r2_i444_leaf : Sausage.Trk.LeafCert := ⟨r2_i444_box, 1, 8, false, [589434897312773, 235876915415202, 130472424965541, 91463275452577], [61514559626958, 465685130306362, 744728649016364, 950679067151126]⟩
theorem r2_i444_sane : Sausage.Trk.leafSane r2_i444_leaf = true := by decide +kernel
theorem r2_i444_holds : Sausage.Trk.LeafCert.Holds r2_i444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i444_c0) r2_i444_c1) r2_i444_c2) r2_i444_c3),
    r2_i444_final⟩
noncomputable def r2_i445_leaf : Sausage.Trk.LeafCert := ⟨r2_i445_box, 1, 8, false, [530210404160414, 530493651024812, 296616749095238, 157166966937900], [64554903914096, 174813945059909, 256349443915330, 478321415678539]⟩
theorem r2_i445_sane : Sausage.Trk.leafSane r2_i445_leaf = true := by decide +kernel
theorem r2_i445_holds : Sausage.Trk.LeafCert.Holds r2_i445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i445_c0) r2_i445_c1) r2_i445_c2) r2_i445_c3),
    r2_i445_final⟩
noncomputable def r2_i446_leaf : Sausage.Trk.LeafCert := ⟨r2_i446_box, 1, 8, false, [623873077638502, 228623965305783, 128240590953870, 90901574369632], [60160558533005, 475163137964031, 757817326257906, 960157074808795]⟩
theorem r2_i446_sane : Sausage.Trk.leafSane r2_i446_leaf = true := by decide +kernel
theorem r2_i446_holds : Sausage.Trk.LeafCert.Holds r2_i446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i446_c0) r2_i446_c1) r2_i446_c2) r2_i446_c3),
    r2_i446_final⟩
noncomputable def r2_i447_leaf : Sausage.Trk.LeafCert := ⟨r2_i447_box, 1, 8, false, [598356958515002, 513776722363112, 292134728264782, 156032086216471], [64554903914096, 180449836502983, 255544316566320, 483957307121613]⟩
theorem r2_i447_sane : Sausage.Trk.leafSane r2_i447_leaf = true := by decide +kernel
theorem r2_i447_holds : Sausage.Trk.LeafCert.Holds r2_i447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i447_c0) r2_i447_c1) r2_i447_c2) r2_i447_c3),
    r2_i447_final⟩
noncomputable def r2_i448_leaf : Sausage.Trk.LeafCert := ⟨r2_i448_box, 1, 4, true, [42630521872994], [18662570876164]⟩
theorem r2_i448_sane : Sausage.Trk.leafSane r2_i448_leaf = true := by decide +kernel
theorem r2_i448_holds : Sausage.Trk.LeafCert.Holds r2_i448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i448_c0),
    r2_i448_final⟩
noncomputable def r2_i449_leaf : Sausage.Trk.LeafCert := ⟨r2_i449_box, 1, 8, false, [762526152982483, 816118832465775, 467123331445679, 247893083087437], [43328412561575, 136588861418527, 209970903997635, 375641536895788]⟩
theorem r2_i449_sane : Sausage.Trk.leafSane r2_i449_leaf = true := by decide +kernel
theorem r2_i449_holds : Sausage.Trk.LeafCert.Holds r2_i449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i449_c0) r2_i449_c1) r2_i449_c2) r2_i449_c3),
    r2_i449_final⟩
noncomputable def r2_i450_leaf : Sausage.Trk.LeafCert := ⟨r2_i450_box, 1, 4, true, [36865470974641], [18662570876164]⟩
theorem r2_i450_sane : Sausage.Trk.leafSane r2_i450_leaf = true := by decide +kernel
theorem r2_i450_holds : Sausage.Trk.LeafCert.Holds r2_i450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i450_c0),
    r2_i450_final⟩
noncomputable def r2_i451_leaf : Sausage.Trk.LeafCert := ⟨r2_i451_box, 1, 8, false, [787881947194839, 800860725296835, 459301066441897, 245824949222606], [42054386889015, 145507041126445, 210017524774491, 377764913016721]⟩
theorem r2_i451_sane : Sausage.Trk.leafSane r2_i451_leaf = true := by decide +kernel
theorem r2_i451_holds : Sausage.Trk.LeafCert.Holds r2_i451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i451_c0) r2_i451_c1) r2_i451_c2) r2_i451_c3),
    r2_i451_final⟩
noncomputable def r2_i452_leaf : Sausage.Trk.LeafCert := ⟨r2_i452_box, 1, 4, true, [25956031098865], [18662570876164]⟩
theorem r2_i452_sane : Sausage.Trk.leafSane r2_i452_leaf = true := by decide +kernel
theorem r2_i452_holds : Sausage.Trk.LeafCert.Holds r2_i452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i452_c0),
    r2_i452_final⟩
noncomputable def r2_i453_leaf : Sausage.Trk.LeafCert := ⟨r2_i453_box, 1, 8, false, [823005155157513, 791434671992877, 459392962763816, 245842662620648], [44602438234135, 137862887091087, 211244929670195, 383710366155333]⟩
theorem r2_i453_sane : Sausage.Trk.leafSane r2_i453_leaf = true := by decide +kernel
theorem r2_i453_holds : Sausage.Trk.LeafCert.Holds r2_i453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i453_c0) r2_i453_c1) r2_i453_c2) r2_i453_c3),
    r2_i453_final⟩
noncomputable def r2_i454_leaf : Sausage.Trk.LeafCert := ⟨r2_i454_box, 1, 4, true, [53191137313323], [18662570876164]⟩
theorem r2_i454_sane : Sausage.Trk.leafSane r2_i454_leaf = true := by decide +kernel
theorem r2_i454_holds : Sausage.Trk.LeafCert.Holds r2_i454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i454_c0),
    r2_i454_final⟩
noncomputable def r2_i455_leaf : Sausage.Trk.LeafCert := ⟨r2_i455_box, 1, 8, false, [893297067788238, 795355113635435, 451805544148886, 243798236007775], [43328412561575, 146781066799005, 211291550447051, 385833742276265]⟩
theorem r2_i455_sane : Sausage.Trk.leafSane r2_i455_leaf = true := by decide +kernel
theorem r2_i455_holds : Sausage.Trk.LeafCert.Holds r2_i455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i455_c0) r2_i455_c1) r2_i455_c2) r2_i455_c3),
    r2_i455_final⟩
noncomputable def r2_i456_leaf : Sausage.Trk.LeafCert := ⟨r2_i456_box, 1, 4, true, [49201056135183], [18662570876164]⟩
theorem r2_i456_sane : Sausage.Trk.leafSane r2_i456_leaf = true := by decide +kernel
theorem r2_i456_holds : Sausage.Trk.LeafCert.Holds r2_i456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i456_c0),
    r2_i456_final⟩
noncomputable def r2_i457_leaf : Sausage.Trk.LeafCert := ⟨r2_i457_box, 1, 8, false, [583186056709253, 714246744415685, 416075859773594, 227050038814420], [53398561824710, 149474697536249, 221361699710186, 364495456047510]⟩
theorem r2_i457_sane : Sausage.Trk.leafSane r2_i457_leaf = true := by decide +kernel
theorem r2_i457_holds : Sausage.Trk.LeafCert.Holds r2_i457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i457_c0) r2_i457_c1) r2_i457_c2) r2_i457_c3),
    r2_i457_final⟩
noncomputable def r2_i458_leaf : Sausage.Trk.LeafCert := ⟨r2_i458_box, 1, 4, true, [38191956728946], [18662570876164]⟩
theorem r2_i458_sane : Sausage.Trk.leafSane r2_i458_leaf = true := by decide +kernel
theorem r2_i458_holds : Sausage.Trk.LeafCert.Holds r2_i458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i458_c0),
    r2_i458_final⟩
noncomputable def r2_i459_leaf : Sausage.Trk.LeafCert := ⟨r2_i459_box, 1, 8, false, [649860120056521, 712415887844956, 422087639471066, 227358873531570], [52723362646260, 154201091785402, 220686500531736, 369221850296663]⟩
theorem r2_i459_sane : Sausage.Trk.leafSane r2_i459_leaf = true := by decide +kernel
theorem r2_i459_holds : Sausage.Trk.LeafCert.Holds r2_i459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i459_c0) r2_i459_c1) r2_i459_c2) r2_i459_c3),
    r2_i459_final⟩
noncomputable def r2_i460_leaf : Sausage.Trk.LeafCert := ⟨r2_i460_box, 1, 4, true, [31389368736765], [18662570876164]⟩
theorem r2_i460_sane : Sausage.Trk.leafSane r2_i460_leaf = true := by decide +kernel
theorem r2_i460_holds : Sausage.Trk.LeafCert.Holds r2_i460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i460_c0),
    r2_i460_final⟩
noncomputable def r2_i461_leaf : Sausage.Trk.LeafCert := ⟨r2_i461_box, 1, 8, false, [674762147680093, 692942895395608, 421166100766078, 225195448273316], [54672587497270, 150748723208808, 222635725382746, 369166883513563]⟩
theorem r2_i461_sane : Sausage.Trk.leafSane r2_i461_leaf = true := by decide +kernel
theorem r2_i461_holds : Sausage.Trk.LeafCert.Holds r2_i461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i461_c0) r2_i461_c1) r2_i461_c2) r2_i461_c3),
    r2_i461_final⟩
noncomputable def r2_i462_leaf : Sausage.Trk.LeafCert := ⟨r2_i462_box, 1, 4, true, [51869182595198], [18662570876164]⟩
theorem r2_i462_sane : Sausage.Trk.leafSane r2_i462_leaf = true := by decide +kernel
theorem r2_i462_holds : Sausage.Trk.LeafCert.Holds r2_i462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i462_c0),
    r2_i462_final⟩
noncomputable def r2_i463_leaf : Sausage.Trk.LeafCert := ⟨r2_i463_box, 1, 8, false, [736287496695356, 689084890876756, 419575820004455, 225504923330390], [53997388318820, 155475117457961, 221960526204296, 373893277762716]⟩
theorem r2_i463_sane : Sausage.Trk.leafSane r2_i463_leaf = true := by decide +kernel
theorem r2_i463_holds : Sausage.Trk.LeafCert.Holds r2_i463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i463_c0) r2_i463_c1) r2_i463_c2) r2_i463_c3),
    r2_i463_final⟩
noncomputable def r2_i464_leaf : Sausage.Trk.LeafCert := ⟨r2_i464_box, 1, 8, true, [815484638551267, 570009987287710, 285019560799274, 174401482829779], [41990784471369, 345527959177593, 555059490597669, 709281932285350]⟩
theorem r2_i464_sane : Sausage.Trk.leafSane r2_i464_leaf = true := by decide +kernel
theorem r2_i464_holds : Sausage.Trk.LeafCert.Holds r2_i464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i464_c0) r2_i464_c1) r2_i464_c2) r2_i464_c3),
    r2_i464_final⟩
noncomputable def r2_i465_leaf : Sausage.Trk.LeafCert := ⟨r2_i465_box, 1, 8, false, [682218126302128, 727032141082229, 436599407604733, 226302939040928], [41990784471369, 134040810073408, 207422852652516, 427451914246549]⟩
theorem r2_i465_sane : Sausage.Trk.leafSane r2_i465_leaf = true := by decide +kernel
theorem r2_i465_holds : Sausage.Trk.LeafCert.Holds r2_i465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i465_c0) r2_i465_c1) r2_i465_c2) r2_i465_c3),
    r2_i465_final⟩
noncomputable def r2_i466_leaf : Sausage.Trk.LeafCert := ⟨r2_i466_box, 1, 4, true, [2206724968565], [18662570876164]⟩
theorem r2_i466_sane : Sausage.Trk.leafSane r2_i466_leaf = true := by decide +kernel
theorem r2_i466_holds : Sausage.Trk.LeafCert.Holds r2_i466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i466_c0),
    r2_i466_final⟩
noncomputable def r2_i467_leaf : Sausage.Trk.LeafCert := ⟨r2_i467_box, 1, 8, false, [750042613977910, 732011488523909, 429130634525905, 224435697283263], [41990784471369, 142958989781326, 207469473429372, 429575290367482]⟩
theorem r2_i467_sane : Sausage.Trk.leafSane r2_i467_leaf = true := by decide +kernel
theorem r2_i467_holds : Sausage.Trk.LeafCert.Holds r2_i467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i467_c0) r2_i467_c1) r2_i467_c2) r2_i467_c3),
    r2_i467_final⟩
noncomputable def r2_i468_leaf : Sausage.Trk.LeafCert := ⟨r2_i468_box, 1, 8, true, [836184115031098, 553556099079526, 280304052547176, 173240484664669], [41990784471369, 346801984850153, 569923123444199, 713953359751402]⟩
theorem r2_i468_sane : Sausage.Trk.leafSane r2_i468_leaf = true := by decide +kernel
theorem r2_i468_holds : Sausage.Trk.LeafCert.Holds r2_i468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i468_c0) r2_i468_c1) r2_i468_c2) r2_i468_c3),
    r2_i468_final⟩
noncomputable def r2_i469_leaf : Sausage.Trk.LeafCert := ⟨r2_i469_box, 1, 8, false, [792034837984791, 725201369309230, 429580561627292, 224565594633596], [42054386889015, 135314835745968, 208696878325075, 435520743506094]⟩
theorem r2_i469_sane : Sausage.Trk.leafSane r2_i469_leaf = true := by decide +kernel
theorem r2_i469_holds : Sausage.Trk.LeafCert.Holds r2_i469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i469_c0) r2_i469_c1) r2_i469_c2) r2_i469_c3),
    r2_i469_final⟩
noncomputable def r2_i470_leaf : Sausage.Trk.LeafCert := ⟨r2_i470_box, 1, 4, true, [21964602445147], [18662570876164]⟩
theorem r2_i470_sane : Sausage.Trk.leafSane r2_i470_leaf = true := by decide +kernel
theorem r2_i470_holds : Sausage.Trk.LeafCert.Holds r2_i470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i470_c0),
    r2_i470_final⟩
noncomputable def r2_i471_leaf : Sausage.Trk.LeafCert := ⟨r2_i471_box, 1, 8, false, [855285009730028, 711063480580245, 422316537045436, 222718215564248], [41990784471369, 144233015453886, 208743499101931, 437644119627027]⟩
theorem r2_i471_sane : Sausage.Trk.leafSane r2_i471_leaf = true := by decide +kernel
theorem r2_i471_holds : Sausage.Trk.LeafCert.Holds r2_i471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i471_c0) r2_i471_c1) r2_i471_c2) r2_i471_c3),
    r2_i471_final⟩
noncomputable def r2_i472_leaf : Sausage.Trk.LeafCert := ⟨r2_i472_box, 1, 4, true, [17100662260049], [18662570876164]⟩
theorem r2_i472_sane : Sausage.Trk.leafSane r2_i472_leaf = true := by decide +kernel
theorem r2_i472_holds : Sausage.Trk.LeafCert.Holds r2_i472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i472_c0),
    r2_i472_final⟩
noncomputable def r2_i473_leaf : Sausage.Trk.LeafCert := ⟨r2_i473_box, 1, 8, false, [526679143304877, 639470934488876, 383758340477420, 207902315189386], [50850510479591, 146926646191129, 218813648365067, 382331815463346]⟩
theorem r2_i473_sane : Sausage.Trk.leafSane r2_i473_leaf = true := by decide +kernel
theorem r2_i473_holds : Sausage.Trk.LeafCert.Holds r2_i473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i473_c0) r2_i473_c1) r2_i473_c2) r2_i473_c3),
    r2_i473_final⟩
noncomputable def r2_i474_leaf : Sausage.Trk.LeafCert := ⟨r2_i474_box, 1, 4, true, [7266461839419], [18662570876164]⟩
theorem r2_i474_sane : Sausage.Trk.leafSane r2_i474_leaf = true := by decide +kernel
theorem r2_i474_holds : Sausage.Trk.LeafCert.Holds r2_i474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i474_c0),
    r2_i474_final⟩
noncomputable def r2_i475_leaf : Sausage.Trk.LeafCert := ⟨r2_i475_box, 1, 8, false, [602716260089909, 636703403383363, 381839003436650, 208134916300609], [50175311301141, 151653040440282, 218138449186617, 387058209712499]⟩
theorem r2_i475_sane : Sausage.Trk.leafSane r2_i475_leaf = true := by decide +kernel
theorem r2_i475_holds : Sausage.Trk.LeafCert.Holds r2_i475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i475_c0) r2_i475_c1) r2_i475_c2) r2_i475_c3),
    r2_i475_final⟩
noncomputable def r2_i476_leaf : Sausage.Trk.LeafCert := ⟨r2_i476_box, 1, 8, true, [930719375956448, 484354517372897, 250243337317944, 156783216665205], [41990784471369, 406256516236273, 629377654830319, 826741723883860]⟩
theorem r2_i476_sane : Sausage.Trk.leafSane r2_i476_leaf = true := by decide +kernel
theorem r2_i476_holds : Sausage.Trk.LeafCert.Holds r2_i476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i476_c0) r2_i476_c1) r2_i476_c2) r2_i476_c3),
    r2_i476_final⟩
noncomputable def r2_i477_leaf : Sausage.Trk.LeafCert := ⟨r2_i477_box, 1, 8, false, [609347965567048, 639890088378893, 377435186632454, 206321949350097], [52124536152151, 148200671863689, 220087674037627, 387003242929399]⟩
theorem r2_i477_sane : Sausage.Trk.leafSane r2_i477_leaf = true := by decide +kernel
theorem r2_i477_holds : Sausage.Trk.LeafCert.Holds r2_i477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i477_c0) r2_i477_c1) r2_i477_c2) r2_i477_c3),
    r2_i477_final⟩
noncomputable def r2_i478_leaf : Sausage.Trk.LeafCert := ⟨r2_i478_box, 1, 4, true, [24282169576665], [18662570876164]⟩
theorem r2_i478_sane : Sausage.Trk.leafSane r2_i478_leaf = true := by decide +kernel
theorem r2_i478_holds : Sausage.Trk.LeafCert.Holds r2_i478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i478_c0),
    r2_i478_final⟩
noncomputable def r2_i479_leaf : Sausage.Trk.LeafCert := ⟨r2_i479_box, 1, 8, false, [703309790133974, 626905531451759, 375635813427886, 206555885207483], [51449336973700, 152927066112842, 219412474859176, 391729637178551]⟩
theorem r2_i479_sane : Sausage.Trk.leafSane r2_i479_leaf = true := by decide +kernel
theorem r2_i479_holds : Sausage.Trk.LeafCert.Holds r2_i479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i479_c0) r2_i479_c1) r2_i479_c2) r2_i479_c3),
    r2_i479_final⟩
noncomputable def r2_i480_leaf : Sausage.Trk.LeafCert := ⟨r2_i480_box, 1, 4, true, [58961936609850], [18662570876164]⟩
theorem r2_i480_sane : Sausage.Trk.leafSane r2_i480_leaf = true := by decide +kernel
theorem r2_i480_holds : Sausage.Trk.LeafCert.Holds r2_i480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i480_c0),
    r2_i480_final⟩
noncomputable def r2_i481_leaf : Sausage.Trk.LeafCert := ⟨r2_i481_box, 1, 8, false, [864946355839393, 756728118427946, 426372257017471, 207410751397537], [50750116049063, 144010564906015, 217392607485123, 422645658983212]⟩
theorem r2_i481_sane : Sausage.Trk.leafSane r2_i481_leaf = true := by decide +kernel
theorem r2_i481_holds : Sausage.Trk.LeafCert.Holds r2_i481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i481_c0) r2_i481_c1) r2_i481_c2) r2_i481_c3),
    r2_i481_final⟩
noncomputable def r2_i482_leaf : Sausage.Trk.LeafCert := ⟨r2_i482_box, 1, 4, true, [49749238411793], [18662570876164]⟩
theorem r2_i482_sane : Sausage.Trk.leafSane r2_i482_leaf = true := by decide +kernel
theorem r2_i482_holds : Sausage.Trk.LeafCert.Holds r2_i482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i482_c0),
    r2_i482_final⟩
noncomputable def r2_i483_leaf : Sausage.Trk.LeafCert := ⟨r2_i483_box, 1, 8, false, [908829687298877, 742986704076903, 420051647936634, 205856753260791], [49476090376503, 152928744613933, 217439228261979, 424769035104145]⟩
theorem r2_i483_sane : Sausage.Trk.leafSane r2_i483_leaf = true := by decide +kernel
theorem r2_i483_holds : Sausage.Trk.LeafCert.Holds r2_i483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i483_c0) r2_i483_c1) r2_i483_c2) r2_i483_c3),
    r2_i483_final⟩
noncomputable def r2_i484_leaf : Sausage.Trk.LeafCert := ⟨r2_i484_box, 1, 4, true, [40422823894074], [18662570876164]⟩
theorem r2_i484_sane : Sausage.Trk.leafSane r2_i484_leaf = true := by decide +kernel
theorem r2_i484_holds : Sausage.Trk.LeafCert.Holds r2_i484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i484_c0),
    r2_i484_final⟩
noncomputable def r2_i485_leaf : Sausage.Trk.LeafCert := ⟨r2_i485_box, 1, 8, false, [954279758651232, 735244680739833, 425065631013491, 205847172391100], [52024141721623, 145284590578575, 218666633157683, 430714488242757]⟩
theorem r2_i485_sane : Sausage.Trk.leafSane r2_i485_leaf = true := by decide +kernel
theorem r2_i485_holds : Sausage.Trk.LeafCert.Holds r2_i485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i485_c0) r2_i485_c1) r2_i485_c2) r2_i485_c3),
    r2_i485_final⟩
noncomputable def r2_i486_leaf : Sausage.Trk.LeafCert := ⟨r2_i486_box, 1, 4, true, [62115623255776], [18662570876164]⟩
theorem r2_i486_sane : Sausage.Trk.leafSane r2_i486_leaf = true := by decide +kernel
theorem r2_i486_holds : Sausage.Trk.LeafCert.Holds r2_i486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i486_c0),
    r2_i486_final⟩
noncomputable def r2_i487_leaf : Sausage.Trk.LeafCert := ⟨r2_i487_box, 1, 8, false, [946490370201346, 719134862100295, 418869877559631, 204308573287683], [50750116049063, 154202770286493, 218713253934539, 432837864363689]⟩
theorem r2_i487_sane : Sausage.Trk.leafSane r2_i487_leaf = true := by decide +kernel
theorem r2_i487_holds : Sausage.Trk.LeafCert.Holds r2_i487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i487_c0) r2_i487_c1) r2_i487_c2) r2_i487_c3),
    r2_i487_final⟩
noncomputable def r2_i488_leaf : Sausage.Trk.LeafCert := ⟨r2_i488_box, 1, 4, true, [62582469890702], [18662570876164]⟩
theorem r2_i488_sane : Sausage.Trk.leafSane r2_i488_leaf = true := by decide +kernel
theorem r2_i488_holds : Sausage.Trk.LeafCert.Holds r2_i488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i488_c0),
    r2_i488_final⟩
noncomputable def r2_i489_leaf : Sausage.Trk.LeafCert := ⟨r2_i489_box, 1, 8, false, [636874850191790, 662830767672193, 378023935526149, 191188873620615], [57154123308252, 154570800226488, 226457802400425, 410360380259660]⟩
theorem r2_i489_sane : Sausage.Trk.leafSane r2_i489_leaf = true := by decide +kernel
theorem r2_i489_holds : Sausage.Trk.LeafCert.Holds r2_i489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i489_c0) r2_i489_c1) r2_i489_c2) r2_i489_c3),
    r2_i489_final⟩
noncomputable def r2_i490_leaf : Sausage.Trk.LeafCert := ⟨r2_i490_box, 1, 4, true, [48561886444468], [18662570876164]⟩
theorem r2_i490_sane : Sausage.Trk.leafSane r2_i490_leaf = true := by decide +kernel
theorem r2_i490_holds : Sausage.Trk.LeafCert.Holds r2_i490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i490_c0),
    r2_i490_final⟩
noncomputable def r2_i491_leaf : Sausage.Trk.LeafCert := ⟨r2_i491_box, 1, 8, false, [704656961274844, 650877294795405, 385042260448956, 191476060644214], [57154123308252, 159297194475640, 225782603221975, 415086774508813]⟩
theorem r2_i491_sane : Sausage.Trk.leafSane r2_i491_leaf = true := by decide +kernel
theorem r2_i491_holds : Sausage.Trk.LeafCert.Holds r2_i491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i491_c0) r2_i491_c1) r2_i491_c2) r2_i491_c3),
    r2_i491_final⟩
noncomputable def r2_i492_leaf : Sausage.Trk.LeafCert := ⟨r2_i492_box, 1, 4, true, [49247493450378], [18662570876164]⟩
theorem r2_i492_sane : Sausage.Trk.leafSane r2_i492_leaf = true := by decide +kernel
theorem r2_i492_holds : Sausage.Trk.LeafCert.Holds r2_i492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i492_c0),
    r2_i492_final⟩
noncomputable def r2_i493_leaf : Sausage.Trk.LeafCert := ⟨r2_i493_box, 1, 8, false, [732025564178010, 641929219020510, 380234179740428, 189759233655112], [57154123308252, 155844825899047, 227731828072985, 415031807725712]⟩
theorem r2_i493_sane : Sausage.Trk.leafSane r2_i493_leaf = true := by decide +kernel
theorem r2_i493_holds : Sausage.Trk.LeafCert.Holds r2_i493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i493_c0) r2_i493_c1) r2_i493_c2) r2_i493_c3),
    r2_i493_final⟩
noncomputable def r2_i494_leaf : Sausage.Trk.LeafCert := ⟨r2_i494_box, 1, 4, true, [62723194903666], [18662570876164]⟩
theorem r2_i494_sane : Sausage.Trk.leafSane r2_i494_leaf = true := by decide +kernel
theorem r2_i494_holds : Sausage.Trk.LeafCert.Holds r2_i494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i494_c0),
    r2_i494_final⟩
noncomputable def r2_i495_leaf : Sausage.Trk.LeafCert := ⟨r2_i495_box, 1, 8, false, [754678391207558, 630757551738128, 379279469337358, 190046198747352], [57154123308252, 160571220148200, 227056628894535, 419758201974865]⟩
theorem r2_i495_sane : Sausage.Trk.leafSane r2_i495_leaf = true := by decide +kernel
theorem r2_i495_holds : Sausage.Trk.LeafCert.Holds r2_i495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i495_c0) r2_i495_c1) r2_i495_c2) r2_i495_c3),
    r2_i495_final⟩
noncomputable def r2_i496_leaf : Sausage.Trk.LeafCert := ⟨r2_i496_box, 1, 4, true, [22635557326510], [18662570876164]⟩
theorem r2_i496_sane : Sausage.Trk.leafSane r2_i496_leaf = true := by decide +kernel
theorem r2_i496_holds : Sausage.Trk.LeafCert.Holds r2_i496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i496_c0),
    r2_i496_final⟩
noncomputable def r2_i497_leaf : Sausage.Trk.LeafCert := ⟨r2_i497_box, 1, 8, false, [814705734322319, 678538523896496, 385856488745095, 190320458534575], [48202064703943, 141462513560896, 214844556140004, 474456036333973]⟩
theorem r2_i497_sane : Sausage.Trk.leafSane r2_i497_leaf = true := by decide +kernel
theorem r2_i497_holds : Sausage.Trk.LeafCert.Holds r2_i497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i497_c0) r2_i497_c1) r2_i497_c2) r2_i497_c3),
    r2_i497_final⟩
noncomputable def r2_i498_leaf : Sausage.Trk.LeafCert := ⟨r2_i498_box, 1, 4, true, [19968229300173], [18662570876164]⟩
theorem r2_i498_sane : Sausage.Trk.leafSane r2_i498_leaf = true := by decide +kernel
theorem r2_i498_holds : Sausage.Trk.LeafCert.Holds r2_i498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i498_c0),
    r2_i498_final⟩
noncomputable def r2_i499_leaf : Sausage.Trk.LeafCert := ⟨r2_i499_box, 1, 8, false, [844274999313982, 661483674244127, 380071322745753, 188903708699355], [46928039031384, 150380693268814, 214891176916860, 476579412454906]⟩
theorem r2_i499_sane : Sausage.Trk.leafSane r2_i499_leaf = true := by decide +kernel
theorem r2_i499_holds : Sausage.Trk.LeafCert.Holds r2_i499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i499_c0) r2_i499_c1) r2_i499_c2) r2_i499_c3),
    r2_i499_final⟩
noncomputable def s2_10_leaves : List Sausage.Trk.LeafCert := [r2_i440_leaf, r2_i441_leaf, r2_i442_leaf, r2_i443_leaf, r2_i444_leaf, r2_i445_leaf, r2_i446_leaf, r2_i447_leaf, r2_i448_leaf, r2_i449_leaf, r2_i450_leaf, r2_i451_leaf, r2_i452_leaf, r2_i453_leaf, r2_i454_leaf, r2_i455_leaf, r2_i456_leaf, r2_i457_leaf, r2_i458_leaf, r2_i459_leaf, r2_i460_leaf, r2_i461_leaf, r2_i462_leaf, r2_i463_leaf, r2_i464_leaf, r2_i465_leaf, r2_i466_leaf, r2_i467_leaf, r2_i468_leaf, r2_i469_leaf, r2_i470_leaf, r2_i471_leaf, r2_i472_leaf, r2_i473_leaf, r2_i474_leaf, r2_i475_leaf, r2_i476_leaf, r2_i477_leaf, r2_i478_leaf, r2_i479_leaf, r2_i480_leaf, r2_i481_leaf, r2_i482_leaf, r2_i483_leaf, r2_i484_leaf, r2_i485_leaf, r2_i486_leaf, r2_i487_leaf, r2_i488_leaf, r2_i489_leaf, r2_i490_leaf, r2_i491_leaf, r2_i492_leaf, r2_i493_leaf, r2_i494_leaf, r2_i495_leaf, r2_i496_leaf, r2_i497_leaf, r2_i498_leaf, r2_i499_leaf]
theorem s2_10_holds : ∀ L ∈ s2_10_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i440_holds (Sausage.Trk.holds_cons r2_i441_holds (Sausage.Trk.holds_cons r2_i442_holds (Sausage.Trk.holds_cons r2_i443_holds (Sausage.Trk.holds_cons r2_i444_holds (Sausage.Trk.holds_cons r2_i445_holds (Sausage.Trk.holds_cons r2_i446_holds (Sausage.Trk.holds_cons r2_i447_holds (Sausage.Trk.holds_cons r2_i448_holds (Sausage.Trk.holds_cons r2_i449_holds (Sausage.Trk.holds_cons r2_i450_holds (Sausage.Trk.holds_cons r2_i451_holds (Sausage.Trk.holds_cons r2_i452_holds (Sausage.Trk.holds_cons r2_i453_holds (Sausage.Trk.holds_cons r2_i454_holds (Sausage.Trk.holds_cons r2_i455_holds (Sausage.Trk.holds_cons r2_i456_holds (Sausage.Trk.holds_cons r2_i457_holds (Sausage.Trk.holds_cons r2_i458_holds (Sausage.Trk.holds_cons r2_i459_holds (Sausage.Trk.holds_cons r2_i460_holds (Sausage.Trk.holds_cons r2_i461_holds (Sausage.Trk.holds_cons r2_i462_holds (Sausage.Trk.holds_cons r2_i463_holds (Sausage.Trk.holds_cons r2_i464_holds (Sausage.Trk.holds_cons r2_i465_holds (Sausage.Trk.holds_cons r2_i466_holds (Sausage.Trk.holds_cons r2_i467_holds (Sausage.Trk.holds_cons r2_i468_holds (Sausage.Trk.holds_cons r2_i469_holds (Sausage.Trk.holds_cons r2_i470_holds (Sausage.Trk.holds_cons r2_i471_holds (Sausage.Trk.holds_cons r2_i472_holds (Sausage.Trk.holds_cons r2_i473_holds (Sausage.Trk.holds_cons r2_i474_holds (Sausage.Trk.holds_cons r2_i475_holds (Sausage.Trk.holds_cons r2_i476_holds (Sausage.Trk.holds_cons r2_i477_holds (Sausage.Trk.holds_cons r2_i478_holds (Sausage.Trk.holds_cons r2_i479_holds (Sausage.Trk.holds_cons r2_i480_holds (Sausage.Trk.holds_cons r2_i481_holds (Sausage.Trk.holds_cons r2_i482_holds (Sausage.Trk.holds_cons r2_i483_holds (Sausage.Trk.holds_cons r2_i484_holds (Sausage.Trk.holds_cons r2_i485_holds (Sausage.Trk.holds_cons r2_i486_holds (Sausage.Trk.holds_cons r2_i487_holds (Sausage.Trk.holds_cons r2_i488_holds (Sausage.Trk.holds_cons r2_i489_holds (Sausage.Trk.holds_cons r2_i490_holds (Sausage.Trk.holds_cons r2_i491_holds (Sausage.Trk.holds_cons r2_i492_holds (Sausage.Trk.holds_cons r2_i493_holds (Sausage.Trk.holds_cons r2_i494_holds (Sausage.Trk.holds_cons r2_i495_holds (Sausage.Trk.holds_cons r2_i496_holds (Sausage.Trk.holds_cons r2_i497_holds (Sausage.Trk.holds_cons r2_i498_holds (Sausage.Trk.holds_cons r2_i499_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
