-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_689: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_689.lean
import s0.s0_689
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i60463_leaf : Sausage.Trk.LeafCert := ⟨r112_i60463_box, 1, 4, false, [57272092640709], [13710951046800]⟩
theorem r112_i60463_sane : Sausage.Trk.leafSane r112_i60463_leaf = true := by decide +kernel
theorem r112_i60463_holds : Sausage.Trk.LeafCert.Holds r112_i60463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60463_c0),
    r112_i60463_final⟩
noncomputable def r112_i60464_leaf : Sausage.Trk.LeafCert := ⟨r112_i60464_box, 1, 8, false, [951168584792600, 969106212876190, 702928496941906, 362361134191336], [30849639855300, 68303884690473, 85682515142293, 250613148897822]⟩
theorem r112_i60464_sane : Sausage.Trk.leafSane r112_i60464_leaf = true := by decide +kernel
theorem r112_i60464_holds : Sausage.Trk.LeafCert.Holds r112_i60464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60464_c0) r112_i60464_c1) r112_i60464_c2) r112_i60464_c3),
    r112_i60464_final⟩
noncomputable def r112_i60465_leaf : Sausage.Trk.LeafCert := ⟨r112_i60465_box, 1, 8, false, [971127890128921, 1020946572000119, 779902392773793, 409400226051320], [30849639855300, 49359876006827, 57237918921924, 236058703208140]⟩
theorem r112_i60465_sane : Sausage.Trk.leafSane r112_i60465_leaf = true := by decide +kernel
theorem r112_i60465_holds : Sausage.Trk.LeafCert.Holds r112_i60465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60465_c0) r112_i60465_c1) r112_i60465_c2) r112_i60465_c3),
    r112_i60465_final⟩
noncomputable def r112_i60466_leaf : Sausage.Trk.LeafCert := ⟨r112_i60466_box, 1, 8, false, [1058022680945940, 979379327583502, 694977179009010, 359506314699748], [30849639855300, 67211875648181, 84590506100001, 252433163968308]⟩
theorem r112_i60466_sane : Sausage.Trk.leafSane r112_i60466_leaf = true := by decide +kernel
theorem r112_i60466_holds : Sausage.Trk.LeafCert.Holds r112_i60466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60466_c0) r112_i60466_c1) r112_i60466_c2) r112_i60466_c3),
    r112_i60466_final⟩
noncomputable def r112_i60467_leaf : Sausage.Trk.LeafCert := ⟨r112_i60467_box, 1, 4, false, [17436375418526], [13710951046800]⟩
theorem r112_i60467_sane : Sausage.Trk.leafSane r112_i60467_leaf = true := by decide +kernel
theorem r112_i60467_holds : Sausage.Trk.LeafCert.Holds r112_i60467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60467_c0),
    r112_i60467_final⟩
noncomputable def r112_i60468_leaf : Sausage.Trk.LeafCert := ⟨r112_i60468_box, 1, 8, false, [1048969925886881, 1041237636167270, 778097975180241, 405930393283745], [30849639855300, 49359876006827, 57946963591981, 242974760475988]⟩
theorem r112_i60468_sane : Sausage.Trk.leafSane r112_i60468_leaf = true := by decide +kernel
theorem r112_i60468_holds : Sausage.Trk.LeafCert.Holds r112_i60468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60468_c0) r112_i60468_c1) r112_i60468_c2) r112_i60468_c3),
    r112_i60468_final⟩
noncomputable def r112_i60469_leaf : Sausage.Trk.LeafCert := ⟨r112_i60469_box, 1, 4, false, [14195315397087], [13710951046800]⟩
theorem r112_i60469_sane : Sausage.Trk.leafSane r112_i60469_leaf = true := by decide +kernel
theorem r112_i60469_holds : Sausage.Trk.LeafCert.Holds r112_i60469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60469_c0),
    r112_i60469_final⟩
noncomputable def r112_i60470_leaf : Sausage.Trk.LeafCert := ⟨r112_i60470_box, 1, 8, false, [674756048851316, 863182662425758, 643732104350296, 327963268593756], [33170133288770, 79958753735977, 97337384187796, 249890585086966]⟩
theorem r112_i60470_sane : Sausage.Trk.leafSane r112_i60470_leaf = true := by decide +kernel
theorem r112_i60470_holds : Sausage.Trk.LeafCert.Holds r112_i60470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60470_c0) r112_i60470_c1) r112_i60470_c2) r112_i60470_c3),
    r112_i60470_final⟩
noncomputable def r112_i60471_leaf : Sausage.Trk.LeafCert := ⟨r112_i60471_box, 1, 8, false, [698174670533192, 960562717273071, 810196825600302, 460052554662010], [34737558379783, 60577872049816, 69921930468615, 192850547332479]⟩
theorem r112_i60471_sane : Sausage.Trk.leafSane r112_i60471_leaf = true := by decide +kernel
theorem r112_i60471_holds : Sausage.Trk.LeafCert.Holds r112_i60471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60471_c0) r112_i60471_c1) r112_i60471_c2) r112_i60471_c3),
    r112_i60471_final⟩
