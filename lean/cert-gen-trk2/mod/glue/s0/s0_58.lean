-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_58: 92 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_58.lean
import s0.s0_58
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4286_leaf : Sausage.Trk.LeafCert := ⟨r8_i4286_box, 1, 4, false, [43899138167788], [47428092671581]⟩
theorem r8_i4286_sane : Sausage.Trk.leafSane r8_i4286_leaf = true := by decide +kernel
theorem r8_i4286_holds : Sausage.Trk.LeafCert.Holds r8_i4286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4286_c0),
    r8_i4286_final⟩
noncomputable def r8_i4287_leaf : Sausage.Trk.LeafCert := ⟨r8_i4287_box, 1, 8, false, [624806070989432, 597021213738307, 355612242299612, 184457475300084], [66984524482826, 181602415105814, 260649236225115, 414974330083300]⟩
theorem r8_i4287_sane : Sausage.Trk.leafSane r8_i4287_leaf = true := by decide +kernel
theorem r8_i4287_holds : Sausage.Trk.LeafCert.Holds r8_i4287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4287_c0) r8_i4287_c1) r8_i4287_c2) r8_i4287_c3),
    r8_i4287_final⟩
noncomputable def r8_i4288_leaf : Sausage.Trk.LeafCert := ⟨r8_i4288_box, 1, 4, true, [88749361890709], [18662570876164]⟩
theorem r8_i4288_sane : Sausage.Trk.leafSane r8_i4288_leaf = true := by decide +kernel
theorem r8_i4288_holds : Sausage.Trk.LeafCert.Holds r8_i4288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4288_c0),
    r8_i4288_final⟩
noncomputable def r8_i4289_leaf : Sausage.Trk.LeafCert := ⟨r8_i4289_box, 1, 8, false, [862549284509325, 927867592356030, 576106766854093, 305291438077478], [48462701593984, 136627047760698, 201515585856074, 283949874813659]⟩
theorem r8_i4289_sane : Sausage.Trk.leafSane r8_i4289_leaf = true := by decide +kernel
theorem r8_i4289_holds : Sausage.Trk.LeafCert.Holds r8_i4289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4289_c0) r8_i4289_c1) r8_i4289_c2) r8_i4289_c3),
    r8_i4289_final⟩
noncomputable def r8_i4290_leaf : Sausage.Trk.LeafCert := ⟨r8_i4290_box, 1, 4, true, [117320810401169], [18662570876164]⟩
theorem r8_i4290_sane : Sausage.Trk.leafSane r8_i4290_leaf = true := by decide +kernel
theorem r8_i4290_holds : Sausage.Trk.LeafCert.Holds r8_i4290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4290_c0),
    r8_i4290_final⟩
noncomputable def r8_i4291_leaf : Sausage.Trk.LeafCert := ⟨r8_i4291_box, 1, 4, false, [18445438911603], [18662570876164]⟩
theorem r8_i4291_sane : Sausage.Trk.leafSane r8_i4291_leaf = true := by decide +kernel
theorem r8_i4291_holds : Sausage.Trk.LeafCert.Holds r8_i4291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4291_c0),
    r8_i4291_final⟩
noncomputable def r8_i4292_leaf : Sausage.Trk.LeafCert := ⟨r8_i4292_box, 1, 4, true, [98371163560631], [18662570876164]⟩
theorem r8_i4292_sane : Sausage.Trk.leafSane r8_i4292_leaf = true := by decide +kernel
theorem r8_i4292_holds : Sausage.Trk.LeafCert.Holds r8_i4292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4292_c0),
    r8_i4292_final⟩
noncomputable def r8_i4293_leaf : Sausage.Trk.LeafCert := ⟨r8_i4293_box, 1, 8, false, [1016519954037847, 919584649884242, 584478960967673, 302292734922260], [48462701593984, 136627047760698, 204912987649567, 290744678400644]⟩
theorem r8_i4293_sane : Sausage.Trk.leafSane r8_i4293_leaf = true := by decide +kernel
theorem r8_i4293_holds : Sausage.Trk.LeafCert.Holds r8_i4293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4293_c0) r8_i4293_c1) r8_i4293_c2) r8_i4293_c3),
    r8_i4293_final⟩
noncomputable def r8_i4294_leaf : Sausage.Trk.LeafCert := ⟨r8_i4294_box, 1, 4, true, [118267228081339], [18662570876164]⟩
theorem r8_i4294_sane : Sausage.Trk.leafSane r8_i4294_leaf = true := by decide +kernel
theorem r8_i4294_holds : Sausage.Trk.LeafCert.Holds r8_i4294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4294_c0),
    r8_i4294_final⟩
noncomputable def r8_i4295_leaf : Sausage.Trk.LeafCert := ⟨r8_i4295_box, 1, 4, false, [13618246615637], [18662570876164]⟩
theorem r8_i4295_sane : Sausage.Trk.leafSane r8_i4295_leaf = true := by decide +kernel
theorem r8_i4295_holds : Sausage.Trk.LeafCert.Holds r8_i4295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4295_c0),
    r8_i4295_final⟩
noncomputable def r8_i4296_leaf : Sausage.Trk.LeafCert := ⟨r8_i4296_box, 1, 4, true, [81569943341337], [18662570876164]⟩
theorem r8_i4296_sane : Sausage.Trk.leafSane r8_i4296_leaf = true := by decide +kernel
theorem r8_i4296_holds : Sausage.Trk.LeafCert.Holds r8_i4296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4296_c0),
    r8_i4296_final⟩
noncomputable def r8_i4297_leaf : Sausage.Trk.LeafCert := ⟨r8_i4297_box, 1, 8, false, [947331231854676, 890109962675098, 513193969279389, 277382443056049], [48462701593984, 148517954037922, 201515585856074, 311129089161599]⟩
theorem r8_i4297_sane : Sausage.Trk.leafSane r8_i4297_leaf = true := by decide +kernel
theorem r8_i4297_holds : Sausage.Trk.LeafCert.Holds r8_i4297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4297_c0) r8_i4297_c1) r8_i4297_c2) r8_i4297_c3),
    r8_i4297_final⟩
noncomputable def r8_i4298_leaf : Sausage.Trk.LeafCert := ⟨r8_i4298_box, 1, 4, true, [100542357626506], [18662570876164]⟩
theorem r8_i4298_sane : Sausage.Trk.leafSane r8_i4298_leaf = true := by decide +kernel
theorem r8_i4298_holds : Sausage.Trk.LeafCert.Holds r8_i4298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4298_c0),
    r8_i4298_final⟩
