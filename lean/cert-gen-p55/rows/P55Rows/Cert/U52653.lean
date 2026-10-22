import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2029
import P55Rows.Cert.U2028
import P55Rows.Cert.U2027
import P55Rows.Cert.U2026
import P55Rows.Cert.U2025
import P55Rows.Cert.U2024
import P55Rows.Cert.U2023
import P55Rows.Cert.U2022
import P55Rows.Cert.U2021
import P55Rows.Cert.U2020
import P55Rows.Cert.U2019
import P55Rows.Cert.U2018
import P55Rows.Cert.U2017
import P55Rows.Cert.U2016
import P55Rows.Cert.U2015
import P55Rows.Cert.U2014
import P55Rows.Cert.U2013
import P55Rows.Cert.U2012
import P55Rows.Cert.U2011
import P55Rows.Cert.U2010
import P55Rows.Cert.U2009
import P55Rows.Cert.U2008
import P55Rows.Cert.U2007
import P55Rows.Cert.U2006
import P55Rows.Cert.U2005
import P55Rows.Cert.U2004
import P55Rows.Cert.U2003
import P55Rows.Cert.U2002
import P55Rows.Cert.U2001
import P55Rows.Cert.U2000
import P55Rows.Cert.U1999
import P55Rows.Cert.U1998
import P55Rows.Cert.U1997
import P55Rows.Cert.U1996
import P55Rows.Cert.U1995
import P55Rows.Cert.U1994
import P55Rows.Cert.U1993
import P55Rows.Cert.U1992
import P55Rows.Cert.U1991
import P55Rows.Cert.U1990
import P55Rows.Cert.U1989
import P55Rows.Cert.U1988
import P55Rows.Cert.U1987
import P55Rows.Cert.U1986
import P55Rows.Cert.U1985
import P55Rows.Cert.U1984
import P55Rows.Cert.U1983
import P55Rows.Cert.U1982
import P55Rows.Cert.U1981
import P55Rows.Cert.U1980
import P55Rows.Cert.U1979
import P55Rows.Cert.U1978
import P55Rows.Cert.U1977

/-!
# (5,5) certificate: unit U52653, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52653 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 11 SYMM inline leaves, 53 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box880927 : List Int := Sausage.Small.P55.Rows.U2029.root
noncomputable def box881043 : List Int := Sausage.Small.P55.Rows.U2028.root
noncomputable def box881044 : List Int := Sausage.Small.P55.Rows.U2027.root
noncomputable def box881145 : List Int := Sausage.Small.P55.Rows.U2026.root
noncomputable def box881146 : List Int := Sausage.Small.P55.Rows.U2025.root
noncomputable def box881144 : List Int := Sausage.Small.P55.Rows.U2024.root
noncomputable def box881229 : List Int := Sausage.Small.P55.Rows.U2023.root
noncomputable def box881230 : List Int := Sausage.Small.P55.Rows.U2022.root
noncomputable def box881228 : List Int := Sausage.Small.P55.Rows.U2021.root
noncomputable def box881285 : List Int := Sausage.Small.P55.Rows.U2020.root
noncomputable def box881286 : List Int := Sausage.Small.P55.Rows.U2019.root
noncomputable def box881325 : List Int := Sausage.Small.P55.Rows.U2018.root
noncomputable def box881326 : List Int := Sausage.Small.P55.Rows.U2017.root
noncomputable def box881397 : List Int := Sausage.Small.P55.Rows.U2016.root
noncomputable def box881398 : List Int := Sausage.Small.P55.Rows.U2015.root
noncomputable def box881394 : List Int := Sausage.Small.P55.Rows.U2014.root
noncomputable def box881439 : List Int := Sausage.Small.P55.Rows.U2013.root
noncomputable def box881440 : List Int := Sausage.Small.P55.Rows.U2012.root
noncomputable def box881436 : List Int := Sausage.Small.P55.Rows.U2011.root
noncomputable def box881507 : List Int := Sausage.Small.P55.Rows.U2010.root
noncomputable def box881508 : List Int := Sausage.Small.P55.Rows.U2009.root
noncomputable def box881504 : List Int := Sausage.Small.P55.Rows.U2008.root
noncomputable def box881587 : List Int := Sausage.Small.P55.Rows.U2007.root
noncomputable def box881588 : List Int := Sausage.Small.P55.Rows.U2006.root
noncomputable def box881584 : List Int := Sausage.Small.P55.Rows.U2005.root
noncomputable def box881681 : List Int := Sausage.Small.P55.Rows.U2004.root
noncomputable def box881697 : List Int := Sausage.Small.P55.Rows.U2003.root
noncomputable def box881698 : List Int := Sausage.Small.P55.Rows.U2002.root
noncomputable def box881680 : List Int := Sausage.Small.P55.Rows.U2001.root
noncomputable def box881678 : List Int := Sausage.Small.P55.Rows.U2000.root
noncomputable def box881741 : List Int := Sausage.Small.P55.Rows.U1999.root
noncomputable def box881742 : List Int := Sausage.Small.P55.Rows.U1998.root
noncomputable def box881839 : List Int := Sausage.Small.P55.Rows.U1997.root
noncomputable def box881840 : List Int := Sausage.Small.P55.Rows.U1996.root
noncomputable def box881836 : List Int := Sausage.Small.P55.Rows.U1995.root
noncomputable def box881889 : List Int := Sausage.Small.P55.Rows.U1994.root
noncomputable def box881890 : List Int := Sausage.Small.P55.Rows.U1993.root
noncomputable def box881949 : List Int := Sausage.Small.P55.Rows.U1992.root
noncomputable def box881950 : List Int := Sausage.Small.P55.Rows.U1991.root
noncomputable def box881987 : List Int := Sausage.Small.P55.Rows.U1990.root
noncomputable def box881988 : List Int := Sausage.Small.P55.Rows.U1989.root
noncomputable def box882025 : List Int := Sausage.Small.P55.Rows.U1988.root
noncomputable def box882026 : List Int := Sausage.Small.P55.Rows.U1987.root
noncomputable def box882241 : List Int := Sausage.Small.P55.Rows.U1986.root
noncomputable def box882242 : List Int := Sausage.Small.P55.Rows.U1985.root
noncomputable def box882238 : List Int := Sausage.Small.P55.Rows.U1984.root
noncomputable def box882236 : List Int := Sausage.Small.P55.Rows.U1983.root
noncomputable def box882234 : List Int := Sausage.Small.P55.Rows.U1982.root
noncomputable def box882373 : List Int := Sausage.Small.P55.Rows.U1981.root
noncomputable def box882423 : List Int := Sausage.Small.P55.Rows.U1980.root
noncomputable def box882424 : List Int := Sausage.Small.P55.Rows.U1979.root
noncomputable def box882422 : List Int := Sausage.Small.P55.Rows.U1978.root
noncomputable def box882368 : List Int := Sausage.Small.P55.Rows.U1977.root

