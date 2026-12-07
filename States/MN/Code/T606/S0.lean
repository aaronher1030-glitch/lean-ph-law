import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T606
open UsLaw

noncomputable def «s606.01» : Sec := ⟨"/us/mn/code/t606/s606.01", .inForce, []⟩
noncomputable def «s606.02» : Sec := ⟨"/us/mn/code/t606/s606.02", .inForce, []⟩
noncomputable def «s606.03» : Sec := ⟨"/us/mn/code/t606/s606.03", .repealed, []⟩
noncomputable def «s606.04» : Sec := ⟨"/us/mn/code/t606/s606.04", .inForce, []⟩
noncomputable def «s606.05» : Sec := ⟨"/us/mn/code/t606/s606.05", .inForce, []⟩
noncomputable def «s606.06» : Sec := ⟨"/us/mn/code/t606/s606.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s606.01», «s606.02», «s606.03», «s606.04», «s606.05», «s606.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t606/s606.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T606
