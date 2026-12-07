import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_105
open UsLaw

noncomputable def «sDCF_105.01» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.01", .inForce, []⟩
noncomputable def «sDCF_105.02» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sDCF_105.03» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.03", .inForce, []⟩
noncomputable def «sDCF_105.04» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_105.05» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sDCF_105.06» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce)]⟩
noncomputable def «sDCF_105.07» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.07", .inForce, []⟩
noncomputable def «sDCF_105.08» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.08", .inForce, []⟩
noncomputable def «sDCF_105.09» : Sec := ⟨"/us/wi/admin/tDCF_105/sDCF_105.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_105.01», «sDCF_105.02», «sDCF_105.03», «sDCF_105.04», «sDCF_105.05», «sDCF_105.06», «sDCF_105.07», «sDCF_105.08», «sDCF_105.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_105/sDCF_105.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_105
