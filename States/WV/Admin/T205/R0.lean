import States.WV.Admin.T205.S0
import States.WV.Code.T12.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T205.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s205CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T5B.«s5B-2G-6», "f", some 7⟩⟩,
  ⟨⟨«s205CSR1-2», "5", some 4⟩, ⟨States.WV.Code.T5B.«s5B-2G-9», "d", some 5⟩⟩,
  ⟨⟨«s205CSR1-3», "1", some 0⟩, ⟨States.WV.Code.T5B.«s5B-2G-4», "", none⟩⟩,
  ⟨⟨«s205CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T5B.«s5B-2G-4», "b", some 1⟩⟩,
  ⟨⟨«s205CSR1-3», "5", some 4⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s205CSR1-5», "2", some 1⟩, ⟨«s205CSR1-4», "3", some 2⟩⟩,
  ⟨⟨«s205CSR1-5», "3/f", some 8⟩, ⟨States.WV.Code.T5B.«s5B-2G-9», "d", some 5⟩⟩,
  ⟨⟨«s205CSR1-5», "3/g", some 9⟩, ⟨States.WV.Code.T5B.«s5B-2G-9», "", none⟩⟩,
  ⟨⟨«s205CSR1-5», "4", some 13⟩, ⟨States.WV.Code.T5B.«s5B-2G-9», "a", some 0⟩⟩,
  ⟨⟨«s205CSR1-6», "1", some 0⟩, ⟨States.WV.Code.T5B.«s5B-2G-9», "d", some 5⟩⟩,
  ⟨⟨«s205CSR1-6», "5", some 4⟩, ⟨States.WV.Code.T12.«s12-4-14», "", none⟩⟩,
  ⟨⟨«s205CSR1-7», "2", some 1⟩, ⟨States.WV.Code.T12.«s12-4-14», "", none⟩⟩,
  ⟨⟨«s205CSR1-7», "3/m", some 15⟩, ⟨States.WV.Code.T5B.«s5B-2G-9», "g", some 21⟩⟩,
  ⟨⟨«s205CSR1-7», "3/o", some 17⟩, ⟨States.WV.Code.T12.«s12-4-14», "", none⟩⟩,
  ⟨⟨«s205CSR1-7», "3/q", some 19⟩, ⟨States.WV.Code.T12.«s12-4-14», "", none⟩⟩,
  ⟨⟨«s205CSR1-11», "2", some 1⟩, ⟨States.WV.Code.T5B.«s5B-2G-9», "d", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T205.Refs0
