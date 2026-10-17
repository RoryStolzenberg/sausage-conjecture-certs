-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_744: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_744.lean
import s3.s3_744
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i51711_leaf : Sausage.Trk.LeafCert := ⟨r115_i51711_box, 1, 8, false, [473320359107074, 865850758080964, 761499700223237, 487595065167865], [58962354389449, 88967307999993, 96989461047419, 187442494568377]⟩
theorem r115_i51711_sane : Sausage.Trk.leafSane r115_i51711_leaf = true := by decide +kernel
theorem r115_i51711_holds : Sausage.Trk.LeafCert.Holds r115_i51711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51711_c0) r115_i51711_c1) r115_i51711_c2) r115_i51711_c3),
    r115_i51711_final⟩
noncomputable def r115_i51712_leaf : Sausage.Trk.LeafCert := ⟨r115_i51712_box, 1, 8, false, [206125799109550, 585549935164252, 525400423396964, 310635970649098], [60657154673904, 87780539492912, 99260146345770, 181918317693692]⟩
theorem r115_i51712_sane : Sausage.Trk.leafSane r115_i51712_leaf = true := by decide +kernel
theorem r115_i51712_holds : Sausage.Trk.LeafCert.Holds r115_i51712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51712_c0) r115_i51712_c1) r115_i51712_c2) r115_i51712_c3),
    r115_i51712_final⟩
noncomputable def r115_i51713_leaf : Sausage.Trk.LeafCert := ⟨r115_i51713_box, 1, 4, false, [4252787125350], [48673060257157]⟩
theorem r115_i51713_sane : Sausage.Trk.leafSane r115_i51713_leaf = true := by decide +kernel
theorem r115_i51713_holds : Sausage.Trk.LeafCert.Holds r115_i51713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51713_c0),
    r115_i51713_final⟩
noncomputable def r115_i51714_leaf : Sausage.Trk.LeafCert := ⟨r115_i51714_box, 1, 8, false, [341116526502203, 620877496924568, 527193021885643, 309732431578545], [60657154673904, 89018536310377, 99260146345770, 183268859676381]⟩
theorem r115_i51714_sane : Sausage.Trk.leafSane r115_i51714_leaf = true := by decide +kernel
theorem r115_i51714_holds : Sausage.Trk.LeafCert.Holds r115_i51714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51714_c0) r115_i51714_c1) r115_i51714_c2) r115_i51714_c3),
    r115_i51714_final⟩
noncomputable def r115_i51715_leaf : Sausage.Trk.LeafCert := ⟨r115_i51715_box, 1, 4, false, [54829815237955], [48673060257157]⟩
theorem r115_i51715_sane : Sausage.Trk.leafSane r115_i51715_leaf = true := by decide +kernel
theorem r115_i51715_holds : Sausage.Trk.LeafCert.Holds r115_i51715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51715_c0),
    r115_i51715_final⟩
noncomputable def r115_i51716_leaf : Sausage.Trk.LeafCert := ⟨r115_i51716_box, 1, 8, false, [799290513692492, 692906000623100, 445569234322045, 216216831181025], [46944860966335, 74518426446239, 84760036481632, 392262049779917]⟩
theorem r115_i51716_sane : Sausage.Trk.leafSane r115_i51716_leaf = true := by decide +kernel
theorem r115_i51716_holds : Sausage.Trk.LeafCert.Holds r115_i51716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51716_c0) r115_i51716_c1) r115_i51716_c2) r115_i51716_c3),
    r115_i51716_final⟩
noncomputable def r115_i51717_leaf : Sausage.Trk.LeafCert := ⟨r115_i51717_box, 1, 8, false, [881938650896833, 813846868402444, 552142866972302, 235219897521831], [49359750284147, 76521969325554, 84544122372979, 389271874443829]⟩
theorem r115_i51717_sane : Sausage.Trk.leafSane r115_i51717_leaf = true := by decide +kernel
theorem r115_i51717_holds : Sausage.Trk.LeafCert.Holds r115_i51717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51717_c0) r115_i51717_c1) r115_i51717_c2) r115_i51717_c3),
    r115_i51717_final⟩
