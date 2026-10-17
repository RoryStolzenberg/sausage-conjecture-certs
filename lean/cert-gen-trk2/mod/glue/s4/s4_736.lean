-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_736: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_736.lean
import s4.s4_736
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i66593_leaf : Sausage.Trk.LeafCert := ⟨r188_i66593_box, 1, 4, true, [377844806676698], [11175912639753]⟩
theorem r188_i66593_sane : Sausage.Trk.leafSane r188_i66593_leaf = true := by decide +kernel
theorem r188_i66593_holds : Sausage.Trk.LeafCert.Holds r188_i66593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66593_c0),
    r188_i66593_final⟩
noncomputable def r188_i66594_leaf : Sausage.Trk.LeafCert := ⟨r188_i66594_box, 1, 8, false, [804174274748122, 1151020661768701, 1104673395030372, 900599039902927], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r188_i66594_sane : Sausage.Trk.leafSane r188_i66594_leaf = true := by decide +kernel
theorem r188_i66594_holds : Sausage.Trk.LeafCert.Holds r188_i66594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66594_c0) r188_i66594_c1) r188_i66594_c2) r188_i66594_c3),
    r188_i66594_final⟩
noncomputable def r188_i66595_leaf : Sausage.Trk.LeafCert := ⟨r188_i66595_box, 1, 8, false, [776377223456024, 1107343692746964, 1193857101646028, 1117070481114624], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r188_i66595_sane : Sausage.Trk.leafSane r188_i66595_leaf = true := by decide +kernel
theorem r188_i66595_holds : Sausage.Trk.LeafCert.Holds r188_i66595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66595_c0) r188_i66595_c1) r188_i66595_c2) r188_i66595_c3),
    r188_i66595_final⟩
noncomputable def r188_i66596_leaf : Sausage.Trk.LeafCert := ⟨r188_i66596_box, 1, 8, false, [917590325487827, 1225845194650102, 1130089162873358, 907537959761076], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r188_i66596_sane : Sausage.Trk.leafSane r188_i66596_leaf = true := by decide +kernel
theorem r188_i66596_holds : Sausage.Trk.LeafCert.Holds r188_i66596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66596_c0) r188_i66596_c1) r188_i66596_c2) r188_i66596_c3),
    r188_i66596_final⟩
noncomputable def r188_i66597_leaf : Sausage.Trk.LeafCert := ⟨r188_i66597_box, 1, 8, false, [871979017212863, 1172275848161257, 1230488799762379, 1139618904782012], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r188_i66597_sane : Sausage.Trk.leafSane r188_i66597_leaf = true := by decide +kernel
theorem r188_i66597_holds : Sausage.Trk.LeafCert.Holds r188_i66597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66597_c0) r188_i66597_c1) r188_i66597_c2) r188_i66597_c3),
    r188_i66597_final⟩
noncomputable def r188_i66598_leaf : Sausage.Trk.LeafCert := ⟨r188_i66598_box, 1, 8, false, [936366139912327, 1201694797664358, 1102612575496440, 898009712286468], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r188_i66598_sane : Sausage.Trk.leafSane r188_i66598_leaf = true := by decide +kernel
theorem r188_i66598_holds : Sausage.Trk.LeafCert.Holds r188_i66598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66598_c0) r188_i66598_c1) r188_i66598_c2) r188_i66598_c3),
    r188_i66598_final⟩
noncomputable def r188_i66599_leaf : Sausage.Trk.LeafCert := ⟨r188_i66599_box, 1, 8, false, [909092822751751, 1167065920912616, 1210176335541813, 1125039291821179], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r188_i66599_sane : Sausage.Trk.leafSane r188_i66599_leaf = true := by decide +kernel
theorem r188_i66599_holds : Sausage.Trk.LeafCert.Holds r188_i66599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66599_c0) r188_i66599_c1) r188_i66599_c2) r188_i66599_c3),
    r188_i66599_final⟩
noncomputable def r188_i66600_leaf : Sausage.Trk.LeafCert := ⟨r188_i66600_box, 1, 8, false, [1046159588975489, 1234461259545097, 1122527979382916, 904960335244275], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r188_i66600_sane : Sausage.Trk.leafSane r188_i66600_leaf = true := by decide +kernel
theorem r188_i66600_holds : Sausage.Trk.LeafCert.Holds r188_i66600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66600_c0) r188_i66600_c1) r188_i66600_c2) r188_i66600_c3),
    r188_i66600_final⟩
