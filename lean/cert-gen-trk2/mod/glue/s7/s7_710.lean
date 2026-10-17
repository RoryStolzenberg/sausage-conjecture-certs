-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_710: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_710.lean
import s7.s7_710
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r119_i37461_leaf : Sausage.Trk.LeafCert := ⟨r119_i37461_box, 1, 4, true, [308511875025014], [34277377617000]⟩
theorem r119_i37461_sane : Sausage.Trk.leafSane r119_i37461_leaf = true := by decide +kernel
theorem r119_i37461_holds : Sausage.Trk.LeafCert.Holds r119_i37461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37461_c0),
    r119_i37461_final⟩
noncomputable def r119_i37462_leaf : Sausage.Trk.LeafCert := ⟨r119_i37462_box, 1, 4, false, [6373803563322], [33801401244672]⟩
theorem r119_i37462_sane : Sausage.Trk.leafSane r119_i37462_leaf = true := by decide +kernel
theorem r119_i37462_holds : Sausage.Trk.LeafCert.Holds r119_i37462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37462_c0),
    r119_i37462_final⟩
noncomputable def r119_i37463_leaf : Sausage.Trk.LeafCert := ⟨r119_i37463_box, 1, 4, true, [352556614156810], [33672364788540]⟩
theorem r119_i37463_sane : Sausage.Trk.leafSane r119_i37463_leaf = true := by decide +kernel
theorem r119_i37463_holds : Sausage.Trk.LeafCert.Holds r119_i37463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37463_c0),
    r119_i37463_final⟩
noncomputable def r119_i37464_leaf : Sausage.Trk.LeafCert := ⟨r119_i37464_box, 1, 4, false, [26684839094255], [33008292680447]⟩
theorem r119_i37464_sane : Sausage.Trk.leafSane r119_i37464_leaf = true := by decide +kernel
theorem r119_i37464_holds : Sausage.Trk.LeafCert.Holds r119_i37464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37464_c0),
    r119_i37464_final⟩
noncomputable def r119_i37465_leaf : Sausage.Trk.LeafCert := ⟨r119_i37465_box, 1, 8, false, [300145631985233, 860669045459230, 909363184930312, 682774907457567], [49204248780484, 72315756814382, 85380687918531, 127400148173601]⟩
theorem r119_i37465_sane : Sausage.Trk.leafSane r119_i37465_leaf = true := by decide +kernel
theorem r119_i37465_holds : Sausage.Trk.LeafCert.Holds r119_i37465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37465_c0) r119_i37465_c1) r119_i37465_c2) r119_i37465_c3),
    r119_i37465_final⟩
noncomputable def r119_i37466_leaf : Sausage.Trk.LeafCert := ⟨r119_i37466_box, 1, 4, false, [46422469562765], [31362978554831]⟩
theorem r119_i37466_sane : Sausage.Trk.leafSane r119_i37466_leaf = true := by decide +kernel
theorem r119_i37466_holds : Sausage.Trk.LeafCert.Holds r119_i37466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37466_c0),
    r119_i37466_final⟩
noncomputable def r119_i37467_leaf : Sausage.Trk.LeafCert := ⟨r119_i37467_box, 1, 8, false, [429775188408119, 940440142030497, 923890239792493, 687168283057372], [48854073310104, 74766985107045, 85030512448150, 130785177720611]⟩
theorem r119_i37467_sane : Sausage.Trk.leafSane r119_i37467_leaf = true := by decide +kernel
theorem r119_i37467_holds : Sausage.Trk.LeafCert.Holds r119_i37467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37467_c0) r119_i37467_c1) r119_i37467_c2) r119_i37467_c3),
    r119_i37467_final⟩
noncomputable def r119_i37468_leaf : Sausage.Trk.LeafCert := ⟨r119_i37468_box, 1, 4, false, [84673508774564], [41515160158755]⟩
theorem r119_i37468_sane : Sausage.Trk.leafSane r119_i37468_leaf = true := by decide +kernel
theorem r119_i37468_holds : Sausage.Trk.LeafCert.Holds r119_i37468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37468_c0),
    r119_i37468_final⟩
noncomputable def r119_i37469_leaf : Sausage.Trk.LeafCert := ⟨r119_i37469_box, 1, 4, false, [101049098784565], [39869846033139]⟩
theorem r119_i37469_sane : Sausage.Trk.leafSane r119_i37469_leaf = true := by decide +kernel
theorem r119_i37469_holds : Sausage.Trk.LeafCert.Holds r119_i37469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37469_c0),
    r119_i37469_final⟩
noncomputable def r119_i37470_leaf : Sausage.Trk.LeafCert := ⟨r119_i37470_box, 1, 8, false, [157833265152928, 740324695817342, 798119975817479, 565986271523544], [48848688216918, 83675203414110, 109677742259040, 126077019064659]⟩
theorem r119_i37470_sane : Sausage.Trk.leafSane r119_i37470_leaf = true := by decide +kernel
theorem r119_i37470_holds : Sausage.Trk.LeafCert.Holds r119_i37470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37470_c0) r119_i37470_c1) r119_i37470_c2) r119_i37470_c3),
    r119_i37470_final⟩
noncomputable def r119_i37471_leaf : Sausage.Trk.LeafCert := ⟨r119_i37471_box, 1, 4, true, [345284131305551], [31101561467265]⟩
theorem r119_i37471_sane : Sausage.Trk.leafSane r119_i37471_leaf = true := by decide +kernel
theorem r119_i37471_holds : Sausage.Trk.LeafCert.Holds r119_i37471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37471_c0),
    r119_i37471_final⟩
