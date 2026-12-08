import States.NC.Code.T14.S0
import States.NC.Code.T1D.S0
import States.NC.Code.T20.S0

namespace States.NC.Code.T1D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1D-5», "6", some 5⟩, ⟨«s1D-1», "", none⟩⟩,
  ⟨⟨«s1D-25», "c", some 2⟩, ⟨«s1D-25», "b", some 1⟩⟩,
  ⟨⟨«s1D-26», "", none⟩, ⟨«s1D-25», "b", some 1⟩⟩,
  ⟨⟨«s1D-26», "", none⟩, ⟨T20.«s20-138.1», "", none⟩⟩,
  ⟨⟨«s1D-26», "", none⟩, ⟨T20.«s20-138.2», "", none⟩⟩,
  ⟨⟨«s1D-26», "", none⟩, ⟨T20.«s20-138.5», "", none⟩⟩,
  ⟨⟨«s1D-27», "", none⟩, ⟨«s1D-25», "b", some 1⟩⟩,
  ⟨⟨«s1D-27», "", none⟩, ⟨T14.«s14-150.2», "b", some 6⟩⟩,
  ⟨⟨«s1D-35», "1", some 0⟩, ⟨«s1D-1», "", none⟩⟩,
  ⟨⟨«s1D-40», "", none⟩, ⟨«s1D-35», "1", some 0⟩⟩,
  ⟨⟨«s1D-50», "", none⟩, ⟨«s1D-15», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T1D.Refs0
