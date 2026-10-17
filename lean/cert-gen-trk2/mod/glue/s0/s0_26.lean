-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_26: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_26.lean
import s0.s0_26
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1934_leaf : Sausage.Trk.LeafCert := ⟨r0_i1934_box, 1, 4, false, [14325048417506], [32281059867242]⟩
theorem r0_i1934_sane : Sausage.Trk.leafSane r0_i1934_leaf = true := by decide +kernel
theorem r0_i1934_holds : Sausage.Trk.LeafCert.Holds r0_i1934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1934_c0),
    r0_i1934_final⟩
noncomputable def r0_i1935_leaf : Sausage.Trk.LeafCert := ⟨r0_i1935_box, 1, 8, false, [717040328317542, 774399096851376, 447528382532747, 248391383042130], [63579848824965, 161625114354642, 234013062500887, 316237665400056]⟩
theorem r0_i1935_sane : Sausage.Trk.leafSane r0_i1935_leaf = true := by decide +kernel
theorem r0_i1935_holds : Sausage.Trk.LeafCert.Holds r0_i1935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1935_c0) r0_i1935_c1) r0_i1935_c2) r0_i1935_c3),
    r0_i1935_final⟩
noncomputable def r0_i1936_leaf : Sausage.Trk.LeafCert := ⟨r0_i1936_box, 1, 8, false, [428041940867764, 395308134106841, 215052984018184, 153380625720597], [60040375873742, 313626532529933, 449538201876531, 577138395532442]⟩
theorem r0_i1936_sane : Sausage.Trk.leafSane r0_i1936_leaf = true := by decide +kernel
theorem r0_i1936_holds : Sausage.Trk.LeafCert.Holds r0_i1936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1936_c0) r0_i1936_c1) r0_i1936_c2) r0_i1936_c3),
    r0_i1936_final⟩
noncomputable def r0_i1937_leaf : Sausage.Trk.LeafCert := ⟨r0_i1937_box, 1, 8, false, [379268560348715, 736241188118967, 458954797149525, 248338753642500], [59230195007115, 146141024108483, 225951929873601, 330445405629387]⟩
theorem r0_i1937_sane : Sausage.Trk.leafSane r0_i1937_leaf = true := by decide +kernel
theorem r0_i1937_holds : Sausage.Trk.LeafCert.Holds r0_i1937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1937_c0) r0_i1937_c1) r0_i1937_c2) r0_i1937_c3),
    r0_i1937_final⟩
noncomputable def r0_i1938_leaf : Sausage.Trk.LeafCert := ⟨r0_i1938_box, 1, 8, false, [529155398852446, 379279079269028, 210250260307184, 152129567326051], [58648571320204, 330831003275379, 462992312560738, 583169548597776]⟩
theorem r0_i1938_sane : Sausage.Trk.leafSane r0_i1938_leaf = true := by decide +kernel
theorem r0_i1938_holds : Sausage.Trk.LeafCert.Holds r0_i1938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1938_c0) r0_i1938_c1) r0_i1938_c2) r0_i1938_c3),
    r0_i1938_final⟩
noncomputable def r0_i1939_leaf : Sausage.Trk.LeafCert := ⟨r0_i1939_box, 1, 8, false, [464496853474987, 744502584361932, 450316177979410, 245997991482075], [57838390453576, 155883655983253, 228271604129498, 332765079885285]⟩
theorem r0_i1939_sane : Sausage.Trk.leafSane r0_i1939_leaf = true := by decide +kernel
theorem r0_i1939_holds : Sausage.Trk.LeafCert.Holds r0_i1939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1939_c0) r0_i1939_c1) r0_i1939_c2) r0_i1939_c3),
    r0_i1939_final⟩
noncomputable def r0_i1940_leaf : Sausage.Trk.LeafCert := ⟨r0_i1940_box, 1, 8, false, [514186478586624, 381742250895275, 210511811582238, 152241330119749], [61432180427281, 326152773511781, 465775921667815, 585953157704854]⟩
theorem r0_i1940_sane : Sausage.Trk.leafSane r0_i1940_leaf = true := by decide +kernel
theorem r0_i1940_holds : Sausage.Trk.LeafCert.Holds r0_i1940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1940_c0) r0_i1940_c1) r0_i1940_c2) r0_i1940_c3),
    r0_i1940_final⟩
