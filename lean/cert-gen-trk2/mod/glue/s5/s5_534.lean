-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_534: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_534.lean
import s5.s5_534
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i42455_leaf : Sausage.Trk.LeafCert := ⟨r117_i42455_box, 1, 4, true, [98273888541380], [17676410944196]⟩
theorem r117_i42455_sane : Sausage.Trk.leafSane r117_i42455_leaf = true := by decide +kernel
theorem r117_i42455_holds : Sausage.Trk.LeafCert.Holds r117_i42455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42455_c0),
    r117_i42455_final⟩
noncomputable def r117_i42456_leaf : Sausage.Trk.LeafCert := ⟨r117_i42456_box, 1, 8, false, [592150365070325, 947573044322734, 954232011678793, 727642435728706], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r117_i42456_sane : Sausage.Trk.leafSane r117_i42456_leaf = true := by decide +kernel
theorem r117_i42456_holds : Sausage.Trk.LeafCert.Holds r117_i42456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42456_c0) r117_i42456_c1) r117_i42456_c2) r117_i42456_c3),
    r117_i42456_final⟩
noncomputable def r117_i42457_leaf : Sausage.Trk.LeafCert := ⟨r117_i42457_box, 1, 4, true, [141069149962596], [17676410944196]⟩
theorem r117_i42457_sane : Sausage.Trk.leafSane r117_i42457_leaf = true := by decide +kernel
theorem r117_i42457_holds : Sausage.Trk.LeafCert.Holds r117_i42457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42457_c0),
    r117_i42457_final⟩
noncomputable def r117_i42458_leaf : Sausage.Trk.LeafCert := ⟨r117_i42458_box, 1, 4, false, [53018600924148], [35175994040946]⟩
theorem r117_i42458_sane : Sausage.Trk.leafSane r117_i42458_leaf = true := by decide +kernel
theorem r117_i42458_holds : Sausage.Trk.LeafCert.Holds r117_i42458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42458_c0),
    r117_i42458_final⟩
noncomputable def r117_i42459_leaf : Sausage.Trk.LeafCert := ⟨r117_i42459_box, 1, 8, false, [249195235117440, 806889649831152, 918252607599586, 753808468309576], [49926851650637, 73038359684535, 86103290788683, 128122751043753]⟩
theorem r117_i42459_sane : Sausage.Trk.leafSane r117_i42459_leaf = true := by decide +kernel
theorem r117_i42459_holds : Sausage.Trk.LeafCert.Holds r117_i42459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42459_c0) r117_i42459_c1) r117_i42459_c2) r117_i42459_c3),
    r117_i42459_final⟩
noncomputable def r117_i42460_leaf : Sausage.Trk.LeafCert := ⟨r117_i42460_box, 1, 4, false, [88216473216549], [35175994040946]⟩
theorem r117_i42460_sane : Sausage.Trk.leafSane r117_i42460_leaf = true := by decide +kernel
theorem r117_i42460_holds : Sausage.Trk.LeafCert.Holds r117_i42460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42460_c0),
    r117_i42460_final⟩
noncomputable def r117_i42461_leaf : Sausage.Trk.LeafCert := ⟨r117_i42461_box, 1, 4, false, [58061428435448], [35175994040946]⟩
theorem r117_i42461_sane : Sausage.Trk.leafSane r117_i42461_leaf = true := by decide +kernel
theorem r117_i42461_holds : Sausage.Trk.LeafCert.Holds r117_i42461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42461_c0),
    r117_i42461_final⟩
noncomputable def r117_i42462_leaf : Sausage.Trk.LeafCert := ⟨r117_i42462_box, 1, 4, false, [101557836995392], [41873015981077]⟩
theorem r117_i42462_sane : Sausage.Trk.leafSane r117_i42462_leaf = true := by decide +kernel
theorem r117_i42462_holds : Sausage.Trk.LeafCert.Holds r117_i42462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42462_c0),
    r117_i42462_final⟩
noncomputable def r117_i42463_leaf : Sausage.Trk.LeafCert := ⟨r117_i42463_box, 1, 4, false, [127947338759587], [41873015981077]⟩
theorem r117_i42463_sane : Sausage.Trk.leafSane r117_i42463_leaf = true := by decide +kernel
theorem r117_i42463_holds : Sausage.Trk.LeafCert.Holds r117_i42463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42463_c0),
    r117_i42463_final⟩
noncomputable def r117_i42464_leaf : Sausage.Trk.LeafCert := ⟨r117_i42464_box, 1, 8, false, [123359752341133, 787012483110575, 923027345629254, 642432584063606], [49926851650637, 84753366847829, 110755905692758, 127155182498378]⟩
theorem r117_i42464_sane : Sausage.Trk.leafSane r117_i42464_leaf = true := by decide +kernel
theorem r117_i42464_holds : Sausage.Trk.LeafCert.Holds r117_i42464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42464_c0) r117_i42464_c1) r117_i42464_c2) r117_i42464_c3),
    r117_i42464_final⟩
noncomputable def r117_i42465_leaf : Sausage.Trk.LeafCert := ⟨r117_i42465_box, 1, 4, true, [246599224259421], [34277377617000]⟩
theorem r117_i42465_sane : Sausage.Trk.leafSane r117_i42465_leaf = true := by decide +kernel
theorem r117_i42465_holds : Sausage.Trk.LeafCert.Holds r117_i42465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42465_c0),
    r117_i42465_final⟩