noncomputable def r188_i66601_leaf : Sausage.Trk.LeafCert := ⟨r188_i66601_box, 1, 8, false, [999413185141969, 1230084630605889, 1245668101054338, 1146404139818799], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r188_i66601_sane : Sausage.Trk.leafSane r188_i66601_leaf = true := by decide +kernel
theorem r188_i66601_holds : Sausage.Trk.LeafCert.Holds r188_i66601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66601_c0) r188_i66601_c1) r188_i66601_c2) r188_i66601_c3),
    r188_i66601_final⟩
noncomputable def r188_i66602_leaf : Sausage.Trk.LeafCert := ⟨r188_i66602_box, 1, 8, false, [572068643671685, 966777200187208, 971543779995999, 827348049776142], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r188_i66602_sane : Sausage.Trk.leafSane r188_i66602_leaf = true := by decide +kernel
theorem r188_i66602_holds : Sausage.Trk.LeafCert.Holds r188_i66602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66602_c0) r188_i66602_c1) r188_i66602_c2) r188_i66602_c3),
    r188_i66602_final⟩
noncomputable def r188_i66603_leaf : Sausage.Trk.LeafCert := ⟨r188_i66603_box, 1, 8, false, [559324006499867, 887335473757190, 996672433121686, 931013646821078], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r188_i66603_sane : Sausage.Trk.leafSane r188_i66603_leaf = true := by decide +kernel
theorem r188_i66603_holds : Sausage.Trk.LeafCert.Holds r188_i66603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66603_c0) r188_i66603_c1) r188_i66603_c2) r188_i66603_c3),
    r188_i66603_final⟩
noncomputable def r188_i66604_leaf : Sausage.Trk.LeafCert := ⟨r188_i66604_box, 1, 8, false, [625397039464657, 1002488825368987, 992274341939677, 841747796034926], [33863720280110, 61052326312970, 75875588986636, 88769312210520]⟩
theorem r188_i66604_sane : Sausage.Trk.leafSane r188_i66604_leaf = true := by decide +kernel
theorem r188_i66604_holds : Sausage.Trk.LeafCert.Holds r188_i66604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66604_c0) r188_i66604_c1) r188_i66604_c2) r188_i66604_c3),
    r188_i66604_final⟩
noncomputable def r188_i66605_leaf : Sausage.Trk.LeafCert := ⟨r188_i66605_box, 1, 4, true, [384353331986386], [11175912639753]⟩
theorem r188_i66605_sane : Sausage.Trk.leafSane r188_i66605_leaf = true := by decide +kernel
theorem r188_i66605_holds : Sausage.Trk.LeafCert.Holds r188_i66605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66605_c0),
    r188_i66605_final⟩
noncomputable def r188_i66606_leaf : Sausage.Trk.LeafCert := ⟨r188_i66606_box, 1, 8, false, [695516226885180, 1022292305250577, 987185799745773, 835635238145743], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r188_i66606_sane : Sausage.Trk.leafSane r188_i66606_leaf = true := by decide +kernel
theorem r188_i66606_holds : Sausage.Trk.LeafCert.Holds r188_i66606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66606_c0) r188_i66606_c1) r188_i66606_c2) r188_i66606_c3),
    r188_i66606_final⟩
noncomputable def r188_i66607_leaf : Sausage.Trk.LeafCert := ⟨r188_i66607_box, 1, 8, false, [679578912512149, 940870707752489, 1011517745401549, 940286704421667], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r188_i66607_sane : Sausage.Trk.leafSane r188_i66607_leaf = true := by decide +kernel
theorem r188_i66607_holds : Sausage.Trk.LeafCert.Holds r188_i66607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66607_c0) r188_i66607_c1) r188_i66607_c2) r188_i66607_c3),
    r188_i66607_final⟩
noncomputable def r188_i66608_leaf : Sausage.Trk.LeafCert := ⟨r188_i66608_box, 1, 8, false, [747426429857738, 1057280324147808, 1007670708621856, 849944436756612], [33863720280110, 61052326312970, 75875588986636, 88769312210520]⟩
theorem r188_i66608_sane : Sausage.Trk.leafSane r188_i66608_leaf = true := by decide +kernel
theorem r188_i66608_holds : Sausage.Trk.LeafCert.Holds r188_i66608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66608_c0) r188_i66608_c1) r188_i66608_c2) r188_i66608_c3),
    r188_i66608_final⟩
noncomputable def r188_i66609_leaf : Sausage.Trk.LeafCert := ⟨r188_i66609_box, 1, 4, true, [398921039483645], [11175912639753]⟩
theorem r188_i66609_sane : Sausage.Trk.leafSane r188_i66609_leaf = true := by decide +kernel
theorem r188_i66609_holds : Sausage.Trk.LeafCert.Holds r188_i66609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66609_c0),
    r188_i66609_final⟩
