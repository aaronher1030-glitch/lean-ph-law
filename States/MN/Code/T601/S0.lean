import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T601
open UsLaw

noncomputable def «s601.01» : Sec := ⟨"/us/mn/code/t601/s601.01", .inForce, []⟩
noncomputable def «s601.02» : Sec := ⟨"/us/mn/code/t601/s601.02", .repealed, []⟩
noncomputable def «s601.03» : Sec := ⟨"/us/mn/code/t601/s601.03", .repealed, []⟩
noncomputable def «s601.04» : Sec := ⟨"/us/mn/code/t601/s601.04", .inForce, []⟩
noncomputable def «s601.05» : Sec := ⟨"/us/mn/code/t601/s601.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s601.01», «s601.02», «s601.03», «s601.04», «s601.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t601/s601.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T601
