-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_8: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_8.lean
import s2.s2_8
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i352_leaf : Sausage.Trk.LeafCert := ⟨r2_i352_box, 1, 8, false, [766747069060053, 330176886414926, 175022695920397, 120992228084954], [48058065234606, 491678969314144, 721642726618213, 970333112788277]⟩
theorem r2_i352_sane : Sausage.Trk.leafSane r2_i352_leaf = true := by decide +kernel
theorem r2_i352_holds : Sausage.Trk.LeafCert.Holds r2_i352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i352_c0) r2_i352_c1) r2_i352_c2) r2_i352_c3),
    r2_i352_final⟩
noncomputable def r2_i353_leaf : Sausage.Trk.LeafCert := ⟨r2_i353_box, 1, 4, false, [14124048133884], [18662570876164]⟩
theorem r2_i353_sane : Sausage.Trk.leafSane r2_i353_leaf = true := by decide +kernel
theorem r2_i353_holds : Sausage.Trk.LeafCert.Holds r2_i353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i353_c0),
    r2_i353_final⟩
noncomputable def r2_i354_leaf : Sausage.Trk.LeafCert := ⟨r2_i354_box, 1, 8, false, [809651829492019, 319453436722257, 171952789605211, 120218233535077], [46784039562046, 510789354402540, 733958308119623, 979251292496195]⟩
theorem r2_i354_sane : Sausage.Trk.leafSane r2_i354_leaf = true := by decide +kernel
theorem r2_i354_holds : Sausage.Trk.LeafCert.Holds r2_i354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i354_c0) r2_i354_c1) r2_i354_c2) r2_i354_c3),
    r2_i354_final⟩
noncomputable def r2_i355_leaf : Sausage.Trk.LeafCert := ⟨r2_i355_box, 1, 8, false, [851803106582632, 475479311521464, 262117681474313, 158259400631751], [50470085470144, 212885107154376, 354313945193908, 520964350108507]⟩
theorem r2_i355_sane : Sausage.Trk.leafSane r2_i355_leaf = true := by decide +kernel
theorem r2_i355_holds : Sausage.Trk.LeafCert.Holds r2_i355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i355_c0) r2_i355_c1) r2_i355_c2) r2_i355_c3),
    r2_i355_final⟩
noncomputable def r2_i356_leaf : Sausage.Trk.LeafCert := ⟨r2_i356_box, 1, 8, false, [772312946216545, 321386386491077, 172202748604789, 120306774822401], [49332090907165, 503145200367182, 729711555877757, 978401942047822]⟩
theorem r2_i356_sane : Sausage.Trk.leafSane r2_i356_leaf = true := by decide +kernel
theorem r2_i356_holds : Sausage.Trk.LeafCert.Holds r2_i356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i356_c0) r2_i356_c1) r2_i356_c2) r2_i356_c3),
    r2_i356_final⟩
noncomputable def r2_i357_leaf : Sausage.Trk.LeafCert := ⟨r2_i357_box, 1, 8, false, [785248007754521, 471142607437155, 262317116553498, 158335050888925], [53018136815263, 205240953119017, 353464594745535, 526909803247119]⟩
theorem r2_i357_sane : Sausage.Trk.leafSane r2_i357_leaf = true := by decide +kernel
theorem r2_i357_holds : Sausage.Trk.LeafCert.Holds r2_i357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i357_c0) r2_i357_c1) r2_i357_c2) r2_i357_c3),
    r2_i357_final⟩
noncomputable def r2_i358_leaf : Sausage.Trk.LeafCert := ⟨r2_i358_box, 1, 8, false, [830216166313142, 311037207238790, 169200634795373, 119538676203048], [48058065234606, 522255585455577, 748821940966153, 987320121755740]⟩
theorem r2_i358_sane : Sausage.Trk.leafSane r2_i358_leaf = true := by decide +kernel
theorem r2_i358_holds : Sausage.Trk.LeafCert.Holds r2_i358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i358_c0) r2_i358_c1) r2_i358_c2) r2_i358_c3),
    r2_i358_final⟩