noncomputable def r119_i37472_leaf : Sausage.Trk.LeafCert := ⟨r119_i37472_box, 1, 8, false, [293314120008332, 817681243089928, 820258235127444, 569731752916942], [48554882123058, 85731846071130, 114058950749148, 128917144638639]⟩
theorem r119_i37472_sane : Sausage.Trk.leafSane r119_i37472_leaf = true := by decide +kernel
theorem r119_i37472_holds : Sausage.Trk.LeafCert.Holds r119_i37472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37472_c0) r119_i37472_c1) r119_i37472_c2) r119_i37472_c3),
    r119_i37472_final⟩
noncomputable def r119_i37473_leaf : Sausage.Trk.LeafCert := ⟨r119_i37473_box, 1, 4, true, [389995398991026], [30849639855300]⟩
theorem r119_i37473_sane : Sausage.Trk.leafSane r119_i37473_leaf = true := by decide +kernel
theorem r119_i37473_holds : Sausage.Trk.LeafCert.Holds r119_i37473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37473_c0),
    r119_i37473_final⟩
noncomputable def r119_i37474_leaf : Sausage.Trk.LeafCert := ⟨r119_i37474_box, 1, 4, false, [32002587998112], [35175994040946]⟩
theorem r119_i37474_sane : Sausage.Trk.leafSane r119_i37474_leaf = true := by decide +kernel
theorem r119_i37474_holds : Sausage.Trk.LeafCert.Holds r119_i37474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37474_c0),
    r119_i37474_final⟩
noncomputable def r119_i37475_leaf : Sausage.Trk.LeafCert := ⟨r119_i37475_box, 1, 8, false, [296037099136293, 816578436522183, 864829142805956, 620869250302845], [49926851650637, 73038359684535, 86103290788683, 128122751043753]⟩
theorem r119_i37475_sane : Sausage.Trk.leafSane r119_i37475_leaf = true := by decide +kernel
theorem r119_i37475_holds : Sausage.Trk.LeafCert.Holds r119_i37475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37475_c0) r119_i37475_c1) r119_i37475_c2) r119_i37475_c3),
    r119_i37475_final⟩
noncomputable def r119_i37476_leaf : Sausage.Trk.LeafCert := ⟨r119_i37476_box, 1, 4, false, [60556633842256], [35175994040946]⟩
theorem r119_i37476_sane : Sausage.Trk.leafSane r119_i37476_leaf = true := by decide +kernel
theorem r119_i37476_holds : Sausage.Trk.LeafCert.Holds r119_i37476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37476_c0),
    r119_i37476_final⟩
noncomputable def r119_i37477_leaf : Sausage.Trk.LeafCert := ⟨r119_i37477_box, 1, 4, false, [34105543953851], [35175994040946]⟩
theorem r119_i37477_sane : Sausage.Trk.leafSane r119_i37477_leaf = true := by decide +kernel
theorem r119_i37477_holds : Sausage.Trk.LeafCert.Holds r119_i37477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37477_c0),
    r119_i37477_final⟩
noncomputable def r119_i37478_leaf : Sausage.Trk.LeafCert := ⟨r119_i37478_box, 1, 8, false, [195183298682819, 760019623144832, 801436951406542, 524746230425812], [49926851650637, 84753366847829, 110755905692758, 127155182498378]⟩
theorem r119_i37478_sane : Sausage.Trk.leafSane r119_i37478_leaf = true := by decide +kernel
theorem r119_i37478_holds : Sausage.Trk.LeafCert.Holds r119_i37478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37478_c0) r119_i37478_c1) r119_i37478_c2) r119_i37478_c3),
    r119_i37478_final⟩
noncomputable def r119_i37479_leaf : Sausage.Trk.LeafCert := ⟨r119_i37479_box, 1, 4, true, [362253078245156], [34277377617000]⟩
theorem r119_i37479_sane : Sausage.Trk.leafSane r119_i37479_leaf = true := by decide +kernel
theorem r119_i37479_holds : Sausage.Trk.LeafCert.Holds r119_i37479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37479_c0),
    r119_i37479_final⟩
noncomputable def r119_i37480_leaf : Sausage.Trk.LeafCert := ⟨r119_i37480_box, 1, 4, false, [9945608648627], [35175994040946]⟩
theorem r119_i37480_sane : Sausage.Trk.leafSane r119_i37480_leaf = true := by decide +kernel
theorem r119_i37480_holds : Sausage.Trk.LeafCert.Holds r119_i37480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37480_c0),
    r119_i37480_final⟩
noncomputable def r119_i37481_leaf : Sausage.Trk.LeafCert := ⟨r119_i37481_box, 1, 4, true, [407214804861030], [34277377617000]⟩
theorem r119_i37481_sane : Sausage.Trk.leafSane r119_i37481_leaf = true := by decide +kernel
theorem r119_i37481_holds : Sausage.Trk.LeafCert.Holds r119_i37481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37481_c0),
    r119_i37481_final⟩
noncomputable def r119_i37482_leaf : Sausage.Trk.LeafCert := ⟨r119_i37482_box, 1, 4, false, [25421124721277], [35175994040946]⟩
theorem r119_i37482_sane : Sausage.Trk.leafSane r119_i37482_leaf = true := by decide +kernel
theorem r119_i37482_holds : Sausage.Trk.LeafCert.Holds r119_i37482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37482_c0),
    r119_i37482_final⟩
noncomputable def r119_i37483_leaf : Sausage.Trk.LeafCert := ⟨r119_i37483_box, 1, 8, false, [336008910824233, 844111372712125, 843463680964301, 592987323705009], [49926851650637, 73038359684535, 86103290788683, 128122751043753]⟩
theorem r119_i37483_sane : Sausage.Trk.leafSane r119_i37483_leaf = true := by decide +kernel
theorem r119_i37483_holds : Sausage.Trk.LeafCert.Holds r119_i37483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37483_c0) r119_i37483_c1) r119_i37483_c2) r119_i37483_c3),
    r119_i37483_final⟩
