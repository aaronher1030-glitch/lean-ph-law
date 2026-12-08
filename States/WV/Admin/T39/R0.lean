import States.WV.Admin.T39.S0
import States.WV.Code.T22C.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T39.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s39CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T22C.«s22C-9-4», "", none⟩⟩,
  ⟨⟨«s39CSR1-2», "8", some 7⟩, ⟨«s39CSR1-2», "16", some 15⟩⟩,
  ⟨⟨«s39CSR1-2», "21", some 20⟩, ⟨«s39CSR1-2», "22", some 21⟩⟩,
  ⟨⟨«s39CSR1-3», "7", some 6⟩, ⟨States.WV.Code.T22C.«s22C-9-1», "", none⟩⟩,
  ⟨⟨«s39CSR1-3», "7", some 6⟩, ⟨States.WV.Code.T22C.«s22C-9-12», "", none⟩⟩,
  ⟨⟨«s39CSR1-4», "1/2", some 2⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s39CSR1-4», "2/2/a/6", some 14⟩, ⟨«s39CSR1-4», "1", some 0⟩⟩,
  ⟨⟨«s39CSR1-4», "2/2/a/6", some 14⟩, ⟨«s39CSR1-4», "3", some 24⟩⟩,
  ⟨⟨«s39CSR1-4», "2/2/a/6", some 14⟩, ⟨«s39CSR1-4», "2", some 3⟩⟩,
  ⟨⟨«s39CSR1-4», "2/2/a/6", some 14⟩, ⟨«s39CSR1-4», "4", some 32⟩⟩,
  ⟨⟨«s39CSR1-4», "2/2/b", some 15⟩, ⟨«s39CSR1-4», "2/2/a", some 8⟩⟩,
  ⟨⟨«s39CSR1-4», "2/2/h", some 21⟩, ⟨«s39CSR1-4», "2/2/a", some 8⟩⟩,
  ⟨⟨«s39CSR1-4», "3/2", some 26⟩, ⟨«s39CSR1-4», "4", some 32⟩⟩,
  ⟨⟨«s39CSR1-4», "3/3", some 30⟩, ⟨«s39CSR1-4», "4", some 32⟩⟩,
  ⟨⟨«s39CSR1-4», "4/1/a", some 34⟩, ⟨States.WV.Code.T22C.«s22C-9-7», "b", some 18⟩⟩,
  ⟨⟨«s39CSR1-4», "10/1", some 55⟩, ⟨«s39CSR1-4», "1", some 0⟩⟩,
  ⟨⟨«s39CSR1-5», "2", some 10⟩, ⟨States.WV.Code.T22C.«s22C-9-8», "", none⟩⟩,
  ⟨⟨«s39CSR1-6», "1", some 0⟩, ⟨«s39CSR1-6», "2", some 3⟩⟩,
  ⟨⟨«s39CSR1-6», "2", some 3⟩, ⟨States.WV.Code.T22C.«s22C-9-10», "", none⟩⟩,
  ⟨⟨«s39CSR1-6», "4", some 13⟩, ⟨States.WV.Code.T22C.«s22C-9-7», "b", some 18⟩⟩,
  ⟨⟨«s39CSR1-6», "4", some 13⟩, ⟨«s39CSR1-6», "1", some 0⟩⟩,
  ⟨⟨«s39CSR1-6», "4", some 13⟩, ⟨States.WV.Code.T22C.«s22C-9-7», "a", some 0⟩⟩,
  ⟨⟨«s39CSR1-6», "5", some 14⟩, ⟨States.WV.Code.T22C.«s22C-9-11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T39.Refs0