noncomputable def r8_i4299_leaf : Sausage.Trk.LeafCert := ⟨r8_i4299_box, 1, 8, false, [767674621400823, 824077945052050, 503409328292495, 277943451988371], [56307644490399, 154286141590260, 209360528752489, 296943325924180]⟩
theorem r8_i4299_sane : Sausage.Trk.leafSane r8_i4299_leaf = true := by decide +kernel
theorem r8_i4299_holds : Sausage.Trk.LeafCert.Holds r8_i4299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4299_c0) r8_i4299_c1) r8_i4299_c2) r8_i4299_c3),
    r8_i4299_final⟩
noncomputable def r8_i4300_leaf : Sausage.Trk.LeafCert := ⟨r8_i4300_box, 1, 4, true, [79988494385323], [18662570876164]⟩
theorem r8_i4300_sane : Sausage.Trk.leafSane r8_i4300_leaf = true := by decide +kernel
theorem r8_i4300_holds : Sausage.Trk.LeafCert.Holds r8_i4300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4300_c0),
    r8_i4300_final⟩
noncomputable def r8_i4301_leaf : Sausage.Trk.LeafCert := ⟨r8_i4301_box, 1, 8, false, [1022834656876551, 889839022000823, 510469936859255, 274710705935326], [48462701593984, 158710159418400, 204912987649567, 317923892748584]⟩
theorem r8_i4301_sane : Sausage.Trk.leafSane r8_i4301_leaf = true := by decide +kernel
theorem r8_i4301_holds : Sausage.Trk.LeafCert.Holds r8_i4301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4301_c0) r8_i4301_c1) r8_i4301_c2) r8_i4301_c3),
    r8_i4301_final⟩
noncomputable def r8_i4302_leaf : Sausage.Trk.LeafCert := ⟨r8_i4302_box, 1, 4, true, [99247406157199], [18662570876164]⟩
theorem r8_i4302_sane : Sausage.Trk.leafSane r8_i4302_leaf = true := by decide +kernel
theorem r8_i4302_holds : Sausage.Trk.LeafCert.Holds r8_i4302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4302_c0),
    r8_i4302_final⟩
noncomputable def r8_i4303_leaf : Sausage.Trk.LeafCert := ⟨r8_i4303_box, 1, 8, false, [875533426544703, 821295045373507, 494696014057761, 275269028966170], [56307644490399, 154286141590260, 212757930545981, 303738129511165]⟩
theorem r8_i4303_sane : Sausage.Trk.leafSane r8_i4303_leaf = true := by decide +kernel
theorem r8_i4303_holds : Sausage.Trk.LeafCert.Holds r8_i4303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4303_c0) r8_i4303_c1) r8_i4303_c2) r8_i4303_c3),
    r8_i4303_final⟩
noncomputable def r8_i4304_leaf : Sausage.Trk.LeafCert := ⟨r8_i4304_box, 1, 4, true, [51206597415493], [18662570876164]⟩
theorem r8_i4304_sane : Sausage.Trk.leafSane r8_i4304_leaf = true := by decide +kernel
theorem r8_i4304_holds : Sausage.Trk.LeafCert.Holds r8_i4304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4304_c0),
    r8_i4304_final⟩
noncomputable def r8_i4305_leaf : Sausage.Trk.LeafCert := ⟨r8_i4305_box, 1, 8, false, [939018755977497, 874606828744005, 514220927833988, 271198210351341], [48462701593984, 136627047760698, 213406492133298, 338308303509540]⟩
theorem r8_i4305_sane : Sausage.Trk.leafSane r8_i4305_leaf = true := by decide +kernel
theorem r8_i4305_holds : Sausage.Trk.LeafCert.Holds r8_i4305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4305_c0) r8_i4305_c1) r8_i4305_c2) r8_i4305_c3),
    r8_i4305_final⟩
noncomputable def r8_i4306_leaf : Sausage.Trk.LeafCert := ⟨r8_i4306_box, 1, 4, true, [76537377575076], [18662570876164]⟩
theorem r8_i4306_sane : Sausage.Trk.leafSane r8_i4306_leaf = true := by decide +kernel
theorem r8_i4306_holds : Sausage.Trk.LeafCert.Holds r8_i4306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4306_c0),
    r8_i4306_final⟩
noncomputable def r8_i4307_leaf : Sausage.Trk.LeafCert := ⟨r8_i4307_box, 1, 8, false, [965677074152472, 880959728617123, 505917944852324, 268910134341582], [47787502415534, 146144053962725, 215750640301010, 341030506124582]⟩
theorem r8_i4307_sane : Sausage.Trk.leafSane r8_i4307_leaf = true := by decide +kernel
theorem r8_i4307_holds : Sausage.Trk.LeafCert.Holds r8_i4307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4307_c0) r8_i4307_c1) r8_i4307_c2) r8_i4307_c3),
    r8_i4307_final⟩
noncomputable def r8_i4308_leaf : Sausage.Trk.LeafCert := ⟨r8_i4308_box, 1, 4, true, [57411610858122], [18662570876164]⟩
theorem r8_i4308_sane : Sausage.Trk.leafSane r8_i4308_leaf = true := by decide +kernel
theorem r8_i4308_holds : Sausage.Trk.LeafCert.Holds r8_i4308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4308_c0),
    r8_i4308_final⟩
noncomputable def r8_i4309_leaf : Sausage.Trk.LeafCert := ⟨r8_i4309_box, 1, 8, false, [976013796549915, 849557230795430, 505831560470056, 268795768751167], [48462701593984, 136627047760698, 213406492133298, 345103107096525]⟩
theorem r8_i4309_sane : Sausage.Trk.leafSane r8_i4309_leaf = true := by decide +kernel
theorem r8_i4309_holds : Sausage.Trk.LeafCert.Holds r8_i4309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4309_c0) r8_i4309_c1) r8_i4309_c2) r8_i4309_c3),
    r8_i4309_final⟩
noncomputable def r8_i4310_leaf : Sausage.Trk.LeafCert := ⟨r8_i4310_box, 1, 4, true, [81561287263470], [18662570876164]⟩
theorem r8_i4310_sane : Sausage.Trk.leafSane r8_i4310_leaf = true := by decide +kernel
theorem r8_i4310_holds : Sausage.Trk.LeafCert.Holds r8_i4310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4310_c0),
    r8_i4310_final⟩
noncomputable def r8_i4311_leaf : Sausage.Trk.LeafCert := ⟨r8_i4311_box, 1, 8, false, [1054135596715703, 853743753803167, 497783467034542, 266535745765012], [48462701593984, 146819253141176, 216425839479460, 348500508890018]⟩
theorem r8_i4311_sane : Sausage.Trk.leafSane r8_i4311_leaf = true := by decide +kernel
theorem r8_i4311_holds : Sausage.Trk.LeafCert.Holds r8_i4311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4311_c0) r8_i4311_c1) r8_i4311_c2) r8_i4311_c3),
    r8_i4311_final⟩
