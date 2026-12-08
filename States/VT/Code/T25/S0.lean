import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VT.Code.T25
open UsLaw

noncomputable def «s141» : Sec := ⟨"/us/vt/code/t25/s141", .inForce, []⟩
noncomputable def «s145» : Sec := ⟨"/us/vt/code/t25/s145", .inForce, []⟩
noncomputable def «s146» : Sec := ⟨"/us/vt/code/t25/s146", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s201» : Sec := ⟨"/us/vt/code/t25/s201", .inForce, []⟩
noncomputable def «s202» : Sec := ⟨"/us/vt/code/t25/s202", .inForce, []⟩
noncomputable def «s203» : Sec := ⟨"/us/vt/code/t25/s203", .inForce, []⟩
noncomputable def «s204» : Sec := ⟨"/us/vt/code/t25/s204", .inForce, []⟩
noncomputable def «s205» : Sec := ⟨"/us/vt/code/t25/s205", .inForce, []⟩
noncomputable def «s206» : Sec := ⟨"/us/vt/code/t25/s206", .inForce, []⟩
noncomputable def «s207» : Sec := ⟨"/us/vt/code/t25/s207", .inForce, []⟩
noncomputable def «s241» : Sec := ⟨"/us/vt/code/t25/s241", .repealed, []⟩
noncomputable def «s242» : Sec := ⟨"/us/vt/code/t25/s242", .repealed, []⟩
noncomputable def «s243» : Sec := ⟨"/us/vt/code/t25/s243", .repealed, []⟩
noncomputable def «s244» : Sec := ⟨"/us/vt/code/t25/s244", .repealed, []⟩
noncomputable def «s245» : Sec := ⟨"/us/vt/code/t25/s245", .repealed, []⟩
noncomputable def «s246» : Sec := ⟨"/us/vt/code/t25/s246", .inForce, []⟩
noncomputable def «s82» : Sec := ⟨"/us/vt/code/t25/s82", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s141», «s145», «s146», «s201», «s202», «s203», «s204», «s205», «s206», «s207», «s241», «s242», «s243», «s244», «s245», «s246», «s82»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/vt/code/t25/s", "", "", secs,
  [⟨"141", ["141"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"206", ["206"]⟩, ⟨"207", ["207"]⟩, ⟨"241", ["241"]⟩, ⟨"242", ["242"]⟩, ⟨"243", ["243"]⟩, ⟨"244", ["244"]⟩, ⟨"245", ["245"]⟩, ⟨"246", ["246"]⟩, ⟨"82", ["82"]⟩], by decide +kernel⟩
end S0

end States.VT.Code.T25