noncomputable def r112_i60472_leaf : Sausage.Trk.LeafCert := ⟨r112_i60472_box, 1, 8, false, [740040695602348, 867700787084453, 639867642136621, 325924866711043], [32484585736430, 79273206183637, 96651836635456, 254268468084097]⟩
theorem r112_i60472_sane : Sausage.Trk.leafSane r112_i60472_leaf = true := by decide +kernel
theorem r112_i60472_holds : Sausage.Trk.LeafCert.Holds r112_i60472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60472_c0) r112_i60472_c1) r112_i60472_c2) r112_i60472_c3),
    r112_i60472_final⟩
noncomputable def r112_i60473_leaf : Sausage.Trk.LeafCert := ⟨r112_i60473_box, 1, 8, false, [797652830674176, 968964165667831, 804781240926438, 456753034937604], [34153932595815, 59994246265849, 69338304684648, 196935927820251]⟩
theorem r112_i60473_sane : Sausage.Trk.leafSane r112_i60473_leaf = true := by decide +kernel
theorem r112_i60473_holds : Sausage.Trk.LeafCert.Holds r112_i60473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60473_c0) r112_i60473_c1) r112_i60473_c2) r112_i60473_c3),
    r112_i60473_final⟩
noncomputable def r112_i60474_leaf : Sausage.Trk.LeafCert := ⟨r112_i60474_box, 1, 8, false, [770555198996415, 880004454184228, 647814629836285, 325490435426129], [34262142331062, 81050762778268, 98429393230088, 253894618242035]⟩
theorem r112_i60474_sane : Sausage.Trk.leafSane r112_i60474_leaf = true := by decide +kernel
theorem r112_i60474_holds : Sausage.Trk.LeafCert.Holds r112_i60474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60474_c0) r112_i60474_c1) r112_i60474_c2) r112_i60474_c3),
    r112_i60474_final⟩
noncomputable def r112_i60475_leaf : Sausage.Trk.LeafCert := ⟨r112_i60475_box, 1, 8, false, [809282965388847, 980773728503916, 807968860237721, 456753080119689], [35829567422075, 61669881092108, 71013939510907, 196854580487549]⟩
theorem r112_i60475_sane : Sausage.Trk.leafSane r112_i60475_leaf = true := by decide +kernel
theorem r112_i60475_holds : Sausage.Trk.LeafCert.Holds r112_i60475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60475_c0) r112_i60475_c1) r112_i60475_c2) r112_i60475_c3),
    r112_i60475_final⟩
noncomputable def r112_i60476_leaf : Sausage.Trk.LeafCert := ⟨r112_i60476_box, 1, 8, false, [844257724260907, 890077660750755, 641880504610442, 323477261264930], [33576594778722, 80365215225928, 97743845677748, 258693451108416]⟩
theorem r112_i60476_sane : Sausage.Trk.leafSane r112_i60476_leaf = true := by decide +kernel
theorem r112_i60476_holds : Sausage.Trk.LeafCert.Holds r112_i60476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60476_c0) r112_i60476_c1) r112_i60476_c2) r112_i60476_c3),
    r112_i60476_final⟩
noncomputable def r112_i60477_leaf : Sausage.Trk.LeafCert := ⟨r112_i60477_box, 1, 8, false, [895491217769236, 993163860099317, 802338424971139, 453414423034671], [35245941638107, 61086255308140, 70430313726940, 200212636887114]⟩
theorem r112_i60477_sane : Sausage.Trk.leafSane r112_i60477_leaf = true := by decide +kernel
theorem r112_i60477_holds : Sausage.Trk.LeafCert.Holds r112_i60477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60477_c0) r112_i60477_c1) r112_i60477_c2) r112_i60477_c3),
    r112_i60477_final⟩
noncomputable def r112_i60478_leaf : Sausage.Trk.LeafCert := ⟨r112_i60478_box, 1, 4, false, [31821044013958], [13710951046800]⟩
theorem r112_i60478_sane : Sausage.Trk.leafSane r112_i60478_leaf = true := by decide +kernel
theorem r112_i60478_holds : Sausage.Trk.LeafCert.Holds r112_i60478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60478_c0),
    r112_i60478_final⟩
noncomputable def r112_i60479_leaf : Sausage.Trk.LeafCert := ⟨r112_i60479_box, 1, 4, false, [85612157151436], [13710951046800]⟩
theorem r112_i60479_sane : Sausage.Trk.leafSane r112_i60479_leaf = true := by decide +kernel
theorem r112_i60479_holds : Sausage.Trk.LeafCert.Holds r112_i60479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60479_c0),
    r112_i60479_final⟩
noncomputable def r112_i60480_leaf : Sausage.Trk.LeafCert := ⟨r112_i60480_box, 1, 4, false, [19743560326710], [13710951046800]⟩
theorem r112_i60480_sane : Sausage.Trk.leafSane r112_i60480_leaf = true := by decide +kernel
theorem r112_i60480_holds : Sausage.Trk.LeafCert.Holds r112_i60480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60480_c0),
    r112_i60480_final⟩