noncomputable def r2_i359_leaf : Sausage.Trk.LeafCert := ⟨r2_i359_box, 1, 4, false, [6056532488560], [18662570876164]⟩
theorem r2_i359_sane : Sausage.Trk.leafSane r2_i359_leaf = true := by decide +kernel
theorem r2_i359_holds : Sausage.Trk.LeafCert.Holds r2_i359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i359_c0),
    r2_i359_final⟩
noncomputable def r2_i360_leaf : Sausage.Trk.LeafCert := ⟨r2_i360_box, 1, 4, false, [16071448114171], [35293366126736]⟩
theorem r2_i360_sane : Sausage.Trk.leafSane r2_i360_leaf = true := by decide +kernel
theorem r2_i360_holds : Sausage.Trk.LeafCert.Holds r2_i360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i360_c0),
    r2_i360_final⟩
noncomputable def r2_i361_leaf : Sausage.Trk.LeafCert := ⟨r2_i361_box, 1, 4, false, [21815466085703], [18662570876164]⟩
theorem r2_i361_sane : Sausage.Trk.leafSane r2_i361_leaf = true := by decide +kernel
theorem r2_i361_holds : Sausage.Trk.LeafCert.Holds r2_i361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i361_c0),
    r2_i361_final⟩
noncomputable def r2_i362_leaf : Sausage.Trk.LeafCert := ⟨r2_i362_box, 1, 4, false, [15031599688553], [30197263436497]⟩
theorem r2_i362_sane : Sausage.Trk.leafSane r2_i362_leaf = true := by decide +kernel
theorem r2_i362_holds : Sausage.Trk.LeafCert.Holds r2_i362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i362_c0),
    r2_i362_final⟩
noncomputable def r2_i363_leaf : Sausage.Trk.LeafCert := ⟨r2_i363_box, 1, 4, false, [13413811991845], [18662570876164]⟩
theorem r2_i363_sane : Sausage.Trk.leafSane r2_i363_leaf = true := by decide +kernel
theorem r2_i363_holds : Sausage.Trk.LeafCert.Holds r2_i363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i363_c0),
    r2_i363_final⟩
noncomputable def r2_i364_leaf : Sausage.Trk.LeafCert := ⟨r2_i364_box, 1, 4, false, [18322512933873], [40389468816975]⟩
theorem r2_i364_sane : Sausage.Trk.leafSane r2_i364_leaf = true := by decide +kernel
theorem r2_i364_holds : Sausage.Trk.LeafCert.Holds r2_i364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i364_c0),
    r2_i364_final⟩
noncomputable def r2_i365_leaf : Sausage.Trk.LeafCert := ⟨r2_i365_box, 1, 4, false, [7624758994822], [18662570876164]⟩
theorem r2_i365_sane : Sausage.Trk.leafSane r2_i365_leaf = true := by decide +kernel
theorem r2_i365_holds : Sausage.Trk.LeafCert.Holds r2_i365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i365_c0),
    r2_i365_final⟩
noncomputable def r2_i366_leaf : Sausage.Trk.LeafCert := ⟨r2_i366_box, 1, 4, false, [34978162705162], [35293366126736]⟩
theorem r2_i366_sane : Sausage.Trk.leafSane r2_i366_leaf = true := by decide +kernel
theorem r2_i366_holds : Sausage.Trk.LeafCert.Holds r2_i366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i366_c0),
    r2_i366_final⟩
noncomputable def r2_i367_leaf : Sausage.Trk.LeafCert := ⟨r2_i367_box, 1, 4, false, [17515286710975], [18662570876164]⟩
theorem r2_i367_sane : Sausage.Trk.leafSane r2_i367_leaf = true := by decide +kernel
theorem r2_i367_holds : Sausage.Trk.LeafCert.Holds r2_i367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i367_c0),
    r2_i367_final⟩
