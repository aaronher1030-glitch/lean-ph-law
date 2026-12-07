import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_82
open UsLaw

noncomputable def «sDCF_82.01» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.01", .inForce, []⟩
noncomputable def «sDCF_82.02» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.02", .inForce, []⟩
noncomputable def «sDCF_82.03» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDCF_82.04» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDCF_82.05» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sDCF_82.06» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sDCF_82.07» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDCF_82.08» : Sec := ⟨"/us/wi/admin/tDCF_82/sDCF_82.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_82.01», «sDCF_82.02», «sDCF_82.03», «sDCF_82.04», «sDCF_82.05», «sDCF_82.06», «sDCF_82.07», «sDCF_82.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_82/sDCF_82.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_82
