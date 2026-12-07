import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T230
open UsLaw

noncomputable def «s230.01» : Sec := ⟨"/us/mn/code/t230/s230.01", .repealed, []⟩
noncomputable def «s230.02» : Sec := ⟨"/us/mn/code/t230/s230.02", .repealed, []⟩
noncomputable def «s230.03» : Sec := ⟨"/us/mn/code/t230/s230.03", .repealed, []⟩
noncomputable def «s230.04» : Sec := ⟨"/us/mn/code/t230/s230.04", .repealed, []⟩
noncomputable def «s230.05» : Sec := ⟨"/us/mn/code/t230/s230.05", .repealed, []⟩
noncomputable def «s230.06» : Sec := ⟨"/us/mn/code/t230/s230.06", .repealed, []⟩
noncomputable def «s230.07» : Sec := ⟨"/us/mn/code/t230/s230.07", .repealed, []⟩
noncomputable def «s230.08» : Sec := ⟨"/us/mn/code/t230/s230.08", .repealed, []⟩
noncomputable def «s230.09» : Sec := ⟨"/us/mn/code/t230/s230.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s230.10» : Sec := ⟨"/us/mn/code/t230/s230.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s230.11» : Sec := ⟨"/us/mn/code/t230/s230.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s230.01», «s230.02», «s230.03», «s230.04», «s230.05», «s230.06», «s230.07», «s230.08», «s230.09», «s230.10», «s230.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t230/s230.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T230
