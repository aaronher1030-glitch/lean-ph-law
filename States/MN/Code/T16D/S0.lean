import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T16D
open UsLaw

noncomputable def «s16D.01» : Sec := ⟨"/us/mn/code/t16D/s16D.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s16D.02» : Sec := ⟨"/us/mn/code/t16D/s16D.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("8", .repealed)]⟩
noncomputable def «s16D.03» : Sec := ⟨"/us/mn/code/t16D/s16D.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s16D.04» : Sec := ⟨"/us/mn/code/t16D/s16D.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s16D.045» : Sec := ⟨"/us/mn/code/t16D/s16D.045", .inForce, []⟩
noncomputable def «s16D.05» : Sec := ⟨"/us/mn/code/t16D/s16D.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s16D.06» : Sec := ⟨"/us/mn/code/t16D/s16D.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce)]⟩
noncomputable def «s16D.07» : Sec := ⟨"/us/mn/code/t16D/s16D.07", .inForce, []⟩
noncomputable def «s16D.08» : Sec := ⟨"/us/mn/code/t16D/s16D.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s16D.09» : Sec := ⟨"/us/mn/code/t16D/s16D.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/b", .inForce), ("2", .repealed)]⟩
noncomputable def «s16D.10» : Sec := ⟨"/us/mn/code/t16D/s16D.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s16D.11» : Sec := ⟨"/us/mn/code/t16D/s16D.11", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s16D.12» : Sec := ⟨"/us/mn/code/t16D/s16D.12", .inForce, []⟩
noncomputable def «s16D.13» : Sec := ⟨"/us/mn/code/t16D/s16D.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s16D.14» : Sec := ⟨"/us/mn/code/t16D/s16D.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s16D.15» : Sec := ⟨"/us/mn/code/t16D/s16D.15", .inForce, []⟩
noncomputable def «s16D.16» : Sec := ⟨"/us/mn/code/t16D/s16D.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s16D.17» : Sec := ⟨"/us/mn/code/t16D/s16D.17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s16D.18» : Sec := ⟨"/us/mn/code/t16D/s16D.18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s16D.01», «s16D.02», «s16D.03», «s16D.04», «s16D.045», «s16D.05», «s16D.06», «s16D.07», «s16D.08», «s16D.09», «s16D.10», «s16D.11», «s16D.12», «s16D.13», «s16D.14», «s16D.15», «s16D.16», «s16D.17», «s16D.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t16D/s16D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T16D