noncomputable def r0_i1941_leaf : Sausage.Trk.LeafCert := ⟨r0_i1941_box, 1, 8, false, [475540114236897, 733562797033162, 450227616467331, 245962225991919], [60621999560654, 147532828662021, 227343734427139, 339260167801799]⟩
theorem r0_i1941_sane : Sausage.Trk.leafSane r0_i1941_leaf = true := by decide +kernel
theorem r0_i1941_holds : Sausage.Trk.LeafCert.Holds r0_i1941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1941_c0) r0_i1941_c1) r0_i1941_c2) r0_i1941_c3),
    r0_i1941_final⟩
noncomputable def r0_i1942_leaf : Sausage.Trk.LeafCert := ⟨r0_i1942_box, 1, 8, false, [639177928858392, 366460683173582, 205853827543115, 151003435589409], [60040375873742, 343357244257227, 479230032352022, 591984310770188]⟩
theorem r0_i1942_sane : Sausage.Trk.leafSane r0_i1942_leaf = true := by decide +kernel
theorem r0_i1942_holds : Sausage.Trk.LeafCert.Holds r0_i1942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1942_c0) r0_i1942_c1) r0_i1942_c2) r0_i1942_c3),
    r0_i1942_final⟩
noncomputable def r0_i1943_leaf : Sausage.Trk.LeafCert := ⟨r0_i1943_box, 1, 8, false, [621307437304043, 739761900447469, 441884210456133, 243652570522523], [59230195007115, 157275460536792, 229663408683037, 341579842057696]⟩
theorem r0_i1943_sane : Sausage.Trk.leafSane r0_i1943_leaf = true := by decide +kernel
theorem r0_i1943_holds : Sausage.Trk.LeafCert.Holds r0_i1943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1943_c0) r0_i1943_c1) r0_i1943_c2) r0_i1943_c3),
    r0_i1943_final⟩
noncomputable def r0_i1944_leaf : Sausage.Trk.LeafCert := ⟨r0_i1944_box, 1, 8, false, [522466031494970, 340166788931812, 188903660103028, 134564572646012], [65607594087897, 371193335328000, 514489081041668, 671781105173069]⟩
theorem r0_i1944_sane : Sausage.Trk.leafSane r0_i1944_leaf = true := by decide +kernel
theorem r0_i1944_holds : Sausage.Trk.LeafCert.Holds r0_i1944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1944_c0) r0_i1944_c1) r0_i1944_c2) r0_i1944_c3),
    r0_i1944_final⟩
noncomputable def r0_i1945_leaf : Sausage.Trk.LeafCert := ⟨r0_i1945_box, 1, 8, false, [478581951747992, 718107858498429, 407879907622865, 224321849119042], [62013804114192, 178616463691051, 262467527093122, 362920845211955]⟩
theorem r0_i1945_sane : Sausage.Trk.leafSane r0_i1945_leaf = true := by decide +kernel
theorem r0_i1945_holds : Sausage.Trk.LeafCert.Holds r0_i1945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1945_c0) r0_i1945_c1) r0_i1945_c2) r0_i1945_c3),
    r0_i1945_final⟩
noncomputable def r0_i1946_leaf : Sausage.Trk.LeafCert := ⟨r0_i1946_box, 1, 8, false, [614604905415159, 327707498055457, 185022075573052, 133576134319956], [64215789534358, 380935967202770, 527943191725874, 677812258238404]⟩
theorem r0_i1946_sane : Sausage.Trk.leafSane r0_i1946_leaf = true := by decide +kernel
theorem r0_i1946_holds : Sausage.Trk.LeafCert.Holds r0_i1946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1946_c0) r0_i1946_c1) r0_i1946_c2) r0_i1946_c3),
    r0_i1946_final⟩
