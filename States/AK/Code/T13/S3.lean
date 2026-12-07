import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Code.T13
open UsLaw

noncomputable def «s13.75.040» : Sec := ⟨"/us/ak/code/t13/s13.75.040", .inForce, []⟩
noncomputable def «s13.75.050» : Sec := ⟨"/us/ak/code/t13/s13.75.050", .inForce, []⟩
noncomputable def «s13.75.060» : Sec := ⟨"/us/ak/code/t13/s13.75.060", .inForce, []⟩
noncomputable def «s13.75.070» : Sec := ⟨"/us/ak/code/t13/s13.75.070", .inForce, []⟩
noncomputable def «s13.75.080» : Sec := ⟨"/us/ak/code/t13/s13.75.080", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s13.75.090» : Sec := ⟨"/us/ak/code/t13/s13.75.090", .inForce, []⟩
noncomputable def «s13.75.100» : Sec := ⟨"/us/ak/code/t13/s13.75.100", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s13.75.110» : Sec := ⟨"/us/ak/code/t13/s13.75.110", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s13.75.120» : Sec := ⟨"/us/ak/code/t13/s13.75.120", .inForce, []⟩
noncomputable def «s13.75.190» : Sec := ⟨"/us/ak/code/t13/s13.75.190", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/F", .inForce)]⟩
noncomputable def «s13.75.195» : Sec := ⟨"/us/ak/code/t13/s13.75.195", .inForce, []⟩
noncomputable def «s13.90.010» : Sec := ⟨"/us/ak/code/t13/s13.90.010", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/6", .inForce)]⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s13.75.040», «s13.75.050», «s13.75.060», «s13.75.070», «s13.75.080», «s13.75.090», «s13.75.100», «s13.75.110», «s13.75.120», «s13.75.190», «s13.75.195», «s13.90.010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/code/t13/s13.", "/us/ak/code/t13/s13.75.030", "", secs,
  [⟨"75", ["75.040", "75.050", "75.060", "75.070", "75.080", "75.090", "75.100", "75.110", "75.120", "75.190", "75.195"]⟩, ⟨"90", ["90.010"]⟩], by decide +kernel⟩
end S3

end States.AK.Code.T13
