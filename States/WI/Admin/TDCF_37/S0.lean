import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_37
open UsLaw

noncomputable def «sDCF_37.01» : Sec := ⟨"/us/wi/admin/tDCF_37/sDCF_37.01", .inForce, []⟩
noncomputable def «sDCF_37.02» : Sec := ⟨"/us/wi/admin/tDCF_37/sDCF_37.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sDCF_37.03» : Sec := ⟨"/us/wi/admin/tDCF_37/sDCF_37.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("4/k", .inForce), ("4/L", .inForce), ("4/m", .inForce), ("4/n", .inForce), ("4/o", .inForce)]⟩
noncomputable def «sDCF_37.04» : Sec := ⟨"/us/wi/admin/tDCF_37/sDCF_37.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_37.05» : Sec := ⟨"/us/wi/admin/tDCF_37/sDCF_37.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_37.01», «sDCF_37.02», «sDCF_37.03», «sDCF_37.04», «sDCF_37.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_37/sDCF_37.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_37