noncomputable def r0_i1947_leaf : Sausage.Trk.LeafCert := ⟨r0_i1947_box, 1, 8, false, [591399366945455, 724878429015222, 410949554518472, 222383642005236], [60621999560654, 177224659137512, 261075722539583, 365240519467853]⟩
theorem r0_i1947_sane : Sausage.Trk.leafSane r0_i1947_leaf = true := by decide +kernel
theorem r0_i1947_holds : Sausage.Trk.LeafCert.Holds r0_i1947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1947_c0) r0_i1947_c1) r0_i1947_c2) r0_i1947_c3),
    r0_i1947_final⟩
noncomputable def r0_i1948_leaf : Sausage.Trk.LeafCert := ⟨r0_i1948_box, 1, 8, false, [609035119764172, 328484780699712, 184912951201330, 133575725647418], [66999398641436, 383719576309848, 530726800832952, 680595867345481]⟩
theorem r0_i1948_sane : Sausage.Trk.leafSane r0_i1948_leaf = true := by decide +kernel
theorem r0_i1948_holds : Sausage.Trk.LeafCert.Holds r0_i1948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1948_c0) r0_i1948_c1) r0_i1948_c2) r0_i1948_c3),
    r0_i1948_final⟩
noncomputable def r0_i1949_leaf : Sausage.Trk.LeafCert := ⟨r0_i1949_box, 1, 8, false, [591489635596362, 727202757017046, 410304087807593, 222210158385721], [63405608667731, 180008268244590, 263859331646661, 371735607384367]⟩
theorem r0_i1949_sane : Sausage.Trk.leafSane r0_i1949_leaf = true := by decide +kernel
theorem r0_i1949_holds : Sausage.Trk.LeafCert.Holds r0_i1949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1949_c0) r0_i1949_c1) r0_i1949_c2) r0_i1949_c3),
    r0_i1949_final⟩
noncomputable def r0_i1950_leaf : Sausage.Trk.LeafCert := ⟨r0_i1950_box, 1, 8, false, [659503385466362, 316611735547619, 181147858543227, 132597602563301], [65607594087897, 393462208184618, 544180911517159, 686627020410815]⟩
theorem r0_i1950_sane : Sausage.Trk.leafSane r0_i1950_leaf = true := by decide +kernel
theorem r0_i1950_holds : Sausage.Trk.LeafCert.Holds r0_i1950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1950_c0) r0_i1950_c1) r0_i1950_c2) r0_i1950_c3),
    r0_i1950_final⟩
noncomputable def r0_i1951_leaf : Sausage.Trk.LeafCert := ⟨r0_i1951_box, 1, 8, false, [752608213455431, 703977172952894, 403014813216241, 220297221769914], [62013804114192, 189750900119360, 262467527093122, 374055281640265]⟩
theorem r0_i1951_sane : Sausage.Trk.leafSane r0_i1951_leaf = true := by decide +kernel
theorem r0_i1951_holds : Sausage.Trk.LeafCert.Holds r0_i1951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1951_c0) r0_i1951_c1) r0_i1951_c2) r0_i1951_c3),
    r0_i1951_final⟩
noncomputable def r0_i1952_leaf : Sausage.Trk.LeafCert := ⟨r0_i1952_box, 1, 4, false, [24473009522009], [39699000960576]⟩
theorem r0_i1952_sane : Sausage.Trk.leafSane r0_i1952_leaf = true := by decide +kernel
theorem r0_i1952_holds : Sausage.Trk.LeafCert.Holds r0_i1952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1952_c0),
    r0_i1952_final⟩
noncomputable def r0_i1953_leaf : Sausage.Trk.LeafCert := ⟨r0_i1953_box, 1, 8, false, [546054902625428, 802836261637933, 461323681276091, 232185224474494], [68209947402551, 156346336703048, 233352781598963, 320849475872907]⟩
theorem r0_i1953_sane : Sausage.Trk.leafSane r0_i1953_leaf = true := by decide +kernel
theorem r0_i1953_holds : Sausage.Trk.LeafCert.Holds r0_i1953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1953_c0) r0_i1953_c1) r0_i1953_c2) r0_i1953_c3),
    r0_i1953_final⟩
