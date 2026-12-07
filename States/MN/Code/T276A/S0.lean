import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T276A
open UsLaw

noncomputable def «s276A.01» : Sec := ⟨"/us/mn/code/t276A/s276A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .repealed), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce)]⟩
noncomputable def «s276A.02» : Sec := ⟨"/us/mn/code/t276A/s276A.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s276A.03» : Sec := ⟨"/us/mn/code/t276A/s276A.03", .inForce, []⟩
noncomputable def «s276A.04» : Sec := ⟨"/us/mn/code/t276A/s276A.04", .inForce, []⟩
noncomputable def «s276A.05» : Sec := ⟨"/us/mn/code/t276A/s276A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s276A.06» : Sec := ⟨"/us/mn/code/t276A/s276A.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("9/5", .inForce), ("9/6", .inForce), ("9/7", .inForce), ("10", .inForce)]⟩
noncomputable def «s276A.07» : Sec := ⟨"/us/mn/code/t276A/s276A.07", .inForce, []⟩
noncomputable def «s276A.08» : Sec := ⟨"/us/mn/code/t276A/s276A.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s276A.09» : Sec := ⟨"/us/mn/code/t276A/s276A.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s276A.01», «s276A.02», «s276A.03», «s276A.04», «s276A.05», «s276A.06», «s276A.07», «s276A.08», «s276A.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t276A/s276A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T276A
