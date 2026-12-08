import States.NV.Admin.T704.S0
import States.NV.Admin.T704.S2
import States.NV.Admin.T707.S0
import States.NV.Code.T427A.S0
import States.NV.Code.T656A.S0
import States.NV.Code.T703.S0

namespace States.NV.Admin.T707.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s707.010», "2", some 3⟩, ⟨T704.«s704.786», "", none⟩⟩,
  ⟨⟨«s707.010», "5", some 9⟩, ⟨T704.«s704.00864», "", none⟩⟩,
  ⟨⟨«s707.010», "", none⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.010», "", none⟩, ⟨States.NV.Code.T703.«s703.025», "", none⟩⟩,
  ⟨⟨«s707.020», "1", some 0⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.020», "2", some 1⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.020», "4", some 3⟩, ⟨«s707.020», "3", some 2⟩⟩,
  ⟨⟨«s707.020», "5", some 4⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.020», "6", some 5⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.020», "7/b", some 8⟩, ⟨States.NV.Code.T427A.«s427A.797», "2", some 4⟩⟩,
  ⟨⟨«s707.020», "7/c", some 9⟩, ⟨States.NV.Code.T656A.«s656A.800», "", none⟩⟩,
  ⟨⟨«s707.020», "", none⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.020», "", none⟩, ⟨States.NV.Code.T703.«s703.025», "", none⟩⟩,
  ⟨⟨«s707.030», "", none⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.030», "", none⟩, ⟨States.NV.Code.T703.«s703.025», "", none⟩⟩,
  ⟨⟨«s707.040», "", none⟩, ⟨States.NV.Code.T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s707.040», "", none⟩, ⟨States.NV.Code.T703.«s703.025», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T707.Refs0
