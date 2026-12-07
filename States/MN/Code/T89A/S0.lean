import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T89A
open UsLaw

noncomputable def «s89A.01» : Sec := ⟨"/us/mn/code/t89A/s89A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10a", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s89A.02» : Sec := ⟨"/us/mn/code/t89A/s89A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s89A.03» : Sec := ⟨"/us/mn/code/t89A/s89A.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("1/16", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed)]⟩
noncomputable def «s89A.04» : Sec := ⟨"/us/mn/code/t89A/s89A.04", .inForce, []⟩
noncomputable def «s89A.05» : Sec := ⟨"/us/mn/code/t89A/s89A.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2a", .repealed), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s89A.06» : Sec := ⟨"/us/mn/code/t89A/s89A.06", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2a", .repealed), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s89A.07» : Sec := ⟨"/us/mn/code/t89A/s89A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s89A.08» : Sec := ⟨"/us/mn/code/t89A/s89A.08", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s89A.09» : Sec := ⟨"/us/mn/code/t89A/s89A.09", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce)]⟩
noncomputable def «s89A.10» : Sec := ⟨"/us/mn/code/t89A/s89A.10", .inForce, []⟩
noncomputable def «s89A.105» : Sec := ⟨"/us/mn/code/t89A/s89A.105", .inForce, []⟩
noncomputable def «s89A.11» : Sec := ⟨"/us/mn/code/t89A/s89A.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89A.01», «s89A.02», «s89A.03», «s89A.04», «s89A.05», «s89A.06», «s89A.07», «s89A.08», «s89A.09», «s89A.10», «s89A.105», «s89A.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t89A/s89A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T89A