noncomputable def r119_i37484_leaf : Sausage.Trk.LeafCert := ⟨r119_i37484_box, 1, 4, false, [48212952046222], [34258731415915]⟩
theorem r119_i37484_sane : Sausage.Trk.leafSane r119_i37484_leaf = true := by decide +kernel
theorem r119_i37484_holds : Sausage.Trk.LeafCert.Holds r119_i37484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37484_c0),
    r119_i37484_final⟩
noncomputable def r119_i37485_leaf : Sausage.Trk.LeafCert := ⟨r119_i37485_box, 1, 4, false, [4852147004075], [35175994040946]⟩
theorem r119_i37485_sane : Sausage.Trk.leafSane r119_i37485_leaf = true := by decide +kernel
theorem r119_i37485_holds : Sausage.Trk.LeafCert.Holds r119_i37485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37485_c0),
    r119_i37485_final⟩
noncomputable def r119_i37486_leaf : Sausage.Trk.LeafCert := ⟨r119_i37486_box, 1, 8, false, [208794758393308, 755595168406212, 753441782974136, 495539943907936], [49926851650637, 84753366847829, 110755905692758, 127155182498378]⟩
theorem r119_i37486_sane : Sausage.Trk.leafSane r119_i37486_leaf = true := by decide +kernel
theorem r119_i37486_holds : Sausage.Trk.LeafCert.Holds r119_i37486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37486_c0) r119_i37486_c1) r119_i37486_c2) r119_i37486_c3),
    r119_i37486_final⟩
noncomputable def r119_i37487_leaf : Sausage.Trk.LeafCert := ⟨r119_i37487_box, 1, 4, true, [339885653960454], [34277377617000]⟩
theorem r119_i37487_sane : Sausage.Trk.leafSane r119_i37487_leaf = true := by decide +kernel
theorem r119_i37487_holds : Sausage.Trk.LeafCert.Holds r119_i37487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37487_c0),
    r119_i37487_final⟩
noncomputable def r119_i37488_leaf : Sausage.Trk.LeafCert := ⟨r119_i37488_box, 1, 8, false, [332546827484018, 819060647396542, 774677089748667, 495398128707148], [49730106498498, 86907070446570, 115234175124588, 130092369014079]⟩
theorem r119_i37488_sane : Sausage.Trk.leafSane r119_i37488_leaf = true := by decide +kernel
theorem r119_i37488_holds : Sausage.Trk.LeafCert.Holds r119_i37488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37488_c0) r119_i37488_c1) r119_i37488_c2) r119_i37488_c3),
    r119_i37488_final⟩
noncomputable def r119_i37489_leaf : Sausage.Trk.LeafCert := ⟨r119_i37489_box, 1, 4, true, [384684138265144], [34172615460512]⟩
theorem r119_i37489_sane : Sausage.Trk.leafSane r119_i37489_leaf = true := by decide +kernel
theorem r119_i37489_holds : Sausage.Trk.LeafCert.Holds r119_i37489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37489_c0),
    r119_i37489_final⟩
noncomputable def r119_i37490_leaf : Sausage.Trk.LeafCert := ⟨r119_i37490_box, 1, 8, false, [200301291150871, 688069327633310, 729173449827941, 533169952405289], [49926851650637, 72594258031911, 85844231491320, 128011725630598]⟩
theorem r119_i37490_sane : Sausage.Trk.leafSane r119_i37490_leaf = true := by decide +kernel
theorem r119_i37490_holds : Sausage.Trk.LeafCert.Holds r119_i37490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37490_c0) r119_i37490_c1) r119_i37490_c2) r119_i37490_c3),
    r119_i37490_final⟩
noncomputable def r119_i37491_leaf : Sausage.Trk.LeafCert := ⟨r119_i37491_box, 1, 4, false, [22020554188798], [35175994040946]⟩
theorem r119_i37491_sane : Sausage.Trk.leafSane r119_i37491_leaf = true := by decide +kernel
theorem r119_i37491_holds : Sausage.Trk.LeafCert.Holds r119_i37491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37491_c0),
    r119_i37491_final⟩
noncomputable def r119_i37492_leaf : Sausage.Trk.LeafCert := ⟨r119_i37492_box, 1, 8, false, [346879123406385, 760098244532842, 741981361976085, 537728306277344], [49715633809410, 75184443953728, 85633013650093, 131535712806762]⟩
theorem r119_i37492_sane : Sausage.Trk.leafSane r119_i37492_leaf = true := by decide +kernel
theorem r119_i37492_holds : Sausage.Trk.LeafCert.Holds r119_i37492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37492_c0) r119_i37492_c1) r119_i37492_c2) r119_i37492_c3),
    r119_i37492_final⟩
noncomputable def r119_i37493_leaf : Sausage.Trk.LeafCert := ⟨r119_i37493_box, 1, 4, false, [75559218968245], [34824354720593]⟩
theorem r119_i37493_sane : Sausage.Trk.leafSane r119_i37493_leaf = true := by decide +kernel
theorem r119_i37493_holds : Sausage.Trk.LeafCert.Holds r119_i37493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37493_c0),
    r119_i37493_final⟩
noncomputable def r119_i37494_leaf : Sausage.Trk.LeafCert := ⟨r119_i37494_box, 1, 4, false, [44483440601438], [45505800923671]⟩
theorem r119_i37494_sane : Sausage.Trk.leafSane r119_i37494_leaf = true := by decide +kernel
theorem r119_i37494_holds : Sausage.Trk.LeafCert.Holds r119_i37494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37494_c0),
    r119_i37494_final⟩