noncomputable def r112_i60481_leaf : Sausage.Trk.LeafCert := ⟨r112_i60481_box, 1, 4, false, [45361742821340], [13710951046800]⟩
theorem r112_i60481_sane : Sausage.Trk.leafSane r112_i60481_leaf = true := by decide +kernel
theorem r112_i60481_holds : Sausage.Trk.LeafCert.Holds r112_i60481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60481_c0),
    r112_i60481_final⟩
noncomputable def r112_i60482_leaf : Sausage.Trk.LeafCert := ⟨r112_i60482_box, 1, 4, false, [111084076237092], [13710951046800]⟩
theorem r112_i60482_sane : Sausage.Trk.leafSane r112_i60482_leaf = true := by decide +kernel
theorem r112_i60482_holds : Sausage.Trk.LeafCert.Holds r112_i60482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60482_c0),
    r112_i60482_final⟩
noncomputable def r112_i60483_leaf : Sausage.Trk.LeafCert := ⟨r112_i60483_box, 1, 4, false, [38282909437977], [13710951046800]⟩
theorem r112_i60483_sane : Sausage.Trk.leafSane r112_i60483_leaf = true := by decide +kernel
theorem r112_i60483_holds : Sausage.Trk.LeafCert.Holds r112_i60483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60483_c0),
    r112_i60483_final⟩
noncomputable def r112_i60484_leaf : Sausage.Trk.LeafCert := ⟨r112_i60484_box, 1, 8, false, [742266953554486, 828595649060650, 622794584503916, 296570340680791], [39576586336882, 86357254236388, 103743837235908, 247107705663789]⟩
theorem r112_i60484_sane : Sausage.Trk.leafSane r112_i60484_leaf = true := by decide +kernel
theorem r112_i60484_holds : Sausage.Trk.LeafCert.Holds r112_i60484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60484_c0) r112_i60484_c1) r112_i60484_c2) r112_i60484_c3),
    r112_i60484_final⟩
noncomputable def r112_i60485_leaf : Sausage.Trk.LeafCert := ⟨r112_i60485_box, 1, 4, false, [36885875018824], [13710951046800]⟩
theorem r112_i60485_sane : Sausage.Trk.leafSane r112_i60485_leaf = true := by decide +kernel
theorem r112_i60485_holds : Sausage.Trk.LeafCert.Holds r112_i60485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60485_c0),
    r112_i60485_final⟩
noncomputable def r112_i60486_leaf : Sausage.Trk.LeafCert := ⟨r112_i60486_box, 1, 8, false, [811916415391641, 841753586570848, 629492644666905, 305777871089551], [38891038784542, 85671706684048, 103058289683568, 248250284917689]⟩
theorem r112_i60486_sane : Sausage.Trk.leafSane r112_i60486_leaf = true := by decide +kernel
theorem r112_i60486_holds : Sausage.Trk.LeafCert.Holds r112_i60486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60486_c0) r112_i60486_c1) r112_i60486_c2) r112_i60486_c3),
    r112_i60486_final⟩
noncomputable def r112_i60487_leaf : Sausage.Trk.LeafCert := ⟨r112_i60487_box, 1, 4, false, [72965730857057], [13710951046800]⟩
theorem r112_i60487_sane : Sausage.Trk.leafSane r112_i60487_leaf = true := by decide +kernel
theorem r112_i60487_holds : Sausage.Trk.LeafCert.Holds r112_i60487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60487_c0),
    r112_i60487_final⟩
noncomputable def r112_i60488_leaf : Sausage.Trk.LeafCert := ⟨r112_i60488_box, 1, 8, false, [834396090783317, 851537335947634, 620670117457430, 305447499895018], [40146447739764, 86935068186971, 104313698638791, 253501615292228]⟩
theorem r112_i60488_sane : Sausage.Trk.leafSane r112_i60488_leaf = true := by decide +kernel
theorem r112_i60488_holds : Sausage.Trk.LeafCert.Holds r112_i60488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60488_c0) r112_i60488_c1) r112_i60488_c2) r112_i60488_c3),
    r112_i60488_final⟩
noncomputable def r112_i60489_leaf : Sausage.Trk.LeafCert := ⟨r112_i60489_box, 1, 4, false, [48051887349972], [13710951046800]⟩
theorem r112_i60489_sane : Sausage.Trk.leafSane r112_i60489_leaf = true := by decide +kernel
theorem r112_i60489_holds : Sausage.Trk.LeafCert.Holds r112_i60489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60489_c0),
    r112_i60489_final⟩
noncomputable def r112_i60490_leaf : Sausage.Trk.LeafCert := ⟨r112_i60490_box, 1, 4, false, [7290144137471], [13710951046800]⟩
theorem r112_i60490_sane : Sausage.Trk.leafSane r112_i60490_leaf = true := by decide +kernel
theorem r112_i60490_holds : Sausage.Trk.LeafCert.Holds r112_i60490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60490_c0),
    r112_i60490_final⟩