noncomputable def r117_i42466_leaf : Sausage.Trk.LeafCert := ⟨r117_i42466_box, 1, 4, false, [26582789295520], [35175994040946]⟩
theorem r117_i42466_sane : Sausage.Trk.leafSane r117_i42466_leaf = true := by decide +kernel
theorem r117_i42466_holds : Sausage.Trk.LeafCert.Holds r117_i42466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42466_c0),
    r117_i42466_final⟩
noncomputable def r117_i42467_leaf : Sausage.Trk.LeafCert := ⟨r117_i42467_box, 1, 4, true, [295830513883215], [34277377617000]⟩
theorem r117_i42467_sane : Sausage.Trk.leafSane r117_i42467_leaf = true := by decide +kernel
theorem r117_i42467_holds : Sausage.Trk.LeafCert.Holds r117_i42467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42467_c0),
    r117_i42467_final⟩
noncomputable def r117_i42468_leaf : Sausage.Trk.LeafCert := ⟨r117_i42468_box, 1, 4, false, [58997117560773], [43480853507165]⟩
theorem r117_i42468_sane : Sausage.Trk.leafSane r117_i42468_leaf = true := by decide +kernel
theorem r117_i42468_holds : Sausage.Trk.LeafCert.Holds r117_i42468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42468_c0),
    r117_i42468_final⟩
noncomputable def r117_i42469_leaf : Sausage.Trk.LeafCert := ⟨r117_i42469_box, 1, 4, false, [98173294955610], [42945706693348]⟩
theorem r117_i42469_sane : Sausage.Trk.leafSane r117_i42469_leaf = true := by decide +kernel
theorem r117_i42469_holds : Sausage.Trk.LeafCert.Holds r117_i42469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42469_c0),
    r117_i42469_final⟩
noncomputable def r117_i42470_leaf : Sausage.Trk.LeafCert := ⟨r117_i42470_box, 1, 8, false, [598154082009867, 893847319520914, 740118767157387, 393322026912249], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r117_i42470_sane : Sausage.Trk.leafSane r117_i42470_leaf = true := by decide +kernel
theorem r117_i42470_holds : Sausage.Trk.LeafCert.Holds r117_i42470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42470_c0) r117_i42470_c1) r117_i42470_c2) r117_i42470_c3),
    r117_i42470_final⟩
noncomputable def r117_i42471_leaf : Sausage.Trk.LeafCert := ⟨r117_i42471_box, 1, 8, false, [410630662338121, 838003637142051, 903951958350681, 716508107936798], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r117_i42471_sane : Sausage.Trk.leafSane r117_i42471_leaf = true := by decide +kernel
theorem r117_i42471_holds : Sausage.Trk.LeafCert.Holds r117_i42471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42471_c0) r117_i42471_c1) r117_i42471_c2) r117_i42471_c3),
    r117_i42471_final⟩
noncomputable def r117_i42472_leaf : Sausage.Trk.LeafCert := ⟨r117_i42472_box, 1, 8, false, [736698357829466, 929541984225483, 739404331620752, 395168450103871], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r117_i42472_sane : Sausage.Trk.leafSane r117_i42472_leaf = true := by decide +kernel
theorem r117_i42472_holds : Sausage.Trk.LeafCert.Holds r117_i42472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42472_c0) r117_i42472_c1) r117_i42472_c2) r117_i42472_c3),
    r117_i42472_final⟩
noncomputable def r117_i42473_leaf : Sausage.Trk.LeafCert := ⟨r117_i42473_box, 1, 8, false, [556952012724610, 912491241948235, 916905039012555, 719280288063385], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r117_i42473_sane : Sausage.Trk.leafSane r117_i42473_leaf = true := by decide +kernel
theorem r117_i42473_holds : Sausage.Trk.LeafCert.Holds r117_i42473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42473_c0) r117_i42473_c1) r117_i42473_c2) r117_i42473_c3),
    r117_i42473_final⟩
noncomputable def r117_i42474_leaf : Sausage.Trk.LeafCert := ⟨r117_i42474_box, 1, 8, false, [632773201545939, 903842326918637, 732919106720564, 391041815486579], [41989787580825, 80786294662852, 106362702745553, 165232042160095]⟩
theorem r117_i42474_sane : Sausage.Trk.leafSane r117_i42474_leaf = true := by decide +kernel
theorem r117_i42474_holds : Sausage.Trk.LeafCert.Holds r117_i42474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42474_c0) r117_i42474_c1) r117_i42474_c2) r117_i42474_c3),
    r117_i42474_final⟩
noncomputable def r117_i42475_leaf : Sausage.Trk.LeafCert := ⟨r117_i42475_box, 1, 8, false, [520412098911520, 867794412095458, 903387049456107, 718217952035494], [44707922711443, 67819430745341, 80884361849489, 122903822104559]⟩
theorem r117_i42475_sane : Sausage.Trk.leafSane r117_i42475_leaf = true := by decide +kernel
theorem r117_i42475_holds : Sausage.Trk.LeafCert.Holds r117_i42475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42475_c0) r117_i42475_c1) r117_i42475_c2) r117_i42475_c3),
    r117_i42475_final⟩
noncomputable def r117_i42476_leaf : Sausage.Trk.LeafCert := ⟨r117_i42476_box, 1, 8, false, [760071941700463, 939894351229312, 732357849027271, 392892937242837], [41989787580825, 84076922914084, 106362702745553, 169619546495071]⟩
theorem r117_i42476_sane : Sausage.Trk.leafSane r117_i42476_leaf = true := by decide +kernel
theorem r117_i42476_holds : Sausage.Trk.LeafCert.Holds r117_i42476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42476_c0) r117_i42476_c1) r117_i42476_c2) r117_i42476_c3),
    r117_i42476_final⟩
