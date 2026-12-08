import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T695B
open UsLaw

noncomputable def «s695B.010» : Sec := ⟨"/us/nv/admin/t695B/s695B.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s695B.020» : Sec := ⟨"/us/nv/admin/t695B/s695B.020", .inForce, []⟩
noncomputable def «s695B.030» : Sec := ⟨"/us/nv/admin/t695B/s695B.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «s695B.050» : Sec := ⟨"/us/nv/admin/t695B/s695B.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s695B.100» : Sec := ⟨"/us/nv/admin/t695B/s695B.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s695B.120» : Sec := ⟨"/us/nv/admin/t695B/s695B.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s695B.125» : Sec := ⟨"/us/nv/admin/t695B/s695B.125", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s695B.200» : Sec := ⟨"/us/nv/admin/t695B/s695B.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s695B.210» : Sec := ⟨"/us/nv/admin/t695B/s695B.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s695B.250» : Sec := ⟨"/us/nv/admin/t695B/s695B.250", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/I", .inForce), ("1/c/1/II", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/1/I", .inForce), ("7/a/1/II", .inForce), ("7/a/2", .inForce), ("7/a/2/I", .inForce), ("7/a/2/II", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/a/5", .inForce), ("7/a/6", .inForce), ("7/a/7", .inForce), ("7/a/8", .inForce), ("7/a/8/I", .inForce), ("7/a/8/II", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/a/1", .inForce), ("9/a/2", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("9/f", .inForce), ("9/f/1", .inForce), ("9/f/2", .inForce), ("9/f/3", .inForce), ("9/f/4", .inForce), ("9/g", .inForce), ("9/h", .inForce), ("9/i", .inForce), ("9/j", .inForce)]⟩
noncomputable def «s695B.300» : Sec := ⟨"/us/nv/admin/t695B/s695B.300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s695B.305» : Sec := ⟨"/us/nv/admin/t695B/s695B.305", .inForce, []⟩
noncomputable def «s695B.310» : Sec := ⟨"/us/nv/admin/t695B/s695B.310", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s695B.320» : Sec := ⟨"/us/nv/admin/t695B/s695B.320", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s695B.010», «s695B.020», «s695B.030», «s695B.050», «s695B.100», «s695B.120», «s695B.125», «s695B.200», «s695B.210», «s695B.250», «s695B.300», «s695B.305», «s695B.310», «s695B.320»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t695B/s695B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"250", ["250"]⟩, ⟨"300", ["300"]⟩, ⟨"305", ["305"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T695B
