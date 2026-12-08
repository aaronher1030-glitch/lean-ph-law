import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T60
open UsLaw

noncomputable def «s60.90.090» : Sec := ⟨"/us/wa/code/t60/s60.90.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/d/v", .inForce), ("2/d/vi", .inForce), ("2/d/vii", .inForce), ("2/d/viii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/_1", .inForce), ("4/_1/1", .inForce), ("4/_1/2", .inForce), ("4/_1/3", .inForce), ("4/_1/4", .inForce), ("4/_1/4/1", .inForce), ("4/_1/4/2", .inForce), ("4/_1/4/3", .inForce), ("4/_1/5", .inForce), ("4/_1/6", .inForce), ("4/_2", .inForce), ("4/_3", .inForce), ("4/_4", .inForce), ("4/_5", .inForce)]⟩
noncomputable def «s60.90.100» : Sec := ⟨"/us/wa/code/t60/s60.90.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/i/A", .inForce), ("4/a/i/B", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s60.90.110» : Sec := ⟨"/us/wa/code/t60/s60.90.110", .inForce, []⟩
noncomputable def «s60.90.120» : Sec := ⟨"/us/wa/code/t60/s60.90.120", .inForce, []⟩
noncomputable def «s60.90.130» : Sec := ⟨"/us/wa/code/t60/s60.90.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60.90.140» : Sec := ⟨"/us/wa/code/t60/s60.90.140", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s60.90.900» : Sec := ⟨"/us/wa/code/t60/s60.90.900", .inForce, []⟩
noncomputable def «s60.90.901» : Sec := ⟨"/us/wa/code/t60/s60.90.901", .inForce, []⟩
noncomputable def «s60.90.902» : Sec := ⟨"/us/wa/code/t60/s60.90.902", .inForce, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s60.90.090», «s60.90.100», «s60.90.110», «s60.90.120», «s60.90.130», «s60.90.140», «s60.90.900», «s60.90.901», «s60.90.902»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t60/s60.", "/us/wa/code/t60/s60.90.080", "", secs,
  [⟨"90", ["90.090", "90.100", "90.110", "90.120", "90.130", "90.140", "90.900", "90.901", "90.902"]⟩], by decide +kernel⟩
end S1

end States.WA.Code.T60
