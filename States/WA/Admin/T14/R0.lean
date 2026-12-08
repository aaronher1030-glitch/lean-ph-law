import States.WA.Admin.T14.S0
import States.WA.Code.T28B.S6
import States.WA.Code.T34.S0
import States.WA.Code.T42.S2

namespace States.WA.Admin.T14.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s14-108-010», "", none⟩, ⟨States.WA.Code.T34.«s34.05.250», "", none⟩⟩,
  ⟨⟨«s14-108-050», "", none⟩, ⟨States.WA.Code.T34.«s34.05.482», "", none⟩⟩,
  ⟨⟨«s14-108-080», "", none⟩, ⟨«s14-108-070», "", none⟩⟩,
  ⟨⟨«s14-122-010», "", none⟩, ⟨States.WA.Code.T28B.«s28B.95.020», "8", some 7⟩⟩,
  ⟨⟨«s14-122-030», "", none⟩, ⟨States.WA.Code.T34.«s34.05.482», "", none⟩⟩,
  ⟨⟨«s14-276-030», "2", some 1⟩, ⟨«s14-104-010», "", none⟩⟩,
  ⟨⟨«s14-276-050», "", none⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s14-276-080», "", none⟩, ⟨States.WA.Code.T42.«s42.56.100», "", none⟩⟩,
  ⟨⟨«s14-276-100», "1", some 0⟩, ⟨«s14-276-080», "", none⟩⟩,
  ⟨⟨«s14-276-100», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s14-276-100», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s14-276-110», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s14-276-120», "", none⟩, ⟨«s14-276-090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T14.Refs0