noncomputable def r2_i368_leaf : Sausage.Trk.LeafCert := ⟨r2_i368_box, 1, 8, false, [670548379189321, 298428139111004, 158803955661263, 109593793301029], [41990784471369, 523839684426592, 753803441730661, 1030481940953931]⟩
theorem r2_i368_sane : Sausage.Trk.leafSane r2_i368_leaf = true := by decide +kernel
theorem r2_i368_holds : Sausage.Trk.LeafCert.Holds r2_i368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i368_c0) r2_i368_c1) r2_i368_c2) r2_i368_c3),
    r2_i368_final⟩
noncomputable def r2_i369_leaf : Sausage.Trk.LeafCert := ⟨r2_i369_box, 1, 8, false, [692634151207218, 436362472159525, 241649371263693, 144942112855584], [48346709349211, 200569525652965, 348793167279483, 587921477121923]⟩
theorem r2_i369_sane : Sausage.Trk.leafSane r2_i369_leaf = true := by decide +kernel
theorem r2_i369_holds : Sausage.Trk.LeafCert.Holds r2_i369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i369_c0) r2_i369_c1) r2_i369_c2) r2_i369_c3),
    r2_i369_final⟩
noncomputable def r2_i370_leaf : Sausage.Trk.LeafCert := ⟨r2_i370_box, 1, 8, false, [728402933984439, 288785046559820, 156019720969181, 108895987274188], [41990784471369, 542950069514988, 772913826819056, 1039400120661849]⟩
theorem r2_i370_sane : Sausage.Trk.leafSane r2_i370_leaf = true := by decide +kernel
theorem r2_i370_holds : Sausage.Trk.LeafCert.Holds r2_i370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i370_c0) r2_i370_c1) r2_i370_c2) r2_i370_c3),
    r2_i370_final⟩
noncomputable def r2_i371_leaf : Sausage.Trk.LeafCert := ⟨r2_i371_box, 1, 8, false, [752317334209659, 447430711030386, 237675949864572, 143944025348906], [47072683676651, 209487705360883, 350916543400416, 590044853242856]⟩
theorem r2_i371_sane : Sausage.Trk.leafSane r2_i371_leaf = true := by decide +kernel
theorem r2_i371_holds : Sausage.Trk.LeafCert.Holds r2_i371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i371_c0) r2_i371_c1) r2_i371_c2) r2_i371_c3),
    r2_i371_final⟩
noncomputable def r2_i372_leaf : Sausage.Trk.LeafCert := ⟨r2_i372_box, 1, 8, false, [676454684169992, 291026063452804, 156414192397189, 109017619525912], [41990784471369, 535305915479630, 761872270990205, 1035153368419983]⟩
theorem r2_i372_sane : Sausage.Trk.leafSane r2_i372_leaf = true := by decide +kernel
theorem r2_i372_holds : Sausage.Trk.LeafCert.Holds r2_i372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i372_c0) r2_i372_c1) r2_i372_c2) r2_i372_c3),
    r2_i372_final⟩
noncomputable def r2_i373_leaf : Sausage.Trk.LeafCert := ⟨r2_i373_box, 1, 8, false, [713749743051912, 438389252036975, 238101906353284, 144076055676829], [49620735021771, 201843551325525, 350067192952043, 595990306381468]⟩
theorem r2_i373_sane : Sausage.Trk.leafSane r2_i373_leaf = true := by decide +kernel
theorem r2_i373_holds : Sausage.Trk.LeafCert.Holds r2_i373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i373_c0) r2_i373_c1) r2_i373_c2) r2_i373_c3),
    r2_i373_final⟩
