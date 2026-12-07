import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T604B
open UsLaw

noncomputable def «s604B.01» : Sec := ⟨"/us/mn/code/t604B/s604B.01", .omitted, []⟩
noncomputable def «s604B.02» : Sec := ⟨"/us/mn/code/t604B/s604B.02", .omitted, []⟩
noncomputable def «s604B.03» : Sec := ⟨"/us/mn/code/t604B/s604B.03", .omitted, []⟩
noncomputable def «s604B.04» : Sec := ⟨"/us/mn/code/t604B/s604B.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s604B.01», «s604B.02», «s604B.03», «s604B.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t604B/s604B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T604B
