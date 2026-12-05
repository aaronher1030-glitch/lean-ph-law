import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Cfr.T2
open UsLaw

noncomputable def «s930.135» : Sec := ⟨"/us/cfr/t2/s930.135", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.140» : Sec := ⟨"/us/cfr/t2/s930.140", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/i", .inForce), ("b/2/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «s930.200» : Sec := ⟨"/us/cfr/t2/s930.200", .inForce, []⟩
noncomputable def «s930.205» : Sec := ⟨"/us/cfr/t2/s930.205", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.210» : Sec := ⟨"/us/cfr/t2/s930.210", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce)]⟩
noncomputable def «s930.215» : Sec := ⟨"/us/cfr/t2/s930.215", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.220» : Sec := ⟨"/us/cfr/t2/s930.220", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.225» : Sec := ⟨"/us/cfr/t2/s930.225", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.300» : Sec := ⟨"/us/cfr/t2/s930.300", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s930.305» : Sec := ⟨"/us/cfr/t2/s930.305", .inForce, []⟩
noncomputable def «s930.310» : Sec := ⟨"/us/cfr/t2/s930.310", .inForce, []⟩
noncomputable def «s930.315» : Sec := ⟨"/us/cfr/t2/s930.315", .inForce, []⟩
noncomputable def «s930.320» : Sec := ⟨"/us/cfr/t2/s930.320", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.325» : Sec := ⟨"/us/cfr/t2/s930.325", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.330» : Sec := ⟨"/us/cfr/t2/s930.330", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s930.335» : Sec := ⟨"/us/cfr/t2/s930.335", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.340» : Sec := ⟨"/us/cfr/t2/s930.340", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s930.345» : Sec := ⟨"/us/cfr/t2/s930.345", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/i", .inForce), ("b/1/ii", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/i", .inForce), ("c/1/ii", .inForce), ("c/1/iii", .inForce), ("c/1/iv", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s930.400» : Sec := ⟨"/us/cfr/t2/s930.400", .inForce, []⟩
noncomputable def «s930.405» : Sec := ⟨"/us/cfr/t2/s930.405", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s930.410» : Sec := ⟨"/us/cfr/t2/s930.410", .inForce, []⟩
noncomputable def «s930.415» : Sec := ⟨"/us/cfr/t2/s930.415", .inForce, []⟩

namespace S5
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s930.135», «s930.140», «s930.200», «s930.205», «s930.210», «s930.215», «s930.220», «s930.225», «s930.300», «s930.305», «s930.310», «s930.315», «s930.320», «s930.325», «s930.330», «s930.335», «s930.340», «s930.345», «s930.400», «s930.405», «s930.410», «s930.415»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨true, "/us/cfr/t2/s", "/us/cfr/t2/s930.130", "", secs,
  [⟨"930", ["930.135", "930.140", "930.200", "930.205", "930.210", "930.215", "930.220", "930.225", "930.300", "930.305", "930.310", "930.315", "930.320", "930.325", "930.330", "930.335", "930.340", "930.345", "930.400", "930.405", "930.410", "930.415"]⟩], by decide +kernel⟩
end S5

end UsLaw.Cfr.T2
