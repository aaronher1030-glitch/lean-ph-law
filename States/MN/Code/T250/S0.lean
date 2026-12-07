import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T250
open UsLaw

noncomputable def «s250.01» : Sec := ⟨"/us/mn/code/t250/s250.01", .repealed, []⟩
noncomputable def «s250.02» : Sec := ⟨"/us/mn/code/t250/s250.02", .repealed, []⟩
noncomputable def «s250.03» : Sec := ⟨"/us/mn/code/t250/s250.03", .repealed, []⟩
noncomputable def «s250.04» : Sec := ⟨"/us/mn/code/t250/s250.04", .repealed, []⟩
noncomputable def «s250.05» : Sec := ⟨"/us/mn/code/t250/s250.05", .inForce, [("1", .repealed), ("2", .repealed), ("2a", .repealed), ("3", .repealed), ("3a", .inForce), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s250.01», «s250.02», «s250.03», «s250.04», «s250.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t250/s250.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T250
