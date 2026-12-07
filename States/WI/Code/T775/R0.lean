import States.WI.Code.T13.S0
import States.WI.Code.T16.S0
import States.WI.Code.T20.S0
import States.WI.Code.T775.S0
import States.WI.Code.T801.S0
import States.WI.Code.T841.S0
import States.WI.Code.T940.S0

namespace States.WI.Code.T775.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s775.01», "1", some 0⟩, ⟨«s775.01», "2", some 1⟩⟩,
  ⟨⟨«s775.01», "1", some 0⟩, ⟨T801.«s801.11», "3", some 11⟩⟩,
  ⟨⟨«s775.01», "2", some 1⟩, ⟨T16.«s16.007», "2m", some 2⟩⟩,
  ⟨⟨«s775.01», "2", some 1⟩, ⟨T801.«s801.11», "3", some 11⟩⟩,
  ⟨⟨«s775.05», "4", some 3⟩, ⟨T13.«s13.172», "2", some 1⟩⟩,
  ⟨⟨«s775.06», "5", some 4⟩, ⟨T20.«s20.505», "4/d", some 102⟩⟩,
  ⟨⟨«s775.06», "6", some 5⟩, ⟨T13.«s13.172», "2", some 1⟩⟩,
  ⟨⟨«s775.10», "", none⟩, ⟨T841.«s841.01», "", none⟩⟩,
  ⟨⟨«s775.11», "1", some 0⟩, ⟨T940.«s940.29», "", none⟩⟩,
  ⟨⟨«s775.11», "2", some 1⟩, ⟨«s775.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T775.Refs0
