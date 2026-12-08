import States.WV.Admin.T90.S0
import States.WV.Code.T15A.S0
import States.WV.Code.T5.S1
import States.WV.Code.T5A.S0

namespace States.WV.Admin.T90.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s90CSR10-1», "2", some 1⟩, ⟨States.WV.Code.T15A.«s15A-3-14», "", none⟩⟩,
  ⟨⟨«s90CSR10-2», "1", some 0⟩, ⟨States.WV.Code.T15A.«s15A-3-14», "", none⟩⟩,
  ⟨⟨«s90CSR10-4», "1", some 0⟩, ⟨States.WV.Code.T15A.«s15A-2-1», "b", some 1⟩⟩,
  ⟨⟨«s90CSR10-5», "6/2", some 32⟩, ⟨«s90CSR10-5», "6", some 21⟩⟩,
  ⟨⟨«s90CSR10-6», "8/5", some 84⟩, ⟨States.WV.Code.T5A.«s5A-3-13», "", none⟩⟩,
  ⟨⟨«s90CSR10-6», "8/6/b", some 90⟩, ⟨States.WV.Code.T5.«s5-22-1», "", none⟩⟩,
  ⟨⟨«s90CSR10-7», "7/1", some 45⟩, ⟨States.WV.Code.T15A.«s15A-3-14», "", none⟩⟩,
  ⟨⟨«s90CSR10-9», "3", some 2⟩, ⟨States.WV.Code.T5A.«s5A-3-28», "", none⟩⟩,
  ⟨⟨«s90CSR10-10», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T90.Refs0