noncomputable def r115_i51718_leaf : Sausage.Trk.LeafCert := ⟨r115_i51718_box, 1, 8, false, [769653251135397, 687932441994730, 442336638987089, 214709804355717], [45931954479318, 73505519959222, 83747129994615, 393950227258278]⟩
theorem r115_i51718_sane : Sausage.Trk.leafSane r115_i51718_leaf = true := by decide +kernel
theorem r115_i51718_holds : Sausage.Trk.LeafCert.Holds r115_i51718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51718_c0) r115_i51718_c1) r115_i51718_c2) r115_i51718_c3),
    r115_i51718_final⟩
noncomputable def r115_i51719_leaf : Sausage.Trk.LeafCert := ⟨r115_i51719_box, 1, 8, false, [824893434327808, 805225762520145, 549054228701840, 233541389847262], [48362377775849, 75524596817256, 83546749864682, 390934161957658]⟩
theorem r115_i51719_sane : Sausage.Trk.leafSane r115_i51719_leaf = true := by decide +kernel
theorem r115_i51719_holds : Sausage.Trk.LeafCert.Holds r115_i51719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51719_c0) r115_i51719_c1) r115_i51719_c2) r115_i51719_c3),
    r115_i51719_final⟩
noncomputable def r115_i51720_leaf : Sausage.Trk.LeafCert := ⟨r115_i51720_box, 1, 8, false, [742907094821612, 692667638004067, 442304884345169, 214577151068885], [48132097116538, 75705662596442, 85947272631835, 399781212064535]⟩
theorem r115_i51720_sane : Sausage.Trk.leafSane r115_i51720_leaf = true := by decide +kernel
theorem r115_i51720_holds : Sausage.Trk.LeafCert.Holds r115_i51720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51720_c0) r115_i51720_c1) r115_i51720_c2) r115_i51720_c3),
    r115_i51720_final⟩
noncomputable def r115_i51721_leaf : Sausage.Trk.LeafCert := ⟨r115_i51721_box, 1, 8, false, [799352806243722, 815593700406113, 547778310291389, 233314509456656], [49632417863827, 77709205475757, 85731358523182, 396791036728448]⟩
theorem r115_i51721_sane : Sausage.Trk.leafSane r115_i51721_leaf = true := by decide +kernel
theorem r115_i51721_holds : Sausage.Trk.LeafCert.Holds r115_i51721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51721_c0) r115_i51721_c1) r115_i51721_c2) r115_i51721_c3),
    r115_i51721_final⟩
noncomputable def r115_i51722_leaf : Sausage.Trk.LeafCert := ⟨r115_i51722_box, 1, 8, false, [763750368174299, 688773092093901, 439211578316330, 213084415115440], [47119190629521, 74692756109425, 84934366144818, 401469389542897]⟩
theorem r115_i51722_sane : Sausage.Trk.leafSane r115_i51722_leaf = true := by decide +kernel
theorem r115_i51722_holds : Sausage.Trk.LeafCert.Holds r115_i51722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51722_c0) r115_i51722_c1) r115_i51722_c2) r115_i51722_c3),
    r115_i51722_final⟩
noncomputable def r115_i51723_leaf : Sausage.Trk.LeafCert := ⟨r115_i51723_box, 1, 8, false, [815579193087631, 807681912165878, 544654075177223, 231653040888219], [49549613926052, 76711832967459, 84733986014885, 398453324242277]⟩
theorem r115_i51723_sane : Sausage.Trk.leafSane r115_i51723_leaf = true := by decide +kernel
theorem r115_i51723_holds : Sausage.Trk.LeafCert.Holds r115_i51723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51723_c0) r115_i51723_c1) r115_i51723_c2) r115_i51723_c3),
    r115_i51723_final⟩
noncomputable def r115_i51724_leaf : Sausage.Trk.LeafCert := ⟨r115_i51724_box, 1, 8, false, [240367555470498, 595072029897554, 495170831331705, 300864260243498], [58962354389449, 86085739208457, 97565346061315, 186701116918802]⟩
theorem r115_i51724_sane : Sausage.Trk.leafSane r115_i51724_leaf = true := by decide +kernel
theorem r115_i51724_holds : Sausage.Trk.LeafCert.Holds r115_i51724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51724_c0) r115_i51724_c1) r115_i51724_c2) r115_i51724_c3),
    r115_i51724_final⟩