noncomputable def r119_i37495_leaf : Sausage.Trk.LeafCert := ⟨r119_i37495_box, 1, 4, false, [78445977832078], [45505800923671]⟩
theorem r119_i37495_sane : Sausage.Trk.leafSane r119_i37495_leaf = true := by decide +kernel
theorem r119_i37495_holds : Sausage.Trk.LeafCert.Holds r119_i37495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37495_c0),
    r119_i37495_final⟩
noncomputable def r119_i37496_leaf : Sausage.Trk.LeafCert := ⟨r119_i37496_box, 1, 8, false, [-57755355099738, 473768598391120, 611512537597572, 598709755558810], [49926851650637, 68738762444539, 84102602679428, 93631703453486]⟩
theorem r119_i37496_sane : Sausage.Trk.leafSane r119_i37496_leaf = true := by decide +kernel
theorem r119_i37496_holds : Sausage.Trk.LeafCert.Holds r119_i37496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37496_c0) r119_i37496_c1) r119_i37496_c2) r119_i37496_c3),
    r119_i37496_final⟩
noncomputable def r119_i37497_leaf : Sausage.Trk.LeafCert := ⟨r119_i37497_box, 1, 4, true, [332445802323434], [34277377617000]⟩
theorem r119_i37497_sane : Sausage.Trk.leafSane r119_i37497_leaf = true := by decide +kernel
theorem r119_i37497_holds : Sausage.Trk.LeafCert.Holds r119_i37497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37497_c0),
    r119_i37497_final⟩
noncomputable def r119_i37498_leaf : Sausage.Trk.LeafCert := ⟨r119_i37498_box, 1, 8, false, [58146064972105, 547945330015505, 659322444898662, 621505435879690], [49761720266877, 70435533825837, 85679100107560, 95949109089804]⟩
theorem r119_i37498_sane : Sausage.Trk.leafSane r119_i37498_leaf = true := by decide +kernel
theorem r119_i37498_holds : Sausage.Trk.LeafCert.Holds r119_i37498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37498_c0) r119_i37498_c1) r119_i37498_c2) r119_i37498_c3),
    r119_i37498_final⟩
noncomputable def r119_i37499_leaf : Sausage.Trk.LeafCert := ⟨r119_i37499_box, 1, 4, true, [380014479248053], [34110084126515]⟩
theorem r119_i37499_sane : Sausage.Trk.leafSane r119_i37499_leaf = true := by decide +kernel
theorem r119_i37499_holds : Sausage.Trk.LeafCert.Holds r119_i37499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37499_c0),
    r119_i37499_final⟩
noncomputable def r119_i37500_leaf : Sausage.Trk.LeafCert := ⟨r119_i37500_box, 1, 8, false, [233633958845770, 696504731517720, 702353574897423, 505105197127191], [49190370603840, 71857776985114, 85107750444523, 127275244583800]⟩
theorem r119_i37500_sane : Sausage.Trk.leafSane r119_i37500_leaf = true := by decide +kernel
theorem r119_i37500_holds : Sausage.Trk.LeafCert.Holds r119_i37500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37500_c0) r119_i37500_c1) r119_i37500_c2) r119_i37500_c3),
    r119_i37500_final⟩
noncomputable def r119_i37501_leaf : Sausage.Trk.LeafCert := ⟨r119_i37501_box, 1, 8, false, [359809398888548, 910763856415801, 962056413604591, 702025666581822], [49313678614978, 75926941352680, 87532807996910, 128385016684046]⟩
theorem r119_i37501_sane : Sausage.Trk.leafSane r119_i37501_leaf = true := by decide +kernel
theorem r119_i37501_holds : Sausage.Trk.LeafCert.Holds r119_i37501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37501_c0) r119_i37501_c1) r119_i37501_c2) r119_i37501_c3),
    r119_i37501_final⟩
noncomputable def r119_i37502_leaf : Sausage.Trk.LeafCert := ⟨r119_i37502_box, 1, 8, false, [356944186364276, 760796667161447, 713185927925712, 506431368491636], [48840195133459, 74309005277777, 84757574974142, 130660274130811]⟩
theorem r119_i37502_sane : Sausage.Trk.leafSane r119_i37502_leaf = true := by decide +kernel
theorem r119_i37502_holds : Sausage.Trk.LeafCert.Holds r119_i37502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37502_c0) r119_i37502_c1) r119_i37502_c2) r119_i37502_c3),
    r119_i37502_final⟩
noncomputable def r119_i37503_leaf : Sausage.Trk.LeafCert := ⟨r119_i37503_box, 1, 4, false, [14130186937226], [31322600016789]⟩
theorem r119_i37503_sane : Sausage.Trk.leafSane r119_i37503_leaf = true := by decide +kernel
theorem r119_i37503_holds : Sausage.Trk.LeafCert.Holds r119_i37503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37503_c0),
    r119_i37503_final⟩
noncomputable def r119_i37504_leaf : Sausage.Trk.LeafCert := ⟨r119_i37504_box, 1, 4, false, [43686177665780], [45433418324971]⟩
theorem r119_i37504_sane : Sausage.Trk.leafSane r119_i37504_leaf = true := by decide +kernel
theorem r119_i37504_holds : Sausage.Trk.LeafCert.Holds r119_i37504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37504_c0),
    r119_i37504_final⟩
noncomputable def r119_i37505_leaf : Sausage.Trk.LeafCert := ⟨r119_i37505_box, 1, 4, false, [65063700440511], [44032716443449]⟩
theorem r119_i37505_sane : Sausage.Trk.leafSane r119_i37505_leaf = true := by decide +kernel
theorem r119_i37505_holds : Sausage.Trk.LeafCert.Holds r119_i37505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37505_c0),
    r119_i37505_final⟩
