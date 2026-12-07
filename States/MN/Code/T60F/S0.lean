import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T60F
open UsLaw

noncomputable def «s60F.01» : Sec := ⟨"/us/mn/code/t60F/s60F.01", .inForce, []⟩
noncomputable def «s60F.02» : Sec := ⟨"/us/mn/code/t60F/s60F.02", .inForce, []⟩
noncomputable def «s60F.03» : Sec := ⟨"/us/mn/code/t60F/s60F.03", .inForce, []⟩
noncomputable def «s60F.04» : Sec := ⟨"/us/mn/code/t60F/s60F.04", .inForce, []⟩
noncomputable def «s60F.05» : Sec := ⟨"/us/mn/code/t60F/s60F.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s60F.06» : Sec := ⟨"/us/mn/code/t60F/s60F.06", .inForce, []⟩
noncomputable def «s60F.07» : Sec := ⟨"/us/mn/code/t60F/s60F.07", .inForce, []⟩
noncomputable def «s60F.08» : Sec := ⟨"/us/mn/code/t60F/s60F.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s60F.01», «s60F.02», «s60F.03», «s60F.04», «s60F.05», «s60F.06», «s60F.07», «s60F.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t60F/s60F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T60F
