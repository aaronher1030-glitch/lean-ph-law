import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T191
open UsLaw

noncomputable def «s191.05» : Sec := ⟨"/us/mn/code/t191/s191.05", .inForce, []⟩
noncomputable def «s191.06» : Sec := ⟨"/us/mn/code/t191/s191.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s191.07» : Sec := ⟨"/us/mn/code/t191/s191.07", .inForce, []⟩
noncomputable def «s191.08» : Sec := ⟨"/us/mn/code/t191/s191.08", .inForce, []⟩
noncomputable def «s191.09» : Sec := ⟨"/us/mn/code/t191/s191.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s191.05», «s191.06», «s191.07», «s191.08», «s191.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t191/s191.", "", "", secs,
  [⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T191
