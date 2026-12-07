import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Admin.T35_I
open UsLaw

noncomputable def «s1000.101» : Sec := ⟨"/us/il/admin/t35-I/s1000.101", .inForce, []⟩
noncomputable def «s1000.102» : Sec := ⟨"/us/il/admin/t35-I/s1000.102", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s1000.103» : Sec := ⟨"/us/il/admin/t35-I/s1000.103", .inForce, []⟩
noncomputable def «s1000.201» : Sec := ⟨"/us/il/admin/t35-I/s1000.201", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce), ("_13", .inForce), ("_14", .inForce), ("_15", .inForce)]⟩
noncomputable def «s1000.202» : Sec := ⟨"/us/il/admin/t35-I/s1000.202", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «s1000.301» : Sec := ⟨"/us/il/admin/t35-I/s1000.301", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s1000.302» : Sec := ⟨"/us/il/admin/t35-I/s1000.302", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s1000.401» : Sec := ⟨"/us/il/admin/t35-I/s1000.401", .inForce, []⟩
noncomputable def «s1000.402» : Sec := ⟨"/us/il/admin/t35-I/s1000.402", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce)]⟩
noncomputable def «s1000.403» : Sec := ⟨"/us/il/admin/t35-I/s1000.403", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s1000.501» : Sec := ⟨"/us/il/admin/t35-I/s1000.501", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s1000.502» : Sec := ⟨"/us/il/admin/t35-I/s1000.502", .inForce, []⟩
noncomputable def «s1000.503» : Sec := ⟨"/us/il/admin/t35-I/s1000.503", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s1000.APPENDIX_A» : Sec := ⟨"/us/il/admin/t35-I/s1000.APPENDIX_A", .inForce, [("1", .inForce), ("_1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s1010.100» : Sec := ⟨"/us/il/admin/t35-I/s1010.100", .inForce, []⟩
noncomputable def «s1010.102» : Sec := ⟨"/us/il/admin/t35-I/s1010.102", .inForce, []⟩
noncomputable def «s1010.104» : Sec := ⟨"/us/il/admin/t35-I/s1010.104", .inForce, []⟩
noncomputable def «s1010.106» : Sec := ⟨"/us/il/admin/t35-I/s1010.106", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce)]⟩
noncomputable def «s1010.108» : Sec := ⟨"/us/il/admin/t35-I/s1010.108", .inForce, []⟩
noncomputable def «s1010.200» : Sec := ⟨"/us/il/admin/t35-I/s1010.200", .inForce, []⟩
noncomputable def «s1010.202» : Sec := ⟨"/us/il/admin/t35-I/s1010.202", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/11", .inForce), ("c", .inForce)]⟩
noncomputable def «s1010.204» : Sec := ⟨"/us/il/admin/t35-I/s1010.204", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1000.101», «s1000.102», «s1000.103», «s1000.201», «s1000.202», «s1000.301», «s1000.302», «s1000.401», «s1000.402», «s1000.403», «s1000.501», «s1000.502», «s1000.503», «s1000.APPENDIX_A», «s1010.100», «s1010.102», «s1010.104», «s1010.106», «s1010.108», «s1010.200», «s1010.202», «s1010.204»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/admin/t35-I/s", "", "", secs,
  [⟨"1000", ["1000.101", "1000.102", "1000.103", "1000.201", "1000.202", "1000.301", "1000.302", "1000.401", "1000.402", "1000.403", "1000.501", "1000.502", "1000.503", "1000.APPENDIX_A"]⟩, ⟨"1010", ["1010.100", "1010.102", "1010.104", "1010.106", "1010.108", "1010.200", "1010.202", "1010.204"]⟩], by decide +kernel⟩
end S0

end States.IL.Admin.T35_I
