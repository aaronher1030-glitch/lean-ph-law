import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T254
open UsLaw

noncomputable def «s254.01» : Sec := ⟨"/us/mn/code/t254/s254.01", .repealed, []⟩
noncomputable def «s254.02» : Sec := ⟨"/us/mn/code/t254/s254.02", .repealed, []⟩
noncomputable def «s254.03» : Sec := ⟨"/us/mn/code/t254/s254.03", .repealed, []⟩
noncomputable def «s254.04» : Sec := ⟨"/us/mn/code/t254/s254.04", .repealed, []⟩
noncomputable def «s254.05» : Sec := ⟨"/us/mn/code/t254/s254.05", .repealed, []⟩
noncomputable def «s254.06» : Sec := ⟨"/us/mn/code/t254/s254.06", .repealed, []⟩
noncomputable def «s254.07» : Sec := ⟨"/us/mn/code/t254/s254.07", .repealed, []⟩
noncomputable def «s254.08» : Sec := ⟨"/us/mn/code/t254/s254.08", .repealed, []⟩
noncomputable def «s254.09» : Sec := ⟨"/us/mn/code/t254/s254.09", .repealed, []⟩
noncomputable def «s254.10» : Sec := ⟨"/us/mn/code/t254/s254.10", .repealed, []⟩
noncomputable def «s254.11» : Sec := ⟨"/us/mn/code/t254/s254.11", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s254.01», «s254.02», «s254.03», «s254.04», «s254.05», «s254.06», «s254.07», «s254.08», «s254.09», «s254.10», «s254.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t254/s254.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T254
