import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T313
open UsLaw

noncomputable def «s313.01» : Sec := ⟨"/us/mn/code/t313/s313.01", .repealed, []⟩
noncomputable def «s313.02» : Sec := ⟨"/us/mn/code/t313/s313.02", .repealed, []⟩
noncomputable def «s313.03» : Sec := ⟨"/us/mn/code/t313/s313.03", .repealed, []⟩
noncomputable def «s313.04» : Sec := ⟨"/us/mn/code/t313/s313.04", .repealed, []⟩
noncomputable def «s313.05» : Sec := ⟨"/us/mn/code/t313/s313.05", .repealed, []⟩
noncomputable def «s313.06» : Sec := ⟨"/us/mn/code/t313/s313.06", .repealed, []⟩
noncomputable def «s313.07» : Sec := ⟨"/us/mn/code/t313/s313.07", .repealed, []⟩
noncomputable def «s313.08» : Sec := ⟨"/us/mn/code/t313/s313.08", .repealed, []⟩
noncomputable def «s313.09» : Sec := ⟨"/us/mn/code/t313/s313.09", .repealed, []⟩
noncomputable def «s313.10» : Sec := ⟨"/us/mn/code/t313/s313.10", .repealed, []⟩
noncomputable def «s313.11» : Sec := ⟨"/us/mn/code/t313/s313.11", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s313.01», «s313.02», «s313.03», «s313.04», «s313.05», «s313.06», «s313.07», «s313.08», «s313.09», «s313.10», «s313.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t313/s313.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T313
