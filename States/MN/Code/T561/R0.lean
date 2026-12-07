import States.MN.Code.T500.S0
import States.MN.Code.T561.S0
import States.MN.Code.T609.S1

namespace States.MN.Code.T561.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s561.19», "1/_1/1", some 4⟩, ⟨T500.«s500.24», "", none⟩⟩,
  ⟨⟨«s561.19», "2/c/2", some 17⟩, ⟨T609.«s609.74», "", none⟩⟩,
  ⟨⟨«s561.19», "2/b", some 14⟩, ⟨«s561.19», "2/a/1", some 11⟩⟩,
  ⟨⟨«s561.19», "2/b", some 14⟩, ⟨«s561.19», "2/a/3", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T561.Refs0
