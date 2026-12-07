import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T211C
open UsLaw

noncomputable def «s211C.01» : Sec := ⟨"/us/mn/code/t211C/s211C.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s211C.02» : Sec := ⟨"/us/mn/code/t211C/s211C.02", .inForce, []⟩
noncomputable def «s211C.03» : Sec := ⟨"/us/mn/code/t211C/s211C.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("5", .inForce)]⟩
noncomputable def «s211C.04» : Sec := ⟨"/us/mn/code/t211C/s211C.04", .inForce, []⟩
noncomputable def «s211C.05» : Sec := ⟨"/us/mn/code/t211C/s211C.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s211C.06» : Sec := ⟨"/us/mn/code/t211C/s211C.06", .inForce, []⟩
noncomputable def «s211C.07» : Sec := ⟨"/us/mn/code/t211C/s211C.07", .inForce, []⟩
noncomputable def «s211C.071» : Sec := ⟨"/us/mn/code/t211C/s211C.071", .inForce, []⟩
noncomputable def «s211C.08» : Sec := ⟨"/us/mn/code/t211C/s211C.08", .inForce, []⟩
noncomputable def «s211C.09» : Sec := ⟨"/us/mn/code/t211C/s211C.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s211C.01», «s211C.02», «s211C.03», «s211C.04», «s211C.05», «s211C.06», «s211C.07», «s211C.071», «s211C.08», «s211C.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t211C/s211C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"071", ["071"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T211C