noncomputable def r8_i4312_leaf : Sausage.Trk.LeafCert := ⟨r8_i4312_box, 1, 4, true, [53554936546841], [18662570876164]⟩
theorem r8_i4312_sane : Sausage.Trk.leafSane r8_i4312_leaf = true := by decide +kernel
theorem r8_i4312_holds : Sausage.Trk.LeafCert.Holds r8_i4312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4312_c0),
    r8_i4312_final⟩
noncomputable def r8_i4313_leaf : Sausage.Trk.LeafCert := ⟨r8_i4313_box, 1, 8, false, [953082590506946, 832292523988945, 457740278902283, 247488461549456], [48462701593984, 163806262108639, 216425839479460, 365487517857480]⟩
theorem r8_i4313_sane : Sausage.Trk.leafSane r8_i4313_leaf = true := by decide +kernel
theorem r8_i4313_holds : Sausage.Trk.LeafCert.Holds r8_i4313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4313_c0) r8_i4313_c1) r8_i4313_c2) r8_i4313_c3),
    r8_i4313_final⟩
noncomputable def r8_i4314_leaf : Sausage.Trk.LeafCert := ⟨r8_i4314_box, 1, 4, true, [77911781031477], [18662570876164]⟩
theorem r8_i4314_sane : Sausage.Trk.leafSane r8_i4314_leaf = true := by decide +kernel
theorem r8_i4314_holds : Sausage.Trk.LeafCert.Holds r8_i4314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4314_c0),
    r8_i4314_final⟩
noncomputable def r8_i4315_leaf : Sausage.Trk.LeafCert := ⟨r8_i4315_box, 1, 8, false, [810302103509366, 763454804615624, 452254355669780, 247901287034444], [56307644490399, 154286141590260, 224270782375875, 351301754620061]⟩
theorem r8_i4315_sane : Sausage.Trk.leafSane r8_i4315_leaf = true := by decide +kernel
theorem r8_i4315_holds : Sausage.Trk.LeafCert.Holds r8_i4315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4315_c0) r8_i4315_c1) r8_i4315_c2) r8_i4315_c3),
    r8_i4315_final⟩
noncomputable def r8_i4316_leaf : Sausage.Trk.LeafCert := ⟨r8_i4316_box, 1, 4, true, [65431523801168], [18662570876164]⟩
theorem r8_i4316_sane : Sausage.Trk.leafSane r8_i4316_leaf = true := by decide +kernel
theorem r8_i4316_holds : Sausage.Trk.LeafCert.Holds r8_i4316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4316_c0),
    r8_i4316_final⟩
noncomputable def r8_i4317_leaf : Sausage.Trk.LeafCert := ⟨r8_i4317_box, 1, 8, false, [1025175607669088, 804230327217704, 450123452579150, 245329968804207], [48462701593984, 163806262108639, 216425839479460, 372282321444465]⟩
theorem r8_i4317_sane : Sausage.Trk.leafSane r8_i4317_leaf = true := by decide +kernel
theorem r8_i4317_holds : Sausage.Trk.LeafCert.Holds r8_i4317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4317_c0) r8_i4317_c1) r8_i4317_c2) r8_i4317_c3),
    r8_i4317_final⟩
noncomputable def r8_i4318_leaf : Sausage.Trk.LeafCert := ⟨r8_i4318_box, 1, 4, true, [82539162309028], [18662570876164]⟩
theorem r8_i4318_sane : Sausage.Trk.leafSane r8_i4318_leaf = true := by decide +kernel
theorem r8_i4318_holds : Sausage.Trk.LeafCert.Holds r8_i4318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4318_c0),
    r8_i4318_final⟩
noncomputable def r8_i4319_leaf : Sausage.Trk.LeafCert := ⟨r8_i4319_box, 1, 8, false, [807526930149266, 740057285156541, 444814841211033, 245742192966026], [56307644490399, 154286141590260, 224270782375875, 358096558207046]⟩
theorem r8_i4319_sane : Sausage.Trk.leafSane r8_i4319_leaf = true := by decide +kernel
theorem r8_i4319_holds : Sausage.Trk.LeafCert.Holds r8_i4319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4319_c0) r8_i4319_c1) r8_i4319_c2) r8_i4319_c3),
    r8_i4319_final⟩
noncomputable def r8_i4320_leaf : Sausage.Trk.LeafCert := ⟨r8_i4320_box, 1, 4, true, [111719908511704], [36516160075120]⟩
theorem r8_i4320_sane : Sausage.Trk.leafSane r8_i4320_leaf = true := by decide +kernel
theorem r8_i4320_holds : Sausage.Trk.LeafCert.Holds r8_i4320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4320_c0),
    r8_i4320_final⟩
noncomputable def r8_i4321_leaf : Sausage.Trk.LeafCert := ⟨r8_i4321_box, 1, 4, false, [20302011689288], [18662570876164]⟩
theorem r8_i4321_sane : Sausage.Trk.leafSane r8_i4321_leaf = true := by decide +kernel
theorem r8_i4321_holds : Sausage.Trk.LeafCert.Holds r8_i4321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4321_c0),
    r8_i4321_final⟩
noncomputable def r8_i4322_leaf : Sausage.Trk.LeafCert := ⟨r8_i4322_box, 1, 4, true, [117722303047021], [31420057384881]⟩
theorem r8_i4322_sane : Sausage.Trk.leafSane r8_i4322_leaf = true := by decide +kernel
theorem r8_i4322_holds : Sausage.Trk.LeafCert.Holds r8_i4322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4322_c0),
    r8_i4322_final⟩
noncomputable def r8_i4323_leaf : Sausage.Trk.LeafCert := ⟨r8_i4323_box, 1, 4, false, [24000630243434], [18662570876164]⟩
theorem r8_i4323_sane : Sausage.Trk.leafSane r8_i4323_leaf = true := by decide +kernel
theorem r8_i4323_holds : Sausage.Trk.LeafCert.Holds r8_i4323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4323_c0),
    r8_i4323_final⟩
noncomputable def r8_i4324_leaf : Sausage.Trk.LeafCert := ⟨r8_i4324_box, 1, 4, true, [117830614626556], [41577554283291]⟩
theorem r8_i4324_sane : Sausage.Trk.leafSane r8_i4324_leaf = true := by decide +kernel
theorem r8_i4324_holds : Sausage.Trk.LeafCert.Holds r8_i4324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4324_c0),
    r8_i4324_final⟩
noncomputable def r8_i4325_leaf : Sausage.Trk.LeafCert := ⟨r8_i4325_box, 1, 4, false, [16333057029572], [18662570876164]⟩
theorem r8_i4325_sane : Sausage.Trk.leafSane r8_i4325_leaf = true := by decide +kernel
theorem r8_i4325_holds : Sausage.Trk.LeafCert.Holds r8_i4325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4325_c0),
    r8_i4325_final⟩