noncomputable def r188_i66610_leaf : Sausage.Trk.LeafCert := ⟨r188_i66610_box, 1, 8, false, [661737408331506, 988648631533697, 1050856511094305, 825316879227190], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r188_i66610_sane : Sausage.Trk.leafSane r188_i66610_leaf = true := by decide +kernel
theorem r188_i66610_holds : Sausage.Trk.LeafCert.Holds r188_i66610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66610_c0) r188_i66610_c1) r188_i66610_c2) r188_i66610_c3),
    r188_i66610_final⟩
noncomputable def r188_i66611_leaf : Sausage.Trk.LeafCert := ⟨r188_i66611_box, 1, 8, false, [524459658228552, 893088308435447, 1035636918300221, 1023255023151681], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r188_i66611_sane : Sausage.Trk.leafSane r188_i66611_leaf = true := by decide +kernel
theorem r188_i66611_holds : Sausage.Trk.LeafCert.Holds r188_i66611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66611_c0) r188_i66611_c1) r188_i66611_c2) r188_i66611_c3),
    r188_i66611_final⟩
noncomputable def r188_i66612_leaf : Sausage.Trk.LeafCert := ⟨r188_i66612_box, 1, 8, false, [740839556647074, 1060228883312629, 1071577936069949, 829226152628057], [34226232459244, 64450867309421, 86697142302885, 112302399928631]⟩
theorem r188_i66612_sane : Sausage.Trk.leafSane r188_i66612_leaf = true := by decide +kernel
theorem r188_i66612_holds : Sausage.Trk.LeafCert.Holds r188_i66612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66612_c0) r188_i66612_c1) r188_i66612_c2) r188_i66612_c3),
    r188_i66612_final⟩
noncomputable def r188_i66613_leaf : Sausage.Trk.LeafCert := ⟨r188_i66613_box, 1, 8, false, [618632585223003, 958618030989889, 1071218701895070, 1043325095041914], [35577823448563, 58060330102471, 72215736523228, 92029883798212]⟩
theorem r188_i66613_sane : Sausage.Trk.leafSane r188_i66613_leaf = true := by decide +kernel
theorem r188_i66613_holds : Sausage.Trk.LeafCert.Holds r188_i66613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66613_c0) r188_i66613_c1) r188_i66613_c2) r188_i66613_c3),
    r188_i66613_final⟩
noncomputable def r188_i66614_leaf : Sausage.Trk.LeafCert := ⟨r188_i66614_box, 1, 8, false, [732451410195252, 1022183726892634, 1044438373151655, 822784503381846], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r188_i66614_sane : Sausage.Trk.leafSane r188_i66614_leaf = true := by decide +kernel
theorem r188_i66614_holds : Sausage.Trk.LeafCert.Holds r188_i66614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66614_c0) r188_i66614_c1) r188_i66614_c2) r188_i66614_c3),
    r188_i66614_final⟩
noncomputable def r188_i66615_leaf : Sausage.Trk.LeafCert := ⟨r188_i66615_box, 1, 8, false, [619460997328680, 925879435682933, 1050649364648831, 1033064099219050], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r188_i66615_sane : Sausage.Trk.leafSane r188_i66615_leaf = true := by decide +kernel
theorem r188_i66615_holds : Sausage.Trk.LeafCert.Holds r188_i66615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66615_c0) r188_i66615_c1) r188_i66615_c2) r188_i66615_c3),
    r188_i66615_final⟩
noncomputable def r188_i66616_leaf : Sausage.Trk.LeafCert := ⟨r188_i66616_box, 1, 8, false, [817959804777589, 1085172219430036, 1064941861887120, 826410569367335], [34226232459244, 64450867309421, 86697142302885, 112302399928631]⟩
theorem r188_i66616_sane : Sausage.Trk.leafSane r188_i66616_leaf = true := by decide +kernel
theorem r188_i66616_holds : Sausage.Trk.LeafCert.Holds r188_i66616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66616_c0) r188_i66616_c1) r188_i66616_c2) r188_i66616_c3),
    r188_i66616_final⟩
noncomputable def r188_i66617_leaf : Sausage.Trk.LeafCert := ⟨r188_i66617_box, 1, 8, false, [710094754090384, 987227177804072, 1082650258487968, 1051470381134412], [35577823448563, 58060330102471, 72215736523228, 92029883798212]⟩
theorem r188_i66617_sane : Sausage.Trk.leafSane r188_i66617_leaf = true := by decide +kernel
theorem r188_i66617_holds : Sausage.Trk.LeafCert.Holds r188_i66617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66617_c0) r188_i66617_c1) r188_i66617_c2) r188_i66617_c3),
    r188_i66617_final⟩
