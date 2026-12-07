import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S1
import States.VA.Code.T48.S0

namespace States.VA.Code.T48.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s48-2», "", none⟩, ⟨«s48-1», "", none⟩⟩,
  ⟨⟨«s48-5», "", none⟩, ⟨T15_2.«s15.2-900», "", none⟩⟩,
  ⟨⟨«s48-7», "", none⟩, ⟨T18_2.«s18.2-46.1», "", none⟩⟩,
  ⟨⟨«s48-8», "", none⟩, ⟨«s48-7», "", none⟩⟩,
  ⟨⟨«s48-8», "", none⟩, ⟨T18_2.«s18.2-46.1», "", none⟩⟩,
  ⟨⟨«s48-9», "", none⟩, ⟨T18_2.«s18.2-46.1», "", none⟩⟩,
  ⟨⟨«s48-11», "", none⟩, ⟨«s48-10», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨«s48-11», "", none⟩⟩,
  ⟨⟨«s48-13», "", none⟩, ⟨«s48-12», "", none⟩⟩,
  ⟨⟨«s48-16», "A", some 0⟩, ⟨T18_2.«s18.2-258», "", none⟩⟩,
  ⟨⟨«s48-16», "A", some 0⟩, ⟨T19_2.«s19.2-386.1», "", none⟩⟩,
  ⟨⟨«s48-16», "A", some 0⟩, ⟨«s48-17», "", none⟩⟩,
  ⟨⟨«s48-17», "", none⟩, ⟨T18_2.«s18.2-258», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T48.Refs0
