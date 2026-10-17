-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_108: 17 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_108.lean
import s1.s1_108
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i14784_leaf : Sausage.Trk.LeafCert := ⟨r25_i14784_box, 1, 4, false, [33741814765262], [50113430744731]⟩
theorem r25_i14784_sane : Sausage.Trk.leafSane r25_i14784_leaf = true := by decide +kernel
theorem r25_i14784_holds : Sausage.Trk.LeafCert.Holds r25_i14784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14784_c0),
    r25_i14784_final⟩
noncomputable def r25_i14785_leaf : Sausage.Trk.LeafCert := ⟨r25_i14785_box, 1, 8, false, [781267230892089, 685805199785304, 387047969907082, 189997452679495], [72159076956850, 179947679929409, 248624149266217, 391456195318076]⟩
theorem r25_i14785_sane : Sausage.Trk.leafSane r25_i14785_leaf = true := by decide +kernel
theorem r25_i14785_holds : Sausage.Trk.LeafCert.Holds r25_i14785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14785_c0) r25_i14785_c1) r25_i14785_c2) r25_i14785_c3),
    r25_i14785_final⟩
noncomputable def r25_i14786_leaf : Sausage.Trk.LeafCert := ⟨r25_i14786_box, 1, 4, false, [30770038367025], [50113430744731]⟩
theorem r25_i14786_sane : Sausage.Trk.leafSane r25_i14786_leaf = true := by decide +kernel
theorem r25_i14786_holds : Sausage.Trk.LeafCert.Holds r25_i14786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14786_c0),
    r25_i14786_final⟩
noncomputable def r25_i14787_leaf : Sausage.Trk.LeafCert := ⟨r25_i14787_box, 1, 8, false, [883871073678875, 670539140855508, 382040970594662, 188564542022768], [72159076956850, 191082116357718, 252335628075654, 395167674127513]⟩
theorem r25_i14787_sane : Sausage.Trk.leafSane r25_i14787_leaf = true := by decide +kernel
theorem r25_i14787_holds : Sausage.Trk.LeafCert.Holds r25_i14787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14787_c0) r25_i14787_c1) r25_i14787_c2) r25_i14787_c3),
    r25_i14787_final⟩
noncomputable def r25_i14788_leaf : Sausage.Trk.LeafCert := ⟨r25_i14788_box, 1, 4, false, [33424594965557], [50113430744731]⟩
theorem r25_i14788_sane : Sausage.Trk.leafSane r25_i14788_leaf = true := by decide +kernel
theorem r25_i14788_holds : Sausage.Trk.LeafCert.Holds r25_i14788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14788_c0),
    r25_i14788_final⟩
noncomputable def r25_i14789_leaf : Sausage.Trk.LeafCert := ⟨r25_i14789_box, 1, 8, false, [782743414395018, 623272377889150, 362668110046393, 175394269147869], [72159076956850, 179947679929409, 248624149266217, 413725068174694]⟩
theorem r25_i14789_sane : Sausage.Trk.leafSane r25_i14789_leaf = true := by decide +kernel
theorem r25_i14789_holds : Sausage.Trk.LeafCert.Holds r25_i14789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14789_c0) r25_i14789_c1) r25_i14789_c2) r25_i14789_c3),
    r25_i14789_final⟩
noncomputable def r25_i14790_leaf : Sausage.Trk.LeafCert := ⟨r25_i14790_box, 1, 4, false, [29997927751451], [50113430744731]⟩
theorem r25_i14790_sane : Sausage.Trk.leafSane r25_i14790_leaf = true := by decide +kernel
theorem r25_i14790_holds : Sausage.Trk.LeafCert.Holds r25_i14790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14790_c0),
    r25_i14790_final⟩
