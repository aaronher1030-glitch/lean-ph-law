import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T489
open UsLaw

noncomputable def «s489.01» : Sec := ⟨"/us/mn/code/t489/s489.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s489.02» : Sec := ⟨"/us/mn/code/t489/s489.02", .inForce, []⟩
noncomputable def «s489.03» : Sec := ⟨"/us/mn/code/t489/s489.03", .inForce, []⟩
noncomputable def «s489.04» : Sec := ⟨"/us/mn/code/t489/s489.04", .inForce, []⟩
noncomputable def «s489.05» : Sec := ⟨"/us/mn/code/t489/s489.05", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s489.01», «s489.02», «s489.03», «s489.04», «s489.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t489/s489.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T489
