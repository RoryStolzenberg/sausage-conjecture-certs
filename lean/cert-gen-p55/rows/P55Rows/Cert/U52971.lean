import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U12015
import P55Rows.Cert.U12014
import P55Rows.Cert.U12013
import P55Rows.Cert.U12012
import P55Rows.Cert.U12011
import P55Rows.Cert.U12010
import P55Rows.Cert.U12009
import P55Rows.Cert.U12008
import P55Rows.Cert.U12007
import P55Rows.Cert.U12006
import P55Rows.Cert.U12005
import P55Rows.Cert.U12004
import P55Rows.Cert.U12003
import P55Rows.Cert.U12002
import P55Rows.Cert.U12001
import P55Rows.Cert.U12000
import P55Rows.Cert.U11999
import P55Rows.Cert.U11998
import P55Rows.Cert.U11997
import P55Rows.Cert.U11996
import P55Rows.Cert.U11995
import P55Rows.Cert.U11994
import P55Rows.Cert.U11993
import P55Rows.Cert.U11992
import P55Rows.Cert.U11991

/-!
# (5,5) certificate: unit U52971, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52971 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 25 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box695773 : List Int := Sausage.Small.P55.Rows.U12015.root
noncomputable def box695774 : List Int := Sausage.Small.P55.Rows.U12014.root
noncomputable def box695787 : List Int := Sausage.Small.P55.Rows.U12013.root
noncomputable def box695788 : List Int := Sausage.Small.P55.Rows.U12012.root
noncomputable def box695801 : List Int := Sausage.Small.P55.Rows.U12011.root
noncomputable def box695802 : List Int := Sausage.Small.P55.Rows.U12010.root
noncomputable def box695800 : List Int := Sausage.Small.P55.Rows.U12009.root
noncomputable def box695831 : List Int := Sausage.Small.P55.Rows.U12008.root
noncomputable def box695832 : List Int := Sausage.Small.P55.Rows.U12007.root
noncomputable def box695857 : List Int := Sausage.Small.P55.Rows.U12006.root
noncomputable def box695858 : List Int := Sausage.Small.P55.Rows.U12005.root
noncomputable def box695869 : List Int := Sausage.Small.P55.Rows.U12004.root
noncomputable def box695881 : List Int := Sausage.Small.P55.Rows.U12003.root
noncomputable def box695882 : List Int := Sausage.Small.P55.Rows.U12002.root
noncomputable def box695895 : List Int := Sausage.Small.P55.Rows.U12001.root
noncomputable def box695896 : List Int := Sausage.Small.P55.Rows.U12000.root
noncomputable def box695927 : List Int := Sausage.Small.P55.Rows.U11999.root
noncomputable def box695928 : List Int := Sausage.Small.P55.Rows.U11998.root
noncomputable def box695926 : List Int := Sausage.Small.P55.Rows.U11997.root
noncomputable def box695924 : List Int := Sausage.Small.P55.Rows.U11996.root
noncomputable def box695969 : List Int := Sausage.Small.P55.Rows.U11995.root
noncomputable def box696001 : List Int := Sausage.Small.P55.Rows.U11994.root
noncomputable def box696002 : List Int := Sausage.Small.P55.Rows.U11993.root
noncomputable def box696000 : List Int := Sausage.Small.P55.Rows.U11992.root
noncomputable def box695968 : List Int := Sausage.Small.P55.Rows.U11991.root

int_list_def tree := "0 3 628961676466450 0 4 628961676466450 0 2 416196641018861 0 5 501302655197897 0 3 586408669376932 0 4 586408669376932 1 1 0 4 586408669376932 1 1 0 3 586408669376932 0 4 586408669376932 1 1 1 0 5 501302655197897 0 3 586408669376932 0 4 586408669376932 1 1 0 4 586408669376932 1 1 0 3 586408669376932 1 0 4 586408669376932 1 1 0 2 416196641018861 0 5 501302655197897 1 1 0 5 501302655197897 0 3 586408669376932 0 4 671514683555967 1 1 1 1 0 4 628961676466450 0 2 416196641018861 1 0 5 501302655197897 0 3 671514683555967 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 543855662287415 543855662287415 458749648108379 373643633929344 373643633929344 458749648108379 714067690645485 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box695773, box695774, box695787, box695788, box695801, box695802, box695800, box695831, box695832, box695857, box695858, box695869, box695881, box695882, box695895, box695896, box695927, box695928, box695926, box695924, box695969, box696001, box696002, box696000, box695968]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52971
