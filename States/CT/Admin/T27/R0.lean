import States.CT.Admin.T27.S0
import States.CT.Code.T1.S0
import States.CT.Code.T27.S0
import States.CT.Code.T27.S1

namespace States.CT.Admin.T27.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s27-39-2», "c", some 2⟩, ⟨«s27-39-10», "", none⟩⟩,
  ⟨⟨«s27-39-2», "c", some 2⟩, ⟨«s27-39-11», "", none⟩⟩,
  ⟨⟨«s27-39-2», "c/3", some 7⟩, ⟨«s27-39-10», "", none⟩⟩,
  ⟨⟨«s27-39-2», "c/10", some 14⟩, ⟨«s27-39-11», "", none⟩⟩,
  ⟨⟨«s27-39-3», "a", some 0⟩, ⟨«s27-39-2», "", none⟩⟩,
  ⟨⟨«s27-39-3», "d", some 5⟩, ⟨«s27-39-10», "", none⟩⟩,
  ⟨⟨«s27-39-5», "", none⟩, ⟨«s27-39-2», "", none⟩⟩,
  ⟨⟨«s27-39-7», "b", some 1⟩, ⟨«s27-39-2», "", none⟩⟩,
  ⟨⟨«s27-39-7», "d", some 3⟩, ⟨«s27-39-6», "", none⟩⟩,
  ⟨⟨«s27-39-10», "f", some 5⟩, ⟨«s27-39-10», "d", some 3⟩⟩,
  ⟨⟨«s27-61a-1», "", none⟩, ⟨«s27-61a-1», "", none⟩⟩,
  ⟨⟨«s27-61a-1», "4", some 3⟩, ⟨States.CT.Code.T27.«s27-61a», "a", some 0⟩⟩,
  ⟨⟨«s27-61a-2», "a", some 0⟩, ⟨«s27-61a-3», "", none⟩⟩,
  ⟨⟨«s27-61a-2», "b", some 1⟩, ⟨«s27-61a-2», "a", some 0⟩⟩,
  ⟨⟨«s27-61a-3», "a", some 0⟩, ⟨«s27-61a-2», "", none⟩⟩,
  ⟨⟨«s27-61a-3», "b", some 1⟩, ⟨«s27-61a-2», "", none⟩⟩,
  ⟨⟨«s27-100a-1», "", none⟩, ⟨«s27-100a-1», "", none⟩⟩,
  ⟨⟨«s27-100a-1», "1", some 0⟩, ⟨States.CT.Code.T27.«s27-100a», "", none⟩⟩,
  ⟨⟨«s27-100a-1», "2", some 1⟩, ⟨States.CT.Code.T27.«s27-100a», "", none⟩⟩,
  ⟨⟨«s27-100a-1», "3", some 2⟩, ⟨States.CT.Code.T27.«s27-100a», "", none⟩⟩,
  ⟨⟨«s27-100a-1», "4", some 3⟩, ⟨States.CT.Code.T27.«s27-100a», "", none⟩⟩,
  ⟨⟨«s27-100a-4», "b", some 1⟩, ⟨«s27-100a-3», "", none⟩⟩,
  ⟨⟨«s27-140c-1», "b", some 1⟩, ⟨States.CT.Code.T1.«s1-1», "", none⟩⟩,
  ⟨⟨«s27-140c-3», "b", some 1⟩, ⟨«s27-140c-3», "", none⟩⟩,
  ⟨⟨«sAppendix», "", none⟩, ⟨«s27-39-6», "", none⟩⟩,
  ⟨⟨«sAppendix», "5", some 7⟩, ⟨«s27-39-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T27.Refs0
