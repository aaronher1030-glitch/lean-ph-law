import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_49
open UsLaw

noncomputable def «sDCF_49.01» : Sec := ⟨"/us/wi/admin/tDCF_49/sDCF_49.01", .inForce, []⟩
noncomputable def «sDCF_49.02» : Sec := ⟨"/us/wi/admin/tDCF_49/sDCF_49.02", .inForce, []⟩
noncomputable def «sDCF_49.03» : Sec := ⟨"/us/wi/admin/tDCF_49/sDCF_49.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_49.04» : Sec := ⟨"/us/wi/admin/tDCF_49/sDCF_49.04", .inForce, []⟩
noncomputable def «sDCF_49.05» : Sec := ⟨"/us/wi/admin/tDCF_49/sDCF_49.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sDCF_49.06» : Sec := ⟨"/us/wi/admin/tDCF_49/sDCF_49.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_49.01», «sDCF_49.02», «sDCF_49.03», «sDCF_49.04», «sDCF_49.05», «sDCF_49.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_49/sDCF_49.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_49
