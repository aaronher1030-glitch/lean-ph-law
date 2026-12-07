import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_51
open UsLaw

noncomputable def «sDCF_51.01» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.01", .inForce, []⟩
noncomputable def «sDCF_51.02» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDCF_51.03» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_51.04» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.04", .inForce, []⟩
noncomputable def «sDCF_51.05» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_51.06» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_51.07» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_51.08» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.08", .inForce, []⟩
noncomputable def «sDCF_51.09» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.09", .inForce, []⟩
noncomputable def «sDCF_51.10» : Sec := ⟨"/us/wi/admin/tDCF_51/sDCF_51.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_51.01», «sDCF_51.02», «sDCF_51.03», «sDCF_51.04», «sDCF_51.05», «sDCF_51.06», «sDCF_51.07», «sDCF_51.08», «sDCF_51.09», «sDCF_51.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_51/sDCF_51.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_51