noncomputable def r115_i51725_leaf : Sausage.Trk.LeafCert := ⟨r115_i51725_box, 1, 8, false, [366849584214323, 842132647086636, 718443742709309, 480678956878780], [58962354389449, 88043506590516, 96989461047419, 182123174524125]⟩
theorem r115_i51725_sane : Sausage.Trk.leafSane r115_i51725_leaf = true := by decide +kernel
theorem r115_i51725_holds : Sausage.Trk.LeafCert.Holds r115_i51725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51725_c0) r115_i51725_c1) r115_i51725_c2) r115_i51725_c3),
    r115_i51725_final⟩
noncomputable def r115_i51726_leaf : Sausage.Trk.LeafCert := ⟨r115_i51726_box, 1, 8, false, [350586800730013, 619239902649425, 501915944072084, 299807881986375], [58540310019859, 86901691656332, 97143301691725, 191681240479968]⟩
theorem r115_i51726_sane : Sausage.Trk.leafSane r115_i51726_leaf = true := by decide +kernel
theorem r115_i51726_holds : Sausage.Trk.LeafCert.Holds r115_i51726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51726_c0) r115_i51726_c1) r115_i51726_c2) r115_i51726_c3),
    r115_i51726_final⟩
noncomputable def r115_i51727_leaf : Sausage.Trk.LeafCert := ⟨r115_i51727_box, 1, 8, false, [509069205279198, 893448800118616, 720388293069209, 478688906550067], [58620468244748, 88625421855292, 96647574902718, 187100608423676]⟩
theorem r115_i51727_sane : Sausage.Trk.leafSane r115_i51727_leaf = true := by decide +kernel
theorem r115_i51727_holds : Sausage.Trk.LeafCert.Holds r115_i51727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51727_c0) r115_i51727_c1) r115_i51727_c2) r115_i51727_c3),
    r115_i51727_final⟩
noncomputable def r115_i51728_leaf : Sausage.Trk.LeafCert := ⟨r115_i51728_box, 1, 8, false, [215146598346598, 586734007586379, 501059922046250, 292523617222640], [60657154673904, 87780539492912, 99260146345770, 188395917203257]⟩
theorem r115_i51728_sane : Sausage.Trk.leafSane r115_i51728_leaf = true := by decide +kernel
theorem r115_i51728_holds : Sausage.Trk.LeafCert.Holds r115_i51728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51728_c0) r115_i51728_c1) r115_i51728_c2) r115_i51728_c3),
    r115_i51728_final⟩
noncomputable def r115_i51729_leaf : Sausage.Trk.LeafCert := ⟨r115_i51729_box, 1, 8, false, [375964905804448, 857778181460563, 801434682908487, 521442039541901], [60787776441100, 89868928642166, 98814883099069, 183948596575775]⟩
theorem r115_i51729_sane : Sausage.Trk.leafSane r115_i51729_leaf = true := by decide +kernel
theorem r115_i51729_holds : Sausage.Trk.LeafCert.Holds r115_i51729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51729_c0) r115_i51729_c1) r115_i51729_c2) r115_i51729_c3),
    r115_i51729_final⟩
noncomputable def r115_i51730_leaf : Sausage.Trk.LeafCert := ⟨r115_i51730_box, 1, 8, false, [348717735349882, 615584856847333, 502742853259432, 291645133104066], [60572745799986, 88934127436459, 99175737471852, 193713676260095]⟩
theorem r115_i51730_sane : Sausage.Trk.leafSane r115_i51730_leaf = true := by decide +kernel
theorem r115_i51730_holds : Sausage.Trk.LeafCert.Holds r115_i51730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51730_c0) r115_i51730_c1) r115_i51730_c2) r115_i51730_c3),
    r115_i51730_final⟩
noncomputable def r115_i51731_leaf : Sausage.Trk.LeafCert := ⟨r115_i51731_box, 1, 4, false, [49070804728970], [48673060257157]⟩
theorem r115_i51731_sane : Sausage.Trk.leafSane r115_i51731_leaf = true := by decide +kernel
theorem r115_i51731_holds : Sausage.Trk.LeafCert.Holds r115_i51731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51731_c0),
    r115_i51731_final⟩
