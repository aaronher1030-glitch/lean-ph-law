import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T384
open UsLaw

noncomputable def «s384.01» : Sec := ⟨"/us/mn/code/t384/s384.01", .inForce, []⟩
noncomputable def «s384.02» : Sec := ⟨"/us/mn/code/t384/s384.02", .inForce, []⟩
noncomputable def «s384.03» : Sec := ⟨"/us/mn/code/t384/s384.03", .inForce, []⟩
noncomputable def «s384.04» : Sec := ⟨"/us/mn/code/t384/s384.04", .inForce, []⟩
noncomputable def «s384.05» : Sec := ⟨"/us/mn/code/t384/s384.05", .inForce, []⟩
noncomputable def «s384.06» : Sec := ⟨"/us/mn/code/t384/s384.06", .inForce, []⟩
noncomputable def «s384.07» : Sec := ⟨"/us/mn/code/t384/s384.07", .inForce, []⟩
noncomputable def «s384.08» : Sec := ⟨"/us/mn/code/t384/s384.08", .inForce, []⟩
noncomputable def «s384.09» : Sec := ⟨"/us/mn/code/t384/s384.09", .inForce, []⟩
noncomputable def «s384.10» : Sec := ⟨"/us/mn/code/t384/s384.10", .inForce, []⟩
noncomputable def «s384.11» : Sec := ⟨"/us/mn/code/t384/s384.11", .inForce, []⟩
noncomputable def «s384.12» : Sec := ⟨"/us/mn/code/t384/s384.12", .inForce, []⟩
noncomputable def «s384.13» : Sec := ⟨"/us/mn/code/t384/s384.13", .inForce, []⟩
noncomputable def «s384.14» : Sec := ⟨"/us/mn/code/t384/s384.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s384.141» : Sec := ⟨"/us/mn/code/t384/s384.141", .inForce, []⟩
noncomputable def «s384.15» : Sec := ⟨"/us/mn/code/t384/s384.15", .repealed, []⟩
noncomputable def «s384.151» : Sec := ⟨"/us/mn/code/t384/s384.151", .inForce, [("1", .repealed), ("1a", .inForce), ("1a/a", .inForce), ("1a/b", .inForce), ("1a/c", .inForce), ("1a/d", .inForce), ("1a/e", .inForce), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("9", .inForce)]⟩
noncomputable def «s384.152» : Sec := ⟨"/us/mn/code/t384/s384.152", .repealed, []⟩
noncomputable def «s384.153» : Sec := ⟨"/us/mn/code/t384/s384.153", .repealed, []⟩
noncomputable def «s384.154» : Sec := ⟨"/us/mn/code/t384/s384.154", .inForce, []⟩
noncomputable def «s384.155» : Sec := ⟨"/us/mn/code/t384/s384.155", .repealed, []⟩
noncomputable def «s384.16» : Sec := ⟨"/us/mn/code/t384/s384.16", .repealed, []⟩
noncomputable def «s384.17» : Sec := ⟨"/us/mn/code/t384/s384.17", .inForce, []⟩
noncomputable def «s384.18» : Sec := ⟨"/us/mn/code/t384/s384.18", .repealed, []⟩
noncomputable def «s384.19» : Sec := ⟨"/us/mn/code/t384/s384.19", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s384.01», «s384.02», «s384.03», «s384.04», «s384.05», «s384.06», «s384.07», «s384.08», «s384.09», «s384.10», «s384.11», «s384.12», «s384.13», «s384.14», «s384.141», «s384.15», «s384.151», «s384.152», «s384.153», «s384.154», «s384.155», «s384.16», «s384.17», «s384.18», «s384.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t384/s384.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"141", ["141"]⟩, ⟨"15", ["15"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T384
