import States.KY.Code.T338.S0
import States.KY.Code.T342.S0
import States.KY.Code.T64.S0

namespace States.KY.Code.T338.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s338.015», "1", some 0⟩, ⟨«s338.021», "", none⟩⟩,
  ⟨⟨«s338.015», "2", some 1⟩, ⟨«s338.021», "", none⟩⟩,
  ⟨⟨«s338.042», "", none⟩, ⟨T342.«s342.122», "", none⟩⟩,
  ⟨⟨«s338.071», "6", some 5⟩, ⟨T64.«s64.640», "", none⟩⟩,
  ⟨⟨«s338.111», "1", some 0⟩, ⟨«s338.101», "", none⟩⟩,
  ⟨⟨«s338.111», "2", some 1⟩, ⟨«s338.101», "", none⟩⟩,
  ⟨⟨«s338.121», "2", some 1⟩, ⟨«s338.101», "", none⟩⟩,
  ⟨⟨«s338.121», "2", some 1⟩, ⟨«s338.111», "", none⟩⟩,
  ⟨⟨«s338.141», "4", some 3⟩, ⟨«s338.131», "", none⟩⟩,
  ⟨⟨«s338.153», "2/a", some 2⟩, ⟨«s338.153», "2/b", some 9⟩⟩,
  ⟨⟨«s338.201», "1", some 0⟩, ⟨«s338.201», "2", some 1⟩⟩,
  ⟨⟨«s338.201», "2", some 1⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s338.991», "6", some 5⟩, ⟨«s338.121», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T338.Refs0