noncomputable def r25_i14791_leaf : Sausage.Trk.LeafCert := ⟨r25_i14791_box, 1, 8, false, [768315823348058, 622828194178933, 357872580230883, 174175781220760], [72159076956850, 179947679929409, 248624149266217, 417436546984131]⟩
theorem r25_i14791_sane : Sausage.Trk.leafSane r25_i14791_leaf = true := by decide +kernel
theorem r25_i14791_holds : Sausage.Trk.LeafCert.Holds r25_i14791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14791_c0) r25_i14791_c1) r25_i14791_c2) r25_i14791_c3),
    r25_i14791_final⟩
noncomputable def r25_i14792_leaf : Sausage.Trk.LeafCert := ⟨r25_i14792_box, 1, 4, false, [30101868677201], [50113430744731]⟩
theorem r25_i14792_sane : Sausage.Trk.leafSane r25_i14792_leaf = true := by decide +kernel
theorem r25_i14792_holds : Sausage.Trk.LeafCert.Holds r25_i14792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14792_c0),
    r25_i14792_final⟩
noncomputable def r25_i14793_leaf : Sausage.Trk.LeafCert := ⟨r25_i14793_box, 1, 8, false, [842236676687874, 630109465922140, 357013581281940, 173861776315723], [72159076956850, 191082116357718, 252335628075654, 421148025793567]⟩
theorem r25_i14793_sane : Sausage.Trk.leafSane r25_i14793_leaf = true := by decide +kernel
theorem r25_i14793_holds : Sausage.Trk.LeafCert.Holds r25_i14793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14793_c0) r25_i14793_c1) r25_i14793_c2) r25_i14793_c3),
    r25_i14793_final⟩
noncomputable def r25_i14794_leaf : Sausage.Trk.LeafCert := ⟨r25_i14794_box, 1, 4, false, [26832493536872], [50113430744731]⟩
theorem r25_i14794_sane : Sausage.Trk.leafSane r25_i14794_leaf = true := by decide +kernel
theorem r25_i14794_holds : Sausage.Trk.LeafCert.Holds r25_i14794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14794_c0),
    r25_i14794_final⟩
noncomputable def r25_i14795_leaf : Sausage.Trk.LeafCert := ⟨r25_i14795_box, 1, 8, false, [863875468485570, 609792233463726, 352338457788879, 172656619258371], [72159076956850, 191082116357718, 252335628075654, 424859504603003]⟩
theorem r25_i14795_sane : Sausage.Trk.leafSane r25_i14795_leaf = true := by decide +kernel
theorem r25_i14795_holds : Sausage.Trk.LeafCert.Holds r25_i14795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14795_c0) r25_i14795_c1) r25_i14795_c2) r25_i14795_c3),
    r25_i14795_final⟩
noncomputable def r33_i14796_leaf : Sausage.Trk.LeafCert := ⟨r33_i14796_box, 1, 16, false, [-756990999916840, -210897994087822, 325914911367535, 799747026132335, 383082112321269, 278899467075141, 802633932166987, 256193028200301, 729317755553817, 444814900837497, 275113011603713, 725290103268887, 326284130365080, 200755535118597, 787504994217562, 333628588986003, 190708173211966, 548201146342044, 536851219277928, 269650085465296, 154388613319842, 400594025269731, 643598474524106, 309321284659295, 176562568878219, 113891528588760, 505299497666751, 567081487209196, 292673186104003, 165780689235181, 108208433180067, 73909725985228], [80583842641066, 88744695006623, 93136185068806, 121241721466780, 96978738873217, 101333633184882, 129439169582856, 105761718997584, 122010232227662, 192274073222597, 109750655804067, 155495343951811, 247277486251444, 114251933117805, 156703003718911, 229894504755301, 330020478173083, 119265550938797, 186601731892276, 266160893518833, 336424734513767, 124791509267045, 171634069930335, 243654506950143, 343341331361706, 427657940555628, 130829808102547, 177672368765837, 262794084471159, 350770268716900, 435086877910821, 482514970582402]⟩
theorem r33_i14796_sane : Sausage.Trk.leafSane r33_i14796_leaf = true := by decide +kernel
theorem r33_i14796_holds : Sausage.Trk.LeafCert.Holds r33_i14796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i14796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i14796_c0) r33_i14796_c1) r33_i14796_c2) r33_i14796_c3) r33_i14796_c4) r33_i14796_c5) r33_i14796_c6) r33_i14796_c7) r33_i14796_c8) r33_i14796_c9) r33_i14796_c10) r33_i14796_c11) r33_i14796_c12) r33_i14796_c13) r33_i14796_c14) r33_i14796_c15) r33_i14796_c16) r33_i14796_c17) r33_i14796_c18) r33_i14796_c19) r33_i14796_c20) r33_i14796_c21) r33_i14796_c22) r33_i14796_c23) r33_i14796_c24) r33_i14796_c25) r33_i14796_c26) r33_i14796_c27) r33_i14796_c28) r33_i14796_c29) r33_i14796_c30) r33_i14796_c31),
    r33_i14796_final⟩