noncomputable def r2_i374_leaf : Sausage.Trk.LeafCert := ⟨r2_i374_box, 1, 8, false, [747858792805285, 281698121746562, 153687457067836, 108324756553559], [41990784471369, 554416300568025, 780982656078601, 1044071548127901]⟩
theorem r2_i374_sane : Sausage.Trk.leafSane r2_i374_leaf = true := by decide +kernel
theorem r2_i374_holds : Sausage.Trk.LeafCert.Holds r2_i374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i374_c0) r2_i374_c1) r2_i374_c2) r2_i374_c3),
    r2_i374_final⟩
noncomputable def r2_i375_leaf : Sausage.Trk.LeafCert := ⟨r2_i375_box, 1, 8, false, [760698944516353, 435382222251867, 234215263138904, 143085878975398], [48346709349211, 210761731033443, 352190569072976, 598113682502401]⟩
theorem r2_i375_sane : Sausage.Trk.leafSane r2_i375_leaf = true := by decide +kernel
theorem r2_i375_holds : Sausage.Trk.LeafCert.Holds r2_i375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i375_c0) r2_i375_c1) r2_i375_c2) r2_i375_c3),
    r2_i375_final⟩
noncomputable def r2_i376_leaf : Sausage.Trk.LeafCert := ⟨r2_i376_box, 1, 8, false, [708379813555207, 262430482840509, 142463445548274, 98478741590879], [48058065234606, 595731118504223, 853682988861497, 1160048302034719]⟩
theorem r2_i376_sane : Sausage.Trk.leafSane r2_i376_leaf = true := by decide +kernel
theorem r2_i376_holds : Sausage.Trk.LeafCert.Holds r2_i376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i376_c0) r2_i376_c1) r2_i376_c2) r2_i376_c3),
    r2_i376_final⟩
noncomputable def r2_i377_leaf : Sausage.Trk.LeafCert := ⟨r2_i377_box, 1, 8, false, [696234071408125, 418686328592074, 216436854235666, 131698315309212], [53518904299734, 235576158247320, 395666037029407, 619584643580263]⟩
theorem r2_i377_sane : Sausage.Trk.leafSane r2_i377_leaf = true := by decide +kernel
theorem r2_i377_holds : Sausage.Trk.LeafCert.Holds r2_i377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i377_c0) r2_i377_c1) r2_i377_c2) r2_i377_c3),
    r2_i377_final⟩
noncomputable def r2_i378_leaf : Sausage.Trk.LeafCert := ⟨r2_i378_box, 1, 8, false, [764332783673614, 254676125399920, 140137377853668, 97905375844799], [46784039562046, 614841503592619, 872793373949893, 1168966481742637]⟩
theorem r2_i378_sane : Sausage.Trk.leafSane r2_i378_leaf = true := by decide +kernel
theorem r2_i378_holds : Sausage.Trk.LeafCert.Holds r2_i378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i378_c0) r2_i378_c1) r2_i378_c2) r2_i378_c3),
    r2_i378_final⟩
noncomputable def r2_i379_leaf : Sausage.Trk.LeafCert := ⟨r2_i379_box, 1, 8, false, [732153611987685, 405889606488694, 213079135697368, 130864356338561], [52406301116374, 243364380530844, 394553433846046, 621438982219197]⟩
theorem r2_i379_sane : Sausage.Trk.leafSane r2_i379_leaf = true := by decide +kernel
theorem r2_i379_holds : Sausage.Trk.LeafCert.Holds r2_i379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i379_c0) r2_i379_c1) r2_i379_c2) r2_i379_c3),
    r2_i379_final⟩
noncomputable def r2_i380_leaf : Sausage.Trk.LeafCert := ⟨r2_i380_box, 1, 8, false, [714616158864329, 255860552257526, 140297292728417, 97960582149434], [49332090907165, 617389554937738, 868546621708027, 1171514533087757]⟩
theorem r2_i380_sane : Sausage.Trk.leafSane r2_i380_leaf = true := by decide +kernel
theorem r2_i380_holds : Sausage.Trk.LeafCert.Holds r2_i380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i380_c0) r2_i380_c1) r2_i380_c2) r2_i380_c3),
    r2_i380_final⟩
