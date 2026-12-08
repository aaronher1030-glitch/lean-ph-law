import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T34
open UsLaw

noncomputable def «s34.010» : Sec := ⟨"/us/ky/code/t34/s34.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s34.020» : Sec := ⟨"/us/ky/code/t34/s34.020", .inForce, []⟩
noncomputable def «s34.030» : Sec := ⟨"/us/ky/code/t34/s34.030", .inForce, []⟩
noncomputable def «s34.310» : Sec := ⟨"/us/ky/code/t34/s34.310", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s34.320» : Sec := ⟨"/us/ky/code/t34/s34.320", .inForce, []⟩
noncomputable def «s34.330» : Sec := ⟨"/us/ky/code/t34/s34.330", .inForce, []⟩
noncomputable def «s34.340» : Sec := ⟨"/us/ky/code/t34/s34.340", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s34.010», «s34.020», «s34.030», «s34.310», «s34.320», «s34.330», «s34.340»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t34/s34.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"340", ["340"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T34