noncomputable def r33_i14797_leaf : Sausage.Trk.LeafCert := ⟨r33_i14797_box, 1, 16, false, [-916106844835097, -419671249986608, 123245224961363, 664627575186916, 176781685867861, 209322453931250, 688351426186168, 225532598829211, 593095461693253, 455989910141849, 94596561815486, 760223126735955, 332729175237142, 33003034974523, 854497166691706, 346486607502022, 194848027624514, 392867240743611, 639171344003364, 282643599089184, 158398438052001, 179771555943363, 838634989606583, 343514294868952, 187305982578785, 116332358578767, 331891306653942, 785602596862192, 335114615038808, 179325992081000, 112146420349436, 74663444884043], [81048696903428, 87167836430374, 90028041863599, 114633499109667, 92776820933039, 95892103878404, 120497561124472, 98814457973253, 113167641366793, 174728103515779, 101474453226643, 141668208343892, 221728783901466, 104500952355959, 141548796766727, 205858804954325, 293515746393444, 107893955361200, 166844530013238, 236583401727340, 298097044842511, 111653462242366, 152662557652480, 215714041845530, 303044847167503, 376861218905708, 115779472999457, 156788568409571, 231280621898976, 308359153368420, 382175525106625, 423697234209366]⟩
theorem r33_i14797_sane : Sausage.Trk.leafSane r33_i14797_leaf = true := by decide +kernel
theorem r33_i14797_holds : Sausage.Trk.LeafCert.Holds r33_i14797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i14797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i14797_c0) r33_i14797_c1) r33_i14797_c2) r33_i14797_c3) r33_i14797_c4) r33_i14797_c5) r33_i14797_c6) r33_i14797_c7) r33_i14797_c8) r33_i14797_c9) r33_i14797_c10) r33_i14797_c11) r33_i14797_c12) r33_i14797_c13) r33_i14797_c14) r33_i14797_c15) r33_i14797_c16) r33_i14797_c17) r33_i14797_c18) r33_i14797_c19) r33_i14797_c20) r33_i14797_c21) r33_i14797_c22) r33_i14797_c23) r33_i14797_c24) r33_i14797_c25) r33_i14797_c26) r33_i14797_c27) r33_i14797_c28) r33_i14797_c29) r33_i14797_c30) r33_i14797_c31),
    r33_i14797_final⟩
