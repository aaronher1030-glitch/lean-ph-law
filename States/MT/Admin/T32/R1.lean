import States.MT.Admin.T32.S0
import States.MT.Code.T2.S1
import States.MT.Code.T81.S0

namespace States.MT.Admin.T32.Refs1
open UsLaw States.MT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s32.24.525», "", none⟩, ⟨States.MT.Code.T81.«s81-23-104», "", none⟩⟩,
  ⟨⟨«s32.24.525», "", none⟩, ⟨States.MT.Code.T81.«s81-23-302», "", none⟩⟩,
  ⟨⟨«s32.24.525», "", none⟩, ⟨States.MT.Code.T81.«s81-23-402», "", none⟩⟩,
  ⟨⟨«s32.25.101», "", none⟩, ⟨States.MT.Code.T2.«s2-15-3110», "", none⟩⟩,
  ⟨⟨«s32.25.101», "", none⟩, ⟨States.MT.Code.T2.«s2-15-3112», "", none⟩⟩,
  ⟨⟨«s32.25.101», "", none⟩, ⟨States.MT.Code.T2.«s2-15-3113», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T32.Refs1
