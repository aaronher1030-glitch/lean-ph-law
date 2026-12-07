import States.WV.Code.T12.S0
import States.WV.Code.T13.S0
import States.WV.Code.T24.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T5D.S0

namespace States.WV.Code.T5D.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5D-1-2», "f", some 5⟩, ⟨«s5D-1-2», "e", some 4⟩⟩,
  ⟨⟨«s5D-1-3», "1", some 0⟩, ⟨«s5D-1-4», "", none⟩⟩,
  ⟨⟨«s5D-1-3», "2", some 1⟩, ⟨«s5D-1-4», "", none⟩⟩,
  ⟨⟨«s5D-1-4», "c", some 2⟩, ⟨«s5D-1-4», "b", some 1⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-7», "", none⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-8», "", none⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-9», "", none⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-10», "", none⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-11», "", none⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-12», "", none⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-13», "", none⟩⟩,
  ⟨⟨«s5D-1-5», "11", some 10⟩, ⟨T13.«s13-2C-17», "", none⟩⟩,
  ⟨⟨«s5D-1-5b», "a/1", some 1⟩, ⟨«s5D-1-5», "", none⟩⟩,
  ⟨⟨«s5D-1-5c», "c", some 4⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s5D-1-11», "1/i", some 1⟩, ⟨«s5D-1-11», "1/i", some 1⟩⟩,
  ⟨⟨«s5D-1-13», "", none⟩, ⟨T12.«s12-6-9», "", none⟩⟩,
  ⟨⟨«s5D-1-17», "", none⟩, ⟨T24.«s24-3-3a», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T5D.Refs0
