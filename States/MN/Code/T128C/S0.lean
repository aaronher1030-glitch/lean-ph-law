import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T128C
open UsLaw

noncomputable def «s128C.01» : Sec := ⟨"/us/mn/code/t128C/s128C.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("5", .repealed)]⟩
noncomputable def «s128C.02» : Sec := ⟨"/us/mn/code/t128C/s128C.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .repealed), ("3b", .inForce), ("3c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .repealed), ("9", .inForce)]⟩
noncomputable def «s128C.03» : Sec := ⟨"/us/mn/code/t128C/s128C.03", .inForce, []⟩
noncomputable def «s128C.05» : Sec := ⟨"/us/mn/code/t128C/s128C.05", .inForce, [("1", .inForce), ("1a", .renumbered), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128C.07» : Sec := ⟨"/us/mn/code/t128C/s128C.07", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s128C.08» : Sec := ⟨"/us/mn/code/t128C/s128C.08", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s128C.10» : Sec := ⟨"/us/mn/code/t128C/s128C.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s128C.12» : Sec := ⟨"/us/mn/code/t128C/s128C.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed), ("3", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s128C.13» : Sec := ⟨"/us/mn/code/t128C/s128C.13", .repealed, []⟩
noncomputable def «s128C.15» : Sec := ⟨"/us/mn/code/t128C/s128C.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128C.17» : Sec := ⟨"/us/mn/code/t128C/s128C.17", .inForce, []⟩
noncomputable def «s128C.20» : Sec := ⟨"/us/mn/code/t128C/s128C.20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)]⟩
noncomputable def «s128C.22» : Sec := ⟨"/us/mn/code/t128C/s128C.22", .inForce, []⟩
noncomputable def «s128C.24» : Sec := ⟨"/us/mn/code/t128C/s128C.24", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s128C.01», «s128C.02», «s128C.03», «s128C.05», «s128C.07», «s128C.08», «s128C.10», «s128C.12», «s128C.13», «s128C.15», «s128C.17», «s128C.20», «s128C.22», «s128C.24»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t128C/s128C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"20", ["20"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T128C
