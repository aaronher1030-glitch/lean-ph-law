import States.WV.Admin.T120.S0
import States.WV.Code.T29.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T120.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s120CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s120CSR1-12», "", none⟩, ⟨States.WV.Code.T29.«s29-22-18a», "", none⟩⟩,
  ⟨⟨«s120CSR1-41», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s120CSR1-41», "2/a", some 2⟩, ⟨States.WV.Code.T6.«s6-9A-4», "b/6", some 9⟩⟩,
  ⟨⟨«s120CSR1-41», "2/b", some 3⟩, ⟨States.WV.Code.T6.«s6-9A-4», "b/9", some 12⟩⟩,
  ⟨⟨«s120CSR1-41», "2/c", some 4⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s120CSR1-41», "2/c", some 4⟩, ⟨States.WV.Code.T6.«s6-9A-4», "b/12", some 15⟩⟩,
  ⟨⟨«s120CSR1-81», "4", some 7⟩, ⟨States.WV.Code.T6.«s6-9B-4», "", none⟩⟩,
  ⟨⟨«s120CSR1-82», "2", some 1⟩, ⟨«s120CSR1-82», "1", some 0⟩⟩,
  ⟨⟨«s120CSR1-82», "3", some 2⟩, ⟨«s120CSR1-82», "1", some 0⟩⟩,
  ⟨⟨«s120CSR1-82», "3", some 2⟩, ⟨«s120CSR1-82», "2", some 1⟩⟩,
  ⟨⟨«s120CSR1-83», "1", some 0⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s120CSR1-83», "3", some 2⟩, ⟨«s120CSR1-83», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T120.Refs0
