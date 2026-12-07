import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T494
open UsLaw

noncomputable def «s494.01» : Sec := ⟨"/us/mn/code/t494/s494.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s494.015» : Sec := ⟨"/us/mn/code/t494/s494.015", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s494.02» : Sec := ⟨"/us/mn/code/t494/s494.02", .inForce, []⟩
noncomputable def «s494.03» : Sec := ⟨"/us/mn/code/t494/s494.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s494.04» : Sec := ⟨"/us/mn/code/t494/s494.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s494.05» : Sec := ⟨"/us/mn/code/t494/s494.05", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s494.01», «s494.015», «s494.02», «s494.03», «s494.04», «s494.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t494/s494.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T494
