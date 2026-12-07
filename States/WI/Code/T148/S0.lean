import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T148
open UsLaw

noncomputable def «s148.01» : Sec := ⟨"/us/wi/code/t148/s148.01", .inForce, []⟩
noncomputable def «s148.015» : Sec := ⟨"/us/wi/code/t148/s148.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s148.02» : Sec := ⟨"/us/wi/code/t148/s148.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s148.03» : Sec := ⟨"/us/wi/code/t148/s148.03", .inForce, []⟩
noncomputable def «s148.04» : Sec := ⟨"/us/wi/code/t148/s148.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s148.05» : Sec := ⟨"/us/wi/code/t148/s148.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s148.06» : Sec := ⟨"/us/wi/code/t148/s148.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s148.07» : Sec := ⟨"/us/wi/code/t148/s148.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s148.09» : Sec := ⟨"/us/wi/code/t148/s148.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s148.11» : Sec := ⟨"/us/wi/code/t148/s148.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s148.13» : Sec := ⟨"/us/wi/code/t148/s148.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s148.15» : Sec := ⟨"/us/wi/code/t148/s148.15", .inForce, []⟩
noncomputable def «s148.17» : Sec := ⟨"/us/wi/code/t148/s148.17", .inForce, []⟩
noncomputable def «s148.19» : Sec := ⟨"/us/wi/code/t148/s148.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s148.21» : Sec := ⟨"/us/wi/code/t148/s148.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s148.23» : Sec := ⟨"/us/wi/code/t148/s148.23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s148.01», «s148.015», «s148.02», «s148.03», «s148.04», «s148.05», «s148.06», «s148.07», «s148.09», «s148.11», «s148.13», «s148.15», «s148.17», «s148.19», «s148.21», «s148.23»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t148/s148.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"23", ["23"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T148