noncomputable def r188_i66618_leaf : Sausage.Trk.LeafCert := ⟨r188_i66618_box, 1, 8, false, [558792421041239, 927568266051005, 1003802577846742, 857470802913846], [34226232459244, 60628667646448, 73862247761360, 88027717032247]⟩
theorem r188_i66618_sane : Sausage.Trk.leafSane r188_i66618_leaf = true := by decide +kernel
theorem r188_i66618_holds : Sausage.Trk.LeafCert.Holds r188_i66618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66618_c0) r188_i66618_c1) r188_i66618_c2) r188_i66618_c3),
    r188_i66618_final⟩
noncomputable def r188_i66619_leaf : Sausage.Trk.LeafCert := ⟨r188_i66619_box, 1, 8, false, [448355450298050, 766573964695981, 894229809995679, 875265181361784], [35577823448563, 55582889036706, 69424444831680, 78855479597682]⟩
theorem r188_i66619_sane : Sausage.Trk.leafSane r188_i66619_leaf = true := by decide +kernel
theorem r188_i66619_holds : Sausage.Trk.LeafCert.Holds r188_i66619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66619_c0) r188_i66619_c1) r188_i66619_c2) r188_i66619_c3),
    r188_i66619_final⟩
noncomputable def r188_i66620_leaf : Sausage.Trk.LeafCert := ⟨r188_i66620_box, 1, 8, false, [605055266787880, 959988516968065, 1024393544850140, 870285565896424], [34226232459244, 61582477181700, 76405739855366, 89299463079250]⟩
theorem r188_i66620_sane : Sausage.Trk.leafSane r188_i66620_leaf = true := by decide +kernel
theorem r188_i66620_holds : Sausage.Trk.LeafCert.Holds r188_i66620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66620_c0) r188_i66620_c1) r188_i66620_c2) r188_i66620_c3),
    r188_i66620_final⟩
noncomputable def r188_i66621_leaf : Sausage.Trk.LeafCert := ⟨r188_i66621_box, 1, 4, true, [487925379062719], [12367572954300]⟩
theorem r188_i66621_sane : Sausage.Trk.leafSane r188_i66621_leaf = true := by decide +kernel
theorem r188_i66621_holds : Sausage.Trk.LeafCert.Holds r188_i66621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66621_c0),
    r188_i66621_final⟩
noncomputable def r188_i66622_leaf : Sausage.Trk.LeafCert := ⟨r188_i66622_box, 1, 8, false, [676139952121445, 981035363457400, 1018164738888711, 863476517459747], [34226232459244, 60628667646448, 73862247761360, 88027717032247]⟩
theorem r188_i66622_sane : Sausage.Trk.leafSane r188_i66622_leaf = true := by decide +kernel
theorem r188_i66622_holds : Sausage.Trk.LeafCert.Holds r188_i66622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66622_c0) r188_i66622_c1) r188_i66622_c2) r188_i66622_c3),
    r188_i66622_final⟩
noncomputable def r188_i66623_leaf : Sausage.Trk.LeafCert := ⟨r188_i66623_box, 1, 8, false, [546538985440761, 807908478068466, 920386954668578, 888924296270313], [35577823448563, 55582889036706, 69424444831680, 78855479597682]⟩
theorem r188_i66623_sane : Sausage.Trk.leafSane r188_i66623_leaf = true := by decide +kernel
theorem r188_i66623_holds : Sausage.Trk.LeafCert.Holds r188_i66623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66623_c0) r188_i66623_c1) r188_i66623_c2) r188_i66623_c3),
    r188_i66623_final⟩
noncomputable def r188_i66624_leaf : Sausage.Trk.LeafCert := ⟨r188_i66624_box, 1, 8, false, [720196864156819, 1012715245791319, 1038251350292360, 875452117518378], [34226232459244, 61582477181700, 76405739855366, 89299463079250]⟩
theorem r188_i66624_sane : Sausage.Trk.leafSane r188_i66624_leaf = true := by decide +kernel
theorem r188_i66624_holds : Sausage.Trk.LeafCert.Holds r188_i66624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66624_c0) r188_i66624_c1) r188_i66624_c2) r188_i66624_c3),
    r188_i66624_final⟩
