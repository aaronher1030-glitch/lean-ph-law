import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_151
open UsLaw

noncomputable def «sDCF_151.01» : Sec := ⟨"/us/wi/admin/tDCF_151/sDCF_151.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_151.02» : Sec := ⟨"/us/wi/admin/tDCF_151/sDCF_151.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDCF_151.03» : Sec := ⟨"/us/wi/admin/tDCF_151/sDCF_151.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDCF_151.04» : Sec := ⟨"/us/wi/admin/tDCF_151/sDCF_151.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDCF_151.05» : Sec := ⟨"/us/wi/admin/tDCF_151/sDCF_151.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_151.01», «sDCF_151.02», «sDCF_151.03», «sDCF_151.04», «sDCF_151.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_151/sDCF_151.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_151
