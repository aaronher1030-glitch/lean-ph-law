import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T114B
open UsLaw

noncomputable def «s114B.01» : Sec := ⟨"/us/mn/code/t114B/s114B.01", .repealed, []⟩
noncomputable def «s114B.02» : Sec := ⟨"/us/mn/code/t114B/s114B.02", .repealed, []⟩
noncomputable def «s114B.03» : Sec := ⟨"/us/mn/code/t114B/s114B.03", .repealed, []⟩
noncomputable def «s114B.031» : Sec := ⟨"/us/mn/code/t114B/s114B.031", .repealed, []⟩
noncomputable def «s114B.04» : Sec := ⟨"/us/mn/code/t114B/s114B.04", .repealed, []⟩
noncomputable def «s114B.05» : Sec := ⟨"/us/mn/code/t114B/s114B.05", .repealed, []⟩
noncomputable def «s114B.06» : Sec := ⟨"/us/mn/code/t114B/s114B.06", .repealed, []⟩
noncomputable def «s114B.07» : Sec := ⟨"/us/mn/code/t114B/s114B.07", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s114B.01», «s114B.02», «s114B.03», «s114B.031», «s114B.04», «s114B.05», «s114B.06», «s114B.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t114B/s114B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T114B