noncomputable def r188_i66625_leaf : Sausage.Trk.LeafCert := ⟨r188_i66625_box, 1, 4, true, [499380997881121], [12367572954300]⟩
theorem r188_i66625_sane : Sausage.Trk.leafSane r188_i66625_leaf = true := by decide +kernel
theorem r188_i66625_holds : Sausage.Trk.LeafCert.Holds r188_i66625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66625_c0),
    r188_i66625_final⟩
noncomputable def r188_i66626_leaf : Sausage.Trk.LeafCert := ⟨r188_i66626_box, 1, 4, false, [57811781352156], [28312312020708]⟩
theorem r188_i66626_sane : Sausage.Trk.leafSane r188_i66626_leaf = true := by decide +kernel
theorem r188_i66626_holds : Sausage.Trk.LeafCert.Holds r188_i66626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66626_c0),
    r188_i66626_final⟩
noncomputable def r188_i66627_leaf : Sausage.Trk.LeafCert := ⟨r188_i66627_box, 1, 4, false, [23441145017083], [31581546217189]⟩
theorem r188_i66627_sane : Sausage.Trk.leafSane r188_i66627_leaf = true := by decide +kernel
theorem r188_i66627_holds : Sausage.Trk.LeafCert.Holds r188_i66627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66627_c0),
    r188_i66627_final⟩
noncomputable def r188_i66628_leaf : Sausage.Trk.LeafCert := ⟨r188_i66628_box, 1, 4, false, [103187205525002], [28312312020708]⟩
theorem r188_i66628_sane : Sausage.Trk.leafSane r188_i66628_leaf = true := by decide +kernel
theorem r188_i66628_holds : Sausage.Trk.LeafCert.Holds r188_i66628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66628_c0),
    r188_i66628_final⟩
noncomputable def r188_i66629_leaf : Sausage.Trk.LeafCert := ⟨r188_i66629_box, 1, 4, false, [67299712473313], [31581546217189]⟩
theorem r188_i66629_sane : Sausage.Trk.leafSane r188_i66629_leaf = true := by decide +kernel
theorem r188_i66629_holds : Sausage.Trk.LeafCert.Holds r188_i66629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66629_c0),
    r188_i66629_final⟩
noncomputable def r188_i66630_leaf : Sausage.Trk.LeafCert := ⟨r188_i66630_box, 1, 4, false, [55884927592627], [28312312020708]⟩
theorem r188_i66630_sane : Sausage.Trk.leafSane r188_i66630_leaf = true := by decide +kernel
theorem r188_i66630_holds : Sausage.Trk.LeafCert.Holds r188_i66630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66630_c0),
    r188_i66630_final⟩
noncomputable def r188_i66631_leaf : Sausage.Trk.LeafCert := ⟨r188_i66631_box, 1, 4, false, [20255633073291], [31581546217189]⟩
theorem r188_i66631_sane : Sausage.Trk.leafSane r188_i66631_leaf = true := by decide +kernel
theorem r188_i66631_holds : Sausage.Trk.LeafCert.Holds r188_i66631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66631_c0),
    r188_i66631_final⟩
noncomputable def r188_i66632_leaf : Sausage.Trk.LeafCert := ⟨r188_i66632_box, 1, 4, false, [101270200895788], [28312312020708]⟩
theorem r188_i66632_sane : Sausage.Trk.leafSane r188_i66632_leaf = true := by decide +kernel
theorem r188_i66632_holds : Sausage.Trk.LeafCert.Holds r188_i66632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66632_c0),
    r188_i66632_final⟩
noncomputable def r188_i66633_leaf : Sausage.Trk.LeafCert := ⟨r188_i66633_box, 1, 4, false, [64104874570328], [31581546217189]⟩
theorem r188_i66633_sane : Sausage.Trk.leafSane r188_i66633_leaf = true := by decide +kernel
theorem r188_i66633_holds : Sausage.Trk.LeafCert.Holds r188_i66633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66633_c0),
    r188_i66633_final⟩
noncomputable def r188_i66634_leaf : Sausage.Trk.LeafCert := ⟨r188_i66634_box, 1, 4, false, [57176423956030], [36158027934879]⟩
theorem r188_i66634_sane : Sausage.Trk.leafSane r188_i66634_leaf = true := by decide +kernel
theorem r188_i66634_holds : Sausage.Trk.LeafCert.Holds r188_i66634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66634_c0),
    r188_i66634_final⟩
noncomputable def r188_i66635_leaf : Sausage.Trk.LeafCert := ⟨r188_i66635_box, 1, 4, false, [11568143060637], [35623062339092]⟩
theorem r188_i66635_sane : Sausage.Trk.leafSane r188_i66635_leaf = true := by decide +kernel
theorem r188_i66635_holds : Sausage.Trk.LeafCert.Holds r188_i66635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66635_c0),
    r188_i66635_final⟩
