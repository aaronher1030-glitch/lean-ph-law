import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T17A
open UsLaw

noncomputable def «s17A.01» : Sec := ⟨"/us/mn/code/t17A/s17A.01", .inForce, []⟩
noncomputable def «s17A.02» : Sec := ⟨"/us/mn/code/t17A/s17A.02", .inForce, []⟩
noncomputable def «s17A.03» : Sec := ⟨"/us/mn/code/t17A/s17A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s17A.036» : Sec := ⟨"/us/mn/code/t17A/s17A.036", .inForce, []⟩
noncomputable def «s17A.04» : Sec := ⟨"/us/mn/code/t17A/s17A.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1a", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s17A.05» : Sec := ⟨"/us/mn/code/t17A/s17A.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s17A.06» : Sec := ⟨"/us/mn/code/t17A/s17A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s17A.07» : Sec := ⟨"/us/mn/code/t17A/s17A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s17A.08» : Sec := ⟨"/us/mn/code/t17A/s17A.08", .inForce, []⟩
noncomputable def «s17A.09» : Sec := ⟨"/us/mn/code/t17A/s17A.09", .inForce, []⟩
noncomputable def «s17A.091» : Sec := ⟨"/us/mn/code/t17A/s17A.091", .repealed, [("1", .repealed), ("2", .repealed)]⟩
noncomputable def «s17A.10» : Sec := ⟨"/us/mn/code/t17A/s17A.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s17A.11» : Sec := ⟨"/us/mn/code/t17A/s17A.11", .inForce, []⟩
noncomputable def «s17A.12» : Sec := ⟨"/us/mn/code/t17A/s17A.12", .inForce, []⟩
noncomputable def «s17A.13» : Sec := ⟨"/us/mn/code/t17A/s17A.13", .inForce, []⟩
noncomputable def «s17A.14» : Sec := ⟨"/us/mn/code/t17A/s17A.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce)]⟩
noncomputable def «s17A.145» : Sec := ⟨"/us/mn/code/t17A/s17A.145", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s17A.15» : Sec := ⟨"/us/mn/code/t17A/s17A.15", .inForce, []⟩
noncomputable def «s17A.151» : Sec := ⟨"/us/mn/code/t17A/s17A.151", .inForce, []⟩
noncomputable def «s17A.16» : Sec := ⟨"/us/mn/code/t17A/s17A.16", .inForce, []⟩
noncomputable def «s17A.17» : Sec := ⟨"/us/mn/code/t17A/s17A.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17A.01», «s17A.02», «s17A.03», «s17A.036», «s17A.04», «s17A.05», «s17A.06», «s17A.07», «s17A.08», «s17A.09», «s17A.091», «s17A.10», «s17A.11», «s17A.12», «s17A.13», «s17A.14», «s17A.145», «s17A.15», «s17A.151», «s17A.16», «s17A.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t17A/s17A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"036", ["036"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"091", ["091"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"145", ["145"]⟩, ⟨"15", ["15"]⟩, ⟨"151", ["151"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T17A
