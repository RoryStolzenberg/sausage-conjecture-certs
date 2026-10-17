-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_592: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_592.lean
import s6.s6_592
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r110_i43390_leaf : Sausage.Trk.LeafCert := ⟨r110_i43390_box, 1, 4, false, [1845177458844], [13710951046800]⟩
theorem r110_i43390_sane : Sausage.Trk.leafSane r110_i43390_leaf = true := by decide +kernel
theorem r110_i43390_holds : Sausage.Trk.LeafCert.Holds r110_i43390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43390_c0),
    r110_i43390_final⟩
noncomputable def r110_i43391_leaf : Sausage.Trk.LeafCert := ⟨r110_i43391_box, 1, 8, false, [908335004536584, 995238769178311, 805313116272248, 552289642669622], [38349406358223, 63289222932087, 73533778447055, 154126249806217]⟩
theorem r110_i43391_sane : Sausage.Trk.leafSane r110_i43391_leaf = true := by decide +kernel
theorem r110_i43391_holds : Sausage.Trk.LeafCert.Holds r110_i43391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43391_c0) r110_i43391_c1) r110_i43391_c2) r110_i43391_c3),
    r110_i43391_final⟩
noncomputable def r110_i43392_leaf : Sausage.Trk.LeafCert := ⟨r110_i43392_box, 1, 8, false, [1044475948950704, 1196237091461538, 1000257674072168, 605793419830470], [40749995997524, 67333919386566, 75934368086357, 155211553993376]⟩
theorem r110_i43392_sane : Sausage.Trk.leafSane r110_i43392_leaf = true := by decide +kernel
theorem r110_i43392_holds : Sausage.Trk.LeafCert.Holds r110_i43392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43392_c0) r110_i43392_c1) r110_i43392_c2) r110_i43392_c3),
    r110_i43392_final⟩
noncomputable def r110_i43393_leaf : Sausage.Trk.LeafCert := ⟨r110_i43393_box, 1, 8, false, [1143297253059774, 1030155585446110, 591649283644959, 284948456453993], [30849639855300, 51545269303873, 61074370077931, 366665403597592]⟩
theorem r110_i43393_sane : Sausage.Trk.leafSane r110_i43393_leaf = true := by decide +kernel
theorem r110_i43393_holds : Sausage.Trk.LeafCert.Holds r110_i43393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43393_c0) r110_i43393_c1) r110_i43393_c2) r110_i43393_c3),
    r110_i43393_final⟩
noncomputable def r110_i43394_leaf : Sausage.Trk.LeafCert := ⟨r110_i43394_box, 1, 8, false, [789752065857486, 990528116270189, 825698916725511, 527579046166866], [37841023099898, 63496294414672, 73025395188731, 172293891634846]⟩
theorem r110_i43394_sane : Sausage.Trk.leafSane r110_i43394_leaf = true := by decide +kernel
theorem r110_i43394_holds : Sausage.Trk.LeafCert.Holds r110_i43394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43394_c0) r110_i43394_c1) r110_i43394_c2) r110_i43394_c3),
    r110_i43394_final⟩
noncomputable def r110_i43395_leaf : Sausage.Trk.LeafCert := ⟨r110_i43395_box, 1, 8, false, [916297345458610, 1243657259849513, 974843063483908, 582361495329720], [40266080652286, 67565458782237, 75450452741118, 173403663735091]⟩
theorem r110_i43395_sane : Sausage.Trk.leafSane r110_i43395_leaf = true := by decide +kernel
theorem r110_i43395_holds : Sausage.Trk.LeafCert.Holds r110_i43395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43395_c0) r110_i43395_c1) r110_i43395_c2) r110_i43395_c3),
    r110_i43395_final⟩
noncomputable def r110_i43396_leaf : Sausage.Trk.LeafCert := ⟨r110_i43396_box, 1, 8, false, [1236065197347026, 1013119579233635, 583301191561185, 282608579510696], [30849639855300, 51545269303873, 61074370077931, 372489451823148]⟩
theorem r110_i43396_sane : Sausage.Trk.leafSane r110_i43396_leaf = true := by decide +kernel
theorem r110_i43396_holds : Sausage.Trk.LeafCert.Holds r110_i43396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43396_c0) r110_i43396_c1) r110_i43396_c2) r110_i43396_c3),
    r110_i43396_final⟩
