import States.MN.Admin.T4880.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T4880.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4880.1500», "", none⟩, ⟨«s4880.1500», "", none⟩⟩,
  ⟨⟨«s4880.1500», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.1600», "", none⟩, ⟨States.MN.Code.T136A.«s136A.822», "2", some 1⟩⟩,
  ⟨⟨«s4880.1600», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.1700», "2", some 1⟩, ⟨States.MN.Code.T136A.«s136A.822», "4", some 3⟩⟩,
  ⟨⟨«s4880.1700», "3", some 2⟩, ⟨«s4880.1900», "", none⟩⟩,
  ⟨⟨«s4880.1700», "6", some 20⟩, ⟨States.MN.Code.T136A.«s136A.822», "4", some 3⟩⟩,
  ⟨⟨«s4880.1700», "8", some 22⟩, ⟨States.MN.Code.T136A.«s136A.822», "8/3", some 35⟩⟩,
  ⟨⟨«s4880.1700», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s4880.1700», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.1700», "8", some 22⟩, ⟨«s4880.1700», "4", some 3⟩⟩,
  ⟨⟨«s4880.1800», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.1900», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.2000», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.2100», "1", some 0⟩, ⟨States.MN.Code.T136A.«s136A.827», "", none⟩⟩,
  ⟨⟨«s4880.2100», "4", some 3⟩, ⟨States.MN.Code.T136A.«s136A.822», "10", some 45⟩⟩,
  ⟨⟨«s4880.2100», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.2200», "2", some 1⟩, ⟨States.MN.Code.T136A.«s136A.822», "11", some 46⟩⟩,
  ⟨⟨«s4880.2200», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.2300», "", none⟩, ⟨States.MN.Code.T136A.«s136A.825», "3", some 4⟩⟩,
  ⟨⟨«s4880.2300», "", none⟩, ⟨States.MN.Code.T136A.«s136A.825», "", none⟩⟩,
  ⟨⟨«s4880.2300», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.2400», "", none⟩, ⟨«s4880.1500», "", none⟩⟩,
  ⟨⟨«s4880.2400», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩,
  ⟨⟨«s4880.2700», "3/B/1", some 15⟩, ⟨States.MN.Code.T136A.«s136A.827», "", none⟩⟩,
  ⟨⟨«s4880.2700», "", none⟩, ⟨States.MN.Code.T136A.«s136A.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4880.Refs0