noncomputable def r2_i381_leaf : Sausage.Trk.LeafCert := ⟨r2_i381_box, 1, 8, false, [723680640984136, 407458578774604, 213201696221962, 130913597319383], [54792929972294, 236850183919880, 396940062701967, 627653472839808]⟩
theorem r2_i381_sane : Sausage.Trk.leafSane r2_i381_leaf = true := by decide +kernel
theorem r2_i381_holds : Sausage.Trk.LeafCert.Holds r2_i381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i381_c0) r2_i381_c1) r2_i381_c2) r2_i381_c3),
    r2_i381_final⟩
noncomputable def r2_i382_leaf : Sausage.Trk.LeafCert := ⟨r2_i382_box, 1, 8, false, [787817156356492, 248364278468052, 138019664029277, 97391301599555], [48058065234606, 636499940026134, 887657006796423, 1180432712795675]⟩
theorem r2_i382_sane : Sausage.Trk.leafSane r2_i382_leaf = true := by decide +kernel
theorem r2_i382_holds : Sausage.Trk.LeafCert.Holds r2_i382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i382_c0) r2_i382_c1) r2_i382_c2) r2_i382_c3),
    r2_i382_final⟩
noncomputable def r2_i383_leaf : Sausage.Trk.LeafCert := ⟨r2_i383_box, 1, 8, false, [768326904717877, 395113935814214, 209918170100386, 130086246304608], [53680326788933, 244638406203403, 395827459518606, 629507811478742]⟩
theorem r2_i383_sane : Sausage.Trk.leafSane r2_i383_leaf = true := by decide +kernel
theorem r2_i383_holds : Sausage.Trk.LeafCert.Holds r2_i383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i383_c0) r2_i383_c1) r2_i383_c2) r2_i383_c3),
    r2_i383_final⟩
noncomputable def r2_i384_leaf : Sausage.Trk.LeafCert := ⟨r2_i384_box, 1, 8, false, [502878181498965, 338721706705205, 186225897607203, 132034594209742], [52738855045517, 362289272542899, 526804002215600, 691434140369827]⟩
theorem r2_i384_sane : Sausage.Trk.leafSane r2_i384_leaf = true := by decide +kernel
theorem r2_i384_holds : Sausage.Trk.LeafCert.Holds r2_i384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i384_c0) r2_i384_c1) r2_i384_c2) r2_i384_c3),
    r2_i384_final⟩
noncomputable def r2_i385_leaf : Sausage.Trk.LeafCert := ⟨r2_i385_box, 1, 8, false, [523044226299938, 716499853241466, 424204872063626, 223598457446813], [53038005122090, 152002516992982, 234660007696157, 394254889628962]⟩
theorem r2_i385_sane : Sausage.Trk.leafSane r2_i385_leaf = true := by decide +kernel
theorem r2_i385_holds : Sausage.Trk.LeafCert.Holds r2_i385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i385_c0) r2_i385_c1) r2_i385_c2) r2_i385_c3),
    r2_i385_final⟩
noncomputable def r2_i386_leaf : Sausage.Trk.LeafCert := ⟨r2_i386_box, 1, 8, false, [603268400083893, 326103760910409, 182360372229095, 131050691653701], [51384853951564, 380079803396404, 539892679457142, 697301478443621]⟩
theorem r2_i386_sane : Sausage.Trk.leafSane r2_i386_leaf = true := by decide +kernel
theorem r2_i386_holds : Sausage.Trk.LeafCert.Holds r2_i386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i386_c0) r2_i386_c1) r2_i386_c2) r2_i386_c3),
    r2_i386_final⟩
