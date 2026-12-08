import States.NV.Code.T203.S0
import States.NV.Code.T205.S0

namespace States.NV.Code.T203.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s203.110», "", none⟩, ⟨T205.«s205.0813», "", none⟩⟩,
  ⟨⟨«s203.110», "", none⟩, ⟨T205.«s205.0817», "", none⟩⟩,
  ⟨⟨«s203.115», "2/e", some 6⟩, ⟨«s203.115», "1", some 0⟩⟩,
  ⟨⟨«s203.115», "2/f", some 7⟩, ⟨«s203.115», "2/e", some 6⟩⟩,
  ⟨⟨«s203.115», "3", some 8⟩, ⟨«s203.115», "2", some 1⟩⟩,
  ⟨⟨«s203.117», "2/e", some 6⟩, ⟨«s203.117», "1", some 0⟩⟩,
  ⟨⟨«s203.117», "2/f", some 7⟩, ⟨«s203.117», "2/e", some 6⟩⟩,
  ⟨⟨«s203.117», "3", some 8⟩, ⟨«s203.117», "2", some 1⟩⟩,
  ⟨⟨«s203.119», "2", some 1⟩, ⟨«s203.119», "1", some 0⟩⟩,
  ⟨⟨«s203.119», "3", some 2⟩, ⟨«s203.119», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T203.Refs0
