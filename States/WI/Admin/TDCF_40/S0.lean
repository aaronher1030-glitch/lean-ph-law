import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_40
open UsLaw

noncomputable def «sDCF_40.01» : Sec := ⟨"/us/wi/admin/tDCF_40/sDCF_40.01", .inForce, []⟩
noncomputable def «sDCF_40.02» : Sec := ⟨"/us/wi/admin/tDCF_40/sDCF_40.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sDCF_40.03» : Sec := ⟨"/us/wi/admin/tDCF_40/sDCF_40.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)]⟩
noncomputable def «sDCF_40.04» : Sec := ⟨"/us/wi/admin/tDCF_40/sDCF_40.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/2/a", .inForce), ("3/b/2/b", .inForce), ("3/b/2/c", .inForce), ("3/b/3", .inForce), ("3/b/3/a", .inForce), ("3/b/3/b", .inForce), ("3/b/3/c", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/5/a", .inForce), ("3/b/5/b", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sDCF_40.05» : Sec := ⟨"/us/wi/admin/tDCF_40/sDCF_40.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_40.06» : Sec := ⟨"/us/wi/admin/tDCF_40/sDCF_40.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_40.01», «sDCF_40.02», «sDCF_40.03», «sDCF_40.04», «sDCF_40.05», «sDCF_40.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_40/sDCF_40.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_40