noncomputable def r0_i1954_leaf : Sausage.Trk.LeafCert := ⟨r0_i1954_box, 1, 4, false, [6701044377710], [34131782746421]⟩
theorem r0_i1954_sane : Sausage.Trk.leafSane r0_i1954_leaf = true := by decide +kernel
theorem r0_i1954_holds : Sausage.Trk.LeafCert.Holds r0_i1954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1954_c0),
    r0_i1954_final⟩
noncomputable def r0_i1955_leaf : Sausage.Trk.LeafCert := ⟨r0_i1955_box, 1, 8, false, [675794285236978, 780834927423723, 454028982629183, 230208412863231], [68043703048142, 154954532149509, 234765437914627, 323169150128805]⟩
theorem r0_i1955_sane : Sausage.Trk.leafSane r0_i1955_leaf = true := by decide +kernel
theorem r0_i1955_holds : Sausage.Trk.LeafCert.Holds r0_i1955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1955_c0) r0_i1955_c1) r0_i1955_c2) r0_i1955_c3),
    r0_i1955_final⟩
noncomputable def r0_i1956_leaf : Sausage.Trk.LeafCert := ⟨r0_i1956_box, 1, 4, false, [12708891505781], [45266219174731]⟩
theorem r0_i1956_sane : Sausage.Trk.leafSane r0_i1956_leaf = true := by decide +kernel
theorem r0_i1956_holds : Sausage.Trk.LeafCert.Holds r0_i1956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1956_c0),
    r0_i1956_final⟩
noncomputable def r0_i1957_leaf : Sausage.Trk.LeafCert := ⟨r0_i1957_box, 1, 8, false, [694239243203364, 785050042625864, 453169174415316, 229930773895572], [68209947402551, 157738141256587, 237549047021704, 329664238045318]⟩
theorem r0_i1957_sane : Sausage.Trk.leafSane r0_i1957_leaf = true := by decide +kernel
theorem r0_i1957_holds : Sausage.Trk.LeafCert.Holds r0_i1957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1957_c0) r0_i1957_c1) r0_i1957_c2) r0_i1957_c3),
    r0_i1957_final⟩
noncomputable def r0_i1958_leaf : Sausage.Trk.LeafCert := ⟨r0_i1958_box, 1, 4, false, [25338430670447], [39699000960576]⟩
theorem r0_i1958_sane : Sausage.Trk.leafSane r0_i1958_leaf = true := by decide +kernel
theorem r0_i1958_holds : Sausage.Trk.LeafCert.Holds r0_i1958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1958_c0),
    r0_i1958_final⟩
noncomputable def r0_i1959_leaf : Sausage.Trk.LeafCert := ⟨r0_i1959_box, 1, 8, false, [737750748211057, 769500060001368, 446108246023722, 227979303707956], [68209947402551, 167480773131357, 239868721277602, 331983912301216]⟩
theorem r0_i1959_sane : Sausage.Trk.leafSane r0_i1959_leaf = true := by decide +kernel
theorem r0_i1959_holds : Sausage.Trk.LeafCert.Holds r0_i1959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1959_c0) r0_i1959_c1) r0_i1959_c2) r0_i1959_c3),
    r0_i1959_final⟩
noncomputable def r0_i1960_leaf : Sausage.Trk.LeafCert := ⟨r0_i1960_box, 1, 4, false, [50511758697349], [50113430744731]⟩
theorem r0_i1960_sane : Sausage.Trk.leafSane r0_i1960_leaf = true := by decide +kernel
theorem r0_i1960_holds : Sausage.Trk.LeafCert.Holds r0_i1960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1960_c0),
    r0_i1960_final⟩
noncomputable def r0_i1961_leaf : Sausage.Trk.LeafCert := ⟨r0_i1961_box, 1, 8, false, [644415057897309, 733107282550505, 409369621336667, 210638645175046], [68209947402551, 157912381413821, 237723287178939, 352107351059171]⟩
theorem r0_i1961_sane : Sausage.Trk.leafSane r0_i1961_leaf = true := by decide +kernel
theorem r0_i1961_holds : Sausage.Trk.LeafCert.Holds r0_i1961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1961_c0) r0_i1961_c1) r0_i1961_c2) r0_i1961_c3),
    r0_i1961_final⟩