noncomputable def r119_i37506_leaf : Sausage.Trk.LeafCert := ⟨r119_i37506_box, 1, 8, false, [-28510319634516, 507230609189162, 600232651758409, 579966470921902], [49119019436559, 67930930230461, 83294770465349, 92823871239408]⟩
theorem r119_i37506_sane : Sausage.Trk.leafSane r119_i37506_leaf = true := by decide +kernel
theorem r119_i37506_holds : Sausage.Trk.LeafCert.Holds r119_i37506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37506_c0) r119_i37506_c1) r119_i37506_c2) r119_i37506_c3),
    r119_i37506_final⟩
noncomputable def r119_i37507_leaf : Sausage.Trk.LeafCert := ⟨r119_i37507_box, 1, 4, true, [369488542586472], [31539280805240]⟩
theorem r119_i37507_sane : Sausage.Trk.leafSane r119_i37507_leaf = true := by decide +kernel
theorem r119_i37507_holds : Sausage.Trk.LeafCert.Holds r119_i37507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37507_c0),
    r119_i37507_final⟩
noncomputable def r119_i37508_leaf : Sausage.Trk.LeafCert := ⟨r119_i37508_box, 1, 8, false, [84537710172466, 538187266093075, 647242981216758, 598042595228819], [48886281590926, 69560095149886, 84803661431609, 95073670413853]⟩
theorem r119_i37508_sane : Sausage.Trk.leafSane r119_i37508_leaf = true := by decide +kernel
theorem r119_i37508_holds : Sausage.Trk.LeafCert.Holds r119_i37508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37508_c0) r119_i37508_c1) r119_i37508_c2) r119_i37508_c3),
    r119_i37508_final⟩
noncomputable def r119_i37509_leaf : Sausage.Trk.LeafCert := ⟨r119_i37509_box, 1, 4, true, [414973037894411], [30849639855300]⟩
theorem r119_i37509_sane : Sausage.Trk.leafSane r119_i37509_leaf = true := by decide +kernel
theorem r119_i37509_holds : Sausage.Trk.LeafCert.Holds r119_i37509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37509_c0),
    r119_i37509_final⟩
noncomputable def r119_i37510_leaf : Sausage.Trk.LeafCert := ⟨r119_i37510_box, 1, 8, false, [243258558237143, 678681737319759, 671031760440472, 459905502417221], [49926851650637, 72594258031911, 85844231491320, 128011725630598]⟩
theorem r119_i37510_sane : Sausage.Trk.leafSane r119_i37510_leaf = true := by decide +kernel
theorem r119_i37510_holds : Sausage.Trk.LeafCert.Holds r119_i37510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37510_c0) r119_i37510_c1) r119_i37510_c2) r119_i37510_c3),
    r119_i37510_final⟩
noncomputable def r119_i37511_leaf : Sausage.Trk.LeafCert := ⟨r119_i37511_box, 1, 4, false, [12221720004377], [35175994040946]⟩
theorem r119_i37511_sane : Sausage.Trk.leafSane r119_i37511_leaf = true := by decide +kernel
theorem r119_i37511_holds : Sausage.Trk.LeafCert.Holds r119_i37511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37511_c0),
    r119_i37511_final⟩
noncomputable def r119_i37512_leaf : Sausage.Trk.LeafCert := ⟨r119_i37512_box, 1, 8, false, [371357970822712, 749382673402403, 683908862420354, 462342150246393], [49926851650637, 75395661794955, 85844231491320, 131746930647988]⟩
theorem r119_i37512_sane : Sausage.Trk.leafSane r119_i37512_leaf = true := by decide +kernel
theorem r119_i37512_holds : Sausage.Trk.LeafCert.Holds r119_i37512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37512_c0) r119_i37512_c1) r119_i37512_c2) r119_i37512_c3),
    r119_i37512_final⟩
noncomputable def r119_i37513_leaf : Sausage.Trk.LeafCert := ⟨r119_i37513_box, 1, 4, false, [57974249694395], [35175994040946]⟩
theorem r119_i37513_sane : Sausage.Trk.leafSane r119_i37513_leaf = true := by decide +kernel
theorem r119_i37513_holds : Sausage.Trk.LeafCert.Holds r119_i37513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37513_c0),
    r119_i37513_final⟩
noncomputable def r119_i37514_leaf : Sausage.Trk.LeafCert := ⟨r119_i37514_box, 1, 8, false, [-2992132469845, 475351487959704, 607628831466010, 551142870474555], [49926851650637, 68738762444539, 84102602679428, 93631703453486]⟩
theorem r119_i37514_sane : Sausage.Trk.leafSane r119_i37514_leaf = true := by decide +kernel
theorem r119_i37514_holds : Sausage.Trk.LeafCert.Holds r119_i37514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37514_c0) r119_i37514_c1) r119_i37514_c2) r119_i37514_c3),
    r119_i37514_final⟩
noncomputable def r119_i37515_leaf : Sausage.Trk.LeafCert := ⟨r119_i37515_box, 1, 4, true, [387209243500189], [34277377617000]⟩
theorem r119_i37515_sane : Sausage.Trk.leafSane r119_i37515_leaf = true := by decide +kernel
theorem r119_i37515_holds : Sausage.Trk.LeafCert.Holds r119_i37515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37515_c0),
    r119_i37515_final⟩
noncomputable def r119_i37516_leaf : Sausage.Trk.LeafCert := ⟨r119_i37516_box, 1, 8, false, [87598747348423, 554675291042305, 647786811870619, 569082615851566], [49926851650637, 70600665209597, 85844231491320, 96114240473563]⟩
theorem r119_i37516_sane : Sausage.Trk.leafSane r119_i37516_leaf = true := by decide +kernel
theorem r119_i37516_holds : Sausage.Trk.LeafCert.Holds r119_i37516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37516_c0) r119_i37516_c1) r119_i37516_c2) r119_i37516_c3),
    r119_i37516_final⟩