noncomputable def r112_i60491_leaf : Sausage.Trk.LeafCert := ⟨r112_i60491_box, 1, 4, false, [97373539931160], [13710951046800]⟩
theorem r112_i60491_sane : Sausage.Trk.leafSane r112_i60491_leaf = true := by decide +kernel
theorem r112_i60491_holds : Sausage.Trk.LeafCert.Holds r112_i60491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60491_c0),
    r112_i60491_final⟩
noncomputable def r112_i60492_leaf : Sausage.Trk.LeafCert := ⟨r112_i60492_box, 1, 4, false, [26253925325030], [13710951046800]⟩
theorem r112_i60492_sane : Sausage.Trk.leafSane r112_i60492_leaf = true := by decide +kernel
theorem r112_i60492_holds : Sausage.Trk.LeafCert.Holds r112_i60492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60492_c0),
    r112_i60492_final⟩
noncomputable def r112_i60493_leaf : Sausage.Trk.LeafCert := ⟨r112_i60493_box, 1, 4, false, [19382885146098], [13710951046800]⟩
theorem r112_i60493_sane : Sausage.Trk.leafSane r112_i60493_leaf = true := by decide +kernel
theorem r112_i60493_holds : Sausage.Trk.LeafCert.Holds r112_i60493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60493_c0),
    r112_i60493_final⟩
noncomputable def r112_i60494_leaf : Sausage.Trk.LeafCert := ⟨r112_i60494_box, 1, 4, false, [16568585877777], [13710951046800]⟩
theorem r112_i60494_sane : Sausage.Trk.leafSane r112_i60494_leaf = true := by decide +kernel
theorem r112_i60494_holds : Sausage.Trk.LeafCert.Holds r112_i60494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60494_c0),
    r112_i60494_final⟩
noncomputable def r112_i60495_leaf : Sausage.Trk.LeafCert := ⟨r112_i60495_box, 1, 4, false, [31477758693330], [13710951046800]⟩
theorem r112_i60495_sane : Sausage.Trk.leafSane r112_i60495_leaf = true := by decide +kernel
theorem r112_i60495_holds : Sausage.Trk.LeafCert.Holds r112_i60495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60495_c0),
    r112_i60495_final⟩
noncomputable def r112_i60496_leaf : Sausage.Trk.LeafCert := ⟨r112_i60496_box, 1, 4, false, [27151039595416], [13710951046800]⟩
theorem r112_i60496_sane : Sausage.Trk.leafSane r112_i60496_leaf = true := by decide +kernel
theorem r112_i60496_holds : Sausage.Trk.LeafCert.Holds r112_i60496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60496_c0),
    r112_i60496_final⟩
noncomputable def r112_i60497_leaf : Sausage.Trk.LeafCert := ⟨r112_i60497_box, 1, 4, false, [24889774776999], [13710951046800]⟩
theorem r112_i60497_sane : Sausage.Trk.leafSane r112_i60497_leaf = true := by decide +kernel
theorem r112_i60497_holds : Sausage.Trk.LeafCert.Holds r112_i60497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60497_c0),
    r112_i60497_final⟩
noncomputable def r112_i60498_leaf : Sausage.Trk.LeafCert := ⟨r112_i60498_box, 1, 8, false, [762731032989287, 837794919965362, 588331655862462, 290000188253001], [37829371869215, 84617992316422, 101996622768241, 282634399839682]⟩
theorem r112_i60498_sane : Sausage.Trk.leafSane r112_i60498_leaf = true := by decide +kernel
theorem r112_i60498_holds : Sausage.Trk.LeafCert.Holds r112_i60498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60498_c0) r112_i60498_c1) r112_i60498_c2) r112_i60498_c3),
    r112_i60498_final⟩
noncomputable def r112_i60499_leaf : Sausage.Trk.LeafCert := ⟨r112_i60499_box, 1, 8, false, [767049055825943, 934961813063869, 764638792904245, 398877937756179], [38704098351986, 64544412022020, 73888470440819, 228549407082312]⟩
theorem r112_i60499_sane : Sausage.Trk.leafSane r112_i60499_leaf = true := by decide +kernel
theorem r112_i60499_holds : Sausage.Trk.LeafCert.Holds r112_i60499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60499_c0) r112_i60499_c1) r112_i60499_c2) r112_i60499_c3),
    r112_i60499_final⟩
noncomputable def r112_i60500_leaf : Sausage.Trk.LeafCert := ⟨r112_i60500_box, 1, 8, false, [818987588483904, 838763995292240, 594593021455338, 287970239848274], [37143824316875, 83932444764082, 101311075215901, 283776979093582]⟩
theorem r112_i60500_sane : Sausage.Trk.leafSane r112_i60500_leaf = true := by decide +kernel
theorem r112_i60500_holds : Sausage.Trk.LeafCert.Holds r112_i60500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60500_c0) r112_i60500_c1) r112_i60500_c2) r112_i60500_c3),
    r112_i60500_final⟩
