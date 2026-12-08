import States.WA.Admin.T34.S0
import States.WA.Code.T42.S2
import States.WA.Code.T43.S2

namespace States.WA.Admin.T34.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s34-02-010», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.117.030», "", none⟩⟩,
  ⟨⟨«s34-04-030», "", none⟩, ⟨«s34-04-090», "", none⟩⟩,
  ⟨⟨«s34-04-080», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s34-04-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s34-04-090», "1", some 0⟩, ⟨«s34-04-070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T34.Refs0
