import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T17
open UsLaw

noncomputable def «s17.28.900» : Sec := ⟨"/us/wa/code/t17/s17.28.900", .inForce, []⟩
noncomputable def «s17.34.010» : Sec := ⟨"/us/wa/code/t17/s17.34.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("_1/4", .inForce), ("_1/5", .inForce), ("_1/6", .inForce), ("_1/7", .inForce), ("_2", .inForce), ("_3", .inForce), ("_3/A", .inForce), ("_3/B", .inForce), ("_3/C", .inForce), ("_3/D", .inForce), ("_3/E", .inForce), ("_3/F", .inForce), ("_3/G", .inForce), ("_3/H", .inForce), ("_3/I", .inForce), ("_3/J", .inForce), ("_4", .inForce), ("_4/A", .inForce), ("_4/_1", .inForce), ("_4/_1/1", .inForce), ("_4/_1/2", .inForce), ("_4/B", .inForce), ("_5", .inForce), ("_5/1", .inForce), ("_5/2", .inForce), ("_5/_1", .inForce), ("_5/_1/1", .inForce), ("_5/_1/2", .inForce), ("_5/_1/3", .inForce), ("_5/_1/4", .inForce), ("_5/_1/5", .inForce), ("_5/_1/6", .inForce), ("_5/_1/6/D", .inForce), ("_5/_1/6/E", .inForce), ("_5/_1/6/F", .inForce), ("_5/_1/6/G", .inForce), ("_5/_1/6/H", .inForce), ("_5/_1/6/I", .inForce), ("_6", .inForce), ("_7", .inForce), ("_7/A", .inForce), ("_7/B", .inForce), ("_7/C", .inForce), ("_8", .inForce), ("_8/A", .inForce), ("_8/B", .inForce), ("_9", .inForce), ("_10", .inForce)]⟩
noncomputable def «s17.34.020» : Sec := ⟨"/us/wa/code/t17/s17.34.020", .inForce, []⟩
noncomputable def «s17.34.030» : Sec := ⟨"/us/wa/code/t17/s17.34.030", .inForce, []⟩
noncomputable def «s17.34.040» : Sec := ⟨"/us/wa/code/t17/s17.34.040", .inForce, []⟩
noncomputable def «s17.34.050» : Sec := ⟨"/us/wa/code/t17/s17.34.050", .inForce, []⟩
noncomputable def «s17.34.060» : Sec := ⟨"/us/wa/code/t17/s17.34.060", .inForce, []⟩
noncomputable def «s17.34.070» : Sec := ⟨"/us/wa/code/t17/s17.34.070", .inForce, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17.28.900», «s17.34.010», «s17.34.020», «s17.34.030», «s17.34.040», «s17.34.050», «s17.34.060», «s17.34.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t17/s17.", "/us/wa/code/t17/s17.28.450", "", secs,
  [⟨"28", ["28.900"]⟩, ⟨"34", ["34.010", "34.020", "34.030", "34.040", "34.050", "34.060", "34.070"]⟩], by decide +kernel⟩
end S1

end States.WA.Code.T17
