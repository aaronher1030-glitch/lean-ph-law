import States.MN.Admin.T8120.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T297F.S0

namespace States.MN.Admin.T8120.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8120.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.0600», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.0600», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.1000», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.1000», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.1000», "3", some 2⟩, ⟨«s8120.1000», "2", some 1⟩⟩,
  ⟨⟨«s8120.1200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.1200», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.1500», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.1500», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.1800», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.1800», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.1900», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.1900», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.3100», "", none⟩, ⟨States.MN.Code.T297F.«s297F.06», "", none⟩⟩,
  ⟨⟨«s8120.3100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.3100», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.4000», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.4100», "", none⟩, ⟨States.MN.Code.T297F.«s297F.05», "3", some 3⟩⟩,
  ⟨⟨«s8120.4100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.4100», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩,
  ⟨⟨«s8120.5200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8120.5200», "", none⟩, ⟨States.MN.Code.T297F.«s297F.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8120.Refs0