noncomputable def r33_i14798_leaf : Sausage.Trk.LeafCert := ⟨r33_i14798_box, 1, 16, false, [-1119866753715318, -538083454527442, 52026552557141, 566104143749266, 186600604147059, 225302914033448, 640509024655071, 236610901424817, 609193572613668, 397085474224803, 262511426260790, 628600706722739, 302324109147038, 258242996179913, 659556634892454, 299385872100629, 185566739770879, 569787807659749, 449185001442922, 248740994159693, 150543604871237, 457705967422533, 532252157060362, 275193314808259, 166218606803435, 110897290575921, 547967031322494, 464555200283331, 261743267887338, 154121391993804, 103677783594471, 73053640206182], [82878701163144, 91039553528702, 95431043590885, 118527028362368, 99273597395295, 103628491706961, 126724476478444, 108495726525880, 122808731172997, 194568931744675, 113875301852055, 157790202473889, 233584067991573, 119767217685484, 155159374631081, 232189363277380, 311821716404972, 126171474026168, 189408930921610, 268455752040911, 338719593035846, 133088070874107, 177002971495941, 247331871602908, 337894155551935, 415184380646363, 140517008229301, 186253563988041, 260225774368819, 353065127238978, 437381736432900, 484809829104481]⟩
theorem r33_i14798_sane : Sausage.Trk.leafSane r33_i14798_leaf = true := by decide +kernel
theorem r33_i14798_holds : Sausage.Trk.LeafCert.Holds r33_i14798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i14798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i14798_c0) r33_i14798_c1) r33_i14798_c2) r33_i14798_c3) r33_i14798_c4) r33_i14798_c5) r33_i14798_c6) r33_i14798_c7) r33_i14798_c8) r33_i14798_c9) r33_i14798_c10) r33_i14798_c11) r33_i14798_c12) r33_i14798_c13) r33_i14798_c14) r33_i14798_c15) r33_i14798_c16) r33_i14798_c17) r33_i14798_c18) r33_i14798_c19) r33_i14798_c20) r33_i14798_c21) r33_i14798_c22) r33_i14798_c23) r33_i14798_c24) r33_i14798_c25) r33_i14798_c26) r33_i14798_c27) r33_i14798_c28) r33_i14798_c29) r33_i14798_c30) r33_i14798_c31),
    r33_i14798_final⟩
noncomputable def r33_i14799_leaf : Sausage.Trk.LeafCert := ⟨r33_i14799_box, 1, 16, true, [-1446845091631157, -990395963402242, -371505426599946, 498527305887065, -325211379246153, 837045092941658, 502927187712102, 1499741315283163, 345628739706988, 2024185021491623, 592012089085994, 1273663593969158, 2268713069786741, 670309493119825, 1160569673539784, 2220287576911354, 1864618854960395, 285814861759088, 1701625199436858, 2136378190519003, 1752409189976613, 488924151368923, 1427821123824675, 2227820298100115, 1777889192470312, 1268427255626795, 495134676416726, 1553031105933588, 2213998171593514, 1715648277839530, 1195823686969106, 930275674353071], [81017393193679, 84356295835786, 88224770412392, 100468515298926, 90708763514583, 93362307492937, 104578131713870, 96314522379730, 99953692953731, 150246854993190, 99633241142447, 119896096044396, 173763626351854, 103318463781090, 118379545616984, 175927945126119, 231336347172943, 107370190295659, 139721841550637, 202833355538873, 263885259687033, 111788420686152, 129769919791534, 181356094302426, 243793257408359, 306366044392527, 116573154952571, 133794202125764, 184619924704467, 268457700811696, 319540395671160, 385182761431374]⟩
theorem r33_i14799_sane : Sausage.Trk.leafSane r33_i14799_leaf = true := by decide +kernel
theorem r33_i14799_holds : Sausage.Trk.LeafCert.Holds r33_i14799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i14799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i14799_c0) r33_i14799_c1) r33_i14799_c2) r33_i14799_c3) r33_i14799_c4) r33_i14799_c5) r33_i14799_c6) r33_i14799_c7) r33_i14799_c8) r33_i14799_c9) r33_i14799_c10) r33_i14799_c11) r33_i14799_c12) r33_i14799_c13) r33_i14799_c14) r33_i14799_c15) r33_i14799_c16) r33_i14799_c17) r33_i14799_c18) r33_i14799_c19) r33_i14799_c20) r33_i14799_c21) r33_i14799_c22) r33_i14799_c23) r33_i14799_c24) r33_i14799_c25) r33_i14799_c26) r33_i14799_c27) r33_i14799_c28) r33_i14799_c29) r33_i14799_c30) r33_i14799_c31),
    r33_i14799_final⟩