noncomputable def r117_i42477_leaf : Sausage.Trk.LeafCert := ⟨r117_i42477_box, 1, 8, false, [661424933459899, 940242579936710, 915962545888624, 720124896477149], [44707922711443, 70620834508384, 80884361849489, 126639027121950]⟩
theorem r117_i42477_sane : Sausage.Trk.leafSane r117_i42477_leaf = true := by decide +kernel
theorem r117_i42477_holds : Sausage.Trk.LeafCert.Holds r117_i42477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42477_c0) r117_i42477_c1) r117_i42477_c2) r117_i42477_c3),
    r117_i42477_final⟩
noncomputable def r117_i42478_leaf : Sausage.Trk.LeafCert := ⟨r117_i42478_box, 1, 8, false, [429815907750689, 845182408785623, 881772850275865, 642257845110217], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r117_i42478_sane : Sausage.Trk.leafSane r117_i42478_leaf = true := by decide +kernel
theorem r117_i42478_holds : Sausage.Trk.LeafCert.Holds r117_i42478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42478_c0) r117_i42478_c1) r117_i42478_c2) r117_i42478_c3),
    r117_i42478_final⟩
noncomputable def r117_i42479_leaf : Sausage.Trk.LeafCert := ⟨r117_i42479_box, 1, 4, true, [64892631530826], [17676410944196]⟩
theorem r117_i42479_sane : Sausage.Trk.leafSane r117_i42479_leaf = true := by decide +kernel
theorem r117_i42479_holds : Sausage.Trk.LeafCert.Holds r117_i42479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42479_c0),
    r117_i42479_final⟩
noncomputable def r117_i42480_leaf : Sausage.Trk.LeafCert := ⟨r117_i42480_box, 1, 8, false, [555654716437531, 885386456216643, 906133435455020, 645857147833627], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r117_i42480_sane : Sausage.Trk.leafSane r117_i42480_leaf = true := by decide +kernel
theorem r117_i42480_holds : Sausage.Trk.LeafCert.Holds r117_i42480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42480_c0) r117_i42480_c1) r117_i42480_c2) r117_i42480_c3),
    r117_i42480_final⟩
noncomputable def r117_i42481_leaf : Sausage.Trk.LeafCert := ⟨r117_i42481_box, 1, 4, true, [108648653046628], [17676410944196]⟩
theorem r117_i42481_sane : Sausage.Trk.leafSane r117_i42481_leaf = true := by decide +kernel
theorem r117_i42481_holds : Sausage.Trk.LeafCert.Holds r117_i42481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42481_c0),
    r117_i42481_final⟩
noncomputable def r117_i42482_leaf : Sausage.Trk.LeafCert := ⟨r117_i42482_box, 1, 8, false, [508380467637417, 838146837343272, 874571818430970, 639471145979225], [41989787580825, 75685149316656, 101687688161585, 118086964967205]⟩
theorem r117_i42482_sane : Sausage.Trk.leafSane r117_i42482_leaf = true := by decide +kernel
theorem r117_i42482_holds : Sausage.Trk.LeafCert.Holds r117_i42482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42482_c0) r117_i42482_c1) r117_i42482_c2) r117_i42482_c3),
    r117_i42482_final⟩
noncomputable def r117_i42483_leaf : Sausage.Trk.LeafCert := ⟨r117_i42483_box, 1, 4, true, [95216766661354], [17676410944196]⟩
theorem r117_i42483_sane : Sausage.Trk.leafSane r117_i42483_leaf = true := by decide +kernel
theorem r117_i42483_holds : Sausage.Trk.LeafCert.Holds r117_i42483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42483_c0),
    r117_i42483_final⟩
noncomputable def r117_i42484_leaf : Sausage.Trk.LeafCert := ⟨r117_i42484_box, 1, 8, false, [630415021599218, 903938662767673, 898921448548780, 643084739372556], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r117_i42484_sane : Sausage.Trk.leafSane r117_i42484_leaf = true := by decide +kernel
theorem r117_i42484_holds : Sausage.Trk.LeafCert.Holds r117_i42484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42484_c0) r117_i42484_c1) r117_i42484_c2) r117_i42484_c3),
    r117_i42484_final⟩
noncomputable def r117_i42485_leaf : Sausage.Trk.LeafCert := ⟨r117_i42485_box, 1, 4, true, [138104531314409], [17676410944196]⟩
theorem r117_i42485_sane : Sausage.Trk.leafSane r117_i42485_leaf = true := by decide +kernel
theorem r117_i42485_holds : Sausage.Trk.LeafCert.Holds r117_i42485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42485_c0),
    r117_i42485_final⟩
noncomputable def r117_i42486_leaf : Sausage.Trk.LeafCert := ⟨r117_i42486_box, 1, 4, false, [39557773626378], [35175994040946]⟩
theorem r117_i42486_sane : Sausage.Trk.leafSane r117_i42486_leaf = true := by decide +kernel
theorem r117_i42486_holds : Sausage.Trk.LeafCert.Holds r117_i42486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42486_c0),
    r117_i42486_final⟩
