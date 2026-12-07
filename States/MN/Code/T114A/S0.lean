import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T114A
open UsLaw

noncomputable def «s114A.01» : Sec := ⟨"/us/mn/code/t114A/s114A.01", .repealed, []⟩
noncomputable def «s114A.02» : Sec := ⟨"/us/mn/code/t114A/s114A.02", .repealed, []⟩
noncomputable def «s114A.03» : Sec := ⟨"/us/mn/code/t114A/s114A.03", .repealed, []⟩
noncomputable def «s114A.04» : Sec := ⟨"/us/mn/code/t114A/s114A.04", .repealed, []⟩
noncomputable def «s114A.05» : Sec := ⟨"/us/mn/code/t114A/s114A.05", .repealed, []⟩
noncomputable def «s114A.06» : Sec := ⟨"/us/mn/code/t114A/s114A.06", .repealed, []⟩
noncomputable def «s114A.07» : Sec := ⟨"/us/mn/code/t114A/s114A.07", .repealed, []⟩
noncomputable def «s114A.08» : Sec := ⟨"/us/mn/code/t114A/s114A.08", .repealed, []⟩
noncomputable def «s114A.09» : Sec := ⟨"/us/mn/code/t114A/s114A.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s114A.01», «s114A.02», «s114A.03», «s114A.04», «s114A.05», «s114A.06», «s114A.07», «s114A.08», «s114A.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t114A/s114A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T114A