noncomputable def r119_i37517_leaf : Sausage.Trk.LeafCert := ⟨r119_i37517_box, 1, 4, true, [432345688251725], [34277377617000]⟩
theorem r119_i37517_sane : Sausage.Trk.leafSane r119_i37517_leaf = true := by decide +kernel
theorem r119_i37517_holds : Sausage.Trk.LeafCert.Holds r119_i37517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37517_c0),
    r119_i37517_final⟩
noncomputable def r119_i37518_leaf : Sausage.Trk.LeafCert := ⟨r119_i37518_box, 1, 8, false, [255110469114044, 686900785804083, 645542255535856, 433701882652652], [49926851650637, 72594258031911, 85844231491320, 128011725630598]⟩
theorem r119_i37518_sane : Sausage.Trk.leafSane r119_i37518_leaf = true := by decide +kernel
theorem r119_i37518_holds : Sausage.Trk.LeafCert.Holds r119_i37518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37518_c0) r119_i37518_c1) r119_i37518_c2) r119_i37518_c3),
    r119_i37518_final⟩
noncomputable def r119_i37519_leaf : Sausage.Trk.LeafCert := ⟨r119_i37519_box, 1, 8, false, [393789587869977, 920605996517968, 868365042064155, 609033302841232], [49926851650637, 76540114388339, 88145981032569, 128998189719704]⟩
theorem r119_i37519_sane : Sausage.Trk.leafSane r119_i37519_leaf = true := by decide +kernel
theorem r119_i37519_holds : Sausage.Trk.LeafCert.Holds r119_i37519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37519_c0) r119_i37519_c1) r119_i37519_c2) r119_i37519_c3),
    r119_i37519_final⟩
noncomputable def r119_i37520_leaf : Sausage.Trk.LeafCert := ⟨r119_i37520_box, 1, 8, false, [403428544095229, 752715326903738, 654229315397753, 436077113439605], [49926851650637, 75395661794955, 85844231491320, 131746930647988]⟩
theorem r119_i37520_sane : Sausage.Trk.leafSane r119_i37520_leaf = true := by decide +kernel
theorem r119_i37520_holds : Sausage.Trk.LeafCert.Holds r119_i37520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37520_c0) r119_i37520_c1) r119_i37520_c2) r119_i37520_c3),
    r119_i37520_final⟩
noncomputable def r119_i37521_leaf : Sausage.Trk.LeafCert := ⟨r119_i37521_box, 1, 4, false, [29892245914064], [35175994040946]⟩
theorem r119_i37521_sane : Sausage.Trk.leafSane r119_i37521_leaf = true := by decide +kernel
theorem r119_i37521_holds : Sausage.Trk.LeafCert.Holds r119_i37521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37521_c0),
    r119_i37521_final⟩
noncomputable def r119_i37522_leaf : Sausage.Trk.LeafCert := ⟨r119_i37522_box, 1, 8, false, [38584609787589, 515969702163043, 617269027613725, 520091774853452], [49926851650637, 68738762444539, 84102602679428, 93631703453486]⟩
theorem r119_i37522_sane : Sausage.Trk.leafSane r119_i37522_leaf = true := by decide +kernel
theorem r119_i37522_holds : Sausage.Trk.LeafCert.Holds r119_i37522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37522_c0) r119_i37522_c1) r119_i37522_c2) r119_i37522_c3),
    r119_i37522_final⟩
noncomputable def r119_i37523_leaf : Sausage.Trk.LeafCert := ⟨r119_i37523_box, 1, 4, true, [365253831742672], [34277377617000]⟩
theorem r119_i37523_sane : Sausage.Trk.leafSane r119_i37523_leaf = true := by decide +kernel
theorem r119_i37523_holds : Sausage.Trk.LeafCert.Holds r119_i37523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37523_c0),
    r119_i37523_final⟩
noncomputable def r119_i37524_leaf : Sausage.Trk.LeafCert := ⟨r119_i37524_box, 1, 8, false, [126293767265650, 571050927005061, 651139056975031, 537816094646912], [49886782934870, 70560596493830, 85804162775553, 96074171757797]⟩
theorem r119_i37524_sane : Sausage.Trk.leafSane r119_i37524_leaf = true := by decide +kernel
theorem r119_i37524_holds : Sausage.Trk.LeafCert.Holds r119_i37524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37524_c0) r119_i37524_c1) r119_i37524_c2) r119_i37524_c3),
    r119_i37524_final⟩
noncomputable def r119_i37525_leaf : Sausage.Trk.LeafCert := ⟨r119_i37525_box, 1, 4, true, [411112439995611], [34277377617000]⟩
theorem r119_i37525_sane : Sausage.Trk.leafSane r119_i37525_leaf = true := by decide +kernel
theorem r119_i37525_holds : Sausage.Trk.LeafCert.Holds r119_i37525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37525_c0),
    r119_i37525_final⟩
noncomputable def r119_i37526_leaf : Sausage.Trk.LeafCert := ⟨r119_i37526_box, 1, 8, false, [513566591051462, 847430910314605, 841872511051987, 541823335397347], [41015864524128, 75148515435635, 105183115423154, 132940174097899]⟩
theorem r119_i37526_sane : Sausage.Trk.leafSane r119_i37526_leaf = true := by decide +kernel
theorem r119_i37526_holds : Sausage.Trk.LeafCert.Holds r119_i37526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37526_c0) r119_i37526_c1) r119_i37526_c2) r119_i37526_c3),
    r119_i37526_final⟩
noncomputable def r119_i37527_leaf : Sausage.Trk.LeafCert := ⟨r119_i37527_box, 1, 8, false, [506959622930979, 1061545792058307, 1136759329393213, 837722471623256], [40671113846279, 59684963951058, 75855485935112, 95493399332557]⟩
theorem r119_i37527_sane : Sausage.Trk.leafSane r119_i37527_leaf = true := by decide +kernel
theorem r119_i37527_holds : Sausage.Trk.LeafCert.Holds r119_i37527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37527_c0) r119_i37527_c1) r119_i37527_c2) r119_i37527_c3),
    r119_i37527_final⟩
