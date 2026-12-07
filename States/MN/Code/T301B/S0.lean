import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T301B
open UsLaw

noncomputable def «s301B.01» : Sec := ⟨"/us/mn/code/t301B/s301B.01", .inForce, []⟩
noncomputable def «s301B.02» : Sec := ⟨"/us/mn/code/t301B/s301B.02", .inForce, []⟩
noncomputable def «s301B.03» : Sec := ⟨"/us/mn/code/t301B/s301B.03", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s301B.04» : Sec := ⟨"/us/mn/code/t301B/s301B.04", .inForce, []⟩
noncomputable def «s301B.05» : Sec := ⟨"/us/mn/code/t301B/s301B.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s301B.01», «s301B.02», «s301B.03», «s301B.04», «s301B.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t301B/s301B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T301B
