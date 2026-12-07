import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_61
open UsLaw

noncomputable def «sDCF_61.01» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.01", .inForce, []⟩
noncomputable def «sDCF_61.02» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «sDCF_61.03» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/c/5", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «sDCF_61.04» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_61.05» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDCF_61.06» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_61.07» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.07", .inForce, []⟩
noncomputable def «sDCF_61.08» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_61.09» : Sec := ⟨"/us/wi/admin/tDCF_61/sDCF_61.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_61.01», «sDCF_61.02», «sDCF_61.03», «sDCF_61.04», «sDCF_61.05», «sDCF_61.06», «sDCF_61.07», «sDCF_61.08», «sDCF_61.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_61/sDCF_61.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_61
