import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T62I
open UsLaw

noncomputable def «s62I.001» : Sec := ⟨"/us/mn/code/t62I/s62I.001", .renumbered, []⟩
noncomputable def «s62I.01» : Sec := ⟨"/us/mn/code/t62I/s62I.01", .inForce, []⟩
noncomputable def «s62I.02» : Sec := ⟨"/us/mn/code/t62I/s62I.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("6", .repealed)]⟩
noncomputable def «s62I.03» : Sec := ⟨"/us/mn/code/t62I/s62I.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("5a", .inForce), ("6", .repealed), ("6a", .inForce), ("6a/1", .inForce), ("6a/2", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s62I.04» : Sec := ⟨"/us/mn/code/t62I/s62I.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s62I.05» : Sec := ⟨"/us/mn/code/t62I/s62I.05", .inForce, []⟩
noncomputable def «s62I.06» : Sec := ⟨"/us/mn/code/t62I/s62I.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("7/6", .inForce), ("7/7", .inForce)]⟩
noncomputable def «s62I.07» : Sec := ⟨"/us/mn/code/t62I/s62I.07", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s62I.08» : Sec := ⟨"/us/mn/code/t62I/s62I.08", .inForce, []⟩
noncomputable def «s62I.09» : Sec := ⟨"/us/mn/code/t62I/s62I.09", .repealed, []⟩
noncomputable def «s62I.10» : Sec := ⟨"/us/mn/code/t62I/s62I.10", .repealed, []⟩
noncomputable def «s62I.11» : Sec := ⟨"/us/mn/code/t62I/s62I.11", .repealed, []⟩
noncomputable def «s62I.12» : Sec := ⟨"/us/mn/code/t62I/s62I.12", .repealed, []⟩
noncomputable def «s62I.121» : Sec := ⟨"/us/mn/code/t62I/s62I.121", .inForce, []⟩
noncomputable def «s62I.13» : Sec := ⟨"/us/mn/code/t62I/s62I.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .repealed), ("5", .inForce), ("6", .repealed)]⟩
noncomputable def «s62I.14» : Sec := ⟨"/us/mn/code/t62I/s62I.14", .inForce, []⟩
noncomputable def «s62I.15» : Sec := ⟨"/us/mn/code/t62I/s62I.15", .inForce, []⟩
noncomputable def «s62I.16» : Sec := ⟨"/us/mn/code/t62I/s62I.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s62I.17» : Sec := ⟨"/us/mn/code/t62I/s62I.17", .inForce, []⟩
noncomputable def «s62I.18» : Sec := ⟨"/us/mn/code/t62I/s62I.18", .inForce, []⟩
noncomputable def «s62I.19» : Sec := ⟨"/us/mn/code/t62I/s62I.19", .inForce, []⟩
noncomputable def «s62I.20» : Sec := ⟨"/us/mn/code/t62I/s62I.20", .repealed, []⟩
noncomputable def «s62I.21» : Sec := ⟨"/us/mn/code/t62I/s62I.21", .inForce, []⟩
noncomputable def «s62I.22» : Sec := ⟨"/us/mn/code/t62I/s62I.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62I.001», «s62I.01», «s62I.02», «s62I.03», «s62I.04», «s62I.05», «s62I.06», «s62I.07», «s62I.08», «s62I.09», «s62I.10», «s62I.11», «s62I.12», «s62I.121», «s62I.13», «s62I.14», «s62I.15», «s62I.16», «s62I.17», «s62I.18», «s62I.19», «s62I.20», «s62I.21», «s62I.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t62I/s62I.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"121", ["121"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T62I