noncomputable def r112_i60501_leaf : Sausage.Trk.LeafCert := ⟨r112_i60501_box, 1, 8, false, [865584124069654, 962850806957197, 761333626190826, 395932372200821], [38120472568019, 63960786238052, 73304844656851, 232634787570083]⟩
theorem r112_i60501_sane : Sausage.Trk.leafSane r112_i60501_leaf = true := by decide +kernel
theorem r112_i60501_holds : Sausage.Trk.LeafCert.Holds r112_i60501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60501_c0) r112_i60501_c1) r112_i60501_c2) r112_i60501_c3),
    r112_i60501_final⟩
noncomputable def r112_i60502_leaf : Sausage.Trk.LeafCert := ⟨r112_i60502_box, 1, 8, false, [832890107614231, 841689309888159, 594564784485376, 287549545726224], [38921380911507, 85710001358713, 103088631810533, 289550457107530]⟩
theorem r112_i60502_sane : Sausage.Trk.leafSane r112_i60502_leaf = true := by decide +kernel
theorem r112_i60502_holds : Sausage.Trk.LeafCert.Holds r112_i60502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60502_c0) r112_i60502_c1) r112_i60502_c2) r112_i60502_c3),
    r112_i60502_final⟩
noncomputable def r112_i60503_leaf : Sausage.Trk.LeafCert := ⟨r112_i60503_box, 1, 8, false, [852449007448013, 965413314195204, 764224569635164, 395871251859123], [39796107394278, 65636421064311, 74980479483110, 232553440237382]⟩
theorem r112_i60503_sane : Sausage.Trk.leafSane r112_i60503_leaf = true := by decide +kernel
theorem r112_i60503_holds : Sausage.Trk.LeafCert.Holds r112_i60503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60503_c0) r112_i60503_c1) r112_i60503_c2) r112_i60503_c3),
    r112_i60503_final⟩
noncomputable def r112_i60504_leaf : Sausage.Trk.LeafCert := ⟨r112_i60504_box, 1, 4, false, [5781229886216], [13710951046800]⟩
theorem r112_i60504_sane : Sausage.Trk.leafSane r112_i60504_leaf = true := by decide +kernel
theorem r112_i60504_holds : Sausage.Trk.LeafCert.Holds r112_i60504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60504_c0),
    r112_i60504_final⟩
noncomputable def r112_i60505_leaf : Sausage.Trk.LeafCert := ⟨r112_i60505_box, 1, 8, false, [951009946309935, 982742255672025, 761124567720038, 392906528570614], [39212481610311, 65052795280344, 74396853699143, 235911496636947]⟩
theorem r112_i60505_sane : Sausage.Trk.leafSane r112_i60505_leaf = true := by decide +kernel
theorem r112_i60505_holds : Sausage.Trk.LeafCert.Holds r112_i60505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60505_c0) r112_i60505_c1) r112_i60505_c2) r112_i60505_c3),
    r112_i60505_final⟩
noncomputable def r112_i60506_leaf : Sausage.Trk.LeafCert := ⟨r112_i60506_box, 1, 8, false, [899989635484227, 951169813501125, 693081811256815, 425028420315680], [30849639855300, 49174833651567, 58069469565258, 205651923859235]⟩
theorem r112_i60506_sane : Sausage.Trk.leafSane r112_i60506_leaf = true := by decide +kernel
theorem r112_i60506_holds : Sausage.Trk.LeafCert.Holds r112_i60506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60506_c0) r112_i60506_c1) r112_i60506_c2) r112_i60506_c3),
    r112_i60506_final⟩
noncomputable def r112_i60507_leaf : Sausage.Trk.LeafCert := ⟨r112_i60507_box, 1, 4, false, [9363399038044], [13710951046800]⟩
theorem r112_i60507_sane : Sausage.Trk.leafSane r112_i60507_leaf = true := by decide +kernel
theorem r112_i60507_holds : Sausage.Trk.LeafCert.Holds r112_i60507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60507_c0),
    r112_i60507_final⟩
noncomputable def r112_i60508_leaf : Sausage.Trk.LeafCert := ⟨r112_i60508_box, 1, 8, false, [1001453147792636, 893649248663790, 674251845109845, 421634221398703], [30849639855300, 49174833651567, 57237918921924, 207471938929722]⟩
theorem r112_i60508_sane : Sausage.Trk.leafSane r112_i60508_leaf = true := by decide +kernel
theorem r112_i60508_holds : Sausage.Trk.LeafCert.Holds r112_i60508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60508_c0) r112_i60508_c1) r112_i60508_c2) r112_i60508_c3),
    r112_i60508_final⟩
noncomputable def r112_i60509_leaf : Sausage.Trk.LeafCert := ⟨r112_i60509_box, 1, 8, false, [1017406328135585, 970736281920324, 688820075593864, 421305301773060], [30849639855300, 49632377833491, 59161478607550, 212567981127084]⟩
theorem r112_i60509_sane : Sausage.Trk.leafSane r112_i60509_leaf = true := by decide +kernel
theorem r112_i60509_holds : Sausage.Trk.LeafCert.Holds r112_i60509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60509_c0) r112_i60509_c1) r112_i60509_c2) r112_i60509_c3),
    r112_i60509_final⟩
