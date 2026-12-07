import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T555
open UsLaw

noncomputable def «s555.01» : Sec := ⟨"/us/mn/code/t555/s555.01", .inForce, []⟩
noncomputable def «s555.02» : Sec := ⟨"/us/mn/code/t555/s555.02", .inForce, []⟩
noncomputable def «s555.03» : Sec := ⟨"/us/mn/code/t555/s555.03", .inForce, []⟩
noncomputable def «s555.04» : Sec := ⟨"/us/mn/code/t555/s555.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s555.05» : Sec := ⟨"/us/mn/code/t555/s555.05", .inForce, []⟩
noncomputable def «s555.06» : Sec := ⟨"/us/mn/code/t555/s555.06", .inForce, []⟩
noncomputable def «s555.07» : Sec := ⟨"/us/mn/code/t555/s555.07", .inForce, []⟩
noncomputable def «s555.08» : Sec := ⟨"/us/mn/code/t555/s555.08", .inForce, []⟩
noncomputable def «s555.09» : Sec := ⟨"/us/mn/code/t555/s555.09", .inForce, []⟩
noncomputable def «s555.10» : Sec := ⟨"/us/mn/code/t555/s555.10", .inForce, []⟩
noncomputable def «s555.11» : Sec := ⟨"/us/mn/code/t555/s555.11", .inForce, []⟩
noncomputable def «s555.12» : Sec := ⟨"/us/mn/code/t555/s555.12", .inForce, []⟩
noncomputable def «s555.13» : Sec := ⟨"/us/mn/code/t555/s555.13", .inForce, []⟩
noncomputable def «s555.14» : Sec := ⟨"/us/mn/code/t555/s555.14", .inForce, []⟩
noncomputable def «s555.15» : Sec := ⟨"/us/mn/code/t555/s555.15", .inForce, []⟩
noncomputable def «s555.16» : Sec := ⟨"/us/mn/code/t555/s555.16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s555.01», «s555.02», «s555.03», «s555.04», «s555.05», «s555.06», «s555.07», «s555.08», «s555.09», «s555.10», «s555.11», «s555.12», «s555.13», «s555.14», «s555.15», «s555.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t555/s555.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T555
