import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_204
open UsLaw

noncomputable def «sDCF_204.01» : Sec := ⟨"/us/wi/admin/tDCF_204/sDCF_204.01", .inForce, []⟩
noncomputable def «sDCF_204.02» : Sec := ⟨"/us/wi/admin/tDCF_204/sDCF_204.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDCF_204.03» : Sec := ⟨"/us/wi/admin/tDCF_204/sDCF_204.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDCF_204.04» : Sec := ⟨"/us/wi/admin/tDCF_204/sDCF_204.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_204.05» : Sec := ⟨"/us/wi/admin/tDCF_204/sDCF_204.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce)]⟩
noncomputable def «sDCF_204.06» : Sec := ⟨"/us/wi/admin/tDCF_204/sDCF_204.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_204.07» : Sec := ⟨"/us/wi/admin/tDCF_204/sDCF_204.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/e", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_204.01», «sDCF_204.02», «sDCF_204.03», «sDCF_204.04», «sDCF_204.05», «sDCF_204.06», «sDCF_204.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_204/sDCF_204.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_204