noncomputable def r8_i4326_leaf : Sausage.Trk.LeafCert := ⟨r8_i4326_box, 1, 4, true, [119991602392698], [36516160075120]⟩
theorem r8_i4326_sane : Sausage.Trk.leafSane r8_i4326_leaf = true := by decide +kernel
theorem r8_i4326_holds : Sausage.Trk.LeafCert.Holds r8_i4326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4326_c0),
    r8_i4326_final⟩
noncomputable def r8_i4327_leaf : Sausage.Trk.LeafCert := ⟨r8_i4327_box, 1, 4, false, [19032570975542], [18662570876164]⟩
theorem r8_i4327_sane : Sausage.Trk.leafSane r8_i4327_leaf = true := by decide +kernel
theorem r8_i4327_holds : Sausage.Trk.LeafCert.Holds r8_i4327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4327_c0),
    r8_i4327_final⟩
noncomputable def r8_i4328_leaf : Sausage.Trk.LeafCert := ⟨r8_i4328_box, 1, 4, true, [103340159996624], [41577554283291]⟩
theorem r8_i4328_sane : Sausage.Trk.leafSane r8_i4328_leaf = true := by decide +kernel
theorem r8_i4328_holds : Sausage.Trk.LeafCert.Holds r8_i4328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4328_c0),
    r8_i4328_final⟩
noncomputable def r8_i4329_leaf : Sausage.Trk.LeafCert := ⟨r8_i4329_box, 1, 4, false, [7919279122553], [18662570876164]⟩
theorem r8_i4329_sane : Sausage.Trk.leafSane r8_i4329_leaf = true := by decide +kernel
theorem r8_i4329_holds : Sausage.Trk.LeafCert.Holds r8_i4329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4329_c0),
    r8_i4329_final⟩
noncomputable def r8_i4330_leaf : Sausage.Trk.LeafCert := ⟨r8_i4330_box, 1, 4, true, [108055476890946], [41577554283291]⟩
theorem r8_i4330_sane : Sausage.Trk.leafSane r8_i4330_leaf = true := by decide +kernel
theorem r8_i4330_holds : Sausage.Trk.LeafCert.Holds r8_i4330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4330_c0),
    r8_i4330_final⟩
noncomputable def r8_i4331_leaf : Sausage.Trk.LeafCert := ⟨r8_i4331_box, 1, 4, false, [5950420743126], [21664138208584]⟩
theorem r8_i4331_sane : Sausage.Trk.leafSane r8_i4331_leaf = true := by decide +kernel
theorem r8_i4331_holds : Sausage.Trk.LeafCert.Holds r8_i4331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4331_c0),
    r8_i4331_final⟩
noncomputable def r8_i4332_leaf : Sausage.Trk.LeafCert := ⟨r8_i4332_box, 1, 4, true, [102041978326482], [41577554283291]⟩
theorem r8_i4332_sane : Sausage.Trk.leafSane r8_i4332_leaf = true := by decide +kernel
theorem r8_i4332_holds : Sausage.Trk.LeafCert.Holds r8_i4332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4332_c0),
    r8_i4332_final⟩
noncomputable def r8_i4333_leaf : Sausage.Trk.LeafCert := ⟨r8_i4333_box, 1, 4, false, [3946899225755], [18662570876164]⟩
theorem r8_i4333_sane : Sausage.Trk.leafSane r8_i4333_leaf = true := by decide +kernel
theorem r8_i4333_holds : Sausage.Trk.LeafCert.Holds r8_i4333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4333_c0),
    r8_i4333_final⟩
noncomputable def r8_i4334_leaf : Sausage.Trk.LeafCert := ⟨r8_i4334_box, 1, 4, true, [105668606470490], [41577554283291]⟩
theorem r8_i4334_sane : Sausage.Trk.leafSane r8_i4334_leaf = true := by decide +kernel
theorem r8_i4334_holds : Sausage.Trk.LeafCert.Holds r8_i4334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4334_c0),
    r8_i4334_final⟩
noncomputable def r8_i4335_leaf : Sausage.Trk.LeafCert := ⟨r8_i4335_box, 1, 4, false, [2932592696823], [21664138208584]⟩
theorem r8_i4335_sane : Sausage.Trk.leafSane r8_i4335_leaf = true := by decide +kernel
theorem r8_i4335_holds : Sausage.Trk.LeafCert.Holds r8_i4335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4335_c0),
    r8_i4335_final⟩
noncomputable def r8_i4336_leaf : Sausage.Trk.LeafCert := ⟨r8_i4336_box, 1, 4, true, [61328555143206], [18662570876164]⟩
theorem r8_i4336_sane : Sausage.Trk.leafSane r8_i4336_leaf = true := by decide +kernel
theorem r8_i4336_holds : Sausage.Trk.LeafCert.Holds r8_i4336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4336_c0),
    r8_i4336_final⟩
noncomputable def r8_i4337_leaf : Sausage.Trk.LeafCert := ⟨r8_i4337_box, 1, 4, false, [6934299158237], [18662570876164]⟩
theorem r8_i4337_sane : Sausage.Trk.leafSane r8_i4337_leaf = true := by decide +kernel
theorem r8_i4337_holds : Sausage.Trk.LeafCert.Holds r8_i4337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4337_c0),
    r8_i4337_final⟩
noncomputable def r8_i4338_leaf : Sausage.Trk.LeafCert := ⟨r8_i4338_box, 1, 4, true, [81625650496606], [18662570876164]⟩
theorem r8_i4338_sane : Sausage.Trk.leafSane r8_i4338_leaf = true := by decide +kernel
theorem r8_i4338_holds : Sausage.Trk.LeafCert.Holds r8_i4338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4338_c0),
    r8_i4338_final⟩
noncomputable def r8_i4339_leaf : Sausage.Trk.LeafCert := ⟨r8_i4339_box, 1, 4, false, [7166127295977], [18662570876164]⟩
theorem r8_i4339_sane : Sausage.Trk.leafSane r8_i4339_leaf = true := by decide +kernel
theorem r8_i4339_holds : Sausage.Trk.LeafCert.Holds r8_i4339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4339_c0),
    r8_i4339_final⟩
noncomputable def r8_i4340_leaf : Sausage.Trk.LeafCert := ⟨r8_i4340_box, 1, 4, true, [69129468903849], [21227852004403]⟩
theorem r8_i4340_sane : Sausage.Trk.leafSane r8_i4340_leaf = true := by decide +kernel
theorem r8_i4340_holds : Sausage.Trk.LeafCert.Holds r8_i4340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4340_c0),
    r8_i4340_final⟩
noncomputable def r8_i4341_leaf : Sausage.Trk.LeafCert := ⟨r8_i4341_box, 1, 4, false, [3185297452016], [18662570876164]⟩
theorem r8_i4341_sane : Sausage.Trk.leafSane r8_i4341_leaf = true := by decide +kernel
theorem r8_i4341_holds : Sausage.Trk.LeafCert.Holds r8_i4341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4341_c0),
    r8_i4341_final⟩
