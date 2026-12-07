import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T560
open UsLaw

noncomputable def «s560.01» : Sec := ⟨"/us/mn/code/t560/s560.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s560.02» : Sec := ⟨"/us/mn/code/t560/s560.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s560.03» : Sec := ⟨"/us/mn/code/t560/s560.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s560.04» : Sec := ⟨"/us/mn/code/t560/s560.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s560.05» : Sec := ⟨"/us/mn/code/t560/s560.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s560.06» : Sec := ⟨"/us/mn/code/t560/s560.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s560.07» : Sec := ⟨"/us/mn/code/t560/s560.07", .inForce, [("a", .inForce), ("a/1", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s560.08» : Sec := ⟨"/us/mn/code/t560/s560.08", .inForce, []⟩
noncomputable def «s560.09» : Sec := ⟨"/us/mn/code/t560/s560.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s560.01», «s560.02», «s560.03», «s560.04», «s560.05», «s560.06», «s560.07», «s560.08», «s560.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t560/s560.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T560
