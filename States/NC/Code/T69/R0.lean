import States.NC.Code.T153A.S0
import States.NC.Code.T160A.S2
import States.NC.Code.T163.S2
import States.NC.Code.T69.S0

namespace States.NC.Code.T69.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s69-25.2», "", none⟩, ⟨T163.«s163-287», "", none⟩⟩,
  ⟨⟨«s69-25.2», "", none⟩, ⟨«s69-25.1», "", none⟩⟩,
  ⟨⟨«s69-25.2», "", none⟩, ⟨«s69-25.10», "", none⟩⟩,
  ⟨⟨«s69-25.4», "a", some 0⟩, ⟨«s69-25.5», "", none⟩⟩,
  ⟨⟨«s69-25.4», "b", some 1⟩, ⟨T153A.«s153A-250», "", none⟩⟩,
  ⟨⟨«s69-25.7», "", none⟩, ⟨«s69-25.5», "", none⟩⟩,
  ⟨⟨«s69-25.10», "", none⟩, ⟨«s69-25.2», "", none⟩⟩,
  ⟨⟨«s69-25.15», "a", some 0⟩, ⟨«s69-25.4», "", none⟩⟩,
  ⟨⟨«s69-25.15», "c", some 2⟩, ⟨T160A.«s160A-58.10», "", none⟩⟩,
  ⟨⟨«s69-25.15», "d", some 3⟩, ⟨T160A.«s160A-58.57», "", none⟩⟩,
  ⟨⟨«s69-25.15», "d", some 3⟩, ⟨«s69-25.15», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T69.Refs0
