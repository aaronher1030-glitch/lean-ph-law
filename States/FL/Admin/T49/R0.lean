import States.FL.Admin.T49.S0
import States.FL.Code.TX.S1
import States.FL.Code.TXI.S2
import States.FL.Code.TXIX.S0

namespace States.FL.Admin.T49.Refs0
open UsLaw States.FL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s49A-1.001», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.001», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.002», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.002», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.003», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.003», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.004», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.004», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.005», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.005», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.006», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.006», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.007», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.007», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.008», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.008», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.009», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.009», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.010», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s49A-1.010», "", none⟩, ⟨States.FL.Code.TXI.«s163.01», "", none⟩⟩,
  ⟨⟨«s49A-1.010», "", none⟩, ⟨States.FL.Code.TXIX.«s287.055», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T49.Refs0
