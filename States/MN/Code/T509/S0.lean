import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T509
open UsLaw

noncomputable def «s509.01» : Sec := ⟨"/us/mn/code/t509/s509.01", .repealed, []⟩
noncomputable def «s509.02» : Sec := ⟨"/us/mn/code/t509/s509.02", .repealed, []⟩
noncomputable def «s509.03» : Sec := ⟨"/us/mn/code/t509/s509.03", .repealed, []⟩
noncomputable def «s509.04» : Sec := ⟨"/us/mn/code/t509/s509.04", .repealed, []⟩
noncomputable def «s509.05» : Sec := ⟨"/us/mn/code/t509/s509.05", .repealed, []⟩
noncomputable def «s509.06» : Sec := ⟨"/us/mn/code/t509/s509.06", .repealed, []⟩
noncomputable def «s509.07» : Sec := ⟨"/us/mn/code/t509/s509.07", .repealed, []⟩
noncomputable def «s509.08» : Sec := ⟨"/us/mn/code/t509/s509.08", .repealed, []⟩
noncomputable def «s509.09» : Sec := ⟨"/us/mn/code/t509/s509.09", .repealed, []⟩
noncomputable def «s509.10» : Sec := ⟨"/us/mn/code/t509/s509.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s509.01», «s509.02», «s509.03», «s509.04», «s509.05», «s509.06», «s509.07», «s509.08», «s509.09», «s509.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t509/s509.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T509
