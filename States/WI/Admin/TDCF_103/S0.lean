import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_103
open UsLaw

noncomputable def «sDCF_103.01» : Sec := ⟨"/us/wi/admin/tDCF_103/sDCF_103.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_103.02» : Sec := ⟨"/us/wi/admin/tDCF_103/sDCF_103.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sDCF_103.03» : Sec := ⟨"/us/wi/admin/tDCF_103/sDCF_103.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/5g", .inForce), ("2/a/5r", .inForce), ("2/a/6", .inForce), ("2/a/6/a", .inForce), ("2/a/6/b", .inForce), ("2/a/6/c", .inForce), ("2/a/6/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sDCF_103.04» : Sec := ⟨"/us/wi/admin/tDCF_103/sDCF_103.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/cg", .inForce), ("1/cr", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDCF_103.05» : Sec := ⟨"/us/wi/admin/tDCF_103/sDCF_103.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_103.06» : Sec := ⟨"/us/wi/admin/tDCF_103/sDCF_103.06", .inForce, []⟩
noncomputable def «sDCF_103.07» : Sec := ⟨"/us/wi/admin/tDCF_103/sDCF_103.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_103.01», «sDCF_103.02», «sDCF_103.03», «sDCF_103.04», «sDCF_103.05», «sDCF_103.06», «sDCF_103.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_103/sDCF_103.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_103
