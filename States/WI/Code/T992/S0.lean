import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T992
open UsLaw

noncomputable def «s992.01» : Sec := ⟨"/us/wi/code/t992/s992.01", .inForce, []⟩
noncomputable def «s992.02» : Sec := ⟨"/us/wi/code/t992/s992.02", .inForce, []⟩
noncomputable def «s992.03» : Sec := ⟨"/us/wi/code/t992/s992.03", .inForce, []⟩
noncomputable def «s992.04» : Sec := ⟨"/us/wi/code/t992/s992.04", .inForce, []⟩
noncomputable def «s992.05» : Sec := ⟨"/us/wi/code/t992/s992.05", .inForce, []⟩
noncomputable def «s992.06» : Sec := ⟨"/us/wi/code/t992/s992.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s992.07» : Sec := ⟨"/us/wi/code/t992/s992.07", .inForce, []⟩
noncomputable def «s992.08» : Sec := ⟨"/us/wi/code/t992/s992.08", .inForce, []⟩
noncomputable def «s992.09» : Sec := ⟨"/us/wi/code/t992/s992.09", .inForce, []⟩
noncomputable def «s992.10» : Sec := ⟨"/us/wi/code/t992/s992.10", .inForce, []⟩
noncomputable def «s992.13» : Sec := ⟨"/us/wi/code/t992/s992.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s992.14» : Sec := ⟨"/us/wi/code/t992/s992.14", .inForce, []⟩
noncomputable def «s992.17» : Sec := ⟨"/us/wi/code/t992/s992.17", .inForce, []⟩
noncomputable def «s992.19» : Sec := ⟨"/us/wi/code/t992/s992.19", .inForce, []⟩
noncomputable def «s992.20» : Sec := ⟨"/us/wi/code/t992/s992.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s992.21» : Sec := ⟨"/us/wi/code/t992/s992.21", .inForce, []⟩
noncomputable def «s992.22» : Sec := ⟨"/us/wi/code/t992/s992.22", .inForce, []⟩
noncomputable def «s992.23» : Sec := ⟨"/us/wi/code/t992/s992.23", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s992.01», «s992.02», «s992.03», «s992.04», «s992.05», «s992.06», «s992.07», «s992.08», «s992.09», «s992.10», «s992.13», «s992.14», «s992.17», «s992.19», «s992.20», «s992.21», «s992.22», «s992.23»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t992/s992.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T992