noncomputable def r8_i4342_leaf : Sausage.Trk.LeafCert := ⟨r8_i4342_box, 1, 4, true, [85393544224859], [18662570876164]⟩
theorem r8_i4342_sane : Sausage.Trk.leafSane r8_i4342_leaf = true := by decide +kernel
theorem r8_i4342_holds : Sausage.Trk.LeafCert.Holds r8_i4342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4342_c0),
    r8_i4342_final⟩
noncomputable def r8_i4343_leaf : Sausage.Trk.LeafCert := ⟨r8_i4343_box, 1, 4, false, [6696412207185], [18662570876164]⟩
theorem r8_i4343_sane : Sausage.Trk.leafSane r8_i4343_leaf = true := by decide +kernel
theorem r8_i4343_holds : Sausage.Trk.LeafCert.Holds r8_i4343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4343_c0),
    r8_i4343_final⟩
noncomputable def r8_i4344_leaf : Sausage.Trk.LeafCert := ⟨r8_i4344_box, 1, 4, true, [85993526772853], [36516160075120]⟩
theorem r8_i4344_sane : Sausage.Trk.leafSane r8_i4344_leaf = true := by decide +kernel
theorem r8_i4344_holds : Sausage.Trk.LeafCert.Holds r8_i4344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4344_c0),
    r8_i4344_final⟩
noncomputable def r8_i4345_leaf : Sausage.Trk.LeafCert := ⟨r8_i4345_box, 1, 8, false, [1019857110707477, 747100934840280, 417933344897855, 207570779440873], [55884405081472, 171227965596127, 223847542966948, 412491639944904]⟩
theorem r8_i4345_sane : Sausage.Trk.leafSane r8_i4345_leaf = true := by decide +kernel
theorem r8_i4345_holds : Sausage.Trk.LeafCert.Holds r8_i4345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4345_c0) r8_i4345_c1) r8_i4345_c2) r8_i4345_c3),
    r8_i4345_final⟩
noncomputable def r8_i4346_leaf : Sausage.Trk.LeafCert := ⟨r8_i4346_box, 1, 4, true, [88821478640701], [31420057384881]⟩
theorem r8_i4346_sane : Sausage.Trk.leafSane r8_i4346_leaf = true := by decide +kernel
theorem r8_i4346_holds : Sausage.Trk.LeafCert.Holds r8_i4346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4346_c0),
    r8_i4346_final⟩
noncomputable def r8_i4347_leaf : Sausage.Trk.LeafCert := ⟨r8_i4347_box, 1, 8, false, [798987480662607, 700679225286484, 403386830697589, 207934471406255], [57904515141357, 159382244280499, 229366885066114, 383577071658240]⟩
theorem r8_i4347_sane : Sausage.Trk.leafSane r8_i4347_leaf = true := by decide +kernel
theorem r8_i4347_holds : Sausage.Trk.LeafCert.Holds r8_i4347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4347_c0) r8_i4347_c1) r8_i4347_c2) r8_i4347_c3),
    r8_i4347_final⟩
noncomputable def r8_i4348_leaf : Sausage.Trk.LeafCert := ⟨r8_i4348_box, 1, 4, true, [89150471241834], [41577554283291]⟩
theorem r8_i4348_sane : Sausage.Trk.leafSane r8_i4348_leaf = true := by decide +kernel
theorem r8_i4348_holds : Sausage.Trk.LeafCert.Holds r8_i4348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4348_c0),
    r8_i4348_final⟩
noncomputable def r8_i4349_leaf : Sausage.Trk.LeafCert := ⟨r8_i4349_box, 1, 8, false, [943042339283676, 723822271670793, 411673126976218, 205910332665588], [55884405081472, 171227965596127, 223847542966948, 419286443531889]⟩
theorem r8_i4349_sane : Sausage.Trk.leafSane r8_i4349_leaf = true := by decide +kernel
theorem r8_i4349_holds : Sausage.Trk.LeafCert.Holds r8_i4349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4349_c0) r8_i4349_c1) r8_i4349_c2) r8_i4349_c3),
    r8_i4349_final⟩
noncomputable def r8_i4350_leaf : Sausage.Trk.LeafCert := ⟨r8_i4350_box, 1, 4, true, [88299719107531], [36516160075120]⟩
theorem r8_i4350_sane : Sausage.Trk.leafSane r8_i4350_leaf = true := by decide +kernel
theorem r8_i4350_holds : Sausage.Trk.LeafCert.Holds r8_i4350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4350_c0),
    r8_i4350_final⟩
noncomputable def r8_i4351_leaf : Sausage.Trk.LeafCert := ⟨r8_i4351_box, 1, 8, false, [789661997568664, 679204611190175, 397566306451219, 206272916481516], [57904515141357, 159382244280499, 229366885066114, 390371875245225]⟩
theorem r8_i4351_sane : Sausage.Trk.leafSane r8_i4351_leaf = true := by decide +kernel
theorem r8_i4351_holds : Sausage.Trk.LeafCert.Holds r8_i4351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4351_c0) r8_i4351_c1) r8_i4351_c2) r8_i4351_c3),
    r8_i4351_final⟩
noncomputable def r8_i4352_leaf : Sausage.Trk.LeafCert := ⟨r8_i4352_box, 1, 4, false, [14841949649534], [47428092671581]⟩
theorem r8_i4352_sane : Sausage.Trk.leafSane r8_i4352_leaf = true := by decide +kernel
theorem r8_i4352_holds : Sausage.Trk.LeafCert.Holds r8_i4352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4352_c0),
    r8_i4352_final⟩
noncomputable def r8_i4353_leaf : Sausage.Trk.LeafCert := ⟨r8_i4353_box, 1, 8, false, [831531201709959, 561115960947537, 322840818242987, 212287402777140], [62680860357972, 216304406537884, 327781084300234, 369094083498782]⟩
theorem r8_i4353_sane : Sausage.Trk.leafSane r8_i4353_leaf = true := by decide +kernel
theorem r8_i4353_holds : Sausage.Trk.LeafCert.Holds r8_i4353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4353_c0) r8_i4353_c1) r8_i4353_c2) r8_i4353_c3),
    r8_i4353_final⟩
noncomputable def r8_i4354_leaf : Sausage.Trk.LeafCert := ⟨r8_i4354_box, 1, 4, false, [38715932677026], [45920124194417]⟩
theorem r8_i4354_sane : Sausage.Trk.leafSane r8_i4354_leaf = true := by decide +kernel
theorem r8_i4354_holds : Sausage.Trk.LeafCert.Holds r8_i4354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4354_c0),
    r8_i4354_final⟩