int_list_def tree := "0 5 714067690645485 0 0 373643633929344 0 1 373643633929344 0 4 373643633929344 0 2 628961676466450 1 0 3 799173704824520 0 5 628961676466450 1 1 3 -717373397795 1099511627776 1042521423224 -151128126696 0 4 458749648108379 0 2 628961676466450 0 3 799173704824520 0 5 628961676466450 0 4 416196641018861 1 1 1 3 740970787815 -1058212883801 -1099511627776 -141547721557 0 3 799173704824520 0 5 628961676466450 0 4 416196641018861 0 3 756620697735002 1 1 1 0 4 416196641018861 1 1 3 -829250012646 1099511627776 1087036158981 -42633961677 0 3 799173704824520 0 2 628961676466450 1 1 3 -410246222987 1083754207596 1099511627776 108066063567 0 4 373643633929344 0 1 458749648108379 0 2 628961676466450 0 5 628961676466450 0 3 799173704824520 0 1 416196641018861 0 2 586408669376932 1 1 2 1 0 3 799173704824520 0 1 416196641018861 0 2 586408669376932 1 1 2 1 0 5 628961676466450 0 3 799173704824520 0 1 416196641018861 0 2 671514683555967 1 1 2 1 0 3 799173704824520 0 1 416196641018861 0 2 671514683555967 1 1 2 1 2 0 1 458749648108379 0 4 458749648108379 0 2 628961676466450 1 0 5 628961676466450 1 1 1 1 0 1 373643633929344 0 4 373643633929344 0 0 458749648108379 0 2 628961676466450 0 5 628961676466450 1 1 0 5 628961676466450 0 3 799173704824520 0 0 416196641018861 0 5 586408669376932 1 1 2 1 0 3 799173704824520 1 1 2 0 0 458749648108379 0 4 458749648108379 1 1 2 0 4 373643633929344 1 1 0 0 373643633929344 0 1 373643633929344 0 4 373643633929344 0 2 628961676466450 1 1 3 -197984380515 779113179796 1099511627776 706717966806 0 4 373643633929344 0 1 458749648108379 0 2 628961676466450 0 3 799173704824520 0 5 799173704824520 0 1 416196641018861 0 2 586408669376932 1 1 2 1 1 1 2 3 -57262957594 -724532539382 -1099511627776 -715070646494 0 1 373643633929344 0 4 373643633929344 0 0 458749648108379 0 2 628961676466450 1 0 3 799173704824520 0 5 799173704824520 1 1 1 2 3 -31307861916 792438343295 1099511627776 780320527304 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 714067690645485 203431605571274 543855662287415 543855662287415 543855662287415 714067690645485 884279719003556 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box880927, box881043, box881044, box881145, box881146, box881144, box881229, box881230, box881228, box881285, box881286, box881325, box881326, box881397, box881398, box881394, box881439, box881440, box881436, box881507, box881508, box881504, box881587, box881588, box881584, box881681, box881697, box881698, box881680, box881678, box881741, box881742, box881839, box881840, box881836, box881889, box881890, box881949, box881950, box881987, box881988, box882025, box882026, box882241, box882242, box882238, box882236, box882234, box882373, box882423, box882424, box882422, box882368]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52653
