import States.WA.Admin.T437.S0
import States.WA.Code.T10.S2
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0
import States.WA.Code.T9.S3

namespace States.WA.Admin.T437.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s437-06-070», "4", some 8⟩, ⟨«s437-06-050», "", none⟩⟩,
  ⟨⟨«s437-06-070», "6", some 12⟩, ⟨«s437-06-080», "", none⟩⟩,
  ⟨⟨«s437-06-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.520», "", none⟩⟩,
  ⟨⟨«s437-06-090», "", none⟩, ⟨States.WA.Code.T42.«s42.56.040», "", none⟩⟩,
  ⟨⟨«s437-06-090», "2", some 1⟩, ⟨States.WA.Code.T5.«s5.60.060», "2", some 1⟩⟩,
  ⟨⟨«s437-06-090», "3", some 2⟩, ⟨States.WA.Code.T10.«s10.97.030», "2", some 1⟩⟩,
  ⟨⟨«s437-06-090», "3", some 2⟩, ⟨States.WA.Code.T10.«s10.97.080», "", none⟩⟩,
  ⟨⟨«s437-06-100», "2", some 1⟩, ⟨«s437-06-100», "1", some 0⟩⟩,
  ⟨⟨«s437-20-010», "", none⟩, ⟨States.WA.Code.T9.«s9.94A.701», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T437.Refs0
