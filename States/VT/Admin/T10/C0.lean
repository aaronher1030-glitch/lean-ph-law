import States.VT.Admin.T10.S0
import States.VT.Code.T10.S0
import States.VT.Code.T32.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T10.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-060-002», "C", some 2⟩, ⟨States.VT.Code.T32.«s5833», "", none⟩⟩,
  ⟨⟨«s10-060-002», "C/5", some 51⟩, ⟨States.VT.Code.T32.«s5833», "", none⟩⟩,
  ⟨⟨«s10-060-002», "A/c/2", some 129⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-002», "A/c/2/4", some 133⟩, ⟨States.VT.Code.T32.«s5833», "", none⟩⟩,
  ⟨⟨«s10-060-002», "_1/D", some 160⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-002», "_1/D/e/1", some 246⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-002», "_1/D/e/2", some 247⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-002», "_1/D/h", some 249⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-002», "_1/D/h/2", some 251⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-002», "_1/D/h/3", some 252⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-002», "_1/C/3", some 257⟩, ⟨«s10-060-002», "", none⟩⟩,
  ⟨⟨«s10-060-006», "2", some 1⟩, ⟨«s10-060-006», "", none⟩⟩,
  ⟨⟨«s10-060-021», "c/iii", some 24⟩, ⟨States.VT.Code.T10.«s1172», "", none⟩⟩,
  ⟨⟨«s10-060-033», "_3/1", some 4⟩, ⟨«s10-060-033», "", none⟩⟩,
  ⟨⟨«s10-060-033», "_3/2", some 5⟩, ⟨«s10-060-033», "", none⟩⟩,
  ⟨⟨«s10-060-033», "_3/2/a", some 16⟩, ⟨«s10-060-033», "", none⟩⟩,
  ⟨⟨«s10-060-033», "_3/2/F", some 24⟩, ⟨«s10-060-033», "", none⟩⟩,
  ⟨⟨«s10-060-033», "_7/4", some 59⟩, ⟨«s10-060-033», "", none⟩⟩,
  ⟨⟨«s10-060-033», "_7/5", some 60⟩, ⟨«s10-060-033», "", none⟩⟩,
  ⟨⟨«s10-060-033», "_18/1", some 304⟩, ⟨«s10-060-033», "", none⟩⟩,
  ⟨⟨«s10-060-040», "b/1/A/ii", some 69⟩, ⟨«s10-060-040», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T10.Coarse0
