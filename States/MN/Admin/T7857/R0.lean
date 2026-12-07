import States.MN.Admin.T7857.S0
import States.MN.Code.T349A.S0

namespace States.MN.Admin.T7857.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7857.2000», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.2010», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.3000», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.3010», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.4000», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.4010», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.4020», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.4030», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.4040», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.4041», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.4050», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.5000», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.5010», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.6000», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.6000», "1", some 0⟩, ⟨«s7857.6000», "4", some 3⟩⟩,
  ⟨⟨«s7857.6000», "3", some 2⟩, ⟨«s7857.6000», "2", some 1⟩⟩,
  ⟨⟨«s7857.6020», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7857.7000», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7857.Refs0
