import States.NV.Code.T223.S0
import States.NV.Code.T358.S0

namespace States.NV.Code.T358.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s358.010», "", none⟩, ⟨«s358.020», "", none⟩⟩,
  ⟨⟨«s358.020», "2/a", some 13⟩, ⟨«s358.020», "2/a", some 13⟩⟩,
  ⟨⟨«s358.020», "2/a", some 13⟩, ⟨«s358.020», "1", some 0⟩⟩,
  ⟨⟨«s358.020», "2/b", some 14⟩, ⟨«s358.020», "1/j", some 10⟩⟩,
  ⟨⟨«s358.020», "2/b", some 14⟩, ⟨«s358.020», "1/k", some 11⟩⟩,
  ⟨⟨«s358.020», "3", some 15⟩, ⟨«s358.020», "1/e", some 5⟩⟩,
  ⟨⟨«s358.020», "3", some 15⟩, ⟨«s358.020», "1/f", some 6⟩⟩,
  ⟨⟨«s358.020», "3", some 15⟩, ⟨«s358.020», "1/g", some 7⟩⟩,
  ⟨⟨«s358.030», "4/b", some 7⟩, ⟨«s358.040», "", none⟩⟩,
  ⟨⟨«s358.040», "1/a/1", some 2⟩, ⟨T223.«s223.486», "", none⟩⟩,
  ⟨⟨«s358.040», "1/a/2", some 3⟩, ⟨T223.«s223.460», "", none⟩⟩,
  ⟨⟨«s358.040», "1/a/2", some 3⟩, ⟨T223.«s223.478», "1/k", some 13⟩⟩,
  ⟨⟨«s358.040», "2", some 5⟩, ⟨T223.«s223.472», "", none⟩⟩,
  ⟨⟨«s358.040», "3/b", some 8⟩, ⟨T223.«s223.464», "", none⟩⟩,
  ⟨⟨«s358.040», "3/c", some 9⟩, ⟨T223.«s223.472», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T358.Refs0
