import States.MN.Code.T336.S1
import States.MN.Code.T358.S0
import States.MN.Code.T359.S0
import States.MN.Code.T485.S0

namespace States.MN.Code.T359.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s359.01», "2/a/3", some 5⟩, ⟨«s359.061», "", none⟩⟩,
  ⟨⟨«s359.01», "5", some 11⟩, ⟨T358.«s358.15», "a/4", some 4⟩⟩,
  ⟨⟨«s359.01», "5", some 11⟩, ⟨T358.«s358.60», "1/2", some 2⟩⟩,
  ⟨⟨«s359.01», "3/b", some 9⟩, ⟨«s359.01», "3/a", some 8⟩⟩,
  ⟨⟨«s359.02», "", none⟩, ⟨«s359.01», "", none⟩⟩,
  ⟨⟨«s359.03», "1", some 0⟩, ⟨T358.«s358.15», "", none⟩⟩,
  ⟨⟨«s359.03», "1", some 0⟩, ⟨«s359.03», "3", some 4⟩⟩,
  ⟨⟨«s359.04», "", none⟩, ⟨T358.«s358.645», "", none⟩⟩,
  ⟨⟨«s359.04», "", none⟩, ⟨T358.«s358.646», "", none⟩⟩,
  ⟨⟨«s359.061», "1", some 0⟩, ⟨«s359.01», "", none⟩⟩,
  ⟨⟨«s359.061», "1", some 0⟩, ⟨T485.«s485.27», "", none⟩⟩,
  ⟨⟨«s359.061», "2", some 3⟩, ⟨T485.«s485.27», "", none⟩⟩,
  ⟨⟨«s359.061», "4", some 5⟩, ⟨T485.«s485.27», "", none⟩⟩,
  ⟨⟨«s359.07», "2", some 1⟩, ⟨«s359.061», "", none⟩⟩,
  ⟨⟨«s359.07», "3", some 2⟩, ⟨«s359.03», "", none⟩⟩,
  ⟨⟨«s359.085», "5", some 4⟩, ⟨T336.«s336.3-505», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T359.Refs0
