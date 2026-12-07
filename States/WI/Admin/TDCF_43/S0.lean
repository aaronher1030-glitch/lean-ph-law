import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_43
open UsLaw

noncomputable def «sDCF_43.01» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.01", .inForce, []⟩
noncomputable def «sDCF_43.02» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.02", .inForce, []⟩
noncomputable def «sDCF_43.03» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sDCF_43.04» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sDCF_43.05» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_43.06» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_43.07» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.07", .inForce, []⟩
noncomputable def «sDCF_43.08» : Sec := ⟨"/us/wi/admin/tDCF_43/sDCF_43.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_43.01», «sDCF_43.02», «sDCF_43.03», «sDCF_43.04», «sDCF_43.05», «sDCF_43.06», «sDCF_43.07», «sDCF_43.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_43/sDCF_43.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_43