noncomputable def r117_i42487_leaf : Sausage.Trk.LeafCert := ⟨r117_i42487_box, 1, 8, false, [269875703202043, 776563457216314, 863762854833927, 649109735846047], [49926851650637, 73038359684535, 86103290788683, 128122751043753]⟩
theorem r117_i42487_sane : Sausage.Trk.leafSane r117_i42487_leaf = true := by decide +kernel
theorem r117_i42487_holds : Sausage.Trk.LeafCert.Holds r117_i42487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42487_c0) r117_i42487_c1) r117_i42487_c2) r117_i42487_c3),
    r117_i42487_final⟩
noncomputable def r117_i42488_leaf : Sausage.Trk.LeafCert := ⟨r117_i42488_box, 1, 4, false, [71398409190579], [35175994040946]⟩
theorem r117_i42488_sane : Sausage.Trk.leafSane r117_i42488_leaf = true := by decide +kernel
theorem r117_i42488_holds : Sausage.Trk.LeafCert.Holds r117_i42488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42488_c0),
    r117_i42488_final⟩
noncomputable def r117_i42489_leaf : Sausage.Trk.LeafCert := ⟨r117_i42489_box, 1, 4, false, [36682379569002], [35175994040946]⟩
theorem r117_i42489_sane : Sausage.Trk.leafSane r117_i42489_leaf = true := by decide +kernel
theorem r117_i42489_holds : Sausage.Trk.LeafCert.Holds r117_i42489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42489_c0),
    r117_i42489_final⟩
noncomputable def r117_i42490_leaf : Sausage.Trk.LeafCert := ⟨r117_i42490_box, 1, 4, false, [90143680273052], [43480853507165]⟩
theorem r117_i42490_sane : Sausage.Trk.leafSane r117_i42490_leaf = true := by decide +kernel
theorem r117_i42490_holds : Sausage.Trk.LeafCert.Holds r117_i42490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42490_c0),
    r117_i42490_final⟩
noncomputable def r117_i42491_leaf : Sausage.Trk.LeafCert := ⟨r117_i42491_box, 1, 4, false, [113616537572424], [43480853507165]⟩
theorem r117_i42491_sane : Sausage.Trk.leafSane r117_i42491_leaf = true := by decide +kernel
theorem r117_i42491_holds : Sausage.Trk.LeafCert.Holds r117_i42491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42491_c0),
    r117_i42491_final⟩
noncomputable def r117_i42492_leaf : Sausage.Trk.LeafCert := ⟨r117_i42492_box, 1, 8, false, [159959101342679, 791627861931280, 854380852991009, 558687399886288], [49926851650637, 84753366847829, 110755905692758, 127155182498378]⟩
theorem r117_i42492_sane : Sausage.Trk.leafSane r117_i42492_leaf = true := by decide +kernel
theorem r117_i42492_holds : Sausage.Trk.LeafCert.Holds r117_i42492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42492_c0) r117_i42492_c1) r117_i42492_c2) r117_i42492_c3),
    r117_i42492_final⟩
noncomputable def r117_i42493_leaf : Sausage.Trk.LeafCert := ⟨r117_i42493_box, 1, 4, true, [303663359928409], [34277377617000]⟩
theorem r117_i42493_sane : Sausage.Trk.leafSane r117_i42493_leaf = true := by decide +kernel
theorem r117_i42493_holds : Sausage.Trk.LeafCert.Holds r117_i42493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42493_c0),
    r117_i42493_final⟩
noncomputable def r117_i42494_leaf : Sausage.Trk.LeafCert := ⟨r117_i42494_box, 1, 4, false, [17130553168019], [35175994040946]⟩
theorem r117_i42494_sane : Sausage.Trk.leafSane r117_i42494_leaf = true := by decide +kernel
theorem r117_i42494_holds : Sausage.Trk.LeafCert.Holds r117_i42494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42494_c0),
    r117_i42494_final⟩
noncomputable def r117_i42495_leaf : Sausage.Trk.LeafCert := ⟨r117_i42495_box, 1, 4, true, [349107053310077], [34277377617000]⟩
theorem r117_i42495_sane : Sausage.Trk.leafSane r117_i42495_leaf = true := by decide +kernel
theorem r117_i42495_holds : Sausage.Trk.LeafCert.Holds r117_i42495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42495_c0),
    r117_i42495_final⟩
noncomputable def r117_i42496_leaf : Sausage.Trk.LeafCert := ⟨r117_i42496_box, 1, 4, false, [50582351414849], [43480853507165]⟩
theorem r117_i42496_sane : Sausage.Trk.leafSane r117_i42496_leaf = true := by decide +kernel
theorem r117_i42496_holds : Sausage.Trk.LeafCert.Holds r117_i42496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42496_c0),
    r117_i42496_final⟩
noncomputable def r117_i42497_leaf : Sausage.Trk.LeafCert := ⟨r117_i42497_box, 1, 4, false, [88950116679260], [43480853507165]⟩
theorem r117_i42497_sane : Sausage.Trk.leafSane r117_i42497_leaf = true := by decide +kernel
theorem r117_i42497_holds : Sausage.Trk.LeafCert.Holds r117_i42497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42497_c0),
    r117_i42497_final⟩
noncomputable def r117_i42498_leaf : Sausage.Trk.LeafCert := ⟨r117_i42498_box, 1, 8, false, [316749013763551, 714467469895198, 761600644824141, 623216427582323], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r117_i42498_sane : Sausage.Trk.leafSane r117_i42498_leaf = true := by decide +kernel
theorem r117_i42498_holds : Sausage.Trk.LeafCert.Holds r117_i42498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42498_c0) r117_i42498_c1) r117_i42498_c2) r117_i42498_c3),
    r117_i42498_final⟩
