import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T236
open UsLaw

noncomputable def «s236.01» : Sec := ⟨"/us/mn/code/t236/s236.01", .repealed, []⟩
noncomputable def «s236.02» : Sec := ⟨"/us/mn/code/t236/s236.02", .repealed, []⟩
noncomputable def «s236.03» : Sec := ⟨"/us/mn/code/t236/s236.03", .repealed, []⟩
noncomputable def «s236.04» : Sec := ⟨"/us/mn/code/t236/s236.04", .repealed, []⟩
noncomputable def «s236.05» : Sec := ⟨"/us/mn/code/t236/s236.05", .repealed, []⟩
noncomputable def «s236.06» : Sec := ⟨"/us/mn/code/t236/s236.06", .repealed, []⟩
noncomputable def «s236.07» : Sec := ⟨"/us/mn/code/t236/s236.07", .repealed, []⟩
noncomputable def «s236.08» : Sec := ⟨"/us/mn/code/t236/s236.08", .repealed, []⟩
noncomputable def «s236.09» : Sec := ⟨"/us/mn/code/t236/s236.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s236.01», «s236.02», «s236.03», «s236.04», «s236.05», «s236.06», «s236.07», «s236.08», «s236.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t236/s236.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T236
