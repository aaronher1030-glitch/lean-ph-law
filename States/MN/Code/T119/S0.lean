import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T119
open UsLaw

noncomputable def «s119.01» : Sec := ⟨"/us/mn/code/t119/s119.01", .repealed, []⟩
noncomputable def «s119.02» : Sec := ⟨"/us/mn/code/t119/s119.02", .repealed, []⟩
noncomputable def «s119.03» : Sec := ⟨"/us/mn/code/t119/s119.03", .repealed, []⟩
noncomputable def «s119.04» : Sec := ⟨"/us/mn/code/t119/s119.04", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s119.05» : Sec := ⟨"/us/mn/code/t119/s119.05", .repealed, []⟩
noncomputable def «s119.06» : Sec := ⟨"/us/mn/code/t119/s119.06", .repealed, []⟩
noncomputable def «s119.07» : Sec := ⟨"/us/mn/code/t119/s119.07", .repealed, []⟩
noncomputable def «s119.08» : Sec := ⟨"/us/mn/code/t119/s119.08", .repealed, []⟩
noncomputable def «s119.09» : Sec := ⟨"/us/mn/code/t119/s119.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s119.01», «s119.02», «s119.03», «s119.04», «s119.05», «s119.06», «s119.07», «s119.08», «s119.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t119/s119.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T119