noncomputable def r2_i387_leaf : Sausage.Trk.LeafCert := ⟨r2_i387_box, 1, 8, false, [612062456902532, 726108347361438, 416530413514137, 221648842089239], [51684004028137, 161480524650650, 236916676186078, 396511558118883]⟩
theorem r2_i387_sane : Sausage.Trk.leafSane r2_i387_leaf = true := by decide +kernel
theorem r2_i387_holds : Sausage.Trk.LeafCert.Holds r2_i387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i387_c0) r2_i387_c1) r2_i387_c2) r2_i387_c3),
    r2_i387_final⟩
noncomputable def r2_i388_leaf : Sausage.Trk.LeafCert := ⟨r2_i388_box, 1, 8, false, [560060702297505, 328235103021416, 182677705543598, 131162363849914], [54092856139470, 374475282388473, 542600681645047, 700009480631527]⟩
theorem r2_i388_sane : Sausage.Trk.leafSane r2_i388_leaf = true := by decide +kernel
theorem r2_i388_holds : Sausage.Trk.LeafCert.Holds r2_i388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i388_c0) r2_i388_c1) r2_i388_c2) r2_i388_c3),
    r2_i388_final⟩
noncomputable def r2_i389_leaf : Sausage.Trk.LeafCert := ⟨r2_i389_box, 1, 8, false, [660557665233200, 711791097720285, 416596285497725, 221685278581141], [54392006216042, 153356518086934, 236014008790110, 402830229890662]⟩
theorem r2_i389_sane : Sausage.Trk.leafSane r2_i389_leaf = true := by decide +kernel
theorem r2_i389_holds : Sausage.Trk.LeafCert.Holds r2_i389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i389_c0) r2_i389_c1) r2_i389_c2) r2_i389_c3),
    r2_i389_final⟩
noncomputable def r2_i390_leaf : Sausage.Trk.LeafCert := ⟨r2_i390_box, 1, 8, false, [629349114918451, 316153664521303, 178917266509702, 130187703666935], [52738855045517, 392265813241978, 555689358886589, 705876818705321]⟩
theorem r2_i390_sane : Sausage.Trk.leafSane r2_i390_leaf = true := by decide +kernel
theorem r2_i390_holds : Sausage.Trk.LeafCert.Holds r2_i390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i390_c0) r2_i390_c1) r2_i390_c2) r2_i390_c3),
    r2_i390_final⟩
noncomputable def r2_i391_leaf : Sausage.Trk.LeafCert := ⟨r2_i391_box, 1, 8, false, [753771887809014, 701651868749710, 409155269055712, 219758785736115], [53038005122090, 162834525744603, 238270677280031, 405086898380583]⟩
theorem r2_i391_sane : Sausage.Trk.leafSane r2_i391_leaf = true := by decide +kernel
theorem r2_i391_holds : Sausage.Trk.LeafCert.Holds r2_i391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i391_c0) r2_i391_c1) r2_i391_c2) r2_i391_c3),
    r2_i391_final⟩
noncomputable def r2_i392_leaf : Sausage.Trk.LeafCert := ⟨r2_i392_box, 1, 8, false, [573581432172970, 296314935362498, 165967835347950, 117644711190738], [58154859421327, 419345835121030, 589990719933389, 783506214758605]⟩
theorem r2_i392_sane : Sausage.Trk.leafSane r2_i392_leaf = true := by decide +kernel
theorem r2_i392_holds : Sausage.Trk.LeafCert.Holds r2_i392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i392_c0) r2_i392_c1) r2_i392_c2) r2_i392_c3),
    r2_i392_final⟩
noncomputable def r2_i393_leaf : Sausage.Trk.LeafCert := ⟨r2_i393_box, 1, 8, false, [435276611684966, 647785756259076, 378837219969931, 204294903998412], [62575069947148, 170751941778051, 252287440633473, 405656690303081]⟩
theorem r2_i393_sane : Sausage.Trk.leafSane r2_i393_leaf = true := by decide +kernel
theorem r2_i393_holds : Sausage.Trk.LeafCert.Holds r2_i393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i393_c0) r2_i393_c1) r2_i393_c2) r2_i393_c3),
    r2_i393_final⟩