noncomputable def r110_i43397_leaf : Sausage.Trk.LeafCert := ⟨r110_i43397_box, 1, 8, false, [956584382608184, 1000959821324832, 813717790730661, 524083427547694], [38448246456275, 64103517771049, 73632618545107, 172901114991223]⟩
theorem r110_i43397_sane : Sausage.Trk.leafSane r110_i43397_leaf = true := by decide +kernel
theorem r110_i43397_holds : Sausage.Trk.LeafCert.Holds r110_i43397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43397_c0) r110_i43397_c1) r110_i43397_c2) r110_i43397_c3),
    r110_i43397_final⟩
noncomputable def r110_i43398_leaf : Sausage.Trk.LeafCert := ⟨r110_i43398_box, 1, 8, false, [1033490010933687, 1263745768339391, 960785930064029, 578310326644324], [40749995997524, 68049374127476, 75934368086357, 173887579080330]⟩
theorem r110_i43398_sane : Sausage.Trk.leafSane r110_i43398_leaf = true := by decide +kernel
theorem r110_i43398_holds : Sausage.Trk.LeafCert.Holds r110_i43398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43398_c0) r110_i43398_c1) r110_i43398_c2) r110_i43398_c3),
    r110_i43398_final⟩
noncomputable def r110_i43399_leaf : Sausage.Trk.LeafCert := ⟨r110_i43399_box, 1, 8, false, [1178730604185514, 960294791057953, 645370317179040, 266283742970554], [33311701476587, 58966972791361, 68496073565419, 366071046018572]⟩
theorem r110_i43399_sane : Sausage.Trk.leafSane r110_i43399_leaf = true := by decide +kernel
theorem r110_i43399_holds : Sausage.Trk.LeafCert.Holds r110_i43399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43399_c0) r110_i43399_c1) r110_i43399_c2) r110_i43399_c3),
    r110_i43399_final⟩
noncomputable def r110_i43400_leaf : Sausage.Trk.LeafCert := ⟨r110_i43400_box, 1, 4, false, [3685499393349], [13710951046800]⟩
theorem r110_i43400_sane : Sausage.Trk.leafSane r110_i43400_leaf = true := by decide +kernel
theorem r110_i43400_holds : Sausage.Trk.LeafCert.Holds r110_i43400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43400_c0),
    r110_i43400_final⟩
noncomputable def r110_i43401_leaf : Sausage.Trk.LeafCert := ⟨r110_i43401_box, 1, 8, false, [603068325931055, 894006862253163, 760282522234459, 463367797142583], [46330035760978, 72002860086693, 82247415601661, 162839886960823]⟩
theorem r110_i43401_sane : Sausage.Trk.leafSane r110_i43401_leaf = true := by decide +kernel
theorem r110_i43401_holds : Sausage.Trk.LeafCert.Holds r110_i43401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43401_c0) r110_i43401_c1) r110_i43401_c2) r110_i43401_c3),
    r110_i43401_final⟩
noncomputable def r110_i43402_leaf : Sausage.Trk.LeafCert := ⟨r110_i43402_box, 1, 8, false, [673019743283795, 1008856286114113, 871760104103876, 500550889996827], [46330035760978, 75948716443120, 84549165142910, 163826351049929]⟩
theorem r110_i43402_sane : Sausage.Trk.leafSane r110_i43402_leaf = true := by decide +kernel
theorem r110_i43402_holds : Sausage.Trk.LeafCert.Holds r110_i43402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43402_c0) r110_i43402_c1) r110_i43402_c2) r110_i43402_c3),
    r110_i43402_final⟩
noncomputable def r110_i43403_leaf : Sausage.Trk.LeafCert := ⟨r110_i43403_box, 1, 8, false, [1240192676159393, 970241269593626, 649741992182656, 264134583202888], [33311701476587, 58966972791361, 68496073565419, 371895094244129]⟩
theorem r110_i43403_sane : Sausage.Trk.leafSane r110_i43403_leaf = true := by decide +kernel
theorem r110_i43403_holds : Sausage.Trk.LeafCert.Holds r110_i43403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43403_c0) r110_i43403_c1) r110_i43403_c2) r110_i43403_c3),
    r110_i43403_final⟩
