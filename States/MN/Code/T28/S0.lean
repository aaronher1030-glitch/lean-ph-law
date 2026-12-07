import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T28
open UsLaw

noncomputable def «s28.01» : Sec := ⟨"/us/mn/code/t28/s28.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s28.02» : Sec := ⟨"/us/mn/code/t28/s28.02", .repealed, []⟩
noncomputable def «s28.03» : Sec := ⟨"/us/mn/code/t28/s28.03", .repealed, []⟩
noncomputable def «s28.04» : Sec := ⟨"/us/mn/code/t28/s28.04", .inForce, []⟩
noncomputable def «s28.05» : Sec := ⟨"/us/mn/code/t28/s28.05", .inForce, []⟩
noncomputable def «s28.06» : Sec := ⟨"/us/mn/code/t28/s28.06", .inForce, []⟩
noncomputable def «s28.07» : Sec := ⟨"/us/mn/code/t28/s28.07", .inForce, []⟩
noncomputable def «s28.08» : Sec := ⟨"/us/mn/code/t28/s28.08", .inForce, []⟩
noncomputable def «s28.09» : Sec := ⟨"/us/mn/code/t28/s28.09", .inForce, []⟩
noncomputable def «s28.12» : Sec := ⟨"/us/mn/code/t28/s28.12", .inForce, []⟩
noncomputable def «s28.13» : Sec := ⟨"/us/mn/code/t28/s28.13", .inForce, []⟩
noncomputable def «s28.14» : Sec := ⟨"/us/mn/code/t28/s28.14", .repealed, []⟩
noncomputable def «s28.15» : Sec := ⟨"/us/mn/code/t28/s28.15", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s28.01», «s28.02», «s28.03», «s28.04», «s28.05», «s28.06», «s28.07», «s28.08», «s28.09», «s28.12», «s28.13», «s28.14», «s28.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t28/s28.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T28