noncomputable def r2_i394_leaf : Sausage.Trk.LeafCert := ⟨r2_i394_box, 1, 8, false, [636697715512426, 286207012902063, 162764457772090, 116843848101794], [56800858327375, 428823842778699, 603079397174931, 789373552832399]⟩
theorem r2_i394_sane : Sausage.Trk.leafSane r2_i394_leaf = true := by decide +kernel
theorem r2_i394_holds : Sausage.Trk.LeafCert.Holds r2_i394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i394_c0) r2_i394_c1) r2_i394_c2) r2_i394_c3),
    r2_i394_final⟩
noncomputable def r2_i395_leaf : Sausage.Trk.LeafCert := ⟨r2_i395_box, 1, 8, false, [518185737385195, 625178280211563, 372338744040249, 202644695783808], [61769942598138, 176387833221125, 251482313284462, 411292581746156]⟩
theorem r2_i395_sane : Sausage.Trk.leafSane r2_i395_leaf = true := by decide +kernel
theorem r2_i395_holds : Sausage.Trk.LeafCert.Holds r2_i395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i395_c0) r2_i395_c1) r2_i395_c2) r2_i395_c3),
    r2_i395_final⟩
noncomputable def r2_i396_leaf : Sausage.Trk.LeafCert := ⟨r2_i396_box, 1, 8, false, [623864768649356, 287103029911086, 162795921064725, 116872320826407], [59508860515280, 431531844966604, 605787399362836, 792081555020305]⟩
theorem r2_i396_sane : Sausage.Trk.leafSane r2_i396_leaf = true := by decide +kernel
theorem r2_i396_holds : Sausage.Trk.LeafCert.Holds r2_i396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i396_c0) r2_i396_c1) r2_i396_c2) r2_i396_c3),
    r2_i396_final⟩
noncomputable def r2_i397_leaf : Sausage.Trk.LeafCert := ⟨r2_i397_box, 1, 8, false, [561167260596976, 625392315919466, 371940992014729, 202568159522506], [63929071041101, 172105942872004, 253641441727425, 410621360980908]⟩
theorem r2_i397_sane : Sausage.Trk.leafSane r2_i397_leaf = true := by decide +kernel
theorem r2_i397_holds : Sausage.Trk.LeafCert.Holds r2_i397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i397_c0) r2_i397_c1) r2_i397_c2) r2_i397_c3),
    r2_i397_final⟩
noncomputable def r2_i398_leaf : Sausage.Trk.LeafCert := ⟨r2_i398_box, 1, 8, false, [666306073715319, 277430539613744, 159679678458767, 116078965943615], [58154859421327, 441009852624272, 618876076604378, 797948893094099]⟩
theorem r2_i398_sane : Sausage.Trk.leafSane r2_i398_leaf = true := by decide +kernel
theorem r2_i398_holds : Sausage.Trk.LeafCert.Holds r2_i398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i398_c0) r2_i398_c1) r2_i398_c2) r2_i398_c3),
    r2_i398_final⟩
noncomputable def r2_i399_leaf : Sausage.Trk.LeafCert := ⟨r2_i399_box, 1, 8, false, [636199263562723, 603954030816943, 365642361767098, 200937267049466], [63123943692090, 177741834315078, 252836314378415, 416257252423982]⟩
theorem r2_i399_sane : Sausage.Trk.leafSane r2_i399_leaf = true := by decide +kernel
theorem r2_i399_holds : Sausage.Trk.LeafCert.Holds r2_i399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i399_c0) r2_i399_c1) r2_i399_c2) r2_i399_c3),
    r2_i399_final⟩