noncomputable def r112_i60510_leaf : Sausage.Trk.LeafCert := ⟨r112_i60510_box, 1, 4, false, [61338733662320], [13710951046800]⟩
theorem r112_i60510_sane : Sausage.Trk.leafSane r112_i60510_leaf = true := by decide +kernel
theorem r112_i60510_holds : Sausage.Trk.LeafCert.Holds r112_i60510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60510_c0),
    r112_i60510_final⟩
noncomputable def r112_i60511_leaf : Sausage.Trk.LeafCert := ⟨r112_i60511_box, 1, 8, false, [1109458069971202, 913491510513593, 670498899601767, 417956031575349], [30849639855300, 49174833651567, 58069469565258, 214387996197570]⟩
theorem r112_i60511_sane : Sausage.Trk.leafSane r112_i60511_leaf = true := by decide +kernel
theorem r112_i60511_holds : Sausage.Trk.LeafCert.Holds r112_i60511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60511_c0) r112_i60511_c1) r112_i60511_c2) r112_i60511_c3),
    r112_i60511_final⟩
noncomputable def r112_i60512_leaf : Sausage.Trk.LeafCert := ⟨r112_i60512_box, 1, 8, false, [472726018148657, 693868596618928, 597337160625693, 367636215509049], [35952073395351, 61607344710125, 71136445484183, 182313476315645]⟩
theorem r112_i60512_sane : Sausage.Trk.leafSane r112_i60512_leaf = true := by decide +kernel
theorem r112_i60512_holds : Sausage.Trk.LeafCert.Holds r112_i60512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60512_c0) r112_i60512_c1) r112_i60512_c2) r112_i60512_c3),
    r112_i60512_final⟩
noncomputable def r112_i60513_leaf : Sausage.Trk.LeafCert := ⟨r112_i60513_box, 1, 4, false, [16115633401380], [13710951046800]⟩
theorem r112_i60513_sane : Sausage.Trk.leafSane r112_i60513_leaf = true := by decide +kernel
theorem r112_i60513_holds : Sausage.Trk.LeafCert.Holds r112_i60513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60513_c0),
    r112_i60513_final⟩
noncomputable def r112_i60514_leaf : Sausage.Trk.LeafCert := ⟨r112_i60514_box, 1, 8, false, [555001457213770, 709095218193180, 593067857166688, 365233536103516], [35368447611384, 61023718926157, 70552819700216, 184728042268940]⟩
theorem r112_i60514_sane : Sausage.Trk.leafSane r112_i60514_leaf = true := by decide +kernel
theorem r112_i60514_holds : Sausage.Trk.LeafCert.Holds r112_i60514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60514_c0) r112_i60514_c1) r112_i60514_c2) r112_i60514_c3),
    r112_i60514_final⟩
noncomputable def r112_i60515_leaf : Sausage.Trk.LeafCert := ⟨r112_i60515_box, 1, 4, false, [52755459451675], [13710951046800]⟩
theorem r112_i60515_sane : Sausage.Trk.leafSane r112_i60515_leaf = true := by decide +kernel
theorem r112_i60515_holds : Sausage.Trk.LeafCert.Holds r112_i60515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60515_c0),
    r112_i60515_final⟩
noncomputable def r112_i60516_leaf : Sausage.Trk.LeafCert := ⟨r112_i60516_box, 1, 8, false, [597193419092615, 722299450956104, 597229188422717, 364748972020278], [36493559118007, 62148830432780, 71677931206839, 185766986151078]⟩
theorem r112_i60516_sane : Sausage.Trk.leafSane r112_i60516_leaf = true := by decide +kernel
theorem r112_i60516_holds : Sausage.Trk.LeafCert.Holds r112_i60516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60516_c0) r112_i60516_c1) r112_i60516_c2) r112_i60516_c3),
    r112_i60516_final⟩
noncomputable def r112_i60517_leaf : Sausage.Trk.LeafCert := ⟨r112_i60517_box, 1, 4, false, [28063932226513], [13710951046800]⟩
theorem r112_i60517_sane : Sausage.Trk.leafSane r112_i60517_leaf = true := by decide +kernel
theorem r112_i60517_holds : Sausage.Trk.LeafCert.Holds r112_i60517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60517_c0),
    r112_i60517_final⟩
noncomputable def r112_i60518_leaf : Sausage.Trk.LeafCert := ⟨r112_i60518_box, 1, 8, false, [684421585957265, 743339397613201, 595406666633137, 362219024431204], [36460456653676, 62115727968449, 71644828742508, 185820051311232]⟩
theorem r112_i60518_sane : Sausage.Trk.leafSane r112_i60518_leaf = true := by decide +kernel
theorem r112_i60518_holds : Sausage.Trk.LeafCert.Holds r112_i60518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60518_c0) r112_i60518_c1) r112_i60518_c2) r112_i60518_c3),
    r112_i60518_final⟩