noncomputable def r8_i4355_leaf : Sausage.Trk.LeafCert := ⟨r8_i4355_box, 1, 4, false, [12263644354125], [21079152298480]⟩
theorem r8_i4355_sane : Sausage.Trk.leafSane r8_i4355_leaf = true := by decide +kernel
theorem r8_i4355_holds : Sausage.Trk.LeafCert.Holds r8_i4355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4355_c0),
    r8_i4355_final⟩
noncomputable def r8_i4356_leaf : Sausage.Trk.LeafCert := ⟨r8_i4356_box, 1, 4, false, [32292531312506], [47428092671581]⟩
theorem r8_i4356_sane : Sausage.Trk.leafSane r8_i4356_leaf = true := by decide +kernel
theorem r8_i4356_holds : Sausage.Trk.LeafCert.Holds r8_i4356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4356_c0),
    r8_i4356_final⟩
noncomputable def r8_i4357_leaf : Sausage.Trk.LeafCert := ⟨r8_i4357_box, 1, 8, false, [828187071554801, 541691888147897, 316094253899085, 210430178099876], [62680860357972, 227136415289505, 336696552666227, 376315422666529]⟩
theorem r8_i4357_sane : Sausage.Trk.leafSane r8_i4357_leaf = true := by decide +kernel
theorem r8_i4357_holds : Sausage.Trk.LeafCert.Holds r8_i4357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4357_c0) r8_i4357_c1) r8_i4357_c2) r8_i4357_c3),
    r8_i4357_final⟩
noncomputable def r8_i4358_leaf : Sausage.Trk.LeafCert := ⟨r8_i4358_box, 1, 4, false, [49367767877367], [47428092671581]⟩
theorem r8_i4358_sane : Sausage.Trk.leafSane r8_i4358_leaf = true := by decide +kernel
theorem r8_i4358_holds : Sausage.Trk.LeafCert.Holds r8_i4358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4358_c0),
    r8_i4358_final⟩
noncomputable def r8_i4359_leaf : Sausage.Trk.LeafCert := ⟨r8_i4359_box, 1, 4, false, [7182520764027], [21079152298480]⟩
theorem r8_i4359_sane : Sausage.Trk.leafSane r8_i4359_leaf = true := by decide +kernel
theorem r8_i4359_holds : Sausage.Trk.LeafCert.Holds r8_i4359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4359_c0),
    r8_i4359_final⟩
noncomputable def r8_i4360_leaf : Sausage.Trk.LeafCert := ⟨r8_i4360_box, 1, 4, false, [80496233596053], [47428092671581]⟩
theorem r8_i4360_sane : Sausage.Trk.leafSane r8_i4360_leaf = true := by decide +kernel
theorem r8_i4360_holds : Sausage.Trk.LeafCert.Holds r8_i4360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4360_c0),
    r8_i4360_final⟩
noncomputable def r8_i4361_leaf : Sausage.Trk.LeafCert := ⟨r8_i4361_box, 1, 8, false, [795586269233065, 502461530498841, 284568083874503, 188890460111939], [63471499133961, 231138211043169, 355348709677909, 406290161100119]⟩
theorem r8_i4361_sane : Sausage.Trk.leafSane r8_i4361_leaf = true := by decide +kernel
theorem r8_i4361_holds : Sausage.Trk.LeafCert.Holds r8_i4361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4361_c0) r8_i4361_c1) r8_i4361_c2) r8_i4361_c3),
    r8_i4361_final⟩
noncomputable def r8_i4362_leaf : Sausage.Trk.LeafCert := ⟨r8_i4362_box, 1, 4, false, [77125160984595], [47428092671581]⟩
theorem r8_i4362_sane : Sausage.Trk.leafSane r8_i4362_leaf = true := by decide +kernel
theorem r8_i4362_holds : Sausage.Trk.LeafCert.Holds r8_i4362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4362_c0),
    r8_i4362_final⟩
noncomputable def r8_i4363_leaf : Sausage.Trk.LeafCert := ⟨r8_i4363_box, 1, 4, false, [5265441295872], [21079152298480]⟩
theorem r8_i4363_sane : Sausage.Trk.leafSane r8_i4363_leaf = true := by decide +kernel
theorem r8_i4363_holds : Sausage.Trk.LeafCert.Holds r8_i4363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4363_c0),
    r8_i4363_final⟩
noncomputable def r8_i4364_leaf : Sausage.Trk.LeafCert := ⟨r8_i4364_box, 1, 4, false, [83090322191542], [47428092671581]⟩
theorem r8_i4364_sane : Sausage.Trk.leafSane r8_i4364_leaf = true := by decide +kernel
theorem r8_i4364_holds : Sausage.Trk.LeafCert.Holds r8_i4364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4364_c0),
    r8_i4364_final⟩
noncomputable def r8_i4365_leaf : Sausage.Trk.LeafCert := ⟨r8_i4365_box, 1, 8, false, [807796048334097, 485313143852987, 278596106186147, 187266590549214], [63471499133961, 241970219794790, 369791388013403, 413511500267866]⟩
theorem r8_i4365_sane : Sausage.Trk.leafSane r8_i4365_leaf = true := by decide +kernel
theorem r8_i4365_holds : Sausage.Trk.LeafCert.Holds r8_i4365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4365_c0) r8_i4365_c1) r8_i4365_c2) r8_i4365_c3),
    r8_i4365_final⟩
noncomputable def r8_i4366_leaf : Sausage.Trk.LeafCert := ⟨r8_i4366_box, 1, 4, false, [94945981110000], [47428092671581]⟩
theorem r8_i4366_sane : Sausage.Trk.leafSane r8_i4366_leaf = true := by decide +kernel
theorem r8_i4366_holds : Sausage.Trk.LeafCert.Holds r8_i4366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4366_c0),
    r8_i4366_final⟩
noncomputable def r8_i4367_leaf : Sausage.Trk.LeafCert := ⟨r8_i4367_box, 1, 4, false, [1981066311669], [21079152298480]⟩
theorem r8_i4367_sane : Sausage.Trk.leafSane r8_i4367_leaf = true := by decide +kernel
theorem r8_i4367_holds : Sausage.Trk.LeafCert.Holds r8_i4367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4367_c0),
    r8_i4367_final⟩
noncomputable def r8_i4368_leaf : Sausage.Trk.LeafCert := ⟨r8_i4368_box, 1, 8, false, [776530073400512, 359701383073013, 201172782492204, 146756099444730], [58110209401270, 439148545285102, 596306988967381, 790199267499759]⟩
theorem r8_i4368_sane : Sausage.Trk.leafSane r8_i4368_leaf = true := by decide +kernel
theorem r8_i4368_holds : Sausage.Trk.LeafCert.Holds r8_i4368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4368_c0) r8_i4368_c1) r8_i4368_c2) r8_i4368_c3),
    r8_i4368_final⟩
