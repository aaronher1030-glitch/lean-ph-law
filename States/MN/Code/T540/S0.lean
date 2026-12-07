import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T540
open UsLaw

noncomputable def «s540.01» : Sec := ⟨"/us/mn/code/t540/s540.01", .repealed, []⟩
noncomputable def «s540.02» : Sec := ⟨"/us/mn/code/t540/s540.02", .repealed, []⟩
noncomputable def «s540.03» : Sec := ⟨"/us/mn/code/t540/s540.03", .inForce, []⟩
noncomputable def «s540.04» : Sec := ⟨"/us/mn/code/t540/s540.04", .repealed, []⟩
noncomputable def «s540.05» : Sec := ⟨"/us/mn/code/t540/s540.05", .inForce, []⟩
noncomputable def «s540.06» : Sec := ⟨"/us/mn/code/t540/s540.06", .repealed, []⟩
noncomputable def «s540.07» : Sec := ⟨"/us/mn/code/t540/s540.07", .inForce, []⟩
noncomputable def «s540.08» : Sec := ⟨"/us/mn/code/t540/s540.08", .inForce, []⟩
noncomputable def «s540.09» : Sec := ⟨"/us/mn/code/t540/s540.09", .inForce, []⟩
noncomputable def «s540.10» : Sec := ⟨"/us/mn/code/t540/s540.10", .repealed, []⟩
noncomputable def «s540.11» : Sec := ⟨"/us/mn/code/t540/s540.11", .inForce, []⟩
noncomputable def «s540.12» : Sec := ⟨"/us/mn/code/t540/s540.12", .inForce, []⟩
noncomputable def «s540.13» : Sec := ⟨"/us/mn/code/t540/s540.13", .inForce, []⟩
noncomputable def «s540.14» : Sec := ⟨"/us/mn/code/t540/s540.14", .inForce, []⟩
noncomputable def «s540.15» : Sec := ⟨"/us/mn/code/t540/s540.15", .inForce, []⟩
noncomputable def «s540.151» : Sec := ⟨"/us/mn/code/t540/s540.151", .inForce, []⟩
noncomputable def «s540.152» : Sec := ⟨"/us/mn/code/t540/s540.152", .inForce, []⟩
noncomputable def «s540.153» : Sec := ⟨"/us/mn/code/t540/s540.153", .inForce, []⟩
noncomputable def «s540.154» : Sec := ⟨"/us/mn/code/t540/s540.154", .inForce, []⟩
noncomputable def «s540.16» : Sec := ⟨"/us/mn/code/t540/s540.16", .repealed, []⟩
noncomputable def «s540.17» : Sec := ⟨"/us/mn/code/t540/s540.17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s540.18» : Sec := ⟨"/us/mn/code/t540/s540.18", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s540.01», «s540.02», «s540.03», «s540.04», «s540.05», «s540.06», «s540.07», «s540.08», «s540.09», «s540.10», «s540.11», «s540.12», «s540.13», «s540.14», «s540.15», «s540.151», «s540.152», «s540.153», «s540.154», «s540.16», «s540.17», «s540.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t540/s540.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153"]⟩, ⟨"154", ["154"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T540