noncomputable def r110_i43404_leaf : Sausage.Trk.LeafCert := ⟨r110_i43404_box, 1, 8, false, [1311740654312592, 1063032137784094, 732155313683580, 285003363616849], [35613451017836, 62912829147788, 70797823106669, 373210379696271]⟩
theorem r110_i43404_sane : Sausage.Trk.leafSane r110_i43404_leaf = true := by decide +kernel
theorem r110_i43404_holds : Sausage.Trk.LeafCert.Holds r110_i43404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43404_c0) r110_i43404_c1) r110_i43404_c2) r110_i43404_c3),
    r110_i43404_final⟩
noncomputable def r110_i43405_leaf : Sausage.Trk.LeafCert := ⟨r110_i43405_box, 1, 8, false, [647746927030775, 896870048341337, 752426223724657, 461414499933974], [46330035760978, 72002860086693, 82247415601661, 162839886960823]⟩
theorem r110_i43405_sane : Sausage.Trk.leafSane r110_i43405_leaf = true := by decide +kernel
theorem r110_i43405_holds : Sausage.Trk.LeafCert.Holds r110_i43405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43405_c0) r110_i43405_c1) r110_i43405_c2) r110_i43405_c3),
    r110_i43405_final⟩
noncomputable def r110_i43406_leaf : Sausage.Trk.LeafCert := ⟨r110_i43406_box, 1, 8, false, [759792673758896, 1012968156009506, 865092877274293, 498421838692808], [46330035760978, 75948716443120, 84549165142910, 163826351049929]⟩
theorem r110_i43406_sane : Sausage.Trk.leafSane r110_i43406_leaf = true := by decide +kernel
theorem r110_i43406_holds : Sausage.Trk.LeafCert.Holds r110_i43406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43406_c0) r110_i43406_c1) r110_i43406_c2) r110_i43406_c3),
    r110_i43406_final⟩
noncomputable def r110_i43407_leaf : Sausage.Trk.LeafCert := ⟨r110_i43407_box, 1, 8, false, [1173562998886280, 955689591270210, 578257612601867, 253934468608815], [33311701476587, 58966972791361, 68496073565419, 381937205907387]⟩
theorem r110_i43407_sane : Sausage.Trk.leafSane r110_i43407_leaf = true := by decide +kernel
theorem r110_i43407_holds : Sausage.Trk.LeafCert.Holds r110_i43407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43407_c0) r110_i43407_c1) r110_i43407_c2) r110_i43407_c3),
    r110_i43407_final⟩
noncomputable def r110_i43408_leaf : Sausage.Trk.LeafCert := ⟨r110_i43408_box, 1, 8, false, [655360573695445, 974765963998413, 765445032508705, 441294884009616], [46330035760978, 72718314827602, 82247415601661, 181515912047777]⟩
theorem r110_i43408_sane : Sausage.Trk.leafSane r110_i43408_leaf = true := by decide +kernel
theorem r110_i43408_holds : Sausage.Trk.LeafCert.Holds r110_i43408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43408_c0) r110_i43408_c1) r110_i43408_c2) r110_i43408_c3),
    r110_i43408_final⟩
noncomputable def r110_i43409_leaf : Sausage.Trk.LeafCert := ⟨r110_i43409_box, 1, 8, false, [726389577077190, 1098928284895279, 850414291495881, 479451275682478], [46330035760978, 76664171184030, 84549165142910, 182502376136883]⟩
theorem r110_i43409_sane : Sausage.Trk.leafSane r110_i43409_leaf = true := by decide +kernel
theorem r110_i43409_holds : Sausage.Trk.LeafCert.Holds r110_i43409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43409_c0) r110_i43409_c1) r110_i43409_c2) r110_i43409_c3),
    r110_i43409_final⟩
