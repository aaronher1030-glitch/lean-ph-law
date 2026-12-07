import States.MN.Admin.T7690.S0
import States.MN.Admin.T7840.S0
import States.MN.Code.T216B.S0

namespace States.MN.Admin.T7840.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7840.1500», "", none⟩, ⟨T7690.«s7690.0500», "", none⟩⟩,
  ⟨⟨«s7840.1500», "", none⟩, ⟨T7690.«s7690.0900», "", none⟩⟩,
  ⟨⟨«s7840.1500», "", none⟩, ⟨T7690.«s7690.1300», "", none⟩⟩,
  ⟨⟨«s7840.1500», "", none⟩, ⟨T7690.«s7690.1400», "", none⟩⟩,
  ⟨⟨«s7840.1500», "", none⟩, ⟨States.MN.Code.T216B.«s216B.08», "", none⟩⟩,
  ⟨⟨«s7840.1500», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩⟩,
  ⟨⟨«s7840.1600», "", none⟩, ⟨T7690.«s7690.1300», "", none⟩⟩,
  ⟨⟨«s7840.1600», "", none⟩, ⟨T7690.«s7690.1400», "", none⟩⟩,
  ⟨⟨«s7840.1600», "", none⟩, ⟨States.MN.Code.T216B.«s216B.08», "", none⟩⟩,
  ⟨⟨«s7840.1600», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩⟩,
  ⟨⟨«s7840.1700», "", none⟩, ⟨«s7840.1500», "", none⟩⟩,
  ⟨⟨«s7840.1700», "", none⟩, ⟨States.MN.Code.T216B.«s216B.08», "", none⟩⟩,
  ⟨⟨«s7840.1700», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩⟩,
  ⟨⟨«s7840.1800», "", none⟩, ⟨T7690.«s7690.1000», "2", some 1⟩⟩,
  ⟨⟨«s7840.1800», "", none⟩, ⟨States.MN.Code.T216B.«s216B.08», "", none⟩⟩,
  ⟨⟨«s7840.1800», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩⟩,
  ⟨⟨«s7840.1900», "", none⟩, ⟨«s7840.1500», "", none⟩⟩,
  ⟨⟨«s7840.1900», "", none⟩, ⟨«s7840.1600», "", none⟩⟩,
  ⟨⟨«s7840.1900», "", none⟩, ⟨States.MN.Code.T216B.«s216B.08», "", none⟩⟩,
  ⟨⟨«s7840.1900», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩⟩,
  ⟨⟨«s7840.2000», "", none⟩, ⟨States.MN.Code.T216B.«s216B.08», "", none⟩⟩,
  ⟨⟨«s7840.2000», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7840.Refs0
