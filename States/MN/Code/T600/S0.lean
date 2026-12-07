import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T600
open UsLaw

noncomputable def «s600.01» : Sec := ⟨"/us/mn/code/t600/s600.01", .inForce, []⟩
noncomputable def «s600.02» : Sec := ⟨"/us/mn/code/t600/s600.02", .inForce, []⟩
noncomputable def «s600.03» : Sec := ⟨"/us/mn/code/t600/s600.03", .inForce, []⟩
noncomputable def «s600.04» : Sec := ⟨"/us/mn/code/t600/s600.04", .inForce, []⟩
noncomputable def «s600.05» : Sec := ⟨"/us/mn/code/t600/s600.05", .inForce, []⟩
noncomputable def «s600.06» : Sec := ⟨"/us/mn/code/t600/s600.06", .inForce, []⟩
noncomputable def «s600.07» : Sec := ⟨"/us/mn/code/t600/s600.07", .inForce, []⟩
noncomputable def «s600.08» : Sec := ⟨"/us/mn/code/t600/s600.08", .inForce, []⟩
noncomputable def «s600.09» : Sec := ⟨"/us/mn/code/t600/s600.09", .inForce, []⟩
noncomputable def «s600.10» : Sec := ⟨"/us/mn/code/t600/s600.10", .inForce, []⟩
noncomputable def «s600.11» : Sec := ⟨"/us/mn/code/t600/s600.11", .inForce, []⟩
noncomputable def «s600.12» : Sec := ⟨"/us/mn/code/t600/s600.12", .inForce, []⟩
noncomputable def «s600.13» : Sec := ⟨"/us/mn/code/t600/s600.13", .inForce, []⟩
noncomputable def «s600.135» : Sec := ⟨"/us/mn/code/t600/s600.135", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s600.14» : Sec := ⟨"/us/mn/code/t600/s600.14", .inForce, []⟩
noncomputable def «s600.15» : Sec := ⟨"/us/mn/code/t600/s600.15", .inForce, []⟩
noncomputable def «s600.16» : Sec := ⟨"/us/mn/code/t600/s600.16", .inForce, []⟩
noncomputable def «s600.17» : Sec := ⟨"/us/mn/code/t600/s600.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s600.18» : Sec := ⟨"/us/mn/code/t600/s600.18", .inForce, []⟩
noncomputable def «s600.19» : Sec := ⟨"/us/mn/code/t600/s600.19", .inForce, []⟩
noncomputable def «s600.20» : Sec := ⟨"/us/mn/code/t600/s600.20", .inForce, []⟩
noncomputable def «s600.21» : Sec := ⟨"/us/mn/code/t600/s600.21", .inForce, []⟩
noncomputable def «s600.22» : Sec := ⟨"/us/mn/code/t600/s600.22", .inForce, []⟩
noncomputable def «s600.23» : Sec := ⟨"/us/mn/code/t600/s600.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3a/1", .inForce), ("3a/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s600.24» : Sec := ⟨"/us/mn/code/t600/s600.24", .inForce, []⟩
noncomputable def «s600.25» : Sec := ⟨"/us/mn/code/t600/s600.25", .inForce, []⟩
noncomputable def «s600.26» : Sec := ⟨"/us/mn/code/t600/s600.26", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s600.01», «s600.02», «s600.03», «s600.04», «s600.05», «s600.06», «s600.07», «s600.08», «s600.09», «s600.10», «s600.11», «s600.12», «s600.13», «s600.135», «s600.14», «s600.15», «s600.16», «s600.17», «s600.18», «s600.19», «s600.20», «s600.21», «s600.22», «s600.23», «s600.24», «s600.25», «s600.26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t600/s600.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"135", ["135"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T600