noncomputable def r117_i42499_leaf : Sausage.Trk.LeafCert := ⟨r117_i42499_box, 1, 8, false, [459834818299670, 920865640267429, 994199949953949, 839570704411981], [44707922711443, 71321185449145, 82927052093375, 123779260780510]⟩
theorem r117_i42499_sane : Sausage.Trk.leafSane r117_i42499_leaf = true := by decide +kernel
theorem r117_i42499_holds : Sausage.Trk.LeafCert.Holds r117_i42499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42499_c0) r117_i42499_c1) r117_i42499_c2) r117_i42499_c3),
    r117_i42499_final⟩
noncomputable def r117_i42500_leaf : Sausage.Trk.LeafCert := ⟨r117_i42500_box, 1, 8, false, [465154901847502, 788555398856448, 777717518048118, 627652600122393], [44707922711443, 70176732855761, 80625302552126, 126528001708795]⟩
theorem r117_i42500_sane : Sausage.Trk.leafSane r117_i42500_leaf = true := by decide +kernel
theorem r117_i42500_holds : Sausage.Trk.LeafCert.Holds r117_i42500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42500_c0) r117_i42500_c1) r117_i42500_c2) r117_i42500_c3),
    r117_i42500_final⟩
noncomputable def r117_i42501_leaf : Sausage.Trk.LeafCert := ⟨r117_i42501_box, 1, 8, false, [606809057846100, 1005024649897041, 1019850397038910, 847952146984955], [44707922711443, 74122589212188, 82927052093375, 127514465797901]⟩
theorem r117_i42501_sane : Sausage.Trk.leafSane r117_i42501_leaf = true := by decide +kernel
theorem r117_i42501_holds : Sausage.Trk.LeafCert.Holds r117_i42501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42501_c0) r117_i42501_c1) r117_i42501_c2) r117_i42501_c3),
    r117_i42501_final⟩
noncomputable def r117_i42502_leaf : Sausage.Trk.LeafCert := ⟨r117_i42502_box, 1, 8, false, [427991685249193, 724116546577440, 758146895534633, 621262582438174], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r117_i42502_sane : Sausage.Trk.leafSane r117_i42502_leaf = true := by decide +kernel
theorem r117_i42502_holds : Sausage.Trk.LeafCert.Holds r117_i42502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42502_c0) r117_i42502_c1) r117_i42502_c2) r117_i42502_c3),
    r117_i42502_final⟩
noncomputable def r117_i42503_leaf : Sausage.Trk.LeafCert := ⟨r117_i42503_box, 1, 8, false, [582288368798118, 958979462913918, 994891240343512, 841671522591342], [44707922711443, 71321185449145, 82927052093375, 123779260780510]⟩
theorem r117_i42503_sane : Sausage.Trk.leafSane r117_i42503_leaf = true := by decide +kernel
theorem r117_i42503_holds : Sausage.Trk.LeafCert.Holds r117_i42503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42503_c0) r117_i42503_c1) r117_i42503_c2) r117_i42503_c3),
    r117_i42503_final⟩
noncomputable def r117_i42504_leaf : Sausage.Trk.LeafCert := ⟨r117_i42504_box, 1, 8, false, [571111959568729, 796933810607938, 774902756760947, 624890306375462], [44707922711443, 70176732855761, 80625302552126, 126528001708795]⟩
theorem r117_i42504_sane : Sausage.Trk.leafSane r117_i42504_leaf = true := by decide +kernel
theorem r117_i42504_holds : Sausage.Trk.LeafCert.Holds r117_i42504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42504_c0) r117_i42504_c1) r117_i42504_c2) r117_i42504_c3),
    r117_i42504_final⟩
noncomputable def r117_i42505_leaf : Sausage.Trk.LeafCert := ⟨r117_i42505_box, 1, 8, false, [691406153748020, 1034835594060509, 1019943103841190, 849226602078484], [44707922711443, 74122589212188, 82927052093375, 127514465797901]⟩
theorem r117_i42505_sane : Sausage.Trk.leafSane r117_i42505_leaf = true := by decide +kernel
theorem r117_i42505_holds : Sausage.Trk.LeafCert.Holds r117_i42505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42505_c0) r117_i42505_c1) r117_i42505_c2) r117_i42505_c3),
    r117_i42505_final⟩
noncomputable def r117_i42506_leaf : Sausage.Trk.LeafCert := ⟨r117_i42506_box, 1, 8, false, [97048959344660, 487386794193157, 684303314529438, 660067861531828], [44707922711443, 63519833505345, 78883673740234, 88412774514292]⟩
theorem r117_i42506_sane : Sausage.Trk.leafSane r117_i42506_leaf = true := by decide +kernel
theorem r117_i42506_holds : Sausage.Trk.LeafCert.Holds r117_i42506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42506_c0) r117_i42506_c1) r117_i42506_c2) r117_i42506_c3),
    r117_i42506_final⟩
noncomputable def r117_i42507_leaf : Sausage.Trk.LeafCert := ⟨r117_i42507_box, 1, 4, true, [88690303182910], [19179177282115]⟩
theorem r117_i42507_sane : Sausage.Trk.leafSane r117_i42507_leaf = true := by decide +kernel
theorem r117_i42507_holds : Sausage.Trk.LeafCert.Holds r117_i42507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42507_c0),
    r117_i42507_final⟩