noncomputable def r110_i43410_leaf : Sausage.Trk.LeafCert := ⟨r110_i43410_box, 1, 8, false, [1187753296559439, 969858185810471, 581682937952033, 251900841893985], [33311701476587, 58966972791361, 68496073565419, 387761254132943]⟩
theorem r110_i43410_sane : Sausage.Trk.leafSane r110_i43410_leaf = true := by decide +kernel
theorem r110_i43410_holds : Sausage.Trk.LeafCert.Holds r110_i43410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43410_c0) r110_i43410_c1) r110_i43410_c2) r110_i43410_c3),
    r110_i43410_final⟩
noncomputable def r110_i43411_leaf : Sausage.Trk.LeafCert := ⟨r110_i43411_box, 1, 8, false, [696692639644489, 932139233780559, 758054055640839, 439385047043641], [46330035760978, 72718314827602, 82247415601661, 181515912047777]⟩
theorem r110_i43411_sane : Sausage.Trk.leafSane r110_i43411_leaf = true := by decide +kernel
theorem r110_i43411_holds : Sausage.Trk.LeafCert.Holds r110_i43411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43411_c0) r110_i43411_c1) r110_i43411_c2) r110_i43411_c3),
    r110_i43411_final⟩
noncomputable def r110_i43412_leaf : Sausage.Trk.LeafCert := ⟨r110_i43412_box, 1, 8, false, [766247423470381, 1100970548577214, 842217413915255, 477362854716270], [46330035760978, 76664171184030, 84549165142910, 182502376136883]⟩
theorem r110_i43412_sane : Sausage.Trk.leafSane r110_i43412_leaf = true := by decide +kernel
theorem r110_i43412_holds : Sausage.Trk.LeafCert.Holds r110_i43412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43412_c0) r110_i43412_c1) r110_i43412_c2) r110_i43412_c3),
    r110_i43412_final⟩
noncomputable def r110_i43413_leaf : Sausage.Trk.LeafCert := ⟨r110_i43413_box, 1, 8, false, [1180890317533744, 949382909380520, 571768317515778, 250026287379284], [33311701476587, 58966972791361, 68496073565419, 397803365796201]⟩
theorem r110_i43413_sane : Sausage.Trk.leafSane r110_i43413_leaf = true := by decide +kernel
theorem r110_i43413_holds : Sausage.Trk.LeafCert.Holds r110_i43413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43413_c0) r110_i43413_c1) r110_i43413_c2) r110_i43413_c3),
    r110_i43413_final⟩
noncomputable def r110_i43414_leaf : Sausage.Trk.LeafCert := ⟨r110_i43414_box, 1, 8, false, [1257766232094016, 1056458698309416, 703256924289242, 271688779710123], [35613451017836, 62912829147788, 70797823106669, 399118651248344]⟩
theorem r110_i43414_sane : Sausage.Trk.leafSane r110_i43414_leaf = true := by decide +kernel
theorem r110_i43414_holds : Sausage.Trk.LeafCert.Holds r110_i43414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43414_c0) r110_i43414_c1) r110_i43414_c2) r110_i43414_c3),
    r110_i43414_final⟩
noncomputable def r110_i43415_leaf : Sausage.Trk.LeafCert := ⟨r110_i43415_box, 1, 8, false, [626988140232056, 841473762334558, 688073820234253, 435352090524741], [45512102880892, 71184927206607, 81429482721575, 162021954080737]⟩
theorem r110_i43415_sane : Sausage.Trk.leafSane r110_i43415_leaf = true := by decide +kernel
theorem r110_i43415_holds : Sausage.Trk.LeafCert.Holds r110_i43415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43415_c0) r110_i43415_c1) r110_i43415_c2) r110_i43415_c3),
    r110_i43415_final⟩
noncomputable def r110_i43416_leaf : Sausage.Trk.LeafCert := ⟨r110_i43416_box, 1, 8, false, [702877622793284, 1023618682349189, 799738862859276, 473565044089132], [45635410892031, 75254091574172, 83854540273963, 163131726180982]⟩
theorem r110_i43416_sane : Sausage.Trk.leafSane r110_i43416_leaf = true := by decide +kernel
theorem r110_i43416_holds : Sausage.Trk.LeafCert.Holds r110_i43416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43416_c0) r110_i43416_c1) r110_i43416_c2) r110_i43416_c3),
    r110_i43416_final⟩