noncomputable def r115_i51732_leaf : Sausage.Trk.LeafCert := ⟨r115_i51732_box, 1, 8, false, [661620081070615, 672285746891835, 444520619575344, 199231829867730], [54137899083024, 82499280719497, 92740890754890, 347242058003882]⟩
theorem r115_i51732_sane : Sausage.Trk.leafSane r115_i51732_leaf = true := by decide +kernel
theorem r115_i51732_holds : Sausage.Trk.LeafCert.Holds r115_i51732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51732_c0) r115_i51732_c1) r115_i51732_c2) r115_i51732_c3),
    r115_i51732_final⟩
noncomputable def r115_i51733_leaf : Sausage.Trk.LeafCert := ⟨r115_i51733_box, 1, 8, false, [752652867727065, 738022966934898, 513864656571908, 214198062648662], [54475164325668, 84480117936212, 92502270983637, 340003374946611]⟩
theorem r115_i51733_sane : Sausage.Trk.leafSane r115_i51733_leaf = true := by decide +kernel
theorem r115_i51733_holds : Sausage.Trk.LeafCert.Holds r115_i51733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51733_c0) r115_i51733_c1) r115_i51733_c2) r115_i51733_c3),
    r115_i51733_final⟩
noncomputable def r115_i51734_leaf : Sausage.Trk.LeafCert := ⟨r115_i51734_box, 1, 8, false, [626183927926529, 676043526611565, 444243535245332, 197952567134037], [54137899083024, 82499280719497, 92740890754890, 349943141969261]⟩
theorem r115_i51734_sane : Sausage.Trk.leafSane r115_i51734_leaf = true := by decide +kernel
theorem r115_i51734_holds : Sausage.Trk.LeafCert.Holds r115_i51734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51734_c0) r115_i51734_c1) r115_i51734_c2) r115_i51734_c3),
    r115_i51734_final⟩
noncomputable def r115_i51735_leaf : Sausage.Trk.LeafCert := ⟨r115_i51735_box, 1, 8, false, [668083832873086, 737975853871607, 513173604764420, 212793913802424], [54475164325668, 84480117936212, 92502270983637, 342663034968737]⟩
theorem r115_i51735_sane : Sausage.Trk.leafSane r115_i51735_leaf = true := by decide +kernel
theorem r115_i51735_holds : Sausage.Trk.LeafCert.Holds r115_i51735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51735_c0) r115_i51735_c1) r115_i51735_c2) r115_i51735_c3),
    r115_i51735_final⟩
noncomputable def r115_i51736_leaf : Sausage.Trk.LeafCert := ⟨r115_i51736_box, 1, 8, false, [653049094502906, 662805351222866, 440992757112158, 197717975311561], [54137899083024, 82499280719497, 92740890754890, 352179346832810]⟩
theorem r115_i51736_sane : Sausage.Trk.leafSane r115_i51736_leaf = true := by decide +kernel
theorem r115_i51736_holds : Sausage.Trk.LeafCert.Holds r115_i51736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51736_c0) r115_i51736_c1) r115_i51736_c2) r115_i51736_c3),
    r115_i51736_final⟩
noncomputable def r115_i51737_leaf : Sausage.Trk.LeafCert := ⟨r115_i51737_box, 1, 8, false, [697546716503425, 725619633833906, 509979742150683, 212472624735058], [54475164325668, 84480117936212, 92502270983637, 344816391945782]⟩
theorem r115_i51737_sane : Sausage.Trk.leafSane r115_i51737_leaf = true := by decide +kernel
theorem r115_i51737_holds : Sausage.Trk.LeafCert.Holds r115_i51737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51737_c0) r115_i51737_c1) r115_i51737_c2) r115_i51737_c3),
    r115_i51737_final⟩
noncomputable def r115_i51738_leaf : Sausage.Trk.LeafCert := ⟨r115_i51738_box, 1, 8, false, [673622153214937, 667290120959168, 440817894161012, 196450375515441], [54137899083024, 82499280719497, 92740890754890, 354880430798188]⟩
theorem r115_i51738_sane : Sausage.Trk.leafSane r115_i51738_leaf = true := by decide +kernel
theorem r115_i51738_holds : Sausage.Trk.LeafCert.Holds r115_i51738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51738_c0) r115_i51738_c1) r115_i51738_c2) r115_i51738_c3),
    r115_i51738_final⟩