noncomputable def r117_i42508_leaf : Sausage.Trk.LeafCert := ⟨r117_i42508_box, 1, 8, false, [186288435719713, 563682672563557, 698398978453481, 684527800787081], [44707922711443, 65381736270403, 80625302552126, 90895311534369]⟩
theorem r117_i42508_sane : Sausage.Trk.leafSane r117_i42508_leaf = true := by decide +kernel
theorem r117_i42508_holds : Sausage.Trk.LeafCert.Holds r117_i42508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42508_c0) r117_i42508_c1) r117_i42508_c2) r117_i42508_c3),
    r117_i42508_final⟩
noncomputable def r117_i42509_leaf : Sausage.Trk.LeafCert := ⟨r117_i42509_box, 1, 4, true, [132857567994199], [21178165648000]⟩
theorem r117_i42509_sane : Sausage.Trk.leafSane r117_i42509_leaf = true := by decide +kernel
theorem r117_i42509_holds : Sausage.Trk.LeafCert.Holds r117_i42509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42509_c0),
    r117_i42509_final⟩
noncomputable def r117_i42510_leaf : Sausage.Trk.LeafCert := ⟨r117_i42510_box, 1, 8, false, [218199487801188, 538348340994103, 709946896987938, 671317506969080], [44707922711443, 63519833505345, 78883673740234, 88412774514292]⟩
theorem r117_i42510_sane : Sausage.Trk.leafSane r117_i42510_leaf = true := by decide +kernel
theorem r117_i42510_holds : Sausage.Trk.LeafCert.Holds r117_i42510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42510_c0) r117_i42510_c1) r117_i42510_c2) r117_i42510_c3),
    r117_i42510_final⟩
noncomputable def r117_i42511_leaf : Sausage.Trk.LeafCert := ⟨r117_i42511_box, 1, 4, true, [118858163973458], [19179177282115]⟩
theorem r117_i42511_sane : Sausage.Trk.leafSane r117_i42511_leaf = true := by decide +kernel
theorem r117_i42511_holds : Sausage.Trk.LeafCert.Holds r117_i42511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42511_c0),
    r117_i42511_final⟩
noncomputable def r117_i42512_leaf : Sausage.Trk.LeafCert := ⟨r117_i42512_box, 1, 8, false, [324289416773850, 612982339108333, 722232872655980, 695657823300699], [44707922711443, 65381736270403, 80625302552126, 90895311534369]⟩
theorem r117_i42512_sane : Sausage.Trk.leafSane r117_i42512_leaf = true := by decide +kernel
theorem r117_i42512_holds : Sausage.Trk.LeafCert.Holds r117_i42512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42512_c0) r117_i42512_c1) r117_i42512_c2) r117_i42512_c3),
    r117_i42512_final⟩
noncomputable def r117_i42513_leaf : Sausage.Trk.LeafCert := ⟨r117_i42513_box, 1, 4, true, [162134674436650], [21178165648000]⟩
theorem r117_i42513_sane : Sausage.Trk.leafSane r117_i42513_leaf = true := by decide +kernel
theorem r117_i42513_holds : Sausage.Trk.LeafCert.Holds r117_i42513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42513_c0),
    r117_i42513_final⟩
noncomputable def r117_i42514_leaf : Sausage.Trk.LeafCert := ⟨r117_i42514_box, 1, 8, false, [180081018315007, 678961587298129, 757886018020010, 561508114051652], [49926851650637, 72594258031911, 85844231491320, 128011725630598]⟩
theorem r117_i42514_sane : Sausage.Trk.leafSane r117_i42514_leaf = true := by decide +kernel
theorem r117_i42514_holds : Sausage.Trk.LeafCert.Holds r117_i42514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42514_c0) r117_i42514_c1) r117_i42514_c2) r117_i42514_c3),
    r117_i42514_final⟩
noncomputable def r117_i42515_leaf : Sausage.Trk.LeafCert := ⟨r117_i42515_box, 1, 4, false, [25216930854317], [35175994040946]⟩
theorem r117_i42515_sane : Sausage.Trk.leafSane r117_i42515_leaf = true := by decide +kernel
theorem r117_i42515_holds : Sausage.Trk.LeafCert.Holds r117_i42515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42515_c0),
    r117_i42515_final⟩
noncomputable def r117_i42516_leaf : Sausage.Trk.LeafCert := ⟨r117_i42516_box, 1, 4, false, [20246969122139], [35175994040946]⟩
theorem r117_i42516_sane : Sausage.Trk.leafSane r117_i42516_leaf = true := by decide +kernel
theorem r117_i42516_holds : Sausage.Trk.LeafCert.Holds r117_i42516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42516_c0),
    r117_i42516_final⟩
noncomputable def r117_i42517_leaf : Sausage.Trk.LeafCert := ⟨r117_i42517_box, 1, 4, false, [83719100590429], [35175994040946]⟩
theorem r117_i42517_sane : Sausage.Trk.leafSane r117_i42517_leaf = true := by decide +kernel
theorem r117_i42517_holds : Sausage.Trk.LeafCert.Holds r117_i42517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42517_c0),
    r117_i42517_final⟩
noncomputable def r117_i42518_leaf : Sausage.Trk.LeafCert := ⟨r117_i42518_box, 1, 4, false, [28891091575105], [45505800923671]⟩
theorem r117_i42518_sane : Sausage.Trk.leafSane r117_i42518_leaf = true := by decide +kernel
theorem r117_i42518_holds : Sausage.Trk.LeafCert.Holds r117_i42518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42518_c0),
    r117_i42518_final⟩