noncomputable def r110_i43417_leaf : Sausage.Trk.LeafCert := ⟨r110_i43417_box, 1, 8, false, [1159734772810841, 924146513627748, 564940676369969, 248127064431562], [33311701476587, 58966972791361, 68496073565419, 403627414021758]⟩
theorem r110_i43417_sane : Sausage.Trk.leafSane r110_i43417_leaf = true := by decide +kernel
theorem r110_i43417_holds : Sausage.Trk.LeafCert.Holds r110_i43417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43417_c0) r110_i43417_c1) r110_i43417_c2) r110_i43417_c3),
    r110_i43417_final⟩
noncomputable def r110_i43418_leaf : Sausage.Trk.LeafCert := ⟨r110_i43418_box, 1, 8, false, [1315533817372324, 1033492458369702, 695790792842723, 269507191658971], [35613451017836, 62912829147788, 70797823106669, 404942699473900]⟩
theorem r110_i43418_sane : Sausage.Trk.leafSane r110_i43418_leaf = true := by decide +kernel
theorem r110_i43418_holds : Sausage.Trk.LeafCert.Holds r110_i43418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43418_c0) r110_i43418_c1) r110_i43418_c2) r110_i43418_c3),
    r110_i43418_final⟩
noncomputable def r110_i43419_leaf : Sausage.Trk.LeafCert := ⟨r110_i43419_box, 1, 8, false, [679127382940234, 833745063410089, 682670156926257, 441635861464883], [46330035760978, 72002860086693, 82247415601661, 162839886960823]⟩
theorem r110_i43419_sane : Sausage.Trk.leafSane r110_i43419_leaf = true := by decide +kernel
theorem r110_i43419_holds : Sausage.Trk.LeafCert.Holds r110_i43419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43419_c0) r110_i43419_c1) r110_i43419_c2) r110_i43419_c3),
    r110_i43419_final⟩
noncomputable def r110_i43420_leaf : Sausage.Trk.LeafCert := ⟨r110_i43420_box, 1, 8, false, [750785181270484, 1025513101260120, 793619446229696, 480459631787323], [46330035760978, 75948716443120, 84549165142910, 163826351049929]⟩
theorem r110_i43420_sane : Sausage.Trk.leafSane r110_i43420_leaf = true := by decide +kernel
theorem r110_i43420_holds : Sausage.Trk.LeafCert.Holds r110_i43420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43420_c0) r110_i43420_c1) r110_i43420_c2) r110_i43420_c3),
    r110_i43420_final⟩
noncomputable def r110_i43421_leaf : Sausage.Trk.LeafCert := ⟨r110_i43421_box, 1, 8, false, [1131773382485211, 956998578469773, 529187580056456, 238673144033328], [33311701476587, 58966972791361, 68496073565419, 413669525685016]⟩
theorem r110_i43421_sane : Sausage.Trk.leafSane r110_i43421_leaf = true := by decide +kernel
theorem r110_i43421_holds : Sausage.Trk.LeafCert.Holds r110_i43421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43421_c0) r110_i43421_c1) r110_i43421_c2) r110_i43421_c3),
    r110_i43421_final⟩
noncomputable def r110_i43422_leaf : Sausage.Trk.LeafCert := ⟨r110_i43422_box, 1, 8, false, [646370215043784, 917884806572082, 698154099171759, 423095034678655], [46095728664860, 72484007731484, 82013108505543, 181281604951658]⟩
theorem r110_i43422_sane : Sausage.Trk.leafSane r110_i43422_leaf = true := by decide +kernel
theorem r110_i43422_holds : Sausage.Trk.LeafCert.Holds r110_i43422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43422_c0) r110_i43422_c1) r110_i43422_c2) r110_i43422_c3),
    r110_i43422_final⟩
noncomputable def r110_i43423_leaf : Sausage.Trk.LeafCert := ⟨r110_i43423_box, 1, 8, false, [760289075088674, 1066571444677526, 812397039357732, 462841535862314], [46219036675998, 76553172099049, 84438166057930, 182391377051903]⟩
theorem r110_i43423_sane : Sausage.Trk.leafSane r110_i43423_leaf = true := by decide +kernel
theorem r110_i43423_holds : Sausage.Trk.LeafCert.Holds r110_i43423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43423_c0) r110_i43423_c1) r110_i43423_c2) r110_i43423_c3),
    r110_i43423_final⟩