noncomputable def r188_i66636_leaf : Sausage.Trk.LeafCert := ⟨r188_i66636_box, 1, 4, false, [80615861739503], [36158027934879]⟩
theorem r188_i66636_sane : Sausage.Trk.leafSane r188_i66636_leaf = true := by decide +kernel
theorem r188_i66636_holds : Sausage.Trk.LeafCert.Holds r188_i66636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66636_c0),
    r188_i66636_final⟩
noncomputable def r188_i66637_leaf : Sausage.Trk.LeafCert := ⟨r188_i66637_box, 1, 4, false, [55199109259874], [36158027934879]⟩
theorem r188_i66637_sane : Sausage.Trk.leafSane r188_i66637_leaf = true := by decide +kernel
theorem r188_i66637_holds : Sausage.Trk.LeafCert.Holds r188_i66637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66637_c0),
    r188_i66637_final⟩
noncomputable def r188_i66638_leaf : Sausage.Trk.LeafCert := ⟨r188_i66638_box, 1, 4, false, [8418324543922], [35623062339092]⟩
theorem r188_i66638_sane : Sausage.Trk.leafSane r188_i66638_leaf = true := by decide +kernel
theorem r188_i66638_holds : Sausage.Trk.LeafCert.Holds r188_i66638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66638_c0),
    r188_i66638_final⟩
noncomputable def r188_i66639_leaf : Sausage.Trk.LeafCert := ⟨r188_i66639_box, 1, 4, false, [78647706245176], [36158027934879]⟩
theorem r188_i66639_sane : Sausage.Trk.leafSane r188_i66639_leaf = true := by decide +kernel
theorem r188_i66639_holds : Sausage.Trk.LeafCert.Holds r188_i66639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66639_c0),
    r188_i66639_final⟩
noncomputable def r188_i66640_leaf : Sausage.Trk.LeafCert := ⟨r188_i66640_box, 1, 8, false, [669495512547918, 932902872376539, 1042594557965456, 1031077618676821], [29638916474664, 48344493190507, 64823288563496, 82637539306334]⟩
theorem r188_i66640_sane : Sausage.Trk.leafSane r188_i66640_leaf = true := by decide +kernel
theorem r188_i66640_holds : Sausage.Trk.LeafCert.Holds r188_i66640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66640_c0) r188_i66640_c1) r188_i66640_c2) r188_i66640_c3),
    r188_i66640_final⟩
noncomputable def r188_i66641_leaf : Sausage.Trk.LeafCert := ⟨r188_i66641_box, 1, 8, false, [767213508990963, 1168890941711314, 1206403894897932, 1126622578316349], [30752307146091, 52579537818410, 67293731263106, 83696300463310]⟩
theorem r188_i66641_sane : Sausage.Trk.leafSane r188_i66641_leaf = true := by decide +kernel
theorem r188_i66641_holds : Sausage.Trk.LeafCert.Holds r188_i66641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66641_c0) r188_i66641_c1) r188_i66641_c2) r188_i66641_c3),
    r188_i66641_final⟩
noncomputable def r188_i66642_leaf : Sausage.Trk.LeafCert := ⟨r188_i66642_box, 1, 8, false, [758606534405929, 992671695859483, 1076783300291034, 1050171173742713], [29638916474664, 50153215547037, 64823288563496, 85049169115041]⟩
theorem r188_i66642_sane : Sausage.Trk.leafSane r188_i66642_leaf = true := by decide +kernel
theorem r188_i66642_holds : Sausage.Trk.LeafCert.Holds r188_i66642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66642_c0) r188_i66642_c1) r188_i66642_c2) r188_i66642_c3),
    r188_i66642_final⟩
noncomputable def r188_i66643_leaf : Sausage.Trk.LeafCert := ⟨r188_i66643_box, 1, 8, false, [857730496661417, 1166677477423820, 1240774269838906, 1148186542737732], [32109359174273, 54388260174940, 67293731263106, 86107930272017]⟩
theorem r188_i66643_sane : Sausage.Trk.leafSane r188_i66643_leaf = true := by decide +kernel
theorem r188_i66643_holds : Sausage.Trk.LeafCert.Holds r188_i66643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66643_c0) r188_i66643_c1) r188_i66643_c2) r188_i66643_c3),
    r188_i66643_final⟩
