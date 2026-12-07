import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T788
open UsLaw

noncomputable def «s788.01» : Sec := ⟨"/us/wi/code/t788/s788.01", .inForce, []⟩
noncomputable def «s788.015» : Sec := ⟨"/us/wi/code/t788/s788.015", .inForce, []⟩
noncomputable def «s788.02» : Sec := ⟨"/us/wi/code/t788/s788.02", .inForce, []⟩
noncomputable def «s788.03» : Sec := ⟨"/us/wi/code/t788/s788.03", .inForce, []⟩
noncomputable def «s788.04» : Sec := ⟨"/us/wi/code/t788/s788.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s788.05» : Sec := ⟨"/us/wi/code/t788/s788.05", .inForce, []⟩
noncomputable def «s788.06» : Sec := ⟨"/us/wi/code/t788/s788.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s788.07» : Sec := ⟨"/us/wi/code/t788/s788.07", .inForce, []⟩
noncomputable def «s788.08» : Sec := ⟨"/us/wi/code/t788/s788.08", .inForce, []⟩
noncomputable def «s788.09» : Sec := ⟨"/us/wi/code/t788/s788.09", .inForce, []⟩
noncomputable def «s788.10» : Sec := ⟨"/us/wi/code/t788/s788.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s788.11» : Sec := ⟨"/us/wi/code/t788/s788.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s788.12» : Sec := ⟨"/us/wi/code/t788/s788.12", .inForce, []⟩
noncomputable def «s788.13» : Sec := ⟨"/us/wi/code/t788/s788.13", .inForce, []⟩
noncomputable def «s788.14» : Sec := ⟨"/us/wi/code/t788/s788.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s788.15» : Sec := ⟨"/us/wi/code/t788/s788.15", .inForce, []⟩
noncomputable def «s788.17» : Sec := ⟨"/us/wi/code/t788/s788.17", .inForce, []⟩
noncomputable def «s788.18» : Sec := ⟨"/us/wi/code/t788/s788.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s788.01», «s788.015», «s788.02», «s788.03», «s788.04», «s788.05», «s788.06», «s788.07», «s788.08», «s788.09», «s788.10», «s788.11», «s788.12», «s788.13», «s788.14», «s788.15», «s788.17», «s788.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t788/s788.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T788
