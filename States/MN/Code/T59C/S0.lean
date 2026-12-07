import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T59C
open UsLaw

noncomputable def «s59C.01» : Sec := ⟨"/us/mn/code/t59C/s59C.01", .inForce, []⟩
noncomputable def «s59C.02» : Sec := ⟨"/us/mn/code/t59C/s59C.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s59C.03» : Sec := ⟨"/us/mn/code/t59C/s59C.03", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s59C.04» : Sec := ⟨"/us/mn/code/t59C/s59C.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s59C.05» : Sec := ⟨"/us/mn/code/t59C/s59C.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩
noncomputable def «s59C.06» : Sec := ⟨"/us/mn/code/t59C/s59C.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iii/A", .inForce), ("4/iii/B", .inForce)]⟩
noncomputable def «s59C.07» : Sec := ⟨"/us/mn/code/t59C/s59C.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s59C.08» : Sec := ⟨"/us/mn/code/t59C/s59C.08", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s59C.09» : Sec := ⟨"/us/mn/code/t59C/s59C.09", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
noncomputable def «s59C.10» : Sec := ⟨"/us/mn/code/t59C/s59C.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s59C.12» : Sec := ⟨"/us/mn/code/t59C/s59C.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s59C.01», «s59C.02», «s59C.03», «s59C.04», «s59C.05», «s59C.06», «s59C.07», «s59C.08», «s59C.09», «s59C.10», «s59C.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t59C/s59C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T59C
