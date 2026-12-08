import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T575
open UsLaw

noncomputable def «s575.010» : Sec := ⟨"/us/nv/code/t575/s575.010", .inForce, []⟩
noncomputable def «s575.015» : Sec := ⟨"/us/nv/code/t575/s575.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce)]⟩
noncomputable def «s575.020» : Sec := ⟨"/us/nv/code/t575/s575.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s575.040» : Sec := ⟨"/us/nv/code/t575/s575.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s575.050» : Sec := ⟨"/us/nv/code/t575/s575.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s575.060» : Sec := ⟨"/us/nv/code/t575/s575.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s575.080» : Sec := ⟨"/us/nv/code/t575/s575.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s575.120» : Sec := ⟨"/us/nv/code/t575/s575.120", .inForce, []⟩
noncomputable def «s575.130» : Sec := ⟨"/us/nv/code/t575/s575.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s575.150» : Sec := ⟨"/us/nv/code/t575/s575.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s575.160» : Sec := ⟨"/us/nv/code/t575/s575.160", .inForce, []⟩
noncomputable def «s575.170» : Sec := ⟨"/us/nv/code/t575/s575.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s575.180» : Sec := ⟨"/us/nv/code/t575/s575.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s575.185» : Sec := ⟨"/us/nv/code/t575/s575.185", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s575.190» : Sec := ⟨"/us/nv/code/t575/s575.190", .inForce, []⟩
noncomputable def «s575.200» : Sec := ⟨"/us/nv/code/t575/s575.200", .inForce, []⟩
noncomputable def «s575.205» : Sec := ⟨"/us/nv/code/t575/s575.205", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s575.210» : Sec := ⟨"/us/nv/code/t575/s575.210", .inForce, []⟩
noncomputable def «s575.220» : Sec := ⟨"/us/nv/code/t575/s575.220", .inForce, []⟩
noncomputable def «s575.230» : Sec := ⟨"/us/nv/code/t575/s575.230", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s575.010», «s575.015», «s575.020», «s575.040», «s575.050», «s575.060», «s575.080», «s575.120», «s575.130», «s575.150», «s575.160», «s575.170», «s575.180», «s575.185», «s575.190», «s575.200», «s575.205», «s575.210», «s575.220», «s575.230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t575/s575.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"185", ["185"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"205", ["205"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T575
