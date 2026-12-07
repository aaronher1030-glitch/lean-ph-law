import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_21
open UsLaw

noncomputable def «sDCF_21.01» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.01", .inForce, []⟩
noncomputable def «sDCF_21.02» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("8/h", .inForce), ("8/i", .inForce), ("8m", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce), ("10m", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sDCF_21.03» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_21.04» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «sDCF_21.05» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDCF_21.06» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDCF_21.07» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDCF_21.08» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sDCF_21.09» : Sec := ⟨"/us/wi/admin/tDCF_21/sDCF_21.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_21.01», «sDCF_21.02», «sDCF_21.03», «sDCF_21.04», «sDCF_21.05», «sDCF_21.06», «sDCF_21.07», «sDCF_21.08», «sDCF_21.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_21/sDCF_21.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_21