noncomputable def r115_i51739_leaf : Sausage.Trk.LeafCert := ⟨r115_i51739_box, 1, 8, false, [712675722649259, 726446744788782, 509131942605856, 211082083354296], [54475164325668, 84480117936212, 92502270983637, 347476051967908]⟩
theorem r115_i51739_sane : Sausage.Trk.leafSane r115_i51739_leaf = true := by decide +kernel
theorem r115_i51739_holds : Sausage.Trk.LeafCert.Holds r115_i51739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51739_c0) r115_i51739_c1) r115_i51739_c2) r115_i51739_c3),
    r115_i51739_final⟩
noncomputable def r115_i51740_leaf : Sausage.Trk.LeafCert := ⟨r115_i51740_box, 1, 8, false, [181002067840029, 538947481306256, 465028381211599, 273261092971171], [58962354389449, 86085739208457, 97565346061315, 186701116918802]⟩
theorem r115_i51740_sane : Sausage.Trk.leafSane r115_i51740_leaf = true := by decide +kernel
theorem r115_i51740_holds : Sausage.Trk.LeafCert.Holds r115_i51740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51740_c0) r115_i51740_c1) r115_i51740_c2) r115_i51740_c3),
    r115_i51740_final⟩
noncomputable def r115_i51741_leaf : Sausage.Trk.LeafCert := ⟨r115_i51741_box, 1, 8, false, [293100372799342, 753585465886664, 688959359713029, 430585160952565], [58962354389449, 88043506590516, 96989461047419, 182123174524125]⟩
theorem r115_i51741_sane : Sausage.Trk.leafSane r115_i51741_leaf = true := by decide +kernel
theorem r115_i51741_holds : Sausage.Trk.LeafCert.Holds r115_i51741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51741_c0) r115_i51741_c1) r115_i51741_c2) r115_i51741_c3),
    r115_i51741_final⟩
noncomputable def r115_i51742_leaf : Sausage.Trk.LeafCert := ⟨r115_i51742_box, 1, 8, false, [311069016794465, 573355901439976, 472660001382838, 272406421856558], [58962354389449, 87323736025922, 97565346061315, 192103284849558]⟩
theorem r115_i51742_sane : Sausage.Trk.leafSane r115_i51742_leaf = true := by decide +kernel
theorem r115_i51742_holds : Sausage.Trk.LeafCert.Holds r115_i51742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51742_c0) r115_i51742_c1) r115_i51742_c2) r115_i51742_c3),
    r115_i51742_final⟩
noncomputable def r115_i51743_leaf : Sausage.Trk.LeafCert := ⟨r115_i51743_box, 1, 8, false, [447753017626551, 811943315518902, 695192048524239, 428859348058743], [58962354389449, 88967307999993, 96989461047419, 187442494568377]⟩
theorem r115_i51743_sane : Sausage.Trk.leafSane r115_i51743_leaf = true := by decide +kernel
theorem r115_i51743_holds : Sausage.Trk.LeafCert.Holds r115_i51743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51743_c0) r115_i51743_c1) r115_i51743_c2) r115_i51743_c3),
    r115_i51743_final⟩
noncomputable def r115_i51744_leaf : Sausage.Trk.LeafCert := ⟨r115_i51744_box, 1, 8, false, [675557926026314, 632845889148355, 408021930335856, 187280573421528], [54137899083024, 82499280719497, 92740890754890, 376053620301252]⟩
theorem r115_i51744_sane : Sausage.Trk.leafSane r115_i51744_leaf = true := by decide +kernel
theorem r115_i51744_holds : Sausage.Trk.LeafCert.Holds r115_i51744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51744_c0) r115_i51744_c1) r115_i51744_c2) r115_i51744_c3),
    r115_i51744_final⟩
noncomputable def r115_i51745_leaf : Sausage.Trk.LeafCert := ⟨r115_i51745_box, 1, 8, false, [725678088379862, 723660586317236, 494070181841648, 202875490073997], [54475164325668, 84480117936212, 92502270983637, 367938002768492]⟩
theorem r115_i51745_sane : Sausage.Trk.leafSane r115_i51745_leaf = true := by decide +kernel
theorem r115_i51745_holds : Sausage.Trk.LeafCert.Holds r115_i51745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51745_c0) r115_i51745_c1) r115_i51745_c2) r115_i51745_c3),
    r115_i51745_final⟩