noncomputable def r0_i1962_leaf : Sausage.Trk.LeafCert := ⟨r0_i1962_box, 1, 4, false, [34275231823156], [50113430744731]⟩
theorem r0_i1962_sane : Sausage.Trk.leafSane r0_i1962_leaf = true := by decide +kernel
theorem r0_i1962_holds : Sausage.Trk.LeafCert.Holds r0_i1962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1962_c0),
    r0_i1962_final⟩
noncomputable def r0_i1963_leaf : Sausage.Trk.LeafCert := ⟨r0_i1963_box, 1, 8, false, [744817259659489, 711181932634862, 403177755372324, 208996449420412], [68209947402551, 157738141256587, 237549047021704, 355644589711373]⟩
theorem r0_i1963_sane : Sausage.Trk.leafSane r0_i1963_leaf = true := by decide +kernel
theorem r0_i1963_holds : Sausage.Trk.LeafCert.Holds r0_i1963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1963_c0) r0_i1963_c1) r0_i1963_c2) r0_i1963_c3),
    r0_i1963_final⟩
noncomputable def r0_i1964_leaf : Sausage.Trk.LeafCert := ⟨r0_i1964_box, 1, 4, false, [36624258358996], [50113430744731]⟩
theorem r0_i1964_sane : Sausage.Trk.leafSane r0_i1964_leaf = true := by decide +kernel
theorem r0_i1964_holds : Sausage.Trk.LeafCert.Holds r0_i1964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1964_c0),
    r0_i1964_final⟩
noncomputable def r0_i1965_leaf : Sausage.Trk.LeafCert := ⟨r0_i1965_box, 1, 8, false, [741175154809887, 721279728105202, 401980639523509, 208622923757929], [68209947402551, 169046817842130, 241434765988375, 359530308678043]⟩
theorem r0_i1965_sane : Sausage.Trk.leafSane r0_i1965_leaf = true := by decide +kernel
theorem r0_i1965_holds : Sausage.Trk.LeafCert.Holds r0_i1965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1965_c0) r0_i1965_c1) r0_i1965_c2) r0_i1965_c3),
    r0_i1965_final⟩
noncomputable def r0_i1966_leaf : Sausage.Trk.LeafCert := ⟨r0_i1966_box, 1, 4, false, [43469352899475], [50113430744731]⟩
theorem r0_i1966_sane : Sausage.Trk.leafSane r0_i1966_leaf = true := by decide +kernel
theorem r0_i1966_holds : Sausage.Trk.LeafCert.Holds r0_i1966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1966_c0),
    r0_i1966_final⟩
noncomputable def r0_i1967_leaf : Sausage.Trk.LeafCert := ⟨r0_i1967_box, 1, 8, false, [750247292891713, 700444648818053, 395986073413354, 207001410888868], [68209947402551, 169046817842130, 241434765988375, 363241787487480]⟩
theorem r0_i1967_sane : Sausage.Trk.leafSane r0_i1967_leaf = true := by decide +kernel
theorem r0_i1967_holds : Sausage.Trk.LeafCert.Holds r0_i1967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1967_c0) r0_i1967_c1) r0_i1967_c2) r0_i1967_c3),
    r0_i1967_final⟩
noncomputable def r0_i1968_leaf : Sausage.Trk.LeafCert := ⟨r0_i1968_box, 1, 8, false, [548635929291193, 352858820144200, 186654250241432, 130034675323236], [67462079361230, 348301284188065, 518850078072377, 663724936219802]⟩
theorem r0_i1968_sane : Sausage.Trk.leafSane r0_i1968_leaf = true := by decide +kernel
theorem r0_i1968_holds : Sausage.Trk.LeafCert.Holds r0_i1968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1968_c0) r0_i1968_c1) r0_i1968_c2) r0_i1968_c3),
    r0_i1968_final⟩
