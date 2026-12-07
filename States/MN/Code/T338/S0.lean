import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T338
open UsLaw

noncomputable def «s338.01» : Sec := ⟨"/us/mn/code/t338/s338.01", .inForce, []⟩
noncomputable def «s338.02» : Sec := ⟨"/us/mn/code/t338/s338.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s338.03» : Sec := ⟨"/us/mn/code/t338/s338.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s338.01», «s338.02», «s338.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t338/s338.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T338
