import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U26892, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U26892 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 10 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U26892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 245984612660791 0 5 767258949507381 0 2 506621781084086 3 -521191583097 35147131729 1099511627776 848573649149 0 3 517260032856466 0 0 267261116205550 0 1 224708109116032 2 0 4 224708109116032 2 0 0 256622864433170 3 1099511627776 -1002032088123 -693657611171 286057749545 2 2 0 0 267261116205550 3 1099511627776 -941911035063 -810336270467 168095156774 2 3 -515324353176 -34639157067 1099511627776 877932567949 0 5 767258949507381 0 3 517260032856466 0 0 267261116205550 0 4 267261116205550 0 1 224708109116032 2 0 0 256622864433170 3 1055681491788 -715732299825 -1099511627776 -301928584733 2 3 931756813126 -561407944946 -1099511627776 -440073551433 2 0 2 506621781084086 0 0 267261116205550 3 957050576000 -596955973108 -1099511627776 -406058043426 2 0 0 267261116205550 3 992775675134 -645807111411 -1099511627776 -357762929184 2 0 3 517260032856466 3 -656545146770 198692458780 1099511627776 716237438727 3 661389311855 -287020059377 -1099511627776 -684439375459"
int_list_def root := "245984612660791 203431605571274 501302655197897 511940906970276 203431605571274 756620697735002 288537619750309 245984612660791 511940906970276 522579158742656 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U26892
