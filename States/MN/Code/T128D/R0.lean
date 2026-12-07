import States.MN.Code.T123B.S0
import States.MN.Code.T128D.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T475.S0

namespace States.MN.Code.T128D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s128D.05», "2", some 3⟩, ⟨T205A.«s205A.05», "1a", some 1⟩⟩,
  ⟨⟨«s128D.05», "2", some 3⟩, ⟨«s128D.05», "1", some 0⟩⟩,
  ⟨⟨«s128D.055», "1", some 0⟩, ⟨T205A.«s205A.12», "", none⟩⟩,
  ⟨⟨«s128D.11», "7", some 6⟩, ⟨T475.«s475.53», "4", some 3⟩⟩,
  ⟨⟨«s128D.11», "9", some 8⟩, ⟨T475.«s475.52», "6", some 5⟩⟩,
  ⟨⟨«s128D.11», "2", some 1⟩, ⟨«s128D.11», "7", some 6⟩⟩,
  ⟨⟨«s128D.11», "3", some 2⟩, ⟨«s128D.11», "7", some 6⟩⟩,
  ⟨⟨«s128D.11», "7", some 6⟩, ⟨«s128D.11», "8", some 7⟩⟩,
  ⟨⟨«s128D.11», "10/a", some 10⟩, ⟨«s128D.11», "10/b", some 11⟩⟩,
  ⟨⟨«s128D.11», "10/b", some 11⟩, ⟨«s128D.11», "1", some 0⟩⟩,
  ⟨⟨«s128D.14», "", none⟩, ⟨T123B.«s123B.09», "9", some 21⟩⟩,
  ⟨⟨«s128D.16», "3", some 2⟩, ⟨«s128D.16», "1", some 0⟩⟩,
  ⟨⟨«s128D.16», "3", some 2⟩, ⟨«s128D.16», "2", some 1⟩⟩,
  ⟨⟨«s128D.16», "9", some 8⟩, ⟨«s128D.16», "1", some 0⟩⟩,
  ⟨⟨«s128D.16», "9", some 8⟩, ⟨«s128D.16», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T128D.Refs0