noncomputable def r119_i37528_leaf : Sausage.Trk.LeafCert := ⟨r119_i37528_box, 1, 8, false, [607123380601870, 907481754188725, 851486913276407, 540792082635025], [41015864524128, 77890705644995, 105183115423154, 136596427710379]⟩
theorem r119_i37528_sane : Sausage.Trk.leafSane r119_i37528_leaf = true := by decide +kernel
theorem r119_i37528_holds : Sausage.Trk.LeafCert.Holds r119_i37528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37528_c0) r119_i37528_c1) r119_i37528_c2) r119_i37528_c3),
    r119_i37528_final⟩
noncomputable def r119_i37529_leaf : Sausage.Trk.LeafCert := ⟨r119_i37529_box, 1, 8, false, [604076443130232, 1120930893536202, 1161938067086958, 856174006983370], [40671113846279, 61546866716116, 75855485935112, 97975936352634]⟩
theorem r119_i37529_sane : Sausage.Trk.leafSane r119_i37529_leaf = true := by decide +kernel
theorem r119_i37529_holds : Sausage.Trk.LeafCert.Holds r119_i37529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37529_c0) r119_i37529_c1) r119_i37529_c2) r119_i37529_c3),
    r119_i37529_final⟩
noncomputable def r119_i37530_leaf : Sausage.Trk.LeafCert := ⟨r119_i37530_box, 1, 4, false, [89004556876715], [45729195572339]⟩
theorem r119_i37530_sane : Sausage.Trk.leafSane r119_i37530_leaf = true := by decide +kernel
theorem r119_i37530_holds : Sausage.Trk.LeafCert.Holds r119_i37530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37530_c0),
    r119_i37530_final⟩
noncomputable def r119_i37531_leaf : Sausage.Trk.LeafCert := ⟨r119_i37531_box, 1, 4, false, [131049992426599], [45729195572339]⟩
theorem r119_i37531_sane : Sausage.Trk.leafSane r119_i37531_leaf = true := by decide +kernel
theorem r119_i37531_holds : Sausage.Trk.LeafCert.Holds r119_i37531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37531_c0),
    r119_i37531_final⟩
noncomputable def r119_i37532_leaf : Sausage.Trk.LeafCert := ⟨r119_i37532_box, 1, 8, false, [476910488252175, 835597655668623, 792174678517132, 665704800142863], [41015864524128, 73099489973641, 87804484971335, 105183115423154]⟩
theorem r119_i37532_sane : Sausage.Trk.leafSane r119_i37532_leaf = true := by decide +kernel
theorem r119_i37532_holds : Sausage.Trk.LeafCert.Holds r119_i37532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37532_c0) r119_i37532_c1) r119_i37532_c2) r119_i37532_c3),
    r119_i37532_final⟩
noncomputable def r119_i37533_leaf : Sausage.Trk.LeafCert := ⟨r119_i37533_box, 1, 8, false, [512633625050797, 985540846487103, 1038676738389671, 745907109207683], [40671113846279, 59405832243830, 75855485935112, 86429451722289]⟩
theorem r119_i37533_sane : Sausage.Trk.leafSane r119_i37533_leaf = true := by decide +kernel
theorem r119_i37533_holds : Sausage.Trk.LeafCert.Holds r119_i37533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37533_c0) r119_i37533_c1) r119_i37533_c2) r119_i37533_c3),
    r119_i37533_final⟩
noncomputable def r119_i37534_leaf : Sausage.Trk.LeafCert := ⟨r119_i37534_box, 1, 8, false, [524740098353931, 820761354788159, 801935590451610, 671751421604240], [40887324358064, 73999271136088, 90418135014631, 106425670361771]⟩
theorem r119_i37534_sane : Sausage.Trk.leafSane r119_i37534_leaf = true := by decide +kernel
theorem r119_i37534_holds : Sausage.Trk.LeafCert.Holds r119_i37534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37534_c0) r119_i37534_c1) r119_i37534_c2) r119_i37534_c3),
    r119_i37534_final⟩
noncomputable def r119_i37535_leaf : Sausage.Trk.LeafCert := ⟨r119_i37535_box, 1, 8, false, [599800586578462, 1026139243357395, 1169878263051149, 1093398564214170], [40671113846279, 59681356132257, 75367458792840, 83801938782258]⟩
theorem r119_i37535_sane : Sausage.Trk.leafSane r119_i37535_leaf = true := by decide +kernel
theorem r119_i37535_holds : Sausage.Trk.LeafCert.Holds r119_i37535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37535_c0) r119_i37535_c1) r119_i37535_c2) r119_i37535_c3),
    r119_i37535_final⟩
