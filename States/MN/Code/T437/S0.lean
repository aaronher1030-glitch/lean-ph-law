import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T437
open UsLaw

noncomputable def «s437.01» : Sec := ⟨"/us/mn/code/t437/s437.01", .repealed, []⟩
noncomputable def «s437.02» : Sec := ⟨"/us/mn/code/t437/s437.02", .inForce, []⟩
noncomputable def «s437.03» : Sec := ⟨"/us/mn/code/t437/s437.03", .repealed, []⟩
noncomputable def «s437.04» : Sec := ⟨"/us/mn/code/t437/s437.04", .repealed, []⟩
noncomputable def «s437.05» : Sec := ⟨"/us/mn/code/t437/s437.05", .repealed, []⟩
noncomputable def «s437.06» : Sec := ⟨"/us/mn/code/t437/s437.06", .repealed, []⟩
noncomputable def «s437.07» : Sec := ⟨"/us/mn/code/t437/s437.07", .inForce, []⟩
noncomputable def «s437.08» : Sec := ⟨"/us/mn/code/t437/s437.08", .inForce, []⟩
noncomputable def «s437.09» : Sec := ⟨"/us/mn/code/t437/s437.09", .inForce, []⟩
noncomputable def «s437.10» : Sec := ⟨"/us/mn/code/t437/s437.10", .inForce, []⟩
noncomputable def «s437.11» : Sec := ⟨"/us/mn/code/t437/s437.11", .repealed, []⟩
noncomputable def «s437.12» : Sec := ⟨"/us/mn/code/t437/s437.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s437.01», «s437.02», «s437.03», «s437.04», «s437.05», «s437.06», «s437.07», «s437.08», «s437.09», «s437.10», «s437.11», «s437.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t437/s437.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T437
