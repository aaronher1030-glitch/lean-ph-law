import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T68A
open UsLaw

noncomputable def «s68A.01» : Sec := ⟨"/us/mn/code/t68A/s68A.01", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s68A.02» : Sec := ⟨"/us/mn/code/t68A/s68A.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s68A.03» : Sec := ⟨"/us/mn/code/t68A/s68A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/2/i", .inForce), ("3/a/2/ii", .inForce), ("3/a/2/ii/A", .inForce), ("3/a/2/ii/B", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «s68A.04» : Sec := ⟨"/us/mn/code/t68A/s68A.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s68A.01», «s68A.02», «s68A.03», «s68A.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t68A/s68A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T68A