noncomputable def s7_710_leaves : List Sausage.Trk.LeafCert := [r119_i37461_leaf, r119_i37462_leaf, r119_i37463_leaf, r119_i37464_leaf, r119_i37465_leaf, r119_i37466_leaf, r119_i37467_leaf, r119_i37468_leaf, r119_i37469_leaf, r119_i37470_leaf, r119_i37471_leaf, r119_i37472_leaf, r119_i37473_leaf, r119_i37474_leaf, r119_i37475_leaf, r119_i37476_leaf, r119_i37477_leaf, r119_i37478_leaf, r119_i37479_leaf, r119_i37480_leaf, r119_i37481_leaf, r119_i37482_leaf, r119_i37483_leaf, r119_i37484_leaf, r119_i37485_leaf, r119_i37486_leaf, r119_i37487_leaf, r119_i37488_leaf, r119_i37489_leaf, r119_i37490_leaf, r119_i37491_leaf, r119_i37492_leaf, r119_i37493_leaf, r119_i37494_leaf, r119_i37495_leaf, r119_i37496_leaf, r119_i37497_leaf, r119_i37498_leaf, r119_i37499_leaf, r119_i37500_leaf, r119_i37501_leaf, r119_i37502_leaf, r119_i37503_leaf, r119_i37504_leaf, r119_i37505_leaf, r119_i37506_leaf, r119_i37507_leaf, r119_i37508_leaf, r119_i37509_leaf, r119_i37510_leaf, r119_i37511_leaf, r119_i37512_leaf, r119_i37513_leaf, r119_i37514_leaf, r119_i37515_leaf, r119_i37516_leaf, r119_i37517_leaf, r119_i37518_leaf, r119_i37519_leaf, r119_i37520_leaf, r119_i37521_leaf, r119_i37522_leaf, r119_i37523_leaf, r119_i37524_leaf, r119_i37525_leaf, r119_i37526_leaf, r119_i37527_leaf, r119_i37528_leaf, r119_i37529_leaf, r119_i37530_leaf, r119_i37531_leaf, r119_i37532_leaf, r119_i37533_leaf, r119_i37534_leaf, r119_i37535_leaf]
theorem s7_710_holds : ∀ L ∈ s7_710_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r119_i37461_holds (Sausage.Trk.holds_cons r119_i37462_holds (Sausage.Trk.holds_cons r119_i37463_holds (Sausage.Trk.holds_cons r119_i37464_holds (Sausage.Trk.holds_cons r119_i37465_holds (Sausage.Trk.holds_cons r119_i37466_holds (Sausage.Trk.holds_cons r119_i37467_holds (Sausage.Trk.holds_cons r119_i37468_holds (Sausage.Trk.holds_cons r119_i37469_holds (Sausage.Trk.holds_cons r119_i37470_holds (Sausage.Trk.holds_cons r119_i37471_holds (Sausage.Trk.holds_cons r119_i37472_holds (Sausage.Trk.holds_cons r119_i37473_holds (Sausage.Trk.holds_cons r119_i37474_holds (Sausage.Trk.holds_cons r119_i37475_holds (Sausage.Trk.holds_cons r119_i37476_holds (Sausage.Trk.holds_cons r119_i37477_holds (Sausage.Trk.holds_cons r119_i37478_holds (Sausage.Trk.holds_cons r119_i37479_holds (Sausage.Trk.holds_cons r119_i37480_holds (Sausage.Trk.holds_cons r119_i37481_holds (Sausage.Trk.holds_cons r119_i37482_holds (Sausage.Trk.holds_cons r119_i37483_holds (Sausage.Trk.holds_cons r119_i37484_holds (Sausage.Trk.holds_cons r119_i37485_holds (Sausage.Trk.holds_cons r119_i37486_holds (Sausage.Trk.holds_cons r119_i37487_holds (Sausage.Trk.holds_cons r119_i37488_holds (Sausage.Trk.holds_cons r119_i37489_holds (Sausage.Trk.holds_cons r119_i37490_holds (Sausage.Trk.holds_cons r119_i37491_holds (Sausage.Trk.holds_cons r119_i37492_holds (Sausage.Trk.holds_cons r119_i37493_holds (Sausage.Trk.holds_cons r119_i37494_holds (Sausage.Trk.holds_cons r119_i37495_holds (Sausage.Trk.holds_cons r119_i37496_holds (Sausage.Trk.holds_cons r119_i37497_holds (Sausage.Trk.holds_cons r119_i37498_holds (Sausage.Trk.holds_cons r119_i37499_holds (Sausage.Trk.holds_cons r119_i37500_holds (Sausage.Trk.holds_cons r119_i37501_holds (Sausage.Trk.holds_cons r119_i37502_holds (Sausage.Trk.holds_cons r119_i37503_holds (Sausage.Trk.holds_cons r119_i37504_holds (Sausage.Trk.holds_cons r119_i37505_holds (Sausage.Trk.holds_cons r119_i37506_holds (Sausage.Trk.holds_cons r119_i37507_holds (Sausage.Trk.holds_cons r119_i37508_holds (Sausage.Trk.holds_cons r119_i37509_holds (Sausage.Trk.holds_cons r119_i37510_holds (Sausage.Trk.holds_cons r119_i37511_holds (Sausage.Trk.holds_cons r119_i37512_holds (Sausage.Trk.holds_cons r119_i37513_holds (Sausage.Trk.holds_cons r119_i37514_holds (Sausage.Trk.holds_cons r119_i37515_holds (Sausage.Trk.holds_cons r119_i37516_holds (Sausage.Trk.holds_cons r119_i37517_holds (Sausage.Trk.holds_cons r119_i37518_holds (Sausage.Trk.holds_cons r119_i37519_holds (Sausage.Trk.holds_cons r119_i37520_holds (Sausage.Trk.holds_cons r119_i37521_holds (Sausage.Trk.holds_cons r119_i37522_holds (Sausage.Trk.holds_cons r119_i37523_holds (Sausage.Trk.holds_cons r119_i37524_holds (Sausage.Trk.holds_cons r119_i37525_holds (Sausage.Trk.holds_cons r119_i37526_holds (Sausage.Trk.holds_cons r119_i37527_holds (Sausage.Trk.holds_cons r119_i37528_holds (Sausage.Trk.holds_cons r119_i37529_holds (Sausage.Trk.holds_cons r119_i37530_holds (Sausage.Trk.holds_cons r119_i37531_holds (Sausage.Trk.holds_cons r119_i37532_holds (Sausage.Trk.holds_cons r119_i37533_holds (Sausage.Trk.holds_cons r119_i37534_holds (Sausage.Trk.holds_cons r119_i37535_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