noncomputable def r117_i42519_leaf : Sausage.Trk.LeafCert := ⟨r117_i42519_box, 1, 4, false, [58568717038778], [45505800923671]⟩
theorem r117_i42519_sane : Sausage.Trk.leafSane r117_i42519_leaf = true := by decide +kernel
theorem r117_i42519_holds : Sausage.Trk.LeafCert.Holds r117_i42519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42519_c0),
    r117_i42519_final⟩
noncomputable def r117_i42520_leaf : Sausage.Trk.LeafCert := ⟨r117_i42520_box, 1, 8, false, [-105203642371973, 427820797177112, 609016992408842, 612593748833998], [49926851650637, 68738762444539, 84102602679428, 93631703453486]⟩
theorem r117_i42520_sane : Sausage.Trk.leafSane r117_i42520_leaf = true := by decide +kernel
theorem r117_i42520_holds : Sausage.Trk.LeafCert.Holds r117_i42520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42520_c0) r117_i42520_c1) r117_i42520_c2) r117_i42520_c3),
    r117_i42520_final⟩
noncomputable def r117_i42521_leaf : Sausage.Trk.LeafCert := ⟨r117_i42521_box, 1, 4, true, [270656924488174], [34277377617000]⟩
theorem r117_i42521_sane : Sausage.Trk.leafSane r117_i42521_leaf = true := by decide +kernel
theorem r117_i42521_holds : Sausage.Trk.LeafCert.Holds r117_i42521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42521_c0),
    r117_i42521_final⟩
noncomputable def r117_i42522_leaf : Sausage.Trk.LeafCert := ⟨r117_i42522_box, 1, 8, false, [2469584487101, 505213456133330, 658955942364813, 636907499248172], [49926851650637, 70600665209597, 85844231491320, 96114240473563]⟩
theorem r117_i42522_sane : Sausage.Trk.leafSane r117_i42522_leaf = true := by decide +kernel
theorem r117_i42522_holds : Sausage.Trk.LeafCert.Holds r117_i42522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42522_c0) r117_i42522_c1) r117_i42522_c2) r117_i42522_c3),
    r117_i42522_final⟩
noncomputable def r117_i42523_leaf : Sausage.Trk.LeafCert := ⟨r117_i42523_box, 1, 4, true, [320000122862199], [34277377617000]⟩
theorem r117_i42523_sane : Sausage.Trk.leafSane r117_i42523_leaf = true := by decide +kernel
theorem r117_i42523_holds : Sausage.Trk.LeafCert.Holds r117_i42523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42523_c0),
    r117_i42523_final⟩
noncomputable def r117_i42524_leaf : Sausage.Trk.LeafCert := ⟨r117_i42524_box, 1, 8, false, [-336147758212592, 250995729308284, 554115041974669, 591180144415015], [52794119490591, 71606030284493, 86969870519382, 96498971293440]⟩
theorem r117_i42524_sane : Sausage.Trk.leafSane r117_i42524_leaf = true := by decide +kernel
theorem r117_i42524_holds : Sausage.Trk.LeafCert.Holds r117_i42524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42524_c0) r117_i42524_c1) r117_i42524_c2) r117_i42524_c3),
    r117_i42524_final⟩
noncomputable def r117_i42525_leaf : Sausage.Trk.LeafCert := ⟨r117_i42525_box, 1, 8, false, [-208384827223728, 342487675847854, 608962632470222, 620235621006339], [52743900519072, 73417714078032, 88661280359755, 98931289341998]⟩
theorem r117_i42525_sane : Sausage.Trk.leafSane r117_i42525_leaf = true := by decide +kernel
theorem r117_i42525_holds : Sausage.Trk.LeafCert.Holds r117_i42525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42525_c0) r117_i42525_c1) r117_i42525_c2) r117_i42525_c3),
    r117_i42525_final⟩
noncomputable def r117_i42526_leaf : Sausage.Trk.LeafCert := ⟨r117_i42526_box, 1, 8, false, [364501836570518, 700693691325712, 717048174241240, 542255416208439], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r117_i42526_sane : Sausage.Trk.leafSane r117_i42526_leaf = true := by decide +kernel
theorem r117_i42526_holds : Sausage.Trk.LeafCert.Holds r117_i42526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42526_c0) r117_i42526_c1) r117_i42526_c2) r117_i42526_c3),
    r117_i42526_final⟩
