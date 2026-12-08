import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T232B
open UsLaw

noncomputable def «s232B.010» : Sec := ⟨"/us/nv/code/t232B/s232B.010", .inForce, []⟩
noncomputable def «s232B.020» : Sec := ⟨"/us/nv/code/t232B/s232B.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s232B.040» : Sec := ⟨"/us/nv/code/t232B/s232B.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s232B.051» : Sec := ⟨"/us/nv/code/t232B/s232B.051", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s232B.061» : Sec := ⟨"/us/nv/code/t232B/s232B.061", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s232B.070» : Sec := ⟨"/us/nv/code/t232B/s232B.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s232B.080» : Sec := ⟨"/us/nv/code/t232B/s232B.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s232B.090» : Sec := ⟨"/us/nv/code/t232B/s232B.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s232B.100» : Sec := ⟨"/us/nv/code/t232B/s232B.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s232B.200» : Sec := ⟨"/us/nv/code/t232B/s232B.200", .inForce, []⟩
noncomputable def «s232B.210» : Sec := ⟨"/us/nv/code/t232B/s232B.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s232B.220» : Sec := ⟨"/us/nv/code/t232B/s232B.220", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s232B.230» : Sec := ⟨"/us/nv/code/t232B/s232B.230", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("2", .inForce)]⟩
noncomputable def «s232B.235» : Sec := ⟨"/us/nv/code/t232B/s232B.235", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s232B.237» : Sec := ⟨"/us/nv/code/t232B/s232B.237", .repealed, []⟩
noncomputable def «s232B.240» : Sec := ⟨"/us/nv/code/t232B/s232B.240", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s232B.250» : Sec := ⟨"/us/nv/code/t232B/s232B.250", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s232B.010», «s232B.020», «s232B.040», «s232B.051», «s232B.061», «s232B.070», «s232B.080», «s232B.090», «s232B.100», «s232B.200», «s232B.210», «s232B.220», «s232B.230», «s232B.235», «s232B.237», «s232B.240», «s232B.250»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t232B/s232B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"040", ["040"]⟩, ⟨"051", ["051"]⟩, ⟨"061", ["061"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"235", ["235"]⟩, ⟨"237", ["237"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T232B