noncomputable def r0_i1969_leaf : Sausage.Trk.LeafCert := ⟨r0_i1969_box, 1, 8, false, [539839576391488, 714633900384914, 401350892840868, 206257622619670], [66651898494603, 153562727595971, 233373633361089, 377449527716811]⟩
theorem r0_i1969_sane : Sausage.Trk.leafSane r0_i1969_leaf = true := by decide +kernel
theorem r0_i1969_holds : Sausage.Trk.LeafCert.Holds r0_i1969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1969_c0) r0_i1969_c1) r0_i1969_c2) r0_i1969_c3),
    r0_i1969_final⟩
noncomputable def r0_i1970_leaf : Sausage.Trk.LeafCert := ⟨r0_i1970_box, 1, 8, false, [623270431729402, 339801665423787, 182963330695789, 129076958334325], [66070274807692, 358043916062835, 524881231137711, 669756089285136]⟩
theorem r0_i1970_sane : Sausage.Trk.leafSane r0_i1970_leaf = true := by decide +kernel
theorem r0_i1970_holds : Sausage.Trk.LeafCert.Holds r0_i1970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1970_c0) r0_i1970_c1) r0_i1970_c2) r0_i1970_c3),
    r0_i1970_final⟩
noncomputable def r0_i1971_leaf : Sausage.Trk.LeafCert := ⟨r0_i1971_box, 1, 8, false, [665922336261678, 703003122918037, 394817695469307, 204519718856882], [65260093941064, 163305359470741, 235693307616986, 379769201972709]⟩
theorem r0_i1971_sane : Sausage.Trk.leafSane r0_i1971_leaf = true := by decide +kernel
theorem r0_i1971_holds : Sausage.Trk.LeafCert.Holds r0_i1971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1971_c0) r0_i1971_c1) r0_i1971_c2) r0_i1971_c3),
    r0_i1971_final⟩
noncomputable def r0_i1972_leaf : Sausage.Trk.LeafCert := ⟨r0_i1972_box, 1, 8, false, [592474728076642, 341926156620530, 183150035607085, 129160370075543], [68209947402551, 360827525169913, 535087797863661, 672539698392214]⟩
theorem r0_i1972_sane : Sausage.Trk.leafSane r0_i1972_leaf = true := by decide +kernel
theorem r0_i1972_holds : Sausage.Trk.LeafCert.Holds r0_i1972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1972_c0) r0_i1972_c1) r0_i1972_c2) r0_i1972_c3),
    r0_i1972_final⟩
noncomputable def r0_i1973_leaf : Sausage.Trk.LeafCert := ⟨r0_i1973_box, 1, 8, false, [674346049770875, 697760997532130, 394692186663998, 204462138015658], [68043703048142, 154954532149509, 234765437914627, 386264289889223]⟩
theorem r0_i1973_sane : Sausage.Trk.leafSane r0_i1973_leaf = true := by decide +kernel
theorem r0_i1973_holds : Sausage.Trk.LeafCert.Holds r0_i1973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1973_c0) r0_i1973_c1) r0_i1973_c2) r0_i1973_c3),
    r0_i1973_final⟩
noncomputable def r0_i1974_leaf : Sausage.Trk.LeafCert := ⟨r0_i1974_box, 1, 8, false, [648053564010696, 329393949922436, 179554133369359, 128211275679730], [67462079361230, 370570157044683, 541118950928995, 678570851457548]⟩
theorem r0_i1974_sane : Sausage.Trk.leafSane r0_i1974_leaf = true := by decide +kernel
theorem r0_i1974_holds : Sausage.Trk.LeafCert.Holds r0_i1974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1974_c0) r0_i1974_c1) r0_i1974_c2) r0_i1974_c3),
    r0_i1974_final⟩
noncomputable def r0_i1975_leaf : Sausage.Trk.LeafCert := ⟨r0_i1975_box, 1, 8, false, [668060404961305, 687109081164448, 388349107792685, 202744153083792], [66651898494603, 164697164024280, 237085112170525, 388583964145120]⟩
theorem r0_i1975_sane : Sausage.Trk.leafSane r0_i1975_leaf = true := by decide +kernel
theorem r0_i1975_holds : Sausage.Trk.LeafCert.Holds r0_i1975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1975_c0) r0_i1975_c1) r0_i1975_c2) r0_i1975_c3),
    r0_i1975_final⟩
