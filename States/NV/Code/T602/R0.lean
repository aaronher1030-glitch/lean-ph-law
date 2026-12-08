import States.NV.Code.T41.S0
import States.NV.Code.T602.S0
import States.NV.Code.T86.S0

namespace States.NV.Code.T602.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s602.010», "1", some 0⟩, ⟨«s602.020», "", none⟩⟩,
  ⟨⟨«s602.010», "3", some 2⟩, ⟨T86.«s86.296», "", none⟩⟩,
  ⟨⟨«s602.010», "3/b", some 4⟩, ⟨T86.«s86.296», "", none⟩⟩,
  ⟨⟨«s602.020», "1", some 0⟩, ⟨«s602.010», "", none⟩⟩,
  ⟨⟨«s602.020», "1", some 0⟩, ⟨«s602.035», "", none⟩⟩,
  ⟨⟨«s602.020», "1/c/4", some 12⟩, ⟨«s602.020», "1/b", some 5⟩⟩,
  ⟨⟨«s602.020», "1/e", some 17⟩, ⟨T86.«s86.296», "", none⟩⟩,
  ⟨⟨«s602.020», "2/a/3", some 25⟩, ⟨«s602.020», "2/a/2", some 24⟩⟩,
  ⟨⟨«s602.020», "2/a/5", some 27⟩, ⟨T86.«s86.296», "", none⟩⟩,
  ⟨⟨«s602.035», "1", some 0⟩, ⟨«s602.010», "", none⟩⟩,
  ⟨⟨«s602.035», "2", some 1⟩, ⟨«s602.020», "", none⟩⟩,
  ⟨⟨«s602.035», "4", some 5⟩, ⟨«s602.010», "", none⟩⟩,
  ⟨⟨«s602.040», "", none⟩, ⟨«s602.020», "", none⟩⟩,
  ⟨⟨«s602.055», "2", some 1⟩, ⟨«s602.020», "", none⟩⟩,
  ⟨⟨«s602.055», "3", some 2⟩, ⟨«s602.050», "", none⟩⟩,
  ⟨⟨«s602.070», "", none⟩, ⟨«s602.010», "", none⟩⟩,
  ⟨⟨«s602.085», "", none⟩, ⟨T41.«s41.270», "", none⟩⟩,
  ⟨⟨«s602.085», "", none⟩, ⟨T41.«s41.280», "", none⟩⟩,
  ⟨⟨«s602.085», "", none⟩, ⟨T41.«s41.290», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T602.Refs0