noncomputable def r112_i60519_leaf : Sausage.Trk.LeafCert := ⟨r112_i60519_box, 1, 4, false, [72800878159667], [13710951046800]⟩
theorem r112_i60519_sane : Sausage.Trk.leafSane r112_i60519_leaf = true := by decide +kernel
theorem r112_i60519_holds : Sausage.Trk.LeafCert.Holds r112_i60519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60519_c0),
    r112_i60519_final⟩
noncomputable def r112_i60520_leaf : Sausage.Trk.LeafCert := ⟨r112_i60520_box, 1, 8, false, [952507479771719, 986192866458978, 718558765806723, 390017091568706], [30849639855300, 49174833651567, 57237918921924, 235896791147288]⟩
theorem r112_i60520_sane : Sausage.Trk.leafSane r112_i60520_leaf = true := by decide +kernel
theorem r112_i60520_holds : Sausage.Trk.LeafCert.Holds r112_i60520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60520_c0) r112_i60520_c1) r112_i60520_c2) r112_i60520_c3),
    r112_i60520_final⟩
noncomputable def r112_i60521_leaf : Sausage.Trk.LeafCert := ⟨r112_i60521_box, 1, 8, false, [1008224828685231, 1042211888517771, 787141059434926, 410602261804540], [30849639855300, 51122080669188, 59007074628069, 237335384610569]⟩
theorem r112_i60521_sane : Sausage.Trk.leafSane r112_i60521_leaf = true := by decide +kernel
theorem r112_i60521_holds : Sausage.Trk.LeafCert.Holds r112_i60521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60521_c0) r112_i60521_c1) r112_i60521_c2) r112_i60521_c3),
    r112_i60521_final⟩
noncomputable def r112_i60522_leaf : Sausage.Trk.LeafCert := ⟨r112_i60522_box, 1, 8, false, [1052338431161327, 924297738241117, 700593491432915, 386902022726455], [30849639855300, 49174833651567, 57237918921924, 237716806217774]⟩
theorem r112_i60522_sane : Sausage.Trk.leafSane r112_i60522_leaf = true := by decide +kernel
theorem r112_i60522_holds : Sausage.Trk.LeafCert.Holds r112_i60522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60522_c0) r112_i60522_c1) r112_i60522_c2) r112_i60522_c3),
    r112_i60522_final⟩
noncomputable def r112_i60523_leaf : Sausage.Trk.LeafCert := ⟨r112_i60523_box, 1, 8, false, [1032443069435825, 1007943724092294, 717546859415314, 386790205049003], [30849639855300, 49174833651567, 57674026117973, 242812848415136]⟩
theorem r112_i60523_sane : Sausage.Trk.leafSane r112_i60523_leaf = true := by decide +kernel
theorem r112_i60523_holds : Sausage.Trk.LeafCert.Holds r112_i60523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60523_c0) r112_i60523_c1) r112_i60523_c2) r112_i60523_c3),
    r112_i60523_final⟩
noncomputable def r112_i60524_leaf : Sausage.Trk.LeafCert := ⟨r112_i60524_box, 1, 8, false, [1086015034905462, 1064560090358097, 785921602348157, 407118610225304], [30849639855300, 52214089711480, 60099083670361, 244251441878417]⟩
theorem r112_i60524_sane : Sausage.Trk.leafSane r112_i60524_leaf = true := by decide +kernel
theorem r112_i60524_holds : Sausage.Trk.LeafCert.Holds r112_i60524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60524_c0) r112_i60524_c1) r112_i60524_c2) r112_i60524_c3),
    r112_i60524_final⟩
noncomputable def r112_i60525_leaf : Sausage.Trk.LeafCert := ⟨r112_i60525_box, 1, 8, false, [1138249350682655, 944092643089341, 698724599630131, 383713780531793], [30849639855300, 49174833651567, 57237918921924, 244632863485622]⟩
theorem r112_i60525_sane : Sausage.Trk.leafSane r112_i60525_leaf = true := by decide +kernel
theorem r112_i60525_holds : Sausage.Trk.LeafCert.Holds r112_i60525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60525_c0) r112_i60525_c1) r112_i60525_c2) r112_i60525_c3),
    r112_i60525_final⟩