noncomputable def r110_i43424_leaf : Sausage.Trk.LeafCert := ⟨r110_i43424_box, 1, 8, false, [1184840359584916, 933162598448556, 522685247955416, 236872194970881], [33311701476587, 58966972791361, 68496073565419, 419493573910572]⟩
theorem r110_i43424_sane : Sausage.Trk.leafSane r110_i43424_leaf = true := by decide +kernel
theorem r110_i43424_holds : Sausage.Trk.LeafCert.Holds r110_i43424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43424_c0) r110_i43424_c1) r110_i43424_c2) r110_i43424_c3),
    r110_i43424_final⟩
noncomputable def r110_i43425_leaf : Sausage.Trk.LeafCert := ⟨r110_i43425_box, 1, 8, false, [727630737723749, 897991309467507, 690628682160345, 421109756145004], [46330035760978, 72718314827602, 82247415601661, 181515912047777]⟩
theorem r110_i43425_sane : Sausage.Trk.leafSane r110_i43425_leaf = true := by decide +kernel
theorem r110_i43425_holds : Sausage.Trk.LeafCert.Holds r110_i43425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43425_c0) r110_i43425_c1) r110_i43425_c2) r110_i43425_c3),
    r110_i43425_final⟩
noncomputable def r110_i43426_leaf : Sausage.Trk.LeafCert := ⟨r110_i43426_box, 1, 8, false, [799190346499213, 1051338084070770, 803670498462861, 460640371783861], [46330035760978, 76664171184030, 84549165142910, 182502376136883]⟩
theorem r110_i43426_sane : Sausage.Trk.leafSane r110_i43426_leaf = true := by decide +kernel
theorem r110_i43426_holds : Sausage.Trk.LeafCert.Holds r110_i43426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43426_c0) r110_i43426_c1) r110_i43426_c2) r110_i43426_c3),
    r110_i43426_final⟩
noncomputable def r110_i43427_leaf : Sausage.Trk.LeafCert := ⟨r110_i43427_box, 1, 8, false, [773111972516917, 792816752529242, 556271223287597, 277842681929751], [36195608296737, 82984228743944, 100362859195764, 270041082638365]⟩
theorem r110_i43427_sane : Sausage.Trk.leafSane r110_i43427_leaf = true := by decide +kernel
theorem r110_i43427_holds : Sausage.Trk.LeafCert.Holds r110_i43427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43427_c0) r110_i43427_c1) r110_i43427_c2) r110_i43427_c3),
    r110_i43427_final⟩
noncomputable def r110_i43428_leaf : Sausage.Trk.LeafCert := ⟨r110_i43428_box, 1, 8, false, [776497011310389, 899583621025446, 669237311532310, 332091508651433], [35850857618889, 61691171288922, 71035229707721, 251388667471619]⟩
theorem r110_i43428_sane : Sausage.Trk.leafSane r110_i43428_leaf = true := by decide +kernel
theorem r110_i43428_holds : Sausage.Trk.LeafCert.Holds r110_i43428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43428_c0) r110_i43428_c1) r110_i43428_c2) r110_i43428_c3),
    r110_i43428_final⟩
noncomputable def r110_i43429_leaf : Sausage.Trk.LeafCert := ⟨r110_i43429_box, 1, 8, false, [696310627874791, 973831863099552, 965126599719690, 733081547474247], [39611613812340, 73401490947677, 103778864711366, 131078891684551]⟩
theorem r110_i43429_sane : Sausage.Trk.leafSane r110_i43429_leaf = true := by decide +kernel
theorem r110_i43429_holds : Sausage.Trk.LeafCert.Holds r110_i43429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43429_c0) r110_i43429_c1) r110_i43429_c2) r110_i43429_c3),
    r110_i43429_final⟩