noncomputable def r188_i66644_leaf : Sausage.Trk.LeafCert := ⟨r188_i66644_box, 1, 8, false, [799853813157331, 989175034421370, 1057525722055391, 1036617325592701], [29638916474664, 48344493190507, 64823288563496, 82637539306334]⟩
theorem r188_i66644_sane : Sausage.Trk.leafSane r188_i66644_leaf = true := by decide +kernel
theorem r188_i66644_holds : Sausage.Trk.LeafCert.Holds r188_i66644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66644_c0) r188_i66644_c1) r188_i66644_c2) r188_i66644_c3),
    r188_i66644_final⟩
noncomputable def r188_i66645_leaf : Sausage.Trk.LeafCert := ⟨r188_i66645_box, 1, 8, false, [887012596417424, 1032372358513503, 1078527016249400, 1052951845028656], [29638916474664, 50153215547037, 64823288563496, 85049169115041]⟩
theorem r188_i66645_sane : Sausage.Trk.leafSane r188_i66645_leaf = true := by decide +kernel
theorem r188_i66645_holds : Sausage.Trk.LeafCert.Holds r188_i66645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66645_c0) r188_i66645_c1) r188_i66645_c2) r188_i66645_c3),
    r188_i66645_final⟩
noncomputable def r188_i66646_leaf : Sausage.Trk.LeafCert := ⟨r188_i66646_box, 1, 8, false, [478117185738605, 753130866727804, 902029205808264, 916939955122341], [33507076549585, 51543934556194, 66208956904291, 75742924989432]⟩
theorem r188_i66646_sane : Sausage.Trk.leafSane r188_i66646_leaf = true := by decide +kernel
theorem r188_i66646_holds : Sausage.Trk.LeafCert.Holds r188_i66646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66646_c0) r188_i66646_c1) r188_i66646_c2) r188_i66646_c3),
    r188_i66646_final⟩
noncomputable def r188_i66647_leaf : Sausage.Trk.LeafCert := ⟨r188_i66647_box, 1, 8, false, [558802244647444, 933501140643257, 1003022351291908, 944426716572588], [33946881200695, 55778979184097, 67620638446925, 76801686146408]⟩
theorem r188_i66647_sane : Sausage.Trk.leafSane r188_i66647_leaf = true := by decide +kernel
theorem r188_i66647_holds : Sausage.Trk.LeafCert.Holds r188_i66647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66647_c0) r188_i66647_c1) r188_i66647_c2) r188_i66647_c3),
    r188_i66647_final⟩
noncomputable def r188_i66648_leaf : Sausage.Trk.LeafCert := ⟨r188_i66648_box, 1, 4, true, [329265473087240], [11175912639753]⟩
theorem r188_i66648_sane : Sausage.Trk.leafSane r188_i66648_leaf = true := by decide +kernel
theorem r188_i66648_holds : Sausage.Trk.LeafCert.Holds r188_i66648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66648_c0),
    r188_i66648_final⟩
noncomputable def r188_i66649_leaf : Sausage.Trk.LeafCert := ⟨r188_i66649_box, 1, 4, true, [378228176930175], [11175912639753]⟩
theorem r188_i66649_sane : Sausage.Trk.leafSane r188_i66649_leaf = true := by decide +kernel
theorem r188_i66649_holds : Sausage.Trk.LeafCert.Holds r188_i66649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66649_c0),
    r188_i66649_final⟩
noncomputable def r188_i66650_leaf : Sausage.Trk.LeafCert := ⟨r188_i66650_box, 1, 8, false, [594635248792709, 804968768017940, 915762329850984, 924677769284761], [33507076549585, 51543934556194, 66208956904291, 75742924989432]⟩
theorem r188_i66650_sane : Sausage.Trk.leafSane r188_i66650_leaf = true := by decide +kernel
theorem r188_i66650_holds : Sausage.Trk.LeafCert.Holds r188_i66650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66650_c0) r188_i66650_c1) r188_i66650_c2) r188_i66650_c3),
    r188_i66650_final⟩
