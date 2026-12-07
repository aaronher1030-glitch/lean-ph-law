import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_153
open UsLaw

noncomputable def «sDCF_153.01» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.01", .inForce, []⟩
noncomputable def «sDCF_153.02» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sDCF_153.03» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.03", .inForce, []⟩
noncomputable def «sDCF_153.04» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_153.05» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_153.06» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDCF_153.07» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDCF_153.08» : Sec := ⟨"/us/wi/admin/tDCF_153/sDCF_153.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_153.01», «sDCF_153.02», «sDCF_153.03», «sDCF_153.04», «sDCF_153.05», «sDCF_153.06», «sDCF_153.07», «sDCF_153.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_153/sDCF_153.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_153
