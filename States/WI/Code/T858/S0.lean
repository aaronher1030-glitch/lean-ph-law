import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T858
open UsLaw

noncomputable def «s858.01» : Sec := ⟨"/us/wi/code/t858/s858.01", .inForce, []⟩
noncomputable def «s858.03» : Sec := ⟨"/us/wi/code/t858/s858.03", .inForce, []⟩
noncomputable def «s858.05» : Sec := ⟨"/us/wi/code/t858/s858.05", .inForce, []⟩
noncomputable def «s858.07» : Sec := ⟨"/us/wi/code/t858/s858.07", .inForce, []⟩
noncomputable def «s858.09» : Sec := ⟨"/us/wi/code/t858/s858.09", .inForce, []⟩
noncomputable def «s858.11» : Sec := ⟨"/us/wi/code/t858/s858.11", .inForce, []⟩
noncomputable def «s858.13» : Sec := ⟨"/us/wi/code/t858/s858.13", .inForce, []⟩
noncomputable def «s858.15» : Sec := ⟨"/us/wi/code/t858/s858.15", .inForce, []⟩
noncomputable def «s858.17» : Sec := ⟨"/us/wi/code/t858/s858.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s858.01», «s858.03», «s858.05», «s858.07», «s858.09», «s858.11», «s858.13», «s858.15», «s858.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t858/s858.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T858