noncomputable def r0_i1976_leaf : Sausage.Trk.LeafCert := ⟨r0_i1976_box, 1, 4, false, [4161580536738], [39699000960576]⟩
theorem r0_i1976_sane : Sausage.Trk.leafSane r0_i1976_leaf = true := by decide +kernel
theorem r0_i1976_holds : Sausage.Trk.LeafCert.Holds r0_i1976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1976_c0),
    r0_i1976_final⟩
noncomputable def r0_i1977_leaf : Sausage.Trk.LeafCert := ⟨r0_i1977_box, 1, 8, false, [650214887855277, 667603886180778, 368590996192036, 187821606399638], [68209947402551, 186038167178539, 269889230580610, 409924967299379]⟩
theorem r0_i1977_sane : Sausage.Trk.leafSane r0_i1977_leaf = true := by decide +kernel
theorem r0_i1977_holds : Sausage.Trk.LeafCert.Holds r0_i1977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1977_c0) r0_i1977_c1) r0_i1977_c2) r0_i1977_c3),
    r0_i1977_final⟩
noncomputable def r0_i1978_leaf : Sausage.Trk.LeafCert := ⟨r0_i1978_box, 1, 8, false, [666140771082050, 294777158158634, 161807143882096, 114139236816939], [68209947402551, 408148879990226, 574986195065102, 758266096922417]⟩
theorem r0_i1978_sane : Sausage.Trk.leafSane r0_i1978_leaf = true := by decide +kernel
theorem r0_i1978_holds : Sausage.Trk.LeafCert.Holds r0_i1978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1978_c0) r0_i1978_c1) r0_i1978_c2) r0_i1978_c3),
    r0_i1978_final⟩
noncomputable def r0_i1979_leaf : Sausage.Trk.LeafCert := ⟨r0_i1979_box, 1, 8, false, [730382866686795, 648114250750696, 367150860266390, 186368175112442], [68043703048142, 184646362625000, 268497426027071, 412244641555277]⟩
theorem r0_i1979_sane : Sausage.Trk.leafSane r0_i1979_leaf = true := by decide +kernel
theorem r0_i1979_holds : Sausage.Trk.LeafCert.Holds r0_i1979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1979_c0) r0_i1979_c1) r0_i1979_c2) r0_i1979_c3),
    r0_i1979_final⟩
noncomputable def r0_i1980_leaf : Sausage.Trk.LeafCert := ⟨r0_i1980_box, 1, 8, false, [662223362437689, 295450855083162, 161691789416553, 114132035447401], [68209947402551, 410932489097304, 585192761791052, 764761184838931]⟩
theorem r0_i1980_sane : Sausage.Trk.leafSane r0_i1980_leaf = true := by decide +kernel
theorem r0_i1980_holds : Sausage.Trk.LeafCert.Holds r0_i1980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1980_c0) r0_i1980_c1) r0_i1980_c2) r0_i1980_c3),
    r0_i1980_final⟩
noncomputable def r0_i1981_leaf : Sausage.Trk.LeafCert := ⟨r0_i1981_box, 1, 8, false, [726995568474118, 649864517408537, 373969644128530, 186204204350332], [68209947402551, 187429971732078, 271281035134149, 418739729471791]⟩
theorem r0_i1981_sane : Sausage.Trk.leafSane r0_i1981_leaf = true := by decide +kernel
theorem r0_i1981_holds : Sausage.Trk.LeafCert.Holds r0_i1981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1981_c0) r0_i1981_c1) r0_i1981_c2) r0_i1981_c3),
    r0_i1981_final⟩
