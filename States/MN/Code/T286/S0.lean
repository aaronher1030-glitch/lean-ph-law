import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T286
open UsLaw

noncomputable def «s286.01» : Sec := ⟨"/us/mn/code/t286/s286.01", .repealed, []⟩
noncomputable def «s286.02» : Sec := ⟨"/us/mn/code/t286/s286.02", .repealed, []⟩
noncomputable def «s286.03» : Sec := ⟨"/us/mn/code/t286/s286.03", .repealed, []⟩
noncomputable def «s286.04» : Sec := ⟨"/us/mn/code/t286/s286.04", .repealed, []⟩
noncomputable def «s286.05» : Sec := ⟨"/us/mn/code/t286/s286.05", .repealed, []⟩
noncomputable def «s286.06» : Sec := ⟨"/us/mn/code/t286/s286.06", .repealed, []⟩
noncomputable def «s286.07» : Sec := ⟨"/us/mn/code/t286/s286.07", .repealed, []⟩
noncomputable def «s286.08» : Sec := ⟨"/us/mn/code/t286/s286.08", .repealed, []⟩
noncomputable def «s286.09» : Sec := ⟨"/us/mn/code/t286/s286.09", .repealed, []⟩
noncomputable def «s286.10» : Sec := ⟨"/us/mn/code/t286/s286.10", .repealed, []⟩
noncomputable def «s286.11» : Sec := ⟨"/us/mn/code/t286/s286.11", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s286.01», «s286.02», «s286.03», «s286.04», «s286.05», «s286.06», «s286.07», «s286.08», «s286.09», «s286.10», «s286.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t286/s286.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T286