noncomputable def s0_689_leaves : List Sausage.Trk.LeafCert := [r112_i60463_leaf, r112_i60464_leaf, r112_i60465_leaf, r112_i60466_leaf, r112_i60467_leaf, r112_i60468_leaf, r112_i60469_leaf, r112_i60470_leaf, r112_i60471_leaf, r112_i60472_leaf, r112_i60473_leaf, r112_i60474_leaf, r112_i60475_leaf, r112_i60476_leaf, r112_i60477_leaf, r112_i60478_leaf, r112_i60479_leaf, r112_i60480_leaf, r112_i60481_leaf, r112_i60482_leaf, r112_i60483_leaf, r112_i60484_leaf, r112_i60485_leaf, r112_i60486_leaf, r112_i60487_leaf, r112_i60488_leaf, r112_i60489_leaf, r112_i60490_leaf, r112_i60491_leaf, r112_i60492_leaf, r112_i60493_leaf, r112_i60494_leaf, r112_i60495_leaf, r112_i60496_leaf, r112_i60497_leaf, r112_i60498_leaf, r112_i60499_leaf, r112_i60500_leaf, r112_i60501_leaf, r112_i60502_leaf, r112_i60503_leaf, r112_i60504_leaf, r112_i60505_leaf, r112_i60506_leaf, r112_i60507_leaf, r112_i60508_leaf, r112_i60509_leaf, r112_i60510_leaf, r112_i60511_leaf, r112_i60512_leaf, r112_i60513_leaf, r112_i60514_leaf, r112_i60515_leaf, r112_i60516_leaf, r112_i60517_leaf, r112_i60518_leaf, r112_i60519_leaf, r112_i60520_leaf, r112_i60521_leaf, r112_i60522_leaf, r112_i60523_leaf, r112_i60524_leaf, r112_i60525_leaf]
theorem s0_689_holds : ∀ L ∈ s0_689_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i60463_holds (Sausage.Trk.holds_cons r112_i60464_holds (Sausage.Trk.holds_cons r112_i60465_holds (Sausage.Trk.holds_cons r112_i60466_holds (Sausage.Trk.holds_cons r112_i60467_holds (Sausage.Trk.holds_cons r112_i60468_holds (Sausage.Trk.holds_cons r112_i60469_holds (Sausage.Trk.holds_cons r112_i60470_holds (Sausage.Trk.holds_cons r112_i60471_holds (Sausage.Trk.holds_cons r112_i60472_holds (Sausage.Trk.holds_cons r112_i60473_holds (Sausage.Trk.holds_cons r112_i60474_holds (Sausage.Trk.holds_cons r112_i60475_holds (Sausage.Trk.holds_cons r112_i60476_holds (Sausage.Trk.holds_cons r112_i60477_holds (Sausage.Trk.holds_cons r112_i60478_holds (Sausage.Trk.holds_cons r112_i60479_holds (Sausage.Trk.holds_cons r112_i60480_holds (Sausage.Trk.holds_cons r112_i60481_holds (Sausage.Trk.holds_cons r112_i60482_holds (Sausage.Trk.holds_cons r112_i60483_holds (Sausage.Trk.holds_cons r112_i60484_holds (Sausage.Trk.holds_cons r112_i60485_holds (Sausage.Trk.holds_cons r112_i60486_holds (Sausage.Trk.holds_cons r112_i60487_holds (Sausage.Trk.holds_cons r112_i60488_holds (Sausage.Trk.holds_cons r112_i60489_holds (Sausage.Trk.holds_cons r112_i60490_holds (Sausage.Trk.holds_cons r112_i60491_holds (Sausage.Trk.holds_cons r112_i60492_holds (Sausage.Trk.holds_cons r112_i60493_holds (Sausage.Trk.holds_cons r112_i60494_holds (Sausage.Trk.holds_cons r112_i60495_holds (Sausage.Trk.holds_cons r112_i60496_holds (Sausage.Trk.holds_cons r112_i60497_holds (Sausage.Trk.holds_cons r112_i60498_holds (Sausage.Trk.holds_cons r112_i60499_holds (Sausage.Trk.holds_cons r112_i60500_holds (Sausage.Trk.holds_cons r112_i60501_holds (Sausage.Trk.holds_cons r112_i60502_holds (Sausage.Trk.holds_cons r112_i60503_holds (Sausage.Trk.holds_cons r112_i60504_holds (Sausage.Trk.holds_cons r112_i60505_holds (Sausage.Trk.holds_cons r112_i60506_holds (Sausage.Trk.holds_cons r112_i60507_holds (Sausage.Trk.holds_cons r112_i60508_holds (Sausage.Trk.holds_cons r112_i60509_holds (Sausage.Trk.holds_cons r112_i60510_holds (Sausage.Trk.holds_cons r112_i60511_holds (Sausage.Trk.holds_cons r112_i60512_holds (Sausage.Trk.holds_cons r112_i60513_holds (Sausage.Trk.holds_cons r112_i60514_holds (Sausage.Trk.holds_cons r112_i60515_holds (Sausage.Trk.holds_cons r112_i60516_holds (Sausage.Trk.holds_cons r112_i60517_holds (Sausage.Trk.holds_cons r112_i60518_holds (Sausage.Trk.holds_cons r112_i60519_holds (Sausage.Trk.holds_cons r112_i60520_holds (Sausage.Trk.holds_cons r112_i60521_holds (Sausage.Trk.holds_cons r112_i60522_holds (Sausage.Trk.holds_cons r112_i60523_holds (Sausage.Trk.holds_cons r112_i60524_holds (Sausage.Trk.holds_cons r112_i60525_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
