import States.MN.Code.T116J.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T248.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T325F.S0

namespace States.MN.Code.T248.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s248.011», "1", some 0⟩, ⟨T256D.«s256D.35», "4a", some 6⟩⟩,
  ⟨⟨«s248.061», "1", some 0⟩, ⟨«s248.061», "", none⟩⟩,
  ⟨⟨«s248.061», "1", some 0⟩, ⟨«s248.062», "", none⟩⟩,
  ⟨⟨«s248.07», "1", some 0⟩, ⟨«s248.10», "", none⟩⟩,
  ⟨⟨«s248.07», "1", some 0⟩, ⟨«s248.11», "", none⟩⟩,
  ⟨⟨«s248.07», "5", some 4⟩, ⟨T116J.«s116J.035», "6", some 15⟩⟩,
  ⟨⟨«s248.07», "8/b/3", some 19⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s248.07», "4", some 3⟩, ⟨«s248.07», "14a", some 32⟩⟩,
  ⟨⟨«s248.07», "14a", some 32⟩, ⟨«s248.07», "15", some 40⟩⟩,
  ⟨⟨«s248.07», "15", some 40⟩, ⟨«s248.07», "14a", some 32⟩⟩,
  ⟨⟨«s248.075», "", none⟩, ⟨T325F.«s325F.47», "", none⟩⟩,
  ⟨⟨«s248.10», "a", some 0⟩, ⟨T15.«s15.059», "3", some 2⟩⟩,
  ⟨⟨«s248.10», "b", some 1⟩, ⟨T13D.«s13D.01», "", none⟩⟩,
  ⟨⟨«s248.10», "e", some 8⟩, ⟨T13D.«s13D.04», "", none⟩⟩,
  ⟨⟨«s248.10», "e", some 8⟩, ⟨«s248.10», "d", some 7⟩⟩,
  ⟨⟨«s248.11», "1", some 0⟩, ⟨«s248.07», "15", some 40⟩⟩,
  ⟨⟨«s248.11», "2", some 1⟩, ⟨«s248.07», "15", some 40⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T248.Refs0
