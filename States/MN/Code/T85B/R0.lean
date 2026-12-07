import States.MN.Code.T10A.S0
import States.MN.Code.T272.S0
import States.MN.Code.T3.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T85B.S0

namespace States.MN.Code.T85B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s85B.01», "d", some 3⟩, ⟨«s85B.01», "", none⟩⟩,
  ⟨⟨«s85B.01», "d", some 3⟩, ⟨«s85B.08», "", none⟩⟩,
  ⟨⟨«s85B.02», "3", some 2⟩, ⟨«s85B.01», "", none⟩⟩,
  ⟨⟨«s85B.02», "3", some 2⟩, ⟨«s85B.08», "", none⟩⟩,
  ⟨⟨«s85B.02», "8", some 7⟩, ⟨T10A.«s10A.09», "", none⟩⟩,
  ⟨⟨«s85B.03», "1/a", some 1⟩, ⟨T302A.«s302A.161», "3", some 2⟩⟩,
  ⟨⟨«s85B.03», "1/c", some 3⟩, ⟨T302A.«s302A.041», "", none⟩⟩,
  ⟨⟨«s85B.03», "2", some 4⟩, ⟨«s85B.01», "", none⟩⟩,
  ⟨⟨«s85B.03», "2", some 4⟩, ⟨«s85B.08», "", none⟩⟩,
  ⟨⟨«s85B.03», "2", some 4⟩, ⟨«s85B.02», "7", some 6⟩⟩,
  ⟨⟨«s85B.06», "b", some 7⟩, ⟨T3.«s3.195», "", none⟩⟩,
  ⟨⟨«s85B.07», "", none⟩, ⟨T272.«s272.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T85B.Refs0