noncomputable def s5_534_leaves : List Sausage.Trk.LeafCert := [r117_i42455_leaf, r117_i42456_leaf, r117_i42457_leaf, r117_i42458_leaf, r117_i42459_leaf, r117_i42460_leaf, r117_i42461_leaf, r117_i42462_leaf, r117_i42463_leaf, r117_i42464_leaf, r117_i42465_leaf, r117_i42466_leaf, r117_i42467_leaf, r117_i42468_leaf, r117_i42469_leaf, r117_i42470_leaf, r117_i42471_leaf, r117_i42472_leaf, r117_i42473_leaf, r117_i42474_leaf, r117_i42475_leaf, r117_i42476_leaf, r117_i42477_leaf, r117_i42478_leaf, r117_i42479_leaf, r117_i42480_leaf, r117_i42481_leaf, r117_i42482_leaf, r117_i42483_leaf, r117_i42484_leaf, r117_i42485_leaf, r117_i42486_leaf, r117_i42487_leaf, r117_i42488_leaf, r117_i42489_leaf, r117_i42490_leaf, r117_i42491_leaf, r117_i42492_leaf, r117_i42493_leaf, r117_i42494_leaf, r117_i42495_leaf, r117_i42496_leaf, r117_i42497_leaf, r117_i42498_leaf, r117_i42499_leaf, r117_i42500_leaf, r117_i42501_leaf, r117_i42502_leaf, r117_i42503_leaf, r117_i42504_leaf, r117_i42505_leaf, r117_i42506_leaf, r117_i42507_leaf, r117_i42508_leaf, r117_i42509_leaf, r117_i42510_leaf, r117_i42511_leaf, r117_i42512_leaf, r117_i42513_leaf, r117_i42514_leaf, r117_i42515_leaf, r117_i42516_leaf, r117_i42517_leaf, r117_i42518_leaf, r117_i42519_leaf, r117_i42520_leaf, r117_i42521_leaf, r117_i42522_leaf, r117_i42523_leaf, r117_i42524_leaf, r117_i42525_leaf, r117_i42526_leaf]
theorem s5_534_holds : ∀ L ∈ s5_534_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i42455_holds (Sausage.Trk.holds_cons r117_i42456_holds (Sausage.Trk.holds_cons r117_i42457_holds (Sausage.Trk.holds_cons r117_i42458_holds (Sausage.Trk.holds_cons r117_i42459_holds (Sausage.Trk.holds_cons r117_i42460_holds (Sausage.Trk.holds_cons r117_i42461_holds (Sausage.Trk.holds_cons r117_i42462_holds (Sausage.Trk.holds_cons r117_i42463_holds (Sausage.Trk.holds_cons r117_i42464_holds (Sausage.Trk.holds_cons r117_i42465_holds (Sausage.Trk.holds_cons r117_i42466_holds (Sausage.Trk.holds_cons r117_i42467_holds (Sausage.Trk.holds_cons r117_i42468_holds (Sausage.Trk.holds_cons r117_i42469_holds (Sausage.Trk.holds_cons r117_i42470_holds (Sausage.Trk.holds_cons r117_i42471_holds (Sausage.Trk.holds_cons r117_i42472_holds (Sausage.Trk.holds_cons r117_i42473_holds (Sausage.Trk.holds_cons r117_i42474_holds (Sausage.Trk.holds_cons r117_i42475_holds (Sausage.Trk.holds_cons r117_i42476_holds (Sausage.Trk.holds_cons r117_i42477_holds (Sausage.Trk.holds_cons r117_i42478_holds (Sausage.Trk.holds_cons r117_i42479_holds (Sausage.Trk.holds_cons r117_i42480_holds (Sausage.Trk.holds_cons r117_i42481_holds (Sausage.Trk.holds_cons r117_i42482_holds (Sausage.Trk.holds_cons r117_i42483_holds (Sausage.Trk.holds_cons r117_i42484_holds (Sausage.Trk.holds_cons r117_i42485_holds (Sausage.Trk.holds_cons r117_i42486_holds (Sausage.Trk.holds_cons r117_i42487_holds (Sausage.Trk.holds_cons r117_i42488_holds (Sausage.Trk.holds_cons r117_i42489_holds (Sausage.Trk.holds_cons r117_i42490_holds (Sausage.Trk.holds_cons r117_i42491_holds (Sausage.Trk.holds_cons r117_i42492_holds (Sausage.Trk.holds_cons r117_i42493_holds (Sausage.Trk.holds_cons r117_i42494_holds (Sausage.Trk.holds_cons r117_i42495_holds (Sausage.Trk.holds_cons r117_i42496_holds (Sausage.Trk.holds_cons r117_i42497_holds (Sausage.Trk.holds_cons r117_i42498_holds (Sausage.Trk.holds_cons r117_i42499_holds (Sausage.Trk.holds_cons r117_i42500_holds (Sausage.Trk.holds_cons r117_i42501_holds (Sausage.Trk.holds_cons r117_i42502_holds (Sausage.Trk.holds_cons r117_i42503_holds (Sausage.Trk.holds_cons r117_i42504_holds (Sausage.Trk.holds_cons r117_i42505_holds (Sausage.Trk.holds_cons r117_i42506_holds (Sausage.Trk.holds_cons r117_i42507_holds (Sausage.Trk.holds_cons r117_i42508_holds (Sausage.Trk.holds_cons r117_i42509_holds (Sausage.Trk.holds_cons r117_i42510_holds (Sausage.Trk.holds_cons r117_i42511_holds (Sausage.Trk.holds_cons r117_i42512_holds (Sausage.Trk.holds_cons r117_i42513_holds (Sausage.Trk.holds_cons r117_i42514_holds (Sausage.Trk.holds_cons r117_i42515_holds (Sausage.Trk.holds_cons r117_i42516_holds (Sausage.Trk.holds_cons r117_i42517_holds (Sausage.Trk.holds_cons r117_i42518_holds (Sausage.Trk.holds_cons r117_i42519_holds (Sausage.Trk.holds_cons r117_i42520_holds (Sausage.Trk.holds_cons r117_i42521_holds (Sausage.Trk.holds_cons r117_i42522_holds (Sausage.Trk.holds_cons r117_i42523_holds (Sausage.Trk.holds_cons r117_i42524_holds (Sausage.Trk.holds_cons r117_i42525_holds (Sausage.Trk.holds_cons r117_i42526_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
