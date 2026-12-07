import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T863
open UsLaw

noncomputable def «s863.01» : Sec := ⟨"/us/wi/code/t863/s863.01", .inForce, []⟩
noncomputable def «s863.05» : Sec := ⟨"/us/wi/code/t863/s863.05", .inForce, []⟩
noncomputable def «s863.07» : Sec := ⟨"/us/wi/code/t863/s863.07", .inForce, []⟩
noncomputable def «s863.08» : Sec := ⟨"/us/wi/code/t863/s863.08", .inForce, []⟩
noncomputable def «s863.09» : Sec := ⟨"/us/wi/code/t863/s863.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s863.11» : Sec := ⟨"/us/wi/code/t863/s863.11", .inForce, []⟩
noncomputable def «s863.13» : Sec := ⟨"/us/wi/code/t863/s863.13", .inForce, []⟩
noncomputable def «s863.15» : Sec := ⟨"/us/wi/code/t863/s863.15", .inForce, []⟩
noncomputable def «s863.16» : Sec := ⟨"/us/wi/code/t863/s863.16", .inForce, []⟩
noncomputable def «s863.17» : Sec := ⟨"/us/wi/code/t863/s863.17", .inForce, []⟩
noncomputable def «s863.19» : Sec := ⟨"/us/wi/code/t863/s863.19", .inForce, []⟩
noncomputable def «s863.21» : Sec := ⟨"/us/wi/code/t863/s863.21", .inForce, []⟩
noncomputable def «s863.23» : Sec := ⟨"/us/wi/code/t863/s863.23", .inForce, []⟩
noncomputable def «s863.25» : Sec := ⟨"/us/wi/code/t863/s863.25", .inForce, []⟩
noncomputable def «s863.27» : Sec := ⟨"/us/wi/code/t863/s863.27", .inForce, []⟩
noncomputable def «s863.29» : Sec := ⟨"/us/wi/code/t863/s863.29", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s863.31» : Sec := ⟨"/us/wi/code/t863/s863.31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s863.33» : Sec := ⟨"/us/wi/code/t863/s863.33", .inForce, []⟩
noncomputable def «s863.35» : Sec := ⟨"/us/wi/code/t863/s863.35", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s863.37» : Sec := ⟨"/us/wi/code/t863/s863.37", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s863.39» : Sec := ⟨"/us/wi/code/t863/s863.39", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s863.41» : Sec := ⟨"/us/wi/code/t863/s863.41", .inForce, []⟩
noncomputable def «s863.43» : Sec := ⟨"/us/wi/code/t863/s863.43", .inForce, []⟩
noncomputable def «s863.45» : Sec := ⟨"/us/wi/code/t863/s863.45", .inForce, []⟩
noncomputable def «s863.46» : Sec := ⟨"/us/wi/code/t863/s863.46", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s863.47» : Sec := ⟨"/us/wi/code/t863/s863.47", .inForce, []⟩
noncomputable def «s863.49» : Sec := ⟨"/us/wi/code/t863/s863.49", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s863.01», «s863.05», «s863.07», «s863.08», «s863.09», «s863.11», «s863.13», «s863.15», «s863.16», «s863.17», «s863.19», «s863.21», «s863.23», «s863.25», «s863.27», «s863.29», «s863.31», «s863.33», «s863.35», «s863.37», «s863.39», «s863.41», «s863.43», «s863.45», «s863.46», «s863.47», «s863.49»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t863/s863.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"23", ["23"]⟩, ⟨"25", ["25"]⟩, ⟨"27", ["27"]⟩, ⟨"29", ["29"]⟩, ⟨"31", ["31"]⟩, ⟨"33", ["33"]⟩, ⟨"35", ["35"]⟩, ⟨"37", ["37"]⟩, ⟨"39", ["39"]⟩, ⟨"41", ["41"]⟩, ⟨"43", ["43"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"49", ["49"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T863