noncomputable def r110_i43430_leaf : Sausage.Trk.LeafCert := ⟨r110_i43430_box, 1, 8, false, [671986691121536, 1077506628787919, 1102858112196052, 921436086696676], [39707062600801, 59322086569901, 74891434689633, 104148129916216]⟩
theorem r110_i43430_sane : Sausage.Trk.leafSane r110_i43430_leaf = true := by decide +kernel
theorem r110_i43430_holds : Sausage.Trk.LeafCert.Holds r110_i43430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43430_c0) r110_i43430_c1) r110_i43430_c2) r110_i43430_c3),
    r110_i43430_final⟩
noncomputable def s6_592_leaves : List Sausage.Trk.LeafCert := [r110_i43390_leaf, r110_i43391_leaf, r110_i43392_leaf, r110_i43393_leaf, r110_i43394_leaf, r110_i43395_leaf, r110_i43396_leaf, r110_i43397_leaf, r110_i43398_leaf, r110_i43399_leaf, r110_i43400_leaf, r110_i43401_leaf, r110_i43402_leaf, r110_i43403_leaf, r110_i43404_leaf, r110_i43405_leaf, r110_i43406_leaf, r110_i43407_leaf, r110_i43408_leaf, r110_i43409_leaf, r110_i43410_leaf, r110_i43411_leaf, r110_i43412_leaf, r110_i43413_leaf, r110_i43414_leaf, r110_i43415_leaf, r110_i43416_leaf, r110_i43417_leaf, r110_i43418_leaf, r110_i43419_leaf, r110_i43420_leaf, r110_i43421_leaf, r110_i43422_leaf, r110_i43423_leaf, r110_i43424_leaf, r110_i43425_leaf, r110_i43426_leaf, r110_i43427_leaf, r110_i43428_leaf, r110_i43429_leaf, r110_i43430_leaf]
theorem s6_592_holds : ∀ L ∈ s6_592_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r110_i43390_holds (Sausage.Trk.holds_cons r110_i43391_holds (Sausage.Trk.holds_cons r110_i43392_holds (Sausage.Trk.holds_cons r110_i43393_holds (Sausage.Trk.holds_cons r110_i43394_holds (Sausage.Trk.holds_cons r110_i43395_holds (Sausage.Trk.holds_cons r110_i43396_holds (Sausage.Trk.holds_cons r110_i43397_holds (Sausage.Trk.holds_cons r110_i43398_holds (Sausage.Trk.holds_cons r110_i43399_holds (Sausage.Trk.holds_cons r110_i43400_holds (Sausage.Trk.holds_cons r110_i43401_holds (Sausage.Trk.holds_cons r110_i43402_holds (Sausage.Trk.holds_cons r110_i43403_holds (Sausage.Trk.holds_cons r110_i43404_holds (Sausage.Trk.holds_cons r110_i43405_holds (Sausage.Trk.holds_cons r110_i43406_holds (Sausage.Trk.holds_cons r110_i43407_holds (Sausage.Trk.holds_cons r110_i43408_holds (Sausage.Trk.holds_cons r110_i43409_holds (Sausage.Trk.holds_cons r110_i43410_holds (Sausage.Trk.holds_cons r110_i43411_holds (Sausage.Trk.holds_cons r110_i43412_holds (Sausage.Trk.holds_cons r110_i43413_holds (Sausage.Trk.holds_cons r110_i43414_holds (Sausage.Trk.holds_cons r110_i43415_holds (Sausage.Trk.holds_cons r110_i43416_holds (Sausage.Trk.holds_cons r110_i43417_holds (Sausage.Trk.holds_cons r110_i43418_holds (Sausage.Trk.holds_cons r110_i43419_holds (Sausage.Trk.holds_cons r110_i43420_holds (Sausage.Trk.holds_cons r110_i43421_holds (Sausage.Trk.holds_cons r110_i43422_holds (Sausage.Trk.holds_cons r110_i43423_holds (Sausage.Trk.holds_cons r110_i43424_holds (Sausage.Trk.holds_cons r110_i43425_holds (Sausage.Trk.holds_cons r110_i43426_holds (Sausage.Trk.holds_cons r110_i43427_holds (Sausage.Trk.holds_cons r110_i43428_holds (Sausage.Trk.holds_cons r110_i43429_holds (Sausage.Trk.holds_cons r110_i43430_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
