import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T258
open UsLaw

noncomputable def «s258.01» : Sec := ⟨"/us/mn/code/t258/s258.01", .repealed, []⟩
noncomputable def «s258.02» : Sec := ⟨"/us/mn/code/t258/s258.02", .repealed, []⟩
noncomputable def «s258.03» : Sec := ⟨"/us/mn/code/t258/s258.03", .repealed, []⟩
noncomputable def «s258.04» : Sec := ⟨"/us/mn/code/t258/s258.04", .repealed, []⟩
noncomputable def «s258.05» : Sec := ⟨"/us/mn/code/t258/s258.05", .repealed, []⟩
noncomputable def «s258.06» : Sec := ⟨"/us/mn/code/t258/s258.06", .repealed, []⟩
noncomputable def «s258.07» : Sec := ⟨"/us/mn/code/t258/s258.07", .repealed, []⟩
noncomputable def «s258.08» : Sec := ⟨"/us/mn/code/t258/s258.08", .repealed, []⟩
noncomputable def «s258.09» : Sec := ⟨"/us/mn/code/t258/s258.09", .repealed, []⟩
noncomputable def «s258.10» : Sec := ⟨"/us/mn/code/t258/s258.10", .repealed, []⟩
noncomputable def «s258.11» : Sec := ⟨"/us/mn/code/t258/s258.11", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s258.01», «s258.02», «s258.03», «s258.04», «s258.05», «s258.06», «s258.07», «s258.08», «s258.09», «s258.10», «s258.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t258/s258.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T258
