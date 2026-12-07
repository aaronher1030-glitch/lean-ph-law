import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T379
open UsLaw

noncomputable def «s379.01» : Sec := ⟨"/us/mn/code/t379/s379.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s379.02» : Sec := ⟨"/us/mn/code/t379/s379.02", .inForce, []⟩
noncomputable def «s379.03» : Sec := ⟨"/us/mn/code/t379/s379.03", .inForce, []⟩
noncomputable def «s379.04» : Sec := ⟨"/us/mn/code/t379/s379.04", .inForce, []⟩
noncomputable def «s379.045» : Sec := ⟨"/us/mn/code/t379/s379.045", .inForce, []⟩
noncomputable def «s379.05» : Sec := ⟨"/us/mn/code/t379/s379.05", .inForce, []⟩
noncomputable def «s379.06» : Sec := ⟨"/us/mn/code/t379/s379.06", .inForce, []⟩
noncomputable def «s379.07» : Sec := ⟨"/us/mn/code/t379/s379.07", .inForce, []⟩
noncomputable def «s379.08» : Sec := ⟨"/us/mn/code/t379/s379.08", .inForce, []⟩
noncomputable def «s379.09» : Sec := ⟨"/us/mn/code/t379/s379.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s379.01», «s379.02», «s379.03», «s379.04», «s379.045», «s379.05», «s379.06», «s379.07», «s379.08», «s379.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t379/s379.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T379