noncomputable def s4_736_leaves : List Sausage.Trk.LeafCert := [r188_i66593_leaf, r188_i66594_leaf, r188_i66595_leaf, r188_i66596_leaf, r188_i66597_leaf, r188_i66598_leaf, r188_i66599_leaf, r188_i66600_leaf, r188_i66601_leaf, r188_i66602_leaf, r188_i66603_leaf, r188_i66604_leaf, r188_i66605_leaf, r188_i66606_leaf, r188_i66607_leaf, r188_i66608_leaf, r188_i66609_leaf, r188_i66610_leaf, r188_i66611_leaf, r188_i66612_leaf, r188_i66613_leaf, r188_i66614_leaf, r188_i66615_leaf, r188_i66616_leaf, r188_i66617_leaf, r188_i66618_leaf, r188_i66619_leaf, r188_i66620_leaf, r188_i66621_leaf, r188_i66622_leaf, r188_i66623_leaf, r188_i66624_leaf, r188_i66625_leaf, r188_i66626_leaf, r188_i66627_leaf, r188_i66628_leaf, r188_i66629_leaf, r188_i66630_leaf, r188_i66631_leaf, r188_i66632_leaf, r188_i66633_leaf, r188_i66634_leaf, r188_i66635_leaf, r188_i66636_leaf, r188_i66637_leaf, r188_i66638_leaf, r188_i66639_leaf, r188_i66640_leaf, r188_i66641_leaf, r188_i66642_leaf, r188_i66643_leaf, r188_i66644_leaf, r188_i66645_leaf, r188_i66646_leaf, r188_i66647_leaf, r188_i66648_leaf, r188_i66649_leaf, r188_i66650_leaf]
theorem s4_736_holds : ∀ L ∈ s4_736_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i66593_holds (Sausage.Trk.holds_cons r188_i66594_holds (Sausage.Trk.holds_cons r188_i66595_holds (Sausage.Trk.holds_cons r188_i66596_holds (Sausage.Trk.holds_cons r188_i66597_holds (Sausage.Trk.holds_cons r188_i66598_holds (Sausage.Trk.holds_cons r188_i66599_holds (Sausage.Trk.holds_cons r188_i66600_holds (Sausage.Trk.holds_cons r188_i66601_holds (Sausage.Trk.holds_cons r188_i66602_holds (Sausage.Trk.holds_cons r188_i66603_holds (Sausage.Trk.holds_cons r188_i66604_holds (Sausage.Trk.holds_cons r188_i66605_holds (Sausage.Trk.holds_cons r188_i66606_holds (Sausage.Trk.holds_cons r188_i66607_holds (Sausage.Trk.holds_cons r188_i66608_holds (Sausage.Trk.holds_cons r188_i66609_holds (Sausage.Trk.holds_cons r188_i66610_holds (Sausage.Trk.holds_cons r188_i66611_holds (Sausage.Trk.holds_cons r188_i66612_holds (Sausage.Trk.holds_cons r188_i66613_holds (Sausage.Trk.holds_cons r188_i66614_holds (Sausage.Trk.holds_cons r188_i66615_holds (Sausage.Trk.holds_cons r188_i66616_holds (Sausage.Trk.holds_cons r188_i66617_holds (Sausage.Trk.holds_cons r188_i66618_holds (Sausage.Trk.holds_cons r188_i66619_holds (Sausage.Trk.holds_cons r188_i66620_holds (Sausage.Trk.holds_cons r188_i66621_holds (Sausage.Trk.holds_cons r188_i66622_holds (Sausage.Trk.holds_cons r188_i66623_holds (Sausage.Trk.holds_cons r188_i66624_holds (Sausage.Trk.holds_cons r188_i66625_holds (Sausage.Trk.holds_cons r188_i66626_holds (Sausage.Trk.holds_cons r188_i66627_holds (Sausage.Trk.holds_cons r188_i66628_holds (Sausage.Trk.holds_cons r188_i66629_holds (Sausage.Trk.holds_cons r188_i66630_holds (Sausage.Trk.holds_cons r188_i66631_holds (Sausage.Trk.holds_cons r188_i66632_holds (Sausage.Trk.holds_cons r188_i66633_holds (Sausage.Trk.holds_cons r188_i66634_holds (Sausage.Trk.holds_cons r188_i66635_holds (Sausage.Trk.holds_cons r188_i66636_holds (Sausage.Trk.holds_cons r188_i66637_holds (Sausage.Trk.holds_cons r188_i66638_holds (Sausage.Trk.holds_cons r188_i66639_holds (Sausage.Trk.holds_cons r188_i66640_holds (Sausage.Trk.holds_cons r188_i66641_holds (Sausage.Trk.holds_cons r188_i66642_holds (Sausage.Trk.holds_cons r188_i66643_holds (Sausage.Trk.holds_cons r188_i66644_holds (Sausage.Trk.holds_cons r188_i66645_holds (Sausage.Trk.holds_cons r188_i66646_holds (Sausage.Trk.holds_cons r188_i66647_holds (Sausage.Trk.holds_cons r188_i66648_holds (Sausage.Trk.holds_cons r188_i66649_holds (Sausage.Trk.holds_cons r188_i66650_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
