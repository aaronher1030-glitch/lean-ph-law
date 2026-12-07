import States.MN.Code.T144.S0
import States.MN.Code.T257.S0
import States.MN.Code.T257E.S0

namespace States.MN.Code.T257E.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s257E.10», "3", some 7⟩, ⟨T144.«s144.222», "", none⟩⟩,
  ⟨⟨«s257E.10», "4", some 8⟩, ⟨T257.«s257.75», "", none⟩⟩,
  ⟨⟨«s257E.15», "a", some 0⟩, ⟨«s257E.23», "", none⟩⟩,
  ⟨⟨«s257E.22», "", none⟩, ⟨«s257E.23», "", none⟩⟩,
  ⟨⟨«s257E.23», "a", some 0⟩, ⟨«s257E.22», "", none⟩⟩,
  ⟨⟨«s257E.23», "a", some 0⟩, ⟨«s257E.23», "b", some 1⟩⟩,
  ⟨⟨«s257E.23», "b", some 1⟩, ⟨«s257E.23», "a", some 0⟩⟩,
  ⟨⟨«s257E.24», "a/2", some 2⟩, ⟨«s257E.26», "", none⟩⟩,
  ⟨⟨«s257E.24», "a", some 0⟩, ⟨«s257E.24», "b", some 3⟩⟩,
  ⟨⟨«s257E.25», "", none⟩, ⟨«s257E.26», "", none⟩⟩,
  ⟨⟨«s257E.26», "a", some 0⟩, ⟨«s257E.23», "", none⟩⟩,
  ⟨⟨«s257E.26», "b", some 1⟩, ⟨«s257E.26», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T257E.Refs0
