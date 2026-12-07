import States.WV.Code.T24E.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T7.S0

namespace States.WV.Code.T24E.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s24E-1-4», "1", some 0⟩, ⟨«s24E-1-6», "", none⟩⟩,
  ⟨⟨«s24E-1-4», "1", some 0⟩, ⟨«s24E-1-7», "", none⟩⟩,
  ⟨⟨«s24E-1-4», "2", some 1⟩, ⟨«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s24E-1-4», "3", some 2⟩, ⟨«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s24E-1-4», "4", some 3⟩, ⟨«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s24E-1-6», "b", some 1⟩, ⟨T7.«s7-1-3», "", none⟩⟩,
  ⟨⟨«s24E-1-7», "a", some 0⟩, ⟨«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s24E-1-7», "c", some 2⟩, ⟨«s24E-1-6», "", none⟩⟩,
  ⟨⟨«s24E-1-8», "", none⟩, ⟨«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s24E-1-9», "a", some 0⟩, ⟨«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s24E-1-9», "a", some 0⟩, ⟨«s24E-1-11», "", none⟩⟩,
  ⟨⟨«s24E-1-11», "c", some 2⟩, ⟨«s24E-1-11», "b", some 1⟩⟩,
  ⟨⟨«s24E-1-11», "d/2", some 5⟩, ⟨«s24E-1-9», "", none⟩⟩,
  ⟨⟨«s24E-1-11», "f", some 9⟩, ⟨T29A.«s29A-3-15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T24E.Refs0
