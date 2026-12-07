import States.WI.Code.T112.S0
import States.WI.Code.T701.S0
import States.WI.Code.T851.S0
import States.WI.Code.T881.S0

namespace States.WI.Code.T881.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s881.01», "1/a/1", some 2⟩, ⟨T851.«s851.03», "", none⟩⟩,
  ⟨⟨«s881.01», "1/a/2", some 3⟩, ⟨T701.«s701.0103», "3", some 4⟩⟩,
  ⟨⟨«s881.01», "1/b", some 6⟩, ⟨T701.«s701.0103», "7", some 22⟩⟩,
  ⟨⟨«s881.01», "1/b", some 6⟩, ⟨T701.«s701.0103», "31", some 64⟩⟩,
  ⟨⟨«s881.01», "2/a", some 8⟩, ⟨T112.«s112.11», "", none⟩⟩,
  ⟨⟨«s881.01», "2/a", some 8⟩, ⟨«s881.01», "2/b", some 9⟩⟩,
  ⟨⟨«s881.01», "4/b/2", some 29⟩, ⟨«s881.01», "4/a", some 26⟩⟩,
  ⟨⟨«s881.01», "4/b/4", some 31⟩, ⟨«s881.01», "4/b/3", some 30⟩⟩,
  ⟨⟨«s881.01», "10/c", some 43⟩, ⟨«s881.01», "10/a", some 38⟩⟩,
  ⟨⟨«s881.015», "3", some 5⟩, ⟨«s881.015», "2", some 4⟩⟩,
  ⟨⟨«s881.06», "", none⟩, ⟨«s881.01», "12", some 46⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T881.Refs0