noncomputable def r8_i4369_leaf : Sausage.Trk.LeafCert := ⟨r8_i4369_box, 1, 8, false, [720282537643273, 505808044642966, 283432614895746, 185672453043742], [60564378336190, 225823977189481, 379111662178885, 444005219266303]⟩
theorem r8_i4369_sane : Sausage.Trk.leafSane r8_i4369_leaf = true := by decide +kernel
theorem r8_i4369_holds : Sausage.Trk.LeafCert.Holds r8_i4369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4369_c0) r8_i4369_c1) r8_i4369_c2) r8_i4369_c3),
    r8_i4369_final⟩
noncomputable def r8_i4370_leaf : Sausage.Trk.LeafCert := ⟨r8_i4370_box, 1, 8, false, [826669493238975, 346471306727065, 197040889027386, 145657387158686], [56756208307317, 459458561694391, 609395666208923, 799677275157427]⟩
theorem r8_i4370_sane : Sausage.Trk.leafSane r8_i4370_leaf = true := by decide +kernel
theorem r8_i4370_holds : Sausage.Trk.LeafCert.Holds r8_i4370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4370_c0) r8_i4370_c1) r8_i4370_c2) r8_i4370_c3),
    r8_i4370_final⟩
noncomputable def r8_i4371_leaf : Sausage.Trk.LeafCert := ⟨r8_i4371_box, 1, 8, false, [798748316611054, 487300735950202, 277908376716092, 184182041423948], [59210377242237, 235301984847149, 381368330668806, 446261887756224]⟩
theorem r8_i4371_sane : Sausage.Trk.leafSane r8_i4371_leaf = true := by decide +kernel
theorem r8_i4371_holds : Sausage.Trk.LeafCert.Holds r8_i4371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4371_c0) r8_i4371_c1) r8_i4371_c2) r8_i4371_c3),
    r8_i4371_final⟩
noncomputable def r8_i4372_leaf : Sausage.Trk.LeafCert := ⟨r8_i4372_box, 1, 8, false, [772150755423468, 348554152578129, 197220790795729, 145716603965778], [59464210495222, 451334555130675, 612103668396828, 798774607761459]⟩
theorem r8_i4372_sane : Sausage.Trk.leafSane r8_i4372_leaf = true := by decide +kernel
theorem r8_i4372_holds : Sausage.Trk.LeafCert.Holds r8_i4372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4372_c0) r8_i4372_c1) r8_i4372_c2) r8_i4372_c3),
    r8_i4372_final⟩
noncomputable def r8_i4373_leaf : Sausage.Trk.LeafCert := ⟨r8_i4373_box, 1, 8, false, [758421973981807, 489687517701012, 278008119903530, 184211958182070], [61918379430142, 227177978283434, 384076332856712, 452580559528003]⟩
theorem r8_i4373_sane : Sausage.Trk.leafSane r8_i4373_leaf = true := by decide +kernel
theorem r8_i4373_holds : Sausage.Trk.LeafCert.Holds r8_i4373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4373_c0) r8_i4373_c1) r8_i4373_c2) r8_i4373_c3),
    r8_i4373_final⟩
noncomputable def r8_i4374_leaf : Sausage.Trk.LeafCert := ⟨r8_i4374_box, 1, 8, false, [766013287110320, 335880633670902, 193204444175620, 144628901365739], [58110209401270, 471644571539964, 625192345638370, 808252615419127]⟩
theorem r8_i4374_sane : Sausage.Trk.leafSane r8_i4374_leaf = true := by decide +kernel
theorem r8_i4374_holds : Sausage.Trk.LeafCert.Holds r8_i4374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4374_c0) r8_i4374_c1) r8_i4374_c2) r8_i4374_c3),
    r8_i4374_final⟩
noncomputable def r8_i4375_leaf : Sausage.Trk.LeafCert := ⟨r8_i4375_box, 1, 8, false, [750646112559035, 471973850932603, 272645011936542, 182737901905067], [60564378336190, 236655985941102, 386333001346633, 454837228017924]⟩
theorem r8_i4375_sane : Sausage.Trk.leafSane r8_i4375_leaf = true := by decide +kernel
theorem r8_i4375_holds : Sausage.Trk.LeafCert.Holds r8_i4375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4375_c0) r8_i4375_c1) r8_i4375_c2) r8_i4375_c3),
    r8_i4375_final⟩
noncomputable def r8_i4376_leaf : Sausage.Trk.LeafCert := ⟨r8_i4376_box, 1, 4, false, [215089445648], [47428092671581]⟩
theorem r8_i4376_sane : Sausage.Trk.leafSane r8_i4376_leaf = true := by decide +kernel
theorem r8_i4376_holds : Sausage.Trk.LeafCert.Holds r8_i4376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4376_c0),
    r8_i4376_final⟩
noncomputable def r8_i4377_leaf : Sausage.Trk.LeafCert := ⟨r8_i4377_box, 1, 8, false, [759015135110176, 442677077166149, 251176915001683, 166147470134112], [63471499133961, 265136536812601, 413119423019887, 483317778889423]⟩
theorem r8_i4377_sane : Sausage.Trk.leafSane r8_i4377_leaf = true := by decide +kernel
theorem r8_i4377_holds : Sausage.Trk.LeafCert.Holds r8_i4377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4377_c0) r8_i4377_c1) r8_i4377_c2) r8_i4377_c3),
    r8_i4377_final⟩
