import States.FL.Admin.T32.S0
import States.FL.Code.TX.S0
import States.FL.Code.TX.S1
import States.FL.Code.TXIX.S0
import States.FL.Code.TXXXVI.S1

namespace States.FL.Admin.T32.Refs0
open UsLaw States.FL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s32-1.014», "", none⟩, ⟨States.FL.Code.TXXXVI.«s616.253», "", none⟩⟩,
  ⟨⟨«s32-1.014», "", none⟩, ⟨States.FL.Code.TXXXVI.«s616.256», "", none⟩⟩,
  ⟨⟨«s32-1.014», "", none⟩, ⟨States.FL.Code.TX.«s112.313», "", none⟩⟩,
  ⟨⟨«s32-1.014», "", none⟩, ⟨States.FL.Code.TX.«s112.3135», "", none⟩⟩,
  ⟨⟨«s32-1.014», "", none⟩, ⟨States.FL.Code.TX.«s112.3145», "", none⟩⟩,
  ⟨⟨«s32-1.014», "1", some 0⟩, ⟨States.FL.Code.TX.«s112.313», "", none⟩⟩,
  ⟨⟨«s32-1.014», "2", some 1⟩, ⟨States.FL.Code.TX.«s112.3135», "", none⟩⟩,
  ⟨⟨«s32-1.014», "3", some 2⟩, ⟨States.FL.Code.TX.«s112.3145», "", none⟩⟩,
  ⟨⟨«s32-1.017», "", none⟩, ⟨States.FL.Code.TX.«s120.53», "", none⟩⟩,
  ⟨⟨«s32-1.017», "", none⟩, ⟨States.FL.Code.TXXXVI.«s616.256», "", none⟩⟩,
  ⟨⟨«s32-1.017», "", none⟩, ⟨States.FL.Code.TX.«s120.54», "", none⟩⟩,
  ⟨⟨«s32-1.017», "", none⟩, ⟨States.FL.Code.TXIX.«s286.011», "", none⟩⟩,
  ⟨⟨«s32-1.017», "", none⟩, ⟨States.FL.Code.TXIX.«s286.26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T32.Refs0
