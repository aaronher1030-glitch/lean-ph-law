import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_120
open UsLaw

noncomputable def «sDCF_120.01» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.01", .inForce, []⟩
noncomputable def «sDCF_120.02» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.02", .inForce, []⟩
noncomputable def «sDCF_120.03» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.03", .inForce, [("1m", .inForce), ("1p", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDCF_120.04» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.04", .inForce, []⟩
noncomputable def «sDCF_120.05» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/em", .inForce), ("1/em/1", .inForce), ("1/em/2", .inForce), ("1/em/3", .inForce), ("1/em/4", .inForce), ("1/em/5", .inForce), ("1/em/6", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("1/f/4", .inForce), ("1/f/5", .inForce), ("1/f/6", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/2/a", .inForce), ("3/a/2/b", .inForce), ("3/a/2/c", .inForce), ("3/a/2/d", .inForce), ("3/a/2/e", .inForce), ("3/a/2/f", .inForce), ("3/a/3", .inForce), ("3/a/3/a", .inForce), ("3/a/3/b", .inForce), ("3/a/3/c", .inForce), ("3/a/3/d", .inForce), ("3/a/3/e", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «sDCF_120.06» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDCF_120.07» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/3/a", .inForce), ("1/b/3/b", .inForce), ("1/b/3/c", .inForce), ("1/b/3/d", .inForce), ("1/b/3/e", .inForce), ("1/b/3/f", .inForce), ("1/b/3/g", .inForce), ("1/b/3/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDCF_120.08» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «sDCF_120.085» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.085", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sDCF_120.09» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDCF_120.10» : Sec := ⟨"/us/wi/admin/tDCF_120/sDCF_120.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_120.01», «sDCF_120.02», «sDCF_120.03», «sDCF_120.04», «sDCF_120.05», «sDCF_120.06», «sDCF_120.07», «sDCF_120.08», «sDCF_120.085», «sDCF_120.09», «sDCF_120.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_120/sDCF_120.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_120
