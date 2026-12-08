import States.NC.Code.T1.S0
import States.NC.Code.T101.S0
import States.NC.Code.T130A.S0
import States.NC.Code.T14.S0
import States.NC.Code.T14.S1
import States.NC.Code.T1A.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1

namespace States.NC.Code.T101.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s101-2», "d", some 7⟩, ⟨T1A.«s1A-1-R17», "", none⟩⟩,
  ⟨⟨«s101-2», "d", some 7⟩, ⟨T130A.«s130A-118», "", none⟩⟩,
  ⟨⟨«s101-2», "d/3/b", some 12⟩, ⟨T14.«s14-202.1», "", none⟩⟩,
  ⟨⟨«s101-2», "d/3/d", some 14⟩, ⟨T14.«s14-178», "", none⟩⟩,
  ⟨⟨«s101-2», "d/3/e", some 15⟩, ⟨T1.«s1-301.2», "", none⟩⟩,
  ⟨⟨«s101-2», "d/3/e", some 15⟩, ⟨«s101-2», "d/1", some 8⟩⟩,
  ⟨⟨«s101-2», "d/3/e", some 15⟩, ⟨«s101-2», "d/2", some 9⟩⟩,
  ⟨⟨«s101-2», "d/3/e", some 15⟩, ⟨«s101-2», "d/3", some 10⟩⟩,
  ⟨⟨«s101-5», "d", some 8⟩, ⟨«s101-6», "c", some 2⟩⟩,
  ⟨⟨«s101-5», "d", some 8⟩, ⟨«s101-5», "a", some 0⟩⟩,
  ⟨⟨«s101-5», "e/1", some 12⟩, ⟨«s101-2», "c", some 2⟩⟩,
  ⟨⟨«s101-5», "f", some 14⟩, ⟨«s101-5», "d", some 8⟩⟩,
  ⟨⟨«s101-6», "a", some 0⟩, ⟨«s101-6», "b", some 1⟩⟩,
  ⟨⟨«s101-7», "", none⟩, ⟨T7A.«s7A-180», "3", some 2⟩⟩,
  ⟨⟨«s101-7», "", none⟩, ⟨T7A.«s7A-343», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T101.Refs0
