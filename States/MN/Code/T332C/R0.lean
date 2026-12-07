import States.MN.Code.T332C.S0
import States.MN.Code.T541.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T332C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s332C.01», "5", some 10⟩, ⟨T62J.«s62J.805», "7", some 12⟩⟩,
  ⟨⟨«s332C.02», "19", some 20⟩, ⟨T541.«s541.053», "", none⟩⟩,
  ⟨⟨«s332C.02», "20", some 21⟩, ⟨T62J.«s62J.805», "4", some 6⟩⟩,
  ⟨⟨«s332C.05», "a", some 0⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s332C.05», "g/2", some 11⟩, ⟨T62J.«s62J.805», "4", some 6⟩⟩,
  ⟨⟨«s332C.05», "g/2", some 11⟩, ⟨T62A.«s62A.011», "2", some 6⟩⟩,
  ⟨⟨«s332C.05», "c", some 5⟩, ⟨«s332C.05», "b/1", some 2⟩⟩,
  ⟨⟨«s332C.05», "c", some 5⟩, ⟨«s332C.05», "b/2", some 3⟩⟩,
  ⟨⟨«s332C.05», "d", some 6⟩, ⟨«s332C.05», "b/2", some 3⟩⟩,
  ⟨⟨«s332C.05», "f", some 8⟩, ⟨«s332C.05», "d", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T332C.Refs0