noncomputable def r115_i51746_leaf : Sausage.Trk.LeafCert := ⟨r115_i51746_box, 1, 8, false, [653394830122379, 637138051632450, 408001373445146, 186078542640096], [54137899083024, 82499280719497, 92740890754890, 378754704266630]⟩
theorem r115_i51746_sane : Sausage.Trk.leafSane r115_i51746_leaf = true := by decide +kernel
theorem r115_i51746_holds : Sausage.Trk.LeafCert.Holds r115_i51746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51746_c0) r115_i51746_c1) r115_i51746_c2) r115_i51746_c3),
    r115_i51746_final⟩
noncomputable def r115_i51747_leaf : Sausage.Trk.LeafCert := ⟨r115_i51747_box, 1, 8, false, [699754570966124, 725983261314911, 493817403520079, 201546439438762], [54475164325668, 84480117936212, 92502270983637, 370597662790618]⟩
theorem r115_i51747_sane : Sausage.Trk.leafSane r115_i51747_leaf = true := by decide +kernel
theorem r115_i51747_holds : Sausage.Trk.LeafCert.Holds r115_i51747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51747_c0) r115_i51747_c1) r115_i51747_c2) r115_i51747_c3),
    r115_i51747_final⟩
noncomputable def r115_i51748_leaf : Sausage.Trk.LeafCert := ⟨r115_i51748_box, 1, 8, false, [659403192065848, 619928309927262, 403377213960398, 185948269635241], [54137899083024, 82499280719497, 92740890754890, 380990909130179]⟩
theorem r115_i51748_sane : Sausage.Trk.leafSane r115_i51748_leaf = true := by decide +kernel
theorem r115_i51748_holds : Sausage.Trk.LeafCert.Holds r115_i51748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51748_c0) r115_i51748_c1) r115_i51748_c2) r115_i51748_c3),
    r115_i51748_final⟩
noncomputable def r115_i51749_leaf : Sausage.Trk.LeafCert := ⟨r115_i51749_box, 1, 8, false, [707343416485182, 712643611835678, 489060990494265, 201335149335455], [54475164325668, 84480117936212, 92502270983637, 372751019767663]⟩
theorem r115_i51749_sane : Sausage.Trk.leafSane r115_i51749_leaf = true := by decide +kernel
theorem r115_i51749_holds : Sausage.Trk.LeafCert.Holds r115_i51749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51749_c0) r115_i51749_c1) r115_i51749_c2) r115_i51749_c3),
    r115_i51749_final⟩
noncomputable def r115_i51750_leaf : Sausage.Trk.LeafCert := ⟨r115_i51750_box, 1, 8, false, [690833848709908, 624872923394901, 403448128157343, 184756467110536], [54137899083024, 82499280719497, 92740890754890, 383691993095558]⟩
theorem r115_i51750_sane : Sausage.Trk.leafSane r115_i51750_leaf = true := by decide +kernel
theorem r115_i51750_holds : Sausage.Trk.LeafCert.Holds r115_i51750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51750_c0) r115_i51750_c1) r115_i51750_c2) r115_i51750_c3),
    r115_i51750_final⟩
noncomputable def r115_i51751_leaf : Sausage.Trk.LeafCert := ⟨r115_i51751_box, 1, 8, false, [733722767816056, 715457920119251, 488796322875583, 200018193512394], [54475164325668, 84480117936212, 92502270983637, 375410679789789]⟩
theorem r115_i51751_sane : Sausage.Trk.leafSane r115_i51751_leaf = true := by decide +kernel
theorem r115_i51751_holds : Sausage.Trk.LeafCert.Holds r115_i51751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51751_c0) r115_i51751_c1) r115_i51751_c2) r115_i51751_c3),
    r115_i51751_final⟩
