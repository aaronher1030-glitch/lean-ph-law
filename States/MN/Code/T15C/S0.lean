import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T15C
open UsLaw

noncomputable def «s15C.01» : Sec := ⟨"/us/mn/code/t15C/s15C.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3a", .inForce), ("3b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("8", .inForce)]⟩
noncomputable def «s15C.02» : Sec := ⟨"/us/mn/code/t15C/s15C.02", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s15C.03» : Sec := ⟨"/us/mn/code/t15C/s15C.03", .inForce, []⟩
noncomputable def «s15C.04» : Sec := ⟨"/us/mn/code/t15C/s15C.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s15C.05» : Sec := ⟨"/us/mn/code/t15C/s15C.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce)]⟩
noncomputable def «s15C.06» : Sec := ⟨"/us/mn/code/t15C/s15C.06", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s15C.07» : Sec := ⟨"/us/mn/code/t15C/s15C.07", .inForce, []⟩
noncomputable def «s15C.08» : Sec := ⟨"/us/mn/code/t15C/s15C.08", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s15C.09» : Sec := ⟨"/us/mn/code/t15C/s15C.09", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s15C.10» : Sec := ⟨"/us/mn/code/t15C/s15C.10", .inForce, []⟩
noncomputable def «s15C.11» : Sec := ⟨"/us/mn/code/t15C/s15C.11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s15C.12» : Sec := ⟨"/us/mn/code/t15C/s15C.12", .inForce, []⟩
noncomputable def «s15C.13» : Sec := ⟨"/us/mn/code/t15C/s15C.13", .inForce, []⟩
noncomputable def «s15C.14» : Sec := ⟨"/us/mn/code/t15C/s15C.14", .repealed, []⟩
noncomputable def «s15C.145» : Sec := ⟨"/us/mn/code/t15C/s15C.145", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s15C.15» : Sec := ⟨"/us/mn/code/t15C/s15C.15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s15C.16» : Sec := ⟨"/us/mn/code/t15C/s15C.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s15C.01», «s15C.02», «s15C.03», «s15C.04», «s15C.05», «s15C.06», «s15C.07», «s15C.08», «s15C.09», «s15C.10», «s15C.11», «s15C.12», «s15C.13», «s15C.14», «s15C.145», «s15C.15», «s15C.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t15C/s15C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"145", ["145"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T15C
