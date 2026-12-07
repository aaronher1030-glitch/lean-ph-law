import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Admin.T10
open UsLaw

noncomputable def «s10_AAC_10.010» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.010", .inForce, []⟩
noncomputable def «s10_AAC_10.020» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.020", .inForce, []⟩
noncomputable def «s10_AAC_10.030» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.030", .inForce, []⟩
noncomputable def «s10_AAC_10.040» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.040", .inForce, []⟩
noncomputable def «s10_AAC_10.050» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.050", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s10_AAC_10.060» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.060", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s10_AAC_10.070» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.070", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s10_AAC_10.900» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_10.900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s10_AAC_20.100» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_20.100", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s10_AAC_20.110» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_20.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s10_AAC_20.120» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_20.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10_AAC_30.010» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.010", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s10_AAC_30.020» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.020", .inForce, []⟩
noncomputable def «s10_AAC_30.030» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.030", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .repealed), ("c", .inForce), ("d", .repealed), ("e", .inForce)]⟩
noncomputable def «s10_AAC_30.040» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.040", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s10_AAC_30.050» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.050", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .repealed), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s10_AAC_30.060» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.060", .inForce, []⟩
noncomputable def «s10_AAC_30.070» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.070", .inForce, []⟩
noncomputable def «s10_AAC_30.080» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.080", .inForce, []⟩
noncomputable def «s10_AAC_30.900» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_30.900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s10_AAC_40.010» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_40.010", .inForce, []⟩
noncomputable def «s10_AAC_40.020» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_40.020", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s10_AAC_40.030» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_40.030", .inForce, []⟩
noncomputable def «s10_AAC_40.900» : Sec := ⟨"/us/ak/admin/t10/s10_AAC_40.900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10_AAC_10.010», «s10_AAC_10.020», «s10_AAC_10.030», «s10_AAC_10.040», «s10_AAC_10.050», «s10_AAC_10.060», «s10_AAC_10.070», «s10_AAC_10.900», «s10_AAC_20.100», «s10_AAC_20.110», «s10_AAC_20.120», «s10_AAC_30.010», «s10_AAC_30.020», «s10_AAC_30.030», «s10_AAC_30.040», «s10_AAC_30.050», «s10_AAC_30.060», «s10_AAC_30.070», «s10_AAC_30.080», «s10_AAC_30.900», «s10_AAC_40.010», «s10_AAC_40.020», «s10_AAC_40.030», «s10_AAC_40.900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/admin/t10/s", "", "", secs,
  [⟨"10", ["10_AAC_10.010", "10_AAC_10.020", "10_AAC_10.030", "10_AAC_10.040", "10_AAC_10.050", "10_AAC_10.060", "10_AAC_10.070", "10_AAC_10.900", "10_AAC_20.100", "10_AAC_20.110", "10_AAC_20.120", "10_AAC_30.010", "10_AAC_30.020", "10_AAC_30.030", "10_AAC_30.040", "10_AAC_30.050", "10_AAC_30.060", "10_AAC_30.070", "10_AAC_30.080", "10_AAC_30.900", "10_AAC_40.010", "10_AAC_40.020", "10_AAC_40.030", "10_AAC_40.900"]⟩], by decide +kernel⟩
end S0

end States.AK.Admin.T10