noncomputable def r115_i51752_leaf : Sausage.Trk.LeafCert := ⟨r115_i51752_box, 1, 8, false, [191357490330650, 533344631993471, 446718911140853, 257680287717928], [58962354389449, 86085739208457, 97565346061315, 186701116918802]⟩
theorem r115_i51752_sane : Sausage.Trk.leafSane r115_i51752_leaf = true := by decide +kernel
theorem r115_i51752_holds : Sausage.Trk.LeafCert.Holds r115_i51752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51752_c0) r115_i51752_c1) r115_i51752_c2) r115_i51752_c3),
    r115_i51752_final⟩
noncomputable def s3_744_leaves : List Sausage.Trk.LeafCert := [r115_i51711_leaf, r115_i51712_leaf, r115_i51713_leaf, r115_i51714_leaf, r115_i51715_leaf, r115_i51716_leaf, r115_i51717_leaf, r115_i51718_leaf, r115_i51719_leaf, r115_i51720_leaf, r115_i51721_leaf, r115_i51722_leaf, r115_i51723_leaf, r115_i51724_leaf, r115_i51725_leaf, r115_i51726_leaf, r115_i51727_leaf, r115_i51728_leaf, r115_i51729_leaf, r115_i51730_leaf, r115_i51731_leaf, r115_i51732_leaf, r115_i51733_leaf, r115_i51734_leaf, r115_i51735_leaf, r115_i51736_leaf, r115_i51737_leaf, r115_i51738_leaf, r115_i51739_leaf, r115_i51740_leaf, r115_i51741_leaf, r115_i51742_leaf, r115_i51743_leaf, r115_i51744_leaf, r115_i51745_leaf, r115_i51746_leaf, r115_i51747_leaf, r115_i51748_leaf, r115_i51749_leaf, r115_i51750_leaf, r115_i51751_leaf, r115_i51752_leaf]
theorem s3_744_holds : ∀ L ∈ s3_744_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i51711_holds (Sausage.Trk.holds_cons r115_i51712_holds (Sausage.Trk.holds_cons r115_i51713_holds (Sausage.Trk.holds_cons r115_i51714_holds (Sausage.Trk.holds_cons r115_i51715_holds (Sausage.Trk.holds_cons r115_i51716_holds (Sausage.Trk.holds_cons r115_i51717_holds (Sausage.Trk.holds_cons r115_i51718_holds (Sausage.Trk.holds_cons r115_i51719_holds (Sausage.Trk.holds_cons r115_i51720_holds (Sausage.Trk.holds_cons r115_i51721_holds (Sausage.Trk.holds_cons r115_i51722_holds (Sausage.Trk.holds_cons r115_i51723_holds (Sausage.Trk.holds_cons r115_i51724_holds (Sausage.Trk.holds_cons r115_i51725_holds (Sausage.Trk.holds_cons r115_i51726_holds (Sausage.Trk.holds_cons r115_i51727_holds (Sausage.Trk.holds_cons r115_i51728_holds (Sausage.Trk.holds_cons r115_i51729_holds (Sausage.Trk.holds_cons r115_i51730_holds (Sausage.Trk.holds_cons r115_i51731_holds (Sausage.Trk.holds_cons r115_i51732_holds (Sausage.Trk.holds_cons r115_i51733_holds (Sausage.Trk.holds_cons r115_i51734_holds (Sausage.Trk.holds_cons r115_i51735_holds (Sausage.Trk.holds_cons r115_i51736_holds (Sausage.Trk.holds_cons r115_i51737_holds (Sausage.Trk.holds_cons r115_i51738_holds (Sausage.Trk.holds_cons r115_i51739_holds (Sausage.Trk.holds_cons r115_i51740_holds (Sausage.Trk.holds_cons r115_i51741_holds (Sausage.Trk.holds_cons r115_i51742_holds (Sausage.Trk.holds_cons r115_i51743_holds (Sausage.Trk.holds_cons r115_i51744_holds (Sausage.Trk.holds_cons r115_i51745_holds (Sausage.Trk.holds_cons r115_i51746_holds (Sausage.Trk.holds_cons r115_i51747_holds (Sausage.Trk.holds_cons r115_i51748_holds (Sausage.Trk.holds_cons r115_i51749_holds (Sausage.Trk.holds_cons r115_i51750_holds (Sausage.Trk.holds_cons r115_i51751_holds (Sausage.Trk.holds_cons r115_i51752_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
