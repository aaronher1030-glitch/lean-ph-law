import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T627
open UsLaw

noncomputable def «s627.01» : Sec := ⟨"/us/mn/code/t627/s627.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s627.02» : Sec := ⟨"/us/mn/code/t627/s627.02", .inForce, []⟩
noncomputable def «s627.03» : Sec := ⟨"/us/mn/code/t627/s627.03", .repealed, []⟩
noncomputable def «s627.04» : Sec := ⟨"/us/mn/code/t627/s627.04", .repealed, []⟩
noncomputable def «s627.05» : Sec := ⟨"/us/mn/code/t627/s627.05", .repealed, []⟩
noncomputable def «s627.06» : Sec := ⟨"/us/mn/code/t627/s627.06", .repealed, []⟩
noncomputable def «s627.07» : Sec := ⟨"/us/mn/code/t627/s627.07", .repealed, []⟩
noncomputable def «s627.08» : Sec := ⟨"/us/mn/code/t627/s627.08", .repealed, []⟩
noncomputable def «s627.09» : Sec := ⟨"/us/mn/code/t627/s627.09", .repealed, []⟩
noncomputable def «s627.10» : Sec := ⟨"/us/mn/code/t627/s627.10", .repealed, []⟩
noncomputable def «s627.13» : Sec := ⟨"/us/mn/code/t627/s627.13", .repealed, []⟩
noncomputable def «s627.14» : Sec := ⟨"/us/mn/code/t627/s627.14", .repealed, []⟩
noncomputable def «s627.15» : Sec := ⟨"/us/mn/code/t627/s627.15", .inForce, []⟩
noncomputable def «s627.16» : Sec := ⟨"/us/mn/code/t627/s627.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s627.01», «s627.02», «s627.03», «s627.04», «s627.05», «s627.06», «s627.07», «s627.08», «s627.09», «s627.10», «s627.13», «s627.14», «s627.15», «s627.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t627/s627.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T627