noncomputable def s0_58_leaves : List Sausage.Trk.LeafCert := [r8_i4286_leaf, r8_i4287_leaf, r8_i4288_leaf, r8_i4289_leaf, r8_i4290_leaf, r8_i4291_leaf, r8_i4292_leaf, r8_i4293_leaf, r8_i4294_leaf, r8_i4295_leaf, r8_i4296_leaf, r8_i4297_leaf, r8_i4298_leaf, r8_i4299_leaf, r8_i4300_leaf, r8_i4301_leaf, r8_i4302_leaf, r8_i4303_leaf, r8_i4304_leaf, r8_i4305_leaf, r8_i4306_leaf, r8_i4307_leaf, r8_i4308_leaf, r8_i4309_leaf, r8_i4310_leaf, r8_i4311_leaf, r8_i4312_leaf, r8_i4313_leaf, r8_i4314_leaf, r8_i4315_leaf, r8_i4316_leaf, r8_i4317_leaf, r8_i4318_leaf, r8_i4319_leaf, r8_i4320_leaf, r8_i4321_leaf, r8_i4322_leaf, r8_i4323_leaf, r8_i4324_leaf, r8_i4325_leaf, r8_i4326_leaf, r8_i4327_leaf, r8_i4328_leaf, r8_i4329_leaf, r8_i4330_leaf, r8_i4331_leaf, r8_i4332_leaf, r8_i4333_leaf, r8_i4334_leaf, r8_i4335_leaf, r8_i4336_leaf, r8_i4337_leaf, r8_i4338_leaf, r8_i4339_leaf, r8_i4340_leaf, r8_i4341_leaf, r8_i4342_leaf, r8_i4343_leaf, r8_i4344_leaf, r8_i4345_leaf, r8_i4346_leaf, r8_i4347_leaf, r8_i4348_leaf, r8_i4349_leaf, r8_i4350_leaf, r8_i4351_leaf, r8_i4352_leaf, r8_i4353_leaf, r8_i4354_leaf, r8_i4355_leaf, r8_i4356_leaf, r8_i4357_leaf, r8_i4358_leaf, r8_i4359_leaf, r8_i4360_leaf, r8_i4361_leaf, r8_i4362_leaf, r8_i4363_leaf, r8_i4364_leaf, r8_i4365_leaf, r8_i4366_leaf, r8_i4367_leaf, r8_i4368_leaf, r8_i4369_leaf, r8_i4370_leaf, r8_i4371_leaf, r8_i4372_leaf, r8_i4373_leaf, r8_i4374_leaf, r8_i4375_leaf, r8_i4376_leaf, r8_i4377_leaf]
theorem s0_58_holds : ∀ L ∈ s0_58_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4286_holds (Sausage.Trk.holds_cons r8_i4287_holds (Sausage.Trk.holds_cons r8_i4288_holds (Sausage.Trk.holds_cons r8_i4289_holds (Sausage.Trk.holds_cons r8_i4290_holds (Sausage.Trk.holds_cons r8_i4291_holds (Sausage.Trk.holds_cons r8_i4292_holds (Sausage.Trk.holds_cons r8_i4293_holds (Sausage.Trk.holds_cons r8_i4294_holds (Sausage.Trk.holds_cons r8_i4295_holds (Sausage.Trk.holds_cons r8_i4296_holds (Sausage.Trk.holds_cons r8_i4297_holds (Sausage.Trk.holds_cons r8_i4298_holds (Sausage.Trk.holds_cons r8_i4299_holds (Sausage.Trk.holds_cons r8_i4300_holds (Sausage.Trk.holds_cons r8_i4301_holds (Sausage.Trk.holds_cons r8_i4302_holds (Sausage.Trk.holds_cons r8_i4303_holds (Sausage.Trk.holds_cons r8_i4304_holds (Sausage.Trk.holds_cons r8_i4305_holds (Sausage.Trk.holds_cons r8_i4306_holds (Sausage.Trk.holds_cons r8_i4307_holds (Sausage.Trk.holds_cons r8_i4308_holds (Sausage.Trk.holds_cons r8_i4309_holds (Sausage.Trk.holds_cons r8_i4310_holds (Sausage.Trk.holds_cons r8_i4311_holds (Sausage.Trk.holds_cons r8_i4312_holds (Sausage.Trk.holds_cons r8_i4313_holds (Sausage.Trk.holds_cons r8_i4314_holds (Sausage.Trk.holds_cons r8_i4315_holds (Sausage.Trk.holds_cons r8_i4316_holds (Sausage.Trk.holds_cons r8_i4317_holds (Sausage.Trk.holds_cons r8_i4318_holds (Sausage.Trk.holds_cons r8_i4319_holds (Sausage.Trk.holds_cons r8_i4320_holds (Sausage.Trk.holds_cons r8_i4321_holds (Sausage.Trk.holds_cons r8_i4322_holds (Sausage.Trk.holds_cons r8_i4323_holds (Sausage.Trk.holds_cons r8_i4324_holds (Sausage.Trk.holds_cons r8_i4325_holds (Sausage.Trk.holds_cons r8_i4326_holds (Sausage.Trk.holds_cons r8_i4327_holds (Sausage.Trk.holds_cons r8_i4328_holds (Sausage.Trk.holds_cons r8_i4329_holds (Sausage.Trk.holds_cons r8_i4330_holds (Sausage.Trk.holds_cons r8_i4331_holds (Sausage.Trk.holds_cons r8_i4332_holds (Sausage.Trk.holds_cons r8_i4333_holds (Sausage.Trk.holds_cons r8_i4334_holds (Sausage.Trk.holds_cons r8_i4335_holds (Sausage.Trk.holds_cons r8_i4336_holds (Sausage.Trk.holds_cons r8_i4337_holds (Sausage.Trk.holds_cons r8_i4338_holds (Sausage.Trk.holds_cons r8_i4339_holds (Sausage.Trk.holds_cons r8_i4340_holds (Sausage.Trk.holds_cons r8_i4341_holds (Sausage.Trk.holds_cons r8_i4342_holds (Sausage.Trk.holds_cons r8_i4343_holds (Sausage.Trk.holds_cons r8_i4344_holds (Sausage.Trk.holds_cons r8_i4345_holds (Sausage.Trk.holds_cons r8_i4346_holds (Sausage.Trk.holds_cons r8_i4347_holds (Sausage.Trk.holds_cons r8_i4348_holds (Sausage.Trk.holds_cons r8_i4349_holds (Sausage.Trk.holds_cons r8_i4350_holds (Sausage.Trk.holds_cons r8_i4351_holds (Sausage.Trk.holds_cons r8_i4352_holds (Sausage.Trk.holds_cons r8_i4353_holds (Sausage.Trk.holds_cons r8_i4354_holds (Sausage.Trk.holds_cons r8_i4355_holds (Sausage.Trk.holds_cons r8_i4356_holds (Sausage.Trk.holds_cons r8_i4357_holds (Sausage.Trk.holds_cons r8_i4358_holds (Sausage.Trk.holds_cons r8_i4359_holds (Sausage.Trk.holds_cons r8_i4360_holds (Sausage.Trk.holds_cons r8_i4361_holds (Sausage.Trk.holds_cons r8_i4362_holds (Sausage.Trk.holds_cons r8_i4363_holds (Sausage.Trk.holds_cons r8_i4364_holds (Sausage.Trk.holds_cons r8_i4365_holds (Sausage.Trk.holds_cons r8_i4366_holds (Sausage.Trk.holds_cons r8_i4367_holds (Sausage.Trk.holds_cons r8_i4368_holds (Sausage.Trk.holds_cons r8_i4369_holds (Sausage.Trk.holds_cons r8_i4370_holds (Sausage.Trk.holds_cons r8_i4371_holds (Sausage.Trk.holds_cons r8_i4372_holds (Sausage.Trk.holds_cons r8_i4373_holds (Sausage.Trk.holds_cons r8_i4374_holds (Sausage.Trk.holds_cons r8_i4375_holds (Sausage.Trk.holds_cons r8_i4376_holds (Sausage.Trk.holds_cons r8_i4377_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
