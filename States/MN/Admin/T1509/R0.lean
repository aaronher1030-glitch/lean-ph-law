import States.MN.Admin.T1509.S0
import States.MN.Code.T18B.S0

namespace States.MN.Admin.T1509.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1509.0010», "", none⟩, ⟨«s1509.0010», "", none⟩⟩,
  ⟨⟨«s1509.0010», "", none⟩, ⟨«s1509.0050», "", none⟩⟩,
  ⟨⟨«s1509.0010», "", none⟩, ⟨States.MN.Code.T18B.«s18B.065», "", none⟩⟩,
  ⟨⟨«s1509.0020», "1", some 0⟩, ⟨«s1509.0010», "", none⟩⟩,
  ⟨⟨«s1509.0020», "1", some 0⟩, ⟨«s1509.0050», "", none⟩⟩,
  ⟨⟨«s1509.0020», "", none⟩, ⟨States.MN.Code.T18B.«s18B.065», "", none⟩⟩,
  ⟨⟨«s1509.0030», "1", some 0⟩, ⟨States.MN.Code.T18B.«s18B.065», "", none⟩⟩,
  ⟨⟨«s1509.0030», "", none⟩, ⟨States.MN.Code.T18B.«s18B.06», "", none⟩⟩,
  ⟨⟨«s1509.0030», "", none⟩, ⟨States.MN.Code.T18B.«s18B.065», "", none⟩⟩,
  ⟨⟨«s1509.0030», "1", some 0⟩, ⟨«s1509.0030», "1/A", some 1⟩⟩,
  ⟨⟨«s1509.0030», "2", some 7⟩, ⟨«s1509.0030», "1", some 0⟩⟩,
  ⟨⟨«s1509.0040», "1", some 0⟩, ⟨States.MN.Code.T18B.«s18B.065», "", none⟩⟩,
  ⟨⟨«s1509.0040», "", none⟩, ⟨States.MN.Code.T18B.«s18B.065», "", none⟩⟩,
  ⟨⟨«s1509.0050», "", none⟩, ⟨«s1509.0030», "", none⟩⟩,
  ⟨⟨«s1509.0050», "", none⟩, ⟨«s1509.0040», "", none⟩⟩,
  ⟨⟨«s1509.0050», "", none⟩, ⟨States.MN.Code.T18B.«s18B.05», "1", some 0⟩⟩,
  ⟨⟨«s1509.0050», "", none⟩, ⟨States.MN.Code.T18B.«s18B.065», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1509.Refs0