noncomputable def s0_26_leaves : List Sausage.Trk.LeafCert := [r0_i1934_leaf, r0_i1935_leaf, r0_i1936_leaf, r0_i1937_leaf, r0_i1938_leaf, r0_i1939_leaf, r0_i1940_leaf, r0_i1941_leaf, r0_i1942_leaf, r0_i1943_leaf, r0_i1944_leaf, r0_i1945_leaf, r0_i1946_leaf, r0_i1947_leaf, r0_i1948_leaf, r0_i1949_leaf, r0_i1950_leaf, r0_i1951_leaf, r0_i1952_leaf, r0_i1953_leaf, r0_i1954_leaf, r0_i1955_leaf, r0_i1956_leaf, r0_i1957_leaf, r0_i1958_leaf, r0_i1959_leaf, r0_i1960_leaf, r0_i1961_leaf, r0_i1962_leaf, r0_i1963_leaf, r0_i1964_leaf, r0_i1965_leaf, r0_i1966_leaf, r0_i1967_leaf, r0_i1968_leaf, r0_i1969_leaf, r0_i1970_leaf, r0_i1971_leaf, r0_i1972_leaf, r0_i1973_leaf, r0_i1974_leaf, r0_i1975_leaf, r0_i1976_leaf, r0_i1977_leaf, r0_i1978_leaf, r0_i1979_leaf, r0_i1980_leaf, r0_i1981_leaf]
theorem s0_26_holds : ∀ L ∈ s0_26_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1934_holds (Sausage.Trk.holds_cons r0_i1935_holds (Sausage.Trk.holds_cons r0_i1936_holds (Sausage.Trk.holds_cons r0_i1937_holds (Sausage.Trk.holds_cons r0_i1938_holds (Sausage.Trk.holds_cons r0_i1939_holds (Sausage.Trk.holds_cons r0_i1940_holds (Sausage.Trk.holds_cons r0_i1941_holds (Sausage.Trk.holds_cons r0_i1942_holds (Sausage.Trk.holds_cons r0_i1943_holds (Sausage.Trk.holds_cons r0_i1944_holds (Sausage.Trk.holds_cons r0_i1945_holds (Sausage.Trk.holds_cons r0_i1946_holds (Sausage.Trk.holds_cons r0_i1947_holds (Sausage.Trk.holds_cons r0_i1948_holds (Sausage.Trk.holds_cons r0_i1949_holds (Sausage.Trk.holds_cons r0_i1950_holds (Sausage.Trk.holds_cons r0_i1951_holds (Sausage.Trk.holds_cons r0_i1952_holds (Sausage.Trk.holds_cons r0_i1953_holds (Sausage.Trk.holds_cons r0_i1954_holds (Sausage.Trk.holds_cons r0_i1955_holds (Sausage.Trk.holds_cons r0_i1956_holds (Sausage.Trk.holds_cons r0_i1957_holds (Sausage.Trk.holds_cons r0_i1958_holds (Sausage.Trk.holds_cons r0_i1959_holds (Sausage.Trk.holds_cons r0_i1960_holds (Sausage.Trk.holds_cons r0_i1961_holds (Sausage.Trk.holds_cons r0_i1962_holds (Sausage.Trk.holds_cons r0_i1963_holds (Sausage.Trk.holds_cons r0_i1964_holds (Sausage.Trk.holds_cons r0_i1965_holds (Sausage.Trk.holds_cons r0_i1966_holds (Sausage.Trk.holds_cons r0_i1967_holds (Sausage.Trk.holds_cons r0_i1968_holds (Sausage.Trk.holds_cons r0_i1969_holds (Sausage.Trk.holds_cons r0_i1970_holds (Sausage.Trk.holds_cons r0_i1971_holds (Sausage.Trk.holds_cons r0_i1972_holds (Sausage.Trk.holds_cons r0_i1973_holds (Sausage.Trk.holds_cons r0_i1974_holds (Sausage.Trk.holds_cons r0_i1975_holds (Sausage.Trk.holds_cons r0_i1976_holds (Sausage.Trk.holds_cons r0_i1977_holds (Sausage.Trk.holds_cons r0_i1978_holds (Sausage.Trk.holds_cons r0_i1979_holds (Sausage.Trk.holds_cons r0_i1980_holds (Sausage.Trk.holds_cons r0_i1981_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
