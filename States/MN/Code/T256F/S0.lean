import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T256F
open UsLaw

noncomputable def «s256F.01» : Sec := ⟨"/us/mn/code/t256F/s256F.01", .repealed, []⟩
noncomputable def «s256F.02» : Sec := ⟨"/us/mn/code/t256F/s256F.02", .repealed, []⟩
noncomputable def «s256F.03» : Sec := ⟨"/us/mn/code/t256F/s256F.03", .repealed, []⟩
noncomputable def «s256F.04» : Sec := ⟨"/us/mn/code/t256F/s256F.04", .repealed, []⟩
noncomputable def «s256F.05» : Sec := ⟨"/us/mn/code/t256F/s256F.05", .repealed, [("1", .repealed), ("1a", .repealed), ("2", .repealed), ("2a", .repealed), ("3", .repealed), ("4", .repealed), ("4a", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed)]⟩
noncomputable def «s256F.06» : Sec := ⟨"/us/mn/code/t256F/s256F.06", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s256F.07» : Sec := ⟨"/us/mn/code/t256F/s256F.07", .repealed, []⟩
noncomputable def «s256F.08» : Sec := ⟨"/us/mn/code/t256F/s256F.08", .repealed, []⟩
noncomputable def «s256F.09» : Sec := ⟨"/us/mn/code/t256F/s256F.09", .repealed, [("1", .renumbered), ("1a", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .repealed), ("5", .renumbered)]⟩
noncomputable def «s256F.10» : Sec := ⟨"/us/mn/code/t256F/s256F.10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/b/3", .inForce), ("7/b/4", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s256F.11» : Sec := ⟨"/us/mn/code/t256F/s256F.11", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s256F.12» : Sec := ⟨"/us/mn/code/t256F/s256F.12", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s256F.13» : Sec := ⟨"/us/mn/code/t256F/s256F.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s256F.14» : Sec := ⟨"/us/mn/code/t256F/s256F.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256F.01», «s256F.02», «s256F.03», «s256F.04», «s256F.05», «s256F.06», «s256F.07», «s256F.08», «s256F.09», «s256F.10», «s256F.11», «s256F.12», «s256F.13», «s256F.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t256F/s256F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T256F