noncomputable def s2_8_leaves : List Sausage.Trk.LeafCert := [r2_i352_leaf, r2_i353_leaf, r2_i354_leaf, r2_i355_leaf, r2_i356_leaf, r2_i357_leaf, r2_i358_leaf, r2_i359_leaf, r2_i360_leaf, r2_i361_leaf, r2_i362_leaf, r2_i363_leaf, r2_i364_leaf, r2_i365_leaf, r2_i366_leaf, r2_i367_leaf, r2_i368_leaf, r2_i369_leaf, r2_i370_leaf, r2_i371_leaf, r2_i372_leaf, r2_i373_leaf, r2_i374_leaf, r2_i375_leaf, r2_i376_leaf, r2_i377_leaf, r2_i378_leaf, r2_i379_leaf, r2_i380_leaf, r2_i381_leaf, r2_i382_leaf, r2_i383_leaf, r2_i384_leaf, r2_i385_leaf, r2_i386_leaf, r2_i387_leaf, r2_i388_leaf, r2_i389_leaf, r2_i390_leaf, r2_i391_leaf, r2_i392_leaf, r2_i393_leaf, r2_i394_leaf, r2_i395_leaf, r2_i396_leaf, r2_i397_leaf, r2_i398_leaf, r2_i399_leaf]
theorem s2_8_holds : ∀ L ∈ s2_8_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i352_holds (Sausage.Trk.holds_cons r2_i353_holds (Sausage.Trk.holds_cons r2_i354_holds (Sausage.Trk.holds_cons r2_i355_holds (Sausage.Trk.holds_cons r2_i356_holds (Sausage.Trk.holds_cons r2_i357_holds (Sausage.Trk.holds_cons r2_i358_holds (Sausage.Trk.holds_cons r2_i359_holds (Sausage.Trk.holds_cons r2_i360_holds (Sausage.Trk.holds_cons r2_i361_holds (Sausage.Trk.holds_cons r2_i362_holds (Sausage.Trk.holds_cons r2_i363_holds (Sausage.Trk.holds_cons r2_i364_holds (Sausage.Trk.holds_cons r2_i365_holds (Sausage.Trk.holds_cons r2_i366_holds (Sausage.Trk.holds_cons r2_i367_holds (Sausage.Trk.holds_cons r2_i368_holds (Sausage.Trk.holds_cons r2_i369_holds (Sausage.Trk.holds_cons r2_i370_holds (Sausage.Trk.holds_cons r2_i371_holds (Sausage.Trk.holds_cons r2_i372_holds (Sausage.Trk.holds_cons r2_i373_holds (Sausage.Trk.holds_cons r2_i374_holds (Sausage.Trk.holds_cons r2_i375_holds (Sausage.Trk.holds_cons r2_i376_holds (Sausage.Trk.holds_cons r2_i377_holds (Sausage.Trk.holds_cons r2_i378_holds (Sausage.Trk.holds_cons r2_i379_holds (Sausage.Trk.holds_cons r2_i380_holds (Sausage.Trk.holds_cons r2_i381_holds (Sausage.Trk.holds_cons r2_i382_holds (Sausage.Trk.holds_cons r2_i383_holds (Sausage.Trk.holds_cons r2_i384_holds (Sausage.Trk.holds_cons r2_i385_holds (Sausage.Trk.holds_cons r2_i386_holds (Sausage.Trk.holds_cons r2_i387_holds (Sausage.Trk.holds_cons r2_i388_holds (Sausage.Trk.holds_cons r2_i389_holds (Sausage.Trk.holds_cons r2_i390_holds (Sausage.Trk.holds_cons r2_i391_holds (Sausage.Trk.holds_cons r2_i392_holds (Sausage.Trk.holds_cons r2_i393_holds (Sausage.Trk.holds_cons r2_i394_holds (Sausage.Trk.holds_cons r2_i395_holds (Sausage.Trk.holds_cons r2_i396_holds (Sausage.Trk.holds_cons r2_i397_holds (Sausage.Trk.holds_cons r2_i398_holds (Sausage.Trk.holds_cons r2_i399_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