noncomputable def r33_i14800_leaf : Sausage.Trk.LeafCert := ⟨r33_i14800_box, 1, 16, false, [143872335630854, 788367512130961, 1038246264403183, 1203411827903863, 972793921035854, 491049060169772, 1104616995708212, 268485344886748, 1091387464370570, 425346133591527, 553683906695398, 766547254464349, 295778002737124, 404650336508859, 833345103384626, 311398537463003, 162770788575304, 723883549944010, 560538206763118, 244193780015645, 131730478326226, 498943866727848, 696536031159502, 287672514798234, 154454464919638, 95846238551383, 583371707926059, 611830978523122, 269010635671192, 146564859143358, 92745098566135, 62010008856959], [80583842641066, 89805971771651, 93136185068806, 155470057713426, 96978738873217, 101333633184882, 155323674711353, 105761718997584, 125230658273263, 465309633410613, 109750655804067, 274685036175453, 580425887814603, 114251933117805, 206861800953105, 575705035997756, 866271294291047, 119265550938797, 299902175496609, 610145638056556, 1030888956026962, 124791509267045, 226234929703482, 567800353885826, 852804058100351, 1208851423582826, 130829808102547, 274575248923899, 564616523590743, 851133296695707, 1200105039208978, 1624414788920020]⟩
theorem r33_i14800_sane : Sausage.Trk.leafSane r33_i14800_leaf = true := by decide +kernel
theorem r33_i14800_holds : Sausage.Trk.LeafCert.Holds r33_i14800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i14800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i14800_c0) r33_i14800_c1) r33_i14800_c2) r33_i14800_c3) r33_i14800_c4) r33_i14800_c5) r33_i14800_c6) r33_i14800_c7) r33_i14800_c8) r33_i14800_c9) r33_i14800_c10) r33_i14800_c11) r33_i14800_c12) r33_i14800_c13) r33_i14800_c14) r33_i14800_c15) r33_i14800_c16) r33_i14800_c17) r33_i14800_c18) r33_i14800_c19) r33_i14800_c20) r33_i14800_c21) r33_i14800_c22) r33_i14800_c23) r33_i14800_c24) r33_i14800_c25) r33_i14800_c26) r33_i14800_c27) r33_i14800_c28) r33_i14800_c29) r33_i14800_c30) r33_i14800_c31),
    r33_i14800_final⟩
noncomputable def s1_108_leaves : List Sausage.Trk.LeafCert := [r25_i14784_leaf, r25_i14785_leaf, r25_i14786_leaf, r25_i14787_leaf, r25_i14788_leaf, r25_i14789_leaf, r25_i14790_leaf, r25_i14791_leaf, r25_i14792_leaf, r25_i14793_leaf, r25_i14794_leaf, r25_i14795_leaf, r33_i14796_leaf, r33_i14797_leaf, r33_i14798_leaf, r33_i14799_leaf, r33_i14800_leaf]
theorem s1_108_holds : ∀ L ∈ s1_108_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i14784_holds (Sausage.Trk.holds_cons r25_i14785_holds (Sausage.Trk.holds_cons r25_i14786_holds (Sausage.Trk.holds_cons r25_i14787_holds (Sausage.Trk.holds_cons r25_i14788_holds (Sausage.Trk.holds_cons r25_i14789_holds (Sausage.Trk.holds_cons r25_i14790_holds (Sausage.Trk.holds_cons r25_i14791_holds (Sausage.Trk.holds_cons r25_i14792_holds (Sausage.Trk.holds_cons r25_i14793_holds (Sausage.Trk.holds_cons r25_i14794_holds (Sausage.Trk.holds_cons r25_i14795_holds (Sausage.Trk.holds_cons r33_i14796_holds (Sausage.Trk.holds_cons r33_i14797_holds (Sausage.Trk.holds_cons r33_i14798_holds (Sausage.Trk.holds_cons r33_i14799_holds (Sausage.Trk.holds_cons r33_i14800_holds Sausage.Trk.holds_nil)))))))))))))))))
end Sausage.Cert.Trk.Run
